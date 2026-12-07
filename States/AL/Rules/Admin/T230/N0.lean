import UsLaw.Kernel.Norm
import States.AL.Admin.T230.S0

namespace States.AL.Rules.Admin.T230.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T230.«s230-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T230.«s230-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T230.«s230-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T230.«s230-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T230.«s230-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T230.«s230-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T230.«s230-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T230.«s230-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T230.«s230-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T230.«s230-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T230.«s230-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T230.«s230-X-1-.13»
noncomputable abbrev x12 : Sec := States.AL.Admin.T230.«s230-X-1-.14»
noncomputable abbrev x13 : Sec := States.AL.Admin.T230.«s230-X-1-.16»
noncomputable abbrev x14 : Sec := States.AL.Admin.T230.«s230-X-1-.17»
noncomputable abbrev x15 : Sec := States.AL.Admin.T230.«s230-X-1-.18»
noncomputable abbrev x16 : Sec := States.AL.Admin.T230.«s230-X-1-.19»
noncomputable abbrev x17 : Sec := States.AL.Admin.T230.«s230-X-1-.20»
noncomputable abbrev x18 : Sec := States.AL.Admin.T230.«s230-X-1-.21»
noncomputable abbrev x19 : Sec := States.AL.Admin.T230.«s230-X-1-.22»
noncomputable abbrev x20 : Sec := States.AL.Admin.T230.«s230-X-1-.23»
noncomputable abbrev x21 : Sec := States.AL.Admin.T230.«s230-X-1-.24»
noncomputable abbrev x22 : Sec := States.AL.Admin.T230.«s230-X-1-.26»
noncomputable abbrev x23 : Sec := States.AL.Admin.T230.«s230-X-1-.27»
noncomputable abbrev x24 : Sec := States.AL.Admin.T230.«s230-X-1-.29»
noncomputable abbrev x25 : Sec := States.AL.Admin.T230.«s230-X-1-.31»
noncomputable abbrev x26 : Sec := States.AL.Admin.T230.«s230-X-1-.33»
noncomputable abbrev x27 : Sec := States.AL.Admin.T230.«s230-X-1-.34»
noncomputable abbrev x28 : Sec := States.AL.Admin.T230.«s230-X-1-.35»
noncomputable abbrev x29 : Sec := States.AL.Admin.T230.«s230-X-1-.36»
noncomputable abbrev x30 : Sec := States.AL.Admin.T230.«s230-X-1-.38»
noncomputable abbrev x31 : Sec := States.AL.Admin.T230.«s230-X-1-.39»
noncomputable abbrev x32 : Sec := States.AL.Admin.T230.«s230-X-1-.40»
noncomputable abbrev x33 : Sec := States.AL.Admin.T230.«s230-X-1-.41»
noncomputable abbrev x34 : Sec := States.AL.Admin.T230.«s230-X-1-.42»
noncomputable abbrev x35 : Sec := States.AL.Admin.T230.«s230-X-1-.43»
noncomputable abbrev x36 : Sec := States.AL.Admin.T230.«s230-X-1-.44»
noncomputable abbrev x37 : Sec := States.AL.Admin.T230.«s230-X-1-.45»
noncomputable abbrev x38 : Sec := States.AL.Admin.T230.«s230-X-2-.01»
noncomputable abbrev x39 : Sec := States.AL.Admin.T230.«s230-X-2-.02»
noncomputable abbrev x40 : Sec := States.AL.Admin.T230.«s230-X-2-.03»
noncomputable abbrev x41 : Sec := States.AL.Admin.T230.«s230-X-2-.04»
noncomputable abbrev x42 : Sec := States.AL.Admin.T230.«s230-X-2-.05»
noncomputable abbrev x43 : Sec := States.AL.Admin.T230.«s230-X-2-.06»
noncomputable abbrev x44 : Sec := States.AL.Admin.T230.«s230-X-2-.07»
noncomputable abbrev x45 : Sec := States.AL.Admin.T230.«s230-X-2-.08»

