import UsLaw.Kernel.Norm
import States.NC.Code.T65.S0

namespace States.NC.Rules.Code.T65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T65.«s65-101»
noncomputable abbrev x1 : Sec := States.NC.Code.T65.«s65-102»
noncomputable abbrev x2 : Sec := States.NC.Code.T65.«s65-106»
noncomputable abbrev x3 : Sec := States.NC.Code.T65.«s65-111»
noncomputable abbrev x4 : Sec := States.NC.Code.T65.«s65-112»
noncomputable abbrev x5 : Sec := States.NC.Code.T65.«s65-113»
noncomputable abbrev x6 : Sec := States.NC.Code.T65.«s65-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T65.«s65-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T65.«s65-17.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T65.«s65-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T65.«s65-41»
noncomputable abbrev x11 : Sec := States.NC.Code.T65.«s65-42»
noncomputable abbrev x12 : Sec := States.NC.Code.T65.«s65-43»
noncomputable abbrev x13 : Sec := States.NC.Code.T65.«s65-43.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T65.«s65-43.2»
noncomputable abbrev x15 : Sec := States.NC.Code.T65.«s65-43.3»
noncomputable abbrev x16 : Sec := States.NC.Code.T65.«s65-43.4»
noncomputable abbrev x17 : Sec := States.NC.Code.T65.«s65-43.5»
noncomputable abbrev x18 : Sec := States.NC.Code.T65.«s65-43.6»
noncomputable abbrev x19 : Sec := States.NC.Code.T65.«s65-44»
noncomputable abbrev x20 : Sec := States.NC.Code.T65.«s65-46»
noncomputable abbrev x21 : Sec := States.NC.Code.T65.«s65-47»
noncomputable abbrev x22 : Sec := States.NC.Code.T65.«s65-48»
noncomputable abbrev x23 : Sec := States.NC.Code.T65.«s65-49»
noncomputable abbrev x24 : Sec := States.NC.Code.T65.«s65-5»
noncomputable abbrev x25 : Sec := States.NC.Code.T65.«s65-50»
noncomputable abbrev x26 : Sec := States.NC.Code.T65.«s65-51»
noncomputable abbrev x27 : Sec := States.NC.Code.T65.«s65-52»
noncomputable abbrev x28 : Sec := States.NC.Code.T65.«s65-53»
noncomputable abbrev x29 : Sec := States.NC.Code.T65.«s65-53.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T65.«s65-54»
noncomputable abbrev x31 : Sec := States.NC.Code.T65.«s65-54.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T65.«s65-55»
noncomputable abbrev x33 : Sec := States.NC.Code.T65.«s65-56»
noncomputable abbrev x34 : Sec := States.NC.Code.T65.«s65-57»
noncomputable abbrev x35 : Sec := States.NC.Code.T65.«s65-58»
noncomputable abbrev x36 : Sec := States.NC.Code.T65.«s65-59»
noncomputable abbrev x37 : Sec := States.NC.Code.T65.«s65-6»
noncomputable abbrev x38 : Sec := States.NC.Code.T65.«s65-60»
noncomputable abbrev x39 : Sec := States.NC.Code.T65.«s65-60.1»
noncomputable abbrev x40 : Sec := States.NC.Code.T65.«s65-61»
noncomputable abbrev x41 : Sec := States.NC.Code.T65.«s65-62»
noncomputable abbrev x42 : Sec := States.NC.Code.T65.«s65-63»
noncomputable abbrev x43 : Sec := States.NC.Code.T65.«s65-64»
noncomputable abbrev x44 : Sec := States.NC.Code.T65.«s65-65»
noncomputable abbrev x45 : Sec := States.NC.Code.T65.«s65-66»
noncomputable abbrev x46 : Sec := States.NC.Code.T65.«s65-67»
noncomputable abbrev x47 : Sec := States.NC.Code.T65.«s65-68»
noncomputable abbrev x48 : Sec := States.NC.Code.T65.«s65-69»
noncomputable abbrev x49 : Sec := States.NC.Code.T65.«s65-70»
noncomputable abbrev x50 : Sec := States.NC.Code.T65.«s65-71»
noncomputable abbrev x51 : Sec := States.NC.Code.T65.«s65-72»
noncomputable abbrev x52 : Sec := States.NC.Code.T65.«s65-73»
noncomputable abbrev x53 : Sec := States.NC.Code.T65.«s65-77»
noncomputable abbrev x54 : Sec := States.NC.Code.T65.«s65-85»
noncomputable abbrev x55 : Sec := States.NC.Code.T65.«s65-91»
noncomputable abbrev x56 : Sec := States.NC.Code.T65.«s65-92»
noncomputable abbrev x57 : Sec := States.NC.Code.T65.«s65-93»
noncomputable abbrev x58 : Sec := States.NC.Code.T65.«s65-94»
noncomputable abbrev x59 : Sec := States.NC.Code.T65.«s65-95»
noncomputable abbrev x60 : Sec := States.NC.Code.T65.«s65-96»

