import UsLaw.Kernel.Norm
import States.AL.Admin.T530.S0

namespace States.AL.Rules.Admin.T530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T530.«s530-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T530.«s530-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T530.«s530-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T530.«s530-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T530.«s530-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T530.«s530-X-2-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T530.«s530-X-2-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T530.«s530-X-2-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T530.«s530-X-2-.04»
noncomputable abbrev x9 : Sec := States.AL.Admin.T530.«s530-X-2-.05»
noncomputable abbrev x10 : Sec := States.AL.Admin.T530.«s530-X-2-.06»
noncomputable abbrev x11 : Sec := States.AL.Admin.T530.«s530-X-2-.07»
noncomputable abbrev x12 : Sec := States.AL.Admin.T530.«s530-X-2-.08»
noncomputable abbrev x13 : Sec := States.AL.Admin.T530.«s530-X-2-.09»
noncomputable abbrev x14 : Sec := States.AL.Admin.T530.«s530-X-2-.10»
noncomputable abbrev x15 : Sec := States.AL.Admin.T530.«s530-X-2-.11»
noncomputable abbrev x16 : Sec := States.AL.Admin.T530.«s530-X-2-.12»
noncomputable abbrev x17 : Sec := States.AL.Admin.T530.«s530-X-2-.15»
noncomputable abbrev x18 : Sec := States.AL.Admin.T530.«s530-X-2-.16»
noncomputable abbrev x19 : Sec := States.AL.Admin.T530.«s530-X-2-.17»
noncomputable abbrev x20 : Sec := States.AL.Admin.T530.«s530-X-2-.18»

