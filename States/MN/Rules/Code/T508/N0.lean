import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T15.S0
import States.MN.Code.T272.S0
import States.MN.Code.T277.S0
import States.MN.Code.T287.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T357.S0
import States.MN.Code.T358.S0
import States.MN.Code.T386.S0
import States.MN.Code.T501C.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T514.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T548.S0
import States.MN.Code.T559.S0
import States.MN.Code.T580.S0

namespace States.MN.Rules.Code.T508.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T508.«s508.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T508.«s508.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T508.«s508.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T508.«s508.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T508.«s508.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T508.«s508.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T508.«s508.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T508.«s508.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T508.«s508.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T508.«s508.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T508.«s508.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T508.«s508.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T508.«s508.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T508.«s508.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T508.«s508.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T508.«s508.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T508.«s508.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T508.«s508.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T508.«s508.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T508.«s508.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T508.«s508.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T508.«s508.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T508.«s508.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T508.«s508.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T508.«s508.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T508.«s508.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T508.«s508.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T508.«s508.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T508.«s508.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T508.«s508.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T508.«s508.31»
noncomputable abbrev x31 : Sec := States.MN.Code.T508.«s508.32»
noncomputable abbrev x32 : Sec := States.MN.Code.T508.«s508.321»
noncomputable abbrev x33 : Sec := States.MN.Code.T508.«s508.33»
noncomputable abbrev x34 : Sec := States.MN.Code.T508.«s508.34»
noncomputable abbrev x35 : Sec := States.MN.Code.T508.«s508.349»
noncomputable abbrev x36 : Sec := States.MN.Code.T508.«s508.35»
noncomputable abbrev x37 : Sec := States.MN.Code.T508.«s508.351»
noncomputable abbrev x38 : Sec := States.MN.Code.T508.«s508.36»
noncomputable abbrev x39 : Sec := States.MN.Code.T508.«s508.37»
noncomputable abbrev x40 : Sec := States.MN.Code.T508.«s508.38»
noncomputable abbrev x41 : Sec := States.MN.Code.T508.«s508.381»
noncomputable abbrev x42 : Sec := States.MN.Code.T508.«s508.39»
noncomputable abbrev x43 : Sec := States.MN.Code.T508.«s508.40»
noncomputable abbrev x44 : Sec := States.MN.Code.T508.«s508.421»
noncomputable abbrev x45 : Sec := States.MN.Code.T508.«s508.43»
noncomputable abbrev x46 : Sec := States.MN.Code.T508.«s508.46»
noncomputable abbrev x47 : Sec := States.MN.Code.T508.«s508.47»
noncomputable abbrev x48 : Sec := States.MN.Code.T508.«s508.48»
noncomputable abbrev x49 : Sec := States.MN.Code.T508.«s508.49»
noncomputable abbrev x50 : Sec := States.MN.Code.T508.«s508.491»
noncomputable abbrev x51 : Sec := States.MN.Code.T508.«s508.50»
noncomputable abbrev x52 : Sec := States.MN.Code.T508.«s508.51»
noncomputable abbrev x53 : Sec := States.MN.Code.T508.«s508.52»
noncomputable abbrev x54 : Sec := States.MN.Code.T508.«s508.53»
noncomputable abbrev x55 : Sec := States.MN.Code.T508.«s508.54»
noncomputable abbrev x56 : Sec := States.MN.Code.T508.«s508.55»
noncomputable abbrev x57 : Sec := States.MN.Code.T508.«s508.555»
noncomputable abbrev x58 : Sec := States.MN.Code.T508.«s508.56»
noncomputable abbrev x59 : Sec := States.MN.Code.T508.«s508.57»
noncomputable abbrev x60 : Sec := States.MN.Code.T508.«s508.58»
noncomputable abbrev x61 : Sec := States.MN.Code.T508.«s508.59»
noncomputable abbrev x62 : Sec := States.MN.Code.T508.«s508.60»
noncomputable abbrev x63 : Sec := States.MN.Code.T508.«s508.61»
noncomputable abbrev x64 : Sec := States.MN.Code.T508.«s508.62»
noncomputable abbrev x65 : Sec := States.MN.Code.T508.«s508.63»
noncomputable abbrev x66 : Sec := States.MN.Code.T508.«s508.64»
noncomputable abbrev x67 : Sec := States.MN.Code.T508.«s508.65»
noncomputable abbrev x68 : Sec := States.MN.Code.T508.«s508.66»
noncomputable abbrev x69 : Sec := States.MN.Code.T508.«s508.67»
noncomputable abbrev x70 : Sec := States.MN.Code.T508.«s508.671»
noncomputable abbrev x71 : Sec := States.MN.Code.T508.«s508.68»
noncomputable abbrev x72 : Sec := States.MN.Code.T508.«s508.69»
noncomputable abbrev x73 : Sec := States.MN.Code.T508.«s508.70»
noncomputable abbrev x74 : Sec := States.MN.Code.T508.«s508.71»
noncomputable abbrev x75 : Sec := States.MN.Code.T508.«s508.72»
noncomputable abbrev x76 : Sec := States.MN.Code.T508.«s508.73»
noncomputable abbrev x77 : Sec := States.MN.Code.T508.«s508.75»
noncomputable abbrev x78 : Sec := States.MN.Code.T508.«s508.76»
noncomputable abbrev x79 : Sec := States.MN.Code.T508.«s508.77»
noncomputable abbrev x80 : Sec := States.MN.Code.T508.«s508.78»
noncomputable abbrev x81 : Sec := States.MN.Code.T508.«s508.79»
noncomputable abbrev x82 : Sec := States.MN.Code.T508.«s508.80»
noncomputable abbrev x83 : Sec := States.MN.Code.T508.«s508.81»
noncomputable abbrev x84 : Sec := States.MN.Code.T508.«s508.82»
noncomputable abbrev x85 : Sec := States.MN.Code.T508.«s508.836»
noncomputable abbrev x86 : Sec := States.MN.Code.T508.«s508.84»

