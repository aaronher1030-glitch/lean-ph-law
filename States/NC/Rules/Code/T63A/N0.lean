import UsLaw.Kernel.Norm
import States.NC.Code.T63A.S0

namespace States.NC.Rules.Code.T63A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T63A.«s63A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T63A.«s63A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T63A.«s63A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T63A.«s63A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T63A.«s63A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T63A.«s63A-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T63A.«s63A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T63A.«s63A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T63A.«s63A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T63A.«s63A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T63A.«s63A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T63A.«s63A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T63A.«s63A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T63A.«s63A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T63A.«s63A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T63A.«s63A-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T63A.«s63A-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T63A.«s63A-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T63A.«s63A-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T63A.«s63A-4»
noncomputable abbrev x20 : Sec := States.NC.Code.T63A.«s63A-5»
noncomputable abbrev x21 : Sec := States.NC.Code.T63A.«s63A-6»
noncomputable abbrev x22 : Sec := States.NC.Code.T63A.«s63A-7»
noncomputable abbrev x23 : Sec := States.NC.Code.T63A.«s63A-8»
noncomputable abbrev x24 : Sec := States.NC.Code.T63A.«s63A-9»

noncomputable def c_s63A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "enact North Carolina Global TransPark Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Authority", "issue refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "issue refunding bonds under standard bond procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "sell or exchange refunding bonds for outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 1⟩, [⟨.effect, "refunding bonds or notes", "may have different rates and maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1", some 2⟩, [⟨.power, "Authority", "apply proceeds directly to retire bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 3⟩, [⟨.power, "Authority", "deposit proceeds in trust to retire bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3", some 4⟩, [⟨.power, "Authority", "pay refunding expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/4", some 5⟩, [⟨.power, "Authority", "apply proceeds to consistent uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.power, "Authority", "limit investments of refunding proceeds in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "invest refunding proceeds deposited in trust", [], ["prohibited by proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.power, "Authority", "invest in direct United States obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.power, "Authority", "invest in obligations guaranteed by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 9⟩, [⟨.power, "Authority", "invest in custodial interests in federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x1, "b/4/a", some 13⟩, [⟨.power, "Authority", "invest in State/local obligations escrowed by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4/b", some 14⟩, [⟨.power, "Authority", "invest in escrowed obligations paying full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4/c", some 15⟩, [⟨.power, "Authority", "invest in obligations rated highest by S&P/Moody's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 16⟩, [⟨.power, "Authority", "invest in insured State or local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 17⟩, [⟨.power, "Authority", "invest in highest-rated full faith obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 18⟩, [⟨.power, "Authority", "invest in investments authorized for State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 19⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 20⟩, [⟨.effect, "this section", "does not limit trust holding period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 21⟩, [⟨.effect, "this section", "does not limit combined purpose refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s63A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Authority", "issue bonds to finance special user projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special user project bonds", "interest limitations in GS 24-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "special user project bonds", "payable solely from Authority pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "special user project bonds", "payable solely from private party pledged funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "Authority", "secure special user bonds by agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "convey or mortgage project property to secure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "subordinate bonds or rights to other securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.power, "Authority", "agree private parties solicit and award contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "advance or reimburse private parties for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Authority executive director", "call public hearings required by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority Board members", "hold public hearing at any place", [], [], "", "", "within the State", [], ""⟩,
        ⟨.duty, "Authority", "seek Governor approval following public hearing report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "financing agreement", "ensure payments suffice for bond costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "financing agreement", "ensure operator pays Authority financing costs", [], ["costs paid from bonds or otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "financing agreement", "ensure operator pays project operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "financing agreement", "ensure operator payment obligation noncancellable", [], [], "until bonds paid or provided for", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "financing agreement as lease", "provide purchase option or require purchase", ["financing agreement is lease", "full bond payment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 7⟩, [⟨.permission, "financing agreement", "provide acceleration upon obligor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 8⟩, [⟨.permission, "financing agreement", "provide project reentry and repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 9⟩, [⟨.permission, "financing agreement", "provide agreement termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 10⟩, [⟨.permission, "financing agreement", "provide project leasing or foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 11⟩, [⟨.permission, "financing agreement", "provide legal or equitable enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 12⟩, [⟨.effect, "Authority interest in project", "may be owner, lessor, or secured", [], ["need not have possessory interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 13⟩, [⟨.power, "Authority", "assign rights under financing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.permission, "financing agreement", "contain provisions Board deems convenient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "approve financing agreements and security documents", ["Commission approves bond issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Authority", "secure bonds by security document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "pledge revenues, convey or mortgage project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "set aside revenues in sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of revenues", "valid and binding from pledge time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against all third parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund use", "subject to security document provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "protect and enforce bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "security document", "provide acceleration of amounts payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "security document", "provide appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "security document", "provide foreclosure and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "security document", "provide right to bring actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security document expenses", "treated as project or administration cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "subordinate bonds or rights under document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county hosting airport complex site", "enter payment agreement with Authority", [], [], "after site designation", "", "", [], ""⟩,
        ⟨.prohibition, "county", "enter payment agreement before site designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment obligation", "shall not pledge faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "bondholder, noteholder, or trustee", "enforce rights at law or equity", [], ["restricted by trust agreement/resolution"], "", "", "", [], ""⟩,
        ⟨.power, "bondholder, noteholder, or trustee", "compel performance of Authority duties", [], ["restricted by trust agreement/resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bonds, notes, interest coupons", "are UCC Article 8 investment securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Authority", "exclusive zoning jurisdiction within site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "zoning jurisdiction within six miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "State agency or political subdivision", "adopt conflicting zoning within six miles", [], ["obtaining approval of Authority"], "", "", "", [], ""⟩,
        ⟨.effect, "violating zoning provision", "not effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Authority", "verify efforts for participation goals", [], [], "", "", "capital construction or repair", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Authority", "verify efforts for participation goals", [], [], "", "", "goods contracts", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Authority", "verify efforts for participation goals", [], [], "", "", "professional and other services", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.purpose, "Authority", "ten percent minority business participation", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.purpose, "Authority", "five percent women's business participation", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.purpose, "Authority", "two percent disabled business participation", [], [], "", "2%", "", [], ""⟩,
        ⟨.procedure, "Authority", "count minority participation without gender", ["business not disabled enterprise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "count women participation", ["business not disabled enterprise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "count disabled participation without race/gender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section goals", "apply instead of Chapter 143 goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal law and regulations", "supersede section to extent inconsistent", ["federal aid would be lost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [⟨.definition, "Disabled business enterprise", "entity 51% owned by disabled persons", [], ["joint venture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.definition, "Disabled person", "handicapped person defined in GS 168A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [⟨.definition, "Minority business enterprise", "entity 51% owned by minority persons", [], ["joint venture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 12⟩, [⟨.definition, "Minority person", "African-American, Hispanic-American, American Indian, Asian-American", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 13⟩, [⟨.definition, "Women's business enterprise", "entity 51% owned by women", [], ["joint venture"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Aircraft", "contrivance used or designed for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Airport project", "non-special-user cargo airport facility or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "airport project", "includes land, equipment, buildings, or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "airport project", "includes additions, rehabilitation, or infrastructure improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.definition, "Authority", "North Carolina Global TransPark Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "Board", "Board of Directors of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.definition, "Bonds", "revenue bonds or interest-bearing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.definition, "Cargo airport", "aircraft landing, cargo, and service facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.definition, "Cargo airport complex", "cargo airport and related facilities on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.definition, "Cargo airport complex site", "area designated by Authority as complex location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [⟨.definition, "Costs", "capital cost of a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a", some 11⟩, [], true⟩,
    ⟨⟨x11, "9/a/1", some 12⟩, [⟨.effect, "costs", "include acquiring, constructing, developing, and equipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/2", some 13⟩, [⟨.effect, "costs", "include reconstructing, remodeling, renovating, and reequipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/3", some 14⟩, [⟨.effect, "costs", "include enlarging, expanding, and extending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/4", some 15⟩, [⟨.effect, "costs", "include demolishing, relocating, improving, and paving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 16⟩, [⟨.effect, "costs", "include costs of real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/c", some 17⟩, [⟨.effect, "costs", "include structure moving and land acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/d", some 18⟩, [⟨.effect, "costs", "include financing charges and estimated interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/e", some 19⟩, [⟨.effect, "costs", "include costs of planning and survey services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/f", some 20⟩, [⟨.effect, "costs", "include interim financing payments and premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/g", some 21⟩, [⟨.effect, "costs", "include administrative and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/h", some 22⟩, [⟨.effect, "costs", "include bond insurance, reserves, and credit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/i", some 23⟩, [⟨.effect, "costs", "include necessary or incidental services and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 24⟩, [⟨.definition, "Credit facility", "agreement with financial institution for bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 25⟩, [⟨.definition, "Financing agreement", "written instrument establishing rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 26⟩, [⟨.definition, "Local Government Commission", "Local Government Commission of Department of State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 27⟩, [⟨.definition, "Notes", "revenue notes or bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 28⟩, [⟨.definition, "Obligor", "person obligated to make bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 29⟩, [⟨.definition, "Operator", "person entitled to use special user project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 30⟩, [⟨.definition, "Par formula", "provision or formula to adjust interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/a", some 31⟩, [⟨.effect, "par formula", "includes adjustment to keep price near par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b", some 32⟩, [⟨.effect, "par formula", "includes adjustment based on prime rate percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/c", some 33⟩, [⟨.effect, "par formula", "includes provision not materially affecting Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 34⟩, [⟨.definition, "Person", "person, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 35⟩, [⟨.definition, "Project", "airport project or special user project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 36⟩, [⟨.definition, "Revenues", "rents, fees, charges, payments, and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 37⟩, [⟨.definition, "Security document", "instruments establishing Authority and bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 38⟩, [⟨.definition, "Special user project", "cargo airport site structure for industry/commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21/a", some 39⟩, [⟨.effect, "special user project", "includes undertaking for industry or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21/b", some 40⟩, [⟨.effect, "special user project", "includes commercial, processing, transportation, or marine facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21/c", some 41⟩, [⟨.effect, "special user project", "includes combinations used by for-profit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 42⟩, [⟨.definition, "True lease", "lease with fair market value rental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s63A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "Authority member or officer", "no personal liability for executing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Authority member, officer, employee", "disclose interest in contract to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set forth disclosed interest in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member, officer, employee", "participate in contract authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State officers and agencies", "render requested services within functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Authority", "submit annual report and audit", [], [], "promptly after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "conduct audit of Authority accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority funds", "pay costs of audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Authority", "report number, type, wage of jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Authority", "report full-time jobs, median/average salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit annual report to Governmental Operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit requested information to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post annual report on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "general agency laws", "apply to Authority", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "Authority", "Article 3 of Chapter 143 inapplicable", [], [], "", "", "contracts for listed services/projects", [], ""⟩,
        ⟨.power, "Authority and Secretary of Administration", "exercise Article 3 powers", [], [], "", "", "other project contracts", [], ""⟩,
        ⟨.duty, "Authority", "submit contracts over $1,000,000 for review", [], [], "", ">$1,000,000", "", [], ""⟩,
        ⟨.duty, "Authority", "include audit clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "award cost plus percentage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 4⟩, [⟨.exemption, "Authority", "Article 8 of Chapter 143 inapplicable", [], [], "", "", "public building contracts", [], ""⟩,
        ⟨.power, "Authority and Secretary of Administration", "exercise Article 8 powers", [], [], "", "", "public building contracts", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 5⟩, [⟨.exemption, "Authority", "Chapter 146 does not apply", [], ["GS 146-29.1, 146-79, 146-80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 6⟩, [⟨.exemption, "qualifying private Global TransPark building", "Article 31 of Chapter 58 inapplicable", ["requirements of GS 58-31-2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 9⟩, [⟨.exemption, "qualifying private Global TransPark building", "Department of Administration plan approvals inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 12⟩, [⟨.power, "Secretary of Transportation", "designate Authority employees under Chapter 126A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9, some 12]⟩

noncomputable def c_s63A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board", "declare Authority dissolved by resolution", ["purposes fulfilled", "obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority property and funds", "vest in and deliver to State", [], [], "effective date of dissolution resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "General Assembly", "create NC Global TransPark Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "State agency under Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "Governor", "appoint six Board members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "General Assembly", "appoint three members recommended by Speaker", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "General Assembly", "appoint three members recommended by Senate President", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "President of Community Colleges", "serve or designate member", [], ["may appoint trustee or college president"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee or president appointee", "serves at pleasure of President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.duty, "President of UNC", "serve or designate member", [], ["may appoint trustee or chancellor"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee or chancellor appointee", "serves at pleasure of President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.duty, "Chairman of State Ports Authority", "serve on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.power, "board of county commissioners", "appoint member from cargo airport county", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.power, "city council", "appoint member from cargo airport county seat", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/10", some 11⟩, [⟨.duty, "Commissioner of Agriculture", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/11", some 12⟩, [⟨.duty, "Secretary of Commerce", "serve or designate member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners and city council", "appoint member by resolution", [], [], "within 90 days of land acquisition", "", "", [], ""⟩,
        ⟨.effect, "appointed commissioner or council member", "serves as ex officio voting member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "UNC trustee", "concurrently serve on Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "serve on Board by own appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Board member", "take constitutional oath before assuming duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 13⟩, [], true⟩,
    ⟨⟨x18, "d", some 14⟩, [⟨.effect, "initial appointed members' terms", "end June 30, 1993", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial county or city appointees", "terms end second June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent county and city terms", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "Governor's subsequent appointees' terms", "two years ending June 30 odd years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "General Assembly subsequent appointees' terms", "divided into two staggered classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d1", some 15⟩, [⟨.effect, "General Assembly appointees' terms", "end June 30, 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly appointees after 2011", "divided into two four-year classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 16⟩, [⟨.power, "Governor", "designate appointed member as Board Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene first Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board members", "elect Vice-chair from membership", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 17⟩, [⟨.duty, "all Board members", "remain in office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or county commissioners", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancy under G.S. 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "qualify same as full-term appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 18⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove member for improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 19⟩, [⟨.duty, "Board", "adopt organizational and administrative bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of Board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum's powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 20⟩, [⟨.prohibition, "Authority", "distribute revenues or assets for private benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive salary for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive per diem and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 21⟩, [⟨.power, "Board", "select Authority treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require surety bond of treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay treasurer's surety bond premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 22⟩, [⟨.power, "Board", "appoint executive director and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire, dismiss, and compensate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 23⟩, [⟨.duty, "Board", "establish office for Authority business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s63A_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Authority", "exercise corporate powers, sue, contract, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Authority", "establish, finance, operate cargo airport complexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Authority", "charge and collect fees and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "Authority", "contract with governments to facilitate complexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.power, "Authority", "rent, buy, own, encumber, condemn property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.power, "Authority", "build and operate transportation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult Department of Transportation before constructing bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.power, "Authority", "create and operate agencies and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.power, "Authority", "pay necessary costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.power, "Authority", "accept loans and grants and give indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority indebtedness", "not debt or liability of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [⟨.power, "Authority", "adopt, alter, or repeal bylaws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 11⟩, [⟨.power, "Authority", "execute financing agreements and security documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/12", some 12⟩, [⟨.power, "Authority", "fix, charge, collect, pledge, assign revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/13", some 13⟩, [⟨.power, "Authority", "employ consultants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "retain bond consultants upon Local Government approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/14", some 14⟩, [⟨.power, "Authority", "issue bonds or notes for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/15", some 15⟩, [⟨.power, "Authority", "issue revenue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/16", some 16⟩, [⟨.power, "Authority", "procure insurance or indemnify Authority and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/17", some 17⟩, [⟨.power, "Authority", "purchase or finance property under G.S. 160A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/18", some 18⟩, [⟨.power, "Authority", "enter into agreements with counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/19", some 19⟩, [⟨.power, "Authority", "exercise airport powers granted political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/20", some 20⟩, [⟨.power, "Authority", "act as agent for United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "keep State interest paramount as federal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/21", some 21⟩, [⟨.power, "Authority", "use local government personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x19, "a/23", some 23⟩, [⟨.power, "Authority", "receive and use State appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 24⟩, [⟨.duty, "Board", "determine Authority policies by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "communicate determined policy to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "has exclusive authority to execute policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "give operational directives to other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s63A_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Authority property", "property taxation under NC Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-Authority property on site", "not exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Authority", "acquire real property by various means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain acquisition", "ineffective without Council of State approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "transfer State real property to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "Authority", "commence eminent domain proceeding in its name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority eminent domain power", "subject to Council of State approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority eminent domain power", "applies to all property with exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "condemn local airport only with local approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "begin condemnation without Council of State approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Authority", "exchange acquired property for usable property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "condemn property for exchange purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Authority", "consider local plans, rules, service capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "exempt from local regulations", [], ["otherwise provided by federal or State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.other, "Authority", "consider local comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.other, "Authority", "consider local land use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.other, "Authority", "consider local capability to provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63A_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Authority", "has jurisdiction within cargo airport complex", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt traffic, parking, safety ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "record ordinance in minutes and file with AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post ordinance in cargo airport complex", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ordinance violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "executive director", "designate employees as special police officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special police officer", "has jurisdiction within complex site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special police officer", "take law enforcement officer oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63A_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "designate banks for Authority funds deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority funds", "payable only upon warrants properly executed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue warrants without authorized purpose and audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Authority", "issue bonds and notes for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay principal and interest from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation note", "payable from bonds, renewal notes, or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "pay bonds and notes from credit facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bonds and notes", "subject to this section and GS 63A-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special user project bonds", "subject to GS 63A-11", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "date bonds and make redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make bonds payable on demand or tender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "determine interest rates with Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "secure bonds with reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.permission, "Authority", "make bonds payable on demand or tender", [], ["credit facility required unless LGC exempts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.permission, "Authority", "additionally support bonds by credit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.permission, "Authority", "make bonds subject to redemption or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.permission, "Authority", "issue capital appreciation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.permission, "Authority", "issue bonds bearing variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.permission, "Authority", "subject bonds to remarketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.duty, "Authority", "set maturity of bonds and notes", [], [], "not to exceed 40 years", "", "", [], ""⟩,
        ⟨.duty, "Authority", "determine form and manner of execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "fix denominations and places of payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "pay principal and interest at any bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.effect, "validity of signed bond", "unaffected by subsequent change in officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "have future proper officer sign bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 11⟩, [⟨.power, "Authority", "provide for authentication by trustee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 12⟩, [⟨.power, "Authority", "issue certificated or uncertificated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 13⟩, [⟨.power, "Authority", "issue in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 14⟩, [⟨.power, "Authority", "register coupon bonds as to principal/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 15⟩, [⟨.power, "Authority", "reconvert registered bonds into coupon bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 16⟩, [⟨.power, "Authority", "interchange registered and coupon bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/7", some 17⟩, [⟨.power, "Authority", "provide registration system under Chapter 159E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/8", some 18⟩, [⟨.power, "Authority", "replace mutilated, lost, or destroyed bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 19⟩, [⟨.prohibition, "Authority", "issue bond without Commission approval and sale", [], ["obligation under GS 63A-4(a)(22)"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file application for approval with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 20⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 21⟩, [⟨.duty, "Local Government Commission", "consider GS 159-86 criteria for airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 22⟩, [⟨.duty, "Local Government Commission", "consider GS 159C-8 criteria for special projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 23⟩, [⟨.duty, "Local Government Commission", "consider effect on other public obligation sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "approve issue if criteria and purposes met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "submit written request to sell approved bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "consult with Authority on sale terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "sell bonds with Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "issue bonds without consent of other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 24⟩, [⟨.duty, "Local Government Commission Secretary", "sign statement certifying approval on instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "determine manual or facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "evidence uncertificated bond by certified writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of approval", "conclusive evidence of compliance with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 25⟩, [⟨.duty, "certification of approval", "use bond proceeds solely for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 26⟩, [⟨.power, "certification of approval", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 27⟩, [⟨.power, "certification of approval", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certification of approval", "secure bonds by deed of trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporated NC bank", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of Authority assets", "binding immediately without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien created by pledge", "binding against all persons having claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 28⟩, [⟨.power, "Authority", "provide for temporary investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository officer or bank", "hold and apply moneys as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "invest moneys under GS 147-69.1", [], ["special user project bond proceeds"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "invest special user bond proceeds per document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 29⟩, [⟨.power, "Authority", "enter contracts placing investments on financial basis", ["Local Government Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/1", some 30⟩, [⟨.power, "Authority", "enter swap, insurance, forward, futures contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/2", some 31⟩, [⟨.power, "Authority", "contract for payments based on rates/indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/3", some 32⟩, [⟨.power, "Authority", "contract to exchange cash flows or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/4", some 33⟩, [⟨.power, "Authority", "contract to hedge payment, currency, rate exposures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter credit enhancement or liquidity agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge bond proceeds to service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 34⟩, [⟨.exemption, "bonds and notes", "all State, county, and municipal taxes", [], ["transfer gain income and franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on bonds and notes", "taxation as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 35⟩, [⟨.effect, "bonds or notes", "not debt secured by State credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-liability statement on face of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 36⟩, [⟨.duty, "State", "pledge not to impair Authority powers", [], [], "while bonds outstanding and unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/1", some 37⟩, [⟨.duty, "State", "pledge not to impair project operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2", some 38⟩, [⟨.duty, "State", "pledge not to impair bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/3", some 39⟩, [⟨.duty, "State", "pledge not to impair holder agreements/remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o", some 40⟩, [⟨.effect, "obligations under Chapter", "legal investments for public officers and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Chapter", "authorized securities for public deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s63A_1, c_s63A_10, c_s63A_11, c_s63A_12, c_s63A_13, c_s63A_14, c_s63A_15, c_s63A_16, c_s63A_17, c_s63A_18, c_s63A_19, c_s63A_2, c_s63A_20, c_s63A_21, c_s63A_22, c_s63A_23, c_s63A_24, c_s63A_25, c_s63A_3, c_s63A_4, c_s63A_5, c_s63A_6, c_s63A_7, c_s63A_8, c_s63A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63A_1, c_s63A_10, c_s63A_11, c_s63A_12, c_s63A_13, c_s63A_14, c_s63A_15, c_s63A_16, c_s63A_17, c_s63A_18, c_s63A_19, c_s63A_2, c_s63A_20, c_s63A_21, c_s63A_22, c_s63A_23, c_s63A_24, c_s63A_25, c_s63A_3, c_s63A_4, c_s63A_5, c_s63A_6, c_s63A_7, c_s63A_8, c_s63A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T63A.N0
