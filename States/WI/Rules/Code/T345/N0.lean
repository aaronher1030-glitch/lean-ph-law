import UsLaw.Kernel.Norm
import States.WI.Code.T345.S0

namespace States.WI.Rules.Code.T345.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T345.«s345.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T345.«s345.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T345.«s345.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T345.«s345.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T345.«s345.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T345.«s345.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T345.«s345.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T345.«s345.17»
noncomputable abbrev x8 : Sec := States.WI.Code.T345.«s345.18»
noncomputable abbrev x9 : Sec := States.WI.Code.T345.«s345.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T345.«s345.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T345.«s345.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T345.«s345.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T345.«s345.24»
noncomputable abbrev x14 : Sec := States.WI.Code.T345.«s345.255»
noncomputable abbrev x15 : Sec := States.WI.Code.T345.«s345.26»
noncomputable abbrev x16 : Sec := States.WI.Code.T345.«s345.27»
noncomputable abbrev x17 : Sec := States.WI.Code.T345.«s345.28»
noncomputable abbrev x18 : Sec := States.WI.Code.T345.«s345.285»
noncomputable abbrev x19 : Sec := States.WI.Code.T345.«s345.30»
noncomputable abbrev x20 : Sec := States.WI.Code.T345.«s345.31»
noncomputable abbrev x21 : Sec := States.WI.Code.T345.«s345.315»
noncomputable abbrev x22 : Sec := States.WI.Code.T345.«s345.32»
noncomputable abbrev x23 : Sec := States.WI.Code.T345.«s345.34»
noncomputable abbrev x24 : Sec := States.WI.Code.T345.«s345.36»
noncomputable abbrev x25 : Sec := States.WI.Code.T345.«s345.37»
noncomputable abbrev x26 : Sec := States.WI.Code.T345.«s345.375»
noncomputable abbrev x27 : Sec := States.WI.Code.T345.«s345.38»
noncomputable abbrev x28 : Sec := States.WI.Code.T345.«s345.40»
noncomputable abbrev x29 : Sec := States.WI.Code.T345.«s345.41»
noncomputable abbrev x30 : Sec := States.WI.Code.T345.«s345.42»
noncomputable abbrev x31 : Sec := States.WI.Code.T345.«s345.421»
noncomputable abbrev x32 : Sec := States.WI.Code.T345.«s345.422»
noncomputable abbrev x33 : Sec := States.WI.Code.T345.«s345.425»
noncomputable abbrev x34 : Sec := States.WI.Code.T345.«s345.43»
noncomputable abbrev x35 : Sec := States.WI.Code.T345.«s345.45»
noncomputable abbrev x36 : Sec := States.WI.Code.T345.«s345.46»
noncomputable abbrev x37 : Sec := States.WI.Code.T345.«s345.47»
noncomputable abbrev x38 : Sec := States.WI.Code.T345.«s345.48»
noncomputable abbrev x39 : Sec := States.WI.Code.T345.«s345.49»
noncomputable abbrev x40 : Sec := States.WI.Code.T345.«s345.50»
noncomputable abbrev x41 : Sec := States.WI.Code.T345.«s345.51»
noncomputable abbrev x42 : Sec := States.WI.Code.T345.«s345.52»
noncomputable abbrev x43 : Sec := States.WI.Code.T345.«s345.53»
noncomputable abbrev x44 : Sec := States.WI.Code.T345.«s345.55»
noncomputable abbrev x45 : Sec := States.WI.Code.T345.«s345.60»
noncomputable abbrev x46 : Sec := States.WI.Code.T345.«s345.61»