noncomputable def c_s508_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "owner", "register real estate in this state under this chapter", [], [], "", "", "Minnesota", [], "Real estate in this state may"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "registered land", "subject to same burdens as unregistered land", [], [], "", "", "", [], "subject to the same burdens"⟩,
        ⟨.effect, "chapter 508", "does not relieve burdens or change descent laws", [], [], "", "", "", [], "not operate to relieve registered land"⟩,
        ⟨.prohibition, "any person", "acquire registered land by prescription or adverse possession", [], [], "", "", "", [], "No title to registered land"⟩,
        ⟨.effect, "practical location doctrine", "applies to registered land whenever registered", [], [], "", "", "", [], "practical location of boundaries applies"⟩,
        ⟨.procedure, "court and parties", "apply section 508.671 in proceedings subsequent", [], [], "", "", "", [⟨x70, "", none⟩], "Section 508.671 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "land owners", "apply for land registration", [], [], "", "", "", [], "singly or collectively own the land"⟩,
        ⟨.duty, "tenants in common", "join in registration application", [], [], "", "", "", [], "tenants in common shall join"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "persons with power", "apply for land registration", [], [], "", "", "", [], "power of disposing of the land"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "infants and disabled persons", "apply for registration through appointed guardian", [], [], "", "", "", [], "by their guardian duly appointed"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "corporation", "apply for registration by officer or authorized agent", [], [], "", "", "", [], "by its proper officer"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "executor or administrator", "apply for registration", [], [], "", "", "", [], "any executor, administrator or personal"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "municipal corporation", "apply for registration by specified officials", [], [], "", "", "", [], "by its mayor and city"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.permission, "adverse possessor", "apply for registration", [], [], "adverse possession for 15 years", "", "", [], "adverse possession of the applicant"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.permission, "partnership", "apply for registration by general partner", [], [], "", "", "", [], "by one or more of"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.permission, "State of Minnesota", "apply for registration through county officials", [], [], "", "", "", [], "by the county auditor and chair"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s508_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "registrar", "register lesser estate or lien", [], ["fee simple estate is registered", "appurtenant easement under subdivision 2"], "", "", "", [⟨x3, "2", some 1⟩], "No lesser estate than a"⟩,
        ⟨.effect, "fee simple estate", "outstanding lesser estate or lien does not prevent registration", [], [], "", "", "", [], "shall not prevent its registration"⟩,
        ⟨.permission, "riparian proprietor", "register interest in submerged lands to dock line", [], [], "", "", "", [], "estate and interest of a riparian"⟩,
        ⟨.effect, "registration", "does not affect state rights in submerged lands", [], [], "", "", "", [], "not in any manner affect"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "fee simple owner", "register appurtenant easement over unregistered land", [], [], "fee estate registered or registered concurrently", "", "", [], "appurtenant easement over unregistered land"⟩,
        ⟨.definition, "land", "includes appurtenant easements designated in subdivision 2", [], ["sections 508.37 and 508.47"], "", "", "", [⟨x39, "", none⟩, ⟨x47, "", none⟩], "word \"land\" in this chapter"⟩,
        ⟨.effect, "registered easement", "remains in effect until court order filed", [], [], "", "", "", [], "remain in full force and effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "applicant or agent", "submit written signed and verified application", [], [], "", "", "", [], "in writing and signed and"⟩,
        ⟨.procedure, "applicant agent", "record written authority before filing application", [], ["officer of a corporation"], "", "", "", [], "authority of such agent shall"⟩,
        ⟨.procedure, "corporation applicant", "verify application by corporate officer", [], [], "", "", "", [], "verified by some officer of"⟩,
        ⟨.permission, "spouse of applicant", "assent in writing to registration application", [], [], "", "", "", [], "spouse of the applicant may assent"⟩,
        ⟨.procedure, "applicant", "make non-assenting spouse defendant served with summons", [], ["spouse assents in writing"], "", "", "", [], "spouse shall be made a defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "state applicant identity, address, representative capacity, or entity details", [], [], "", "", "", [], "the full name and address of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "state marital status, spouse, age, legal incapacity, and divorce details", [], [], "", "", "", [], "whether the applicant is or is"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant", "provide correct description of land and appurtenant fee simple estate", [], [], "", "", "", [], "a correct description of the land"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant", "state applicant's estate or interest and homestead status", [], [], "", "", "", [], "the estate or interest of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "applicant", "state occupancy status and occupants' names, addresses, and claimed interests", ["occupied by any other person"], [], "", "", "", [], "whether the land is occupied or"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "applicant", "describe recognized liens or interests, recording details, and interested parties", [], [], "", "", "", [], "a description of each lien or"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "applicant", "describe liens or interests sought to be terminated or modified", [], [], "", "", "", [], "a description of each lien or"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "applicant", "describe other title defects and reason for curing defects", [], [], "", "", "", [], "a description of any other defects"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "applicant", "state minor's age and record letters of guardianship", ["application is on behalf of a minor"], [], "", "", "", [], "if the application is on behalf"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.permission, "applicant", "state that a required address is unknown", ["unknown after due and diligent search"], [], "", "", "", [], "it may be so stated"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "applicant", "state names and addresses of adjoining landowners", ["desired to fix boundary lines"], [], "", "", "", [], "if it is desired to fix"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s508_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "nonresident applicant", "record written agreement appointing in-state agent for service of process", ["not a resident of the state"], [], "", "", "", [], "the applicant shall file for record"⟩,
        ⟨.duty, "applicant", "appoint replacement agent if appointed agent dies or removes", ["agent so appointed dies or removes"], [], "", "", "", [], "the applicant shall at once appoint"⟩,
        ⟨.power, "court", "dismiss application", ["applicant fails to replace agent"], [], "", "", "", [], "court may in its discretion dismiss"⟩,
        ⟨.permission, "applicant", "refer to previously recorded written authority in subsequent application", ["authority sufficiently comprehensive to include application"], [], "", "", "", [], "the applicant may refer to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "same person", "include in one application multiple tracts in same county", [], [], "", "", "", [], "Any number of tracts of land"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "two or more owners", "join in one application to register titles", ["tracts share common title defect"], [], "", "", "", [], "Two or more owners of separate"⟩,
        ⟨.duty, "joined owners", "list separately all information required by section 508.06 for each tract", [], [], "", "", "", [⟨x5, "", none⟩], "The application must list separately all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "allow written, verified amendments to application at any time", [], [], "", "", "", [], "Amendments to the application, including joinder"⟩,
        ⟨.permission, "transferee of applicant's estate", "substitute for applicant without paying specified court fees", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "2/1", some 21⟩], "may be substituted for the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant", "address application to district court of county where land situated", [], [], "", "", "", [], "An application for registration shall be"⟩,
        ⟨.power, "district court", "exercise original exclusive jurisdiction and adjudicate title and encumbrances", [], [], "", "", "", [], "The district court shall have original"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "obtain approval of application as to form", [], [], "prior to filing", "", "", [], "shall be approved as to form"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "file application for initial registration", [], [], "", "", "", [], "shall be filed with the court"⟩,
        ⟨.duty, "applicant", "file certified copy with county recorder", [], [], "at filing of application", "", "", [], "shall be filed by the applicant"⟩,
        ⟨.effect, "certified copy", "be notice forever of pendency of proceeding", [], [], "", "", "", [], "shall be notice forever to purchasers"⟩,
        ⟨.duty, "applicant", "file abstract or other evidence of title", [], [], "practicable after filing application", "", "", [], "applicant shall file with the court"⟩,
        ⟨.duty, "applicant", "file certified survey with court administrator", ["survey is required by examiner"], [], "", "", "", [], "applicant shall file a survey, certified"⟩,
        ⟨.duty, "applicant", "file certified copy of final order", [], [], "at filing of final order", "", "", [], "shall be filed by the applicant with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "judges of district court", "appoint attorney as title examiner and legal adviser", [], [], "", "", "", [], "judges of the district court shall"⟩,
        ⟨.power, "judges of district court", "appoint attorneys to serve as deputy examiners", [], [], "", "", "", [], "may appoint attorneys to serve as"⟩,
        ⟨.effect, "deputy examiner's acts", "be the acts of the examiners", [], [], "", "", "", [], "deputy's acts shall be the acts"⟩,
        ⟨.effect, "examiner of titles and deputies", "hold office subject to will of district court", [], [], "", "", "", [], "shall hold office subject to the"⟩,
        ⟨.duty, "district court", "fix compensation of examiner and deputies", [], [], "", "", "", [], "compensation and that of the examiner's"⟩,
        ⟨.duty, "county", "pay examiner's and deputies' compensation as county employees", [], [], "", "", "counties under 75k and named counties", [], "paid in the same manner as"⟩,
        ⟨.duty, "applicant", "pay fees and compensation of examiner", [], ["under 75k pop or named counties"], "", "", "", [], "shall be paid by the person"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "county board", "provide county attorney shall be legal adviser", [], [], "", "", "counties with full-time attorney except named", [], "county board by resolution may provide"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s508_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county surveyor", "make survey and file certified plat with court administrator", [], [], "requested by examiner of titles", "", "county with over 200,000 inhabitants", [], "county surveyor thereof shall, at the request"⟩,
        ⟨.duty, "county surveyor", "make survey and file certified plat with registrar", [], [], "requested by registrar of titles", "", "county with over 200,000 inhabitants", [], "surveyor shall also at the request"⟩,
        ⟨.duty, "registrar of titles", "number and enter plat as memorial and transfer on subsequent certificates", [], [], "", "", "", [], "Such plat shall be numbered and entered"⟩,
        ⟨.right, "county surveyor", "receive compensation determined by county board", ["surveyor receives fees in lieu of salary"], [], "", "", "county with over 200,000 inhabitants", [], "county surveyor shall be paid such compensation"⟩,
        ⟨.prohibition, "county surveyor", "receive compensation other than salary for other county work", [], ["surveyor receives fees in lieu of salary"], "", "", "county with over 200,000 inhabitants", [], "county surveyor shall receive no other compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "file verified petition for summons with court administrator", ["examiner finds title proper or applicant proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "examine records and order summons issued containing named defendants", [], [], "verified petition filed", "", "", [], ""⟩,
        ⟨.effect, "persons named in court order", "be joined and known as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make state of Minnesota a party defendant", ["land includes bed of meandered stream or lake"], [], "", "", "", [], "state of Minnesota shall be made a party"⟩,
        ⟨.effect, "decree of registration", "deem title passed to applicant by reliction or accretion", ["state not joined and served"], [], "", "", "", [], "it shall be deemed that title had heretofore"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court administrator", "subscribe summons directed to defendants", [], [], "", "", "", [], "summons shall be subscribed by the"⟩,
        ⟨.procedure, "applicant", "serve summons as provided for civil actions in district court", [], ["herein otherwise provided"], "", "", "", [], "served in the manner as provided"⟩,
        ⟨.procedure, "applicant", "serve summons on state by delivering copy to attorney general", [], [], "", "", "", [], "served upon the state by delivering"⟩,
        ⟨.duty, "attorney general", "represent state in land registration proceedings", [], [], "", "", "", [], "attorney general shall represent the state"⟩,
        ⟨.power, "attorney general", "transmit matter to county attorney of county where land situated", ["attorney general deems it appropriate"], [], "", "", "", [], "attorney general may transmit the matter"⟩,
        ⟨.duty, "county attorney", "appear and represent state in proceeding", ["attorney general transmits matter to county attorney"], [], "", "", "", [], "county attorney shall appear in such"⟩,
        ⟨.procedure, "applicant", "serve summons on dissolved chapter 302A corporation as specified", [], [], "", "", "", [], "served upon a domestic corporation governed"⟩,
        ⟨.procedure, "applicant", "serve nonresidents, unknown parties, and dissolved corporations by publication", [], [], "", "", "", [], "publishing the same in a newspaper"⟩,
        ⟨.permission, "applicant", "personally serve nonresident defendants outside state if court order directs", ["order for summons so directs"], [], "", "", "", [], "summons may be personally served without"⟩,
        ⟨.permission, "applicant", "personally serve within state any nonresident defendant found therein", [], [], "", "", "", [], "nonresident defendant, natural or corporate, who"⟩,
        ⟨.duty, "court administrator", "mail summons to known nonresidents not personally served", [], [], "at least 20 days before decree", "", "", [], "court administrator shall also, at least"⟩,
        ⟨.effect, "certificate of court administrator", "conclusively prove court administrator mailed summons", [], [], "", "", "", [], "certificate of the court administrator that"⟩,
        ⟨.power, "court", "direct other or further notice of application for registration", [], [], "", "", "", [], "notice of the application for registration"⟩,
        ⟨.duty, "applicant", "pay expense of serving summons", [], [], "", "", "", [], "summons shall be served at the"⟩,
        ⟨.procedure, "applicant", "make proof of service in manner of civil actions", [], [], "", "", "", [], "proof of the service shall be"⟩,
        ⟨.procedure, "court administrator", "issue summons substantially in prescribed statutory form", [], [], "", "", "", [], "summons shall be substantially in the"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "court", "acquire jurisdiction of subject matter and all claimants upon service", [], [], "summons has been served", "", "", [], "court acquires jurisdiction of the subject"⟩,
        ⟨.effect, "unknown claimants phrase", "make all the world parties defendant bound by decree", [], [], "", "", "", [], "all the world are made parties"⟩,
        ⟨.effect, "served claimant", "be bound and concluded by decree of registration", [], [], "", "", "", [⟨x21, "", none⟩], "served shall be bound by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person claiming interest", "file an answer in the proceeding", [], [], "within time in summons or court allowance", "", "", [], "may file an answer therein, within"⟩,
        ⟨.procedure, "answering defendant", "state objections, claim, and sign and verify answer", [], [], "", "", "", [], "The answer shall state all objections"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "the court", "appoint disinterested person as guardian ad litem", ["petition of applicant or interested person"], [], "", "", "", [], "the court shall appoint a disinterested"⟩,
        ⟨.power, "the court", "determine compensation of guardian ad litem", [], [], "", "", "", [], "compensation of the guardian shall be determined"⟩,
        ⟨.duty, "applicant", "pay guardian ad litem compensation", [], [], "", "", "", [], "paid by the applicant as part"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "the court", "confirm title and order registration on default", ["no person appears and answers", "applicant moves", "proof satisfactory"], [], "", "", "", [], "court may, at once, upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "the court", "try case in like manner as civil action", [], [], "an answer is filed", "", "", [], "case shall be tried by the court"⟩,
        ⟨.power, "the court", "refer case or part to examiner for report", [], [], "", "", "", [], "court may refer the case, or"⟩,
        ⟨.power, "the court", "order further hearing or require further proof", [], [], "after filing of examiner report", "", "", [], "court may order such other or"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "the court", "enter order dismissing application", ["applicant title improper for registration"], [], "", "", "", [], "order shall be entered dismissing the"⟩,
        ⟨.permission, "applicant", "dismiss application upon motion", [], [], "before final decree is entered", "", "", [], "applicant may upon motion dismiss the"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "the court", "make and file decree confirming title and registration", ["applicant title proper for registration"], [], "", "", "", [], "it shall make and file its"⟩,
        ⟨.effect, "decree of registration", "bind land and conclusively quiet title against all persons", [], ["herein otherwise provided"], "", "", "", [], "every decree of registration shall bind"⟩,
        ⟨.prohibition, "any person", "open, vacate, or set aside decree", [], ["herein especially provided"], "", "", "", [], "decree shall not be opened, vacated"⟩,
        ⟨.effect, "decree of registration", "determine and conclude marital rights of defendant's spouse", [], [], "", "", "", [], "decree shall forever determine, bind, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "decree of registration", "bear entry date hour minute and be signed by district judge", [], [], "", "", "", [], "Every decree of registration shall bear"⟩,
        ⟨.duty, "decree of registration", "state age marital status spouse incapacity land description encumbrances and facts", [], [], "", "", "", [], "It shall state whether the owner"⟩,
        ⟨.duty, "court administrator", "file certified copy of decree of registration with registrar", [], [], "immediately upon filing of decree", "", "", [], "court administrator shall file a certified copy"⟩], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.duty, "decree of registration", "reference boundary determination and judicial landmarks location", ["one or more boundary lines judicially determined"], [], "", "", "", [], "land description in the decree of registration"⟩,
        ⟨.duty, "court administrator", "file certified copy of plat of survey with registrar", [], [], "when boundary lines are registered", "", "", [], "court administrator also shall file with"⟩,
        ⟨.duty, "registrar of titles", "enter certified copy of plat as memorial on certificate", [], [], "", "", "", [], "registrar of titles shall enter the certified"⟩,
        ⟨.duty, "decree of registration", "direct registrar to memorialize determined boundary lines on adjoining certificates", ["any adjoining lands are registered"], [], "", "", "", [], "decree of registration shall direct the registrar"⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.duty, "decree of registration", "include description and certificate number of appurtenant fee estate", [], [], "entered for appurtenant easement only", "", "", [], "it shall include the description and"⟩,
        ⟨.prohibition, "registrar of titles", "not issue separate certificate of title for easement", [], [], "decree entered for appurtenant easement only", "", "", [], "registrar of titles shall not issue"⟩,
        ⟨.duty, "registrar of titles", "enter easement as memorial on designated fee simple certificate", [], [], "decree entered for appurtenant easement only", "", "", [], "shall enter the easement as a memorial"⟩,
        ⟨.duty, "registrar of titles", "omit memorial and place easement description in new certificate", [], [], "upon issuance of new certificate", "", "", [], "registrar of titles shall omit the memorial"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "registration decree and certificate", "deemed agreement running with land that land forever remains registered", [], ["withdrawn therefrom"], "", "", "", [], "deemed as an agreement running with"⟩,
        ⟨.effect, "dealings liens encumbrances and charges", "expressly subject to chapter 508 provisions", [], [], "after land registered and while remaining registered", "", "", [], "expressly subject to the terms and"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "registered owner", "apply to district court for withdrawal of land from registration", [], [], "", "", "counties not containing first class city", [], "may apply by verified petition to"⟩,
        ⟨.procedure, "district court", "hear application on not less than 20 days written notice", [], [], "", ">= 20 days", "", [], "application shall be heard by the"⟩,
        ⟨.procedure, "petitioner", "serve notice like district court civil summons", [], ["otherwise specified by court"], "", "", "", [], "notice shall be served in the manner"⟩,
        ⟨.right, "interested person", "appear and be heard in favor of or opposition", [], [], "at hearing", "", "", [], "may appear and be heard in"⟩,
        ⟨.power, "district court", "order withdrawal of land from registration subject to existing encumbrances", [], [], "after hearing", "", "", [], "court may order that the land"⟩,
        ⟨.duty, "district court", "require recording of certified order decree and undischarged instruments", ["withdrawal ordered"], [], "", "", "", [], "if so ordered shall require that"⟩,
        ⟨.duty, "district court", "reconcile land description differences in order", ["withdrawal ordered"], [], "", "", "", [], "In its order the court shall"⟩,
        ⟨.effect, "land", "withdrawn from registration and become unregistered property", [], [], "upon recording instruments and filing certified order copy", "", "", [], "land shall be withdrawn from registration"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "state", "encumber registered land with state tax lien", [], ["filed under terms of this chapter"], "", "", "", [], "No existing or future lien for"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except federal rights not recordable", [], [], "", "", "", [], "liens, claims, or rights arising"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except real property tax liens", [], [], "", "", "", [], "the lien of any real property"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except short-term leases with occupation", [], [], "", "", "", [], "any lease for a period not"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except public highway rights", [], [], "", "", "", [], "all rights in public highways upon"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except statutory appeal and contest rights", [], [], "", "", "", [], "the right of appeal, or right"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except rights under deed or contract", [], [], "", "", "", [], "the rights of any person in"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.right, "holder of certificate of title", "hold title free from encumbrances except mechanics lien rights", [], [], "", "", "", [⟨States.MN.Code.T514.«s514.01», "", none⟩, ⟨States.MN.Code.T514.«s514.17», "", none⟩], "any outstanding mechanics lien rights which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "interested person lacking notice", "file petition for leave to answer", [], [], "within 60 days after decree entry", "", "", [], "may at any time within 60"⟩,
        ⟨.duty, "court", "permit petitioner to answer application", ["satisfied of verified petition's truth"], [], "", "", "", [], "it shall make an order permitting"⟩,
        ⟨.duty, "court", "review case and order decree opened if appropriate", [], [], "upon answer and 10 days notice", "", "", [], "the court shall proceed to review"⟩,
        ⟨.duty, "court", "try case de novo and enter equitable decree", ["decision or decree opened"], [], "", "", "", [], "proceed to hear and try the"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person acquiring interest pending proceeding", "appear and answer as party defendant at once", [], [], "", "", "", [], "shall at once appear and answer"⟩,
        ⟨.effect, "person acquiring interest pending proceeding", "interest is subject to court order or decree", [], [], "", "", "", [], "shall be subject to the order"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court", "invalidate decree or original certificate unless challenged timely", [], [], "within six months from decree date", "", "", [], "No decree of registration hereafter entered"⟩,
        ⟨.prohibition, "person", "maintain action adverse to title established by original decree", [], [], "after six months from original decree", "", "", [], "No action or proceeding for the"⟩,
        ⟨.prohibition, "person", "maintain action to enforce unestablished preexisting lien", [], [], "after six months from original decree", "", "", [], "No action or proceeding for the"⟩,
        ⟨.prohibition, "person bound by decree", "commence action or proceeding adverse to decree", [], [], "", "", "", [], "No such action or proceeding shall"⟩,
        ⟨.effect, "person with barred rights", "prior barred rights remain unaffected", [], [], "", "", "", [], "Nothing herein shall affect any rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "appellant", "conduct appeal as in other civil cases", [], [], "", "", "", [], "All appeals from any order or"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal final decree to court of appeals", [], [], "within 90 days or 6 months", "", "", [], "from any final decree, within 90"⟩,
        ⟨.power, "court of appeals", "review intermediate order involving merits or affecting decree", [], [], "upon appeal from decree", "", "", [], "the court of appeals may review"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "aggrieved party", "appeal order regarding opening decree to court of appeals", [], [], "within 30 days of filing", "", "", [], "from any order granting or denying"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal new trial or merits order to court of appeals", [], [], "within 30 days of filing", "", "", [], "from any order granting or refusing"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal post-registration order to court of appeals", [], [], "within 60 days of filing", "", "", [], "from any order relating to registered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "county recorder", "is registrar of titles in respective county", [], [], "", "", "", [], "County recorders shall be the registrars"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "registrar of titles", "execute bond to state approved by district court", [], [], "before entering duties of office", "", "", [], "Before entering upon the duties of"⟩,
        ⟨.procedure, "court and registrar", "file bond in recorder office and record copy with court", [], [], "", "", "", [], "A copy of the bond shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "adopt rules governing conduct of office", [], [], "", "", "", [], "may adopt such rules governing"⟩,
        ⟨.duty, "registrar of titles", "have official seal and affix to required documents", [], [], "", "", "", [], "shall have an official seal and"⟩,
        ⟨.permission, "registrar of titles", "affix seal by stamp, facsimile, or electronically", [], [], "", "", "", [], "seal may be affixed by a stamp"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_321 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "party in interest", "refer rejected document to examiner of titles", ["registrar rejects document for filing"], [], "", "", "", [], "may refer the matter to the"⟩,
        ⟨.power, "examiner of titles", "approve document for filing by endorsing specified words", [], [], "", "", "", [], "may approve the document for filing"⟩,
        ⟨.duty, "registrar of titles", "accept document for filing", [], [], "upon approval by examiner of titles", "", "", [], "shall accept the document for filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_33 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "registrar of titles", "appoint deputy registrars of titles", [], [], "", "", "", [], "may appoint one or more deputy"⟩,
        ⟨.effect, "acts of deputy registrars", "are acts of registrar", [], [], "", "", "", [], "their acts shall be the registrar's"⟩,
        ⟨.effect, "registrar of titles", "liable for neglect or omission of deputy", [], [], "", "", "", [], "shall be liable for any neglect"⟩,
        ⟨.power, "registrar of titles", "employ clerks to properly perform office duties", ["consent of county board obtained"], [], "", "", "", [], "may, with the consent of the"⟩,
        ⟨.duty, "county board", "fix compensation of deputy registrars and clerks", [], ["county recorder receives fees in lieu of salary"], "", "", "", [], "county board shall fix the compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_34 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "registrar of titles", "register title pursuant to decree of registration", [], [], "immediately upon filing of decree", "", "", [], "shall proceed to register the title"⟩,
        ⟨.duty, "registrar of titles", "keep Register of Titles and enter certificates numbered consecutively", [], [], "", "", "", [], "shall keep a book known as"⟩,
        ⟨.effect, "act of registration", "constituted by entering certificate of title in register", [], [], "", "", "", [], "shall constitute the act of registration"⟩,
        ⟨.definition, "certificate of title", "includes all memorials and notations thereon", [], [], "", "", "", [], "deemed to include all memorials and"⟩,
        ⟨.duty, "registrar of titles", "enter memorials and notations upon latest certificate's page", [], [], "", "", "", [], "entered by the registrar upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_349 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "registrar of titles", "use electronically generated facsimile signature or name", [], [], "signature is required under specified sections", "", "", [⟨x36, "", none⟩, ⟨x40, "", none⟩], "electronically generated facsimile signature or name"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "certificate of title", "contain specified details, estate, memorials, and trust conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of title", "be substantially in statutory form and contain transfer notations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.other, "certificate of title", "state federal liens, claims, or rights not recordable", [], [], "", "", "certificate form", [], "Liens, claims, or rights arising"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.other, "certificate of title", "state real property tax or special assessment", [], [], "", "", "certificate form", [], "Any real property tax or special"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.other, "certificate of title", "state lease under three years with actual occupation", [], [], "", "", "certificate form", [], "Any lease for a period not"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.other, "certificate of title", "state rights in public highways upon land", [], [], "", "", "certificate form", [], "All rights in public highways upon"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.other, "certificate of title", "state right of appeal or right to contest", [], [], "", "", "certificate form", [], "Such right of appeal or right"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.other, "certificate of title", "state rights of person in possession under deed", [], [], "", "", "certificate form", [], "rights of any person in possession"⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.other, "certificate of title", "state outstanding mechanics lien rights under specified sections", [], [], "", "", "certificate form", [⟨States.MN.Code.T514.«s514.01», "", none⟩, ⟨States.MN.Code.T514.«s514.17», "", none⟩], "Any outstanding mechanics lien rights which"⟩], true⟩,
    ⟨⟨x36, "_1", some 7⟩, [⟨.other, "certificate of title", "provide signature blank", [], [], "", "", "certificate form", [], "...................................................................."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508_351 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "court or examiner of titles", "determine condominium documents comply with applicable condominium statute", [], [], "prior to recording", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩], "a determination must be made by an order"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "registrar of titles", "issue common interest community certificate of title in substantially specified form", [], [], "", "", "", [], "the registrar shall issue a certificate"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "registrar of titles", "maintain CICCTs and index in tract index as specified", [], [], "", "", "", [⟨x39, "1a", some 1⟩], "CICCTs must be maintained in the same"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "registrar of titles", "include statement referencing CICCT on unit and common element certificates", [], [], "", "", "", [], "must contain a statement in substantially"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "registrar of titles", "enter specified condominium and planned community instruments as memorials on CICCT only", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩, ⟨States.MN.Code.T336.«s336.9-314», "", none⟩, ⟨States.MN.Code.T515B.«s515B.3-102», "a/9", some 20⟩, ⟨States.MN.Code.T515B.«s515B.3-104», "", none⟩, ⟨States.MN.Code.T515B.«s515B.3-112», "", none⟩], "must be entered as memorials on the CICCT"⟩,
        ⟨.effect, "memorial on CICCT", "deemed entered on unit certificates and planned community common element certificates", [], [], "", "", "", [], "entry of a memorial on the CICCT"⟩], true⟩,
    ⟨⟨x37, "6/a", some 6⟩, [⟨.duty, "registrar of titles", "issue CICCT and enter statement on unit certificates without additional fee", [], ["6/b applies"], "", "", "", [⟨x37, "5", some 4⟩, ⟨x37, "4", some 3⟩], "the registrar shall issue a CICCT"⟩], true⟩,
    ⟨⟨x37, "6/b", some 7⟩, [⟨.duty, "registrar of titles", "cancel CECT, issue CICCT, and amend unit certificate statement without fee", [], [], "", "", "", [⟨x37, "5", some 4⟩, ⟨x37, "4", some 3⟩], "the registrar shall cancel the CECT"⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.duty, "registrar of titles", "issue CICCT and enter statement on unit and common element certificates without fee", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩, ⟨x37, "4", some 3⟩], "the registrar shall issue a CICCT"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s508_36 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "certificate of title or certified copy", "admissible as conclusive evidence of matters and things contained", [], [], "", "", "all courts of this state", [], "be conclusive evidence of all matters"⟩,
        ⟨.effect, "filed instruments affecting registered land", "admissible without further proof as prima facie evidence of contents", [], [], "", "", "all courts of this state", [], "be prima facie evidence of the contents"⟩,
        ⟨.effect, "authenticated copies of filed instruments", "admissible with like force and effect as original instruments", [], [], "", "", "all courts of this state", [], "with like force and effect as the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1a", some 1⟩, [⟨.duty, "registrar", "keep tract indexes and enter description, owner names, certificate number", [], [], "", "", "", [], "registrar shall likewise keep tract indexes"⟩,
        ⟨.duty, "registrar", "keep grantors' and grantees' reception indexes with specified particulars", [], [], "", "", "", [], "registrar shall keep two indexes"⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [⟨.duty, "registrar", "enter recorded instruments affecting title into indexes as soon as recorded", [], [], "", "", "", [], "registrar shall enter in each of these"⟩,
        ⟨.duty, "registrar", "ensure information retrieval from indexes is by convenient alphabetical search", [], [], "", "", "", [], "Retrieval of information from these indexes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508_38 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "registrar", "number filed instruments consecutively to the extent practicable and endorse particulars", [], [], "", "", "", [], "Instruments affecting the title to land"⟩,
        ⟨.procedure, "registrar", "copy or reproduce instruments as provided by section 15.17", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "Instruments shall be copied or reproduced"⟩,
        ⟨.duty, "registrar", "return instruments to presenting party or directed recipient", [], [], "", "", "", [], "Instruments shall then be returned"⟩,
        ⟨.duty, "registrar", "endorse date, number, and time of filing upon certificate memorial", [], [], "", "", "", [], "When the memorial of any instrument"⟩,
        ⟨.right, "public", "inspect records and papers relating to registered land per court conditions", [], [], "", "", "", [], "open to the inspection of the public"⟩,
        ⟨.permission, "person presenting instrument", "present duplicates with originals for endorsement, attestation, and return", [], [], "", "", "", [], "Duplicates of all instruments, voluntary or"⟩,
        ⟨.duty, "registrar", "furnish certified copies of filed instruments upon payment of fee", [], [], "", "", "", [⟨x84, "", none⟩], "registrar shall furnish certified copies"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_381 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "registrar of titles", "select and use alternative methods for official records compilation, maintenance, storage", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x39, "", none⟩, ⟨x41, "1", some 0⟩, ⟨x41, "2", some 1⟩], "registrar of titles may select and"⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "registrar of titles", "ensure selected methods provide access to records by authorized persons", [], [], "", "", "", [], "methods selected must provide for access"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "registrar of titles", "ensure selected methods preserve information to extent specified by law", [], [], "", "", "", [], "methods selected must provide for the preservation"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s508_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "person serving notice", "serve notices upon residents in manner provided for civil action summons", [], [], "", "", "", [], "notice shall be served upon a resident"⟩,
        ⟨.procedure, "person serving notice", "serve notices upon nonresidents by mail to certificate or instrument address", [], [], "", "", "", [], "served upon a person who is not"⟩,
        ⟨.effect, "certificate of mailing", "constitutes conclusive proof of service of notice", [], [], "", "", "", [], "certificate of the registrar or court administrator"⟩,
        ⟨.power, "court", "order different or other service of notice by publication or otherwise", [], [], "", "", "", [], "court may, in any case, order"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "registrar", "copy entered certificate of title and deliver to owner or agent", [], [], "", "", "", [], "registrar shall make a copy of it"⟩,
        ⟨.exemption, "owner or agent", "need not present or surrender certificate copy for filing or new entry", [], [], "", "", "", [], "copy need not be presented or surrendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_421 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1a", some 1⟩, [⟨.right, "owner or agent", "request new certificate of title free from terminated interest memorials", [], [], "", "", "", [], "request the registrar of titles to issue"⟩], true⟩,
    ⟨⟨x44, "2", some 2⟩, [⟨.right, "owner or owners", "request separate certificates of title for parcels or undivided interests", [], ["registered land survey is required"], "", "", "", [⟨x47, "", none⟩], "request the registrar to issue separate certificates"⟩,
        ⟨.right, "owner or owners", "request single certificate or multiple certificates for parcels consistent with interests", [], ["registered land survey is required"], "", "", "", [⟨x47, "", none⟩], "request the registrar to issue a single"⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.definition, "exchange certificate", "certificate of title issued pursuant to this section", [], [], "", "", "", [⟨x44, "1a", some 1⟩, ⟨x44, "2", some 2⟩], "known as an exchange certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s508_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "certificate of title", "relates back to and takes effect as of decree of registration date", [], [], "entered in register of titles", "", "", [], "relate back to and take effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_46 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "owner of registered land", "plat and subdivide the land into lots and blocks", [], [], "", "", "", [], "owner of registered land may plat"⟩,
        ⟨.effect, "all laws on subdivision of unregistered land", "apply with like force and effect to registered land", [], ["surveyor's plat filed with registrar"], "", "", "", [], "All laws with reference to the subdivision"⟩,
        ⟨.duty, "surveyor or owner", "file surveyor's plat with the registrar", [], [], "", "", "", [], "surveyor's plat thereof shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "owner of registered land", "convey, mortgage, lease, charge, or deal with the land", [], [], "", "", "", [], "may convey, mortgage, lease, charge"⟩,
        ⟨.permission, "owner of registered land", "use any sufficient voluntary instrument form", [], [], "", "", "", [], "may use any form of deed"⟩,
        ⟨.effect, "voluntary instrument conveying or affecting registered land", "operates only as contract and registrar authority", [], ["will", "lease not exceeding three years"], "", "", "", [], "shall operate only as a contract"⟩,
        ⟨.effect, "registration", "constitutes the operative act to convey or affect registered land", [], [], "", "", "", [], "shall be the operative act to convey"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "registrar of titles", "require owner convey part of unplatted registered land file survey", ["not full subdivision or simple part"], [], "", "", "", [], "may require that the owner of"⟩], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.definition, "full government subdivision", "government lot, quarter-quarter section, or further subdivision", [], [], "", "", "", [], "A full government subdivision is defined as"⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.definition, "simple fractional part of a full government subdivision", "one-half, two-thirds, one-fourth, and similar fractions", [], [], "", "", "", [], "A simple fractional part of a full"⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.definition, "simple quantity part of a full government subdivision", "20 acres, 200 feet, ten chains, and similar quantities", [], [], "", "", "", [], "A simple quantity part of a full"⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.procedure, "registered land survey", "show descriptions, measurements, angles, bearings, and consecutive tract lettering", [], [], "", "", "", [], "shall correctly show the legal description"⟩,
        ⟨.duty, "surveyor", "place monuments in the ground at appropriate corners", [], [], "", "", "", [], "surveyor shall place monuments in the ground"⟩,
        ⟨.duty, "registered land survey", "include elevation view map defining upper and lower boundaries", ["survey delineates multilevel tracts"], [], "", "", "", [], "shall include a map showing the elevation"⟩,
        ⟨.prohibition, "anyone", "dedicate any tracts or parts thereof to the public", [], [], "", "", "", [], "None of said tracts or parts thereof"⟩,
        ⟨.duty, "licensed land surveyor", "certify that survey is correct representation and acknowledge before officer", [], [], "", "", "", [], "licensed land surveyor shall certify that"⟩,
        ⟨.duty, "signer", "write all signatures with black ink and not ball point", [], [], "", "", "", [], "All signatures on the registered land"⟩,
        ⟨.duty, "registered land survey preparer", "prepare survey on transparent film meeting thickness, process, border specs", [], [], "", "4 mil; 22 inches by 34 inches", "", [], "shall be prepared on transparent reproducible"⟩,
        ⟨.duty, "registered land survey preparer", "use text not smaller than eight-point type", [], [], "", "8 pt", "", [], "not be smaller than eight-point type"⟩,
        ⟨.duty, "registered land survey preparer", "number sheets consecutively", ["survey consists of multiple sheets"], [], "", "", "", [], "sheets shall be numbered consecutively"⟩,
        ⟨.duty, "registered land survey preparer", "label survey OFFICIAL and copy as copy in top margin", [], [], "", "", "", [], "shall be labeled \"OFFICIAL,\" and any"⟩,
        ⟨.procedure, "registered land survey", "obtain approval in manner required for subdivision plats", [], [], "before filing", "", "", [], "shall be approved in the manner required"⟩,
        ⟨.procedure, "registered land survey", "contain certification that taxes are paid under section 272.12", [], [], "at the time of filing", "", "", [⟨States.MN.Code.T272.«s272.12», "", none⟩], "shall contain a certification by the proper"⟩,
        ⟨.exemption, "registered land survey", "need not file other copies of the survey", [], [], "", "", "", [⟨x47, "5", some 7⟩], "no other copies of the survey need"⟩,
        ⟨.duty, "registrar of titles", "certify and furnish admissible copy to any person", [], [], "", "", "", [], "registrar shall duly certify and furnish to"⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "registrar of titles", "file and consecutively number each registered land survey", [], [], "", "1", "", [], "shall be filed in the office of"⟩,
        ⟨.duty, "registrar of titles", "retain master copy, file register copy, and deliver auditor copy", [], [], "", "", "", [], "One copy of each registered land survey"⟩,
        ⟨.permission, "county auditor", "refer to registered land survey for tax descriptions", [], [], "convenient", "", "", [], "may thereafter refer to it in connection"⟩,
        ⟨.procedure, "conveyances of tracts", "designate tracts by Tract and registered land survey number", [], [], "after filing", "", "", [], "all conveyances shall describe said property"⟩,
        ⟨.prohibition, "registrar of titles", "accept unapproved conveyance of unplatted registered land", [], ["approval endorsed or attached"], "", "", "", [⟨x47, "4", some 6⟩], "registrar shall not accept for filing and"⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.effect, "section", "does not change tax classification or otherwise affect land", [], [], "", "", "", [], "Nothing in this section shall operate to"⟩,
        ⟨.purpose, "section", "simplify description and designation of registered land upon transfer", [], [], "", "", "", [], "purpose of this section is to simplify"⟩,
        ⟨.effect, "conveyance by reference to registered land survey", "deemed conveyance by metes and bounds", [], [], "", "", "", [], "deemed to be conveyed by metes and"⟩], true⟩,
    ⟨⟨x47, "7", some 9⟩, [⟨.effect, "section", "applies to transfer of parts of lots, outlots, unlotted blocks", ["description is not simple fractional or quantity"], [], "", "", "", [], "provisions of this section shall also be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s508_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "conveyance, lien, or other instrument", "affect title to registered land and give notice", ["filed and registered with registrar"], [], "", "", "", [], "shall, in like manner, affect the"⟩,
        ⟨.effect, "unregistered instrument or interest", "reference or joinder shall not constitute notice", [], [], "", "", "", [], "Neither the reference in a registered"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "county recorder or registrar", "record instrument acknowledged in representative capacity", ["form prescribed in chapter 358", "otherwise entitled to record"], [], "", "", "", [⟨States.MN.Code.T358.«s358.52», "", none⟩], "shall be recorded if the acknowledgment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_49 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "registrar", "issue new certificate", [], ["transfer divests fee simple title"], "", "", "", [], "No new certificate shall be issued"⟩,
        ⟨.procedure, "registrar", "register lesser interest by filing instrument and making memorial", [], [], "", "", "", [], "All interests in registered land, less"⟩,
        ⟨.procedure, "registrar", "register cancellation of lesser interests in same manner", [], [], "", "", "", [], "cancellation of the interests shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_491 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "transfer statement for a contract for deed", "document complying with specified criteria", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "a", some 0⟩], "transfer statement for a contract for"⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.right, "transferee under transfer statement", "have statement recorded", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "b", some 15⟩], "entitled to have the statement recorded"⟩,
        ⟨.duty, "registrar", "enter memorial of statement on certificate of title", [], [], "", "", "", [], "registrar shall enter a memorial of"⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.permission, "transferee under transfer statement", "have title registered", ["transferee became owner in fee"], [], "", "", "", [], "transferee may have the title registered"⟩,
        ⟨.procedure, "transferee under transfer statement", "petition court for new certificate of title", [], [], "", "", "", [], "transferee must petition the court for"⟩,
        ⟨.duty, "court", "notify parties in interest and order new certificate", [], [], "on receiving petition", "", "", [], "court shall notify the parties in"⟩,
        ⟨.duty, "registrar", "issue new certificate of title to petitioner", [], [], "", "", "", [], "registrar shall issue a new certificate"⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.exemption, "financing statement", "need not contain debtor/secured party signatures or acknowledgment", ["filed pursuant to section 336.9-502(b)"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-502», "b", some 4⟩], "need not contain: (1) the"⟩,
        ⟨.duty, "filer and registrar", "file statement with registrar and memorialize on certificate", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-502», "b", some 4⟩], "must be filed with the registrar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "presenter of instrument", "include full name and address of grantee", [], [], "", "", "", [], "Every deed or other voluntary instrument"⟩,
        ⟨.duty, "registrar", "enter all names and addresses upon certificate", [], [], "", "", "", [], "All names and addresses shall also"⟩,
        ⟨.duty, "registrar", "memorialize address change on certificate upon affidavit", [], [], "", "", "", [], "Any change in the post office"⟩,
        ⟨.exemption, "transfer on death deed or clearance certificate", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩], "This section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "registrar", "enter new certificate or memorial per instrument", [], [], "voluntary instrument presented for registration", "", "", [], "registrar shall enter a new certificate"⟩,
        ⟨.effect, "new certificate of title or memorial", "bind registered owner and claimants favoring good-faith purchaser", [], [], "", "", "", [], "binding upon the registered owner and"⟩,
        ⟨.right, "owner", "pursue legal and equitable remedies against fraud parties", ["registration procured by fraud"], [], "", "", "", [], "owner may pursue all legal and"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "owner of registered land", "execute conveyance deed and record with registrar", ["desiring to convey fee interest"], [], "", "", "", [], "shall execute a deed of conveyance"⟩,
        ⟨.duty, "registrar", "record and endorse deed with certificate registration info", [], [], "", "", "", [], "deed of conveyance shall be recorded"⟩,
        ⟨.duty, "registrar", "show memorial of registration of deed before canceling", [], [], "", "", "", [], "Before canceling the outstanding certificate of"⟩,
        ⟨.duty, "registrar", "state adverse encumbrances, claims, or interests on new certificate", [], ["simultaneously released or discharged"], "", "", "", [], "shall be stated upon the new"⟩,
        ⟨.prohibition, "registrar", "carry forward transfer on death deed memorials", ["grantors retain no fee interest"], [], "", "", "", [], "registrar shall not carry forward as"⟩,
        ⟨.duty, "registrar", "mark certificate canceled, enter and prepare new certificate", [], [], "", "", "", [], "certificate of title shall be marked"⟩,
        ⟨.duty, "registrar", "deliver copy of new certificate to grantee", [], [], "upon request", "", "", [], "deliver to the grantee a copy"⟩,
        ⟨.duty, "registrar", "include deed legal description in memorial", ["deed conveys portion of certified land"], [], "", "", "", [], "memorial of the deed entered by"⟩,
        ⟨.duty, "registrar", "enter new certificate for conveyed portion and residue certificate", ["deed conveys portion of certified land"], ["otherwise provided in this section"], "", "", "", [], "enter a new certificate of title"⟩,
        ⟨.duty, "registrar", "deliver copy of respective certificates to parties", [], [], "upon request", "", "", [], "deliver to each of the parties"⟩,
        ⟨.permission, "registrar", "mark part of land conveyed on certificate", ["unplatted land undivided", "no request to contrary"], [], "", "", "", [], "registrar may if the grantor's deed"⟩,
        ⟨.duty, "grantor", "pay residue certificate fee to registrar", ["grantor certificate canceled after partial conveyance"], [], "", "", "", [], "fee for a residue certificate of title"⟩,
        ⟨.permission, "registrar", "enter certificate for grantee in last successive conveyance", ["multiple conveyances filed same day"], [], "", "", "", [], "registrar may enter a certificate in"⟩,
        ⟨.effect, "memorial of previous deed", "have same effect as prior certificate entered for grantee", ["multiple conveyances filed same day"], [], "", "", "", [], "shall have the same force and"⟩,
        ⟨.effect, "registration fee for earlier deed", "equal fee prescribed for entry of memorials", ["multiple conveyances filed same day"], [], "", "fee for entry of memorial", "", [], "fees for the registration of the"⟩,
        ⟨.permission, "registrar", "mark see memorials for new owner and refrain from canceling", ["consent of transferee"], [], "", "", "", [], "registrar of titles, with the consent"⟩,
        ⟨.effect, "memorial showing transfer of title", "have same effect as entry of new certificate", ["marked in lieu of new certificate"], [], "", "", "", [], "memorial showing such transfer of title"⟩,
        ⟨.effect, "conveyance registration fee without cancellation", "equal fee prescribed for entry of a memorial", [], [], "", "fee for entry of memorial", "", [], "fee for the registration of a conveyance"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_53 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "laws requiring tax endorsement on instruments", "operate as to registered land", [], [], "", "", "", [], "shall be operative as to registered land"⟩,
        ⟨.duty, "person filing instrument", "comply with tax endorsement laws before filing with registrar", [], [], "", "", "", [], "all such laws shall be complied"⟩,
        ⟨.duty, "court", "describe subordinated or merged tax liens in decree", ["tax liens subordinated or merged by decree"], [], "", "", "", [], "all such liens and titles shall"⟩,
        ⟨.effect, "tax or local assessment liens", "be considered in law as paid", ["subordinated or merged by decree"], [], "from and after entry of decree", "", "", [], "shall be considered as having in"⟩,
        ⟨.duty, "person obtaining decree", "file certified copy of decree with auditor and treasurer", [], [], "", "", "counties where local assessments paid to treasurer", [], "certified copy of the decree shall"⟩,
        ⟨.duty, "county auditor and city treasurer", "treat liens and titles as paid and make entries", [], [], "", "", "", [], "shall thereafter treat the liens and"⟩,
        ⟨.duty, "county auditor and city treasurer", "make official endorsement without reference to described liens", ["instrument affecting land presented for endorsement"], [], "", "", "", [], "make their official endorsement upon such"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "owner of registered land", "mortgage land by deed or other sufficient instrument", [], [], "", "", "", [], "owner of registered land may mortgage"⟩,
        ⟨.permission, "mortgagee", "assign, extend, discharge, release, or deal with mortgage", [], [], "", "", "", [], "may be assigned, extended, discharged, or"⟩,
        ⟨.duty, "mortgagee", "register mortgage and related instruments", [], [], "", "", "", [], "shall be registered and take effect"⟩,
        ⟨.effect, "mortgage or related instrument", "take effect upon title only from time of registration", [], [], "", "", "", [], "take effect upon the title only"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "mortgage registrant", "present mortgage deed or instrument to registrar", [], [], "", "", "", [], "instrument to be registered shall be presented"⟩,
        ⟨.duty, "registrar", "enter memorial of instrument, filing time, and file number on certificate", [], [], "", "", "", [], "registrar shall enter upon the certificate"⟩,
        ⟨.duty, "registrar", "note filing time and registration volume and page on registered instrument", [], [], "", "", "", [], "registrar shall also note upon the registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_555 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "mortgage securing revolving credit line", "effective as notice of all advances from filing and registration time", ["states maximum line of credit secured"], [], "", "", "", [], "is effective as notice to parties from"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "registrar", "enter memorial of instrument upon certificate of title", [], [], "mortgage is assigned, extended, or dealt with", "", "", [], "memorial of the instrument shall be made"⟩,
        ⟨.duty, "registrar", "enter memorial of partial release upon certificate of title", [], [], "part of mortgage intended released or discharged", "", "", [], "memorial of such partial release shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_57 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "mortgagee", "foreclose mortgage upon registered land like mortgages upon unregistered land", [], [], "", "", "", [], "Mortgages upon registered land may be foreclosed"⟩,
        ⟨.effect, "mortgage foreclosure by advertisement", "authorized", ["mortgage and assignments registered and memorial entered"], [], "", "", "", [], "sufficient to authorize the foreclosure thereof by"⟩,
        ⟨.duty, "foreclosing party", "state date, registration details, and fact of registration in notice", [], [], "foreclosing by advertisement", "", "", [], "notice of foreclosure shall state the date"⟩,
        ⟨.effect, "laws on unregistered land mortgage foreclosure", "apply to mortgages upon registered land", [], ["provided otherwise herein"], "", "", "", [⟨States.MN.Code.T580.«s580.032», "3", some 6⟩], "All laws relating to the foreclosure of"⟩,
        ⟨.duty, "foreclosing party", "file lis pendens and enter memorial before first publication", [], [], "within six months before first publication", "", "", [], "notice of the pendency of any suit"⟩,
        ⟨.effect, "registered lis pendens", "constitutes notice to registrar and subsequent dealers and satisfies section 580.032(3)", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.032», "3", some 6⟩], "notice so filed and registered shall be"⟩,
        ⟨.duty, "foreclosing party", "file and register all foreclosure certificates and affidavits with registrar", [], [], "", "", "", [], "certificates and affidavits permitted or required by"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_58 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "person acquiring fee through foreclosure", "have title to land registered", [], [], "", "", "", [], "may have the title registered"⟩,
        ⟨.duty, "person acquiring fee through foreclosure", "apply by verified petition to court for new certificate", [], ["provided in subdivision 2"], "", "", "", [⟨x60, "2", some 1⟩], "the owner shall apply by duly verified"⟩,
        ⟨.duty, "court", "order issuance of new certificate of title", [], [], "after due notice and hearing", "", "", [], "make an order for the issuance"⟩,
        ⟨.duty, "registrar of titles", "enter a new certificate of title", [], [], "", "", "", [], "registrar shall thereupon enter a new certificate"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.right, "person acquiring fee via mortgage foreclosure by action", "obtain new certificate of title", [], [], "after redemption period expires", "", "", [], "is entitled to a new certificate of"⟩,
        ⟨.duty, "registrar of titles", "enter new certificate only per court order or examiner directive", [], [], "", "", "", [⟨x60, "1", some 0⟩], "registrar shall enter the new certificate"⟩,
        ⟨.duty, "examiner of titles", "specify instruments registrar shall omit from new certificate", [], [], "", "", "", [], "directive of the examiner of titles also"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "examiner of titles", "direct registrar to show cancellation of timeshare contract", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "34", some 94⟩], "written directive may direct the registrar"⟩,
        ⟨.duty, "examiner of titles", "specify instruments to omit from next certificate of title", [], [], "", "", "", [], "directive also must specify the instruments"⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x60, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x60, "4/b", some 7⟩, [⟨.permission, "person acquiring fee in qualifying timeshare interest", "apply to examiner for directive for new certificate", [], [], "upon expiration of redemption period", "", "", [⟨x60, "4/a", some 4⟩], "may apply to the examiner of titles"⟩], true⟩,
    ⟨⟨x60, "4/c", some 8⟩, [⟨.duty, "examiner of titles", "determine legal sufficiency of foreclosure of timeshare interest", [], [], "", "", "", [], "examiner shall determine the legal sufficiency"⟩,
        ⟨.duty, "examiner of titles", "issue directive to registrar for new certificate of title", ["evidence submitted is legally sufficient"], [], "", "", "", [], "examiner shall issue a directive to"⟩,
        ⟨.duty, "examiner of titles", "specify instruments registrar shall omit from new certificate", [], [], "", "", "", [], "directive of the examiner also must specify"⟩,
        ⟨.permission, "applicant", "proceed under subdivision 1", ["examiner will not issue directive"], [], "", "", "", [⟨x60, "1", some 0⟩], "person may proceed under subdivision 1"⟩], true⟩,
    ⟨⟨x60, "5", some 9⟩, [⟨.duty, "registrar of titles", "carry memorials of contract cancellation until directed otherwise", [], [], "", "", "", [], "registrar shall carry the memorials of"⟩,
        ⟨.power, "examiner of titles", "issue written directive to remove contract cancellation memorials", ["documents of record for five years"], [], "at request of interested person", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "examiner of titles may issue a written"⟩,
        ⟨.duty, "court or examiner of titles", "specify instruments registrar shall omit from successor certificate", [], [], "", "", "", [], "must also specify the instruments the registrar"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s508_59 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "registrar of titles", "register judgment or decree upon presentation of certified copy", [], [], "", "", "", [], "shall enter a memorial thereof upon the"⟩,
        ⟨.right, "prevailing party divesting registered owner of fee", "obtain new certificate of title", [], [], "", "", "", [], "prevailing party shall be entitled to a"⟩,
        ⟨.duty, "registrar of titles", "enter new certificate of title", [], [], "", "", "", [⟨x61, "", none⟩], "registrar shall enter such new certificate of"⟩,
        ⟨.prohibition, "registrar of titles", "enter new certificate without examiner certification or court order", [], [], "", "", "", [], "No such new certificate shall be entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "person holding lease of registered land", "register lease", ["term is three years or more"], [], "", "", "", [], "Leases of registered land for a term"⟩,
        ⟨.effect, "provisions of chapter relating to mortgage registration", "apply to registration of leases", [], [], "", "", "", [], "shall apply to the registration of leases"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_61 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "registrar", "omit particulars of trust, condition, or limitation on certificate of title", ["deed or instrument filed transferring land in trust"], [], "", "", "", [], "need not be entered upon the"⟩,
        ⟨.permission, "registrar", "enter memorial by words in trust or other apt words", ["deed or instrument filed transferring land in trust"], [], "", "", "", [], "memorial thereof may be entered by"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "registrar", "enter new certificate of title in new trustee's name", [], [], "presented certified copy of appointment decree or instrument", "", "", [], "a new certificate of title shall"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "registrar of titles", "enter new certificate in name of trustee in dissolution", [], [], "presented certified copy of dissolution resolution and secretary's certificate", "", "", [], "registrar of titles shall enter a"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "registrar", "enter new certificate of title in grantee's name", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "new certificate of title may be"⟩,
        ⟨.effect, "memorial of instrument", "have same effect as if certificate entered for trustee", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "shall have the same force and"⟩,
        ⟨.effect, "registration fees", "equal fees as if certificate entered in trustee's name", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "fees, however, for registration to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_62 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "registrar", "register instrument transferring or platting trust land", [], ["certified by examiner of titles or ordered by court"], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩], "No instrument executed by an owner"⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "examiner of titles", "certify instrument transferring or platting trust land", ["trust is supervised by the court"], [], "", "", "", [], "the trust is supervised by the"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.permission, "examiner of titles", "certify instrument transferring or platting trust land", ["affidavit and trust document or certificate are registered as memorial"], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩, ⟨States.MN.Code.T501C.«s501C.1014», "", none⟩], "an affidavit of trustee authorized by"⟩,
        ⟨.effect, "certified copy of dissolution certificate and secretary certificate", "be deemed document creating the trust", [], [], "", "", "", [], "shall be deemed the document creating"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s508_63 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "money judgment", "be lien upon registered land", [], ["provided in this section"], "", "", "", [], "No judgment requiring the payment of"⟩,
        ⟨.procedure, "person claiming lien", "file certified copy of judgment with written statement and certificate references", [], [], "", "", "", [], "Any person claiming such lien shall"⟩,
        ⟨.duty, "registrar", "enter memorial of judgment upon each designated certificate", [], [], "copy and statement filed", "", "", [], "registrar shall enter a memorial of"⟩,
        ⟨.effect, "judgment", "become lien on debtor's interest in described land", [], [], "memorial entered upon certificate", "", "", [], "judgment shall thereupon be and become"⟩,
        ⟨.procedure, "person claiming lien", "file statement to enter memorial on debtor's other land", [], [], "after filing certified copy of judgment", "", "", [], "person claiming the lien may, by"⟩,
        ⟨.permission, "public authority for child support enforcement", "present for filing child support judgment lien notice", [], [], "", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "public authority for child support enforcement"⟩,
        ⟨.duty, "registrar", "enter memorial upon certificate reasonably identified as debtor's", [], [], "receipt of notice of judgment lien", "", "", [], "registrar shall enter a memorial of"⟩,
        ⟨.effect, "judgment and lien", "continue for ten years from judgment date and no longer", [], [], "", "10 years", "", [], "continue for a period of ten"⟩,
        ⟨.prohibition, "registrar of titles", "carry forward judgment memorial to new certificate", [], [], "after ten years from judgment date", "", "", [], "registrar of titles shall not carry"⟩,
        ⟨.procedure, "person filing lien, writ, or attachment", "file and register instrument with registrar in lieu of recording", ["instrument intended to affect registered land"], [], "", "", "", [], "in lieu of recording, be filed"⟩,
        ⟨.duty, "person filing instrument affecting registered land", "include certificate number and land description if not all land", [], [], "", "", "", [], "they shall also contain a reference"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_64 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "person", "continue, reduce, discharge, or dissolve attachments and liens by unregistered land methods", [], [], "", "", "", [], "shall be continued, reduced, discharged"⟩,
        ⟨.procedure, "person", "file certificates or instruments with the registrar", [], [], "", "", "", [], "be filed with the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_65 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "party giving notice", "endorse attorney's name and address upon the registered instrument", [], [], "", "", "", [⟨x66, "", none⟩], "name and address of the attorney"⟩,
        ⟨.effect, "attorney", "deemed attorney for party", [], ["party files written notice memorial stating attorney ceased"], "", "", "", [], "shall be deemed to be the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_66 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "registrar", "cancel or treat memorial according to certificate", ["certificate of court administrator or sheriff duly filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "carry forward memorial of lis pendens of record ten years", [], ["another notice in same action filed within ten years"], "", "", "", [], "shall not carry forward to a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_67 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "person claiming under execution or lien", "apply to court for order directing entry of new certificate", [], [], "expiration of time for redemption of land", "", "", [], "may apply to the court for an"⟩,
        ⟨.duty, "court", "hear petition and render proper order", [], [], "", "", "", [], "the petition shall be heard and a"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "person holding title pursuant to qualifying forfeiture", "receive new certificate of title for land", [], [], "memorialized upon certificate for at least ten years", "", "", [], "is entitled to a new certificate"⟩,
        ⟨.prohibition, "registrar", "enter new certificate of title", [], ["pursuant to court order or examiner directive"], "", "", "", [], "shall enter the new certificate of title only"⟩,
        ⟨.duty, "examiner of titles", "specify instruments registrar must omit from new certificate", [], [], "", "", "", [], "also must specify the instruments the registrar"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_671 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "owner of registered land", "apply by verified petition to judicially determine boundary lines", [], [], "", "", "", [], "apply by a duly verified petition"⟩,
        ⟨.permission, "owner of unregistered land", "apply by verified petition to judicially determine boundary lines", ["relief requested affects adjoining registered land"], [], "", "", "", [], "An owner of unregistered land may"⟩,
        ⟨.duty, "petitioner", "include in petition names, addresses, and legal descriptions of adjoining lands", [], [], "", "", "", [], "petition shall contain the full names"⟩,
        ⟨.procedure, "court administrator and registrar of titles", "record certified copy of petition and memorialize or index", [], [], "at time of filing petition", "", "", [], "recorded with the registrar of titles"⟩,
        ⟨.effect, "certified copy of petition", "constitute notice forever to purchasers and encumbrancers", [], [], "when recorded or filed", "", "", [], "notice forever to purchasers and encumbrancers"⟩,
        ⟨.duty, "owner", "have premises surveyed by licensed surveyor and file plat", [], [], "", "", "", [], "owner shall have the premises surveyed"⟩,
        ⟨.procedure, "petitioner", "file memorandum abstract or satisfactory evidence of adjoining ownership", [], [], "", "", "", [], "There also shall be filed with"⟩,
        ⟨.procedure, "court", "refer petition to examiner of titles for report", [], [], "", "", "", [], "referred to the examiner of titles"⟩,
        ⟨.procedure, "petitioner", "serve summons on all interested persons as in initial applications", [], [], "", "", "", [], "Notice of the proceeding shall be"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "court", "fix boundaries and direct establishment of judicial landmarks", [], [], "before issuing final order determining boundaries", "", "", [⟨States.MN.Code.T559.«s559.25», "", none⟩], "court shall fix and establish the"⟩,
        ⟨.duty, "court", "reference determined boundaries, judicial landmarks, certificates, and legal descriptions", [], [], "", "", "", [], "final order shall make reference to"⟩,
        ⟨.duty, "court administrator", "file certified copy of final order with registrar and recorder", [], [], "", "", "", [], "certified copy of the final order"⟩,
        ⟨.duty, "registrar of titles", "enter memorial stating determined boundaries and omit petition memorial thereafter", [], [], "", "", "", [], "memorial shall state which of the"⟩,
        ⟨.duty, "county recorder", "enter certified copy of final order in tract index", [], [], "", "", "", [], "county recorder shall enter the certified"⟩,
        ⟨.duty, "petitioner or prevailing party", "pay recording fees under this section", [], [], "", "", "", [], "Recording fees under this section shall"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "court administrator", "file certified copy of surveyor-certified plat with registrar and recorder", [], [], "", "", "", [], "court administrator shall file with the"⟩,
        ⟨.duty, "registrar of titles", "enter certified copy of plat as memorial on certificate", [], [], "", "", "", [], "registrar of titles shall enter the"⟩,
        ⟨.duty, "county recorder", "enter certified copy of plat in tract index", [], [], "", "", "", [], "enter the certified copy of the plat of survey"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508_68 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "persons entitled to devised registered land", "file will and deed of distribution or decree with registrar", [], [], "owner dies having devised registered land", "", "", [], "persons entitled thereto may file with"⟩,
        ⟨.duty, "registrar of titles", "cancel testator certificate and issue new certificate to designated persons", [], [], "upon filing under this section", "", "", [], "cancel the certificate of title issued to the testator"⟩,
        ⟨.permission, "persons entitled to intestate registered land", "file deed of distribution or decree with registrar", [], [], "owner dies not having devised registered land", "", "", [], "persons entitled thereto by law may"⟩,
        ⟨.duty, "registrar of titles", "cancel intestate certificate and issue new certificate to entitled persons", [], [], "upon filing under this section", "", "", [], "cancel the certificate of title issued to the intestate"⟩,
        ⟨.power, "personal representative", "sell, convey, or mortgage registered land", [], ["restricted by letters testamentary or of administration"], "", "", "", [], "personal representative may sell, convey, or mortgage"⟩,
        ⟨.duty, "personal representative", "file certified copies of will and letters with registrar", [], [], "before selling, conveying, or mortgaging", "", "", [], "representative shall first file with the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_69 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "personal representative", "sell, mortgage, or lease real property of estate", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-715», "", none⟩], "A personal representative may sell, mortgage"⟩,
        ⟨.effect, "court", "retains jurisdiction to license selling or mortgaging registered land", [], [], "", "", "", [], "Nothing contained in this chapter shall impair"⟩,
        ⟨.right, "purchaser or mortgagee", "register title and obtain new certificate or memorial", [], [], "", "", "", [], "purchaser or mortgagee receiving a deed"⟩,
        ⟨.prohibition, "registrar", "issue certificate under this section or section 508.68", [], ["examiner certifies legal sufficiency in writing", "district court orders issuance"], "", "", "", [⟨x71, "", none⟩], "No certificate shall be issued pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_70 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.permission, "person claiming unregistered interest", "file verified claim of unregistered interest", ["interest not on certificate", "impediment to registering"], [], "", "", "", [⟨x73, "1/a/1", some 2⟩, ⟨x73, "1/a/2", some 3⟩, ⟨x73, "1/a/3", some 4⟩, ⟨x73, "1/a/4", some 5⟩, ⟨x73, "1/a/5", some 6⟩, ⟨x73, "1/a/6", some 7⟩, ⟨x73, "1/a/7", some 8⟩], "may, if there is some impediment"⟩], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.duty, "claimant", "state alleged interest in verified claim", [], [], "", "", "", [], "the alleged interest"⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.duty, "claimant", "state how or from whom interest acquired", [], [], "", "", "", [], "how or from whom it was acquired"⟩], true⟩,
    ⟨⟨x73, "1/a/3", some 4⟩, [⟨.duty, "claimant", "state reason interest cannot be registered", [], [], "", "", "", [], "the reason the interest cannot be registered"⟩], true⟩,
    ⟨⟨x73, "1/a/4", some 5⟩, [⟨.duty, "claimant", "state number of affected certificate of title", [], [], "", "", "", [], "the number of the affected certificate"⟩], true⟩,
    ⟨⟨x73, "1/a/5", some 6⟩, [⟨.duty, "claimant", "state description of affected land", [], [], "", "", "", [], "a description of the affected land"⟩], true⟩,
    ⟨⟨x73, "1/a/6", some 7⟩, [⟨.duty, "claimant", "state place notices may be served", [], [], "", "", "", [], "a place at which all notices may"⟩], true⟩,
    ⟨⟨x73, "1/a/7", some 8⟩, [⟨.duty, "claimant", "state claim not made to avoid taxes", [], [], "", "", "", [⟨States.MN.Code.T287.«s287.01», "", none⟩, ⟨States.MN.Code.T287.«s287.21», "", none⟩, ⟨States.MN.Code.T272.«s272.12», "", none⟩], "that the claim is not made for"⟩], true⟩,
    ⟨⟨x73, "1/b", some 9⟩, [⟨.duty, "claimant", "provide evidence mortgage registry tax was paid", ["interest in unregistered mortgage subject to tax"], [], "", "", "", [], "notice must contain evidence satisfactory to the"⟩], true⟩,
    ⟨⟨x73, "1/c", some 10⟩, [⟨.duty, "claimant", "mail copy of claim to affected persons", [], [], "", "", "", [], "copy of the claim must be mailed"⟩,
        ⟨.duty, "claimant", "attach mailing affidavit to claim", [], [], "", "", "", [], "affidavit stating the names and addresses"⟩,
        ⟨.right, "claimant", "have claim with affidavit registered", [], [], "", "", "", [], "shall be entitled to registration"⟩,
        ⟨.duty, "court", "grant speedy hearing and enter order", [], [], "upon petition of party in interest", "", "", [], "shall grant a speedy hearing upon the"⟩,
        ⟨.duty, "court", "order cancellation of memorial of claim", ["court determines claim is invalid"], [], "", "", "", [], "shall order the cancellation of the memorial"⟩,
        ⟨.power, "court", "award just costs, damages, and attorney's fee", [], [], "", "", "", [], "may, in any case, award such"⟩], true⟩,
    ⟨⟨x73, "2", some 11⟩, [⟨.effect, "statement or claim", "ceases to be actual or constructive notice", [], ["new statement or proceeding filed in time"], "after of record for ten years; on or after March 1, 1995", "", "", [], "shall be notice, either actual or constructive"⟩,
        ⟨.prohibition, "registrar of titles", "carry forward memorial of terminated notice", [], [], "", "", "", [], "shall not carry forward to new certificates"⟩], true⟩,
    ⟨⟨x73, "3", some 12⟩, [⟨.exemption, "adverse claim statement", "subdivision 2 notice termination rule", ["made by USA or state", "filed before August 1, 1997", "on certificate on July 31, 1997"], [], "", "", "", [⟨x73, "2", some 11⟩], "provisions of subdivision 2 do not apply"⟩], true⟩,
    ⟨⟨x73, "4", some 13⟩, [⟨.permission, "person with affected registered interest", "file demand for discharge of claim", [], [], "", "", "", [], "may file a demand for discharge"⟩,
        ⟨.duty, "person filing demand", "mail copy to claimant and attach affidavit", [], [], "", "", "", [], "copy of the demand must be mailed"⟩,
        ⟨.effect, "claim of unregistered interest", "terminates and becomes of no effect", [], ["claimant petitions court and files certified copy"], "90 days after demand filing", "", "", [⟨x73, "1", some 0⟩], "claim shall terminate and be of no"⟩,
        ⟨.prohibition, "registrar of titles", "carry forward memorial of terminated or discharged claim", [], [], "", "", "", [], "registrar of titles shall not carry forward"⟩], true⟩,
    ⟨⟨x73, "5", some 16⟩, [⟨.effect, "claim of unregistered interest", "registration has same priority effect as registered instrument", [], [], "", "", "", [], "has the same effect as to priority"⟩,
        ⟨.effect, "instrument", "receives same priority as claim", ["filed before claim terminated or discharged"], [], "", "", "", [], "instrument shall have the same priority"⟩,
        ⟨.duty, "registrar of titles", "include document number reference in instrument memorial", ["instrument filed before claim terminated"], [], "", "", "", [], "registrar of titles shall include in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s508_71 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "person", "erase, alter, or amend register of titles after attestation", [], ["court order", "as otherwise provided in chapter"], "", "", "", [], "No erasure, alteration, or amendment shall"⟩], true⟩,
    ⟨⟨x74, "1a", some 1⟩, [⟨.permission, "registrar", "correct staff clerical errors or omissions in certificates of title", [], [], "", "", "", [], "registrar may correct clerical errors or omissions"⟩,
        ⟨.prohibition, "registrar", "erase or obliterate an error", [], [], "", "", "", [], "An error shall not be erased or"⟩,
        ⟨.permission, "registrar", "sign and file correction document and memorialize it", [], [], "", "", "", [], "registrar may sign and file a correction"⟩,
        ⟨.permission, "registrar", "make a correction memorial without a correction document", [], [], "", "", "", [], "may make a correction memorial without a"⟩,
        ⟨.procedure, "registrar", "show date, time, error nature, and correct information", [], [], "", "", "", [], "memorial shall show the date, time"⟩,
        ⟨.duty, "registrar", "refer correction to examiner of titles", ["error or omission may adversely affect interest"], [], "", "", "", [], "registrar shall refer the correction to the"⟩,
        ⟨.duty, "registrar", "prepare subsequent certificates correctly and omit memorial of correction", [], [], "", "", "", [], "registrar shall prepare subsequent certificates correctly"⟩], true⟩,
    ⟨⟨x74, "2", some 2⟩, [⟨.right, "registered owner or person in interest", "apply by petition to court for alteration or adjudication", [], [], "", "", "", [], "apply by petition to the court"⟩,
        ⟨.power, "court", "hear and determine petition", [], [], "after notice given to parties in interest", "", "", [], "court may hear and determine the petition"⟩,
        ⟨.power, "court", "order new certificate, memorial action, or proper relief", [], [], "after notice has been given as ordered", "", "", [], "court may order the entry of a"⟩,
        ⟨.prohibition, "court", "open original decree of registration", [], [], "", "", "", [], "not give the court authority to open"⟩,
        ⟨.prohibition, "court", "impair interest of good faith purchaser for value", [], ["written consent of purchaser, heirs, or assigns"], "", "", "", [], "nothing shall be done or ordered"⟩,
        ⟨.effect, "certified copy of petition", "constitute notice forever of pendency of proceeding", ["filed as a memorial"], [], "", "", "", [], "notice forever to purchasers and encumbrancers"⟩], true⟩,
    ⟨⟨x74, "3", some 10⟩, [⟨.power, "examiner of titles", "order specified memorial amendments, corrections, or deletions by directive", ["requested by owner or interested person"], [], "", "", "", [], "examiner of titles by a written directive"⟩,
        ⟨.permission, "registrar of titles", "register directives of examiner of titles upon certificates", [], [], "", "", "", [], "registrar of titles may register the directives"⟩,
        ⟨.duty, "registrar of titles", "give full faith to examiner directives", [], [], "", "", "", [], "shall give full faith to the directives"⟩], true⟩,
    ⟨⟨x74, "4", some 14⟩, [⟨.permission, "registrar of titles", "receive and register specified instruments as memorials without order", [], [], "", "", "", [], "registrar of titles may receive and register"⟩,
        ⟨.duty, "registrar of titles", "give full faith to memorials in subsequent dealings", [], [], "", "", "", [], "registrar shall give full faith to these"⟩], true⟩,
    ⟨⟨x74, "5", some 15⟩, [⟨.duty, "registrar", "issue new certificate of title to surviving joint tenant(s)", ["death record and survivorship affidavit filed"], [], "", "", "", [], "registrar without the order or directive shall"⟩], true⟩,
    ⟨⟨x74, "6", some 16⟩, [⟨.permission, "person", "file certified copy of instrument recorded with county recorder", [], [], "", "", "", [], "certified copy thereof may be filed"⟩,
        ⟨.effect, "certified copy of recorded instrument", "have like effect as original instrument without order", [], [], "", "", "", [], "registered with like effect as the original"⟩], true⟩,
    ⟨⟨x74, "7", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s508_72 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "agent", "perform any act under this chapter", ["duly authorized in writing"], [], "", "", "", [], "may be done and performed by an agent"⟩,
        ⟨.duty, "registrar", "file and register instrument or power of attorney", ["executed and acknowledged as required for deed"], [], "", "", "", [], "shall be filed with and registered by"⟩,
        ⟨.permission, "person", "file and register instrument revoking power of attorney", ["executed and acknowledged like deed"], [], "", "", "", [], "Any instrument revoking the power of attorney"⟩,
        ⟨.permission, "person having registered interest in land", "file written revocation of unregistered power of attorney as memorial", ["executed and acknowledged"], [], "", "", "", [], "may be filed for registration as a memorial"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_73 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "state, body politic, or taking authority", "file certified copy of final certificate or court order with description", ["land of registered owner taken by eminent domain"], [], "", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩], "shall file for registration a certified copy"⟩,
        ⟨.duty, "registrar", "enter memorial of taking and new certificate for remaining land", ["fee is taken"], [], "", "", "", [], "memorial of the right, title, interest"⟩,
        ⟨.prohibition, "registrar", "enter new certificate", [], ["ordered by district court or certified by examiner"], "", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩], "A new certificate may not be entered"⟩,
        ⟨.duty, "registrar", "state in memorial that owner has lien for damages", ["owner has lien for damages upon land"], [], "", "", "", [], "this fact shall be stated in"⟩,
        ⟨.duty, "state, body politic, or taking authority", "pay all fees for memorial or entry of new certificates", [], [], "", "", "", [], "All fees on account of any memorial"⟩,
        ⟨.power, "district court", "order entry of new certificate to person entitled to reversion", ["land taken for public use reverts by operation of law"], [], "upon application and after notice and hearing", "", "", [], "may order the entry of a"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "registered owner", "have vacated street or alley added to legal description", ["city files resolution", "vacation occurred after registration"], [], "", "", "", [], "a registered owner is entitled to have"⟩,
        ⟨.procedure, "district court or examiner of titles", "add vacated street or alley by court order or written directive", [], [], "", "", "", [], "may be added to the certificate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_75 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "registrar or county treasurer", "pay received money quarterly to commissioner of management and budget", [], [], "", "", "", [⟨x84, "1/1", some 1⟩, ⟨States.MN.Code.T508A.«s508A.82», "1/1", some 1⟩], "shall be paid quarterly by the registrar"⟩,
        ⟨.appropriation, "commissioner of management and budget", "sums sufficient from general fund to pay ordered claims", [], [], "", "", "", [⟨x79, "", none⟩, ⟨States.MN.Code.T508A.«s508A.77», "", none⟩], "There is annually appropriated to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_76 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "nonnegligent person", "sue in district court for compensation from general fund", ["damaged by official error or precluded recovery of land"], [], "", "", "", [], "may institute an action in the district"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "registrar", "reasonably rely on party's affirmative representation regarding registration status", [], [], "", "", "", [], "may reasonably rely on the affirmative representation"⟩,
        ⟨.duty, "party requesting refiling", "pay additional fees required to properly file misfiled instrument", ["instrument was misfiled due to incorrect representation"], [], "", "", "", [], "is responsible for paying any additional fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_77 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "commissioner of management and budget", "be the sole defendant", ["loss solely by registration or official misfeasance"], [], "", "", "", [], "shall be the sole defendant"⟩,
        ⟨.duty, "plaintiff", "join commissioner of management and budget and other person as defendants", ["loss occasioned partly or jointly by other person"], [], "", "", "", [], "shall be joined as defendants therein"⟩,
        ⟨.prohibition, "court", "issue execution against commissioner of management and budget", [], ["execution against other defendants returned unsatisfied"], "", "", "", [], "no execution shall issue against such commissioner"⟩,
        ⟨.duty, "officer returning execution", "certify that amount still due cannot be collected", [], [], "", "", "", [], "shall certify thereon that the amount"⟩,
        ⟨.duty, "court", "order commissioner of management and budget to pay execution amount", ["satisfied as to truth of return"], [], "", "", "", [], "shall order the commissioner of management"⟩,
        ⟨.duty, "attorney general or county attorney", "defend commissioner of management and budget in all such actions", [], [], "", "", "", [], "shall defend the commissioner of management"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_78 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "recover from general fund for breach of trust or improper mortgage sale", [], [], "", "", "", [], "No person shall recover from the general fund"⟩,
        ⟨.effect, "recovery from general fund", "capped at real estate fair market value at last fund payment", [], [], "", "", "", [], "nor shall any person recover from the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_79 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "plaintiff", "commence action to recover damages within six years after right accrued", [], [], "", "", "", [⟨x78, "", none⟩], "shall be commenced within six years"⟩,
        ⟨.permission, "person under disability or claimant", "commence action or proceeding within two years after disability removed", ["entitled person disabled when right accrued or within period"], [], "", "", "", [], "may commence such action or proceeding within"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator", "guilty of felony punishable by fine up to $10,000, imprisonment, or both", [], [], "", "$10,000, 5 years", "", [], "shall be guilty of a felony punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_81 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "court administrator fees", "governed by section 357.021", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "", none⟩], "shall be governed by the provisions of"⟩,
        ⟨.duty, "applicant or requesting party", "pay expense of service of process and publication", [], [], "", "", "", [], "is at the expense of the applicant"⟩,
        ⟨.duty, "applicant or requesting party", "furnish court administrator with addressed prepaid envelope for each person", ["court administrator required to mail copy"], [], "", "", "", [], "shall furnish the court administrator with an addressed"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_82 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "registrar of titles", "pay $1.50 per filing fee to state treasury", [], [], "", "$1.50", "", [⟨x77, "", none⟩], "of the fees provided herein, $1.50"⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.effect, "registrar of titles", "charge fee for registering first certificate of title", [], [], "", "$46", "", [], "for registering a first certificate of title"⟩], true⟩,
    ⟨⟨x84, "1/2/i", some 3⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$10.50", "", [], "$10.50 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/2/ii", some 4⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/2/iii", some 5⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$25.50", "", [], "$25.50 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/3", some 6⟩, [⟨.effect, "registrar of titles", "charge fee for registering fee simple transfer instrument", [], [], "", "$46", "", [], "for registering each instrument transferring the"⟩], true⟩,
    ⟨⟨x84, "1/3/i", some 7⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/3/ii", some 8⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/3/iii", some 9⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/4", some 10⟩, [⟨.effect, "registrar of titles", "charge fee for memorial entry", [], [], "", "$46, $20 thereafter", "", [], "for the entry of each memorial"⟩], true⟩,
    ⟨⟨x84, "1/4/i", some 11⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/4/ii", some 12⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/4/iii", some 13⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/4/iv", some 14⟩, [⟨.duty, "registrar of titles", "deposit multiple entry fee in county general fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/5", some 15⟩, [⟨.effect, "registrar of titles", "charge fee for issuing residue or additional certificate", [], [], "", "$40", "", [], "for issuing each residue certificate and"⟩], true⟩,
    ⟨⟨x84, "1/6", some 16⟩, [⟨.effect, "registrar of titles", "charge fee for exchange certificates", [], [], "", "$20 per certificate", "", [], "for exchange certificates, $20 for each"⟩], true⟩,
    ⟨⟨x84, "1/7", some 17⟩, [⟨.effect, "registrar of titles", "charge fee for certified copy stating verification date", [], [], "", "$10", "", [], "for any certified copy of a"⟩], true⟩,
    ⟨⟨x84, "1/8", some 18⟩, [⟨.effect, "registrar of titles", "charge fee for certified copy of on-file instrument", [], [], "", "$10", "", [], "for any certified copy of any"⟩], true⟩,
    ⟨⟨x84, "1/9", some 19⟩, [⟨.effect, "county board", "determine noncertified copy fee per page or image", [], [], "", "", "", [], "for a noncertified copy of any"⟩], true⟩,
    ⟨⟨x84, "1/10", some 20⟩, [⟨.effect, "registrar of titles", "charge fee for noncertified copy of recorded document", [], [], "", "$2", "", [], "for a noncertified copy of any"⟩,
        ⟨.duty, "registrar of titles", "return copy marked copy or duplicate with recording date", [], [], "upon receipt and payment of fee", "", "", [], "a registrar of titles shall return"⟩], true⟩,
    ⟨⟨x84, "1/11", some 21⟩, [⟨.effect, "registrar of titles", "charge fee for filing two plat copies", [], [], "", "$56", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for filing two copies of any"⟩], true⟩,
    ⟨⟨x84, "1/11/i", some 22⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/11/ii", some 23⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/11/iii", some 24⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/12", some 25⟩, [⟨.power, "court", "determine fee for other services under chapter", [], [], "", "", "", [], "for any other service under this"⟩], true⟩,
    ⟨⟨x84, "1/13", some 26⟩, [⟨.effect, "registrar of titles", "charge fee for filing multi-unit condominium documents", [], [], "", "$46 or $56, $20 thereafter", "", [], "for filing any document affecting two"⟩], true⟩,
    ⟨⟨x84, "1/13/i", some 27⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/13/ii", some 28⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/13/iii", some 29⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/13/iv", some 30⟩, [⟨.duty, "registrar of titles", "deposit multiple entry fee in county general fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/13/v", some 31⟩, [⟨.duty, "registrar of titles", "deposit amended floor plan fee in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/14", some 32⟩, [⟨.effect, "registrar of titles", "charge fee for issuance of CICCT", [], [], "", "$40", "", [⟨x37, "", none⟩], "for issuance of a CICCT pursuant"⟩], true⟩,
    ⟨⟨x84, "1/15", some 33⟩, [⟨.effect, "registrar of titles", "charge fee for filing common interest community documents", [], [], "", "$46 or $56, $20 thereafter", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for filing a common interest community"⟩], true⟩,
    ⟨⟨x84, "1/15/i", some 34⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/15/ii", some 35⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/15/iii", some 36⟩, [⟨.duty, "registrar of titles", "deposit amendment fee in county general fund", [], [], "", "$24", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/15/iv", some 37⟩, [⟨.duty, "registrar of titles", "deposit multiple entry fee in county general fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/15/v", some 38⟩, [⟨.duty, "registrar of titles", "deposit plat fee in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/16", some 39⟩, [⟨.effect, "registrar of titles", "charge fee for copy of floor plan or CIC plat", [], [], "", "$1 per page, minimum $10", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for a copy of a condominium"⟩], true⟩,
    ⟨⟨x84, "1/17", some 40⟩, [⟨.effect, "registrar of titles", "charge fee for filing certified survey plat copy", [], [], "", "$46", "", [⟨x22, "", none⟩, ⟨x70, "", none⟩], "for the filing of a certified"⟩], true⟩,
    ⟨⟨x84, "1/17/i", some 41⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/17/ii", some 42⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/17/iii", some 43⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/18", some 44⟩, [⟨.effect, "registrar of titles", "charge fee for filing registered land survey", [], [], "", "$56", "", [⟨x47, "4", some 6⟩], "for filing a registered land survey"⟩], true⟩,
    ⟨⟨x84, "1/18/i", some 45⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x84, "1/18/ii", some 46⟩, [⟨.duty, "registrar of titles", "deposit fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "$10 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/18/iii", some 47⟩, [⟨.duty, "registrar of titles", "deposit fee portion in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x84, "1/19", some 48⟩, [⟨.effect, "registrar of titles", "charge fee for certified copy of survey", [], [], "", "$15", "", [⟨x47, "4", some 6⟩], "for furnishing a certified copy of"⟩], true⟩,
    ⟨⟨x84, "1a", some 49⟩, [⟨.effect, "established fees", "be the fee charged in all counties", [], ["UCC documents", "docs under listed sections"], "", "", "", [⟨x84, "1", some 0⟩, ⟨States.MN.Code.T357.«s357.182», "", none⟩, ⟨States.MN.Code.T272.«s272.481», "", none⟩, ⟨States.MN.Code.T277.«s277.20», "", none⟩, ⟨States.MN.Code.T386.«s386.77», "", none⟩], "shall be the fee charged in all"⟩], true⟩,
    ⟨⟨x84, "2", some 50⟩, [⟨.prohibition, "registrar", "reject a document", ["dated after July 31, 1997"], ["document not legible or cannot be archived"], "", "", "", [⟨States.MN.Code.T507.«s507.09», "", none⟩], "should not be rejected unless the document"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s508_836 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "registrar of titles", "destroy affidavits of grantees and purchasers", ["more than five years old"], [], "", "", "", [], "authorized to destroy affidavits of grantees"⟩], true⟩],
    [none]⟩

noncomputable def c_s508_84 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s508_01, c_s508_02, c_s508_03, c_s508_04, c_s508_05, c_s508_06, c_s508_07, c_s508_08, c_s508_09, c_s508_10, c_s508_11, c_s508_12, c_s508_13, c_s508_14, c_s508_15, c_s508_16, c_s508_17, c_s508_18, c_s508_19, c_s508_20, c_s508_21, c_s508_22, c_s508_23, c_s508_24, c_s508_25, c_s508_26, c_s508_27, c_s508_28, c_s508_29, c_s508_30, c_s508_31, c_s508_32, c_s508_321, c_s508_33, c_s508_34, c_s508_349, c_s508_35, c_s508_351, c_s508_36, c_s508_37, c_s508_38, c_s508_381, c_s508_39, c_s508_40, c_s508_421, c_s508_43, c_s508_46, c_s508_47, c_s508_48, c_s508_49, c_s508_491, c_s508_50, c_s508_51, c_s508_52, c_s508_53, c_s508_54, c_s508_55, c_s508_555, c_s508_56, c_s508_57, c_s508_58, c_s508_59, c_s508_60, c_s508_61, c_s508_62, c_s508_63, c_s508_64, c_s508_65, c_s508_66, c_s508_67, c_s508_671, c_s508_68, c_s508_69, c_s508_70, c_s508_71, c_s508_72, c_s508_73, c_s508_75, c_s508_76, c_s508_77, c_s508_78, c_s508_79, c_s508_80, c_s508_81, c_s508_82, c_s508_836, c_s508_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s508_01, c_s508_02, c_s508_03, c_s508_04, c_s508_05, c_s508_06, c_s508_07, c_s508_08, c_s508_09, c_s508_10, c_s508_11, c_s508_12, c_s508_13, c_s508_14, c_s508_15, c_s508_16, c_s508_17, c_s508_18, c_s508_19, c_s508_20, c_s508_21, c_s508_22, c_s508_23, c_s508_24, c_s508_25, c_s508_26, c_s508_27, c_s508_28, c_s508_29, c_s508_30, c_s508_31, c_s508_32, c_s508_321, c_s508_33, c_s508_34, c_s508_349, c_s508_35, c_s508_351, c_s508_36, c_s508_37, c_s508_38, c_s508_381, c_s508_39, c_s508_40, c_s508_421, c_s508_43, c_s508_46, c_s508_47, c_s508_48, c_s508_49, c_s508_491, c_s508_50, c_s508_51, c_s508_52, c_s508_53, c_s508_54, c_s508_55, c_s508_555, c_s508_56, c_s508_57, c_s508_58, c_s508_59, c_s508_60, c_s508_61, c_s508_62, c_s508_63, c_s508_64, c_s508_65, c_s508_66, c_s508_67, c_s508_671, c_s508_68, c_s508_69, c_s508_70, c_s508_71, c_s508_72, c_s508_73, c_s508_75, c_s508_76, c_s508_77, c_s508_78, c_s508_79, c_s508_80, c_s508_81, c_s508_82, c_s508_836, c_s508_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T508.N0