noncomputable def c_s65_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "descendant of decedent", "enter property to visit or maintain grave", ["with consent of landowner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "descendant's designee", "=", ["with consent of landowner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "person with special personal interest", "=", ["with consent of landowner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "descendant, designee, or interested person", "petition clerk for order to enter property", ["landowner consent cannot be obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue order allowing entry", ["reasonable grounds", "interest", "no unreasonable interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.permission, "clerk's order", "specify dates and daylight hours of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.permission, "clerk's order", "grant right to enter periodically after restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.permission, "clerk's order", "specify reasonable route petitioner cannot deviate from", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "State, federal agency, or subdivision", "disinter, remove, and reinter graves", ["reasonably necessary for governmental functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "church authority", "disinter, remove, and reinter graves", ["for church facility or better care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.permission, "electric power or lighting company", "disinter, remove, and reinter graves", ["owns land to be used as reservoir"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.permission, "owner of land with abandoned cemetery", "disinter, remove, and reinter graves", ["after securing consent of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "party effecting disinterment", "give 30 days written notice to next of kin", [], [], "not less than 30 days before disinterment", "", "", [], ""⟩,
        ⟨.duty, "party effecting disinterment", "publish notice in newspaper for four weeks", [], [], "first publication at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "party effecting disinterment", "reinter disinterred remains in suitable cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "party removing graves", "file certificate of removal facts with registers", [], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.duty, "party removing graves", "pay recording fee under G.S. 161-10(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "party effecting disinterment", "bear all expenses including next of kin attendance", [], [], "", "attendance up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.power, "Office of Vital Records", "promulgate regulations on certificate registration and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "party effecting disinterment", "ensure suitable dimensions and reasonable accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party effecting disinterment", "reinter in common grave", ["written consent obtained from next of kin"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State, US, or electric company", "use licensed funeral director for disinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.procedure, "county board of commissioners", "supervise disinterment, removal, and reinterment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party effecting disinterment", "use due care, suitable coffins, and protect markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.effect, "this Part", "does not grant eminent domain or impair relative rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "keep recorded list of public cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of county commissioners", "keep recorded list of abandoned public cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board of county commissioners", "furnish copies of lists to Department and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_112 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "board of county commissioners", "appropriate one-third expense to beautify cemetery", ["institution raised two-thirds expense"], [], "", "maximum $50 per cemetery", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_113 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county commissioners", "oversee abandoned public cemeteries and mark boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commissioners", "appropriate general funds for cemetery preservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "appoint up to five trustees for cemeteries", [], [], "", "up to 5 trustees", "", [], ""⟩,
        ⟨.power, "trustees of abandoned public cemeteries", "accept gifts and donations for upkeep", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "cemetery associations or corporations", "hold land exceeding charter limitation", ["created before January 10, 1917"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "cemetery corporation or association", "change name by majority vote of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of board of directors", "file resolution changing name with court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_17_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "quorum at stockholders meeting", "holders of 10% or more outstanding voting shares", ["qualifying nonprofit cemetery corporation"], [], "", "", "", [], ""⟩,
        ⟨.power, "any two stockholders", "call stockholders meeting", [], [], "after 10 days notice by registered mail", "", "", [], ""⟩,
        ⟨.effect, "majority of represented shares", "sufficient to authorize charter amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Adult Correction Division of Prisons", "furnish available prisoner labor for Confederate Cemetery", [], [], "", "without compensation; s:City of Raleigh", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State", "accept land for veterans cemeteries", [], [], "", "not more than 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_42 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "veterans cemeteries", "be located in high-veteran regions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_43 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Honorable military service", "active duty terminated under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Honorable military service", "active duty at death under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Honorable military service", "training or reserve service at death under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.definition, "qualified veteran", "veteran entitled to nonregular retired pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.definition, "qualified veteran", "veteran under 60 entitled to nonregular retired pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 8⟩, [⟨.definition, "qualified veteran", "veteran eligible for national cemetery interment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_43_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "qualified veteran", "interment at State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "spouse or unmarried dependent minor child", "interment at State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.right, "permanently incapable unmarried adult child", "interment at State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.effect, "qualified veteran and eligible family members", "authorized only one grave site", [], [], "", "1 grave site", "", [], ""⟩,
        ⟨.prohibition, "cemetery authorities", "reserve grave site prior to eligible person death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authorities", "assign grave site in veteran's name", ["death of eligible person occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "qualified veteran", "sign joint interment agreement", ["eligible family member predeceases veteran", "t:before family member interment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_43_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "veteran, survivors, or legal representative", "furnish evidence establishing eligibility", [], [], "before interment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "survivors or legal representative", "notify funeral director of veterans cemetery interment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survivors or legal representative", "furnish documentary evidence of honorable military service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "notify cemetery superintendent to arrange interment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "convey eligibility evidence to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_43_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "conscientious objector refusing duty", "interment in State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "deserter", "interment in State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.prohibition, "officer resigning for good of service", "interment in State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.prohibition, "subversive activities convict", "interment in State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "recipient of clemency discharge for absence", "interment in State veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_43_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "veteran, legal representative, or heirs", "remove family member remains at no State cost", ["veteran fails to abide by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "applicant", "file written disinterment request", [], [], "", "", "Program Director, Assistant Secretary, or DMVA", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "request for disinterment", "contain notarized signatures of nearest of kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.procedure, "funeral director", "obtain all necessary disinterment permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_43_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.procedure, "applicant", "present proof of eligibility to cemetery superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.procedure, "applicant", "file written reinterment request", [], [], "", "", "Program Manager, Assistant Secretary, or DMVA", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.procedure, "request for reinterment", "contain notarized signatures of veteran and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.procedure, "request for reinterment", "contain statement of circumstances and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.procedure, "funeral director", "obtain all necessary permits for reinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.duty, "veteran, living family members, Assistant Secretary", "enter into agreement", ["permission for reinterment is granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_43_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "qualified veteran", "no charge for grave site or service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Veteran Affairs", "set opening and closing charge for family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.appropriation, "Veterans Administration or private funds", "pay remaining funeral, vault, and marker expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "State", "not bear costs of damaged or stolen monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_44 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State veterans cemeteries", "conduct burial services Monday through Sunday", [], ["day falls on State or federal holiday"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "General Assembly", "cite Article 9 as NC Cemetery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_47 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "Article 9", "applies to operating cemetery business", [], ["governmental agencies or churches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "qualifying fraternal organization cemetery", "exempt from Article 9 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "Chapter 90 Article 13D licensee", "exempt from Article 9 for licensed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.exemption, "qualifying existing columbarium", "not subject to Article 9", ["meets continued location and reservation criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_48 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Bank of belowground crypts", "acceptable belowground crypt construction unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Belowground crypts", "interment space in preplaced chambers covered by earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2a", some 2⟩, [⟨.definition, "Care and maintenance", "general work keeping cemetery property presentable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 4⟩, [⟨.definition, "Cemetery", "burial park for earth interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 5⟩, [⟨.definition, "Cemetery", "mausoleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 6⟩, [⟨.definition, "Cemetery", "columbarium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.definition, "Cemetery broker", "legal entity arranging cemetery sales without cemetery company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery broker selling under 5 spaces", "exempt from North Carolina Cemetery Act", [], [], "", "less than 5 grave spaces", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.definition, "Cemetery company", "entity owning, controlling, or conducting cemetery business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.definition, "Cemetery management organization", "independent contractor contracting to manage cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 10⟩, [⟨.definition, "Cemetery sales organization", "entity contracting to conduct sales of cemetery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 11⟩, [⟨.definition, "Columbarium", "substantially exposed structure for cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 12⟩, [⟨.definition, "Commission", "North Carolina Cemetery Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 13⟩, [⟨.definition, "Grave space", "space of ground intended for remains interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 14⟩, [⟨.definition, "Human remains", "bodies in any decomposition stage and cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 15⟩, [⟨.definition, "Mausoleum", "substantially exposed structure for entombment of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 16⟩, [⟨.definition, "Mausoleum section", "acceptable mausoleum construction unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 17⟩, [⟨.definition, "Person", "individual, corporation, partnership, joint venture, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 18⟩, [⟨.definition, "Vault", "underground receptacle encasing and protecting caskets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_49 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "General Assembly", "creates North Carolina Cemetery Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Cemetery Commission", "adopt rules to enforce Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county commissioners", "establish county graveyards for county home inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "General Assembly", "appoint two cemetery owner or manager members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven members to Cemetery Commission", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "Governor appointees", "include two cemetery owners or managers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "Governor appointees", "include three nominees from Cemetery Association", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "Governor appointees", "include two disinterested public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "successor members", "appointed for terms of four years", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b1", some 5⟩, [⟨.duty, "original appointing authority or General Assembly", "fill vacancies in Cemetery Commission positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.power, "appointing authority", "remove appointed member for misfeasance or nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "majority of Commission", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.duty, "Commission", "elect chair and vice-chair", [], [], "first meeting after September 1, 1975", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect president, vice president, secretary-treasurer annually", [], [], "first meeting on or after July 1; a:1-year term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Cemetery Commission", "maintain principal office in Raleigh", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cemetery Commission", "advertise regular and special meetings", [], [], "10 or more days in advance", "", "in at least three NC newspapers", [], ""⟩,
        ⟨.right, "Commission member", "receive per diem and allowances under G.S. 93B-5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members and personnel", "receive actual expenses for meetings outside Raleigh", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "pay salaries, compensation, and expenses from Article funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "charge salary, compensation, or expense to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_52 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Cemetery Commission", "meet at least once each quarter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cemetery Commission", "hold special meetings within State", [], [], "", "", "call of chairman or written request of 4 members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_53 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Cemetery Commission", "employ staff and counsel and determine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Cemetery Commission", "examine cemetery company's records upon change of control application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Cemetery Commission", "investigate licensee actions on own initiative or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license revoked or suspended up to two years", ["guilty of acts in 3/a through 3/h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.other, "licensee", "failing to pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.other, "licensee", "failing to make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.other, "licensee", "failing to remit required trust fund amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.other, "licensee", "making substantial misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 7⟩, [⟨.other, "licensee", "making false statement likely to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 8⟩, [⟨.other, "licensee", "flagrant misrepresentation or false promises through agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 9⟩, [⟨.other, "licensee", "violating Article or Commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/h", some 10⟩, [⟨.other, "licensee", "conduct constituting fraud or dishonest dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.power, "Cemetery Commission", "hold hearings, subpoena witnesses, and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "recover hearing costs excluding attorney fees up to $2,500", ["licensee disciplined in show cause hearing"], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.power, "Cemetery Commission", "apply for injunctive relief to prevent violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief regardless of criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation", "sufficient to invoke injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cemetery Commission", "give cemetery 20 days' written notice to cure", [], [], "before bringing injunctive action", "", "", [], ""⟩,
        ⟨.power, "court", "impound and appoint receiver for defendant property and business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "institute proceedings to recover trust fund shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.power, "Cemetery Commission", "charge fee for special audit or examination", ["special audit necessary due to licensee noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 14⟩, [⟨.power, "Cemetery Commission", "promulgate rules requiring filing of minimum quality specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of noncomplying or unfiled product", "constitutes violation of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7a", some 15⟩, [⟨.power, "Cemetery Commission", "promulgate rules establishing minimum care standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "impose civil penalty of $50 per day", ["licensee violates minimum care standards"], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "each day's continuing violation", "separate and distinct offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cemetery Commission", "give licensee 10 days' written notice to cure", [], [], "before imposing penalty", "", "", [], ""⟩,
        ⟨.duty, "Cemetery Commission", "remit clear civil penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 16⟩, [⟨.power, "Cemetery Commission", "bring action for injunctive relief against licensee", ["failure to maintain causes nuisance or hazard"], [], "", "", "superior court where cemetery located", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 17⟩, [⟨.power, "Cemetery Commission", "acquire, hold, rent, encumber, alienate real property", ["approved by Governor and Council of State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral pledged by Commission", "limited to assets, incomes, and resources of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 18⟩, [⟨.power, "Cemetery Commission", "purchase, rent, lease equipment and supplies and liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_53_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Cemetery Commission", "appoint inspectors serving at its pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.power, "inspectors", "enter business premises and inspect records, facility, or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.power, "inspectors", "inspect criminal and probation records of licensees and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.power, "inspectors", "serve Commission papers and subpoenas and perform prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.power, "Cemetery Commission", "prescribe inspection form for inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.duty, "Attorney General of North Carolina", "provide inspectors with identification cards upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "design and issue badges to inspectors in lieu of cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_54 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Cemetery Commission", "prepare annual budget and collect required funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed cemetery", "pay annual license fee set by Commission", [], [], "on or before July 1", "not to exceed $600.00", "", [], ""⟩,
        ⟨.duty, "licensed cemetery", "pay inspection fee per space, niche, or crypt", [], [], "when interment right certificate issued", "not to exceed $4.00", "", [], ""⟩,
        ⟨.duty, "licensed cemetery", "pay fee per preneed contract item", [], [], "when contract made", "not to exceed $10.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_54_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "complaint, investigation, inquiry, or interview documents", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice or statement of charges or hearing notice", "is public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document admitted into evidence in hearing", "becomes public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_55 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "legal entity", "operate cemetery company without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "legal entity", "file written application for authority with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Cemetery Commission", "investigate application upon receiving application and filing fee", [], [], "", "fee not to exceed $1,600", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.other, "applicant", "creation of entity and proposed financial structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.other, "applicant", "perpetual care trust agreement with $50,000 initial deposit", [], [], "", "not less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.other, "applicant", "plat showing cemetery location and access roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.other, "applicant", "general manager of good character with one year's experience", [], [], "", "1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 7⟩, [⟨.other, "applicant", "development plans ensuring adequate cemetery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.duty, "Cemetery Commission", "grant or refuse authority based on subsection (c) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 9⟩, [⟨.duty, "Cemetery Commission", "give 15 days' written notice of intent to deny", [], [], "at least 15 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay hearing costs assessed by Commission", [], ["notifies waiver of hearing by certified mail 5 days prior"], "", "", "", [], ""⟩,
        ⟨.right, "applicant or Commission", "appeal Commission decision to court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 10⟩, [⟨.duty, "Cemetery Commission", "give written notice of granted authority and license issuance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 11⟩, [⟨.duty, "applicant", "establish care and maintenance trust fund and submit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 12⟩, [⟨.duty, "applicant", "fully develop at least two acres with paved road", [], [], "", "not less than 2 acres", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 13⟩, [⟨.duty, "applicant", "provide metes and bounds description and evidence of title", [], [], "", "not less than 30 acres; 15 acres in small counties", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 14⟩, [⟨.duty, "applicant", "provide plat showing surveyed lots staked for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_56 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "existing cemetery companies", "continue in effect and receive license under Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_57 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "legal entity", "operate sales, management organization or broker without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "legal entity", "file written application containing required documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.other, "applicant", "appointment of North Carolina resident for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.other, "applicant", "states of current business and any adverse orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.other, "applicant", "name, address, organization form and office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.other, "applicant", "five-year history of directors and officers", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.other, "applicant", "copies of organizational instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "applicant", "pay initial filing fee with application", [], [], "", "up to $1,000 orgs, $500 broker; half if 90% owned", "", [], ""⟩,
        ⟨.duty, "licensed sales org, management org, broker", "pay annual license renewal fee", [], [], "on or before July 1", "not to exceed $600.00 per year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.duty, "Cemetery Commission", "investigate legal entity upon receiving application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [⟨.power, "Cemetery Commission", "grant or refuse authority based on good character and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.duty, "Cemetery Commission", "give 15 days' written notice of intent to deny", [], [], "at least 15 days prior to hearing", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal decision to court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 11⟩, [⟨.duty, "Cemetery Commission", "give written notice of grant and conditions for license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 12⟩, [⟨.penalty, "violator of section", "Class 1 misdemeanor and license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_58 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "any person", "sell preneed merchandise or services without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "applicant", "file written application on Commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "applicant", "pay filing fee with application", [], [], "", "not to exceed $100.00", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "grant or refuse license applied for", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee for two-year term", "set by Commission not to exceed $100.00", [], [], "", "not to exceed $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "Cemetery Commission", "give 30 days' written notice of license refusal", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "Cemetery Commission", "give written notice of intent to grant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "Article 4 of Chapter 150B", "applies to appeals or judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_59 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person acquiring control", "apply for certificate of approval of change of control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person acquiring control", "include name and address of each proposed owner in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Commission", "issue certificate of approval upon determining qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay filing fee with application", [], [], "", "not to exceed $1,600", "", [], ""⟩,
        ⟨.prohibition, "Cemetery Commission", "approve change of control without proof trust accounts maintained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Cemetery Commission", "approve change of control without proof performance bond maintained", ["performance bond posted in lieu of trust account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "county commissioners", "remove county home deceased inmates to established graveyards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "cemetery company", "keep record of every burial in cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain sales, trust, and accounting records at NC office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available for Commission examination at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_60_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "corporate trustee", "authorized bank credit union or trust company", [], [], "", "", "in North Carolina", [], ""⟩,
        ⟨.duty, "other corporate entity trustee", "obtain approval and supervision of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "corporate entity desiring trustee status", "apply to Commission for approval", [], ["bank, credit union, or trust company"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve trustee applicant", ["Commission satisfied of conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.procedure, "Commission", "verify applicant's character, experience, and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.procedure, "Commission", "verify proper performance and public interest protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.procedure, "Commission", "verify cemetery trust funds exceed $500,000", [], [], "", ">$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.procedure, "Commission", "verify NC business authorization and adequate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.duty, "trustee", "maintain cemetery trust records per regulations", [], ["bank, credit union, trust company"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "keep records available for Commission examination", [], [], "", "", "NC place of business", [], ""⟩,
        ⟨.duty, "trustee", "have records audited annually by CPA", [], [], "within 90 days of fiscal yearend", "", "", [], ""⟩,
        ⟨.duty, "trustee", "forward copy of audit report to Commission", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.power, "Commission", "sue to remove trustee and impound property", ["officer dishonest, incompetent, or reckless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.duty, "trustee", "invest trust funds like superior court clerk", [], ["G.S. 65-64 perpetual trust", "Trust Fund \"A\""], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "invest perpetual trust or Trust Fund \"A\"", [], [], "", "", "in accordance with G.S. 32-71", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "cemetery company", "establish or operate cemetery without care fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "designate corporate trustee under written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enforce care and maintenance trust fund compliance", ["cemetery company fails to provide fund"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1915 nonprofit cemetery corporation", "designate corporate trustee", ["assets exceed $750,000", "continuous operation"], [], "", ">$750,000", "", [], ""⟩,
        ⟨.procedure, "trust fund agreement", "include names, addresses, date, and required amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw or transfer care fund corpus", [], ["written consent from Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "cemetery company", "deliver written statement regarding net income use", [], [], "at sale or initial deposit", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "furnish adequate reports of care work", [], [], "within 60 days of fiscal yearend", "", "on Commission forms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_63 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "cemetery company", "advertise perpetual care fund with insufficient deposits", [], [], "", ">=$100 or 10% retail price", "", [], ""⟩,
        ⟨.permission, "individual cemetery", "require perpetual care deposit for markers", ["assessment uniformly applied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_64 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "title-holding cemetery company", "deposit funds to care and maintenance trust", [], [], "by end of following month", "", "", [], ""⟩,
        ⟨.duty, "title-holding cemetery company", "pay entire required deposit into fund", [], [], "within 4 years of contract", "", "", [], ""⟩,
        ⟨.power, "Commission", "levy and collect late filing fee", ["untimely deposit"], [], "", "$1.00 per day delinquent", "", [], ""⟩,
        ⟨.duty, "trustee", "invest care and maintenance trust fund", [], [], "", "", "in accordance with G.S. 32-71", [], ""⟩,
        ⟨.permission, "trustee", "invest through common trust fund", [], [], "", "", "as described in G.S. 53-163.5", [], ""⟩,
        ⟨.permission, "trustee", "invest Trust Fund \"A\"", [], [], "", "", "in accordance with G.S. 32-71", [], ""⟩,
        ⟨.duty, "trustee", "pay fees and expenses from net income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "pay fees and expenses from corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "pay fees and expenses exceeding net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "converted private cemetery", "establish and maintain care and maintenance fund", [], [], "", "", "from municipal, church, fraternal cemetery", [], ""⟩,
        ⟨.duty, "converted private cemetery", "make initial deposit upon conversion", [], [], "", ">=$50 per space or $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "burial rights purchase price", "sole item subject to trust fund deposits", ["priced separately in contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "full contract amount", "subject to trust fund deposits", [], ["burial rights priced separately or determinable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "cemetery company", "deposit into original fund or irrevocable trust", ["deposited amount reaches $150,000"], [], "", "$150,000", "", [], ""⟩,
        ⟨.duty, "trustee", "invest Perpetual Care Trust Fund \"A\"", [], [], "", "", "in accordance with G.S. 32-71", [], ""⟩,
        ⟨.prohibition, "trustee", "invest Trust Fund \"A\" in another cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.permission, "cemetery", "set aside special endowments in separate trust", [], [], "", "", "trust or NC savings account", [], ""⟩,
        ⟨.duty, "cemetery", "deposit special endowment into Trust Fund \"A\"", [], ["separate trust or savings account created"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_65 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "trustee", "furnish financial reports regarding care fund", [], [], "within 60 days of yearend", "", "on Commission forms", [], ""⟩,
        ⟨.power, "Commission", "require trustee to make additional financial reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_66 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "holding proceeds without compliance", "contrary to public policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee under G.S. Chapter 90 Article 13D", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "cemetery company or entity", "deposit 60 percent of proceeds into trust", [], [], "", "60% of proceeds up to price", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "cemetery company or entity", "deposit all contract funds into trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "cemetery company or entity", "make required trust deposits", [], [], "on or before end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.permission, "depositor", "make withdrawals from trust account", [], ["without written approval of Commission"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rules governing trust account withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "allow withdrawals reducing balance below 60 percent", [], [], "", "<60% of all proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.right, "purchaser, heirs, or representative", "receive entire amount paid plus earned income", ["seller fails to provide property/services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.duty, "cemetery company, trustee, entity", "file annual financial report of trust funds", [], [], "within 75 days of yearend", "", "", [], ""⟩,
        ⟨.power, "Commission", "require additional financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "contract allocating payments per item schedule", "considered divisible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title or right to item", "passes to purchaser upon full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.duty, "seller", "state separate costs for items and services", [], [], "", "", "in sales contract", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.duty, "seller", "print contracts in Truth in Lending type", [], [], "", "", "15 U.S.C. 1601 et seq.", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 11⟩, [⟨.effect, "interest charged upon prepayment", "limited to interest earned on unpaid balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund excess interest paid on prepayment", [], [], "within 30 days of final payment", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "require penalty or charge for prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 12⟩, [⟨.permission, "cemetery company or entity", "post performance bond in lieu of deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 13⟩, [⟨.duty, "Commission", "examine business writing property or service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file written report of examination in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined person or entity", "produce records needed for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 14⟩, [⟨.effect, "contract provision waiving provisions of section", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 15⟩, [], true⟩,
    ⟨⟨x45, "k", some 16⟩, [⟨.exemption, "Article 13D Chapter 90 licensee", "application of section", ["engaging in licensed activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 17⟩, [⟨.power, "Commission", "levy late filing fee for reports", [], [], "", "$25.00 per month of delinquency", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 18⟩, [⟨.right, "purchaser", "cancel contract by giving written notice", [], [], "within 30 days of execution", "", "", [], ""⟩,
        ⟨.right, "seller", "cancel contract by written notice upon default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company or entity", "refund deposited principal on undelivered items", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "terminate contract without complying with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "n", some 19⟩, [⟨.prohibition, "cemetery company", "require vault purchase from particular seller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery company", "require casket enclosed within vault", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery company", "charge reasonable vault delivery or inspection fee", [], [], "", "up to $20.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s65_67 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "existing cemetery company", "submit renewal license application", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "new company or new owner", "submit application and obtain license", [], [], "before any cemetery property sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_68 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "license issued under G.S. 65-67", "not transferable or assignable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "operate cemetery under unapproved name or location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_69 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "licensee", "set aside at least 30 acres for cemetery", [], [], "", "minimum 30 acres", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell, mortgage, lease, or encumber minimum acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "licensee", "sell or dispose of contiguous dedicated lands", ["no interments", "burial rights revested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "licensee", "convey property and trust moneys to local government", ["government accepts", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "pre-July 2, 1967 licensed cemetery", "30-acre minimum requirement", ["owns or controls under 30 acres"], ["disposing of any such lands"], "", "", "", [], ""⟩,
        ⟨.effect, "nongovernment lien acquired in violation", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.permission, "certain cemetery licensed 1967 to 1975", "sell, mortgage, lease, or encumber required acres", ["10 days notice", "criteria e/1-e/4 met"], [], "notice 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 7⟩, [⟨.procedure, "licensee", "qualify based on county population under 45,000", [], [], "", "<=45,000 people", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 8⟩, [⟨.procedure, "licensee", "qualify based on another cemetery within 5 miles", [], [], "", "5 mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 9⟩, [⟨.duty, "licensee", "retain at least 15 unencumbered cemetery acres", [], [], "", ">=15 acres", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 10⟩, [⟨.duty, "purchaser of land", "transfer 10 percent of consideration to care fund", [], [], "within 60 days of sale", "10% of value up to 15 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_70 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "cemetery company", "start mausoleum or crypt construction", [], [], "within 48 months of first sale", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "complete mausoleum or crypt construction", [], [], "within five years of first sale", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant extension for completion up to 3 years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "cemetery company", "establish preconstruction trust account", ["offering space prior to construction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "administer trust account under G.S. 65-66", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative of purchaser", "refund of all moneys paid plus income", ["purchaser dies before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "cemetery company", "compute funds and deposit payments to trust", [], [], "last day of calendar month", "", "", [], ""⟩,
        ⟨.procedure, "cemetery company", "compute unit cost, percentage, and deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.right, "cemetery company", "withdraw funds from preconstruction trust account", ["Commission satisfied construction completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize partial withdrawal during construction", ["equivalent percentage completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "corporate trustee", "contract for completion paid from trust funds", ["project not completed within time limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint committee to complete project from trust", ["no corporate trustee", "project incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.permission, "cemetery company", "deliver completion or performance bond to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_71 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], ["delinquent deposits equal or exceed $20,000"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deposit funds", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to deposit funds", "Class I felony", ["delinquent deposits equal or exceed $20,000"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "cemetery officers and directors", "liable for failure to make contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_72 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "cemetery companies or entities", "sell and bury on equal terms", [], [], "", "", "without regard to race or color", [], ""⟩,
        ⟨.effect, "contrary provisions", "void and of no legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery rules or deeds", "designate parts for required religious isolation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person offering free burial rights", "condition on purchasing additional rights or merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation of section", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_73 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "deed for cemetery lot executed pre-1979", "validated despite suspended corporate charter", [], [], "executed prior to January 1, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_77 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person interring body", "inter encasement minimum 18 inches below ground", [], [], "", "18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "burial", "encasement not touching ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "burial", "pre-1989 family cemetery surface burial spouse", [], [], "prior to January 1, 1989", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_85 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Abandoned", "ceased from maintenance or use with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Cemetery", "tract of land used for multiple graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Department", "Department of Natural and Cultural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Grave", "place of burial for single decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Neglected", "left unattended through carelessness and lacking caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "Public cemetery", "cemetery without qualification to purchase or own", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_91 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "any person, firm, or corporation", "deposit money with clerk for cemetery maintenance", [], [], "", "not less than $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_92 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "clerk of superior court", "keep separate perpetual record of deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "record specific instructions and spend income accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "place copy of accounting in estate file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_93 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "superior court clerk", "hold money perpetually in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "terminates when corpus falls below $100", [], [], "", "below $100", "", [], ""⟩,
        ⟨.duty, "superior court clerk", "disburse remaining balance upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw or change direction of income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_94 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "superior court clerk", "invest money like other trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_95 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "clerk of superior court", "appoint bank or trust company as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "appoint bank or trust company not authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "require appointed trustee to qualify like guardians", [], [], "before turning over funds", "", "", [], ""⟩,
        ⟨.duty, "trustee", "invest funds only in G.S. 7A-112 securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "render and file reports required of guardians", [], [], "", "", "office of clerk of superior court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_96 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "money under preceding sections", "exempt from State, county, and city taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_101, c_s65_102, c_s65_106, c_s65_111, c_s65_112, c_s65_113, c_s65_16, c_s65_17, c_s65_17_1, c_s65_4, c_s65_41, c_s65_42, c_s65_43, c_s65_43_1, c_s65_43_2, c_s65_43_3, c_s65_43_4, c_s65_43_5, c_s65_43_6, c_s65_44, c_s65_46, c_s65_47, c_s65_48, c_s65_49, c_s65_5, c_s65_50, c_s65_51, c_s65_52, c_s65_53, c_s65_53_1, c_s65_54, c_s65_54_1, c_s65_55, c_s65_56, c_s65_57, c_s65_58, c_s65_59, c_s65_6, c_s65_60, c_s65_60_1, c_s65_61, c_s65_62, c_s65_63, c_s65_64, c_s65_65, c_s65_66, c_s65_67, c_s65_68, c_s65_69, c_s65_70, c_s65_71, c_s65_72, c_s65_73, c_s65_77, c_s65_85, c_s65_91, c_s65_92, c_s65_93, c_s65_94, c_s65_95, c_s65_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_101, c_s65_102, c_s65_106, c_s65_111, c_s65_112, c_s65_113, c_s65_16, c_s65_17, c_s65_17_1, c_s65_4, c_s65_41, c_s65_42, c_s65_43, c_s65_43_1, c_s65_43_2, c_s65_43_3, c_s65_43_4, c_s65_43_5, c_s65_43_6, c_s65_44, c_s65_46, c_s65_47, c_s65_48, c_s65_49, c_s65_5, c_s65_50, c_s65_51, c_s65_52, c_s65_53, c_s65_53_1, c_s65_54, c_s65_54_1, c_s65_55, c_s65_56, c_s65_57, c_s65_58, c_s65_59, c_s65_6, c_s65_60, c_s65_60_1, c_s65_61, c_s65_62, c_s65_63, c_s65_64, c_s65_65, c_s65_66, c_s65_67, c_s65_68, c_s65_69, c_s65_70, c_s65_71, c_s65_72, c_s65_73, c_s65_77, c_s65_85, c_s65_91, c_s65_92, c_s65_93, c_s65_94, c_s65_95, c_s65_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T65.N0
