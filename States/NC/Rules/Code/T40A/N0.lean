import UsLaw.Kernel.Norm
import States.NC.Code.T40A.S0

namespace States.NC.Rules.Code.T40A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T40A.«s40A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T40A.«s40A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T40A.«s40A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T40A.«s40A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T40A.«s40A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T40A.«s40A-19»
noncomputable abbrev x6 : Sec := States.NC.Code.T40A.«s40A-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T40A.«s40A-20»
noncomputable abbrev x8 : Sec := States.NC.Code.T40A.«s40A-21»
noncomputable abbrev x9 : Sec := States.NC.Code.T40A.«s40A-22»
noncomputable abbrev x10 : Sec := States.NC.Code.T40A.«s40A-23»
noncomputable abbrev x11 : Sec := States.NC.Code.T40A.«s40A-24»
noncomputable abbrev x12 : Sec := States.NC.Code.T40A.«s40A-25»
noncomputable abbrev x13 : Sec := States.NC.Code.T40A.«s40A-26»
noncomputable abbrev x14 : Sec := States.NC.Code.T40A.«s40A-27»
noncomputable abbrev x15 : Sec := States.NC.Code.T40A.«s40A-28»
noncomputable abbrev x16 : Sec := States.NC.Code.T40A.«s40A-29»
noncomputable abbrev x17 : Sec := States.NC.Code.T40A.«s40A-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T40A.«s40A-30»
noncomputable abbrev x19 : Sec := States.NC.Code.T40A.«s40A-31»
noncomputable abbrev x20 : Sec := States.NC.Code.T40A.«s40A-32»
noncomputable abbrev x21 : Sec := States.NC.Code.T40A.«s40A-33»
noncomputable abbrev x22 : Sec := States.NC.Code.T40A.«s40A-34»
noncomputable abbrev x23 : Sec := States.NC.Code.T40A.«s40A-4»
noncomputable abbrev x24 : Sec := States.NC.Code.T40A.«s40A-40»
noncomputable abbrev x25 : Sec := States.NC.Code.T40A.«s40A-41»
noncomputable abbrev x26 : Sec := States.NC.Code.T40A.«s40A-42»
noncomputable abbrev x27 : Sec := States.NC.Code.T40A.«s40A-43»
noncomputable abbrev x28 : Sec := States.NC.Code.T40A.«s40A-44»
noncomputable abbrev x29 : Sec := States.NC.Code.T40A.«s40A-45»
noncomputable abbrev x30 : Sec := States.NC.Code.T40A.«s40A-46»
noncomputable abbrev x31 : Sec := States.NC.Code.T40A.«s40A-47»
noncomputable abbrev x32 : Sec := States.NC.Code.T40A.«s40A-48»
noncomputable abbrev x33 : Sec := States.NC.Code.T40A.«s40A-49»
noncomputable abbrev x34 : Sec := States.NC.Code.T40A.«s40A-5»
noncomputable abbrev x35 : Sec := States.NC.Code.T40A.«s40A-50»
noncomputable abbrev x36 : Sec := States.NC.Code.T40A.«s40A-51»
noncomputable abbrev x37 : Sec := States.NC.Code.T40A.«s40A-52»
noncomputable abbrev x38 : Sec := States.NC.Code.T40A.«s40A-53»
noncomputable abbrev x39 : Sec := States.NC.Code.T40A.«s40A-54»
noncomputable abbrev x40 : Sec := States.NC.Code.T40A.«s40A-55»
noncomputable abbrev x41 : Sec := States.NC.Code.T40A.«s40A-56»
noncomputable abbrev x42 : Sec := States.NC.Code.T40A.«s40A-6»
noncomputable abbrev x43 : Sec := States.NC.Code.T40A.«s40A-62»
noncomputable abbrev x44 : Sec := States.NC.Code.T40A.«s40A-63»
noncomputable abbrev x45 : Sec := States.NC.Code.T40A.«s40A-64»
noncomputable abbrev x46 : Sec := States.NC.Code.T40A.«s40A-65»
noncomputable abbrev x47 : Sec := States.NC.Code.T40A.«s40A-66»
noncomputable abbrev x48 : Sec := States.NC.Code.T40A.«s40A-67»
noncomputable abbrev x49 : Sec := States.NC.Code.T40A.«s40A-68»
noncomputable abbrev x50 : Sec := States.NC.Code.T40A.«s40A-69»
noncomputable abbrev x51 : Sec := States.NC.Code.T40A.«s40A-7»
noncomputable abbrev x52 : Sec := States.NC.Code.T40A.«s40A-70»
noncomputable abbrev x53 : Sec := States.NC.Code.T40A.«s40A-8»
noncomputable abbrev x54 : Sec := States.NC.Code.T40A.«s40A-80»
noncomputable abbrev x55 : Sec := States.NC.Code.T40A.«s40A-81»
noncomputable abbrev x56 : Sec := States.NC.Code.T40A.«s40A-82»
noncomputable abbrev x57 : Sec := States.NC.Code.T40A.«s40A-83»
noncomputable abbrev x58 : Sec := States.NC.Code.T40A.«s40A-84»
noncomputable abbrev x59 : Sec := States.NC.Code.T40A.«s40A-85»
noncomputable abbrev x60 : Sec := States.NC.Code.T40A.«s40A-9»

