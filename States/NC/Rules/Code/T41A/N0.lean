import UsLaw.Kernel.Norm
import States.NC.Code.T41A.S0

namespace States.NC.Rules.Code.T41A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T41A.«s41A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T41A.«s41A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T41A.«s41A-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T41A.«s41A-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T41A.«s41A-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T41A.«s41A-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T41A.«s41A-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T41A.«s41A-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T41A.«s41A-8»

noncomputable def c_s41A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cite Chapter as State Fair Housing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "civil actions", "commenced in county of practice or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Chapter", "provide fair housing throughout North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Commission", "North Carolina Human Relations Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1a/a", some 2⟩, [⟨.definition, "covered multifamily dwellings", "elevator building with four or more units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1a/b", some 3⟩, [⟨.definition, "covered multifamily dwellings", "ground floor units in four-plus building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1b", some 4⟩, [⟨.definition, "familial status", "minors domiciled with parent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1b/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "1b/b", some 6⟩, [⟨.effect, "familial status protections", "apply to pregnant persons and custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.definition, "Family", "includes a single individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.definition, "Financial institution", "institution engaged primarily in lending or investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3a", some 9⟩, [⟨.definition, "Handicapping condition", "impairment substantially limiting major life activities", [], ["current illegal drug use or addiction"], "", "", "", [], ""⟩,
        ⟨.effect, "handicap protections", "apply to buyer, renter, resident, associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.definition, "Housing accommodation", "real property used or intended as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.definition, "Person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 15⟩, [⟨.definition, "Real estate broker or salesman", "person engaging in real estate brokerage activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 16⟩, [⟨.definition, "Real estate transaction", "sale, exchange, rental, or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 17⟩, [⟨.definition, "Real property", "building, structure, land, leasehold, or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41A_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "person in real estate transaction", "refuse transaction on prohibited bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "person in real estate transaction", "discriminate in terms or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "person in real estate transaction", "refuse or fail to transmit offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "person in real estate transaction", "refuse to negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.prohibition, "person in real estate transaction", "falsely represent availability or refuse inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.prohibition, "person in real estate transaction", "publish discriminatory notice or make discriminatory inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.prohibition, "person in real estate transaction", "use discriminatory listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.prohibition, "person in real estate transaction", "otherwise make unavailable or deny housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [], true⟩,
    ⟨⟨x4, "b1", some 10⟩, [⟨.prohibition, "residential real estate business", "discriminate in transactions on prohibited bases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "inquire into financial obligations; consider income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1", some 11⟩, [⟨.definition, "residential real estate related transaction", "loans or financial assistance for dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/2", some 14⟩, [⟨.definition, "residential real estate related transaction", "selling, brokering, or appraising residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 16⟩, [⟨.prohibition, "person", "induce transaction by representing demographic change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 17⟩, [⟨.prohibition, "person", "induce transaction by representing adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 18⟩, [⟨.prohibition, "person", "discriminate in real estate organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 19⟩, [⟨.prohibition, "person", "interfere with exercise of housing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 20⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 21⟩, [⟨.prohibition, "person", "refuse reasonable modifications for handicapped person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "condition modification on restoration of interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 22⟩, [⟨.prohibition, "person", "refuse reasonable accommodations in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 23⟩, [], true⟩,
    ⟨⟨x4, "f/3/a", some 24⟩, [⟨.duty, "builder of covered multifamily dwellings", "provide accessible building entrance", [], ["impractical due to terrain or site", "t:available after March 13, 1991"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b", some 25⟩, [], true⟩,
    ⟨⟨x4, "f/3/b/1", some 26⟩, [⟨.duty, "builder of covered multifamily dwellings", "make public common use portions accessible", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b/2", some 27⟩, [⟨.duty, "builder of covered multifamily dwellings", "provide accessible route through dwellings", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b/3", some 28⟩, [⟨.duty, "builder of covered multifamily dwellings", "provide wheelchair-wide doors", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b/4", some 29⟩, [⟨.duty, "builder of covered multifamily dwellings", "place environmental controls in accessible locations", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b/5", some 30⟩, [⟨.duty, "builder of covered multifamily dwellings", "reinforce bathroom walls for grab bars", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b/6", some 31⟩, [⟨.duty, "builder of covered multifamily dwellings", "provide wheelchair maneuvering space in kitchens, bathrooms", [], [], "available after March 13, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 32⟩, [⟨.prohibition, "person", "discriminate in land-use decisions or permitting", [], ["limiting high concentrations of affordable housing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s41A_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "intentional housing discrimination", "constitutes violation of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "unintended discriminatory effect", "constitutes violation of Chapter", [], ["justified by business necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "violation of G.S. 41A-4(f)", "constitutes violation of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "local government intentional affordable housing discrimination", "constitutes violation of Chapter", [], ["limiting high concentrations of affordable housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "local government discriminatory effect on housing", "constitutes violation of Chapter", [], ["limiting high concentrations", "bona fide governmental interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "procurement by another person", "no defense to violation of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41A_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.exemption, "lessor", "G.S. 41A-4 provisions", ["building under 5 families", "lessor resides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.exemption, "lessor", "G.S. 41A-4 provisions", ["private house room rental", "lessor resides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.exemption, "religious or affiliated organizations", "G.S. 41A-4 provisions", ["preference given", "membership not restricted unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.exemption, "private clubs", "G.S. 41A-4 provisions", ["lodging incident to noncommercial purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.exemption, "lessor or owner", "G.S. 41A-4 sex discrimination provisions", [], [], "", "", "single-sex dormitory property", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.exemption, "commercial real estate transaction", "G.S. 41A-4 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial real estate", "real property not intended for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.effect, "dwelling", "need not be made available", ["tenancy poses threat or property damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.effect, "this Chapter", "does not limit reasonable occupancy restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.effect, "this Chapter", "does not nullify Building Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.exemption, "housing for older persons", "provisions regarding familial status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 12⟩, [⟨.definition, "housing for older persons", "housing under elderly assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 13⟩, [⟨.definition, "housing for older persons", "housing occupied solely by persons 62+", [], ["pre-September 13, 1988 residents under 62"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 14⟩, [⟨.definition, "housing for older persons", "housing intended for persons 55+", ["meets statutory service and occupancy thresholds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "housing facility employees", "minimum age requirement", ["perform substantial housing management duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41A_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "injured person", "file complaint with Human Relations Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fair housing enforcement organization", "file complaint on behalf of injured", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "be written, state facts, contain required info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission employees", "assist complainants in writing complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Commission", "serve complaint and notice on respondent", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Director of Commission", "serve filing acknowledgment on complainant", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "file complaint with Commission", ["Commission uncertified under 42 U.S.C. 3610(f)"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "bring superior court civil action directly", ["Commission uncertified"], [], "within 1 year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "complaint", "filed within 1 year of practice", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.right, "respondent", "file answer to complaint", [], [], "within 10 days of copy", "", "", [], ""⟩,
        ⟨.permission, "complainant and respondent", "amend complaint and answer", ["leave of Commission granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant and respondent", "verify complaints and answers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make final administrative disposition", [], ["impracticable"], "within 1 year of filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties in writing of delay", ["unable to dispose within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "Commission", "divested of jurisdiction", ["another agency has equivalent jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify other agency and request investigation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "parties and Commission", "resolve complaints informally at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disclose informal proceedings or use evidence", [], ["written consent of concerned person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Commission", "commence complaint investigation", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine reasonable grounds of practice", ["unresolved before investigation complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make determination", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties in writing of delay", ["unable to determine within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "commence civil action for temporary relief", ["prompt judicial action necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue temporary relief per Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action commencement", "does not affect investigation or other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "Commission", "dismiss complaint and issue right-to-sue letter", ["no reasonable grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "Commission", "attempt informal conciliation", ["reasonable grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 7⟩, [⟨.procedure, "conciliation agreement", "agreed by parties, approved by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "be party to conciliation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 8⟩, [⟨.duty, "Commission", "make conciliation agreement public", [], ["parties agree otherwise and disclosure unneeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 9⟩, [⟨.duty, "Commission", "notify parties that conciliation failed", ["unable to resolve practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 10⟩, [], true⟩,
    ⟨⟨x7, "i/1", some 11⟩, [⟨.right, "complainant", "request right-to-sue letter", [], [], "within 10 days of failure notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/2", some 12⟩, [⟨.right, "complainant", "request right-to-sue letter", ["no failure notice issued"], [], "after 130 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue right-to-sue letter", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 13⟩, [⟨.procedure, "civil action", "commenced within 1 year of letter", [], [], "within 1 year of letter", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief, damages, costs, attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and fees to respondent", ["action frivolous, unreasonable, or baseless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 14⟩, [⟨.right, "complainant, respondent, or Commission", "elect civil action maintained by Commission", ["no right-to-sue requested after failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k/1", some 15⟩, [⟨.procedure, "electing party", "make election", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "electing complainant or respondent", "give notice of election to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties of election", ["Commission makes election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k/2", some 16⟩, [⟨.duty, "Commission", "commence civil action in superior court", ["election made"], [], "within 60 days of election", "", "", [], ""⟩,
        ⟨.power, "Commission's attorney", "represent Commission in action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant equitable relief, compensatory and punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "jury trial per Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 17⟩, [⟨.duty, "Commission", "apply for administrative law judge designation", ["no right-to-sue or election made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of OAH", "assign administrative law judge to case", [], [], "without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/1", some 18⟩, [⟨.procedure, "administrative hearings", "conducted pursuant to Article 3A Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission attorney or agent", "present case supporting complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties to complaint", "participate in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/2", some 19⟩, [⟨.power, "administrative law judge", "sit in place of Commission; preside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "make proposal for decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make final decision", [], [], "after review, service, and exceptions opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/3", some 20⟩, [⟨.power, "three Commission members", "make Commission final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order compensatory damages and equitable relief", ["finding respondent violated Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/3/a", some 21⟩, [⟨.penalty, "respondent", "civil penalty up to $10,000", ["no prior violations"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/3/b", some 22⟩, [⟨.penalty, "respondent", "civil penalty up to $25,000", ["one prior violation within 5 years"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/3/c", some 23⟩, [⟨.penalty, "respondent", "civil penalty up to $50,000", ["two or more prior violations"], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.effect, "time limits for penalty tiers", "inapplicable to same natural person", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "remit penalties to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 24⟩, [⟨.right, "aggrieved person", "petition for judicial review of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m/1", some 25⟩, [⟨.power, "court", "affirm, modify, or reverse Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m/2", some 26⟩, [⟨.power, "court", "remand case to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m/3", some 27⟩, [⟨.power, "court", "grant temporary relief or other order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m/4", some 28⟩, [⟨.power, "court", "issue order enforcing Commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 29⟩, [⟨.right, "Commission or prevailing party", "file certified copy of final order", ["no review petitioned within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter order enforcing final order", ["certified copy filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s41A_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Commission", "access premises, records, examine materials, take testimony", [], [], "", "", "furtherance of investigation", [], ""⟩,
        ⟨.duty, "Commission", "comply with Fourth Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Commission", "issue subpoenas and interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "respondent", "issuance of reasonable subpoenas upon application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoenas requested by respondent", "show name, address, state requested by respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "Commission or respondent", "petition superior court for subpoena enforcement", ["contumacy or refusal to obey"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s41A_1, c_s41A_10, c_s41A_2, c_s41A_3, c_s41A_4, c_s41A_5, c_s41A_6, c_s41A_7, c_s41A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41A_1, c_s41A_10, c_s41A_2, c_s41A_3, c_s41A_4, c_s41A_5, c_s41A_6, c_s41A_7, c_s41A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T41A.N0
