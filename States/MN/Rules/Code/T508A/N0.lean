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

namespace States.MN.Rules.Code.T508A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T508A.«s508A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T508A.«s508A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T508A.«s508A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T508A.«s508A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T508A.«s508A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T508A.«s508A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T508A.«s508A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T508A.«s508A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T508A.«s508A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T508A.«s508A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T508A.«s508A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T508A.«s508A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T508A.«s508A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T508A.«s508A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T508A.«s508A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T508A.«s508A.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T508A.«s508A.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T508A.«s508A.24»
noncomputable abbrev x18 : Sec := States.MN.Code.T508A.«s508A.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T508A.«s508A.29»
noncomputable abbrev x20 : Sec := States.MN.Code.T508A.«s508A.30»
noncomputable abbrev x21 : Sec := States.MN.Code.T508A.«s508A.31»
noncomputable abbrev x22 : Sec := States.MN.Code.T508A.«s508A.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T508A.«s508A.321»
noncomputable abbrev x24 : Sec := States.MN.Code.T508A.«s508A.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T508A.«s508A.34»
noncomputable abbrev x26 : Sec := States.MN.Code.T508A.«s508A.349»
noncomputable abbrev x27 : Sec := States.MN.Code.T508A.«s508A.35»
noncomputable abbrev x28 : Sec := States.MN.Code.T508A.«s508A.351»
noncomputable abbrev x29 : Sec := States.MN.Code.T508A.«s508A.36»
noncomputable abbrev x30 : Sec := States.MN.Code.T508A.«s508A.37»
noncomputable abbrev x31 : Sec := States.MN.Code.T508A.«s508A.38»
noncomputable abbrev x32 : Sec := States.MN.Code.T508A.«s508A.381»
noncomputable abbrev x33 : Sec := States.MN.Code.T508A.«s508A.39»
noncomputable abbrev x34 : Sec := States.MN.Code.T508A.«s508A.40»
noncomputable abbrev x35 : Sec := States.MN.Code.T508A.«s508A.421»
noncomputable abbrev x36 : Sec := States.MN.Code.T508A.«s508A.422»
noncomputable abbrev x37 : Sec := States.MN.Code.T508A.«s508A.43»
noncomputable abbrev x38 : Sec := States.MN.Code.T508A.«s508A.46»
noncomputable abbrev x39 : Sec := States.MN.Code.T508A.«s508A.47»
noncomputable abbrev x40 : Sec := States.MN.Code.T508A.«s508A.48»
noncomputable abbrev x41 : Sec := States.MN.Code.T508A.«s508A.49»
noncomputable abbrev x42 : Sec := States.MN.Code.T508A.«s508A.491»
noncomputable abbrev x43 : Sec := States.MN.Code.T508A.«s508A.50»
noncomputable abbrev x44 : Sec := States.MN.Code.T508A.«s508A.51»
noncomputable abbrev x45 : Sec := States.MN.Code.T508A.«s508A.52»
noncomputable abbrev x46 : Sec := States.MN.Code.T508A.«s508A.53»
noncomputable abbrev x47 : Sec := States.MN.Code.T508A.«s508A.54»
noncomputable abbrev x48 : Sec := States.MN.Code.T508A.«s508A.55»
noncomputable abbrev x49 : Sec := States.MN.Code.T508A.«s508A.56»
noncomputable abbrev x50 : Sec := States.MN.Code.T508A.«s508A.57»
noncomputable abbrev x51 : Sec := States.MN.Code.T508A.«s508A.58»
noncomputable abbrev x52 : Sec := States.MN.Code.T508A.«s508A.59»
noncomputable abbrev x53 : Sec := States.MN.Code.T508A.«s508A.60»
noncomputable abbrev x54 : Sec := States.MN.Code.T508A.«s508A.61»
noncomputable abbrev x55 : Sec := States.MN.Code.T508A.«s508A.62»
noncomputable abbrev x56 : Sec := States.MN.Code.T508A.«s508A.63»
noncomputable abbrev x57 : Sec := States.MN.Code.T508A.«s508A.64»
noncomputable abbrev x58 : Sec := States.MN.Code.T508A.«s508A.65»
noncomputable abbrev x59 : Sec := States.MN.Code.T508A.«s508A.66»
noncomputable abbrev x60 : Sec := States.MN.Code.T508A.«s508A.67»
noncomputable abbrev x61 : Sec := States.MN.Code.T508A.«s508A.68»
noncomputable abbrev x62 : Sec := States.MN.Code.T508A.«s508A.69»
noncomputable abbrev x63 : Sec := States.MN.Code.T508A.«s508A.70»
noncomputable abbrev x64 : Sec := States.MN.Code.T508A.«s508A.71»
noncomputable abbrev x65 : Sec := States.MN.Code.T508A.«s508A.72»
noncomputable abbrev x66 : Sec := States.MN.Code.T508A.«s508A.73»
noncomputable abbrev x67 : Sec := States.MN.Code.T508A.«s508A.76»
noncomputable abbrev x68 : Sec := States.MN.Code.T508A.«s508A.77»
noncomputable abbrev x69 : Sec := States.MN.Code.T508A.«s508A.78»
noncomputable abbrev x70 : Sec := States.MN.Code.T508A.«s508A.79»
noncomputable abbrev x71 : Sec := States.MN.Code.T508A.«s508A.80»
noncomputable abbrev x72 : Sec := States.MN.Code.T508A.«s508A.82»
noncomputable abbrev x73 : Sec := States.MN.Code.T508A.«s508A.836»
noncomputable abbrev x74 : Sec := States.MN.Code.T508A.«s508A.84»
noncomputable abbrev x75 : Sec := States.MN.Code.T508A.«s508A.85»

