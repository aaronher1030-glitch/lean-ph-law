import UsLaw.Kernel.Norm
import States.NC.Code.T136.S2

namespace States.NC.Rules.Code.T136.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T136.«s136-89.50»
noncomputable abbrev x1 : Sec := States.NC.Code.T136.«s136-89.51»
noncomputable abbrev x2 : Sec := States.NC.Code.T136.«s136-89.52»
noncomputable abbrev x3 : Sec := States.NC.Code.T136.«s136-89.53»
noncomputable abbrev x4 : Sec := States.NC.Code.T136.«s136-89.54»
noncomputable abbrev x5 : Sec := States.NC.Code.T136.«s136-89.55»
noncomputable abbrev x6 : Sec := States.NC.Code.T136.«s136-89.56»
noncomputable abbrev x7 : Sec := States.NC.Code.T136.«s136-89.58»
noncomputable abbrev x8 : Sec := States.NC.Code.T136.«s136-89.59»
noncomputable abbrev x9 : Sec := States.NC.Code.T136.«s136-89.59A»
noncomputable abbrev x10 : Sec := States.NC.Code.T136.«s136-90»
noncomputable abbrev x11 : Sec := States.NC.Code.T136.«s136-91»
noncomputable abbrev x12 : Sec := States.NC.Code.T136.«s136-92»
noncomputable abbrev x13 : Sec := States.NC.Code.T136.«s136-92.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T136.«s136-93»
noncomputable abbrev x15 : Sec := States.NC.Code.T136.«s136-93.01»
noncomputable abbrev x16 : Sec := States.NC.Code.T136.«s136-93.02»
noncomputable abbrev x17 : Sec := States.NC.Code.T136.«s136-93.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T136.«s136-93.1A»
noncomputable abbrev x19 : Sec := States.NC.Code.T136.«s136-93.2»
noncomputable abbrev x20 : Sec := States.NC.Code.T136.«s136-93.3»
noncomputable abbrev x21 : Sec := States.NC.Code.T136.«s136-94»
noncomputable abbrev x22 : Sec := States.NC.Code.T136.«s136-95»
noncomputable abbrev x23 : Sec := States.NC.Code.T136.«s136-96»
noncomputable abbrev x24 : Sec := States.NC.Code.T136.«s136-96.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T136.«s136-96.2»
noncomputable abbrev x26 : Sec := States.NC.Code.T136.«s136-97»
noncomputable abbrev x27 : Sec := States.NC.Code.T136.«s136-98»

