import UsLaw.Kernel.Norm
import States.WI.Code.T349.S0

namespace States.WI.Rules.Code.T349.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T349.«s349.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T349.«s349.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T349.«s349.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T349.«s349.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T349.«s349.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T349.«s349.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T349.«s349.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T349.«s349.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T349.«s349.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T349.«s349.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T349.«s349.085»
noncomputable abbrev x11 : Sec := States.WI.Code.T349.«s349.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T349.«s349.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T349.«s349.105»
noncomputable abbrev x14 : Sec := States.WI.Code.T349.«s349.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T349.«s349.115»
noncomputable abbrev x16 : Sec := States.WI.Code.T349.«s349.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T349.«s349.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T349.«s349.132»
noncomputable abbrev x19 : Sec := States.WI.Code.T349.«s349.135»
noncomputable abbrev x20 : Sec := States.WI.Code.T349.«s349.137»
noncomputable abbrev x21 : Sec := States.WI.Code.T349.«s349.139»
noncomputable abbrev x22 : Sec := States.WI.Code.T349.«s349.14»
noncomputable abbrev x23 : Sec := States.WI.Code.T349.«s349.145»
noncomputable abbrev x24 : Sec := States.WI.Code.T349.«s349.15»
noncomputable abbrev x25 : Sec := States.WI.Code.T349.«s349.16»
noncomputable abbrev x26 : Sec := States.WI.Code.T349.«s349.17»
noncomputable abbrev x27 : Sec := States.WI.Code.T349.«s349.18»
noncomputable abbrev x28 : Sec := States.WI.Code.T349.«s349.185»
noncomputable abbrev x29 : Sec := States.WI.Code.T349.«s349.19»
noncomputable abbrev x30 : Sec := States.WI.Code.T349.«s349.20»
noncomputable abbrev x31 : Sec := States.WI.Code.T349.«s349.21»
noncomputable abbrev x32 : Sec := States.WI.Code.T349.«s349.215»
noncomputable abbrev x33 : Sec := States.WI.Code.T349.«s349.217»
noncomputable abbrev x34 : Sec := States.WI.Code.T349.«s349.22»
noncomputable abbrev x35 : Sec := States.WI.Code.T349.«s349.23»
noncomputable abbrev x36 : Sec := States.WI.Code.T349.«s349.235»
noncomputable abbrev x37 : Sec := States.WI.Code.T349.«s349.236»
noncomputable abbrev x38 : Sec := States.WI.Code.T349.«s349.237»
noncomputable abbrev x39 : Sec := States.WI.Code.T349.«s349.24»
noncomputable abbrev x40 : Sec := States.WI.Code.T349.«s349.25»
noncomputable abbrev x41 : Sec := States.WI.Code.T349.«s349.26»

