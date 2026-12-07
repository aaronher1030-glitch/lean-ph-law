import UsLaw.Kernel.Norm
import States.WI.Code.T445.S0

namespace States.WI.Rules.Code.T445.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T445.«s445.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T445.«s445.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T445.«s445.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T445.«s445.045»
noncomputable abbrev x4 : Sec := States.WI.Code.T445.«s445.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T445.«s445.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T445.«s445.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T445.«s445.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T445.«s445.095»
noncomputable abbrev x9 : Sec := States.WI.Code.T445.«s445.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T445.«s445.105»
noncomputable abbrev x11 : Sec := States.WI.Code.T445.«s445.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T445.«s445.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T445.«s445.125»
noncomputable abbrev x14 : Sec := States.WI.Code.T445.«s445.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T445.«s445.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T445.«s445.145»
noncomputable abbrev x17 : Sec := States.WI.Code.T445.«s445.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T445.«s445.16»

noncomputable def c_s445_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "2", some 0⟩, [⟨.definition, "Apprentice", "person learning funeral directing under licensed director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 1⟩, [⟨.definition, "Compensation", "direct or indirect payment or expectation thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Embalming", "disinfecting or preserving dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Examining board", "funeral directors examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 6⟩, [⟨.definition, "funeral director", "person engaged in embalming or preparing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 7⟩, [⟨.definition, "funeral director", "person directing and supervising burial or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 8⟩, [⟨.definition, "funeral director", "person using title implying funeral director status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "Funeral establishment", "building held out for body care or funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Operator of funeral establishment", "person conducting, managing, or operating funeral establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Person", "firm, corporation, partnership, cooperative, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Preparation room", "building or part used for body preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s445_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "examining board", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "examining board", "make and enforce rules for subch. I ch. 157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.power, "examining board", "make rules on ethics, business, licensing, apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.power, "examining board", "grant licenses, apprentice certificates, and establishment permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.power, "examining board", "conduct school of instruction; employ lecturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.power, "examining board", "make reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s445_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "funeral director", "conduct business in permitted funeral establishment", [], ["conducting funeral services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "engage in funeral directing without license", [], ["provided in s. 257.03"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing with fee and affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "examining board", "hold written examinations at least annually", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [⟨.effect, "comprehensive examination", "includes funeral directing and body disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [⟨.effect, "comprehensive examination", "includes anatomy, bacteriology, chemistry, and embalming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [⟨.effect, "comprehensive examination", "includes sanitation, health, transportation, and health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.effect, "jurisprudence examination", "tests knowledge of state funeral directing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "applicant", "have arrest or conviction record", [], ["subject to fair employment law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 3⟩, [⟨.duty, "applicant", "complete 24 semester college credits or equivalent", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 4⟩, [⟨.duty, "applicant", "complete 9 months mortuary science instruction", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 5⟩, [⟨.duty, "applicant", "complete one year apprenticeship and case requirements", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 6⟩, [⟨.duty, "applicant", "pass comprehensive and jurisprudence examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.exemption, "pre-October 1 1959 apprentice", "exempt from initial license requirements", [], [], "issued before October 1, 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.exemption, "veteran serving August 1951 to October 1959", "exempt from initial license requirements", [], [], "registers within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s445_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "license renewal date and fee", "specified under s. 440.08 and 440.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "renewal applicant", "furnish proof of business at recognized establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "renewal applicant", "furnish proof of satisfying continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "first-time renewal applicant", "complete 4 hours continuing education", [], [], "", "4 hours", "", [], ""⟩,
        ⟨.duty, "examining board", "specify continuing education subjects by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "subsequent renewal applicant", "complete 15 hours continuing education per biennium", [], [], "", "15 hours per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.power, "examining board", "waive first-time renewal continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.exemption, "reciprocal licensee under s. 445.08", "exempt from first-time continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "examining board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s445_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "out-of-state licensee", "apply by filing certified statement of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass jurisprudence examination and conviction check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "issue reciprocal funeral director's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "licensee or apprentice", "display licenses or certificates conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.procedure, "apprentice applicant", "apply on form and appear before board", ["satisfies subd. 1. a. to e."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/a", some 3⟩, [⟨.duty, "apprentice applicant", "be 18 years of age or older", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/b", some 4⟩, [⟨.duty, "apprentice applicant", "hold high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/c", some 5⟩, [⟨.prohibition, "apprentice applicant", "have arrest or conviction record", [], ["subject to fair employment law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/d", some 6⟩, [⟨.duty, "apprentice applicant", "complete 16-hour class or mortuary course", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/e", some 7⟩, [⟨.duty, "apprentice applicant", "pay specified application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 8⟩, [⟨.duty, "apprentice applicant", "substantiate application by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 9⟩, [⟨.duty, "examining board", "grant certificate of apprenticeship to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 10⟩, [⟨.right, "apprentice", "renew certificate annually on January 1", [], [], "January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 13⟩, [⟨.power, "examining board", "recognize only one apprentice per full-time director", [], ["subdivision 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 14⟩, [⟨.power, "examining board", "recognize up to 2 apprentices if under 3 directors", [], [], "", "max 2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 15⟩, [⟨.effect, "apprentice term", "recognized only under personal supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "keep apprentice within line of sight in prep room", [], [], "", "", "preparation room", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 16⟩, [⟨.right, "apprentice", "paid at least state minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [⟨.duty, "apprentice", "governed by ch. 106 and DWD rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3g", some 18⟩, [⟨.duty, "apprentice", "report semiannually to board with director certification", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.penalty, "apprentice", "failure to report grounds for apprenticeship termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3r", some 19⟩, [⟨.duty, "apprentice", "notify board immediately upon entering employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed funeral director", "provide affidavit of service upon apprentice departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "forthwith report new employment to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as apprentice before notifying board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 20⟩, [⟨.duty, "apprentice", "submit affidavits for 25 embalmings, preps, services", [], [], "before receiving license", "25 each", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s445_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "funeral director apprenticeship term", "begins on registration; lasts up to 4 years", [], ["extension granted by examining board"], "", "up to 4 years", "", [], ""⟩,
        ⟨.procedure, "apprentice", "complete approved certification class", [], ["extension granted", "4 years elapsed"], "", "", "", [], ""⟩,
        ⟨.effect, "additional 4-year period", "begins upon completing certification class", [], [], "", "4-year period", "", [], ""⟩,
        ⟨.effect, "uncontinued apprenticeship", "terminates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "suspended during active US military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "examining board", "determine applicant exam eligibility from filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 2⟩, [⟨.power, "examining board", "limit, suspend, revoke certificate or reprimand apprentice", ["violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 3⟩, [⟨.permission, "apprentice", "apply for reregistration within one year", [], [], "within one year of lapse, suspension, revocation", "maximum 2 reregistrations", "", [], ""⟩,
        ⟨.power, "examining board", "allow credit for time actually served", [], ["suspended or revoked for cause"], "", "max 75 percent credit if for cause", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "operate funeral establishment without displayed permit", [], ["qualifying building, church, residence without embalming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 1⟩, [], true⟩,
    ⟨⟨x10, "2m/a", some 2⟩, [⟨.duty, "funeral establishment applicant", "building affixed to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b", some 3⟩, [⟨.duty, "funeral establishment applicant", "director in charge of max 2 others", [], [], "", "max 2 other establishments", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c", some 4⟩, [⟨.duty, "funeral establishment applicant", "have preparation room meeting floor, drainage, equipment standards", ["caring or preparing bodies"], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "promulgate rules specifying preparation room equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/d", some 5⟩, [⟨.prohibition, "examining board", "operate medical care institution, church, or religious organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2s", some 6⟩, [⟨.duty, "funeral director in charge", "supervise services and ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.procedure, "applicant", "file application with department credential fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal date and fee", "governed by referenced statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.effect, "violation of chapter or rules", "sufficient cause for reprimand, limitation, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.prohibition, "funeral establishment operator", "allow unlicensed director to operate out of establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s445_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "examining board", "keep register of licensees and registrants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "purchase register at cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "funeral director", "embalm body indicating crime without permission", [], ["permission of coroner or medical examiner obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensed funeral director", "sign false preparation certificate", [], ["apprentice assisting director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "licensed funeral director or operator", "solicit funeral service or pay consideration therefor", [], ["membership solicitation", "burial agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.exemption, "non-licensed funeral director", "solicit memberships or sell ch. 185/193 stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.exemption, "licensed funeral director or operator", "solicit or sell lawful burial agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/a", some 6⟩, [], true⟩,
    ⟨⟨x12, "3g/a/1", some 7⟩, [⟨.prohibition, "licensed director, operator, or agent", "contact prospective purchaser in health care facility", [], ["par. (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/a/2", some 8⟩, [⟨.prohibition, "licensed director, operator, or agent", "contact relative of person near death", [], ["par. (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/a/3", some 9⟩, [⟨.prohibition, "licensed director, operator, or agent", "door-to-door solicitation or violating board rules", [], ["par. (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "3g/b/1", some 11⟩, [⟨.permission, "licensed director, operator, or agent", "solicit burial agreement upon purchaser request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/b/2", some 12⟩, [⟨.permission, "licensed director, operator, or agent", "solicit via non-targeted mass advertising campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3g/c", some 13⟩, [⟨.exemption, "licensed director, operator, or agent", "using permitted mass-marketing or in-person contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3r", some 14⟩, [], true⟩,
    ⟨⟨x12, "3r/a", some 15⟩, [⟨.prohibition, "licensed funeral director or operator", "require purchasing insurance policy from specified intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3r/b", some 16⟩, [⟨.prohibition, "licensed funeral director or operator", "authorize untrained insurance intermediary to sell agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [⟨.prohibition, "licensed funeral director or operator", "publish deceptive advertisement, defraud patrons, or violate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.penalty, "licensed funeral director", "penalties for permitting unlicensed practice or violations", [], ["supervised registered apprentice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.prohibition, "licensed funeral director or operator", "operate mortuary connected with cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed director or employee", "receive cemetery compensation or broker cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 20⟩, [⟨.prohibition, "licensed funeral director or operator", "sell certificates providing burial benefits or rebates", [], ["lawful burial agreements under s. 445.125(3m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s445_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "pre-need payments", "remain trust funds until decedent's death", [], ["sub. (3m)", "sooner released upon demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.permission, "depositor", "make agreement irrevocable as to first $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.permission, "depositor", "make accruing interest or dividends irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.power, "depositor", "designate different beneficiary at any time", [], [], "prior to death", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 7⟩, [⟨.duty, "depositor or beneficiary", "deposit trust funds in insured financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 8⟩, [⟨.effect, "funds title", "vests in potential decedent", ["depositor dies before potential decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 9⟩, [⟨.duty, "depositor", "be furnished copy of deposit evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor or beneficiary", "furnish copy of contract to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/b/4/a", some 11⟩, [⟨.duty, "depository institution", "release trust funds to beneficiary", ["written compliance statement", "certified death certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4/b", some 12⟩, [⟨.duty, "depository institution", "release trust funds to beneficiary", ["written compliance statement", "death affidavit and invoice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "depository institution", "immune from civil liability for released funds", ["consents to affidavit and fund release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 13⟩, [⟨.exemption, "depository institution", "relieved of further liability upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "need not comply with ch. 223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 14⟩, [], true⟩,
    ⟨⟨x13, "3m/a", some 15⟩, [], true⟩,
    ⟨⟨x13, "3m/a/1", some 16⟩, [⟨.definition, "Agent", "authorized representative of director or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/2", some 17⟩, [⟨.definition, "Burial agreement", "written agreement to provide post-mortem funeral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/3", some 18⟩, [⟨.definition, "Cash advance item", "third-party property or service subject to reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/4", some 19⟩, [⟨.definition, "Funeral merchandise or funeral services", "property or services for final human disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "3m/b/1/a", some 22⟩, [⟨.permission, "licensed director, operator, or agent", "sell insurance-funded burial agreement", ["meets requirements of pars. (d) to (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/1/b", some 23⟩, [⟨.permission, "licensed director, operator, or agent", "=", ["licensed as insurance intermediary under ch. 628"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/2/a", some 25⟩, [⟨.power, "licensed director or operator", "authorize licensed, trained agent to sell agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/2/b", some 26⟩, [⟨.duty, "licensed director or operator", "report authorized agent identity and training evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "promulgate reporting and evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/2/c", some 27⟩, [⟨.effect, "licensed director or operator", "bound by apparent-authority acts of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c/1", some 29⟩, [⟨.prohibition, "agent of operator", "sell insurance-funded agreement without qualifying contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c/2", some 30⟩, [], true⟩,
    ⟨⟨x13, "3m/c/2/a", some 31⟩, [⟨.duty, "agent of operator", "disclose identity of funeral establishment", [], [], "at time of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c/2/b", some 32⟩, [⟨.duty, "agent of operator", "furnish copy of board comparison booklet", [], [], "at time of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/d", some 33⟩, [⟨.duty, "burial agreement", "specify funeral establishment providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/e/1", some 35⟩, [⟨.duty, "burial agreement", "include provision on price guarantee extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/e/2", some 36⟩, [⟨.duty, "licensed funeral director", "ratify burial agreement in writing", ["agent solicits and sells agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/f", some 37⟩, [⟨.prohibition, "funeral establishment", "charge price exceeding general price list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g", some 38⟩, [], true⟩,
    ⟨⟨x13, "3m/g/1", some 39⟩, [⟨.duty, "agent, director, or operator", "disclose life insurance policy involvement in writing", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/2", some 40⟩, [⟨.duty, "agent, director, or operator", "disclose insurance instrument type in writing", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/3", some 41⟩, [], true⟩,
    ⟨⟨x13, "3m/g/3/a", some 42⟩, [⟨.duty, "agent, director, or operator", "disclose effect of changing policy", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/3/b", some 43⟩, [⟨.duty, "agent, director, or operator", "disclose effect of premium payment penalties", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/3/c", some 44⟩, [⟨.duty, "agent, director, or operator", "disclose effect of cancellation or surrender", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/4", some 45⟩, [⟨.duty, "agent, director, or operator", "disclose relationship between intermediary and establishment", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/5", some 46⟩, [⟨.duty, "agent, director, or operator", "disclose relationship of policy to funding", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/6", some 47⟩, [⟨.duty, "agent, director, or operator", "disclose merchandise list and price information", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/7", some 48⟩, [⟨.duty, "agent, director, or operator", "disclose effects of proceeds funding difference", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/8", some 49⟩, [⟨.duty, "agent, director, or operator", "disclose restrictions or penalties on performance", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/g/9", some 50⟩, [⟨.duty, "agent, director, or operator", "disclose sales commission details and payees", [], [], "before accepting initial premium", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/h", some 51⟩, [⟨.duty, "agent, director, or operator", "furnish written notice to examining board", [], [], "before accepting initial premium; i:applicant terminating sub. (1) trust", "", "", [], ""⟩,
        ⟨.prohibition, "agent, director, or operator", "accept premium until 30 days after notice", [], [], "within 30 days of notice; i:applicant terminating sub. (1) trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/hm", some 52⟩, [⟨.prohibition, "authorized agent", "engage in unfair or deceptive FTC practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "comply with FTC requirements preventing deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/i/1", some 54⟩, [⟨.duty, "licensed director or operator", "maintain record identifying funding insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/i/2", some 55⟩, [⟨.duty, "funeral director", "make maintained record available to board", [], [], "upon 3 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/1", some 57⟩, [], true⟩,
    ⟨⟨x13, "3m/j/1/a", some 58⟩, [⟨.power, "examining board", "promulgate agent training requirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/1/b", some 59⟩, [⟨.power, "examining board", "promulgate agreement minimum standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/1/c", some 60⟩, [⟨.power, "examining board", "promulgate agent contract minimum standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/1/d", some 61⟩, [⟨.power, "examining board", "promulgate notice form and content rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/2", some 62⟩, [⟨.power, "examining board", "promulgate marketing and solicitation practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/j/3", some 63⟩, [⟨.duty, "examining board", "prepare and distribute trust comparison booklet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "charge reasonable preparation and distribution fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 64⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 65⟩, [], true⟩,
    ⟨⟨x13, "4/a/1", some 66⟩, [⟨.exemption, "contract incidental to maintenance", "section does not apply", [], [], "", "", "home, hospital, or institution", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 67⟩, [⟨.exemption, "sale or delivery of cemetery items", "section does not apply", [], [], "before use is required", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/bn", some 68⟩, [⟨.exemption, "irrevocable agreement, interest, or dividend", "sections 701.0410 to 701.0417 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s445_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "examining board", "investigate, subpoena, discipline licensees or permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1e", some 1⟩, [⟨.power, "examining board", "assess forfeiture up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 2⟩, [], true⟩,
    ⟨⟨x14, "1m/a", some 3⟩, [⟨.duty, "examining board", "investigate failure to present death record", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b", some 4⟩, [⟨.duty, "examining board", "investigate failure to present 6 records", [], [], "within 180 days; a:6 or more records", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c", some 5⟩, [⟨.duty, "examining board", "investigate failure to obtain disposition permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/d", some 6⟩, [⟨.duty, "examining board", "investigate failure to mail disposition report", [], [], "before final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.procedure, "examining board", "conduct hearing before disciplinary action", [], ["s. 440.13(2)(c) or 440.12"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s445_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "public officer or physician", "send corpse without inquiry to next kin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer or physician", "receive authority or direction from kin", ["kin or chargeable person found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "advertise funeral services without establishment address", [], [], "", "", "newspaper, periodical, internet, mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "fine up to $5,000 or imprisonment", [], ["sub. (1m)"], "", "up to $5,000, 30 days to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 1⟩, [⟨.penalty, "funeral director or operator", "fine up to $5,000 per violation", [], [], "", "up to $5,000", "violation of s. 445.12(3r)", [], ""⟩,
        ⟨.effect, "each day of untrained intermediary", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.penalty, "twice-convicted funeral director", "license suspension or revocation", [], [], "relicensing barred at least 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "public, medical, anatomical officers", "chapter does not apply or interfere", [], [], "", "", "carrying out anatomical study statutes", [], ""⟩,
        ⟨.exemption, "religious sects", "chapter does not apply to burial rites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s445_01, c_s445_03, c_s445_04, c_s445_045, c_s445_06, c_s445_07, c_s445_08, c_s445_09, c_s445_095, c_s445_10, c_s445_105, c_s445_11, c_s445_12, c_s445_125, c_s445_13, c_s445_14, c_s445_145, c_s445_15, c_s445_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445_01, c_s445_03, c_s445_04, c_s445_045, c_s445_06, c_s445_07, c_s445_08, c_s445_09, c_s445_095, c_s445_10, c_s445_105, c_s445_11, c_s445_12, c_s445_125, c_s445_13, c_s445_14, c_s445_145, c_s445_15, c_s445_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T445.N0
