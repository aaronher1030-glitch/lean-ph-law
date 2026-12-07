import UsLaw.Kernel.Norm
import States.FL.Code.TXIII.S0

namespace States.FL.Rules.Code.TXIII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXIII.«s191.001»
noncomputable abbrev x1 : Sec := States.FL.Code.TXIII.«s191.002»
noncomputable abbrev x2 : Sec := States.FL.Code.TXIII.«s191.003»
noncomputable abbrev x3 : Sec := States.FL.Code.TXIII.«s191.004»
noncomputable abbrev x4 : Sec := States.FL.Code.TXIII.«s191.005»
noncomputable abbrev x5 : Sec := States.FL.Code.TXIII.«s191.006»
noncomputable abbrev x6 : Sec := States.FL.Code.TXIII.«s191.007»
noncomputable abbrev x7 : Sec := States.FL.Code.TXIII.«s191.008»
noncomputable abbrev x8 : Sec := States.FL.Code.TXIII.«s191.009»
noncomputable abbrev x9 : Sec := States.FL.Code.TXIII.«s191.011»
noncomputable abbrev x10 : Sec := States.FL.Code.TXIII.«s191.012»
noncomputable abbrev x11 : Sec := States.FL.Code.TXIII.«s191.013»
noncomputable abbrev x12 : Sec := States.FL.Code.TXIII.«s191.014»
noncomputable abbrev x13 : Sec := States.FL.Code.TXIII.«s191.015»