noncomputable def c_s349_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "s. 340.01 definitions", "used in same sense in this chapter", [], ["different definition specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 2⟩, [⟨.definition, "Chauffeur", "person employed full time or regularly to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/m", some 3⟩, [⟨.definition, "Political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "electric scooter or mobility device", "considered a vehicle for this chapter", [], ["express motor vehicle or inapplicable provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "police, sheriff's and traffic departments", "enforce chs. 346 to 348 and 350", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police, sheriffs, deputies, traffic officers", "direct all traffic within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police, sheriffs, deputies, traffic, fire officers", "direct traffic as conditions require", ["fire or other emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.prohibition, "officer or motor vehicle inspector", "stop or inspect vehicle solely for compliance", [], ["reasonable cause of specified violation"], "", "", "", [], ""⟩,
        ⟨.power, "officer or motor vehicle inspector", "arrest or cite for observed violations", ["observed during lawful stop or inspection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "traffic officer or inspector", "ban does not apply under s. 110.075 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.effect, "statutes and ordinances", "includes this chapter and local ordinances thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.effect, "statutes and ordinances", "includes ch. 961 and conforming ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.effect, "statutes and ordinances", "includes chapters 341 to 346", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [⟨.effect, "statutes and ordinances", "includes specified local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.prohibition, "law enforcement officer", "stop vehicle solely for color discrepancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "cite for improper registration observed during stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.definition, "photo radar speed detection", "speed detection via radar combined with photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.prohibition, "state and local authorities", "use photo radar speed detection for speed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s349_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 2⟩, [⟨.definition, "State agency", "executive branch office, commission, department or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 3⟩, [⟨.definition, "Traffic regulation", "provision of chs. 194, 341-348, or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.prohibition, "state agency or political subdivision", "require officer to meet citation quota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.permission, "state agency or political subdivision", "compare officer citation counts to peer counts | purpose:evaluating job performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s349_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "chs. 341 to 348 and 350", "uniform in operation throughout the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "local authority", "enact or enforce contrary traffic regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "local authority", "enact or enforce traffic regulations", [], ["expressly authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "local authority", "enact or enforce license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "require local registration of vehicles", [], ["authorized by s. 341.35"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "exclude or prohibit compliant vehicles from highways", [], ["authorized by statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 4⟩, [⟨.power, "municipal court", "suspend license for conforming OWI violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.power, "city councils, village and county boards", "establish one-way mass transit taxicab lanes", [], [], "", "", "county population at least 750,000", [], ""⟩,
        ⟨.power, "county board of populous county", "exercise lane authority extraterritorially in contiguous counties", ["within 2 miles", "contiguous board concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "law enforcement officer", "enforce specified violations anywhere in state", ["violation occurred within officer's jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 8⟩, [⟨.power, "political subdivision", "contract with mobile home community for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 9⟩, [⟨.power, "contracting parties", "limit traffic regulations enforced under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s349_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "impose truck driver education surcharge of $8", ["fine imposed", "violation involved commercial vehicle"], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "truck driver education surcharge", "reduced in proportion to fine suspension", ["fine or forfeiture suspended in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "person making deposit", "deposit sufficient amount to include surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "transmit forfeited surcharge to secretary of administration", ["deposit is forfeited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "return surcharge", ["deposit is returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "clerk of circuit court", "collect and transmit surcharge to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay secretary of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "deposit amounts received into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "court", "apply section to fines and forfeitures", [], [], "first day of month after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s349_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "local authority", "enact and enforce conforming traffic regulations", [], ["license suspension or revocation", "par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "local authority", "enact and enforce conforming parking regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "local authority", "enact and enforce conforming departmental regulations", [], ["federal motor carrier safety standard rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 4⟩, [⟨.power, "municipal court", "suspend license for conforming OWI violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.effect, "incorporation by reference of traffic laws", "deemed in strict conformity with statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local traffic regulations", "incorporation by reference not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.penalty, "violating operator", "applicable minimum and maximum forfeiture doubled", ["workers at risk in work area"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s349_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "local authorities", "place and maintain traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "conform new traffic control devices to manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "conform all traffic control devices to manual", [], [], "after January 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department", "declare state trunk or connecting highway through", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county highway committee", "declare county trunk highway through highway", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate through highway at state-county intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "local authority", "declare highway through highway by local law", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "through highway declaration", "effective only when official signs signals installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "paralleling service roads", "through highway declarations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.permission, "local authorities", "place stop signs or temporary school signs", ["daylight", "school crossing", "not obstructing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.permission, "local authorities", "place temporary stop signs at intersections crosswalks", ["public safety", "not physically obstructing traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 9⟩, [⟨.power, "department", "provide for installation of yield signs", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city or county", "provide for installation of yield signs", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, city, or county", "use yield signs crossing 2-way through-highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 10⟩, [⟨.power, "governing body of town, city, village, county", "provide for installation of yield signs", ["intersection under exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.power, "governing body of town, city, village, county", "provide for stop signs and traffic signals", ["exclusive jurisdiction over intersection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s349_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "furnish traffic control devices and paint", ["requested by local authority"], [], "", "at cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "local authorities", "install stop signs at railroad grade crossings", ["deemed necessary for public safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prohibited sign, signal, or device", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway maintenance authority", "notify owner to remove prohibited nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway maintenance authority", "remove nuisance and collect expense", ["not removed within 30 days"], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "expense of removal", "may be assessed as special taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "department and local authorities", "designate one-way highway by order or signs", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "department and local authorities", "designate safety zones and control traffic", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "department and local authorities", "prohibit intersection turns by signs or order", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "department and local authorities", "place traffic devices directing turns at intersections", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "department and local authorities", "mark lanes and designate specific lanes", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.power, "department and local authorities", "prohibit U-turns by signs or order", [], [], "", "", "highways under respective jurisdictions", [], ""⟩,
        ⟨.power, "local authority", "prohibit U-turns on state trunk highways", ["department approves", "in municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.prohibition, "local authority", "declare one-way or prohibit turns on connecting highway", [], ["due regard for flow", "department conferred"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "maintenance authority", "prohibit nonmotorized traffic, mopeds on expressway", [], [], "", "", "expressway or freeway", [], ""⟩,
        ⟨.duty, "adopting authority", "erect and maintain official notice signs", [], [], "", "", "applicable expressway or freeway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "department and local authorities", "determine and declare reasonable safe speed limit", ["investigation shows limit unreasonable", "subject to limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declared speed limit", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "department", "determine and declare safe minimum speed limit", ["investigation shows limit unreasonable", "subject to limits", "state trunk highway"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declared minimum speed limit", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.prohibition, "department", "declare speed limit exceeding s. 346.57(4)(h)", [], ["as provided in s. 346.57(4)(gm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.prohibition, "department", "modify limits in s. 346.57(4)(c) or 346.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.prohibition, "department", "modify statutory speed limit on excess mileage", [], ["freeways or expressways"], "", "over 2,000 miles", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.prohibition, "local authorities", "declare speed limit exceeding s. 346.57(4)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.prohibition, "local authorities", "modify limits in s. 346.57(4)(c) or 346.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 10⟩, [⟨.prohibition, "local authorities", "modify speed limit without department consent", [], ["permitted reductions or increases"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authorities", "erect modification signs before department approval", ["department approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "department", "investigate bridge, causeway, viaduct, or structure", ["requested by committee or local authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate bridge, causeway, viaduct, or structure", ["upon own initiative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "declare maximum safe vehicular speed for structure", ["finds structure cannot withstand speeds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted structure speed limit", "effective speed limit at all times", ["signs erected at suitable distance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department findings and determination", "conclusive evidence of maximum safe speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "department and local authorities", "place and maintain standard speed signs", [], ["sub. (10)", "modified limits"], "", "", "", [], ""⟩,
        ⟨.duty, "department and local authorities", "conform speed limit signs to department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.exemption, "department and local authorities", "no liability from posting speed limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted speed limit", "does not guarantee speed safe under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.power, "department and local authorities", "increase speed limits in s. 346.57(4)(a)-(b)", [], ["exceeds limit on adjoining sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 16⟩, [⟨.prohibition, "department", "establish maximum speed limit over 55 mph", [], ["sub. (9)", "s. 346.57(4)(gm)"], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/c", some 17⟩, [⟨.prohibition, "department", "establish nonuniform maximum speed limits", [], ["special permit vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8m", some 18⟩, [], true⟩,
    ⟨⟨x14, "8m/a", some 19⟩, [⟨.prohibition, "local authorities", "establish maximum speed limit over 55 mph", [], [], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8m/c", some 20⟩, [⟨.prohibition, "local authorities", "establish nonuniform maximum speed limits", [], ["special permit vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 21⟩, [⟨.power, "department", "alter speed restrictions during energy emergency", [], [], "", "", "any highway", [], ""⟩,
        ⟨.effect, "department emergency speed decisions", "subject to review by joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 22⟩, [⟨.power, "local authorities and highway committees", "post temporary lower speed limit", ["highway constructed, reconstructed, maintained, or repaired"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local authorities and highway committees", "post temporary limits with portable signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities and highway committees", "place portable sign bottom at minimum height", [], [], "", "not less than 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 23⟩, [⟨.power, "local authority", "post lower speed limit for ATVs and UTVs", ["highway designated as ATV route"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s349_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "political subdivision", "authorize officer to impound vehicle for reckless driving", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "provide for impoundment until costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 1⟩, [⟨.duty, "law enforcement officer", "determine if impounded vehicle reported stolen", [], [], "upon impounding vehicle", "", "", [], ""⟩,
        ⟨.duty, "officer or political subdivision", "attempt to contact owner", ["vehicle determined reported stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "return stolen impounded vehicle without fee", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "dispose of unclaimed stolen vehicle under s. 342.40", [], [], "unclaimed over 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.duty, "political subdivision", "return impounded vehicle to owner upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.power, "political subdivision", "dispose of impounded vehicle under s. 342.40", ["unclaimed over 90 days after disposition"], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department and local authorities", "determine hazardous overtaking zones and mark beginning and end", [], [], "", "", "highways under respective jurisdictions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1b", some 0⟩, [⟨.definition, "owner", "includes lessee registered under ch. 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1d", some 1⟩, [⟨.power, "local authority", "enact ordinance making owner jointly liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1e/a", some 3⟩, [⟨.power, "department or local authorities", "prohibit limit restrict stopping standing parking", [], ["exceptions in s. 346.50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1e/b", some 4⟩, [⟨.power, "department", "restrict stopping standing parking on highway", ["local authority has not regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1e/c/1", some 6⟩, [⟨.power, "department or local authorities", "delegate authority to officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking prohibition limitation restriction", "effective only with official traffic signs", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1e/c/2", some 7⟩, [⟨.effect, "night snow or 24-hour regulations", "effective upon two-thirds vote and signs", [], [], "", "24 consecutive hours; 12am to 7am", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g", some 8⟩, [⟨.power, "department or local authorities", "authorize resident parking without time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1h/a", some 10⟩, [⟨.power, "department or local authorities", "authorize carsharing automobile parking without limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1h/b", some 11⟩, [⟨.power, "department or local authorities", "agree with carsharing organization; set fees", [], ["modifying ch. 346 restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1j", some 12⟩, [⟨.power, "department or local authorities", "authorize parking near university schoolhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1k/a", some 14⟩, [⟨.power, "local authority", "authorize residential and service parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1k/b", some 15⟩, [⟨.power, "1st class city", "reserve residential parking spaces near campus", ["campus creates parking spaces"], [], "", "721 parking spaces", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/a", some 17⟩, [⟨.power, "department or local authorities", "prohibit parking in disabled reserved spaces", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of disabled parking restriction", "forfeit $150 to $300", [], [], "", "$150 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/b", some 18⟩, [⟨.duty, "violator of disabled parking restriction", "provide 96-inch access aisles and signs", [], [], "", "at least 96 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 19⟩, [⟨.prohibition, "violator of disabled parking restriction", "extend parking privileges to prohibited areas", [], ["this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 20⟩, [⟨.power, "violator of disabled parking restriction", "permit parking on sidewalk areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 21⟩, [⟨.power, "violator of disabled parking restriction", "permit double parking on roadway side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 22⟩, [⟨.power, "violator of disabled parking restriction", "permit parking closer than 15 feet", [], [], "", "15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 23⟩, [⟨.power, "violator of disabled parking restriction", "designate parking on left or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 24⟩, [⟨.power, "violator of disabled parking restriction", "designate angle parking on roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 25⟩, [⟨.power, "violator of disabled parking restriction", "permit schoolhouse parking directed by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 26⟩, [⟨.power, "traffic officer", "move or require operator to move", ["standing in violation or obstructing"], [], "", "", "", [], ""⟩,
        ⟨.power, "local authorities", "contract for vehicle removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or owner", "pay reasonable moving towing storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a", some 28⟩, [], true⟩,
    ⟨⟨x17, "3m/a/1g", some 29⟩, [⟨.definition, "leased space", "meaning given in s. 704.90 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/1n", some 30⟩, [⟨.definition, "lessee", "meaning given in s. 704.90 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/1r", some 31⟩, [⟨.definition, "operator", "meaning given in s. 704.90 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/1w", some 32⟩, [⟨.definition, "parking enforcer", "meaning given in s. 341.65 (1) (ar)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/2", some 33⟩, [⟨.definition, "properly posted", "clearly visible notice of unauthorized removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/a/3", some 34⟩, [⟨.definition, "rental agreement", "meaning given in s. 704.90 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/b", some 35⟩, [⟨.permission, "towing service", "remove unauthorized vehicle on unposted property", ["repossession judgment or citation issued"], ["par. (dr) 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/bm", some 36⟩, [⟨.permission, "operator", "remove vehicle from leased space", ["conditions in subds. 1 to 4"], ["par. (dr) 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/bm/1", some 37⟩, [⟨.effect, "rent nonpayment condition", "rent unpaid at least 7 consecutive days", [], [], "", "7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/bm/2", some 38⟩, [⟨.effect, "notice condition", "operator provided notices under s. 704.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/bm/3", some 39⟩, [⟨.effect, "default duration condition", "rent unpaid for over 60 days", [], [], "", "60 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/bm/4", some 40⟩, [⟨.effect, "redemption failure condition", "lessee failed to redeem vehicle timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/c", some 41⟩, [⟨.permission, "towing service", "remove unauthorized vehicle on posted property", [], ["par. (dr) 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/d/1", some 43⟩, [⟨.duty, "property owner, operator, or officer", "request towing service for vehicle removal", [], ["par. (dr)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/d/2", some 44⟩, [⟨.duty, "towing service", "notify law enforcement before removing vehicle", [], [], "before removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/d/3", some 45⟩, [⟨.duty, "vehicle owner", "pay removal storage charges and fee", [], ["par. (dr) 2"], "", "", "", [], ""⟩,
        ⟨.power, "towing service", "impound vehicle until charges are paid", [], ["par. (dr) 2"], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid impounded vehicle", "deemed abandoned after 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/dg", some 46⟩, [⟨.duty, "law enforcement agency", "maintain record of removal notices received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/dm", some 47⟩, [⟨.duty, "towing service", "charge and remit municipal service fee", ["requested by municipality"], [], "monthly", "not exceeding $35", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/dr/1", some 49⟩, [⟨.prohibition, "towing service", "remove vehicle reported stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/dr/2", some 50⟩, [⟨.prohibition, "towing service", "collect charges without good-faith notice effort", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "towing service", "collect charges in 1st class city", ["did not comply with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/e", some 51⟩, [], true⟩,
    ⟨⟨x17, "3m/e/1", some 52⟩, [⟨.power, "department", "promulgate rules establishing reasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/e/2", some 53⟩, [⟨.power, "department", "promulgate rules on properly posted notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/e/3", some 54⟩, [⟨.power, "department", "promulgate rules for towing service notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 55⟩, [⟨.power, "county", "remove disabled vehicle causing hazard", [], [], "", "population of 750,000 or more", "", [], ""⟩,
        ⟨.power, "county", "contract for removal; regulate charges by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or owner", "pay reasonable moving towing storage charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 57⟩, [⟨.exemption, "person removing or storing vehicle", "no civil liability for removal or storage", [], ["failure of reasonable care", "willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/1", some 59⟩, [], true⟩,
    ⟨⟨x17, "5/b/1/a", some 60⟩, [⟨.definition, "personal property", "property in vehicle not mounted or affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/1/b", some 61⟩, [⟨.definition, "proper identification", "identification sufficient to establish ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 62⟩, [⟨.duty, "person with custody", "release personal property upon proper identification", [], [], "during regular office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 63⟩, [⟨.prohibition, "person with custody", "assess charge for releasing personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/4", some 64⟩, [⟨.effect, "motor vehicle", "deemed abandoned if personal property removed", [], ["written agreement to pay charges"], "", "", "", [], ""⟩,
        ⟨.duty, "person with custody", "inform owner of abandonment effect", [], [], "before property is released", "", "", [], ""⟩,
        ⟨.power, "local authority", "dispose of vehicle deemed abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/5", some 65⟩, [⟨.effect, "personal property", "subject to statutory forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 66⟩, [⟨.duty, "officer or parking enforcer", "notify towing service of registered owner", [], ["within one mile", "municipal notice agreement"], "within 24 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 67⟩, [⟨.power, "governing body of municipality", "regulate mopeds as motorcycles by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s349_132 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body of municipality", "enact ordinance conditioning impounded vehicle release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "governing body of municipality", "enact ordinance prohibiting loud sound amplification", [], ["s. 347.38 (1)", "emergency request"], "", "clearly audible from 50+ feet", "", [], ""⟩,
        ⟨.penalty, "violator of sound ordinance", "forfeit $40 to $80 or $100 to $200", [], [], "", "$40 to $80; $100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.exemption, "authorized emergency vehicle operator", "ordinance under sub. (1) does not apply", ["responding to call or pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.exemption, "public utility vehicle operator", "ordinance under sub. (1) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "entity furnishing public products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.exemption, "advertising vehicle operator", "ordinance under sub. (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.exemption, "community event vehicle operator", "ordinance under sub. (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.exemption, "theft alarm signal device", "ordinance under sub. (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [⟨.exemption, "motorcycle operator", "ordinance under sub. (1) does not apply", [], [], "", "", "outside business or residence district", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349_137 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 1⟩, [⟨.definition, "Parking area", "area used for parking not on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 2⟩, [⟨.definition, "Parking enforcer", "person enforcing restrictions against unauthorized parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 3⟩, [⟨.definition, "Removal fee", "fee charged to remove immobilization device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 4⟩, [⟨.definition, "Unauthorized parking", "parking contrary to sign under s. 346.55(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.prohibition, "person", "use immobilization device against unauthorized parking", [], ["municipal ordinance or UW rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.power, "governing body of municipality", "provide by ordinance for immobilization devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chancellor of UW campus", "provide by rule for immobilization devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.duty, "owner or operator of parking area", "post and maintain signs at entrances", [], [], "", "", "clearly visible to entering operators", [], ""⟩,
        ⟨.duty, "owner or operator of parking area", "post one sign per 10 spaces", [], [], "", "1 sign per 10 spaces", "", [], ""⟩,
        ⟨.duty, "municipality or UW chancellor", "require signs at least 12 by 18", [], [], "", "at least 12 by 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/1", some 8⟩, [⟨.duty, "owner or operator of parking area", "indicate unauthorized parking is prohibited on signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 9⟩, [⟨.duty, "owner or operator of parking area", "indicate immobilization device may be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/3", some 10⟩, [⟨.duty, "owner or operator of parking area", "indicate whether removal fee charged and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/ag", some 11⟩, [⟨.duty, "municipality or UW chancellor", "prohibit unlicensed parking enforcer from immobilizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/am", some 12⟩, [⟨.duty, "municipality or UW chancellor", "establish contest process for immobilization or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/b/2", some 14⟩, [⟨.duty, "parking enforcer", "maintain $1,000,000 liability insurance policy", [], [], "before using immobilization device", "$1,000,000 per use", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 15⟩, [⟨.duty, "parking enforcer", "place written notice securely on vehicle", [], [], "at time of immobilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3/a", some 16⟩, [⟨.duty, "parking enforcer", "state enforcer name and removal phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3/b", some 17⟩, [⟨.duty, "parking enforcer", "state amount of removal fee if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3/c", some 18⟩, [⟨.duty, "parking enforcer", "state terms of deferral agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/4", some 19⟩, [⟨.duty, "parking enforcer", "have person available 24 hours daily", [], [], "", "24 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x20, "3/c/1", some 21⟩, [⟨.duty, "parking enforcer", "display prominent photo identification card", [], [], "before removing immobilization device", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2", some 22⟩, [], true⟩,
    ⟨⟨x20, "3/c/2/a", some 23⟩, [⟨.duty, "parking enforcer", "inform owner of payment or deferral agreement", [], [], "before removing immobilization device", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2/b", some 24⟩, [⟨.duty, "parking enforcer", "inform owner of legal action after 14 days", [], [], "before removing immobilization device", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2/c", some 25⟩, [⟨.duty, "parking enforcer", "inform owner of right to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2/d", some 26⟩, [⟨.duty, "parking enforcer", "inform owner only fee or agreement required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2/e", some 27⟩, [⟨.duty, "parking enforcer", "inform owner of enforcer liability if improper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 28⟩, [], true⟩,
    ⟨⟨x20, "3/d/1", some 29⟩, [⟨.duty, "owner, lessee, or operator", "pay removal fee", [], [], "before immobilization device removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d/2", some 30⟩, [⟨.duty, "owner, lessee, or operator", "sign deferral agreement", [], [], "before immobilization device removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 31⟩, [⟨.duty, "parking enforcer", "remove immobilization device without undue delay", [], [], "within 60 minutes of telephone request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 32⟩, [⟨.duty, "parking enforcer", "provide copy of signed deferral agreement", [], [], "whenever deferral agreement is signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 33⟩, [⟨.duty, "person signing deferral agreement", "pay up to 3 times fee plus costs", ["person fails to act within 14 days"], [], "within 30 days after removal", "up to 3 times fee", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/h", some 34⟩, [⟨.duty, "parking enforcer", "pay amount equal to removal fee", ["device used improperly"], [], "within 14 days of improper determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/i", some 35⟩, [⟨.prohibition, "parking enforcer", "require goods, services, or rights waiver", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/j", some 36⟩, [⟨.duty, "municipality or UW chancellor", "specify maximum removal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 38⟩, [⟨.power, "municipality", "enact or enforce consistent immobilization regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 39⟩, [⟨.power, "chancellor of UW campus", "adopt or enforce consistent immobilization rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s349_139 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Habitual parking violator", "person with 5 or more unpaid citations", [], [], "", "5 or more citations; over 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Immobilization device", "meaning given in s. 341.65 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Nonmoving traffic violation", "meaning given in s. 345.28 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Owner", "meaning given in s. 341.65 (1) (am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "Parking enforcer", "traffic officer or nonmoving violation enforcer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.power, "governing body", "provide by ordinance for immobilization and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 8⟩, [⟨.duty, "municipality or county", "limit ordinance to vehicles cited 5+ times", [], [], "", "5 or more violations; over 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2/a", some 10⟩, [⟨.duty, "municipality or county", "mail notice to owner's last-known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2/b", some 11⟩, [⟨.duty, "municipality or county", "inform owner vehicle may be immobilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2/c", some 12⟩, [⟨.permission, "municipality or county", "combine notice with other notice to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 13⟩, [⟨.power, "parking enforcer", "cause vehicle to be immobilized or impounded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parking enforcer", "follow notification procedure in s. 341.65(2)(b)", [], [], "upon immobilization or removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 14⟩, [⟨.power, "municipality or county", "contract with 3rd party for services", ["only at parking enforcer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 15⟩, [⟨.duty, "municipality or county", "provide for reasonable removal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 16⟩, [⟨.duty, "municipality or county", "provide for recovery of reasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 17⟩, [], true⟩,
    ⟨⟨x21, "2/f/1", some 18⟩, [⟨.duty, "parking enforcer or contractor", "place written notice warning of immobilization", [], [], "at time of immobilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f/2", some 19⟩, [⟨.duty, "parking enforcer or contractor", "specify citation details or 24-hour phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f/3", some 20⟩, [⟨.duty, "parking enforcer or contractor", "state amount of removal fee if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 21⟩, [⟨.prohibition, "municipality or county", "issue time-limited citation within first 4 hours", [], [], "first 4 hours after immobilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 22⟩, [⟨.duty, "municipality, county, or contractor", "remove device without undue delay", [], [], "not to exceed 3 hours", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "provide procedure for prompt notice of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 24⟩, [⟨.effect, "immobilized or impounded vehicle", "remains immobilized or impounded until claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 26⟩, [⟨.duty, "owner of immobilized vehicle", "pay removal fee under sub. (2) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 27⟩, [⟨.duty, "owner of immobilized vehicle", "pay forfeitures or schedule court appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 28⟩, [], true⟩,
    ⟨⟨x21, "3/c/1", some 29⟩, [⟨.duty, "owner of impounded vehicle", "pay charges under sub. (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/2", some 30⟩, [⟨.duty, "owner of impounded vehicle", "pay forfeitures or schedule court appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 31⟩, [⟨.power, "court", "order vehicle immobilized", ["owner fails to appear or pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "cause vehicle immobilized or removed and impounded", ["owner fails to appear or pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order removal of immobilization device", ["upon compliance with court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 32⟩, [⟨.power, "municipality or county", "take action authorized under s. 341.65/342.40", ["vehicle unregistered or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle immobilized beyond statutory period", "considered abandoned for purposes of s. 342.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 33⟩, [⟨.duty, "owner of vehicle", "responsible for immobilization, impoundment, disposal charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "recover unrecovered charges in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 34⟩, [⟨.procedure, "municipality or county", "apply s. 341.65 and 349.13 procedures", [], ["reclamation requires compliance with sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 35⟩, [⟨.power, "municipality or county", "prohibit tampering with or circumventing immobilization device", [], ["upon release or necessary repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 36⟩, [⟨.exemption, "immobilization under this section", "section 349.137 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s349_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "state", "parking meter use is a local matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "cities, villages, towns, counties", "provide for installation of parking meters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities, villages, towns, counties", "use meter revenue for street purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "city, village, or county", "establish disabled parking enforcement assistance council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "appoint council majority from disabled permittees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council members", "report disabled parking violations to traffic officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "perform duties required by s. 346.50(3m)", ["1st or 2nd class city ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "local authorities", "alter ch. 348 size and weight limitations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "county highway committee", "designate county trunk highways as class B", [], ["state trunk or connecting highways"], "", "", "", [], ""⟩,
        ⟨.power, "local authorities", "designate maintained highways as class B", [], ["state trunk or connecting highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "city of first class", "increase maximum weight limitations by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s349_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "highway maintenance authority", "impose special weight limitations on deteriorating roadbeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "highway maintenance authority", "impose special weight limitations on bridges or culverts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "highway maintenance authority", "order vehicle owner or operator suspend operation", [], ["s. 84.20", "contract reimburses damage"], "", "", "", [], ""⟩,
        ⟨.power, "traffic officers", "order suspension of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.procedure, "highway maintenance authority", "erect notice signs on highway for sub. (1) (a)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "highway maintenance authority", "erect notice signs before bridge or culvert ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway maintenance authority", "comply with department rules for signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [⟨.power, "highway maintenance authority", "exempt certain commodities or services from limitations", ["reasonable and necessary for welfare"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway maintenance authority", "set different weight limitations for commodities or services", ["reasonable and necessary for welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 7⟩, [⟨.duty, "highway maintenance authority", "exempt septic tank pumping vehicle from limitations", ["emergency within 24 hours", "minimizing travel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner or operator", "notify highway authority of weight limitation exceedance", [], [], "within 72 hours after operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 8⟩, [⟨.duty, "highway maintenance authority", "exempt utility vehicles responding to service interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 9⟩, [⟨.duty, "highway maintenance authority", "exempt propane delivery vehicles meeting weight limits", [], [], "", "30,000 lbs single; 40,000 lbs tandem", "", [], ""⟩,
        ⟨.duty, "tank vehicle operator", "equip tank gauge and carry capacity documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "make deliveries when highways are least vulnerable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s349_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "city, village or town", "designate heavy traffic routes and vehicle types", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village or town", "restrict or prohibit heavy traffic on other streets", [], ["state trunk highways", "local delivery or supply"], "", "", "", [], ""⟩,
        ⟨.duty, "city, village or town", "cause appropriate signs to be erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "heavy traffic", "non-pneumatic tire vehicles or freight vehicles over 6000 lbs", [], [], "", ">6000 pounds", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "city, village or town", "designate motor bicycle riders and operating highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "city, village or town", "establish golf cart crossing point upon highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, village or town", "require golf cart stop and yield right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, village or town", "place department-approved sign marking crossing point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "city, village or town", "regulate golf cart operation to golf course", [], [], "", "not to exceed one mile", "", [], ""⟩,
        ⟨.duty, "city, village or town", "place department-approved sign marking travel route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "city, village or town", "establish earlier commercial quadricycle passenger driving time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m/a", some 6⟩, [⟨.power, "municipality", "allow golf cart operation on low-speed highways", [], ["paragraph (c)", "speed limit 25 mph or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m/b", some 7⟩, [⟨.power, "county", "allow golf cart operation on county low-speed highways", [], ["paragraph (c)", "speed limit 25 mph or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m/c/1", some 9⟩, [⟨.prohibition, "ordinance under this subsection", "allow golf carts on or across state trunk highways", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m/c/2", some 10⟩, [⟨.power, "municipality or county", "allow golf carts across state trunk highway", ["speed limit 35 mph or less", "funds provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "erect and maintain signs marking crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m/d", some 11⟩, [⟨.power, "ordinance under this subsection", "include definition of golf cart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 12⟩, [⟨.power, "city, town or village", "regulate and require registration of bicycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.power, "county", "require registration of bicycles not registered municipally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bicycles registered under sub. (2)", "exempt from county registration ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "charge fee for bicycle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 15⟩, [⟨.power, "municipality or county", "prohibit powered electric bicycles on bikeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 16⟩, [⟨.power, "department of natural resources", "prohibit powered electric bicycles on bikeways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s349_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "highway maintenance authority", "regulate community events and processions on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "highway maintenance authority", "regulate pedestrian traffic and prohibit pedestrian crossings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s349_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "city, village, town or county", "require accident reports from vehicle operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal department or officer", "keep accident reports confidential", [], ["s. 49.22 (2m) child support disclosures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "highway maintenance authority", "erect signs prohibiting bridge fishing or swimming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "town, city, village, county", "authorize school bus flashing warning lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "town, city, village, county", "prohibit school bus flashing warning lights", [], [], "", "", "school warning signs zone", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_215 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "city, village, town, county", "provide for adult school crossing guards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school crossing guards", "wear designated insignia and carry traffic signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_217 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "municipality or county", "provide for traffic control attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "municipality or county", "specify dates, times, and locations of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "municipality or county", "appoint traffic control attendant without prior training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "traffic control attendant", "wear designating insignia and be equipped with signals", [], [], "during specified times and locations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department or local authority", "designate mass transit way and vehicle conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local authority", "specify minimum occupants for car pool vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department authority", "limited to ramps and connecting trunk highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department or local authority", "establish priority of right-of-way on mass transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local authority", "cause appropriate signs to be erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "department or local authority", "construct physical separations to exclude unauthorized vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s349_23 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "city, town, village, county", "designate roadway as bicycle lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "city, town, village, county", "designate sidewalk as bicycle way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.power, "designating governing body", "designate types of travel modes on bicycle lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.power, "designating governing body", "establish right-of-way and regulate bicycle lane use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designating governing body", "prohibit through traffic on bicycle lane", [], ["state highway", "after public hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "designating governing body", "erect and maintain official signs marking lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.power, "designating governing body", "construct physical separations to exclude vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.power, "city, town, village, county", "prohibit bicycles on roadway after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349_235 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "city, town, village, county", "restrict in-line skates on roadway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordinance", "restrict riding in-line skates crossing at crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department of natural resources", "designate roadways for in-line skates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of natural resources", "permit in-line skater to attach to vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_236 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "municipality or county", "prohibit EPAMDs on roadways over 25mph", [], [], "", "", "roadways under jurisdiction >25mph", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "municipality or county", "prohibit EPAMDs or PDDs on sidewalks", [], ["sidewalk at driveway", "s:sidewalks under jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/bm", some 3⟩, [⟨.power, "municipality or county", "prohibit EPAMDs on bicycle paths", [], ["bicycle path at driveway", "s:bicycle paths under jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 4⟩, [⟨.power, "municipality or county", "designate highway crossing locations for EPAMDs/PDDs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "erect signs or mark crossing as directed", [], [], "", "", "crossing under this paragraph", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.prohibition, "municipality or county", "restrict EPAMDs or PDDs on roadways/sidewalks", [], ["ch. 346, s. 59.84(2)(j), or this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s349_237 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "municipality or county", "restrict or prohibit electric scooters on certain roadways", [], [], "", "", "speed limit over 25 mph", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "municipality or county", "restrict or prohibit electric scooters on sidewalks or bikeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "municipality or county", "establish parking requirements for electric scooters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "municipality or county", "restrict or prohibit short-term rental of electric scooters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_24 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "city council, village or town", "regulate and license taxicab chauffeurs and operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "city council, village or town", "regulate and license taxicab business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "city council, village or town", "prohibit unlicensed taxicabs and taxicab drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "city council, village or town", "revoke taxicab or chauffeur license for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.exemption, "licensed chauffeur and operator", "exempt from licensing in another municipality", [], [], "", "", "intermunicipal passenger trips", [], ""⟩,
        ⟨.prohibition, "licensed chauffeur and operator", "operate taxicab wholly within unlicensed municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "licensed person", "comply with chapter 343 licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s349_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "owner and operator", "obtain county license for hayrack or sleigh rides", [], [], "", "", "counties with 1st or 2nd class cities", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or imprisonment up to 30 days", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "county board", "issue license if applicant has arrest record", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "issue license without proof of minimum liability insurance", [], [], "", "$10,000 per passenger; $50,000 per accident", "", [], ""⟩,
        ⟨.duty, "county board", "set license fee reasonably related to cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "county board", "revoke hayrack or sleigh ride license for public safety", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.prohibition, "operator", "operate hayrack or sleigh without required reflectors", [], [], "", "1 red per rear corner; 1 blue per front", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "county board", "require licensing for hayrack rides", [], [], "", "", "county without 1st or 2nd class city", [], ""⟩,
        ⟨.power, "county board", "delegate license issuance to county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s349_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1m", some 0⟩, [⟨.power, "municipality or county governing body", "prohibit low-speed vehicles on maintenance highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county ordinance under this subsection", "inapplicable where municipality enacted under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "municipality governing body", "allow low-speed vehicles on roadways", [], [], "", "", "speed limit 35 mph or less", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s349_01, c_s349_015, c_s349_02, c_s349_025, c_s349_03, c_s349_04, c_s349_06, c_s349_065, c_s349_07, c_s349_08, c_s349_085, c_s349_09, c_s349_10, c_s349_105, c_s349_11, c_s349_115, c_s349_12, c_s349_13, c_s349_132, c_s349_135, c_s349_137, c_s349_139, c_s349_14, c_s349_145, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_185, c_s349_19, c_s349_20, c_s349_21, c_s349_215, c_s349_217, c_s349_22, c_s349_23, c_s349_235, c_s349_236, c_s349_237, c_s349_24, c_s349_25, c_s349_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s349_01, c_s349_015, c_s349_02, c_s349_025, c_s349_03, c_s349_04, c_s349_06, c_s349_065, c_s349_07, c_s349_08, c_s349_085, c_s349_09, c_s349_10, c_s349_105, c_s349_11, c_s349_115, c_s349_12, c_s349_13, c_s349_132, c_s349_135, c_s349_137, c_s349_139, c_s349_14, c_s349_145, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_185, c_s349_19, c_s349_20, c_s349_21, c_s349_215, c_s349_217, c_s349_22, c_s349_23, c_s349_235, c_s349_236, c_s349_237].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s349_24, c_s349_25, c_s349_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T349.N0