noncomputable def c_s530_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Alabama Liquefied Petroleum Gas Board", "established to administer LP gas laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "administrator", "administer LP Gas Board laws", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Liquefied Petroleum Gas Board", "maintain office in Montgomery Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "issue declaratory rulings on rules or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "petition", "set out body in numbered paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "petition", "include petitioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "petition", "include petitioner's full address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.procedure, "petition", "include rules or statutes involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.procedure, "petition", "include factual situation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.procedure, "petition", "include exact question desired answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.procedure, "petition", "include reasons for submitting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.procedure, "petition", "include full disclosure of petitioner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.procedure, "petition", "state whether case is presently pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.procedure, "petition", "be subscribed and verified before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 10⟩, [⟨.duty, "Board", "enter receipt date, docket number, notify petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s530_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "petitioner", "submit rule proposal in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "petition form", "include petitioner name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.procedure, "petition form", "specify adoption, amendment, or repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.procedure, "petitioner", "provide proposed rule text or markups", [], ["petition is to repeal rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.procedure, "petitioner", "describe purpose, effect, and financial impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.duty, "petitioner", "sign and date petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny in writing or initiate rulemaking", [], [], "within 90 days after review", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s530_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "public", "request records in writing using Board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for searching and producing records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "categorize requests as Standard or Time-intensive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge all requests", [], [], "within two business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records", ["form submitted and fees paid in full"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny request compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process Standard Records requests", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor of Standard Records status", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process Time-Intensive Records requests", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor if unable to process", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_X_2__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "make and enforce LP gas safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules only after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post rules and regulations on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide printed copy of rules upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post revisions on website and notify holders", [], [], "within 30 days of alteration", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt National Fire Protection Association regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board rules", "become effective 30 days after adoption", [], [], "30 days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_X_2__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Authority Having Jurisdiction", "Alabama Liquefied Petroleum Gas Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Board", "The Alabama Liquefied Petroleum Gas Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Branch", "local unit of an LP-gas business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "LP", "Liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "LPG", "Liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "LP-Gas", "Liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Liquefied Petroleum Gas", "propane, propylene, butanes, or butylenes hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Liquefied petroleum gas recovery fund", "cash surety fund ensuring legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Liquefied petroleum gas research and education fund", "fund financing research, marketing, and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Liquefied Petroleum Gas System", "assembly conveying LP-gas to consuming devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Person", "every natural person, firm, partnership, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Red Tag", "notice condemning LP-gas system or vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed red tag", "prohibits further use until removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s530_X_2__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person selling LP gas by truck", "furnish temperature-compensated meter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "calibrating entity", "furnish written certification of meter accuracy", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "calibrating entity", "calibrate meters in compliance with NIST Handbook", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify entity 60 days before due date", [], [], "60 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "filling station operator", "calibrate meters per NIST Handbook 44", [], [], "", "every 200,000 gallons or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "certifying agent", "seal meter with tamper-evident seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "dealer-owner", "notify agent and Board of broken seal", [], [], "within 5 workdays of discovery", "", "", [], ""⟩,
        ⟨.duty, "certifying agent", "recalibrate and reseal meter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meter prover", "notify Board in writing of corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer-owner", "bring affected meter into compliance", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Board administrator", "determine if proper resealing action taken", ["not resealed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board administrator", "authorize limited extension to reseal meter", ["proper action has been taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "affected persons", "bear expenses of meter calibration services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s530_X_2__04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person charging cylinders", "charge under 250 pounds at plants/mobiles", [], ["cylinders 250 pounds or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person charging cylinders", "charge cylinders under 250 pounds by weight", [], ["motor fuel dispensed on-premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "retail cylinder filling station owner", "plainly mark station with contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "permit holder", "ensure only trained personnel fill cylinders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filling personnel", "deny service to noncompliant transport customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "motor fuel filling station operator", "display legible LP-gas motor fuel sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.duty, "cylinder filling mobile unit", "have single hose not exceeding 25 feet", [], [], "", "25 feet maximum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [⟨.duty, "cylinder filling mobile unit", "install excess-flow valve under 25 gpm", [], [], "", "25 gpm maximum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 7⟩, [⟨.duty, "cylinder filling mobile unit", "have properly functioning scales present", [], ["filling motor fuel cylinders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 8⟩, [⟨.duty, "cylinder filling mobile unit", "comply with electrical code or CFR 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 9⟩, [⟨.duty, "cylinder filling mobile unit", "comply with adopted NFPA 58 code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s530_X_2__05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "permit holder", "report fires, explosions, or uncontrolled releases", [], [], "upon discovery", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "disturb incident scene", [], ["directed by responders or Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "permit holder", "report cargo tank vehicle accidents promptly", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "permit holder", "report unresolved installation defects or complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "provide customer complaint form to affected customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.procedure, "complainant", "file complaints on Board provided form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept or investigate anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.prohibition, "Board", "investigate complaints regarding LP-gas price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.prohibition, "Board", "investigate complaints regarding contract disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.prohibition, "Board", "investigate complaints regarding billing disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [⟨.prohibition, "Board", "investigate refusal of service or enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 9⟩, [⟨.prohibition, "Board", "investigate remedied installation code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s530_X_2__06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "NFPA 58", "adopted as board rules", [], ["conflicts with existing board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Alabama LP-Gas Board", "adopt future NFPA 58 rules", [], [], "prior to enforcement in Alabama", "", "", [], ""⟩,
        ⟨.effect, "NFPA 58 2020 Edition", "adopted by Board as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cargo tank", "container used to transport liquid LP-Gas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use cargo tanks as permanent storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cylinder", "container designed under federal DOT specifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "liquefied petroleum gas", "hydrocarbons with vapor pressure within propane limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "submit notification of railcar transfer", [], [], "before any transfer", "", "", [], ""⟩,
        ⟨.power, "authority having jurisdiction", "require inspection of railcar transfer site", [], [], "prior to transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/_1/1", some 3⟩, [⟨.procedure, "regulated parties", "measure horizontal distance from projected overhang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1/2", some 4⟩, [⟨.duty, "regulated parties", "maintain horizontal distance at least 50 percent", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1/3", some 5⟩, [⟨.effect, "horizontal distance requirement", "applies only when overhang exceeds 5 feet", [], [], "", "5 ft", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1/4", some 6⟩, [⟨.exemption, "overhang 50 ft above outlet", "horizontal distance requirement", [], [], "", "50 ft", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1/5", some 7⟩, [⟨.exemption, "ASME containers 2001 to 30000 gal", "horizontal distance requirement", ["in accordance with 6.30.2"], [], "", "2001 through 30,000 gal", "", [], ""⟩,
        ⟨.effect, "refusal to fill container", "deemed sufficient noncompliance notice to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NFPA 58 section 12.3.5.4", "deleted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s530_X_2__07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "regulated party", "obtain approval for carburetion appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated party", "use standard carburetor in conversion system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "person, firm, or corporation", "secure proper permit before carburetion business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "engine manufacturers", "permit requirement", [], ["LP-gas fuel supply connected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "repair or overhaul business", "permit requirement", [], ["LP-gas fuel line disconnected"], "", "", "", [], ""⟩,
        ⟨.duty, "repair or overhaul business", "perform leak checks on disturbed components", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s530_X_2__08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "NFPA 54", "adopted as board rules", [], ["conflicts with existing board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Alabama LP-Gas Board", "adopt future NFPA 54 rules", [], [], "prior to enforcement in Alabama", "", "", [], ""⟩,
        ⟨.effect, "NFPA 54 2021 Edition", "adopted by Board as modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person turning on gas", "check complete piping system for leakage", [], [], "immediately after gas turned on", "", "", [], ""⟩,
        ⟨.duty, "regulated party", "shut off gas supply until repaired", ["leakage is indicated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NFPA 54 section 9.1.22", "deleted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_X_2__09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "anyone", "install LP-gas container below 200-type pressure", [], [], "", "", "State of Alabama", [], ""⟩,
        ⟨.prohibition, "anyone", "install used underground LP-gas container", [], ["inspected and approved by Board"], "", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_X_2__10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "Board administrator", "lapse time between complete application and consideration", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.purpose, "Board administrator", "ascertain completeness and accuracy of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "applicant", "comply with regulations for permit issuance", [], [], "maximum 180 days", "", "", [], ""⟩,
        ⟨.effect, "noncompliant application", "becomes null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "restart application process anew with fees", ["application voided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Class A permit applicants", "180-day rule begins upon initial approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_X_2__11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "permit holder employees", "complete examinations or practical evaluations", [], [], "effective April 3, 2017", "", "", [], ""⟩,
        ⟨.effect, "endorsement credential", "communicates successful completion on card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "perform job functions unsupervised", [], ["lacks endorsement", "active supervisor present"], "", "", "", [], ""⟩,
        ⟨.duty, "active supervisor", "have completed requirements for job function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "employees seeking endorsements", "apply for examination or evaluation on form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board staff", "schedule and proctor examinations and evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "add endorsement credentials as functions evolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees", "acquire credentials prior to unsupervised performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "score of 70 percent", "constitutes successful completion of written exam", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.power, "board inspector", "determine successful completion of practical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examinee", "appeal failed practical evaluation to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "credential holder", "transfer endorsement credentials upon employment change", [], [], "within three years", "", "", [], ""⟩,
        ⟨.effect, "untransferred endorsement credential", "void after three years from separation", [], [], "three years", "", "", [], ""⟩,
        ⟨.procedure, "board", "transfer endorsement credentials via updated card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.duty, "bobtail driver", "pass written exam under permit A, B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "bulk plant installer", "pass written exam under A, B-1, D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.duty, "cargo tank inspector", "pass evaluation under A, B-1, C-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 8⟩, [⟨.duty, "cylinder & motor fuel dispenser", "pass written exam and practical evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 9⟩, [⟨.duty, "DOT cylinder requalifier", "pass practical evaluation under specified permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/f", some 10⟩, [⟨.duty, "all test applicants", "pass legal compliance written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/g", some 11⟩, [⟨.duty, "engine fuel systems worker", "pass written exam under A, B-1, C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/h", some 12⟩, [⟨.duty, "meter calibrator", "pass practical evaluation under E permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/i", some 13⟩, [⟨.duty, "railcar loading or unloading worker", "pass practical evaluation under specified permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/j", some 14⟩, [⟨.duty, "RV service technician", "pass written exam under A, B-1, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/k", some 15⟩, [⟨.duty, "residential & commercial service tech", "pass written exam under A, B-1, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/l", some 16⟩, [⟨.duty, "tank installer or remover", "pass written exam under A, B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/m", some 17⟩, [⟨.duty, "transport driver", "pass written exam under A, B-1, B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 18⟩, [⟨.permission, "examinee", "use allowed resource materials during exam", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "examinee writing or transcribing exam", "failed and dismissed from examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exam proctor", "retain resource material as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dismissed examinee", "wait 90 days to reapply", [], [], "90 days", "", "", [], ""⟩,
        ⟨.penalty, "examinee refusing to yield materials", "ineligible to reapply for future exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 19⟩, [], true⟩,
    ⟨⟨x15, "6/b", some 20⟩, [], true⟩,
    ⟨⟨x15, "6/c", some 21⟩, [], true⟩,
    ⟨⟨x15, "6/d", some 22⟩, [], true⟩,
    ⟨⟨x15, "6/e", some 23⟩, [], true⟩,
    ⟨⟨x15, "6/f", some 24⟩, [], true⟩,
    ⟨⟨x15, "7", some 25⟩, [⟨.procedure, "board", "limit written competency exams to four hours", [], [], "maximum 4 hours per day", "", "", [], ""⟩,
        ⟨.permission, "examinee", "obtain endorsement credentials in stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 26⟩, [⟨.exemption, "existing qualified employees", "retroactive application of administrative code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring or previously failing employees", "meet regulation requirements as new employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 27⟩, [⟨.effect, "invalid part of regulation", "does not affect remaining parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s530_X_2__12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "new Class A permit applicants", "begin business activities", [], ["approved and advised in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "new applicants", "appear before board for application consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require appearance of other persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons appearing", "explain and support application and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "owner applicant or designated employee", "have five years retail Class A experience", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "owner applicant or designated employee", "obtain competency endorsement credentials by examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/b/6", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.duty, "Class A applicant", "complete bulk storage plant of 30,000 gallons", [], [], "within 180 days", "30,000 gallons", "", [], ""⟩,
        ⟨.duty, "applicant", "lease container for exclusive, unshared use", ["storage container is leased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete inspection of delivery vehicles", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete inspection of cylinder filling dispensers", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit employee training records and experience", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "applicant's employees", "obtain endorsement credentials for unsupervised tasks", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 17⟩, [], true⟩,
    ⟨⟨x16, "4", some 18⟩, [⟨.right, "any person", "testify at board hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person desiring to testify", "notify board administrator in writing", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.effect, "invalid part of regulation", "does not affect remaining parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s530_X_2__15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "end user or authorizing person", "insure contractor has Class A or C permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person, firm, or corporation", "service LP-gas appliances without valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "violator of regulation", "subject to penalties under §9-17-109(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "invalid part of regulation", "does not affect remaining parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s530_X_2__16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Class A or B-1 permittees", "remove leased container from property", [], [], "within 90 days after notification", "90 days", "", [], ""⟩,
        ⟨.power, "Administrator of LP-Gas Board", "issue written exemption beyond 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "permit holder disconnecting tank", "cap or plug service valve or regulator outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "permit holder disconnecting tank", "leave disconnected tank upright on masonry foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.prohibition, "anyone", "work on LP-gas container without authorization", [], ["written owner authorization or emergency direction"], "", "", "", [], ""⟩,
        ⟨.effect, "lessee", "cannot grant authorization to work on tank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity seeking to work", "bears burden of determining proper ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "Class A or B-1 permittees", "mark owned containers clearly with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "repair entity", "be qualified and permitted by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s530_X_2__17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "LP-Gas Board", "collect LP-gas fee on sold gas", [], [], "", "", "State of Alabama", [], ""⟩,
        ⟨.power, "LP-Gas Board", "raise or lower fee up to maximum", [], [], "", "maximum one-half cent per gallon", "", [], ""⟩,
        ⟨.effect, "LP-gas fee rate", "one-half of one cent per gallon", [], [], "effective October 1, 2018", "0.005 per gallon", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s530_X_2__18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "Master Gas Fitter cardholder", "apply for reciprocity for competency card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "reciprocity", "fulfills only written examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Master Gas Fitter applicant", "be employed by permittee or obtain permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "applicants", "provide copies of Master Gas Fitter card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "LP Gas Board", "refuse reciprocity for negative disciplinary history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s530_X_1__01, c_s530_X_1__02, c_s530_X_1__03, c_s530_X_1__04, c_s530_X_1__05, c_s530_X_2__01, c_s530_X_2__02, c_s530_X_2__03, c_s530_X_2__04, c_s530_X_2__05, c_s530_X_2__06, c_s530_X_2__07, c_s530_X_2__08, c_s530_X_2__09, c_s530_X_2__10, c_s530_X_2__11, c_s530_X_2__12, c_s530_X_2__15, c_s530_X_2__16, c_s530_X_2__17, c_s530_X_2__18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s530_X_1__01, c_s530_X_1__02, c_s530_X_1__03, c_s530_X_1__04, c_s530_X_1__05, c_s530_X_2__01, c_s530_X_2__02, c_s530_X_2__03, c_s530_X_2__04, c_s530_X_2__05, c_s530_X_2__06, c_s530_X_2__07, c_s530_X_2__08, c_s530_X_2__09, c_s530_X_2__10, c_s530_X_2__11, c_s530_X_2__12, c_s530_X_2__15, c_s530_X_2__16, c_s530_X_2__17, c_s530_X_2__18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T530.N0