noncomputable def c_s230_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "general contractor license", "expires during designated renewal month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "submit renewal application", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "licensee", "renew license by completing renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accompany renewal with financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely submission of form, fee, finances", "renews license for next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "board", "grant extension to provide financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely renewal form and fee", "extends license for ninety days", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant receiving extension", "submit financial information during extension period", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant applicant", "assessed $50 late renewal penalty", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "licensee", "file renewal up to one year", [], [], "up to 1 year post-expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee expired over one year", "file new application for license", [], [], "expired over 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant", "have minimum $10,000 net worth/working capital", [], [], "", "at least $10,000", "", [], ""⟩,
        ⟨.effect, "maximum bid limit formula", "at most ten times lesser measure", [], ["licenses qualifying as unlimited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "general contractor", "submit line of credit verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant line of credit", "added to working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "qualifying contractor", "submit personal financial statement", ["meets minimum requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "include ownership value in financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed personal financial statement", "increases working capital or net worth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "have personal statements signed and notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "sole proprietor guarantee and statement", "considered to increase bid limit step", ["personal items excluded from business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "partnership guarantee and statement", "considered to increase bid limit step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.effect, "corporate guarantee and statement", "considered to increase bid limit step", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate applicant", "submit guarantee signed by majority stockholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s230_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "company", "operate to finish work on hand", ["sole proprietor dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "obtain new license before new work", [], [], "before new work commences", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensee changing operation form", "file for a new license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit licensee to keep license number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "contractor building own leased store", "claim exemption from licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "joint venture parties", "be licensed at bid submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint venture parties", "have proper classification for project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint venture bid limits", "can be added together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "owner/builder using own forces", "licensing as general contractor", [], ["long term lease option"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner/builder", "award contracts of $50,000+ to unlicensed", [], [], "", "$50,000+ ($5,000+ pools)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "subsidiary", "use parent's financial statement beyond step", [], ["increase bid limit one step"], "", "", "", [], ""⟩,
        ⟨.duty, "subsidiary", "reach bid limit on own statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "separate labor and materials in contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divide contract into parts to evade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "divided contract combined to $50,000+", "treated as one single contract", [], [], "", "$50,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "construction manager", "be licensed in major project classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager", "hold bid limit equal to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "owner", "utilize properly licensed prime contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "owner and construction manager", "define duties and responsibilities in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and construction manager", "require construction manager supervise construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "repair and maintenance contractor", "be licensed under General Contractors Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "townhouses", "single-family dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "townhouses", "exempt from contractors' law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "contractor", "bid and work under licensed name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "steel building dealer delivering without erection", "considered vendor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steel building dealer erecting building", "considered contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "installer of affixed machinery or equipment", "hold general contractor license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "board", "consider application while applicant is debarred", ["applicant debarred by FHWA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "grant ninety-day extension for financial information", [], [], "90 days", "", "", [], ""⟩,
        ⟨.definition, "current financial information", "CPA-prepared, under one year old, Board-compliant", [], [], "", "no more than 1 year old", "", [], ""⟩,
        ⟨.penalty, "applicant missing extension deadline", "pay $50 late penalty", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "licensee expired over one year", "file new application for license", [], [], "expired over 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "subsidiary license application", "considered as a new application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "contractor subjected to bankruptcy", "notify Board immediately and provide information", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "contractor or licensee personnel convicted/disciplined", "notify Board immediately and provide information", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "reroofing contractor", "be licensed under General Contractors Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "carpet installation contractor", "be licensed under General Contractors Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "undertaker of project costing $50,000+", "be licensed by the Board", [], [], "", "$50,000+ ($5,000+ pools)", "", [], ""⟩,
        ⟨.permission, "general contractor", "undertake project if 51%+ in classification", ["51%+ of work in classification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "general contractor", "undertake project if licensed in majority", ["no classification constitutes 51%+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "building construction licensee", "undertake project despite exceeding 51% outside", ["work makes building usable for purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_X_1__27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "all applicants", "request license classifications within major classifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all applicants", "provide three completed projects per sub-classification", [], [], "", "3 projects", "", [], ""⟩,
        ⟨.permission, "applicants not qualifying", "request specific sub-classification or specialty classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Building Construction", "construction, modification, or additions of building structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Building Construction under Four Stories", "construction of structures under four stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Highways and Streets", "construction of roads, streets, and incidental types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "Municipal and Utility", "clearing, paving, utility projects, and incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "Heavy and Railroad Construction", "railroads, bridges, marine construction, and incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.definition, "Specialty Construction", "work requiring special skills, trades, or crafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC", some 8⟩, [⟨.definition, "Building Construction", "construction, modification, or additions of building structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a", some 9⟩, [⟨.permission, "applicant", "request specialty skills in lieu of classification", [], [], "", "", "Building Construction", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/1", some 10⟩, [⟨.other, "applicant", "sitework specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/2", some 11⟩, [⟨.other, "applicant", "concrete specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/3", some 12⟩, [⟨.other, "applicant", "masonry specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/4", some 13⟩, [⟨.other, "applicant", "metal specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/5", some 14⟩, [⟨.other, "applicant", "carpentry specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/6", some 15⟩, [⟨.other, "applicant", "moisture protection specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/7", some 16⟩, [⟨.other, "applicant", "doors, windows and glass specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/8", some 17⟩, [⟨.other, "applicant", "finishes specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/9", some 18⟩, [⟨.other, "applicant", "specialty accessories listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/10", some 19⟩, [⟨.other, "applicant", "equipment specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/11", some 20⟩, [⟨.other, "applicant", "furnishings specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/12", some 21⟩, [⟨.other, "applicant", "special construction specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/BC/a/13", some 22⟩, [⟨.other, "applicant", "other building maintenance specialties listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 23⟩, [⟨.definition, "Building Construction under Four Stories", "construction of structures under four stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS", some 25⟩, [⟨.definition, "Highways and Streets", "construction of roads, streets, and incidental types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a", some 26⟩, [⟨.permission, "applicant", "request specialties in lieu of classification", [], [], "", "", "Highways and Streets", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/1", some 27⟩, [⟨.other, "applicant", "Guardrails specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/2", some 28⟩, [⟨.other, "applicant", "Fencing specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/3", some 29⟩, [⟨.other, "applicant", "Bridges specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/4", some 30⟩, [⟨.other, "applicant", "Earthwork specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/5", some 31⟩, [⟨.other, "applicant", "Drainage and Culvert specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/6", some 32⟩, [⟨.other, "applicant", "Hot and Cold Asphalt Paving specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/7", some 33⟩, [⟨.other, "applicant", "Asphalt Surface Treatment specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/8", some 34⟩, [⟨.other, "applicant", "Concrete Pavement specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/9", some 35⟩, [⟨.other, "applicant", "Base and Soil Stabilization specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/10", some 36⟩, [⟨.other, "applicant", "Erosion Control/Mowing specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/11", some 37⟩, [⟨.other, "applicant", "Grassing specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/12", some 38⟩, [⟨.other, "applicant", "Grinding, Grooving or Milling specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/13", some 39⟩, [⟨.other, "applicant", "Traffic Control and Safety specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/14", some 40⟩, [⟨.other, "applicant", "Painting, Sandblasting, Bridge Repair specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/15", some 41⟩, [⟨.other, "applicant", "Steel specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/HS/a/16", some 42⟩, [⟨.other, "applicant", "Other specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU", some 44⟩, [⟨.definition, "Municipal and Utility", "clearing, paving, utility projects, and incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a", some 45⟩, [⟨.permission, "applicant", "request specialties in lieu of classification", [], [], "", "", "Municipal and Utility", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/1", some 46⟩, [⟨.other, "applicant", "Sewer Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/2", some 47⟩, [⟨.other, "applicant", "Water Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/3", some 48⟩, [⟨.other, "applicant", "Gas and Oil Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/4", some 49⟩, [⟨.other, "applicant", "Power Projects and Plants specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/5", some 50⟩, [⟨.other, "applicant", "Telecommunication Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/6", some 51⟩, [⟨.other, "applicant", "Clearing and Grubbing specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/7", some 52⟩, [⟨.other, "applicant", "Site Work Grading specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/8", some 53⟩, [⟨.other, "applicant", "Drainage and Culvert specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/9", some 54⟩, [⟨.other, "applicant", "Paving and Asphalt specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/10", some 55⟩, [⟨.other, "applicant", "Concrete specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/11", some 56⟩, [⟨.other, "applicant", "Pipelines specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/12", some 57⟩, [⟨.other, "applicant", "Gunite specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/13", some 58⟩, [⟨.other, "applicant", "Facilities specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/MU/a/14", some 59⟩, [⟨.other, "applicant", "Other specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 60⟩, [⟨.definition, "Heavy/Railroad", "railroads, bridges, marine construction, and incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 61⟩, [⟨.permission, "applicant", "request specialties in lieu of classification", [], [], "", "", "Heavy/Railroad", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/1", some 62⟩, [⟨.other, "applicant", "Foundations, Piling, and Cofferdams specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/2", some 63⟩, [⟨.other, "applicant", "Retaining Walls specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/3", some 64⟩, [⟨.other, "applicant", "Tunnels specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/4", some 65⟩, [⟨.other, "applicant", "Drainage, Irrigation, Flood Control, Dams specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/5", some 66⟩, [⟨.other, "applicant", "Marine Construction specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/6", some 67⟩, [⟨.other, "applicant", "Industrial Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/7", some 68⟩, [⟨.other, "applicant", "Oil and Gas Field Projects specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/8", some 69⟩, [⟨.other, "applicant", "Dredging specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/9", some 70⟩, [⟨.other, "applicant", "Gunite specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/10", some 71⟩, [⟨.other, "applicant", "Slurry Walls specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/11", some 72⟩, [⟨.other, "applicant", "Membrane Liners specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/12", some 73⟩, [⟨.other, "applicant", "Runways specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/13", some 74⟩, [⟨.other, "applicant", "Other specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 75⟩, [], true⟩,
    ⟨⟨x23, "7/a/SP", some 77⟩, [⟨.definition, "Swimming Pools", "construction, repair, or renovation and incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M", some 79⟩, [⟨.permission, "applicants", "request Mechanical specialty or sub-classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/1", some 80⟩, [⟨.other, "applicants", "Heating, Ventilating and Air Conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/2", some 81⟩, [⟨.other, "applicants", "Plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/3", some 82⟩, [⟨.other, "applicants", "Refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/4", some 83⟩, [⟨.other, "applicants", "Fire Protection Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/5", some 84⟩, [⟨.other, "applicants", "Pollution Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/6", some 85⟩, [⟨.other, "applicants", "Industrial Pipe Work and Insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/7", some 86⟩, [⟨.other, "applicants", "Boiler and Refractory Maintenance, Repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/M/8", some 87⟩, [⟨.other, "applicants", "Other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/E", some 89⟩, [⟨.permission, "applicants", "request Electrical specialty or sub-classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/E/1", some 90⟩, [⟨.other, "applicants", "High Voltage (120 and up)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/E/2", some 91⟩, [⟨.other, "applicants", "Low Voltage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/E/3", some 92⟩, [⟨.other, "applicants", "Substations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/E/4", some 93⟩, [⟨.other, "applicants", "Other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d/D", some 95⟩, [⟨.other, "applicants", "Demolition specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV", some 97⟩, [⟨.permission, "applicants", "request Environmental specialty or sub-classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV/1", some 98⟩, [⟨.other, "applicants", "Environmental Remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV/2", some 99⟩, [⟨.other, "applicants", "Abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV/3", some 100⟩, [⟨.other, "applicants", "Reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV/4", some 101⟩, [⟨.other, "applicants", "POL Dispensing System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e/EV/5", some 102⟩, [⟨.other, "applicants", "Landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC", some 104⟩, [], true⟩,
    ⟨⟨x23, "7/f/SC/1", some 105⟩, [⟨.other, "applicants", "Golf Course specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/2", some 106⟩, [⟨.other, "applicants", "Tennis Courts specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/3", some 107⟩, [⟨.other, "applicants", "Running Tracks specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/4", some 108⟩, [⟨.other, "applicants", "Landscaping specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/5", some 109⟩, [⟨.other, "applicants", "Fencing specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/6", some 110⟩, [⟨.other, "applicants", "Sprinkler Systems specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/7", some 111⟩, [⟨.other, "applicants", "Outdoor Advertising Signs specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/8", some 112⟩, [⟨.other, "applicants", "Cell Towers specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/9", some 113⟩, [⟨.other, "applicants", "House Moving specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f/SC/10", some 114⟩, [⟨.other, "applicants", "Others specialty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114]⟩

noncomputable def c_s230_X_1__29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "require licensed contractors to reidentify contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "classify contractors according to contract types", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license or renew contractor without reidentification form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "applicants", "need not submit audited financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "employ independent CPA or PA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial statements", "accepted if CPA or PA approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "supply all necessary application information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "ensure references respond timely to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application pending one year uncompleted", "deemed noncompliant", [], [], "pending a year or more", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant of noncompliant application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application and fee", ["application becomes noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant for licensure", "successfully complete examination before license issuance", [], [], "received after March 24, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "applicant", "examination to determine qualifications", ["application satisfactory to Board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "administer written examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge examination fee for written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "qualifying party employee", "be in full-time employment", [], [], "90 consecutive days before exam", "90 days", "", [], ""⟩,
        ⟨.procedure, "qualifying party employee", "furnish affidavit, SSN, and payroll checks", [], [], "at time of examination", "3 preceding months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "qualifying party", "disclose prior affiliations and contractor sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.duty, "owner or qualifying employee", "obtain successful examination score", [], [], "", "", "sole proprietorship", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.duty, "general partner or employee", "obtain successful examination score", [], [], "", "", "partnership", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.duty, "major stockholder or employee", "obtain successful examination score", [], [], "", "", "corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "5/d", some 8⟩, [⟨.duty, "manager or qualifying employee", "obtain successful examination score", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x27, "5/e", some 9⟩, [⟨.duty, "business", "give written notice of agent departure", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/f", some 10⟩, [⟨.duty, "officer with ownership or POA", "appear with qualifying agent for interview", ["agent lacks ownership interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.power, "Board", "issue certificate authorizing operation as contractor", ["exam satisfactory", "requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state classifications and list monetary limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 12⟩, [⟨.duty, "applicant", "submit new application and fee", ["misses scheduled interview three times"], [], "", "3 occasions", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 13⟩, [⟨.duty, "Board", "provide general examination information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 14⟩, [], true⟩,
    ⟨⟨x27, "9/a", some 15⟩, [⟨.exemption, "licensees properly licensed before 2003", "exempt from examination", [], ["more than one year lapsed"], "renewed by December 31, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 16⟩, [⟨.exemption, "subsidiary contractor applicant", "exempt from examination", ["same majority owners and classifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed contractor", "verify no qualifying party status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 17⟩, [⟨.power, "Board", "exempt licensed firm subsidiary from exam", ["same qualifying party as parent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying subsidiary", "act as parent to form subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d", some 18⟩, [⟨.power, "Board", "exempt qualifying party from reexamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/e", some 19⟩, [⟨.right, "separated principal or entity", "apply for license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/f", some 20⟩, [⟨.procedure, "Board", "examine applicant using three written references", ["sub-classification lacks written exam"], [], "", "3 or more references", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 21⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 22⟩, [⟨.duty, "applicant seeking exam waiver", "cause out-of-state board to certify reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 23⟩, [⟨.power, "Board", "waive examination requirement", ["licensed by other Alabama board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 24⟩, [⟨.prohibition, "applicant caught cheating", "completing exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exam results of cheating applicant", "not accepted by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cheating applicant", "wait six months before reapplying", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "repeat cheating applicant", "appear before Board before application consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s230_X_1__35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "file license application prior to exam registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "refer prequalified applicants to testing vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "candidate", "schedule trade exams upon application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "complete exams or references within one year", [], [], "within one year of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "testing vendor", "report score as Pass or Fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "candidate", "provide proof of identity to testing vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.procedure, "testing vendor", "place candidate photo on score report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.right, "candidate", "use reference material permitted in bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "testing vendor", "administer exams on computer", [], ["ADA paper-based test exception"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s230_X_1__36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "license", "belongs to entity of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying party", "qualify for multiple entities", ["majority owner in each entity"], [], "", "50% or more", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "qualifying party authorized for exam", "individual contractor, partner, officer, member, employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying party", "execute affidavit, show eligibility, and disclose affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "licensee", "notify Board in writing of disassociation", [], [], "within 30 days of disassociation", "30 days", "", [], ""⟩,
        ⟨.duty, "licensee", "qualify another party", [], [], "within 60 days of disassociation", "60 days", "", [], ""⟩,
        ⟨.penalty, "licensee", "citation, suspension, or revocation", ["fails to qualify replacement party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.effect, "failure to notify of disassociation", "constitutes a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_X_1__38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "calendar year 2003 licensee", "submit renewal application and prorated fee", [], [], "by December 31, 2003", "", "", [], ""⟩,
        ⟨.effect, "calendar year 2003 license", "expires", ["renewal not submitted by deadline"], [], "December 31, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "companies starting with I, J, K, L", "pay $50 fee and renew annually", [], [], "by December 31, 2003; March", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "companies starting with M, N", "pay $67 fee and renew annually", [], [], "by December 31, 2003; April", "$67.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "companies starting with O, P, Q, R", "pay $83 fee and renew annually", [], [], "by December 31, 2003; May", "$83.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "companies starting with S", "pay $100 fee and renew annually", [], [], "by December 31, 2003; June", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "companies starting with T through Z", "pay $117 fee and renew annually", [], [], "by December 31, 2003; July", "$117.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "companies starting with G, H", "pay $133 fee and renew annually", [], [], "by December 31, 2003; August", "$133.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "companies starting with D, E, F", "pay $150 fee and renew annually", [], [], "by December 31, 2003; September", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.duty, "companies starting with C", "pay $167 fee and renew annually", [], [], "by December 31, 2003; October", "$167.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.duty, "companies starting with B", "pay $183 fee and renew annually", [], [], "by December 31, 2003; November", "$183.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "companies starting with A", "pay $200 fee and renew annually", [], [], "by December 31, 2003; December", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.duty, "licensee", "submit renewal form, fee, and financial booklet", [], [], "during designated renewal month annually", "$200.00", "", [], ""⟩,
        ⟨.prohibition, "licensee", "base financial booklet on stale information", [], [], "accumulated over one year prior", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s230_X_1__39 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "licensed subcontractor", "renew license by application and fee", [], [], "by December 31 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "companies beginning with I J K L", "pay $25 by December 31 2003", [], [], "by December 31 2003", "$25.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with I J K L", "renew in March each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "companies beginning with M or N", "pay $33 by December 31 2003", [], [], "by December 31 2003", "$33.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with M or N", "renew in April each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "companies beginning with O P Q R", "pay $42 by December 31 2003", [], [], "by December 31 2003", "$42.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with O P Q R", "renew in May each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "companies beginning with S", "pay $50 by December 31 2003", [], [], "by December 31 2003", "$50.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with S", "renew in June each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "companies beginning with T through Z", "pay $58 by December 31 2003", [], [], "by December 31 2003", "$58.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with T through Z", "renew in July each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "companies beginning with G or H", "pay $67 by December 31 2003", [], [], "by December 31 2003", "$67.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with G or H", "renew in August each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "companies beginning with D E F", "pay $75 by December 31 2003", [], [], "by December 31 2003", "$75.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with D E F", "renew in September each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.duty, "companies beginning with C", "pay $83 by December 31 2003", [], [], "by December 31 2003", "$83.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with C", "renew in October each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.duty, "companies beginning with B", "pay $92 by December 31 2003", [], [], "by December 31 2003", "$92.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with B", "renew in November each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.duty, "companies beginning with A", "pay $100 by December 31 2003", [], [], "by December 31 2003", "$100.00", "", [], ""⟩,
        ⟨.procedure, "companies beginning with A", "renew in December each year", [], [], "", "", "thereafter", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.duty, "each licensee", "submit renewal form and $100 fee", [], [], "during designated renewal month", "$100.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s230_X_1__40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "Board", "issue license based on reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive trade portion of examination", ["license issued based on reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "propose same qualified individual as reciprocal", ["license based on reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with other licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive other licensing requirements", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "payer of Board fees", "pay by cashier check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer of Board fees", "make payable to Licensing Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payer of fees", "pay cash at Board office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "receive personal or company checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return personal or company checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Prime General Contractor", "notify Board in writing before expiration", [], [], "prior to license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "Prime General Contractor", "renew Inactive License annually", [], [], "by expiration date", "$200", "", [], ""⟩,
        ⟨.duty, "Prime General Contractor", "renew license as active", ["failure to renew by date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Prime General Contractor", "filing financial or insurance information", [], [], "upon renewal or transition", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "Prime General Contractor", "reactivate license to active status administratively", [], [], "within 10 years of transition", "", "", [], ""⟩,
        ⟨.power, "Board", "review application for reactivation", ["after more than 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.right, "licensee", "keep current license number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter before number", "denotes inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "holder of Inactive License", "engage in improvements costing $50000+", [], [], "", "$50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.permission, "Prime General Contractor", "bid on private projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prime General Contractor", "file current financial information", [], [], "before bid", "", "", [], ""⟩,
        ⟨.duty, "Prime General Contractor", "obtain active license", [], [], "prior to beginning work", "", "", [], ""⟩,
        ⟨.prohibition, "Prime General Contractor", "bid on Title 39 projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "Board", "provide transitional period for former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s230_X_1__43 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "Request for Bid Limit Increase", "fee is fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "Verification for Out-of-State License", "fee is fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "change or add classification", "seventy-five dollars first change", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "change or add classification", "fifty dollars each subsequent change", [], [], "", "$50 per amendment", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s230_X_1__44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Confidential Financial Statement booklet", "considered confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "release financial information", [], ["court order specifically requiring release"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_1__45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Board", "issue certificate to eligible individual", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "eligible individual", "possess valid out-of-state or military license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "issuing body requirements", "be greater or substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "applicant", "submit completed application documenting compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "review application upon satisfaction of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval", "issues certificate for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "executive director", "report approvals at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "executive director", "notify applicant of specific requirements", ["requirements not substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant temporary license for 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "executive director", "extend temporary certification period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report temporary certifications at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.right, "eligible individual", "receive waiver within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.procedure, "Board", "administratively expedite completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s230_X_2__01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "State Licensing Board", "five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Board members", "review general contractor applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least four times yearly", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.permission, "Board", "have special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain information from Executive Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_2__02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "Application", "form used by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "Confidential financial statement etc.", "form used by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "Reference forms", "form used by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.definition, "Renewal application", "form used by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_X_2__03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "any person", "propose adoption repeal or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Board", "meet and consider petition within 60 days", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_X_2__04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board", "give 35 days notice by publication", [], [], "at least 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "any person", "request rule action notice by mail", [], [], "", "$50.00 annual charge", "", [], ""⟩,
        ⟨.effect, "annual subscriptions", "begin October 1 and expire September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_X_2__05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board", "permit reasonable opportunity to submit views", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "submit written views 7 days prior", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "submit appearance request 7 days prior", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_2__06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "fully consider written and oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue concise statement of principal reasons", ["conflicting views submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_2__07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board", "adopt emergency rule", ["immediate danger or federal compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_X_2__08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Board", "issue declaratory rulings to affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "petitioner", "show substantially affected by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "petitioner", "supply sufficient facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "petitioner", "show request arises from actual controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "petitioner", "submit written request specifying declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.procedure, "Board", "make rulings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s230_X_1__01, c_s230_X_1__02, c_s230_X_1__03, c_s230_X_1__04, c_s230_X_1__05, c_s230_X_1__06, c_s230_X_1__07, c_s230_X_1__08, c_s230_X_1__09, c_s230_X_1__10, c_s230_X_1__11, c_s230_X_1__13, c_s230_X_1__14, c_s230_X_1__16, c_s230_X_1__17, c_s230_X_1__18, c_s230_X_1__19, c_s230_X_1__20, c_s230_X_1__21, c_s230_X_1__22, c_s230_X_1__23, c_s230_X_1__24, c_s230_X_1__26, c_s230_X_1__27, c_s230_X_1__29, c_s230_X_1__31, c_s230_X_1__33, c_s230_X_1__34, c_s230_X_1__35, c_s230_X_1__36, c_s230_X_1__38, c_s230_X_1__39, c_s230_X_1__40, c_s230_X_1__41, c_s230_X_1__42, c_s230_X_1__43, c_s230_X_1__44, c_s230_X_1__45, c_s230_X_2__01, c_s230_X_2__02, c_s230_X_2__03, c_s230_X_2__04, c_s230_X_2__05, c_s230_X_2__06, c_s230_X_2__07, c_s230_X_2__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s230_X_1__01, c_s230_X_1__02, c_s230_X_1__03, c_s230_X_1__04, c_s230_X_1__05, c_s230_X_1__06, c_s230_X_1__07, c_s230_X_1__08, c_s230_X_1__09, c_s230_X_1__10, c_s230_X_1__11, c_s230_X_1__13, c_s230_X_1__14, c_s230_X_1__16, c_s230_X_1__17, c_s230_X_1__18, c_s230_X_1__19, c_s230_X_1__20, c_s230_X_1__21, c_s230_X_1__22, c_s230_X_1__23, c_s230_X_1__24, c_s230_X_1__26, c_s230_X_1__27, c_s230_X_1__29, c_s230_X_1__31, c_s230_X_1__33, c_s230_X_1__34, c_s230_X_1__35, c_s230_X_1__36, c_s230_X_1__38, c_s230_X_1__39, c_s230_X_1__40, c_s230_X_1__41, c_s230_X_1__42, c_s230_X_1__43, c_s230_X_1__44, c_s230_X_1__45, c_s230_X_2__01, c_s230_X_2__02, c_s230_X_2__03, c_s230_X_2__04, c_s230_X_2__05, c_s230_X_2__06, c_s230_X_2__07, c_s230_X_2__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T230.N0