noncomputable def c_s508A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "possessory estate in land", "fee simple estate held by qualified owner", [], [], "", "", "", [⟨x12, "", none⟩], "\"possessory estate in land\" means a fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "district court", "have jurisdiction for subsequent proceedings as in chapter 508", [], [], "", "", "", [], "District court jurisdiction for all proceedings subsequent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person who may register land initially", "apply for registration of possessory estate under CPT", ["holding possessory estate in land"], [], "", "", "", [⟨States.MN.Code.T508.«s508.03», "", none⟩, ⟨x0, "3", some 2⟩], "may be made by any person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "applicant holding possessory estate in land", "apply for registration and changeover to certificate of title", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x75, "", none⟩], "may apply for registration under sections 508A.01"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "section 508.04, subdivision 1", "apply with equal force and effect to CPTs", [], ["provided in subdivision 1"], "", "", "", [⟨States.MN.Code.T508.«s508.04», "1", some 0⟩, ⟨x3, "1", some 0⟩], "applies with equal force and effect to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "applicant", "sign and verify application for CPT", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.05», "", none⟩], "shall be signed and verified as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "state names, addresses, and entity details", [], [], "", "", "", [], "the full name and address"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "state marital status, age, incapacity, and divorce details", [], [], "", "", "", [], "whether the applicant is or is"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant", "provide a correct description of the land", [], [], "", "", "", [], "a correct description of the land"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant", "state applicant's estate and whether subject to homestead", [], [], "", "", "", [], "the estate or interest of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "applicant", "state names and interests of other claimants", [], [], "", "", "", [], "the names of all persons or"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "applicant", "state occupancy status and details of occupants", [], [], "", "", "", [], "whether the land is occupied or"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "applicant", "state liens, encumbrances, holders, and recording details", [], [], "", "", "", [], "whether the land is subject to"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "applicant", "state minor's age and recording of guardianship letters", ["application is on behalf of minor"], [], "", "", "", [], "if the application is on behalf"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "applicant", "state that a required address is unknown", [], [], "unknown after due and diligent search", "", "", [], "when a required address is unknown"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "applicant", "state facts supporting claim to possessory estate", [], [], "", "", "", [⟨x0, "3", some 2⟩], "the facts supporting applicant's claim to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s508A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant", "record written agreement appointing in-state agent", ["not a resident of state"], [], "", "", "", [], "the applicant shall file for record"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "applicant", "include multiple tracts in same county in one application", ["owned by the same person"], [], "", "", "", [], "Any number of tracts of land"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "owners", "join in one application to register separate tracts", ["tracts in the same county"], [], "", "", "", [], "Owners of separate tracts of land"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "examiner of titles", "allow amendments to application upon just terms", [], [], "at any time", "", "", [], "Amendments to the application may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "applicant", "address application for CPT to county examiner of titles", [], [], "", "", "", [], "An application for registration for a"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "examiner of titles", "approve all applications prior to filing of record", [], [], "", "", "", [⟨x9, "", none⟩], "to approve all applications prior to"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "examiner of titles", "require abstract of title or searches and recertifications", [], [], "", "", "", [⟨x9, "", none⟩], "to require an abstract of title"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "examiner of titles", "require mailed notice to holders of known interests", [], [], "", "", "", [⟨x9, "", none⟩], "to require that mailed notice be"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "examiner of titles", "issue reports and directives to registrar regarding CPTs", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x64, "", none⟩], "to issue examiner's reports, supplemental"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "examiner of titles", "require surveyor review of legal description or inspection", [], [], "", "", "", [⟨x9, "", none⟩], "to require the county surveyor to"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "examiner of titles", "suspend proceeding upon receipt of valid written objections", [], [], "", "", "", [⟨x9, "", none⟩], "to suspend any proceeding hereunder upon"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "examiner of titles", "require subsequent proceedings or certify instruments transferring title", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x52, "", none⟩, ⟨x55, "", none⟩, ⟨x62, "", none⟩], "to require proceedings subsequent to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "applicant", "file application for CPT with county recorder", [], [], "after approval by examiner of titles", "", "", [], "application for a CPT shall be filed"⟩,
        ⟨.effect, "filed application for CPT", "constitute notice forever of pendency of registration and matters referred to", [], [], "", "", "", [], "shall be notice forever to all purchasers"⟩,
        ⟨.duty, "applicant", "deliver certified copy of recorded application to examiner of titles", [], [], "", "", "", [], "applicant shall deliver a certified copy"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "deliver abstract of title or satisfactory evidence to examiner of titles", [], [], "", "", "", [], "applicant shall deliver to the examiner"⟩,
        ⟨.duty, "examiner of titles", "return abstract of title to applicant", ["examiner refuses to direct issuance of CPT"], [], "", "", "", [], "the abstract shall be returned"⟩,
        ⟨.duty, "examiner of titles", "return abstract only at determined time and conditions", [], ["examiner refuses to direct issuance of CPT"], "", "", "", [], "returned to the applicant only at the time"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "pay specified fee to registrar of titles", [], [], "before examiner examines abstract of title", "", "", [⟨x72, "1/18", some 41⟩], "applicant shall pay to the registrar"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "examiner of titles and deputy examiners", "be those appointed, holding office, and compensated under section 508.12", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.12», "", none⟩], "shall be those appointed pursuant to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "examiner of titles", "prepare full written report to applicant or attorney", [], [], "after filing of application for CPT", "", "", [], "examiner of titles shall proceed to prepare"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "examiner of titles", "set forth in report all rights, titles, estates, liens, interests", [], [], "", "", "", [], "report shall set forth all rights, titles"⟩,
        ⟨.duty, "examiner of titles", "fully set forth state's interest or lien in report", ["examiner opines state has interest or lien"], [], "", "", "", [], "this shall be fully set forth"⟩,
        ⟨.procedure, "examiner of titles", "mail report to applicant or attorney and retain copy", [], [], "", "", "", [], "report shall be mailed to the applicant"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "CPT proceeding", "be suspended", ["report is adverse or valid written objections outstanding"], [], "", "", "", [], "proceeding shall be suspended so long as"⟩,
        ⟨.duty, "examiner of titles", "mail written notice of suspension to applicant or attorney", [], [], "", "", "", [], "examiner shall mail written notice of the suspension"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "applicant or applicant's attorney", "furnish examiner list of names and addresses on prescribed form", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "applicant or the applicant's attorney shall furnish"⟩,
        ⟨.duty, "applicant or applicant's attorney", "certify that addresses cannot be ascertained after diligent search", ["addresses cannot be ascertained after diligent search"], [], "", "", "", [], "applicant or the applicant's attorney shall certify"⟩,
        ⟨.duty, "applicant or applicant's attorney", "furnish examiner stamped addressed envelopes and copies of notice", [], [], "", "", "", [⟨x12, "5", some 4⟩], "There also shall be furnished to the examiner"⟩,
        ⟨.duty, "examiner of titles", "send copy of notice by mail to each listed party", [], [], "", "", "", [], "examiner shall then send by mail"⟩,
        ⟨.effect, "examiner's certificate of mailing", "constitute conclusive proof of mailing and be retained in files", [], [], "", "", "", [], "certificate of the examiner that the examiner has mailed"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "examiner of titles", "provide notice substantially in specified statutory form", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "examiner's notice shall be substantially in the following"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "examiner of titles", "advise registrar on duties and prepare memorial forms", [], [], "upon request of registrar", "", "", [], "examiner, upon the request of the registrar, shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county surveyor", "perform functions in section 508.14", [], [], "at request of examiner of titles", "", "", [⟨States.MN.Code.T508.«s508.14», "", none⟩], "county surveyor shall perform the functions set forth"⟩,
        ⟨.procedure, "county surveyor", "file all survey plats with examiner or registrar", [], [], "", "", "", [], "All plats of survey made by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person, partnership, corporation, state, or political subdivision", "commence action affecting possession or title to land registered under CPT", [], ["action commenced and lis pendens registered within 5 years"], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩, ⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3", some 2⟩, ⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨x18, "8", some 7⟩], "no action affecting the possession or title"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "claimant barred by other statute or rule", "acquire renewed rights or extensions by reason of sections 508A.01–508A.85", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall not acquire any renewed rights or extensions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "applicant or successor in interest", "withdraw application by filing verified statement of withdrawal", [], [], "prior to issuance of first CPT", "", "", [], "may withdraw the application by filing"⟩,
        ⟨.duty, "applicant or successor in interest", "deliver duplicate statement of withdrawal to examiner of titles", [], [], "prior to issuance of first CPT", "", "", [], "duplicate of it shall be delivered"⟩,
        ⟨.permission, "applicant", "convert application to full registration under chapter 508", [], [], "", "", "", [], "may convert the application to a"⟩,
        ⟨.permission, "examiner of titles", "file notice of termination of suspended proceeding", ["proceeding suspended for over 30 days"], [], "", "", "", [⟨x12, "3", some 2⟩], "examiner may file in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "examiner of titles", "issue written directive to registrar to issue first CPT", ["satisfied applicant is entitled to CPT"], ["earlier than 20 days from notice"], "", "", "", [⟨x12, "", none⟩, ⟨x18, "", none⟩, ⟨x1, "1", some 0⟩], "shall issue a written directive to"⟩,
        ⟨.duty, "examiner of titles", "include accurate land description and required applicant details in directive", [], [], "", "", "", [], "directive shall contain an accurate description"⟩,
        ⟨.duty, "examiner of titles", "record directive with county recorder and index in tract index", [], [], "", "", "", [], "directive shall also be recorded with"⟩,
        ⟨.effect, "examiner's directive", "recordable without an acknowledgment", [], [], "", "", "", [], "directive is recordable without an acknowledgment"⟩,
        ⟨.duty, "examiner of titles", "deliver abstract of title to registrar of titles", [], [], "", "", "", [], "examiner shall deliver the abstract of"⟩,
        ⟨.duty, "registrar of titles", "retain abstract of title without entering memorial on CPT", [], [], "", "", "", [], "who shall retain it, but it"⟩,
        ⟨.duty, "person filing registered instrument", "file with registrar of titles and memorialize on CPT", [], [], "from date of filing examiner's directive", "", "", [], "shall be filed in the office"⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "applicant", "pay specified CPT registration fee to registrar of titles", [], [], "", "", "", [⟨x72, "1/2", some 2⟩], "shall be paid by the applicant"⟩,
        ⟨.duty, "applicant", "pay instrument recording fee to county recorder", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩], "shall be paid to the county"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s508A_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "receiving of a CPT", "deemed agreement running with land that land forever remains registered", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "deemed to be an agreement running"⟩,
        ⟨.effect, "all dealings with land", "expressly subject to sections 508A.01 to 508A.85 after registration", [], [], "after land has been registered", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "after the land has been registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person holding a CPT", "hold title free from all encumbrances and adverse claims", ["acquired title in good faith and for value"], ["noted by separate memorials", "listed statutory exceptions"], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩, ⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3", some 2⟩, ⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨x18, "6", some 5⟩, ⟨x18, "7", some 6⟩, ⟨x18, "8", some 7⟩], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "federal lien, claim, or right", "exempt from CPT protection if state cannot require recordation", [], [], "", "", "", [], "which this state cannot require to"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "real property tax or special assessment lien", "exempt from CPT protection", [], [], "", "", "", [], "lien of any real property tax"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "lease for up to three years with actual occupation", "exempt from CPT protection", [], [], "", "", "", [], "lease for a period not exceeding"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "rights in public highways upon the land", "exempt from CPT protection", [], [], "", "", "", [], "all rights in public highways upon"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "rights of person in possession under deed or contract", "exempt from CPT protection", [], [], "", "", "", [], "rights of any person in possession"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "claims made under section 508A.17 within five years", "exempt from CPT protection", [], [], "", "", "", [⟨x14, "", none⟩], "pursuant to section 508A.17 within"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "right of appeal or right to contest proceeding affecting title", "exempt from CPT protection", [], [], "", "", "", [], "right of appeal, or right to"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.exemption, "mechanics lien rights existing under sections 514.01 to 514.17", "exempt from CPT protection", [], [], "", "", "", [⟨States.MN.Code.T514.«s514.01», "", none⟩, ⟨States.MN.Code.T514.«s514.17», "", none⟩], "outstanding mechanics lien rights which may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508A_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "aggrieved party", "appeal to court of appeals from district court order", [], [], "within 60 days from filing of order", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "appeal may be taken to the"⟩,
        ⟨.procedure, "appeal", "proceed as in other civil cases", [], [], "", "", "", [], "appeal shall be as in other"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "county recorder", "registrar of titles in their respective county", [], [], "", "", "", [], "recorders are the registrars of titles"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "registrar of titles", "execute bond to state determined by county board", [], [], "before entering duties of office", "", "", [], "registrar of titles shall execute a"⟩,
        ⟨.procedure, "registrar's bond", "approved by district court and filed with county recorder", [], [], "", "", "", [], "bond shall be approved by the"⟩,
        ⟨.duty, "registrar of titles", "file and enter copy of bond upon records of court", [], [], "", "", "", [], "copy of the bond shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district court", "adopt rules governing conduct of office", [], [], "", "", "", [], "may adopt rules governing the conduct"⟩,
        ⟨.duty, "registrar of titles", "be under control of the district court", [], [], "", "", "", [], "shall be at all times under"⟩,
        ⟨.duty, "registrar of titles", "have official seal and affix to requiring documents", [], [], "", "", "", [], "shall have an official seal and"⟩,
        ⟨.permission, "registrar of titles", "use printed facsimile of seal on CPTs", [], [], "", "", "", [], "may use a printed facsimile of it"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_321 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "party in interest", "refer rejected document to examiner of titles", ["registrar rejects document for filing"], [], "", "", "", [], "may refer the matter to the"⟩,
        ⟨.power, "examiner of titles", "approve document for filing by endorsing specified words", [], [], "", "", "", [], "may approve the document for filing"⟩,
        ⟨.duty, "registrar of titles", "accept document for filing", [], [], "upon approval by examiner of titles", "", "", [], "shall accept the document for filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "registrar of titles", "appoint one or more deputy registrars", [], [], "", "", "", [], "may appoint one or more deputy"⟩,
        ⟨.duty, "deputy registrars", "act in name of registrar", [], [], "", "", "", [], "shall act in the name of"⟩,
        ⟨.effect, "acts of deputy registrars", "acts shall be registrar's acts", [], [], "", "", "", [], "their acts shall be the registrar's"⟩,
        ⟨.effect, "registrar of titles", "liable for neglect or omission of deputy", [], [], "", "", "", [], "shall be liable for any neglect"⟩,
        ⟨.power, "registrar of titles", "employ clerks to perform duties of office", ["with consent of county board"], [], "", "", "", [], "may, with the consent of the"⟩,
        ⟨.duty, "county board", "fix compensation of deputy registrars and clerks", [], ["county recorder receives fees in lieu"], "", "", "", [], "shall fix the compensation of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "registrar of titles", "enter all CPTs in Register of Titles; CPT", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.34», "", none⟩], "shall enter all first and subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_349 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "registrar of titles or deputy", "use electronically generated facsimile signature or name", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x31, "", none⟩], "electronically generated facsimile signature or name"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "CPT", "contain specified owner details, land description, and encumbrance memorials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPT", "state nature and character of trust, condition, or limitation", ["land held in trust or conditioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPT", "follow substantially prescribed form and recitals", [], [], "", "", "", [⟨x14, "", none⟩, ⟨States.MN.Code.T514.«s514.01», "", none⟩, ⟨States.MN.Code.T514.«s514.17», "", none⟩], ""⟩,
        ⟨.duty, "registrar of titles", "index and maintain CPTs as certificates under chapter 508", [], [], "", "", "", [], "shall be indexed and maintained in"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508A_351 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.duty, "court or examiner of titles", "determine that condominium documents comply with applicable statute", [], [], "prior to recording", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩], "a determination must be made"⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.duty, "registrar of titles", "carry forward memorial until directed to remove it", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x28, "1", some 0⟩], "registrar of titles shall carry forward"⟩], true⟩,
    ⟨⟨x28, "2a", some 3⟩, [⟨.duty, "registrar of titles", "issue CICCT substantially in specified statutory form", [], [], "upon recording declaration creating condominium or planned community", "", "", [], "registrar shall issue a certificate of"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "registrar of titles", "maintain and index CICCTs as specified in tract index", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.37», "1a", some 1⟩], "CICCTs must be maintained in"⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "registrar of titles", "include specified subject-to statement on unit and common element CPTs", [], [], "", "", "", [], "CPTs issued for the units described"⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "registrar of titles", "enter specified instruments as memorials on CICCT only", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩, ⟨States.MN.Code.T336.«s336.9-314», "", none⟩, ⟨States.MN.Code.T515B.«s515B.3-102», "a/9", some 20⟩, ⟨States.MN.Code.T515B.«s515B.3-104», "", none⟩, ⟨States.MN.Code.T515B.«s515B.3-112», "", none⟩], "must be entered as memorials on"⟩,
        ⟨.effect, "memorial on CICCT", "operates as if entered on unit and common element CPTs", [], [], "", "", "", [], "have the same effect as if"⟩], true⟩,
    ⟨⟨x28, "6/a", some 8⟩, [⟨.duty, "registrar of titles", "issue CICCT and enter statement on unit CPTs without fee", [], ["6/b"], "upon recording subdivision 5 document", "", "", [⟨x28, "4", some 5⟩, ⟨x28, "5", some 6⟩, ⟨x28, "6/b", some 9⟩], "registrar shall issue a CICCT"⟩], true⟩,
    ⟨⟨x28, "6/b", some 9⟩, [⟨.duty, "registrar of titles", "cancel CECT, issue CICCT, and amend unit CPT statements", [], [], "upon recording subdivision 5 document", "", "", [⟨x28, "5", some 6⟩], "registrar shall cancel the CECT and"⟩], true⟩,
    ⟨⟨x28, "7", some 10⟩, [⟨.duty, "registrar of titles", "issue CICCT and enter statement on CPTs without fee", [], [], "upon recording amendment or supplemental declaration", "", "", [⟨States.MN.Code.T515B.«s515B.2-111», "", none⟩, ⟨x28, "4", some 5⟩], "registrar shall issue a CICCT"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s508A_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "CPT", "has same evidentiary force as chapter 508 certificates of title", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.36», "", none⟩], "have the same evidentiary force as"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "registrar of titles", "keep tract indexes, reception books, and forms of records", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.37», "", none⟩, ⟨x31, "", none⟩], "registrar shall keep tract indexes, reception"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "registrar", "consecutively number instruments affecting title filed under sections 508A.01 to 508A.85", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall be numbered consecutively by the registrar"⟩,
        ⟨.duty, "registrar", "endorse filing certification, date, number, and CPT reference on instrument", [], [], "", "", "", [], "registrar shall endorse upon each instrument"⟩,
        ⟨.duty, "registrar", "copy or reproduce instruments as provided by section 15.17", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "Instruments shall be copied or reproduced"⟩,
        ⟨.duty, "registrar", "return instruments to presenting party or designee", [], [], "", "", "", [], "Instruments shall then be returned"⟩,
        ⟨.duty, "registrar", "endorse date, number, and filing time upon CPT when memorial made", [], [], "", "", "", [], "date, number, and time of filing"⟩,
        ⟨.right, "public", "inspect all records and papers relating to registered land", [], [], "", "", "", [], "shall be open to the inspection"⟩,
        ⟨.permission, "person", "present duplicates of filed instruments with originals for endorsement", [], [], "", "", "", [], "may be presented with the originals"⟩,
        ⟨.duty, "registrar", "endorse duplicates with file number and memoranda, and return", [], [], "", "", "", [], "shall thereupon be endorsed with the file"⟩,
        ⟨.permission, "registrar", "attest and seal duplicate instruments", [], [], "", "", "", [], "may be attested and sealed by"⟩,
        ⟨.duty, "registrar", "furnish certified copies of filed instruments upon payment of fee", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩], "The registrar shall furnish certified copies"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_381 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "registrar of titles", "use alternative compilation, maintenance, and storage methods for official records", ["methods provide access by those authorized by law", "methods provide preservation of information to extent specified"], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "2", some 1⟩], "may select and use alternative methods"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s508A_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "registrar or court", "serve notice on resident in manner of civil summons", [], [], "", "", "", [], "notice shall be served upon a resident"⟩,
        ⟨.procedure, "registrar or court", "serve notice on nonresident by mail to post office address", [], [], "", "", "", [], "served upon a person who is not"⟩,
        ⟨.effect, "registrar or court administrator certificate", "constitute conclusive proof of service of mailed notice", [], ["court orders different or other service"], "", "", "", [], "shall be conclusive proof of the service"⟩,
        ⟨.power, "court", "order different or other service of notice by publication or otherwise", [], [], "", "", "", [], "court may, in any case, order"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "registrar", "copy CPT and deliver copy to owner or agent", [], [], "CPT is entered", "", "", [], "registrar shall make a copy of it"⟩,
        ⟨.exemption, "owner or agent", "surrender or present copy of CPT for filing or new entry", [], [], "", "", "", [], "copy need not be presented or surrendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_421 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1a", some 1⟩, [⟨.right, "owner or owner's agent", "request new CPT free from terminated memorials", [], [], "", "", "", [], "may request the registrar of titles to"⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.right, "owner or owners", "request separate CPTs or single combined CPT consistent with interests", [], ["registered land survey is required by section 508A.47"], "", "", "", [⟨x39, "", none⟩], "may request the registrar to issue separate"⟩,
        ⟨.power, "registrar of titles", "issue two or more CPTs consistent with registered interests", [], ["registered land survey is required by section 508A.47"], "", "", "", [⟨x39, "", none⟩], "registrar may issue two or more CPTs"⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.definition, "exchange CPT", "CPT issued pursuant to section 508A.421", [], [], "", "", "", [⟨x35, "", none⟩], "known as an exchange CPT"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s508A_422 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "owner holding CPT and certificate of title", "request registrar to issue single combined certificate of title", [], [], "", "", "", [], "may request the registrar of titles to"⟩,
        ⟨.duty, "registrar of titles", "include prescribed statutory statement and form on combined certificate of title", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.35», "", none⟩, ⟨x14, "", none⟩], "combined certificate of title must be in"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "chapter 508", "governs lands registered under chapter 508 or integrated under section 508A.85(5)", [], [], "", "", "", [⟨x75, "5", some 4⟩], "Chapter 508 applies to the lands"⟩,
        ⟨.effect, "chapter 508A", "governs lands registered under chapter 508A and not integrated under 508A.85(5)", [], [], "", "", "", [⟨x75, "5", some 4⟩], "This chapter applies to the lands"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "first CPT", "relates back to date examiner's directive is filed", [], [], "entered in the register", "", "", [⟨x16, "1", some 0⟩], "shall relate back to and take effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "owner of registered land", "plat and subdivide land into lots and blocks", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may plat it and subdivide"⟩,
        ⟨.effect, "all laws on subdividing unregistered land", "apply to registered land", [], ["surveyor's plat filed with registrar"], "", "", "", [], "All laws with reference to the"⟩,
        ⟨.duty, "surveyor or owner", "file surveyor's plat of land with registrar", [], [], "", "", "", [], "plat of it shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_47 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "owner of registered land", "convey, mortgage, lease, charge, or deal with land", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may convey, mortgage, lease, charge, or"⟩,
        ⟨.permission, "owner of registered land", "use any sufficient legal form of voluntary instrument", [], [], "", "", "", [], "may use any form of deed, mortgage,"⟩,
        ⟨.effect, "voluntary instrument of conveyance", "operate only as contract and authority to registrar", [], ["will", "lease not exceeding three years"], "", "", "", [], "shall take effect as a conveyance, or"⟩,
        ⟨.effect, "act of registration", "be operative act conveying or affecting land", [], [], "", "", "", [], "registration shall be the operative act"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "registrar of titles", "require filing registered land survey drawing in triplicate", ["owner conveys part of unplatted registered land", "part is not full subdivision or simple part"], [], "", "", "", [], "may require that the owner of a parcel"⟩,
        ⟨.definition, "registered land survey", "drawing of parcel showing tracts conveyed", [], [], "", "", "", [], "drawing shall be known as a \"registered"⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.definition, "full government subdivision", "government lot or quarter-quarter section ad infinitum", [], [], "", "", "", [], "full government subdivision is defined as a"⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.definition, "simple fractional part of a full government subdivision", "one-half, two-thirds, one-fourth, and similar fractions", [], [], "", "", "", [], "simple fractional part of a full government"⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.definition, "simple quantity part of a full government subdivision", "20 acres, 200 feet, ten chains, and similar quantities", [], [], "", "", "", [], "simple quantity part of a full government"⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.procedure, "registered land survey", "show legal description, outside measurements, and line directions", [], [], "", "", "", [], "shall correctly show the legal description of"⟩,
        ⟨.duty, "surveyor", "place monuments in ground at appropriate corners", [], [], "", "", "", [], "surveyor shall place monuments in the ground"⟩,
        ⟨.procedure, "tracts", "be lettered consecutively beginning with \"A\"", [], [], "", "", "", [], "tracts shall be lettered consecutively beginning with"⟩,
        ⟨.procedure, "registered land survey", "include elevation view map with datum benchmark elevations", ["delineates multilevel tracts"], [], "", "", "", [], "shall include a map showing the elevation"⟩,
        ⟨.prohibition, "person", "dedicate tracts or parts to public by registered land survey", [], [], "", "", "", [], "None of the tracts or parts of"⟩,
        ⟨.duty, "licensed land surveyor", "certify registered land survey is correct representation", [], [], "", "", "", [], "licensed land surveyor shall certify that the"⟩,
        ⟨.procedure, "land surveyor", "acknowledge certification before a notarial officer", [], [], "", "", "", [], "certification shall be properly acknowledged by the"⟩,
        ⟨.procedure, "person", "write signatures with black ink and not ball point ink", [], [], "", "", "", [], "signatures on the registered land survey shall"⟩,
        ⟨.procedure, "registered land survey", "be prepared on 4-mil reproducible film by photographic process", [], [], "", "4 mil", "", [], "prepared on transparent reproducible film or the"⟩,
        ⟨.procedure, "registered land survey", "be 22 inches by 34 inches with designated borders", [], [], "", "22 inches by 34 inches", "", [], "Sheet size shall be 22 inches by"⟩,
        ⟨.procedure, "registered land survey", "use text not smaller than eight-point type", [], [], "", "8 point", "", [], "Text used on the registered land survey"⟩,
        ⟨.procedure, "sheets of registered land survey", "be numbered consecutively", ["survey consists of more than one sheet"], [], "", "", "", [], "sheets shall be numbered consecutively"⟩,
        ⟨.procedure, "registered land survey and copy", "be labeled OFFICIAL and copy in center top margin", [], [], "", "", "", [], "labeled \"OFFICIAL\" and any copy shall"⟩,
        ⟨.procedure, "survey", "be approved in manner for subdivision plats before filing", [], [], "before filing", "", "", [], "survey shall be approved in the manner"⟩,
        ⟨.procedure, "registered land survey", "contain certification of no delinquent taxes and paid current taxes", [], [], "at time of filing", "", "", [⟨States.MN.Code.T272.«s272.12», "", none⟩], "contain a certification by the proper county"⟩,
        ⟨.exemption, "person", "file no other copies of the survey", [], [], "", "", "", [⟨x39, "5", some 7⟩], "no other copies of the survey need"⟩,
        ⟨.duty, "registrar", "certify and furnish copy of survey to any person", [], [], "", "", "", [], "registrar shall duly certify and furnish to"⟩,
        ⟨.effect, "copy of registered land survey", "be admissible in evidence", [], [], "", "", "", [], "copy shall be admissible in evidence"⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.procedure, "registrar of titles", "file survey and number consecutively beginning with 1", [], [], "", "", "", [], "shall number each registered land survey, the"⟩,
        ⟨.procedure, "registrar of titles", "retain master copy, file register copy, deliver auditor copy", [], [], "", "", "", [], "One copy of each registered land survey"⟩,
        ⟨.permission, "county auditor", "refer to survey copy for tax descriptions", [], [], "", "", "", [], "may thereafter refer to it in connection"⟩,
        ⟨.procedure, "person", "designate tracts as Tract Registered Land Survey No.", [], [], "", "", "", [], "tracts in each registered land survey shall"⟩,
        ⟨.prohibition, "registrar", "accept conveyance describing land by unapproved registered land survey", [], ["approval of authorized body is endorsed or attached"], "", "", "", [⟨x39, "4", some 6⟩], "registrar shall not accept for filing and"⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.effect, "section", "not change tax classification or affect land", [], [], "", "", "", [], "Nothing in this section shall operate to"⟩,
        ⟨.purpose, "section", "simplify description and designation of registered land transferred", [], [], "", "", "", [], "purpose of this section is to simplify"⟩,
        ⟨.effect, "land conveyed by registered land survey", "be deemed conveyed by metes and bounds", [], [], "", "", "", [], "Land conveyed by reference to a registered"⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.effect, "provisions of this section", "apply to transfer of parts of lots, outlots, unlotted blocks", ["language describing parts is not simple parts"], [], "", "", "", [], "provisions of this section shall also be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s508A_48 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "filed instrument", "affects registered land title and gives notice to all persons", [], [], "from time of registering or filing", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall, in like manner, affect"⟩,
        ⟨.effect, "reference or joinder", "does not constitute actual or constructive notice of unregistered interest", [], [], "", "", "", [], "Neither the reference in a registered"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "county recorder", "record instrument acknowledged in representative capacity without further inquiry", ["acknowledged substantially under chapter 358", "otherwise entitled to be recorded"], [], "", "", "", [⟨States.MN.Code.T358.«s358.52», "", none⟩], "shall be recorded if the acknowledgment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_49 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "registrar", "issue new CPT upon transfer not divesting fee simple title", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "No new CPT shall be issued"⟩,
        ⟨.procedure, "registrar", "register lesser interest by filing instrument and making memorial on CPT", [], [], "", "", "", [], "All interests in the registered land"⟩,
        ⟨.procedure, "registrar", "register cancellation of interests in same manner", [], [], "", "", "", [], "The cancellation of interests shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_491 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "transfer statement for a contract for deed", "document complying with 336.9-619(a) transferring seller interest in executory contract", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "a", some 0⟩, ⟨x42, "1/1", some 1⟩, ⟨x42, "1/2", some 2⟩], "In this section, \"transfer statement for"⟩], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.right, "transferee", "have transfer statement recorded under section 336.9-619(b)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "b", some 15⟩], "is entitled to have the statement"⟩,
        ⟨.duty, "registrar", "enter memorial of statement on certificate of title", [], [], "", "", "", [], "registrar shall enter a memorial of"⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.permission, "transferee", "have title registered", ["transferee became owner in fee of land"], [], "", "", "", [], "transferee may have the title registered"⟩,
        ⟨.procedure, "transferee", "petition court for new certificate of title", [], [], "", "", "", [], "transferee must petition the court for"⟩,
        ⟨.duty, "court", "notify parties in interest and order new certificate issued", [], [], "on receiving the petition", "", "", [], "court shall notify the parties in"⟩,
        ⟨.duty, "registrar", "issue new certificate of title to petitioner", [], [], "", "", "", [], "registrar shall issue a new certificate"⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.exemption, "financing statement", "need not contain debtor or secured party signatures or acknowledgment", ["filed pursuant to section 336.9-502(b)"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-502», "b", some 4⟩], "need not contain: (1) the signatures"⟩,
        ⟨.duty, "secured party", "file financing statement with registrar and show as memorial on certificate", ["filed pursuant to section 336.9-502(b)"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-502», "b", some 4⟩], "must be filed with the registrar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508A_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "presenter", "include grantee's full name and post office address on instrument", [], ["transfer on death deed or clearance certificate"], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩], "Every deed or other voluntary instrument"⟩,
        ⟨.duty, "registrar", "enter all names and addresses upon CPT", [], ["transfer on death deed or clearance certificate"], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩], "All names and addresses shall also"⟩,
        ⟨.duty, "registrar", "memorialize address change on CPT upon filing of affidavit", [], ["transfer on death deed or clearance certificate"], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩], "Any change in the post office"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_51 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "registrar", "enter new CPT or memorial when voluntary instrument presented", [], [], "voluntary instrument presented for registration", "", "", [], "registrar shall enter a new CPT"⟩,
        ⟨.effect, "new CPT or memorial", "binds registered owner and claimants in favor of good-faith purchaser", [], [], "", "", "", [], "shall be binding upon the registered"⟩,
        ⟨.right, "owner", "pursue legal and equitable remedies against parties to fraud", ["registration procured by fraud"], [], "", "", "", [], "owner may pursue all legal and"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_52 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "owner of registered land", "execute deed of conveyance and record deed with registrar", ["desires to convey land in fee"], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall execute a deed of conveyance"⟩,
        ⟨.duty, "registrar", "record deed and endorse with CPT registration number and place", [], [], "", "", "", [], "shall be recorded and endorsed with"⟩,
        ⟨.duty, "registrar", "show by memorial registration of deed before canceling CPT", [], [], "before canceling outstanding CPT", "", "", [], "shall show by memorial on it"⟩,
        ⟨.duty, "registrar", "state encumbrances, claims, or adverse interests on new CPT", [], ["simultaneously released or discharged"], "", "", "", [], "shall be stated upon the new"⟩,
        ⟨.prohibition, "registrar", "carry forward transfer on death deed memorials on new CPT", ["grantors retain no fee interest"], [], "", "", "", [], "shall not carry forward as a"⟩,
        ⟨.duty, "registrar", "mark CPT canceled, enter new CPT, and deliver copy", [], [], "", "", "", [], "shall be marked \"Canceled\" by the"⟩,
        ⟨.duty, "registrar", "include legal description in memorial, enter grantee CPT, issue residue CPT", ["deed in fee is for portion of land"], ["otherwise provided in this section"], "", "", "", [], "shall include the legal description contained"⟩,
        ⟨.duty, "registrar", "prepare and deliver to each party copy of their CPT", ["deed in fee is for portion of land"], [], "", "", "", [], "shall prepare and deliver to each"⟩,
        ⟨.permission, "registrar", "mark \"Part of land conveyed, see memorials\" on CPT", ["parcel not divided", "no contrary request by owner"], [], "", "", "", [], "registrar may if the grantor's deed"⟩,
        ⟨.duty, "person", "pay fee for residue CPT to registrar", [], [], "grantor's CPT canceled after partial conveyance", "", "", [], "fee for a residue CPT shall"⟩,
        ⟨.permission, "registrar", "enter CPT in favor of grantee in last successive conveyance", ["two or more successive conveyances filed same day"], [], "", "", "", [], "registrar may enter a CPT in"⟩,
        ⟨.effect, "memorial of previous deed", "have same effect as if prior CPT entered for earlier grantee", ["successive conveyances filed same day"], [], "", "", "", [], "shall have the same force and"⟩,
        ⟨.effect, "registration fee", "be same as prescribed for entry of memorials", [], [], "", "", "earlier deed in successive conveyances", [], "fees for the registration of the"⟩,
        ⟨.permission, "registrar of titles", "mark memorial in lieu of new CPT and defer cancellation", ["with consent of transferee"], [], "", "", "", [], "registrar of titles, with the consent"⟩,
        ⟨.effect, "registration fee", "be same as fee prescribed for entry of a memorial", [], [], "", "", "conveyance without cancellation of CPT", [], "fee for the registration of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person", "comply with tax endorsement laws before filing instrument with registrar", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "all laws shall be complied with"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_54 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "owner of registered land", "mortgage land by deed or sufficient instrument", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may mortgage it by deed or"⟩,
        ⟨.permission, "mortgagee", "assign, extend, discharge, release, or deal with mortgage", [], [], "", "", "", [], "may be assigned, extended, discharged, or"⟩,
        ⟨.duty, "person", "register deed, mortgage, or dealing instrument", [], [], "", "", "", [], "shall be registered and take effect"⟩,
        ⟨.effect, "deed, mortgage, or other instrument", "take effect upon title only from time of registration", [], [], "", "", "", [], "take effect upon the title only"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "person", "present mortgage deed or instrument to registrar for registration", [], [], "", "", "", [], "shall be presented to the registrar"⟩,
        ⟨.duty, "registrar", "enter memorial of instrument, exact filing time, and file number", [], [], "", "", "", [], "shall enter upon the CPT a"⟩,
        ⟨.duty, "registrar", "note on registered instrument filing time and volume and page reference", [], [], "", "", "", [], "shall also note upon the registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_56 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "registrar", "enter memorial of assignment, extension, or dealing instrument on CPT", [], [], "mortgage assigned, extended, or dealt with", "", "", [], "memorial of the instrument shall be"⟩,
        ⟨.duty, "registrar", "enter memorial of partial release upon CPT", ["only part of mortgage intended released or discharged"], [], "", "", "", [], "memorial of the partial release shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_57 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "mortgagee", "foreclose mortgages upon registered land like unregistered land", [], [], "", "", "", [], "may be foreclosed in the same"⟩,
        ⟨.effect, "foreclosure by advertisement", "is authorized", ["mortgage and assignments registered", "memorial entered upon CPT"], [], "", "", "", [], "sufficient to authorize the foreclosure"⟩,
        ⟨.duty, "foreclosing party", "state date, registration info in foreclosure notice", [], [], "foreclosing by advertisement", "", "", [], "notice of foreclosure shall state"⟩,
        ⟨.effect, "laws relating to foreclosure", "apply to registered land", [], ["provided herein", "pendency notice filed and memorial entered"], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "All laws relating to the foreclosure"⟩,
        ⟨.effect, "pendency notice", "constitutes notice and satisfies section 580.032 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.032», "3", some 6⟩], "notice to the registrar and to"⟩,
        ⟨.duty, "foreclosing party", "file certificates and affidavits with registrar", [], [], "", "", "in all foreclosures", [], "all certificates and affidavits permitted or"⟩,
        ⟨.duty, "registrar", "register filed certificates and affidavits", [], [], "", "", "in all foreclosures", [], "filed with the registrar who shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_58 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "fee owner through foreclosure", "have title registered", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may have the title registered"⟩,
        ⟨.duty, "petitioner", "apply by verified petition to court for new CPT", [], ["provided in subdivision 2"], "", "", "", [⟨x51, "2", some 1⟩], "person shall apply by duly verified"⟩,
        ⟨.duty, "court", "make order for issuance of new CPT", [], [], "after due notice and hearing", "", "", [], "make an order for the issuance"⟩,
        ⟨.duty, "registrar", "enter new CPT to the land", [], [], "", "", "", [], "registrar shall then enter a new"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "fee owner through foreclosure by action", "obtain new CPT after redemption period expires", [], [], "", "", "", [], "entitled to a new CPT for"⟩,
        ⟨.duty, "registrar", "enter new CPT only pursuant to order or directive", [], [], "", "", "", [⟨x51, "1", some 0⟩], "enter a new CPT only pursuant"⟩,
        ⟨.duty, "examiner of titles", "specify instruments registrar shall omit from new CPT", [], [], "", "", "", [], "directive of the examiner of titles"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "registrar", "carry cancellation memorials until directed to remove them", [], [], "", "", "", [], "registrar shall carry the memorials of"⟩,
        ⟨.power, "examiner of titles", "issue written directive to remove memorials", ["cancellation documents recorded at least five years"], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "examiner of titles may issue a"⟩,
        ⟨.duty, "court or examiner of titles", "specify instruments registrar shall omit from successor certificate", [], [], "", "", "", [], "must also specify the instruments the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508A_59 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "registrar", "register judgment or decree by entering memorial on CPT", [], [], "certified copy presented", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall be registered upon the presentation"⟩,
        ⟨.right, "prevailing party", "obtain new CPT", [], [], "registered owner divested of fee estate", "", "", [], "prevailing party shall be entitled to"⟩,
        ⟨.duty, "registrar", "enter new CPT as voluntary conveyance", [], [], "", "", "", [], "registrar shall enter the new CPT"⟩,
        ⟨.prohibition, "registrar", "enter new CPT without examiner certification or court order", [], [], "", "", "", [], "No new CPT shall be entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "lessee or lessor", "register leases for term of three years or more", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "three years or more shall be"⟩,
        ⟨.effect, "mortgage registration provisions", "apply to registration of leases so far as applicable", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "relating to the registration of mortgages"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "registrar", "omit particulars of trust, condition, or limitation from CPT", ["deed or instrument filed creates trust or condition"], [], "", "", "", [], "need not be entered upon the CPT"⟩,
        ⟨.permission, "registrar", "enter memorial by words in trust or upon condition", ["deed or instrument filed creates trust or condition"], [], "", "", "", [], "memorial of it may be entered"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "registrar", "enter new CPT in new trustee's name", ["certified copy of decree or appointing instrument presented"], [], "", "", "", [], "a new CPT shall be entered"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "registrar of titles", "enter new CPT in name of trustee in dissolution", ["resolution certificate and secretary of state certificate presented", "corporate owner dissolved under chapter 301"], [], "", "", "", [], "shall enter a new CPT in"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.permission, "registrar", "enter new CPT in name of grantee or grantees", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "new CPT may be entered in"⟩,
        ⟨.effect, "memorial of instrument", "has same force as if CPT entered for trustee", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "same force and effect as though"⟩,
        ⟨.effect, "registration fees", "same as if CPT were entered in trustee's name", ["appointment or dissolution instrument and trustee's deed filed same day"], [], "", "", "", [], "fees for registration shall be the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508A_62 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "registrar", "register instrument transferring or platting trust land", [], ["examiner certifies instrument", "or district court orders registration"], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩], "No instrument executed by an owner"⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "examiner of titles", "certify instrument transferring or platting trust land", [], ["trust is supervised by court", "or conditions in 2 met"], "", "", "", [⟨x55, "2", some 1⟩], "examiner shall not certify any instrument"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "examiner of titles", "certify instrument transferring or platting trust land", [], ["affidavit and trust document or certificate are registered memorials", "or trust is court-supervised"], "", "", "", [⟨x55, "1", some 0⟩, ⟨States.MN.Code.T501C.«s501C.1013», "", none⟩, ⟨States.MN.Code.T501C.«s501C.1014», "", none⟩], "affidavit of trustee authorized by section 501C.1014"⟩,
        ⟨.effect, "corporate dissolution certificates", "deemed document creating the trust", [], [], "", "", "", [], "deemed the document creating the trust"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s508A_63 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "money judgment", "not a lien upon registered land", [], ["registered as provided herein"], "", "", "", [], "No judgment requiring the payment of"⟩,
        ⟨.procedure, "person claiming lien", "file certified judgment copy and parcel description statement with registrar", [], [], "", "", "", [], "file with the registrar a certified copy"⟩,
        ⟨.duty, "registrar", "enter memorial of judgment upon each designated CPT", [], [], "certified copy and statement filed", "", "", [], "registrar shall enter a memorial of"⟩,
        ⟨.effect, "money judgment", "becomes lien on judgment debtor's registered interest", [], [], "memorial entered on designated CPT", "", "", [], "judgment shall then be and become"⟩,
        ⟨.permission, "person claiming lien", "file statement to memorialize judgment on other CPT", [], [], "after filing certified copy of judgment", "", "", [], "may, by filing a written statement"⟩,
        ⟨.effect, "money judgment", "becomes lien on debtor's interest in additional land", [], [], "memorial entered on additional CPT", "", "", [], "judgment shall then be and become"⟩,
        ⟨.permission, "public authority for child support enforcement", "present notice of judgment lien with parcel identifying information", [], [], "", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "may present for filing a notice"⟩,
        ⟨.duty, "registrar", "enter memorial upon identified CPTs", [], [], "receipt of notice of judgment lien", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "registrar shall enter a memorial of"⟩,
        ⟨.effect, "judgment and lien", "continue for 10 years from judgment date and no longer", [], [], "", "10 years", "", [], "continue for a period of ten"⟩,
        ⟨.prohibition, "registrar", "carry forward memorial of judgment to new certificate", [], [], "after 10 years from judgment date", "10 years", "", [], "shall not carry forward to a"⟩,
        ⟨.duty, "person creating or preserving lien", "file and register instrument or writ copy with registrar", ["instrument intended to affect registered land"], [], "", "", "", [], "shall, in lieu of recording, be"⟩,
        ⟨.duty, "person filing instrument", "include reference to CPT number of affected land", [], [], "", "", "", [], "shall also contain a reference to"⟩,
        ⟨.duty, "person filing instrument", "include description sufficient to identify land", ["lien not claimed on all land in CPT"], [], "", "", "", [], "instrument shall contain a description sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_64 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "person", "continue, reduce, discharge, or dissolve attachments and liens by unregistered land methods", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "Attachments and liens of every description"⟩,
        ⟨.duty, "person", "file instruments affecting liens on registered land with registrar", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "shall, in the case of like liens"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_65 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "party giving notice", "endorse attorney's name and address upon instrument registered", [], [], "", "", "", [⟨x57, "", none⟩], "The name and address of the attorney"⟩,
        ⟨.effect, "designated attorney", "deemed party's attorney", [], ["party files written notice memorializing termination"], "", "", "", [], "The attorney shall be deemed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_66 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "registrar", "cancel or treat memorial according to filed officer's certificate", ["certificate of court administrator or sheriff duly filed and noted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "carry forward lis pendens memorial of record for ten years", [], ["another lis pendens in same action filed within ten years"], "", "", "", [], "The registrar shall not carry forward"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_67 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person claiming under execution or lien", "apply to court for order directing entry of new CPT", [], [], "upon expiration of time allowed for redemption", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may apply to the court for an order"⟩,
        ⟨.duty, "court", "hear petition and render proper order or decree", [], [], "upon notice court may require", "", "", [], "the petition shall be heard and a proper"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_68 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person entitled under will", "file certified will copy and deed of distribution with registrar", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "the persons entitled to it may file"⟩,
        ⟨.duty, "registrar", "cancel testator's CPT and issue new CPT to designated persons", [], [], "testamentary distribution instruments filed", "", "", [], "The registrar shall then cancel the CPT"⟩,
        ⟨.permission, "person entitled by law", "file personal representative's deed of distribution and decree with registrar", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "persons entitled to it by law may"⟩,
        ⟨.duty, "registrar", "cancel intestate's CPT and issue new CPT to entitled persons", [], [], "intestate distribution instruments filed", "", "", [], "cancel the CPT issued to the intestate"⟩,
        ⟨.power, "personal representative", "sell, convey, or mortgage registered land as if registered in representative's name", [], ["restricted by letters of testamentary or administration"], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "a personal representative may sell, convey, or mortgage"⟩,
        ⟨.duty, "personal representative", "file certified copy of will and letters with registrar", [], [], "before selling, conveying, or mortgaging registered land", "", "", [], "The personal representative shall first file with"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_69 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "personal representative", "sell, mortgage or lease estate real property", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-715», "", none⟩], "personal representative may sell, mortgage or lease"⟩,
        ⟨.effect, "court", "probate jurisdiction to license sale or mortgage of registered land unimpaired", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "Nothing contained in sections 508A.01 to 508A.85"⟩,
        ⟨.right, "purchaser or mortgagee", "register title and obtain new CPT or memorial", [], [], "", "", "", [], "entitled to register the title and to"⟩,
        ⟨.prohibition, "registrar", "issue CPT under this section or section 508A.68", [], ["title examiner certifies legal sufficiency or district court orders issuance"], "", "", "", [⟨x61, "", none⟩], "No CPT shall be issued pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_70 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.permission, "person claiming interest", "file verified claim of unregistered interest", ["impediment to registering interest"], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩, ⟨x63, "1/a/1", some 2⟩, ⟨x63, "1/a/2", some 3⟩, ⟨x63, "1/a/3", some 4⟩, ⟨x63, "1/a/4", some 5⟩, ⟨x63, "1/a/5", some 6⟩, ⟨x63, "1/a/6", some 7⟩, ⟨x63, "1/a/7", some 8⟩], "may, if there is some impediment"⟩], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.procedure, "claimant", "state alleged interest in verified claim", [], [], "", "", "", [], "the alleged interest"⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.procedure, "claimant", "state how or from whom interest acquired", [], [], "", "", "", [], "how or from whom it was"⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.procedure, "claimant", "state reason interest cannot be registered", [], [], "", "", "", [], "the reason the interest cannot"⟩], true⟩,
    ⟨⟨x63, "1/a/4", some 5⟩, [⟨.procedure, "claimant", "state number of affected CPT", [], [], "", "", "", [], "the number of the affected CPT"⟩], true⟩,
    ⟨⟨x63, "1/a/5", some 6⟩, [⟨.procedure, "claimant", "state description of affected land", [], [], "", "", "", [], "a description of the affected land"⟩], true⟩,
    ⟨⟨x63, "1/a/6", some 7⟩, [⟨.procedure, "claimant", "state place where notices may be served", [], [], "", "", "", [], "a place at which all notices"⟩], true⟩,
    ⟨⟨x63, "1/a/7", some 8⟩, [⟨.procedure, "claimant", "state claim not made to avoid taxes", [], [], "", "", "", [⟨States.MN.Code.T287.«s287.01», "", none⟩, ⟨States.MN.Code.T287.«s287.21», "", none⟩, ⟨States.MN.Code.T272.«s272.12», "", none⟩], "that the claim is not made"⟩], true⟩,
    ⟨⟨x63, "1/b", some 9⟩, [⟨.duty, "claimant", "contain satisfactory evidence mortgage registry tax paid", ["claiming interest in unregistered mortgage"], [], "", "", "", [], "the notice must contain evidence satisfactory"⟩], true⟩,
    ⟨⟨x63, "1/c", some 10⟩, [⟨.duty, "claimant", "mail copy of claim to affected persons", [], [], "", "", "", [], "copy of the claim must be"⟩,
        ⟨.duty, "claimant", "attach affidavit of mailing to claim", [], [], "", "", "", [], "affidavit stating the names and addresses"⟩,
        ⟨.right, "claimant", "have claim with affidavit entitled to registration", [], [], "", "", "", [], "shall be entitled to registration"⟩,
        ⟨.duty, "court", "grant speedy hearing and enter order", [], [], "upon petition of party in interest", "", "", [], "shall grant a speedy hearing"⟩,
        ⟨.duty, "court", "order cancellation of memorial of claim", ["court determines claim is invalid"], [], "", "", "", [], "shall order the cancellation of the"⟩,
        ⟨.power, "court", "award costs and damages including attorney's fee", [], [], "", "", "", [], "may, in any case, award"⟩], true⟩,
    ⟨⟨x63, "2", some 11⟩, [⟨.permission, "person with affected registered interest", "file demand for discharge of claim", [], [], "", "", "", [], "may file a demand for discharge"⟩,
        ⟨.duty, "person filing demand", "mail copy of demand to claimant", [], [], "", "", "", [], "copy of the demand must be"⟩,
        ⟨.duty, "person filing demand", "attach affidavit of mailing to demand", [], [], "", "", "", [], "affidavit stating the name and address"⟩,
        ⟨.procedure, "person filing demand", "make demand substantially in statutory form", [], [], "", "", "", [⟨x63, "1", some 0⟩], "demand must be substantially in the"⟩,
        ⟨.effect, "claim of unregistered interest", "terminate 90 days after filing demand", [], ["claimant petitioned court and filed copy", "90 days after filing demand"], "", "", "", [⟨x63, "1", some 0⟩], "claim shall terminate and be of"⟩,
        ⟨.prohibition, "registrar of titles", "carry forward memorial of terminated or discharged claim", [], [], "", "", "", [], "registrar of titles shall not carry"⟩], true⟩,
    ⟨⟨x63, "3", some 14⟩, [⟨.effect, "claim of unregistered interest", "have same priority as registered instrument", [], [], "", "", "", [], "registration of a claim of unregistered"⟩,
        ⟨.effect, "instrument", "have same priority as claim", ["filed before claim terminated or discharged"], [], "", "", "", [], "instrument shall have the same priority"⟩,
        ⟨.duty, "registrar of titles", "include reference to document number in memorial", ["instrument filed before claim terminated"], [], "", "", "", [], "registrar of titles shall include in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s508A_71 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "registrar of titles", "not make erasure, alteration, or amendment upon register of titles", [], ["order of court", "otherwise provided in this chapter"], "after entry of CPT or memorial", "", "", [], "No erasure, alteration, or amendment shall"⟩], true⟩,
    ⟨⟨x64, "1a", some 1⟩, [⟨.power, "registrar", "correct clerical errors or omissions made by registrar's staff", [], [], "", "", "", [], "registrar may correct clerical errors or omissions"⟩,
        ⟨.prohibition, "registrar", "not erase or obliterate an error", [], [], "", "", "", [], "An error shall not be erased"⟩,
        ⟨.duty, "registrar", "refer correction to examiner of titles", ["error or omission may adversely affect interest"], [], "", "", "", [], "registrar shall refer the correction to the"⟩,
        ⟨.duty, "registrar", "prepare subsequent CPTs correctly and omit correction memorial", [], [], "", "", "", [], "registrar shall prepare subsequent CPTs correctly"⟩], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.right, "registered owner or person in interest", "apply by petition to court on statutory grounds", [], [], "", "", "", [], "apply by petition to the court"⟩,
        ⟨.power, "court", "hear and determine petition, order entry, amendment, or cancellation", [], [], "", "", "", [], "court may hear and determine the petition"⟩,
        ⟨.permission, "petitioner", "file certified copy of petition as memorial on appropriate CPT", [], [], "", "", "", [], "certified copy of the petition may"⟩], true⟩,
    ⟨⟨x64, "3", some 10⟩, [⟨.power, "examiner of titles", "issue written directive ordering amendment, cancellation, correction, or deletion", [], [], "", "", "", [], "examiner of titles by a written directive"⟩,
        ⟨.duty, "registrar of titles", "register directives of examiner of titles upon CPT", [], [], "", "", "", [], "registrar of titles shall register the directives"⟩], true⟩,
    ⟨⟨x64, "4", some 14⟩, [⟨.permission, "registrar of titles", "receive and register specified instruments as memorials without order", [], [], "", "", "", [], "registrar of titles may receive and register"⟩,
        ⟨.duty, "registrar", "give full faith to these memorials in subsequent dealings", [], [], "", "", "", [], "registrar shall give full faith to these"⟩], true⟩,
    ⟨⟨x64, "5", some 15⟩, [⟨.duty, "registrar", "issue new CPT to survivor without order or directive", ["filing of record of death and affidavit"], [], "", "", "", [], "registrar without an order or directive shall"⟩], true⟩,
    ⟨⟨x64, "6", some 16⟩, [⟨.permission, "person", "file certified copy of recorded instrument for registration", [], [], "", "", "", [], "certified copy of it may be filed"⟩], true⟩],
    [some 0, some 1, some 2, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s508A_72 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "agent", "perform acts authorized in writing under sections 508A.01 to 508A.85", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may be done and performed by an"⟩,
        ⟨.duty, "registrar", "file and register instrument or power of attorney", ["executed and acknowledged as required for deeds"], [], "", "", "", [], "shall be filed with and registered by"⟩,
        ⟨.permission, "person", "file and register instrument revoking power of attorney", ["executed and acknowledged in same way"], [], "", "", "", [], "revoking the power of attorney may be"⟩,
        ⟨.permission, "person having registered interest", "file written revocation of unregistered power as memorial on CPT", ["executed and acknowledged"], [], "", "", "", [], "written instrument of revocation of an unregistered"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_73 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "state, body politic, or exercising authority", "file certified copy of certificate or order with descriptive instrument", ["land or interest taken by eminent domain"], [], "", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩], "shall file for registration a certified copy"⟩,
        ⟨.duty, "registrar", "memorialize right, title, interest, or estate taken upon each CPT", ["land or interest taken by eminent domain"], [], "", "", "", [], "A memorial of the right, title"⟩,
        ⟨.duty, "registrar", "enter new CPT in owner's name for remaining land", ["fee is taken"], [], "", "", "", [], "a new CPT shall be entered"⟩,
        ⟨.prohibition, "registrar", "enter new CPT", [], ["court order", "written certification of examiner of titles"], "", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩], "A new CPT may not be entered"⟩,
        ⟨.duty, "registrar", "state owner's lien for damages in memorial of registration", ["owner has lien for damages upon land"], [], "", "", "", [], "this fact shall be stated in"⟩,
        ⟨.duty, "state, body politic, or taking authority", "pay all fees for memorials or new CPTs", ["land taken by eminent domain"], [], "", "", "", [], "All fees on account of any memorial"⟩,
        ⟨.power, "district court", "order entry of new CPT to person entitled", ["taken land reverts to owner, heirs, or assigns"], [], "after due notice and hearing", "", "", [], "may order the entry of a new"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "registered owner", "have accrued part of vacated street or alley added to CPT", ["resolution or ordinance filed", "vacation occurred after land was originally registered"], [], "", "", "", [], "is entitled to have added to the"⟩,
        ⟨.procedure, "district court or examiner of titles", "add vacated street or alley to CPT by order or directive", [], [], "", "", "", [], "may be added to the CPT by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_76 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "nonnegligent person sustaining loss", "institute action in district court to recover compensation from general fund", ["official omission, mistake, or misfeasance", "or wrongfully deprived of land and precluded from action"], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "may institute an action in the district"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "registrar", "reasonably rely on party's affirmative representation regarding registration status", [], [], "", "", "", [], "may reasonably rely on the affirmative representation"⟩,
        ⟨.duty, "party requesting refiling of misfiled instruments", "pay additional fees required to properly file and enter new CPT", ["misfiled because of incorrect representation"], [], "", "", "", [], "is responsible for paying any additional fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508A_77 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "commissioner of management and budget", "serve as sole defendant in official capacity", ["loss occasioned solely by registration or official acts"], [], "", "", "", [], "shall be the sole defendant"⟩,
        ⟨.duty, "plaintiff", "join commissioner of management and budget and other person as defendants", ["loss caused wholly or partly by other person's fraud or wrongful act"], [], "", "", "", [], "shall be joined as defendants in it"⟩,
        ⟨.prohibition, "court", "issue execution against commissioner", [], ["execution against other judgment defendants returned unsatisfied"], "", "", "", [], "no execution shall issue against the commissioner"⟩,
        ⟨.duty, "officer returning execution", "certify that amount still due cannot be collected from other defendants", [], [], "", "", "", [], "shall certify on it that the amount"⟩,
        ⟨.duty, "court", "order commissioner of management and budget to pay amount due", ["court satisfied as to truth of return"], [], "", "", "", [], "shall then order the commissioner of"⟩,
        ⟨.duty, "attorney general or designated county attorney", "defend commissioner of management and budget in actions", [], [], "", "", "", [], "shall defend the commissioner of management"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_78 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "recover any sum from general fund", ["loss occasioned solely by trustee breach", "or improper power of sale exercise"], [], "", "", "", [], "No person shall recover from the"⟩,
        ⟨.prohibition, "any person", "recover sum greater than real estate fair market value", [], [], "at time of last fund payment", "", "", [], "nor shall any person recover from"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_79 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "claimant", "commence action to recover damages within six years", [], [], "right to commence accrued", "", "", [⟨x67, "", none⟩], "Any action or proceeding pursuant to"⟩,
        ⟨.permission, "person under disability or claimant", "commence action or proceeding within two years", ["person was minor, mentally incapacitated, imprisoned, or absent"], [], "after disability is removed", "", "", [], "may commence the action or proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violator", "felony punishable by fine, imprisonment, or both", ["fraudulently procures entry or defrauds affecting land"], [], "", "fine <= $10,000; imprisonment <= 5 years", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "is guilty of a felony punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_82 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "registrar of titles", "pay fee portion to state treasury for general fund", [], [], "", "$1.50", "", [⟨States.MN.Code.T508.«s508.75», "", none⟩, ⟨x72, "1/2", some 2⟩, ⟨x72, "1/3", some 6⟩, ⟨x72, "1/5", some 11⟩, ⟨x72, "1/12", some 22⟩, ⟨x72, "1/14", some 27⟩, ⟨x72, "1/16", some 34⟩, ⟨x72, "1/19", some 42⟩], "shall be paid to the state treasury"⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.effect, "registrar of titles", "charge $46 for registering first CPT", [], [], "", "$46", "", [], "for registering a first CPT"⟩], true⟩,
    ⟨⟨x72, "1/2/i", some 3⟩, [⟨.duty, "registrar of titles", "pay portion of fee to state treasury", [], [], "", "$10.50", "", [], "paid to the state treasury and credited"⟩], true⟩,
    ⟨⟨x72, "1/2/ii", some 4⟩, [⟨.duty, "registrar of titles", "deposit portion of fee in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/2/iii", some 5⟩, [⟨.duty, "registrar of titles", "deposit portion of fee in county general fund", [], [], "", "$25.50", "", [], "deposited in the county general fund"⟩], true⟩,
    ⟨⟨x72, "1/3", some 6⟩, [⟨.effect, "registrar of titles", "charge $46 for registering fee simple transfer instrument", [], [], "", "$46", "", [], "for registering each instrument transferring"⟩], true⟩,
    ⟨⟨x72, "1/3/i", some 7⟩, [⟨.duty, "registrar of titles", "pay portion of fee to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/3/ii", some 8⟩, [⟨.duty, "registrar of titles", "deposit portion of fee in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/3/iii", some 9⟩, [⟨.duty, "registrar of titles", "deposit portion of fee in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/4", some 10⟩, [⟨.effect, "registrar of titles", "charge $40 for issuance of a CICCT", [], [], "", "$40", "", [⟨x28, "", none⟩], "for issuance of a CICCT pursuant"⟩], true⟩,
    ⟨⟨x72, "1/5", some 11⟩, [⟨.effect, "registrar of titles", "charge entry fee for memorials on CPT", [], [], "", "$46, $20", "", [], "for the entry of each memorial"⟩], true⟩,
    ⟨⟨x72, "1/5/i", some 12⟩, [⟨.duty, "registrar of titles", "pay portion of memorial fee to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/5/ii", some 13⟩, [⟨.duty, "registrar of titles", "deposit memorial fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/5/iii", some 14⟩, [⟨.duty, "registrar of titles", "deposit memorial fee portion in county general fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/5/iv", some 15⟩, [⟨.duty, "registrar of titles", "deposit multiple entry fee in county general fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/6", some 16⟩, [⟨.effect, "registrar of titles", "charge $40 for issuing each residue CPT", [], [], "", "$40", "", [], "for issuing each residue CPT, $40"⟩], true⟩,
    ⟨⟨x72, "1/7", some 17⟩, [⟨.effect, "registrar of titles", "charge fees for exchange CPTs or combined certificates", [], [], "", "$20", "", [], "for exchange CPTs or combined certificates"⟩], true⟩,
    ⟨⟨x72, "1/8", some 18⟩, [⟨.effect, "registrar of titles", "charge $10 for certified copy of CPT", [], [], "", "$10", "", [], "for any certified copy of a"⟩], true⟩,
    ⟨⟨x72, "1/9", some 19⟩, [⟨.effect, "registrar of titles", "charge $10 for certified copy of instrument", [], [], "", "$10", "", [], "for any certified copy of any"⟩], true⟩,
    ⟨⟨x72, "1/10", some 20⟩, [⟨.power, "county board", "determine noncertified copy fee per page or image", [], [], "", "", "", [⟨x72, "1/2", some 2⟩, ⟨x72, "1/3", some 6⟩], "an amount as determined by the"⟩], true⟩,
    ⟨⟨x72, "1/11", some 21⟩, [⟨.effect, "registrar of titles", "charge $2 for noncertified copy of submitted document", [], [], "", "$2", "", [], "if the original document is accompanied"⟩,
        ⟨.duty, "registrar of titles", "return copy marked copy or duplicate with date", [], [], "upon receipt of copy and fee", "", "", [], "registrar of titles shall return it"⟩], true⟩,
    ⟨⟨x72, "1/12", some 22⟩, [⟨.effect, "registrar of titles", "charge $56 for filing two copies of plat", [], [], "", "$56", "", [], "for filing two copies of any"⟩], true⟩,
    ⟨⟨x72, "1/12/i", some 23⟩, [⟨.duty, "registrar of titles", "pay plat fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/12/ii", some 24⟩, [⟨.duty, "registrar of titles", "deposit plat fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/12/iii", some 25⟩, [⟨.duty, "registrar of titles", "deposit plat fee portion in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/13", some 26⟩, [⟨.power, "court", "determine fee for any other service", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x75, "", none⟩], "the fee the court shall determine"⟩], true⟩,
    ⟨⟨x72, "1/14", some 27⟩, [⟨.effect, "registrar of titles", "charge fees for chapter 515 amendment filings", [], [], "", "$46, $20, $56", "", [], "for filing an amendment to a"⟩], true⟩,
    ⟨⟨x72, "1/14/i", some 28⟩, [⟨.duty, "registrar of titles", "pay amendment fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/14/ii", some 29⟩, [⟨.duty, "registrar of titles", "deposit amendment fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/14/iii", some 30⟩, [⟨.duty, "registrar of titles", "deposit declaration amendment fee in county fund", [], [], "", "$24", "", [], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/14/iv", some 31⟩, [⟨.duty, "registrar of titles", "deposit multiple entry fee in county general fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/14/v", some 32⟩, [⟨.duty, "registrar of titles", "deposit amended floor plan fee in county fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/15", some 33⟩, [⟨.effect, "registrar of titles", "charge $40 for CICCT issuance", [], [], "", "$40", "", [⟨States.MN.Code.T508.«s508.351», "", none⟩], "for issuance of a CICCT pursuant"⟩], true⟩,
    ⟨⟨x72, "1/16", some 34⟩, [⟨.effect, "registrar of titles", "charge fees for CIC amendment filings", [], [], "", "$46, $20, $56", "", [⟨States.MN.Code.T515B.«s515B.1-116», "", none⟩, ⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for filing an amendment to a"⟩], true⟩,
    ⟨⟨x72, "1/16/i", some 35⟩, [⟨.duty, "registrar of titles", "pay CIC amendment fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/16/ii", some 36⟩, [⟨.duty, "registrar of titles", "deposit CIC amendment fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/16/iii", some 37⟩, [⟨.duty, "registrar of titles", "deposit CIC amendment fee in county general fund", [], [], "", "$24", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "$24 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/16/iv", some 38⟩, [⟨.duty, "registrar of titles", "deposit CIC multiple entry fee in county fund", [], [], "", "$20", "", [], "$20 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/16/v", some 39⟩, [⟨.duty, "registrar of titles", "deposit CIC plat fee in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/17", some 40⟩, [⟨.effect, "registrar of titles", "charge copy fee for condominium floor plan or plat", [], [], "", "$1 per page, minimum $10", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "the fee shall be $1 for"⟩], true⟩,
    ⟨⟨x72, "1/18", some 41⟩, [⟨.power, "board of county commissioners", "establish reasonable fee per parcel for examiner costs", ["examiner compensated like county employees"], [], "", "", "", [], "established by the board of county"⟩], true⟩,
    ⟨⟨x72, "1/19", some 42⟩, [⟨.effect, "registrar of titles", "charge $56 for filing registered land survey", [], [], "", "$56", "", [⟨x39, "4", some 6⟩], "for filing a registered land survey"⟩], true⟩,
    ⟨⟨x72, "1/19/i", some 43⟩, [⟨.duty, "registrar of titles", "pay survey fee portion to state treasury", [], [], "", "$12", "", [], "$12 shall be paid to the"⟩], true⟩,
    ⟨⟨x72, "1/19/ii", some 44⟩, [⟨.duty, "registrar of titles", "deposit survey fee portion in technology fund", [], [], "", "$10", "", [⟨States.MN.Code.T357.«s357.18», "4", some 14⟩], "deposited in the technology fund pursuant"⟩], true⟩,
    ⟨⟨x72, "1/19/iii", some 45⟩, [⟨.duty, "registrar of titles", "deposit survey fee portion in county general fund", [], [], "", "$34", "", [], "$34 shall be deposited in the"⟩], true⟩,
    ⟨⟨x72, "1/20", some 46⟩, [⟨.effect, "registrar of titles", "charge $15 for certified copy of survey", [], [], "", "$15", "", [⟨x39, "4", some 6⟩], "for furnishing a certified copy of"⟩], true⟩,
    ⟨⟨x72, "1a", some 47⟩, [⟨.effect, "established fees pursuant to subdivision 1", "be the fee charged in all counties for specified service", [], ["UCC documents or specified statutory filings"], "", "", "all counties", [⟨States.MN.Code.T357.«s357.182», "", none⟩, ⟨States.MN.Code.T272.«s272.481», "", none⟩, ⟨States.MN.Code.T277.«s277.20», "", none⟩, ⟨States.MN.Code.T386.«s386.77», "", none⟩], "shall be the fee charged in all"⟩], true⟩,
    ⟨⟨x72, "2", some 48⟩, [⟨.prohibition, "registrar of titles", "reject document", ["document dated after July 31, 1997"], ["not legible or cannot be archived", "uniform conveyancing blanks, certified copies, other statutory forms"], "", "", "", [⟨States.MN.Code.T507.«s507.09», "", none⟩], "should not be rejected unless the document"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s508A_836 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "registrar of titles", "destroy affidavits of grantees and purchasers", ["affidavits more than five years old"], [], "", "", "", [], "authorized to destroy affidavits of grantees"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_84 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "registrar of titles", "destroy satisfied or extinguished instruments of encumbrance and related records", ["satisfied or extinguished for period of five years"], [], "", "", "", [], "authorized to destroy instruments of encumbrance"⟩,
        ⟨.prohibition, "registrar of titles", "destroy instruments evidencing encumbrance or foreclosure thereof", ["discharge is by judicial or statutory sale"], [], "prior to six months after unappealed order", "", "", [], "shall not be destroyed until six months"⟩,
        ⟨.duty, "registrar of titles", "maintain books and index records", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩], "maintaining the books and index records required"⟩], true⟩],
    [none]⟩

noncomputable def c_s508A_85 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "owner of outstanding CPT", "apply to district court to commence registration", [], [], "", "", "", [], "may apply to the district court at"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "registrar of titles", "issue certificate of title and cancel CPT", ["expiration of five-year period"], [], "upon filing instrument transferring title", "", "", [⟨x14, "", none⟩], "shall issue a certificate of title and"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.permission, "registered owner of CPT", "request changeover", ["expiration of five-year period"], [], "", "", "", [⟨x14, "", none⟩], "may request a changeover"⟩,
        ⟨.duty, "registrar of titles", "issue certificate of title and cancel CPT", [], [], "upon payment of exchange fee", "", "", [⟨x72, "1", some 0⟩], "the registrar shall issue a certificate of"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "certificate of title issued pursuant to section", "carry forward memorials, be subject to exceptions, recite issuance details", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.35», "", none⟩], "shall carry forward all memorials which still"⟩,
        ⟨.prohibition, "registrar of titles", "remove memorial of examiner's directive on CPT", [], ["ordered by district court"], "", "", "", [⟨x16, "", none⟩], "shall not be removed without an order"⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "registrar of titles", "integrate certificate of title with chapter 508 certificates", [], [], "", "", "", [⟨x75, "2", some 1⟩, ⟨x75, "3", some 2⟩], "shall be integrated by the registrar of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s508A_01, c_s508A_02, c_s508A_03, c_s508A_04, c_s508A_05, c_s508A_06, c_s508A_07, c_s508A_08, c_s508A_09, c_s508A_10, c_s508A_11, c_s508A_12, c_s508A_13, c_s508A_14, c_s508A_17, c_s508A_21, c_s508A_22, c_s508A_24, c_s508A_25, c_s508A_29, c_s508A_30, c_s508A_31, c_s508A_32, c_s508A_321, c_s508A_33, c_s508A_34, c_s508A_349, c_s508A_35, c_s508A_351, c_s508A_36, c_s508A_37, c_s508A_38, c_s508A_381, c_s508A_39, c_s508A_40, c_s508A_421, c_s508A_422, c_s508A_43, c_s508A_46, c_s508A_47, c_s508A_48, c_s508A_49, c_s508A_491, c_s508A_50, c_s508A_51, c_s508A_52, c_s508A_53, c_s508A_54, c_s508A_55, c_s508A_56, c_s508A_57, c_s508A_58, c_s508A_59, c_s508A_60, c_s508A_61, c_s508A_62, c_s508A_63, c_s508A_64, c_s508A_65, c_s508A_66, c_s508A_67, c_s508A_68, c_s508A_69, c_s508A_70, c_s508A_71, c_s508A_72, c_s508A_73, c_s508A_76, c_s508A_77, c_s508A_78, c_s508A_79, c_s508A_80, c_s508A_82, c_s508A_836, c_s508A_84, c_s508A_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s508A_01, c_s508A_02, c_s508A_03, c_s508A_04, c_s508A_05, c_s508A_06, c_s508A_07, c_s508A_08, c_s508A_09, c_s508A_10, c_s508A_11, c_s508A_12, c_s508A_13, c_s508A_14, c_s508A_17, c_s508A_21, c_s508A_22, c_s508A_24, c_s508A_25, c_s508A_29, c_s508A_30, c_s508A_31, c_s508A_32, c_s508A_321, c_s508A_33, c_s508A_34, c_s508A_349, c_s508A_35, c_s508A_351, c_s508A_36, c_s508A_37, c_s508A_38, c_s508A_381, c_s508A_39, c_s508A_40, c_s508A_421, c_s508A_422, c_s508A_43, c_s508A_46, c_s508A_47, c_s508A_48, c_s508A_49, c_s508A_491, c_s508A_50, c_s508A_51, c_s508A_52, c_s508A_53, c_s508A_54, c_s508A_55, c_s508A_56, c_s508A_57, c_s508A_58, c_s508A_59, c_s508A_60, c_s508A_61, c_s508A_62, c_s508A_63, c_s508A_64, c_s508A_65, c_s508A_66, c_s508A_67, c_s508A_68, c_s508A_69, c_s508A_70, c_s508A_71, c_s508A_72, c_s508A_73, c_s508A_76, c_s508A_77, c_s508A_78, c_s508A_79, c_s508A_80, c_s508A_82, c_s508A_836, c_s508A_84, c_s508A_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T508A.N0