noncomputable def c_s345_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "s. 340.01 definitions", "apply in this chapter", [], ["different definition specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/am", some 1⟩, [⟨.definition, "Business", "any business whether governmental or proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Governing body", "enumerated board or legislative body of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/bm", some 3⟩, [⟨.definition, "Motor vehicle", "does not include vehicle exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 4⟩, [⟨.definition, "Municipality", "county, city, village, town, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.right, "person suffering damage", "file damage claim against municipality", ["negligent operation in municipal business"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "allow, compromise, settle and pay claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented, leased, or contract-purchased vehicle", "deemed owned and operated by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.procedure, "claimant", "file claim under s. 893.80", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount recoverable", "shall not exceed $250,000", [], [], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.procedure, "judgment creditor", "certify, file, and collect judgments under 66.0117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.duty, "governing body of debtor", "prorate allowed claim or judgment for levy", ["municipality lying in multiple jurisdictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "passenger conveyance vehicle owners", "jointly and severally liable for operator damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "secretary", "bring civil actions to recover fees, taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "maintain suit to restrain or delay collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved taxpayer", "pay tax or fee when due", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved taxpayer", "sue state to recover protested tax", [], [], "within 90 days of payment", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay wrongfully collected tax from transportation fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "recover multiple payments in one suit", [], [], "within 90-day period", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "commence suit as provided in s. 775.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "nonresident motor vehicle operation", "appoints secretary as attorney for process service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of secretary", "binding upon nonresident's personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon secretary", "same legal force as personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "secretary", "mail copy of process by registered mail", [], [], "forthwith upon service", "", "", [], ""⟩,
        ⟨.duty, "serving party or attorney", "certify address is last-known out-of-state address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve two copies plus copies for defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "retain one copy and return other certified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "$25 for each defendant served", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record showing day and hour served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "this section", "applies to former resident nonresident defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "law enforcement agencies", "use uniform traffic citation", ["moving traffic violations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agencies", "use uniform traffic citation", ["parking violations or ch. 194 violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1g", some 1⟩, [⟨.permission, "law enforcement agencies", "use uniform traffic citation", ["violations of 218.0114(1) or 218.205(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "forward report of conviction to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1j", some 2⟩, [⟨.permission, "law enforcement agencies", "use uniform traffic citation or s. 23.54", ["violations of s. 30.07"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "forward conviction report to natural resources", ["uniform traffic citation used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 23.50 to 23.85", "applies to procedure", ["citation form under s. 23.54 used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 3⟩, [⟨.duty, "law enforcement agencies", "use uniform citation or s. 23.54", ["ch. 350 violations on highway"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess points against snowmobile operator record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "forward conviction report to department", ["uniform traffic citation used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 23.50 to 23.85", "applies to procedure", ["citation form under s. 23.54 used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1r", some 4⟩, [⟨.duty, "law enforcement agencies", "use uniform citation or s. 23.54", ["highway-use violation on highway"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess points against off-highway vehicle operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "forward report of conviction to department", ["uniform traffic citation used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 23.50 to 23.85", "applies to procedure", ["citation form under s. 23.54 used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1s", some 5⟩, [⟨.duty, "traffic officer under s. 110.07", "use uniform traffic citation", ["s. 167.31(2) violations on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1u", some 6⟩, [⟨.permission, "designated officers", "use uniform traffic citation", ["violation of s. 287.81"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "council on uniformity", "recommend form or automated format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include specified information in citation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 8⟩, [], true⟩,
    ⟨⟨x6, "2m/a", some 9⟩, [⟨.duty, "department", "include vehicle class and type description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/b", some 10⟩, [⟨.duty, "department", "include hazardous materials or select agent transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/c", some 11⟩, [⟨.duty, "department", "include whether operator holds CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/d", some 12⟩, [⟨.duty, "department", "include whether waiver in 343.055 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.power, "secretary", "promulgate recommended format as administrative rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "make rules for implementation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.effect, "use of uniform traffic citation", "gives appropriate court personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 15⟩, [⟨.power, "secretary", "cause citations printed, sold, or numbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 17⟩, [⟨.duty, "issuing law enforcement agency", "responsible for disposition of issued citations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all law enforcement agencies", "submit records and reports prescribed by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x6, "7/b/1", some 19⟩, [⟨.duty, "law enforcement officer", "contact diplomatic security command center", [], [], "as soon as practicable; i:operator claims diplomatic immunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/2", some 20⟩, [⟨.duty, "law enforcement officer", "forward citation copy to diplomatic center", [], [], "within 10 days after issuance; i:operator claims diplomatic immunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 21⟩, [⟨.penalty, "person with criminal intent", "contempt of court", ["solicits or aids unauthorized citation disposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s345_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "any person", "make false statement for duplicate title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "any person", "make false statement for duplicate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "any person", "make false statement for official departmental action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "violator of sub. (1)", "forfeit $25 to $100 for first", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (1)", "forfeit $100 to $500 for subsequent", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person under 18", "be present at sentencing", [], ["parking", "local ordinance stipulations"], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive personal appearance requirement", ["exceptional hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Judge", "meaning specified in s. 967.02 (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Traffic regulation", "forfeiture provision of chs. 194, 341-349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.effect, "ss. 345.21 to 345.53", "govern traffic regulation apprehension and forfeiture trials", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 799", "applies to circuit court actions lacking procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.effect, "ch. 800", "governs municipal court traffic forfeiture actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated statutory provisions", "apply to municipal court ordinance trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.effect, "ss. 967.055 and 972.11 (3m)", "apply to designated traffic forfeiture actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.effect, "ss. 345.28 and 345.34-345.47", "govern nonmoving traffic violation forfeiture actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 799 and ch. 800", "apply where no specific procedure provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 8⟩, [⟨.effect, "ss. 23.50 to 23.85", "apply to circuit court weapons actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess points for s. 167.31 violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward report of conviction to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 9⟩, [⟨.effect, "ss. 23.50 to 23.85", "apply to circuit court littering actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess points for s. 287.81 violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward conviction report and abstract to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s345_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "law enforcement officer", "arrest person for traffic regulation with warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "bring arrested person before court without delay", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "judge or municipal judge", "endorse deposit amount upon warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 345.26 (2) schedule", "applies if no endorsement made", [], ["court directs appearance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "traffic officer", "arrest person without warrant on reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "arresting officer", "issue citation under s. 345.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "arresting officer", "release arrested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "arresting officer", "release person who makes deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 3⟩, [⟨.duty, "arresting officer", "release person who deposits valid driver license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "issue receipt valid as driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "deposit license with court prior to appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 4⟩, [⟨.duty, "arresting officer", "release person presenting guaranteed arrest bond certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "arresting officer", "bring unreleased violator before judge without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "arresting officer", "specify return date within 90 days", ["alleged violator released"], [], "", "max 90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "custodial officer", "release OWI arrestee within 12 hours", [], ["test < 0.04", "responsible adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "custodial officer", "release person issued out-of-service order", [], [], "", "", "as provided under sub. (1)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_255 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "released arrestee", "make deposit prior to appearance date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "released arrestee", "make deposit in person or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "arrested person allowed deposit", "deposit money as arresting officer directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.duty, "officer or deposit recipient", "notify arrestee regarding effect of deposit", ["making deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.duty, "officer or deposit recipient", "notify arrestee of default or arrest risk", ["failing to deposit or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.effect, "basic deposit amount", "determined by judicial conference schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "annually review deposit schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial conference", "revise deposit schedule", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.effect, "deposit", "includes costs, fees, and surcharges under ch. 814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.power, "officer or deposit recipient", "allow check or credit card payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check or credit receipt", "considered receipt in lieu of par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.duty, "person receiving deposit", "furnish receipt on serially numbered form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving deposit", "deliver original receipt to violator", ["requested by violator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving deposit", "state inquiry may be made regarding disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.duty, "custodial authority", "release alleged violator after deposit made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.duty, "person accepting deposit", "deliver deposit, receipt copy, citation to court", [], ["clerk or municipal judge", "t:before time fixed for appearance"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or municipal judge", "give receipt specifying accompanying serial number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s345_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "law enforcement officer", "inform person conviction may revoke/suspend privilege", ["person charged with traffic violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "law enforcement officer", "inform person demerit points may be assessed", ["person charged with traffic violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "estimate demerit points on traffic citation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "law enforcement officer", "inform person threshold demerit points for revocation", ["person charged with traffic violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "judge", "inform violator conviction may revoke/suspend privilege", [], [], "before taking plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "judge", "inform violator of potential demerit points", [], [], "before taking plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.right, "convicted person", "petition to reopen judgment to defend", [], [], "within 60 days after notice; i:not informed under subs. (1), (2)", "", "", [], ""⟩,
        ⟨.duty, "court", "order judgment reopened", ["petitioner was not properly informed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order reopening judgment", "automatically reinstates operating privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s345_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Authority", "local authority, state agency, UW campus, tech college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Forfeiture", "includes fine under s. 36.11 or 38.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Nonmoving traffic violation", "parking of vehicle violating statute, ordinance, rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.permission, "person charged", "mail forfeiture amount to specified places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "shall not be filed with court", ["forfeiture mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.procedure, "court", "apply ss. 345.34 to 345.47", ["person appears", "u:par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.permission, "person charged", "contact court to reschedule appearance", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "revise appearance date; schedule evening session", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "citation appearance date", "applies", [], ["written confirmation of revision received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 8⟩, [⟨.power, "city of 1st class", "enact ordinance establishing payment/appearance period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of 1st class", "require citation state date under s. 345.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 10⟩, [⟨.power, "authority issuing citation", "issue summons under s. 968.04(3)(b)", ["person fails to pay or appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority issuing citation", "proceed under sub. (4) or (5)", ["person fails to pay or appear"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority issuing citation", "issue warrant for the person", [], ["except as provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "authority issuing citation", "proceed under sub. (4)", ["person fails to pay towing/storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 11⟩, [⟨.procedure, "court", "apply ss. 345.34 to 345.47", ["person appears in response to summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/1", some 14⟩, [⟨.power, "authority", "notify department that citation remains unpaid", ["person fails to pay or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/1m", some 15⟩, [⟨.power, "authority", "notify department that towing/storage unpaid", ["person fails to pay towing/storage"], [], "", "storage max 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 16⟩, [⟨.duty, "authority", "specify vehicle suspension, registration refusal, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/1", some 18⟩, [⟨.procedure, "authority", "include specified citation details in notice", [], [], "", "", "notice to department", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 19⟩, [⟨.procedure, "authority", "include specified towing/storage details in notice", [], [], "", "", "notice to department", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/1", some 21⟩, [⟨.procedure, "authority", "mail 2 separate notices with specified details", [], [], "", "", "notice to person", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/2", some 22⟩, [⟨.procedure, "authority", "mail 2 separate towing/storage notices", [], [], "", "", "notice to person", [], ""⟩,
        ⟨.permission, "authority", "include notice within subd. 1. notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 23⟩, [⟨.power, "authority", "assess cost of traffic violation/registration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e/1", some 25⟩, [⟨.duty, "authority", "notify department immediately of payment or appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department immediately upon rental owner payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e/2", some 26⟩, [⟨.duty, "authority", "notify department immediately of towing/storage payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department immediately upon rental owner payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 27⟩, [⟨.procedure, "court", "apply ss. 345.34 to 345.47", ["person appears after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h/1", some 29⟩, [⟨.duty, "authority", "refund payment received from rental vehicle owner", ["lessee also pays forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h/2", some 30⟩, [⟨.duty, "authority", "refund towing payment from rental vehicle owner", ["lessee also pays towing/storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/i", some 31⟩, [⟨.power, "department", "permit single notice for multiple unpaid citations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority and department", "treat single notice as individual citation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 33⟩, [⟨.power, "authority", "issue warrant under par. (b)", ["unpaid citation", "2 notices sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/1", some 35⟩, [⟨.power, "authority or court", "issue warrant under s. 968.04(3)(a)", ["failure to respond to notices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or court", "direct officer to accept deposit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 36⟩, [], true⟩,
    ⟨⟨x17, "5/b/2/a", some 37⟩, [⟨.duty, "officer", "accept deposit of money or operator's license", [], [], "", "", "in lieu of arrest", [], ""⟩,
        ⟨.duty, "officer", "issue temporary license receipt", ["license deposited", "a:max 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deposit license with court prior to appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 345.26(1)(a), (2)-(5)", "apply to deposit of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "notify person in writing of authorized actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "return warrant to court", ["deposit or license received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "vacate warrant", ["deposit or license received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2/b", some 38⟩, [⟨.power, "officer", "serve warrant and arrest person", ["person refuses deposit or license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "bring arrested person before court without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c/1", some 40⟩, [⟨.effect, "person making money deposit", "deemed to plead no contest", ["fails to appear in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept plea, forfeit deposit, give notice", ["fails to appear in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c/2", some 41⟩, [⟨.power, "court", "deem plea of no contest", ["license deposited", "fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept plea, find guilty, proceed, give notice", [], ["limited by sub. (6)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant in lieu of plea", [], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "release on recognizance, bond, or cash bail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend operating privilege before unpaid judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c/3", some 42⟩, [⟨.procedure, "person", "reopen default judgment under s. 345.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a", some 44⟩, [⟨.prohibition, "authority", "send notice or take action against owner", ["subds. 1 to 4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/1", some 45⟩, [⟨.effect, "leased vehicle condition", "vehicle owned by rental or leasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/2", some 46⟩, [⟨.effect, "leased vehicle condition", "vehicle possessed by renter or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/3", some 47⟩, [⟨.duty, "owner", "provide renter info under s. 343.46(3)", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/4", some 48⟩, [⟨.duty, "renter or lessee", "pay forfeiture or appear in court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/b", some 49⟩, [⟨.power, "authority", "notify department citation unpaid by renter/lessee", ["renter or lessee fails action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "limit requested department action to registration refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/c/1", some 51⟩, [⟨.duty, "owner", "pay authority the applicable forfeiture", ["renter/lessee fails payment", "u:sub. (5w)(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify owner in writing of payment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/c/2", some 52⟩, [⟨.power, "authority", "send notice to department under sub. (4)(a)1.", ["owner fails payment", "u:sub. (5w)(b)"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "authority", "limit requested department action to vehicle suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/d", some 53⟩, [⟨.procedure, "authority", "mail 2 separate notices to renter/lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/a", some 55⟩, [⟨.prohibition, "authority", "send notice or take action against owner", ["subds. 1 to 4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/a/1", some 56⟩, [⟨.effect, "towed leased vehicle condition", "vehicle owned by rental or leasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/a/2", some 57⟩, [⟨.effect, "towed leased vehicle condition", "vehicle possessed by renter or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/a/3", some 58⟩, [⟨.duty, "owner", "provide renter info under s. 343.46(3)", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/a/4", some 59⟩, [⟨.duty, "renter or lessee", "pay towing and storage charges", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/b", some 60⟩, [⟨.power, "authority", "notify department towing charges unpaid by renter", ["renter or lessee fails payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "limit requested department action to registration refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/c/1", some 62⟩, [⟨.duty, "owner", "pay authority towing and storage charges", ["renter fails payment", "u:sub. (5w)(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify owner in writing of payment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/c/2", some 63⟩, [⟨.power, "authority", "send notice to department under sub. (4)(a)1m.", ["owner fails payment", "u:sub. (5w)(b)"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "authority", "limit requested department action to vehicle suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5r/d", some 64⟩, [⟨.procedure, "authority", "mail 2 separate towing notices to renter/lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5w/a", some 66⟩, [⟨.power, "rental or leased vehicle owner", "charge renter's credit card and fee", ["subds. 1 and 2 met"], [], "within 30 days of notice", "fee max $30", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5w/a/1", some 67⟩, [⟨.duty, "rental or leased vehicle owner", "provide written notice prior to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5w/a/2", some 68⟩, [⟨.duty, "rental or leased vehicle owner", "provide detailed itemization of amounts charged", [], [], "within 30 days after charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5w/b", some 69⟩, [⟨.duty, "rental or leased vehicle owner", "pay authority 50 percent of charges", ["credit card unpaid or declined", "advised"], [], "", "50% of forfeiture or towing", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5x", some 70⟩, [⟨.power, "DATCP", "promulgate rules specifying notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DATCP", "require notice substantially similar to s. 344.576(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 71⟩, [⟨.prohibition, "court or officer", "arrest or imprison for unpaid judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 72⟩, [⟨.power, "court", "issue warrant under s. 345.36 or 345.37", ["person appears and later fails appearance"], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "release on recognizance, bond, or cash bail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s345_285 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "department", "administer alternative traffic violation pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide alternative vehicle registration suspension methods", [], [], "", "", "unpaid nonmoving citations", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "department", "contract with 1st class city", [], [], "on or before June 30, 2001", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter contract under subsection", [], [], "after June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.permission, "city", "suspend vehicle registration", ["cited nonmoving violations unpaid without appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.permission, "city", "suspend vehicle registration", ["mailed 2 notices under s. 345.28(4)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 5⟩, [⟨.permission, "city", "suspend vehicle registration", ["owner has not paid or appeared"], [], "by citation date or within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 7⟩, [⟨.power, "city", "notify department to refuse vehicle registration", ["registration suspended under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 8⟩, [⟨.duty, "city", "remove suspension of vehicle registration", ["owner pays forfeitures or appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "immediately notify department of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.duty, "contract", "specify responsibilities, security procedures, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 10⟩, [⟨.duty, "department", "charge city fee for pilot costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure fee payments equal prior amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "periodically adjust fee or terminate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 11⟩, [⟨.power, "city", "enact and enforce conforming ordinance", [], [], "", "", "vehicles suspended under par. (a)", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 12⟩, [⟨.prohibition, "city", "suspend vehicle registrations under section", [], [], "after June 30, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s345_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit courts", "exercise jurisdiction over traffic and nonmoving violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal courts", "exercise jurisdiction over authorized traffic ordinances", [], [], "", "", "under s. 349.06 or 349.13", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "s. 971.19", "applies to traffic and nonmoving actions", [], ["multicounty municipality ordinance violations"], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "bring action in multicounty municipality court", [], [], "", "", "multicounty municipality violation", [], ""⟩,
        ⟨.power, "plaintiff", "bring action in defendant's county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_315 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "charged person", "file written request substituting assigned judge", [], [], "within 7 days after initial appearance", "", "", [], ""⟩,
        ⟨.right, "charged person", "file written request substituting new judge", ["defendant has not exercised substitution", "t:within 10 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "charged person", "file written request substituting new judge", ["notification within 10 days of trial", "t:within 48 hours of notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "charged person", "request substitution orally or in writing", ["notification within 48 hours or none", "t:prior to proceeding commencement"], [], "", "", "", [], ""⟩,
        ⟨.power, "requested judge", "set initial bail and accept plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 1⟩, [⟨.duty, "clerk of court", "contact requested judge immediately on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge named in request", "has no further jurisdiction", ["request timely and in proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "request assignment of another judge", ["request timely and in proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "refer matter to chief judge", ["no determination within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 2⟩, [⟨.prohibition, "court", "disqualify more than one judge", [], ["sub. (5)", "a:at most one judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.procedure, "court of record", "assign judges under s. 751.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.procedure, "municipal court", "transfer case under ss. 751.03(2), 800.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 5⟩, [⟨.right, "charged person", "file substitution request under sub. (1)", ["appellate court orders new proceedings", "t:within 20 days after entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s345_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "judge or court", "commit defendant to await trial", ["brought before court lacking jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or court", "send all papers forthwith to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "release defendant on bond, recognizance, or bail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court receiving case", "release defendant on bond, recognizance, or bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "inform defendant of jury trial entitlement", ["defendant appears or is arrested"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "plead guilty, not guilty, or no contest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjourn arraignment without entering plea", ["defendant requests continuance at initial appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court", "accept plea, find guilty, and proceed", ["defendant pleads guilty or no contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "defendant", "enter not guilty plea by letter", [], [], "", "", "municipal ordinance or enumerated chapters", [], ""⟩,
        ⟨.right, "defendant", "request trial during normal daytime hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reply by mail setting trial time", ["upon receipt of letter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set trial at least 10 days later", [], [], "at least 10 days from mailing", "", "", [], ""⟩,
        ⟨.permission, "parties and court", "set trial at any convenient time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "set trial date or send notice", ["defendant pleads not guilty", "u:nonmoving traffic violation appearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide immediate trial", ["appearance for nonmoving traffic violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on appearance bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release defendant on recognizance or without bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit defendant to jail to await trial", ["defendant not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "court", "issue warrant under ch. 968", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appearance bond forfeited", ["defendant has posted bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "court", "deem nonappearance no contest plea", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order posted appearance bond forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly mail judgment copy to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow at least 20 days for payment", [], [], "", "at least 20 days", "", [], ""⟩,
        ⟨.duty, "court", "open judgment, reinstate plea, set trial", ["defendant moves within 20 days", "shows excusable failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose costs under s. 814.07", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately notify department to delete conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.procedure, "court", "enter and open default judgment", ["subject to s. 345.28(5)(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "court", "issue warrant under ch. 968", ["no deposit", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order posted appearance bond forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "court", "deem nonappearance no contest plea and judgment", ["no deposit", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order posted appearance bond forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly mail judgment copy to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow at least 20 days for payment", [], [], "", "at least 20 days", "", [], ""⟩,
        ⟨.duty, "court", "open judgment, accept plea, set trial", ["motion within 6 months", "excusable failure shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose costs under s. 814.07", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately notify department to delete conviction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter and open default judgment", ["subject to s. 345.28(5)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "citation", "may serve as initial pleading", ["deposit made", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed to tender no contest plea", ["deposit made", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept no contest plea and enter judgment", ["deposit made", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reject plea and issue ch. 968 summons", ["deposit made", "failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue ch. 968 warrant", ["defendant fails to appear on summons"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "move to withdraw plea and reopen judgment", ["within 6 months", "excusable failure shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department to delete conviction and refund", ["defendant found not guilty on reopening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "official receiving forfeiture", "forward certification of judgment to department", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "violator forwarding records", "fined not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s345_375 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "court", "record default and enter judgment accordingly", ["corporation or LLC fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "enter judgment for forfeiture, costs, and surcharges", ["default or conviction of entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any party", "admit forfeited deposit as admission against interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "prosecuting authority", "use compliant citation or complaint as pleading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court personnel", "enter statement of offense charged as complaint", [], ["court directs formal complaint"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting authority", "join counts or prepare separate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter not guilty plea upon failure to plead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea of not guilty", "puts all matters at issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "defendant", "raise specified defenses by motion to dismiss", [], [], "before trial on the merits", "", "", [], ""⟩,
        ⟨.effect, "defenses not raised timely", "waived", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_42 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "court", "hear oral argument on motions by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct pretrial or scheduling conference by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct pretrial conference on trial date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "court", "conduct preliminary examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_421 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "either party", "conduct pretrial discovery", [], ["motion within 10 days showing cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inspection and testing of testing devices", ["motion within 10 days showing cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inspection of expert reports on devices", ["motion within 10 days showing cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_422 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "court", "no guardian ad litem appointment needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_425 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court", "inform defendant of jury trial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "right to jury trial", "waived", ["court trial requested or jury not demanded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "place case on jury calendar", ["transferred or jury demanded with fee", "t:written demand within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury", "shall consist of 6 jurors", [], [], "", "6 jurors", "", [], ""⟩,
        ⟨.effect, "right to trial by jury", "permanently waived", ["no party demands jury trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 2⟩, [⟨.procedure, "court", "select jury under chs. 801 to 847", [], [], "", "", "counties of 750,000 or more", [], ""⟩,
        ⟨.procedure, "clerk", "randomly select prospective jurors for 5 strikes", [], [], "", "", "counties under 750,000; a:5 peremptory challenges", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 3⟩, [⟨.duty, "judge", "direct clerk to select prospective jurors randomly", ["timely jury demand"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "strike 5 names from prospective juror list", [], [], "", "5 names", "", [], ""⟩,
        ⟨.duty, "clerk", "strike names for neglecting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "permit voir dire examinations and cause challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "summon unstricken persons to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.exemption, "court", "not required to provide written jury instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s345_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "standard of proof", "evidence that is clear, satisfactory, and convincing", [], [], "", "", "traffic regulation conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_46 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "verdict", "valid if agreed by five-sixths of jury", [], [], "", "five-sixths", "", [], ""⟩,
        ⟨.effect, "verdict on multiple counts", "valid per count if five-sixths agree", [], [], "", "five-sixths", "", [], ""⟩,
        ⟨.effect, "form of verdict", "guilty or not guilty", [], ["necessary to determine speed"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine forfeiture amount after finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_47 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "court", "enter monetary judgment against defendant", ["defendant found guilty"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or revoke operating privilege", ["defendant found guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify defendant of poverty notification right", ["defendant found guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide opportunity for installment payments", ["defendant present", "poverty determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "court", "order defendant imprisoned until judgment paid", [], ["subject to s. 800.095(1)(b)"], "", "maximum 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "court", "order defendant's operating privilege suspended", [], [], "", "30 days to 1 year", "in lieu of imprisonment", [], ""⟩,
        ⟨.prohibition, "court", "suspend operating privilege without installment opportunity", ["unable to pay from poverty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension under this paragraph", "does not affect other suspension powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment solely for non-motor-vehicle ordinance", "paragraph 1/b does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "court", "take possession of suspended license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "destroy license", ["takes possession of license"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "forward notice of suspension to department", [], [], "within 48 hours after order", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately notify department", ["judgment paid or installments ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.power, "court", "notify department of unpaid judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court notice to department", "include specified debtor and case details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department of payment or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 5⟩, [⟨.duty, "municipal court", "determine if incarceration may be ordered", [], [], "at time of judgment", "", "", [], ""⟩,
        ⟨.effect, "s. 800.095 (1) (b)", "applies to incarceration for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.power, "court", "suspend or defer judgment payment", [], ["installment payment ordered"], "", "not more than 60 days", "", [], ""⟩,
        ⟨.duty, "court", "deduct judgment from deposit; return balance", ["deposit made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "court", "commit imprisoned defendant to trial county", [], [], "", "", "municipality in multiple counties", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 9⟩, [⟨.power, "court", "terminate suspension and substitute installment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 10⟩, [⟨.duty, "court", "terminate suspension and substitute installment plan", ["all conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/1", some 11⟩, [⟨.effect, "defendant", "unable to pay from poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 12⟩, [⟨.effect, "defendant", "has not previously defaulted on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 13⟩, [⟨.duty, "court", "reinstate operating privilege suspension", ["defendant defaults on installment plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s345_48 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "working days", "all days except weekends and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1m", some 1⟩, [⟨.duty, "court", "forward conviction record to department", ["defendant found guilty"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 2⟩, [⟨.power, "court", "take possession of license", ["revocation mandatory or ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "destroy license", ["court takes possession of license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or suspension", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include suspension or revocation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "court", "forward certificate of appeal notice", ["notice of appeal filed"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department under s. 343.325", [], [], "after filing certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s345_49 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "imprisoned person", "allowed to work under s. 303.08", ["on request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "work earnings", "applied to unpaid judgment after expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "court", "place defendant on probation", [], [], "", "not more than 90 days", "", [], ""⟩,
        ⟨.effect, "payment of judgment", "condition of probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate probation and imprison defendant", ["judgment unpaid or justice requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "appeal from circuit court", "shall be to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "undertaking to stay execution", "not to exceed forfeiture plus costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_51 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "trial court", "reopening default judgments", [], ["ss. 345.36 and 345.37", "good cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file notice of motion", [], [], "within 6 months after entry", "", "", [], ""⟩,
        ⟨.definition, "default judgments", "includes guilty pleas, no contest, forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_52 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "judgment on merits", "bars proceeding under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "pendency of action", "grounds for staying corresponding action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_53 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "court", "tax costs against plaintiff", [], [], "", "", "traffic regulation actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_55 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "traffic officer", "receive remuneration based on arrests or fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "violator", "forfeit $25 to $200", [], [], "", "$25 to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $50 to $500", [], [], "second conviction within one year", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "trial court", "order traffic safety school attendance", [], ["sub. (3)", "s. 343.31(2t)(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "order traffic safety school attendance", ["right-of-way course required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "this section", "applies to conforming local traffic regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "trial court", "require traffic safety school under 343.30(1q)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_61 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.power, "qualified surety company", "become surety up to $200 annually", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.power, "association", "obligate itself up to $1,000", [], [], "", "maximum $1,000", "violations of ch. 348", [], ""⟩,
        ⟨.duty, "all courts in state", "accept guaranteed arrest bond certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or inspector", "obtain citation info; release vehicle and operator", ["bond covers fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.procedure, "undertaking", "state name and address of issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.procedure, "undertaking", "state unqualified obligation up to bond limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 6⟩, [⟨.definition, "guaranteed arrest bond certificate", "printed card guaranteeing appearance and fine payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 7⟩, [⟨.exemption, "bond under sub. (1) (b)", "need not be secured by surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "promulgate rules to insure bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [⟨.duty, "court", "accept certificate in lieu of bail", [], ["DUI offenses", "felonies"], "", "up to $200 or $1,000", "", [], ""⟩,
        ⟨.effect, "posted certificate", "subject to criminal bail forfeiture provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s345_01, c_s345_05, c_s345_06, c_s345_07, c_s345_08, c_s345_09, c_s345_11, c_s345_17, c_s345_18, c_s345_20, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_255, c_s345_26, c_s345_27, c_s345_28, c_s345_285, c_s345_30, c_s345_31, c_s345_315, c_s345_32, c_s345_34, c_s345_36, c_s345_37, c_s345_375, c_s345_38, c_s345_40, c_s345_41, c_s345_42, c_s345_421, c_s345_422, c_s345_425, c_s345_43, c_s345_45, c_s345_46, c_s345_47, c_s345_48, c_s345_49, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_55, c_s345_60, c_s345_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_01, c_s345_05, c_s345_06, c_s345_07, c_s345_08, c_s345_09, c_s345_11, c_s345_17, c_s345_18, c_s345_20, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_255, c_s345_26, c_s345_27, c_s345_28, c_s345_285, c_s345_30, c_s345_31, c_s345_315, c_s345_32, c_s345_34, c_s345_36, c_s345_37, c_s345_375, c_s345_38, c_s345_40, c_s345_41, c_s345_42, c_s345_421, c_s345_422, c_s345_425, c_s345_43, c_s345_45, c_s345_46, c_s345_47, c_s345_48, c_s345_49, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_55, c_s345_60, c_s345_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T345.N0