noncomputable def c_s40A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "G.S. 40A-3 uses", "exclusive eminent domain uses for condemnors", [], [], "effective August 15, 2006; u:actions commenced before August 15, 2006", "", "", [], ""⟩,
        ⟨.effect, "local acts limiting eminent domain", "not repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Chapter procedures", "exclusive condemnation procedures in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary laws, charters, local acts", "repealed effective January 1, 1982", [], ["proceedings prior to January 1, 1982"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "local act limitations on condemnation", "not repealed by Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local acts on extraterritorial domain", "not repealed by Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "condemnor", "use for other public purpose or dispose", ["condemned property no longer needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "condemnor", "enter lands to survey, bore, examine, appraise", [], [], "prior to petition or deposit", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "give 30 days written notice of entry", [], [], "30 days prior to entry", "", "", [], ""⟩,
        ⟨.effect, "entry under section", "not deemed trespass or taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "reimburse for any damage from activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "bring action to recover damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to owner", ["recovery exceeds condemnor offer by 25%"], [], "", "25% over offer", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge", "make necessary orders and rules of procedure", ["procedure not expressly provided or applicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "practice in each case", "conform nearly to other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "condemnor", "pay all court costs taxed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal to appellate division for legal errors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appealing party", "no appeal bond required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "private condemnor", "acquire required property by special proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Condemnation", "procedure prescribed by law for eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Condemnor", "those listed in GS 40A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Eminent domain", "power to divest property for just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Judge", "specified resident, special, assigned, or emergency judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Owner", "person having interest or estate in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Person", "natural person or property-holding legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Property", "right, title, or interest in land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "condemnor or owner", "present petition to clerk of superior court", [], [], "", "", "county where real estate is", [], ""⟩,
        ⟨.duty, "petitioner", "sign and verify petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "state property description, incorporation, intent, use", ["filed by condemnor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "state if owner may remove fixtures", ["filed by condemnor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state names and residences of other owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state ages of infants and incompetency status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's common-law tort right", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "condemnor", "file notice of proceedings with clerk", [], [], "", "", "county where land located", [], ""⟩,
        ⟨.duty, "clerk of superior court", "index and cross-index notice", [], [], "", "", "G.S. 1-117", [], ""⟩,
        ⟨.duty, "clerk of superior court", "index condemnor as plaintiff, owner as defendant", [], [], "", "", "lis pendens and judgment docket", [], ""⟩,
        ⟨.effect, "filing of notice", "constitutes constructive notice of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnor", "takes condemned property free of subsequent claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "condemnor", "serve summons and petition on affected persons", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "condemnor", "serve by publication under Rule 4(j)(9)c", ["person or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "be served as Escheat Fund custodian", ["person or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "become party to action", ["person or residence unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "parties", "serve orders, notices, papers as special proceedings", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "affected persons", "answer petition and show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "hear proofs and allegations of parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "appoint three commissioners and fix first meeting", ["no sufficient cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each commissioner", "must be disinterested county resident unrelated owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioners", "take and subscribe oath before discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any one commissioner", "issue subpoenas and administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any two commissioners", "adjourn proceedings in their discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "give 10 days' notice of meetings", [], ["appointed by clerk", "adjourned"], "10 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "view premises, hear proofs, reduce testimony to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of commissioners", "determine just compensation to owners", [], [], "after testimony; without delay", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "determine compensation under Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "report compensation determination to clerk", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "commissioners", "make and subscribe written report in form", [], [], "forthwith upon assessing compensation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "clerk of superior court", "mail report copies to parties forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "file exceptions to report", [], [], "within 20 days after filing", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "hear exceptions and direct appraisal or confirm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "all party owners", "divested of property or interest", ["no exceptions", "final judgment", "deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "register certified judgment copy in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or registered judgment", "admissible in evidence as deeds are", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "any party", "file exceptions to clerk's final determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal to superior court judge", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "transfer proceedings to civil issue docket", ["upon appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge in session", "hear controversy and determine compensation issues", [], [], "", "", "subject to G.S. 40A-29", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.permission, "condemnor", "deposit appraised sum and take possession", [], [], "upon filing commissioners' report", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "clerk of superior court", "refund deposited money to condemnor", ["on appeal judge refuses condemnation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "surrender possession of property to owner", ["on appeal judge refuses condemnation"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make orders to effectuate final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "condemnor's right to take", "ceases if amount unpaid within 60 days", [], [], "60 days after final judgment", "", "", [], ""⟩,
        ⟨.effect, "claimant under judgment", "remains liable for amounts except compensation", [], [], "after failure to pay within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.effect, "injunctive relief", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "any party", "jury determination of compensation on appeal", [], ["jury trial waived by all parties"], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "determine compensation in accordance with Article 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "private condemnors", "acquire property by purchase or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "corporations, bodies politic, persons", "condemn property for enumerated public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/a", some 2⟩, [⟨.duty, "condemnor", "condemn liquid pipeline land within width limits", [], [], "", "50 to 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/b", some 3⟩, [⟨.duty, "condemnor", "comply with GS 62-190(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "condemn natural gas pipeline land within width", [], [], "", "at most 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.power, "private educational institution entities", "condemn property for water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.power, "franchised carriers, bus stations", "condemn property for union bus stations", [], ["city or town under 60000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [⟨.power, "railroad company", "condemn property for enumerated railroad purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 7⟩, [⟨.power, "State-owned railroad company", "condemn in fee simple for subdivision 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "condemn railroad land within specified width", [], ["towns", "deep cuts", "high embankments"], "", "80 to 100 feet", "", [], ""⟩,
        ⟨.effect, "State rights", "not destroyed or abridged regarding railroads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "occupy municipal street to cross", ["license first obtained from municipality"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private condemnor", "condemn dwelling, yard, kitchen, burial ground", [], ["expressly authorized by statute"], "", "", "", [], ""⟩,
        ⟨.procedure, "private condemnor", "exercise eminent domain under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.power, "governing body of municipality, county", "condemn property for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 9⟩, [⟨.power, "governing body of municipality, county", "condemn property for roads and sidewalks", [], ["counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 10⟩, [⟨.power, "governing body of municipality, county", "condemn property for public enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 11⟩, [⟨.power, "governing body of municipality, county", "condemn property for recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 12⟩, [⟨.power, "governing body of municipality, county", "condemn property for sewer and drainage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 13⟩, [⟨.power, "governing body of municipality, county", "condemn property for hospitals, cemeteries, libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 14⟩, [⟨.power, "governing body of municipality, county", "condemn property for municipal or county buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 15⟩, [⟨.power, "governing body of municipality, county", "condemn property for drainage programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 16⟩, [⟨.power, "governing body of municipality, county", "condemn designated historic property or landmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 17⟩, [⟨.power, "governing body of municipality, county", "condemn property for public wharves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "exercise eminent domain under Chapter 115C", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local public condemnors", "exercise eminent domain under Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1", some 18⟩, [⟨.power, "governing body of municipality, county", "condemn property for enumerated purposes", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/1", some 19⟩, [⟨.power, "governing body of municipality, county", "condemn property for roads and sidewalks", [], ["counties"], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/2", some 20⟩, [⟨.power, "governing body of municipality, county", "condemn property for public enterprises", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/3", some 21⟩, [⟨.power, "governing body of municipality, county", "condemn property for recreational facilities", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/4", some 22⟩, [⟨.power, "governing body of municipality, county", "condemn property for sewer and drainage systems", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/5", some 23⟩, [⟨.power, "governing body of municipality, county", "condemn property for hospitals, cemeteries, libraries", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/6", some 24⟩, [⟨.power, "governing body of municipality, county", "condemn property for municipal or county buildings", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/7", some 25⟩, [⟨.power, "governing body of municipality, county", "condemn property for drainage programs", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/8", some 26⟩, [⟨.power, "governing body of municipality, county", "condemn designated historic property or landmark", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/9", some 27⟩, [⟨.power, "governing body of municipality, county", "condemn property for public wharves", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/10", some 28⟩, [⟨.power, "governing body of municipality, county", "condemn property for beach erosion control", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/11", some 29⟩, [⟨.power, "governing body of municipality, county", "condemn property for public beach access", [], ["Currituck, Duck, Southern Shores"], "", "", "specified localities", [], ""⟩,
        ⟨.power, "board of education", "exercise eminent domain under Chapter 115C", [], [], "", "", "specified localities", [], ""⟩,
        ⟨.procedure, "local public condemnors", "exercise eminent domain under Article 3", [], [], "", "", "specified localities", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 30⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 31⟩, [⟨.power, "sanitary district board", "condemn property for Chapter 130A purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 32⟩, [⟨.power, "mosquito control district board", "condemn property for Chapter 130A purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 33⟩, [⟨.power, "hospital authority", "condemn property for Chapter 131E purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 34⟩, [⟨.power, "watershed improvement district", "condemn property for Chapter 139 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 35⟩, [⟨.power, "housing authority", "condemn property for Chapter 157 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/6", some 36⟩, [⟨.power, "GS 157-50 corporation", "condemn property for Article 3 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/7", some 37⟩, [⟨.power, "Article 22 commission", "condemn property for Article 22 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/8", some 38⟩, [⟨.power, "Article 1 authority", "condemn property for Article 1 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/9", some 39⟩, [⟨.power, "Article 4 district", "condemn property for Article 4 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/10", some 40⟩, [⟨.power, "Article 5 district", "condemn property for Article 5 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/11", some 41⟩, [⟨.power, "community college trustees", "condemn property for Article 2 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/12", some 42⟩, [⟨.power, "Article 6 district", "condemn property for Article 6 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/13", some 43⟩, [⟨.power, "regional transportation authority", "condemn property for Article 26 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/14", some 44⟩, [⟨.power, "metropolitan transportation authority", "condemn property for Article 34 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public condemnor", "exercise eminent domain under Article 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s40A_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "superior court", "authorize trustee or guardian to sell property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "appoint special guardian or committee; require security", ["no general guardian or committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee or guardian", "report execution terms on oath before conveyancing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "confirm report and direct conveyance", ["terms are just to owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "directed conveyance", "has effect as if executed by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "clerk or judge", "direct money paid into court", ["adverse claimants to compensation money"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or judge", "determine entitlement to money or order reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "clerk or judge", "appoint competent attorney for unknown party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or judge", "tax attorney allowance in bill of costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor or clerk", "notify State Treasurer of attorney appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "clerk or judge", "amend defects, add parties, direct notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or judge", "appoint substitute commissioners for dead or incapable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40A_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "voluntary conveyance of property", "does not affect commenced proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "condemnor", "commence new proceedings to cure defective title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize condemnor possession during new proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay all proceedings against condemnor for possession", ["condemnor deposits adequate compensation"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "conduct proceedings to conclusion", ["condemnor delays or omits prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "condemnation power", "independent of prior gift or purchase efforts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiation power", "not impaired by initiating condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "potential condemnor", "give owner written notice of GS 40A-6", ["seeking acquisition by gift or purchase"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "public condemnor", "provide notice of intent to condemn", [], [], "at least 30 days before complaint", "", "", [], ""⟩,
        ⟨.exemption, "public condemnor", "notice by publication or to untraceable owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "condemnor", "print notice in 12 point bold type", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "condemnor", "conspicuously include words \"Notice of condemnation\"", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "condemnor", "include subsection (a) information", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/4/a", some 6⟩, [⟨.procedure, "condemnor", "summarize right to seek injunctive relief", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4/b", some 7⟩, [⟨.procedure, "condemnor", "summarize right to answer complaint", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 8⟩, [⟨.procedure, "condemnor", "include statement advising consultation with attorney", ["action commenced under G.S. 40A-42(a)"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "no relief for defect unless actually prejudiced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "public condemnor", "institute condemnation action by filing verified complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "public condemnor", "state authority and public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "public condemnor", "describe entire tract or tracts affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "public condemnor", "describe property and area taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "public condemnor", "state owners' names, addresses, and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "public condemnor", "state estimated just compensation sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.procedure, "public condemnor", "state fixture and timber removal permissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.procedure, "public condemnor", "state liens and encumbrances ascertained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.procedure, "public condemnor", "include prayer for determination of just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public condemnor", "deposit estimated just compensation sum with court", [], [], "upon filing complaint", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "issue summons to each property owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "serve summons, complaint, and notice of deposit", [], [], "", "", "Rule 4", [], ""⟩,
        ⟨.permission, "condemnor", "amend complaint and increase deposit amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "withdraw additional deposited amount under G.S. 40A-44", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40A_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "condemnor", "title and immediate possession vest upon filing", [], ["action for injunctive relief initiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 0⟩, [⟨.effect, "condemnor", "title and immediate possession vest upon filing", [], ["action for injunctive relief initiated"], "", "", "specified coastal counties and towns", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 1⟩, [], true⟩,
    ⟨⟨x26, "1", some 2⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.effect, "condemnor", "vesting delayed until final judgment of non-use", ["property owned by private condemnor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 6⟩, [⟨.procedure, "court", "determine non-compensation issues under G.S. 40A-47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 7⟩, [⟨.duty, "judge", "enter orders placing condemnor in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 8⟩, [⟨.effect, "injunctive remedies", "not precluded or affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "condemnor", "record memorandum of action with register", [], [], "at filing complaint and deposit", "", "counties where land is located", [], ""⟩,
        ⟨.duty, "condemnor", "record supplemental memorandum of action", ["amending complaint affecting property taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "condemnor", "include names of believed owners", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "condemnor", "include description of entire affected tract", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "condemnor", "include statement of property taken", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "condemnor", "include date, county, and identification references", [], [], "", "", "memorandum of action", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person named in complaint", "apply for disbursement of deposit", ["no dispute as to title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order deposited money paid forthwith", ["application made by entitled person"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make just orders regarding liens charges", [], ["provisions of G.S. 40A-68"], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "no notice needed for disbursement hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "person whose property taken", "file answer to complaint", [], [], "within G.S. 40A-46 time", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "answer declaration of taking or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "person filing answer", "include appropriate admissions or denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "person filing answer", "include names, addresses, and property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "person filing answer", "include pertinent affirmative defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "person filing answer", "include request to determine just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "person filing answer", "serve copy of answer on condemnor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve answer", "does not invalidate answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative allegations of answer", "deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "file reply to answer", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "condemnor", "file plat of property taken", [], ["less than 6 months from complaint"], "within 90 days from answer", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "mail plat copy to parties", [], ["less than 6 months from complaint"], "within 90 days from answer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_46 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "person served with complaint", "120 days from service to answer", [], [], "within 120 days of service", "", "", [], ""⟩,
        ⟨.effect, "failure to answer in time", "admits deposit is just compensation; waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter final judgment and order disbursement", ["failure to answer in time"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "extend time to answer for 30 days", ["good cause", "notice to condemnor"], [], "prior to final judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_47 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "judge", "hear and determine non-compensation issues", ["motion and 10 days' notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_48 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "owner or condemnor", "request appointment of commissioners", [], [], "in answer or within 60 days", "", "", [], ""⟩,
        ⟨.duty, "clerk", "appoint three competent, disinterested commissioners", ["non-compensation issues determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "appraise compensation, report findings to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "satisfy statutory disinterestedness criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "commissioners", "inspect property, hold hearings, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file report of determined damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "commissioners", "report in writing in substantial statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "clerk", "mail report copy by certified mail", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.right, "condemnor or owner", "except to report and demand jury", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "place action on civil issue docket", ["demand for jury trial received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive jury trial by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce report or deposit as trial evidence", [], [], "", "", "superior court trial", [], ""⟩,
        ⟨.duty, "judge", "enter final judgment on report", ["no exception", "award is just compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set aside award and order jury trial", ["no exception", "award not just compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_49 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "superior court", "transfer cause to civil issue docket", ["no request for commissioners filed", "issues determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "condemnor", "condemn State or State-owned railroad property", [], ["State consents to taking"], "", "", "", [], ""⟩,
        ⟨.power, "Council of State, Secretary", "give State consent to condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issue in condemnation proceeding", "only compensation to be paid", ["condemnation of State property consented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "condemnor", "condemn private condemnor property", ["not in public use or necessary"], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.power, "local or other public condemnor", "condemn public condemnor property", ["not used or held for purpose"], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40A_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "judge", "appoint attorney for unknown parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify State Treasurer of attorney appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "appoint guardians ad litem for disabled parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make additional necessary parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "continue cause until completion or determination", ["own motion or party motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "grant continuance motion", ["proper showing effect cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_51 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "property owner", "initiate action for taking compensation", ["no complaint filed", "taking by condemnor"], [], "within 24 months of taking or completion", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "file complaint in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "issue summons and serve condemnor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint allegations", "deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "file answer to complaint", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "deposit estimated compensation with court", ["taking admitted in answer"], [], "at filing of answer", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "give notice of deposit to owner", ["taking admitted in answer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "apply for disbursement of deposit", ["taking admitted in answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "file map or plat of property", ["taking admitted in answer"], [], "within 90 days of answer", "", "", [], ""⟩,
        ⟨.procedure, "parties and court", "follow Article 3 and 4 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "owner", "record memorandum of action with register", [], [], "at filing complaint", "", "counties where property located", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "owner", "include names of believed property owners", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "owner", "include description of entire affected tract", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "owner", "include statement of property allegedly taken", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "owner", "include taking date, suit date, and county", [], [], "", "", "memorandum of action", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.right, "owner", "bring common-law tort action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_52 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioners, jury, or judge", "determine compensation under Article 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_53 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "judge", "add six percent interest per annum", [], [], "from taking to judgment date", "6% per annum", "", [], ""⟩,
        ⟨.exemption, "judge", "no interest allowed on deposited funds", [], [], "from date of deposit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "superior court", "include property descriptions in final judgment", [], [], "", "", "actions under this Article", [], ""⟩,
        ⟨.procedure, "superior court", "certify judgment to register of deeds", [], [], "", "", "counties where land lies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "judge", "direct compensation paid into court", ["adverse claimants to deposit or award"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "retain cause to determine entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct to whom compensation is paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order reference to ascertain entitlement facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_56 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "condemnor", "recover excess deposit over final judgment", ["final judgment less than deposit"], [], "", "", "", [], ""⟩,
        ⟨.right, "condemnor", "judgment for excess against deposit recipient", ["insufficient funds on deposit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "owner", "pro rata property tax reimbursement", ["property totally taken in fee simple"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "owner", "reimbursement for all deferred taxes paid", ["conditions in b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "first condition", "owner natural person; taken fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "second condition", "contiguous active agricultural, horticultural, or forestland", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_62 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Article 4", "govern determination of compensation for taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_63 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "compensation amount", "reflects property value immediately before filing", [], ["exceptions in following sections"], "", "", "", [], ""⟩,
        ⟨.effect, "date of filing petition or complaint", "deemed valuation date of interest taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_64 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "measure of compensation", "is fair market value of property", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "measure of compensation", "greater of value difference or taken value", ["taking of less than entire tract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.exemption, "compensation award", "excludes value of allowed removable improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of removal of allowed improvements", "element to be compensated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s40A_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.exemption, "property value", "excludes project-caused increase or decrease before valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.exemption, "additional property value", "excludes project-caused decrease before valuation date", ["project expanded before completion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional property value", "includes project-caused increase before likelihood date", ["project expanded before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.permission, "factfinder", "consider decrease caused by owner's neglect", ["within owner's control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s40A_66 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "remainder value on valuation date", "reflects project-caused increases or decreases", ["partial taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "remainder value on valuation date", "reflects time project impact actually realized", ["partial taking"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40A_67 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "contiguous tracts in same ownership", "treated as single tract", ["used as integrated economic unit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_68 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "lienholder", "share compensation only to prevent impairment", ["partial taking"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on property not taken", "continues as security until debt paid", ["partial taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "condemnor and owner", "not liable for debt prepayment penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include debt prepayment penalty in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40A_69 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "commissioners, jury, or judge", "apportion award between life tenant, remainderman", ["property subject to life tenancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "commissioners, jury, or judge", "require compensation purchase comparable replacement property", ["property subject to life tenancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "commissioners, jury, or judge", "require compensation held in trust", ["property subject to life tenancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "commissioners, jury, or judge", "require any other equitable arrangement", ["property subject to life tenancy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "condemnor", "acquire entire parcel by purchase, condemnation", ["partial taking leaves remainder little value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "condemnor", "include destruction of utility determination in pleading", ["remainder is condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "condemnor", "include public economy determination in pleading", ["remainder is condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "condemnor", "include public interest determination in pleading", ["remainder is condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.power, "condemnor", "sell, dispose of, or exchange residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.power, "condemnor", "acquire entire building and enter surrounding land", ["project requires partial building condemnation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 6⟩, [⟨.duty, "condemnor", "include expenditure economy determination in pleading", ["entire building is condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "condemnor", "include destruction infeasibility determination in pleading", ["entire building is condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 8⟩, [⟨.duty, "condemnor", "include project improvement determination in pleading", ["entire building is condemned"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "need not condemn outside underlying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_70 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "public condemnor", "reconvey unneeded property to original owner", ["still owns property", "original price paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original owner", "own remainder of original tract", ["condemnor took less than entire tract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public condemnor", "specify reconveyance and payment date", [], [], "at least 30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "award owner appraisal, engineering, plat costs", ["witnesses testify and exhibits admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "court", "award owner costs, expenses, and losses", ["taking unauthorized or action abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "court", "award owner reimbursement under subsection (b)", ["judgment for owner under 40A-20/51"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s40A_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "Article 6", "applies only to public condemnor action", [], ["entities exercising power under 40A-3(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.exemption, "public condemnor", "exempt from Article 6 provisions", ["easement permits condemnation or public utility project"], ["G.S. 40A-84"], "", "", "", [], ""⟩,
        ⟨.duty, "public condemnor", "make reasonable efforts to restore property", ["condemnation actions exempt under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.definition, "conservation easement", "conservation or preservation easement meeting 170(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s40A_81 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "public entity", "initiate condemnation under Chapter 40A or 136", [], [], "", "", "property encumbered by conservation easement", [], ""⟩,
        ⟨.duty, "public entity", "include statement of no prudent alternative", [], [], "", "", "complaint on conservation easement property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_82 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "easement holder", "file answer within 30 days", ["contests failure to consider alternatives", "prudent alternative exists"], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.permission, "easement holder", "file answer within 120 days", [], ["asserts alternatives not considered or prudent alternative exists"], "within 120 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "judge", "determine whether prudent and feasible alternative exists", ["easement holder contests under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of persuasion", "is on condemnor", ["holder identified at least one alternative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation action", "proceeds under Article 3 or Chapter 136", ["no identified alternative adjudged prudent and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action; award costs, disbursements, expenses", ["judge determines prudent and feasible alternative exists"], ["attorneys' fees"], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "conducted per G.S. 40A-47 or 136-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "condemnor", "prudent and feasible alternative determination not required", ["meeting criteria in c/1 through c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.definition, "criteria 1", "Department of Transportation or Turnpike Authority condemnor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.duty, "condemnor", "identify considered alternatives and mitigation measures", [], [], "", "", "in complaint filed with court", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x56, "c/3/a", some 6⟩, [⟨.definition, "review standard", "pursuant to State Environmental Policy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/b", some 7⟩, [⟨.definition, "review standard", "pursuant to National Environmental Policy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/c", some 8⟩, [⟨.definition, "review standard", "pursuant to 49 U.S.C. § 303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_83 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "condemnor", "vest title or possession before specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "specified event 1", "easement holder failure to timely answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "specified event 2", "court determines no prudent alternative exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "specified event 3", "filing complaint and deposit under 40A-82(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40A_84 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "determine just compensation for unencumbered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate just compensation award between parties", [], [], "", "", "per easement agreement or equitable findings", [], ""⟩,
        ⟨.right, "any party", "demand jury trial on total compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_85 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "parties", "appeal as provided in G.S. 40A-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "condemnor", "allow owner to remove improvements and fixtures", ["owner requests"], ["inconsistent with condemnation purpose"], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "specify reasonable time for removal", ["owner requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "remove property, charge costs, obtain lien", ["removal deducted from award", "owner fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40A_1, c_s40A_10, c_s40A_11, c_s40A_12, c_s40A_13, c_s40A_19, c_s40A_2, c_s40A_20, c_s40A_21, c_s40A_22, c_s40A_23, c_s40A_24, c_s40A_25, c_s40A_26, c_s40A_27, c_s40A_28, c_s40A_29, c_s40A_3, c_s40A_30, c_s40A_31, c_s40A_32, c_s40A_33, c_s40A_34, c_s40A_4, c_s40A_40, c_s40A_41, c_s40A_42, c_s40A_43, c_s40A_44, c_s40A_45, c_s40A_46, c_s40A_47, c_s40A_48, c_s40A_49, c_s40A_5, c_s40A_50, c_s40A_51, c_s40A_52, c_s40A_53, c_s40A_54, c_s40A_55, c_s40A_56, c_s40A_6, c_s40A_62, c_s40A_63, c_s40A_64, c_s40A_65, c_s40A_66, c_s40A_67, c_s40A_68, c_s40A_69, c_s40A_7, c_s40A_70, c_s40A_8, c_s40A_80, c_s40A_81, c_s40A_82, c_s40A_83, c_s40A_84, c_s40A_85, c_s40A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40A_1, c_s40A_10, c_s40A_11, c_s40A_12, c_s40A_13, c_s40A_19, c_s40A_2, c_s40A_20, c_s40A_21, c_s40A_22, c_s40A_23, c_s40A_24, c_s40A_25, c_s40A_26, c_s40A_27, c_s40A_28, c_s40A_29, c_s40A_3, c_s40A_30, c_s40A_31, c_s40A_32, c_s40A_33, c_s40A_34, c_s40A_4, c_s40A_40, c_s40A_41, c_s40A_42, c_s40A_43, c_s40A_44, c_s40A_45, c_s40A_46, c_s40A_47, c_s40A_48, c_s40A_49, c_s40A_5, c_s40A_50, c_s40A_51, c_s40A_52, c_s40A_53, c_s40A_54, c_s40A_55, c_s40A_56, c_s40A_6, c_s40A_62, c_s40A_63, c_s40A_64, c_s40A_65, c_s40A_66, c_s40A_67, c_s40A_68, c_s40A_69, c_s40A_7, c_s40A_70, c_s40A_8, c_s40A_80, c_s40A_81, c_s40A_82, c_s40A_83, c_s40A_84, c_s40A_85, c_s40A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T40A.N0