noncomputable def c_s136_89_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department of Transportation", "designate, establish, or abandon controlled-access facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_51 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Transportation", "designate and regulate controlled-access facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "divide controlled-access facility into separate roadways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ingress or egress to facility", [], ["at designated permitted points"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_52 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Transportation", "acquire property and rights for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property rights acquired", "may be fee simple or perpetual easement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "acquire entire tract with landowner consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "abutting property owners", "access to new controlled-access highway locations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining property valuation", "consider nature and lack of direct access", ["part of tract taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Transportation", "designate new or existing highway as facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "abutting landowners", "compensation for taking or injury to easements", ["existing street designated as facility"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "eliminate grade intersections with controlled-access facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "intersect controlled-access facility at grade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open or connect street without DOT approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "approve street connection only if public interest served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_54 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "DOT and local governing bodies", "enter agreements respecting controlled-access facilities", ["after public hearing in affected county"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "enter agreements with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department of Transportation", "plan, establish, maintain, vacate local service roads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "vacate service road reducing access", [], ["consent or just compensation paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "control access of abutting property owners", [], ["consent, just compensation, or police power"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "separate local service roads from facility proper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Department of Transportation", "issue rules regulating display of materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "materials at welcome centers", "contain advertisements for real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Division of Services for the Blind", "place permitted vending machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "regulate rest area vending machines and articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "permit access to service or frontage roads", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "indicate fuel and service facilities by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.permission, "Department of Transportation", "indicate facilities by logos on highway signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "contract with private entity to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "administer acquisition, placement, maintenance, and finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owners, operators, or lessees", "furnish compliant logo and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vendor and Board of Transportation", "set and approve logo fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department contractor", "conduct commercial activity upon signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_89_58 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "drive vehicle across curb or dividing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "make left turn or U-turn", [], ["through opening provided for that purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "drive vehicle except in proper lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "any person", "drive vehicle into lanes except through opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "stop, park, or leave vehicle standing", [], ["emergency, officer direction, or parking area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "any person", "willfully damage, remove, or cross fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136_89_59 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Highway Division Engineer", "issue free 30-day permits to nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Engineer", "revoke permits for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "participating organization", "carry on activity solely within rest area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "participating organization", "conduct activity solely for highway safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating organization", "advertise any product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "participating organization", "offer refreshments and services free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "participating organization", "display signs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "promulgate rules governing signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_89_59A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Department of Agriculture and Consumer Services", "distribute promotional materials and farm product samples", ["approved by Department of Transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person obstructing highway or cartway", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering making of road", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_91 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "throw glass or injurious obstruction on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.definition, "highway", "as defined in G.S. 20-4.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "public vehicular area", "as defined in G.S. 20-4.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.penalty, "violator of section", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_92 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "obstruct drain along or from public road", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "responsible for an infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_92_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "forestry and silviculture operations", "temporary driveway permit process for State roads", ["operator has course and certification"], ["controlled access facilities"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "remove temporary driveway access points", [], [], "earlier of 6 months or end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_93 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "any person", "interfere with State road or place structure", [], ["streets not maintained by DOT", "written permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dig up road or place obstruction", [], ["streets not maintained by DOT", "written permit"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or worker", "replace highway at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "require satisfactory bond before granting permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad crossings", "exemption from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroads", "maintain crossings as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "any person", "plant, cut, prune, or remove vegetation", [], ["G.S. 136-133.1(g)", "selective vegetation removal permit"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "submit vegetation removal permit request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outdoor advertising", "advertising permitted under G.S. 136-129(4) or (5)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use provisions to provide on-premises sign visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Department", "restrict outdoor advertising vegetation cut limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Department", "give municipality 30 days to review application", ["site within municipality", "municipality requested notice"], [], "30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_93_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "applicant", "submit permit application electronically", [], ["prohibited under federal law"], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic applicant", "paper copy of application not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_93_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Transportation", "make uniform permit processes and procedures", [], [], "no later than June 30, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_93_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "develop fee-supported express permit review program", [], [], "", "", "each highway division", [], ""⟩,
        ⟨.effect, "program", "voluntary for permit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "individual highway division", "opt out of program", ["routinely reviews permits within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "program fees", "support express permit review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "Department", "determine if application is complete", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "return incomplete application and all fees", ["application is not complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "Department", "issue or deny permit", ["application is complete"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "failure to issue or deny", "constitutes denial of application", [], [], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 6⟩, [⟨.permission, "Department", "utilize existing staff and resources", [], [], "", "", "express permit review program", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 7⟩, [⟨.permission, "Department", "utilize contracted engineering firms", [], [], "", "", "express permit review program", [], ""⟩,
        ⟨.appropriation, "program fees", "credit toward contracted firm costs", ["utilizes contracted engineering firms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "agree to and pay additional costs", ["associated with contracted firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.power, "Department", "determine express review fees", [], [], "", "", "highway division staff review", [], ""⟩,
        ⟨.effect, "permit application fee", "maximum $4,000", [], ["contracted engineering firm is utilized"], "", "$4,000", "", [], ""⟩,
        ⟨.duty, "Department", "establish fee procedure and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.appropriation, "program fees", "fund program administration and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136_93_1A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Department", "communicate scope of analysis to applicant", [], [], "no later than 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Department", "decide completeness of analysis", [], [], "no later than 20 business days", "", "", [], ""⟩,
        ⟨.effect, "failure to meet completeness timeframe", "traffic impact analysis deemed complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "Department", "decide approval or rejection of analysis", [], [], "no later than 20 business days", "", "", [], ""⟩,
        ⟨.effect, "failure to meet decision timeframe", "traffic impact analysis deemed approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.procedure, "Department", "include local review time in timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.procedure, "Department", "exclude applicant response wait time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.prohibition, "Department", "reject analysis for omitting out-of-scope information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice setting forth reasons", ["rejects traffic impact analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "timeframes", "reset upon rejection of analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize applicant to reuse approved scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant regarding scope reuse", [], [], "no later than five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.right, "applicant", "appeal rejection to Chief Engineer", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "Chief Engineer", "affirm or overturn appealed rejection", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.effect, "overturned rejection", "deemed complete or deemed approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Engineer", "provide written notice of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief Engineer decision", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.duty, "Department", "develop and use review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post criteria on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult working group before amending criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide at least 90 days notice", [], [], "prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16]⟩

noncomputable def c_s136_93_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "determine monetary value of removed trees", [], [], "annual basis; by December 15", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate value from lower cost formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish values no later than December 15", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Department", "apply values beginning January 1", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "existing values", "applicable to following year", ["Department fails to publish changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_93_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department of Transportation", "adopt rules for selective pruning", [], [], "", "", "highway rights-of-way", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "exempt from G.S. 150B fiscal notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_94 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person, firm or corporation", "erect, maintain or operate projecting gate", [], [], "", "", "over State highway right-of-way", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person cutting ditch or drain", "cut another ditch to divert water", ["ditch turns water into public road"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_96 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "dedicated land not opened and used", "conclusively presumed abandoned", [], [], "within 15 years after dedication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enforce public or private easement thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "abandonment presumption", "inapplicable until declaration of withdrawal recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "cotenant", "execute and register declaration of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cotenants", "partition land by sale only", [], [], "", "", "petition under Chapter 46A", [], ""⟩,
        ⟨.right, "cotenant", "object to withdrawal certificate in partition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order cancellation of certificate of record", ["cotenant objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "defunct dedicating corporation", "conclusively presumed to have no interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest in dedicated land", "conclusively presumed vested in adjacent owners", ["dedicating corporation no longer exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 5⟩, [⟨.exemption, "dedicated strip of land", "section inapplicable", ["necessary for convenient ingress or egress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 6⟩, [⟨.exemption, "public dedication", "section inapplicable", ["part of adopted future street plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "adopt resolution on request regarding dedication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "attach and register resolution with declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136_96_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "landowners", "bring special proceeding declaring dedicated right-of-way", ["conditions in subdivisions (1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "clerk of court", "order right-of-way dedicated to public use", ["provisions of subsection (a) proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "proponent of dedication", "meet G.S. 136-102.6 requirements", ["proposed for State highway system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.exemption, "adverse possession or cartway right-of-way", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136_96_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "property owners association", "file declaration withdrawing dedication and private", ["conditions in subdivisions (1)-(10) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x25, "b", some 11⟩, [⟨.prohibition, "register of deeds", "record declaration without clerk signature attesting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "adopt resolution approving declaration", ["conditions in subsection (a) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 12⟩, [⟨.power, "board of county commissioners", "provide withdrawal inapplicable to certain streets", [], [], "", "", "in resolution", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 15⟩, [⟨.prohibition, "any person", "place gate across streets", [], ["approved by board of commissioners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 16⟩, [⟨.duty, "clerk to board", "sign declaration only upon improvements completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 17⟩, [⟨.effect, "recorded declaration", "makes streets private property of association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer of dedication", "conclusively presumed withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association title", "subject to pedestrian access and utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s136_97 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "board of county commissioners", "relieved of responsibility for State highways", ["Department takes control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Department of Transportation", "haul bridge debris to disposal site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_98 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "Article", "does not prohibit road service districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "county", "participate in State highway costs", [], [], "", "", "under agreement with Department", [], ""⟩,
        ⟨.effect, "county participation", "voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "transfer responsibilities without statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s136_89_50, c_s136_89_51, c_s136_89_52, c_s136_89_53, c_s136_89_54, c_s136_89_55, c_s136_89_56, c_s136_89_58, c_s136_89_59, c_s136_89_59A, c_s136_90, c_s136_91, c_s136_92, c_s136_92_1, c_s136_93, c_s136_93_01, c_s136_93_02, c_s136_93_1, c_s136_93_1A, c_s136_93_2, c_s136_93_3, c_s136_94, c_s136_95, c_s136_96, c_s136_96_1, c_s136_96_2, c_s136_97, c_s136_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136_89_50, c_s136_89_51, c_s136_89_52, c_s136_89_53, c_s136_89_54, c_s136_89_55, c_s136_89_56, c_s136_89_58, c_s136_89_59, c_s136_89_59A, c_s136_90, c_s136_91, c_s136_92, c_s136_92_1, c_s136_93, c_s136_93_01, c_s136_93_02, c_s136_93_1, c_s136_93_1A, c_s136_93_2, c_s136_93_3, c_s136_94, c_s136_95, c_s136_96, c_s136_96_1, c_s136_96_2, c_s136_97, c_s136_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T136.N3