noncomputable def c_s191_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Sections 191.001-191.014", "cited as Independent Special Fire Control District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "act", "provide standards for operations and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "act", "provide uniformity in operations and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "act", "provide uniformity in financing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "act", "improve intergovernmental communication and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "act", "provide uniform board election procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s191_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Board", "governing board of a district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "District", "independent special fire control district under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Elector", "qualified voter resident in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Emergency medical service", "basic and advanced life support service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Independent special fire control district", "independent special district providing fire suppression", [], ["municipality, county, or specified district types"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Rescue response service", "initial response to emergency or accident situation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s191_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district", "comply with this act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this act", "supersede conflicting charter provisions", [], ["boundaries and geographical subdistricts"], "", "", "", [], ""⟩,
        ⟨.exemption, "district financing and operations", "no modification impairing existing contracts required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district tax and fee authorization", "not repealed by this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "district", "conduct affairs by five-member board", [], ["appointed collectively under exception"], "", "", "", [], ""⟩,
        ⟨.procedure, "existing three-member board", "converted to five-member board", [], ["permitted by post-1997 special act"], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of district", "elect board in nonpartisan elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of district", "elect members for 4-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for board", "qualify as directed by chapter 99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.procedure, "electors of district", "elect members by numbered seats", [], [], "next general election or after creation", "", "", [], ""⟩,
        ⟨.duty, "candidate for seat", "designate seat when qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for subdistrict seat", "reside in subdistrict", ["subdistrict existed on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving most votes", "elected to board seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.procedure, "district electing board", "conduct next election under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.procedure, "district not electing board", "elect entire board under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "stagger terms in first election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.procedure, "three-member board", "stagger terms of added seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [⟨.procedure, "retained three-member board", "stagger terms in first election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 8⟩, [⟨.power, "board of district", "request delegation create subdistricts by special law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board elected by subdistricts", "continue electing members from subdistricts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.duty, "member of board", "be qualified elector continually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "automatically removed upon ceasing qualified elector status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.procedure, "elected member", "assume office 10 days after election", [], [], "10 days following election", "", "", [], ""⟩,
        ⟨.duty, "board", "elect officers within 60 days annually", [], [], "within 60 days after taking office", "", "", [], ""⟩,
        ⟨.power, "board", "permit one member to hold secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "disburse funds only by board order or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize petty cash account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "give treasurer additional powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.power, "board", "pay members salary up to $500 monthly", [], [], "", "maximum $500 per month", "", [], ""⟩,
        ⟨.duty, "board", "publish notice 14 days before salary change", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "authorize separate compensation for treasurer up to $500", [], [], "", "maximum $500 per month", "", [], ""⟩,
        ⟨.permission, "members", "be reimbursed travel and per diem expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.power, "remaining members", "appoint qualified person to fill vacancy", [], [], "until next general election", "", "", [], ""⟩,
        ⟨.duty, "board", "remove member for three consecutive unexcused absences", [], [], "", "3 consecutive unexcused absences", "", [], ""⟩,
        ⟨.duty, "board", "adopt policies defining excused and unexcused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.duty, "each member", "take and subscribe oath of office", [], [], "upon assuming office", "", "", [], ""⟩,
        ⟨.duty, "each member", "give Governor $5,000 surety bond at district expense", [], [], "within 30 days of assuming office", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.duty, "board", "keep permanent record book of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep record book open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep record book at regular place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [⟨.duty, "board", "keep all meetings open to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s191_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district board", "sue, be sued, use seal, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "district board", "provide pension or retirement plan for employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "provide extra compensation or lump-sum bonus program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "district board", "contract for consultants and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "district board", "borrow money, accept gifts, apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "district board", "adopt resolutions, procedures, and nonconflicting ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum-approved resolution or ordinance", "repealed only by referendum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "district board", "maintain office and appoint agent of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "district board", "acquire and dispose of real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "purchase equipment by installment sales contract", ["funds available for current year installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "district board", "acquire, hold, and use public easements and reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "district board", "lease facility or property as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "district board", "borrow money, issue bonds, and mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.power, "district board", "charge user and impact fees by resolution", [], ["impact fees authorized per s. 191.009(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.power, "district board", "exercise eminent domain for fire stations and substations", [], ["public property used for public purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.power, "district board", "cooperate or contract with persons and entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "exercise common powers jointly with other governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.power, "district board", "assess ad valorem taxes and non-ad valorem assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.power, "district board", "impose and foreclose non-ad valorem assessment liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.power, "district board", "select qualified public depository for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.power, "district board", "provide adequate insurance for property and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.power, "district board", "organize and contribute to fire and emergency associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 18⟩, [⟨.power, "district board", "provide housing assistance for qualifying employed personnel", [], [], "", "household income up to 140% AMI", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s191_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "assets and properties of district", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "independent special fire control district", "provide fire suppression and prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent special fire control district", "comply with applicable construction regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "district board", "maintain emergency medical and rescue response services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "district board", "employ, train, equip personnel and volunteer firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "employ and fix compensation of fire chief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire chief or administrator", "employ or terminate authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "provide compensation and conditions of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "district board", "conduct public fire and safety education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "district board", "adopt firesafety standards and enforce marshal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "district board", "conduct arson and cause-and-origin investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "district board", "adopt hazardous material and emergency response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "district board", "contract with local government for emergency management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s191_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "elected board", "levy ad valorem taxes on district property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed 3.75 mills for operating purposes", [], ["previously authorized by law and referendum"], "", "3.75 mills", "", [], ""⟩,
        ⟨.procedure, "ballot question", "state current millage rate and approval year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "call referendum to approve ad valorem taxes", ["proposed levy exceeds prior authorized amount"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "referendum requirement for previously authorized ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ad valorem tax", "assessed, levied, and collected like county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report referendum-approved ad valorem levy to Commerce", [], [], "within 60 days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "district", "levy non-ad valorem assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix assessment rate by resolution under s. 191.011", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exceed maximum rates by personal income growth", [], [], "", "average 5-year growth rate", "", [], ""⟩,
        ⟨.effect, "rate increases within personal income threshold", "deemed within maximum rate authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district electors", "approve assessment increases exceeding threshold or first-time levy", ["increases exceed threshold or first-time levy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum on first-time levy", "include notice of future rate increases permitted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-ad valorem assessments", "imposed, collected, and enforced under s. 191.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.appropriation, "non-ad valorem assessments", "fund emergency medical and transport services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "cease collecting ad valorem taxes for service", ["levies non-ad valorem assessment for service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.purpose, "Legislature", "recognize emergency services benefit real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.power, "board", "provide schedule of emergency service charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee in accordance with schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.power, "board", "provide schedule of charges for unauthorized fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 9⟩, [⟨.power, "board", "provide schedule of charges for emergency mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 10⟩, [⟨.power, "board", "provide schedule of charges for firesafety inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 11⟩, [⟨.effect, "district", "has lien on property for assessed charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.power, "board", "establish schedule of fire service impact fees", ["local government has not adopted", "authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "keep impact fees separate from other revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use impact fees exclusively for new facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new facilities", "land, buildings, and capital equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain adequate records of impact fee expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "agree with local governments to share fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s191_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "district", "levy non-ad valorem assessments on district lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "use any fair assessment apportionment methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "defray expenses by non-ad valorem assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt roll under section or s. 197.3632", ["any condition in 2/a through 2/d applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "declare assessment details by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate assessed lands and state estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "non-ad valorem assessment", "triggers assessment roll adoption requirements", ["levied for first time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "non-ad valorem assessment", "triggers assessment roll adoption requirements", ["rate exceeds maximum authorized rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "non-ad valorem assessment", "triggers assessment roll adoption requirements", ["boundaries changed", "u:written consent of owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "non-ad valorem assessment", "triggers assessment roll adoption requirements", ["change in purpose or revenue use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "district", "keep plat, plans, and estimates on file", [], [], "at time of adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "board", "publish notice of resolution in newspaper", [], [], "upon resolution adoption or preliminary roll", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state service description, record availability, and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher affidavit", "verify publication and file with board secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "board", "cause preliminary assessment roll to be made", [], [], "upon adoption of resolution", "", "", [], ""⟩,
        ⟨.procedure, "assessment roll", "show assessed lots, benefit, assessment, and installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.duty, "board", "fix hearing time and place by resolution", [], [], "upon completion of preliminary assessment roll", "", "", [], ""⟩,
        ⟨.duty, "board", "give 10 days written notice to owners", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "notice", "include assessment amount and be mailed with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.duty, "board", "meet and hear property owner testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make final decision on levying assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "place omitted chargeable property on roll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail notice to added owners allowing objections", [], [], "15 days from mailing", "", "", [], ""⟩,
        ⟨.duty, "board", "file approved final roll with vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "confirmed and valid first liens until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "final and conclusive unless relief sought", [], [], "within 30 days after filing roll", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "note judicial action and notify officials", ["assessment altered by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge abated amount districtwide or prepare roll", ["assessment abated or reduced by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant discount for bond financing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.exemption, "property owner", "pay assessment without interest", [], [], "within 30 days after completion resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 12⟩, [⟨.procedure, "non-ad valorem assessments", "payable as stipulated in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 13⟩, [⟨.effect, "non-ad valorem assessments", "remain liens coequal with taxes until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 14⟩, [⟨.effect, "non-ad valorem assessments", "bear interest under s. 170.09 or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d", some 15⟩, [⟨.power, "board", "make capital assessments payable over 20 years", [], [], "", "up to 20 years; 1% monthly penalty", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.permission, "board", "levy and collect assessments under Chapter 197", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessments", "collected and enforced like county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 17⟩, [⟨.effect, "assessments", "constitute lien from resolution confirmation date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unpaid assessment", "collected with interest, attorney's fee, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure proceedings", "accelerate all remaining unpaid installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of due installments before sale", "restores remaining installments and dismisses proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "enforce prompt collection of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder", "enforce collection duty by mandamus or action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct attorney to institute foreclosure actions", [], [], "not later than 30 days after due", "", "", [], ""⟩,
        ⟨.duty, "designated attorney", "institute collection actions within 3 months", [], [], "within 3 months after direction", "", "", [], ""⟩,
        ⟨.permission, "district", "join collection against multiple properties in action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reasonable attorney's fee for district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "purchase property at foreclosure sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "sell or dispose of acquired property", ["published notice of bids 4 successive weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 18⟩, [⟨.effect, "assessments and charges for bonded improvements", "pledged to assessment bonds principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit collected assessments into separate bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "use pledged fund for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s191_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "district", "issue bonds, notes, or indebtedness", [], ["annual debt payments exceed 50% revenues"], "", "at most 50%", "", [], ""⟩,
        ⟨.procedure, "board", "determine bond denominations, maturities, and redemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine bond interest types and rates", [], ["exceeding maximum permitted rate"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine manner of paying principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district officers", "sign and attest bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "bonds", "payable from non-ad valorem assessments or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "issue ad valorem general obligation bonds", ["compliance with Art. VII s. 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "pledge full faith, credit, ad valorem taxes", ["referendum approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "impose, collect, pledge non-ad valorem revenues", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "district", "enter contracts for effective interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "enter agreements securing bonds or providing liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "establish contract terms considering counterparty creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "district", "enter credit enhancement or liquidity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.permission, "district", "invest bond proceeds and pledged moneys", [], [], "", "", "securities described in bond resolution", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.procedure, "district", "sell bonds in manner consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "use bond sale funds for authorized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.prohibition, "district", "levy assessments exceeding assessed benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond discount amount", "treated as interest, not principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption premium", "treated as interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing bond interest", "excluded from costs determining benefit excess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deducted fees and early-payment discounts", "excluded from levied assessments determining benefit excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.permission, "deducted fees and early-payment discounts", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.effect, "refunding bonds principal", "capped at assessed benefits less paid principal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "use refunding proceeds for refunded bonds and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "use other revenues for refunding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.procedure, "district", "levy refunding assessments as original assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond accrued interest", "excluded from construction cost determining benefit excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.exemption, "refunding or bond issuance", "no other proceedings required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s191_013 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "county fire chiefs", "urged to organize county association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire chiefs' association", "elect officers and meet biannually", [], [], "", "at least biannually", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "independent special fire control district", "adopt 5-year facilities, equipment, revenue plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent special fire control district", "update plan in accordance with s. 189.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "independent special fire control district", "report volunteer firefighter trainings to State Fire Marshal", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Legislature", "create new districts under s. 189.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Legislature", "modify, extend, or enlarge district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "existing fire control district", "submit draft codified charter to Legislature", [], [], "by December 1, 2004", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt schedule for district codification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide for repeal of prior special acts", [], [], "", "", "codified act submitted to Legislature", [], ""⟩,
        ⟨.procedure, "district", "file codified act with Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s191_001, c_s191_002, c_s191_003, c_s191_004, c_s191_005, c_s191_006, c_s191_007, c_s191_008, c_s191_009, c_s191_011, c_s191_012, c_s191_013, c_s191_014, c_s191_015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s191_001, c_s191_002, c_s191_003, c_s191_004, c_s191_005, c_s191_006, c_s191_007, c_s191_008, c_s191_009, c_s191_011, c_s191_012, c_s191_013, c_s191_014, c_s191_015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXIII.N1
