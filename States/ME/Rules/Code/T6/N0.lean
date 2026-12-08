import UsLaw.Kernel.Norm
import States.ME.Code.T6.S0

namespace States.ME.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T6.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T6.«s101»
noncomputable abbrev x2 : Sec := States.ME.Code.T6.«s102»
noncomputable abbrev x3 : Sec := States.ME.Code.T6.«s103»
noncomputable abbrev x4 : Sec := States.ME.Code.T6.«s104»
noncomputable abbrev x5 : Sec := States.ME.Code.T6.«s105»
noncomputable abbrev x6 : Sec := States.ME.Code.T6.«s12»
noncomputable abbrev x7 : Sec := States.ME.Code.T6.«s121»
noncomputable abbrev x8 : Sec := States.ME.Code.T6.«s122»
noncomputable abbrev x9 : Sec := States.ME.Code.T6.«s13»
noncomputable abbrev x10 : Sec := States.ME.Code.T6.«s151»
noncomputable abbrev x11 : Sec := States.ME.Code.T6.«s17»
noncomputable abbrev x12 : Sec := States.ME.Code.T6.«s171»
noncomputable abbrev x13 : Sec := States.ME.Code.T6.«s172»
noncomputable abbrev x14 : Sec := States.ME.Code.T6.«s173»
noncomputable abbrev x15 : Sec := States.ME.Code.T6.«s174»
noncomputable abbrev x16 : Sec := States.ME.Code.T6.«s175»
noncomputable abbrev x17 : Sec := States.ME.Code.T6.«s176»
noncomputable abbrev x18 : Sec := States.ME.Code.T6.«s177»
noncomputable abbrev x19 : Sec := States.ME.Code.T6.«s178»
noncomputable abbrev x20 : Sec := States.ME.Code.T6.«s179»
noncomputable abbrev x21 : Sec := States.ME.Code.T6.«s18»
noncomputable abbrev x22 : Sec := States.ME.Code.T6.«s180»
noncomputable abbrev x23 : Sec := States.ME.Code.T6.«s181»
noncomputable abbrev x24 : Sec := States.ME.Code.T6.«s182»
noncomputable abbrev x25 : Sec := States.ME.Code.T6.«s19»
noncomputable abbrev x26 : Sec := States.ME.Code.T6.«s2»
noncomputable abbrev x27 : Sec := States.ME.Code.T6.«s201»
noncomputable abbrev x28 : Sec := States.ME.Code.T6.«s202»
noncomputable abbrev x29 : Sec := States.ME.Code.T6.«s203»
noncomputable abbrev x30 : Sec := States.ME.Code.T6.«s204»
noncomputable abbrev x31 : Sec := States.ME.Code.T6.«s205»
noncomputable abbrev x32 : Sec := States.ME.Code.T6.«s241»
noncomputable abbrev x33 : Sec := States.ME.Code.T6.«s242»
noncomputable abbrev x34 : Sec := States.ME.Code.T6.«s243»
noncomputable abbrev x35 : Sec := States.ME.Code.T6.«s244»
noncomputable abbrev x36 : Sec := States.ME.Code.T6.«s245»
noncomputable abbrev x37 : Sec := States.ME.Code.T6.«s246»
noncomputable abbrev x38 : Sec := States.ME.Code.T6.«s3»
noncomputable abbrev x39 : Sec := States.ME.Code.T6.«s301»
noncomputable abbrev x40 : Sec := States.ME.Code.T6.«s302»
noncomputable abbrev x41 : Sec := States.ME.Code.T6.«s303»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapters 1 to 17", "known as Maine Aeronautics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "all airports in State", "categorized under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.definition, "air carrier airports", "airports served by air carrier meeting FAR 139", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.definition, "commuter air carrier airports", "airports regularly served by commuter air carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.definition, "General Aviation I airports", "airports not regularly served by air carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 7⟩, [⟨.definition, "utility airports", "public or private airports open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/A/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/B", some 10⟩, [⟨.prohibition, "utility airports", "conduct commercial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 12⟩, [⟨.definition, "heliport", "ground or elevated helicopter landing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/A/1", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/A/2", some 14⟩, [], true⟩,
    ⟨⟨x1, "4", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/A", some 16⟩, [⟨.definition, "temporary landing area", "area open for temporary aeronautical business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 18⟩, [⟨.definition, "private airport with commercial activity", "non-public airport supporting commercial activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [⟨.duty, "commissioner", "classify all airports by aircraft characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all airports", "meet physical design criteria for classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [⟨.duty, "commissioner", "establish and publish minimum design criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [⟨.power, "commissioner", "waive physical requirements", ["action consistent with safety and public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 6⟩, [⟨.duty, "air carrier and commuter airports", "designate generally available airport manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general aviation commercial airports", "have at least part-time airport manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/B/1", some 8⟩, [⟨.duty, "airport manager or representative", "be available during all operating hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport manager", "file current telephone number with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/2", some 9⟩, [⟨.duty, "airport manager", "file notice to air missions with FAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport manager", "maintain notice to air missions file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/3", some 10⟩, [⟨.duty, "airport manager", "display traffic patterns and safety rules prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4", some 11⟩, [⟨.duty, "airport manager", "submit aircraft registration numbers list to department", [], [], "twice yearly in May and November", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/B", some 15⟩, [⟨.duty, "airports", "have recommended fire extinguishers in NFPA locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "commercial airports", "provide toilet facilities, operations area, public telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.duty, "commercial airports", "provide wind direction indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.duty, "commercial airports", "mark paved runways per Advisory Circular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.duty, "commercial airports", "light lighted runways per Advisory Circular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 7⟩, [⟨.effect, "commercial seaplane base", "deemed commercial airport", [], ["commercial seaplane landing area"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Transportation", "make rules for commercial seaplane areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 8⟩, [⟨.duty, "seaplane base operations", "conform with authority marine traffic rules", [], ["rules interfere with safe aircraft operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 9⟩, [⟨.effect, "seaplane base registration", "applies to land area and water area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seaplane bases on same water", "obtain separate seaplane registration", ["under different ownership or control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 10⟩, [⟨.prohibition, "water body aeronautical users", "impair public right to use public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 11⟩, [⟨.prohibition, "person", "operate watercraft intentionally interfering with aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 12⟩, [⟨.duty, "seaplane base applicant", "own or show right to land property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seaplane base applicant", "show shoreline alterations conform with DEP rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/G", some 13⟩, [⟨.duty, "commercial seaplane base", "provide docking facilities, power boat, life preservers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/H", some 14⟩, [⟨.duty, "commercial seaplane base", "provide adequate toilets, operations area, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/I", some 15⟩, [⟨.duty, "commercial seaplane base", "provide aviation fuel stored in NFPA facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/J", some 16⟩, [⟨.duty, "commercial seaplane base", "provide wind direction indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 18⟩, [⟨.duty, "noncommercial and open land airports", "provide wind direction indicator adjacent landing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 19⟩, [⟨.duty, "unpaved land airports", "define usable boundaries with white markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 21⟩, [⟨.duty, "commercial heliports", "provide approved toilets, operations area, public telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 22⟩, [⟨.duty, "commercial heliports", "provide aviation fuel in NFPA facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 23⟩, [⟨.duty, "commercial heliports", "provide wind direction indicator adjacent landing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 24⟩, [], true⟩,
    ⟨⟨x3, "5/A", some 25⟩, [⟨.duty, "noncommercial open heliports", "provide wind direction indicator adjacent landing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 26⟩, [⟨.definition, "temporary landing area", "area open for temporary aeronautical business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit documentation form to DOT", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary landing area permit", "specifies physical descriptions and safety requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "abandoned airport with unremoved markings", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "airports", "provide aircraft fuel servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "aircraft fuel servicing operations", "store aviation fuel in NFPA-approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "aircraft fuel servicing operations", "conduct fuel servicing per NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "aircraft fuel servicing operations", "maintain fire extinguishers per NFPA recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "administer laws and adopt rules on aeronautics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "advance interest of aeronautics within State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise and control all state airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules concerning state airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "lease facilities at state-owned airports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "rules adopted are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise, hangar, maintain state-owned aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge requisitioning agencies full operating cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit all collected fees to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified departments' aircraft", "exempt from commissioner's aircraft supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise state-funded air navigation facility construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "acquire land, easements, and rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "convey acquired property to towns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "cities, towns or counties", "lands held for airport purposes deemed public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "city, town, county or agency", "acquire private property for airport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "take land for airport as public exigency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or town", "follow town way condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "lay out land outside limits without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or state agency", "take land for airport as public exigency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or state agency", "follow county highway condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, town, county or agency", "take utility property without PUC approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "provisions of section", "apply to air rights and easements acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities and towns", "enact airport and adjoining land zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "hold investigations, inquiries, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hearings open to public upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer oaths, issue subpoenas, require testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hearings, notices, reviews comply with APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "invoke court aid to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order compliance with subpoena or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punished for contempt of court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce laws and make arrests statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "conduct aeronautical studies and receive federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ necessary personnel subject to civil service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise jurisdiction over state airways system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "spending on airways system serves public need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe authorized activities for each facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "conduct agricultural operations inconsistent with FAR 137", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "operate agricultural aircraft from limited-use landing area", ["permission of owner obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "assist municipalities in public airport development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "assist municipalities with engineers for aid requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "enforce all state aviation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "department", "inspect commercial, utility, and private commercial airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "department", "develop and promote aeronautical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "department", "develop and promote aeronautics and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "department", "assist NTSB in aircraft accident investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "department", "maintain complete file on federal air regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.duty, "department", "aid in air navigation facilities development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.power, "department", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.duty, "department", "develop and update state airport system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.duty, "department", "prepare capital improvement programs and aeronautical budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.duty, "department", "monitor and participate in CAB proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.duty, "department", "carry out other duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "State", "facilitate creation of airport authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "definitions", "apply to chapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "airport authority", "quasi-municipal entity formed to operate airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "airport sponsor", "entity owning airport and accepting FAA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "board of directors or board", "board of directors of an airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "charter", "special law establishing airport authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "charter territory", "territorial limits of an airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "director", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "founding entity", "entity developing airport authority proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.duty, "airport authority charter", "include corporate name of airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.duty, "airport authority charter", "include territorial limits of airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.duty, "airport authority charter", "include number of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.duty, "airport authority charter", "include first board appointing authority or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E", some 5⟩, [⟨.duty, "airport authority charter", "include subsequent director terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/F", some 6⟩, [⟨.duty, "airport authority charter", "include whether subsequent directors appointed or elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/G", some 7⟩, [⟨.duty, "airport authority charter", "include local referendum procedures on authority creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 9⟩, [⟨.permission, "airport authority charter", "include special qualifications of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 10⟩, [⟨.permission, "airport authority charter", "include additional purposes and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 11⟩, [⟨.permission, "airport authority charter", "include founding entities rights or responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 12⟩, [⟨.permission, "airport authority charter", "authorize acquiring rights and assuming debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 13⟩, [⟨.permission, "airport authority charter", "include any other necessary powers or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of directors", "manage affairs of airport authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "be residents of charter territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charter", "specify number of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "elected or appointed per charter and subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.procedure, "directors", "nominated and elected per municipal election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.procedure, "voters of charter territory", "elect successor at large by plurality vote", [], [], "when director term expires", "", "", [], ""⟩,
        ⟨.duty, "directors", "call special election to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.duty, "directors", "appoint registrar of voters and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "maintain complete list of resident registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrar list", "governs voter eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident voters", "not eligible to vote in elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "show in warrants only resident voters entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 5⟩, [⟨.procedure, "director", "appointed as provided in charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "director", "vacate office when residency ceases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officer of territory town", "ineligible for director appointment, nomination or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.procedure, "initial board of directors", "determine terms by agreement or lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "directors", "enter determination of terms on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "organize by electing officers and adopting seal", [], [], "at original meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "directors", "meet to elect officers for ensuing year", [], [], "within one week after election or appointment", "", "", [], ""⟩,
        ⟨.power, "directors", "employ and fix compensation of necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "pay cost of treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "adopt bylaws for airport authority management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "be sworn to faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "publish annual report including treasurer report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "appoint and fix salary of airport manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport manager", "appoint employees and fix salaries", ["approved or authorized by directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "conduct business in accordance with FOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.procedure, "board of directors", "make decisions by majority present and voting", [], ["debt exceeding 12 months"], "", "", "", [], ""⟩,
        ⟨.effect, "quorum of board", "total authorized directors divided by 2 rounded up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "comply with Title 30-A section 2605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.right, "directors", "receive compensation recommended by board and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "record certification of compensation vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 11⟩, [⟨.exemption, "directors", "ineligible for Maine Public Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.power, "directors", "obtain office and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "airport authority", "operate airport and provide air transportation services", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "airport authority", "exercise powers in accordance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "airport authority", "obtain written approvals from commissioner and FAA", [], [], "before exercising any powers", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s176 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "airport authority", "take real estate or acquire air rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport authority", "alter extend or discontinue real estate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "airport authority", "take interest in real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "airport authority", "exercise eminent domain under section 177", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "airport authority", "take real estate outside charter territory", [], ["written consent of municipal officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.prohibition, "airport authority", "take public utility rights or easements", [], ["approval of Public Utilities Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.purpose, "real estate acquired by airport authority", "declared acquired for public uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "airport authority", "exercise eminent domain per procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/A/1", some 2⟩, [⟨.duty, "airport authority", "notify owner of intent to condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A/2", some 3⟩, [⟨.duty, "airport authority", "notify owner of description and scale map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A/3", some 4⟩, [⟨.duty, "airport authority", "notify owner of final offered amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A/4", some 5⟩, [⟨.duty, "airport authority", "notify owner of hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/B/1", some 7⟩, [⟨.procedure, "airport authority", "notify by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B/2", some 8⟩, [⟨.procedure, "airport authority", "notify by certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 9⟩, [⟨.procedure, "airport authority", "notify by publication per subsection 2", ["owner unknown or service impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 10⟩, [⟨.duty, "airport authority", "notify tenants as for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.duty, "board of directors", "hold public hearing on proposed condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish notice once weekly two weeks", [], [], "last notice 2 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include time place description and owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.duty, "airport authority", "file and record plans and description", [], [], "", "", "county commissioners and registry of deeds", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 13⟩, [⟨.prohibition, "airport authority", "enter private lands before title vests", [], ["to make surveys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 14⟩, [⟨.duty, "airport authority", "correct and file new description", ["property not acquired or description defective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "airport authority", "liable only for unpaid property damages", [], [], "", "", "as of original taking", [], ""⟩,
        ⟨.exemption, "airport authority", "not liable for justified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.procedure, "either party", "petition county commissioners to assess damages", ["parties do not agree on damages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal proceedings", "subject to highway damage procedure rules", [], ["subsections 4/A and 4/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/A", some 16⟩, [⟨.effect, "title to condemned property", "vests upon payment or escrow deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 17⟩, [], true⟩,
    ⟨⟨x18, "4/B/1", some 18⟩, [⟨.procedure, "either party", "file petition for assessment within 30 days", [], [], "within 30 days of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B/2", some 19⟩, [⟨.effect, "county commissioners", "conclusively presumed to confirm damages award", [], [], "no return within 120 days", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal damages award to Superior Court", [], [], "within 30 days after 120 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "airport authority", "contract to carry out incorporation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "airport authority", "issue bonds notes or debt evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.purpose, "airport authority", "pay and refund indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.purpose, "airport authority", "pay necessary expenses and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport authority", "reimburse founding entity municipality or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.purpose, "airport authority", "pay expenses and interest during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.purpose, "airport authority", "provide reserves for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E", some 5⟩, [⟨.purpose, "airport authority", "any combination of authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.permission, "airport authority", "issue bonds as general or special obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal and interest", "payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenues", "bond proceeds and receipts derived by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 7⟩, [⟨.effect, "bonds notes and debt evidences", "legal obligations per Title 30-A s5701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 8⟩, [⟨.exemption, "airport authority", "issue bonds without agency or municipal consent", [], ["FAA Title rules charter requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 9⟩, [⟨.effect, "bonds", "do not constitute State or municipal debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "recite sole payment source on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.power, "airport authority", "issue bond and revenue anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "airport authority", "notes in anticipation of revenue mature", [], [], "no later than one year", "", "", [], ""⟩,
        ⟨.procedure, "airport authority", "notes for grants or aid mature", [], [], "no later than expected receipt", "", "", [], ""⟩,
        ⟨.power, "airport authority", "renew revenue anticipation notes", [], [], "total period not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.power, "airport authority", "enter financing agreements and accept grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.procedure, "board of directors", "determine bond dates maturities and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/A", some 13⟩, [⟨.power, "board of directors", "determine bond form and execution manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix bond denominations and payment places", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/B", some 14⟩, [⟨.power, "board of directors", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "disburse bond proceeds solely for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "limit issuance of additional bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide replacement of lost or damaged bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/C", some 15⟩, [⟨.duty, "designated officers", "execute bonds manually or by facsimile", [], [], "", "", "at least one manual signature", [], ""⟩,
        ⟨.duty, "designated officers", "execute coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid even if officer ceases office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/D", some 16⟩, [⟨.effect, "bonds under section", "are negotiable instruments under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 17⟩, [⟨.power, "board of directors", "secure bonds with trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A", some 18⟩, [⟨.power, "board of directors", "pledge authority revenues and contract rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "convey or mortgage authority properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "include covenants and protective provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge under resolution or agreement", "continuously perfected under UCC when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "subject to lien without delivery or segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 19⟩, [⟨.power, "board of directors", "provide for fund to pay debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service fund", "for benefit of all bonds equally", [], ["resolution or agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 20⟩, [⟨.effect, "all funds received", "are trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "require recipient fiscal agent act as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 21⟩, [⟨.right, "bondholders or trustee", "enforce rights by suit action or mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 22⟩, [⟨.power, "airport authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "airport authority", "issue refunding bonds before maturity or redemption", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "airport authority", "issue refunding amounts to cover debt expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "governed by provisions for other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 23⟩, [⟨.effect, "bonds notes and debt evidences", "legal investments for savings banks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds notes and debt evidences", "exempt from state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 24⟩, [⟨.effect, "bonds and notes", "legal investments for fiduciaries and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "eligible securities for public deposit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commissioner", "approve airport development grants to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "municipality or political subdivision", "request federal aid without commissioner's prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive approval if no state funds involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A", some 2⟩, [⟨.establishment, "department", "Primary Airport Capital Improvement Grant Program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute available program funds to primary airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "distribute funds to municipalities for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evenly share local match with eligible municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds only to administration-approved projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not responsible for project oversight or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.power, "State and political subdivisions", "establish, acquire, construct, and operate airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and political subdivisions", "apply for and accept federal aeronautics aid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or political subdivision", "commissioner approval not required for primary airports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city, town, or county airports", "entitled to state agency immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.appropriation, "cities, towns, and counties", "pay for airport land by appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cities, towns, and counties", "pay for airport land from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities, towns, and counties", "raise funds by taxation or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of directors", "propose debt limit for referendum approval", [], [], "prior to issuing long-term debt", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "conduct debt limit referendum under municipal law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "place voting site outside charter territory", ["usual voting place is outside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding workday", [], [], "work day preceding election", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "conform question to statutory forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "mark opinion by cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "declare results and enter in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certificate of results with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt limit proposal", "becomes effective upon majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed referendum", "does not prevent subsequent referenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "bear costs of referenda", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "issue long-term debt exceeding approved limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "airport authority", "impose user fees, rates or charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport authority", "establish supporting municipal payments by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "airport authority", "public municipal corporation under Title 36", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property of airport authority", "taxation under Title 36 section 651", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department of Transportation", "administer small community air service subsidy program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "consider minimum round trip and seating criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "air carrier", "meet eligibility criteria for subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible point", "must be served by <=1 scheduled carrier", [], [], "", "<=1 scheduled carrier", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "State and community", "allocate air service subsidy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Department of Transportation", "promulgate rules administering this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "establish reimbursement formula and application requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "State", "revise statutes to centralize aeronautical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "State", "effect uniformity in aeronautical regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "State", "protect and promote safety in aeronautical activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner and inspectors", "enforce and arrest for chapter violations", [], [], "", "", "any part of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "operate civil aircraft without identification mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "operate civil aircraft without airworthiness certificate", [], [], "", "", "within State", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "any person", "serve as airman without certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "any person", "taxi, takeoff or land on highway", [], ["emergency or written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "7", some 6⟩, [], true⟩,
    ⟨⟨x28, "8", some 7⟩, [], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.prohibition, "any person", "operate aircraft carelessly or recklessly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider federal standards for safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.prohibition, "any person", "trespass on landing area of airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.prohibition, "any person", "operate aircraft while intoxicated or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A", some 11⟩, [⟨.penalty, "person operating aircraft", "Class D crime", ["under influence of liquor or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/B", some 12⟩, [⟨.penalty, "person operating aircraft", "Class D crime", ["alcohol level 0.04 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 13⟩, [⟨.prohibition, "any person", "fail to submit to chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing chemical test", "guilty of failure to submit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "violator of specified rules", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "forger or user of certificate", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "interferer with lights or navigation", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "operator of aircraft", "submit to chemical testing", ["probable cause of intoxication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tests and procedures", "governed by section 205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "law enforcement officer", "inform person breath test administered", ["probable cause of intoxication", "u:unreasonable to administer breath test"], [], "", "", "", [], ""⟩,
        ⟨.power, "accused", "choose physician for blood test", ["physician requested and available"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "determine type of breath test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "law enforcement officer", "inform person of civil forfeiture", [], [], "before test is given", "up to $500", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "inform person of evidentiary use", [], [], "before test is given", "", "", [], ""⟩,
        ⟨.exemption, "test results", "not excluded for failure of warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "law enforcement officer", "provide full test information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 4⟩, [⟨.effect, "alcohol level 0.02 or less", "prima facie evidence not intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 5⟩, [⟨.effect, "alcohol level over 0.02 under 0.04", "relevant non-prima-facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/C", some 6⟩, [⟨.effect, "alcohol level 0.04 or more", "presumed under influence", [], ["section 202 subsection 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 8⟩, [⟨.duty, "analysts of blood, breath, urine", "be certified by DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed or certified personnel", "draw blood specimen at officer request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "blood-drawing person", "issue certificate of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly signed blood certificate", "prima facie evidence of proper procedure", [], ["defendant gives 10 days notice"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "take breath or urine sample specimen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "submit specimen to DHHS or certified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "use only DHHS-approved equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed carton with stamp", "prima facie evidence equipment approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "test breath using self-contained apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHHS", "adopt rules for apparatus operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apparatus test result", "prima facie evidence of alcohol level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stamp of approval on apparatus", "valid for up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "apparatus bearing stamp", "prima facie evidence of DHHS approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evidence of level or concentration", "not excluded solely for rule violation", [], ["determined not sufficiently reliable"], "", "", "", [], ""⟩,
        ⟨.effect, "materials bearing statement", "prima facie evidence quality as stated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified person", "operate approved apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 9⟩, [⟨.exemption, "health care provider", "damages for collecting blood specimen", ["exercise of due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 10⟩, [⟨.effect, "alcohol level or drug concentration", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified person", "issue certificate of analysis results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed analysis certificate", "prima facie evidence of stated matters", [], ["defendant gives 10 days notice"], "", "", "", [], ""⟩,
        ⟨.permission, "certified apparatus operator", "issue certificate stating test results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed apparatus certificate", "prima facie evidence of alcohol level", [], ["defendant gives 10 days notice"], "", "", "", [], ""⟩,
        ⟨.procedure, "sender of specimens", "transfer by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to test", "admissible on intoxication issue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit failure to submit", ["officer failed subsection 2 warnings", "u:test required under subsection 11"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "inform jury no test available", ["failure to submit not admitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailability of test and reason", "admissible in evidence", ["reason other than failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 11⟩, [⟨.effect, "voluntary statement by defendant", "admissible without proof of corpus delicti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 12⟩, [⟨.appropriation, "Highway Fund", "pay authorized sample and testing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 13⟩, [], true⟩,
    ⟨⟨x31, "10/A", some 14⟩, [⟨.duty, "investigating or arresting officer", "investigate previous convictions and adjudications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating or arresting officer", "review court, bureau, and Secretary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/B", some 15⟩, [⟨.power, "law enforcement officer", "arrest without warrant for impaired operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/C", some 16⟩, [⟨.duty, "law enforcement officer", "report test results or refusal to FAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 17⟩, [⟨.duty, "operator in fatal accident", "submit to and complete chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "determine type of test for fatality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit test result at trial", [], ["independent probable cause of intoxication"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "every political subdivision", "adopt, administer, enforce airport zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every political subdivision", "consider aeronautical factors, terrain, federal views", [], [], "", "", "adopting or revising airport zoning", [], ""⟩,
        ⟨.permission, "every political subdivision", "incorporate airport zoning into general zoning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general zoning regulations", "do not limit airport zoning scope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more subdivisions", "create joint board for airport zoning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board", "consists of two representatives per subdivision; chair", [], [], "", "2 per subdivision", "", [], ""⟩,
        ⟨.effect, "subdivision jurisdiction", "extended to outside airport owned by subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section regulations", "prevail over conflicting airport zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "airport zoning regulations", "require altering conforming structures or nonconforming uses", [], ["section 242, subsection 1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "political subdivision", "establish permit system for new/altered structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or applicant", "secure permit before replacing/altering nonconforming object", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "grant permit increasing height or hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.prohibition, "administrative agency", "grant permit exceeding height or deviating", ["nonconforming object abandoned/80% destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.power, "administrative agency", "compel owner to conform nonconforming object", ["nonconforming object abandoned/80% destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative agency", "reconstruct object and assess costs on land", ["owner neglects order for 10 days"], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "bears 10% annual interest; collected like taxes", ["unpaid 90 days from notice"], [], "within 90 days", "10% per year", "", [], ""⟩,
        ⟨.duty, "unpaid assessment", "grant permit applications for nonconforming uses", [], ["as indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.right, "person desiring nonconforming use", "apply to board of appeals for variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "allow variance", ["hardship, substantial justice, consistent with spirit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.power, "administrative agency or board", "condition permit or variance on marking/lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "political subdivision legislative body", "adopt or amend regulations without hearing", [], ["joint board", "after public hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision legislative body", "publish hearing notice in newspaper of circulation", [], [], "at least 15 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "legislative body", "delegate zoning administration or create agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "include board of appeals member in agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "hear and decide permits under section 242(1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "exercise powers delegated to board of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 3⟩, [⟨.power, "board of appeals", "hear and decide administrative agency appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 4⟩, [⟨.power, "board of appeals", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/C", some 5⟩, [⟨.power, "board of appeals", "hear and decide variances under section 242(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "appoint existing zoning board as appeals board", ["zoning board of appeals exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "consists of 5 members, 3-year terms", [], ["existing zoning board appointed"], "", "5 members; 3-year term", "", [], ""⟩,
        ⟨.effect, "appeal", "stays all proceedings", [], ["stay would cause imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court", "grant restraining order staying proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "fix hearing, give notice, decide appeal", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.right, "any party", "appear in person, by agent or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "reverse, affirm, modify appealed determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "adopt rules in accordance with ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "hold meetings at chair's call or board's determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or acting chair", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "keep minutes and official action records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or officer", "appeal administrative agency decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "transmit record papers to board forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of board", "sufficient to decide appeal, exception, variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s244 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "aggrieved person, taxpayer, officer", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow costs against board of appeals", [], ["acted with gross negligence, bad faith, malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of chapter", "Class E crime per day", [], [], "", "each day separate offense", "", [], ""⟩,
        ⟨.power, "political subdivision", "institute court action to abate violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudge proper injunctive relief to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "political subdivision", "acquire air right, easement or interest", ["subdivisions 1, 2, or 3 apply"], [], "", "", "by purchase, grant or condemnation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Administration", "Federal Aviation Administration or succeeding federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Aeronautics", "art and science of transportation by aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Air carrier", "person certificated under Federal Air Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Air commerce", "carriage of persons or property for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Aircraft", "contrivance used or designed for flight", [], ["parachutes used primarily as safety equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A", some 5⟩, [⟨.definition, "Aircraft dealer", "person selling, purchasing, or manufacturing aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 6⟩, [⟨.definition, "Aircrew member", "flight crew member or aircraft maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 7⟩, [⟨.definition, "Air navigation facility", "facility aiding air navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7-A", some 8⟩, [⟨.definition, "Air taxi", "person possessing FAA commercial operators certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 9⟩, [⟨.definition, "Airport", "land or water area used for aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 10⟩, [⟨.definition, "Airport hazard", "structure or vegetation obstructing public airport approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 11⟩, [⟨.definition, "Air transportation", "transportation of persons, property, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10-A", some 12⟩, [⟨.definition, "Antique aircraft", "aircraft over 30 years old for show", [], [], "", ">30 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10-B", some 13⟩, [⟨.definition, "Basing aircraft", "storing aircraft in Maine over 30 days", [], [], ">30 consecutive days", "", "Maine", [], ""⟩], true⟩,
    ⟨⟨x38, "10-C", some 14⟩, [], true⟩,
    ⟨⟨x38, "11", some 15⟩, [⟨.definition, "Certificate, airworthiness", "document certifying aircraft airworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 16⟩, [⟨.definition, "Certificate, experimental", "document certifying experimental aircraft and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 17⟩, [⟨.definition, "Certificate of competency", "document specifying aircrew member competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 18⟩, [⟨.definition, "Certificate, registration (federal)", "federal identification and nationality document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 19⟩, [⟨.definition, "Certificate, registration (State)", "state document specifying permitted aeronautical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "16", some 20⟩, [⟨.definition, "Civil aircraft", "aircraft other than public aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17", some 21⟩, [], true⟩,
    ⟨⟨x38, "18", some 22⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-A", some 23⟩, [⟨.definition, "Commercial airport", "public airport with commercial aeronautical activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-B", some 24⟩, [], true⟩,
    ⟨⟨x38, "18-C", some 25⟩, [⟨.definition, "Commissioner", "Commissioner of Transportation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-D", some 26⟩, [⟨.definition, "Commuter air carrier", "air taxi providing scheduled public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-E", some 27⟩, [⟨.definition, "Experimental aircraft", "noncommercial aircraft in FAA experimental category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-F", some 28⟩, [⟨.definition, "Commercial activity", "aeronautical business or air commerce operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18-G", some 29⟩, [⟨.definition, "FAA", "Federal Aviation Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19", some 30⟩, [], true⟩,
    ⟨⟨x38, "19-A", some 31⟩, [⟨.definition, "Federal air regulations", "regulations issued by FAA under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19-B", some 32⟩, [⟨.definition, "Heliport", "place for helicopter landing and takeoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20", some 33⟩, [⟨.definition, "Inspector", "inspector of aeronautics appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "21", some 34⟩, [⟨.definition, "Landing area", "locality used for aircraft landing and takeoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "22", some 35⟩, [⟨.definition, "Navigable air space", "air space above federal minimum flight altitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "23", some 36⟩, [⟨.definition, "Navigation of aircraft", "piloting of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "23-A", some 37⟩, [⟨.definition, "Noncommercial airport", "public airport with no user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "24", some 38⟩, [⟨.definition, "Operation of aircraft", "use of aircraft for air navigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizer of aircraft operation", "deemed engaged in operation of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "25", some 39⟩, [⟨.definition, "Person", "individual, entity, or body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "25-A", some 40⟩, [], true⟩,
    ⟨⟨x38, "25-B", some 41⟩, [⟨.definition, "Private airport", "airport not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "25-C", some 42⟩, [⟨.definition, "Primary airport", "airport with at least 10,000 boardings", [], [], "", ">=10,000 boardings/year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "26", some 43⟩, [], true⟩,
    ⟨⟨x38, "27", some 44⟩, [⟨.definition, "Public aircraft", "aircraft used exclusively in government service", [], ["government aircraft carrying for commercial purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "27-A", some 45⟩, [], true⟩,
    ⟨⟨x38, "28", some 46⟩, [], true⟩,
    ⟨⟨x38, "29", some 47⟩, [⟨.definition, "Resident", "person residing in Maine over 6 months", [], [], ">=6 months continuous", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29-A", some 48⟩, [⟨.definition, "State airways system", "non-federal air navigation facilities for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "30", some 49⟩, [⟨.definition, "Structure", "object constructed or installed by humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "31", some 50⟩, [⟨.definition, "Utility airport", "airport for propeller aircraft under 12,500 pounds", [], [], "", "<=12,500 lbs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Civil Air Patrol", "expend available funds to carry out purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.establishment, "Maine Aeronautical Advisory Board", "board within Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 3⟩, [⟨.procedure, "Commissioner of Transportation", "appoint at least 7 voting members", [], [], "", "at least 7 voting members; 2-year terms", "", [], ""⟩,
        ⟨.power, "Commissioner of Transportation", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 4⟩, [⟨.duty, "commissioner or designee", "serve as nonvoting secretary and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 5⟩, [⟨.duty, "Maine Aeronautical Advisory Board", "annually elect chair and vice-chair", [], [], "annually; 1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/D", some 6⟩, [⟨.exemption, "members of board", "not entitled to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 8⟩, [⟨.procedure, "Maine Aeronautical Advisory Board", "meet at call of chair or 3 members", [], [], "", "at least once per year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 10⟩, [], true⟩,
    ⟨⟨x40, "4/A", some 11⟩, [⟨.duty, "Maine Aeronautical Advisory Board", "advise department on aeronautics matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4-A", some 12⟩, [⟨.power, "Maine Aeronautical Advisory Board", "adopt bylaws and governance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 13⟩, [], true⟩,
    ⟨⟨x40, "5/A", some 14⟩, [⟨.duty, "Department of Transportation", "supply reasonable requested staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 15⟩, [], true⟩,
    ⟨⟨x40, "6/A", some 16⟩, [⟨.other, "Maine Aeronautical Advisory Board", "initial member transition terms", [], [], "expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Chief of the State Police", "establish agreements for air search operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Chief of the State Police", "establish and maintain air search and rescue plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/A", some 2⟩, [⟨.duty, "Chief of the State Police", "plan for locating lost/down aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [⟨.duty, "Chief of the State Police", "plan for locating lost/down persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "within the State and in the State", "includes coastal waters per Title 12 § 6001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "air search and rescue plan", "provide mobilization, notification, and primary life-saving objective", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "air search and rescue plan", "utilize Maine Wing Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.duty, "Chief of the State Police", "execute and coordinate air search efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/A-1", some 7⟩, [⟨.power, "Chief of the State Police", "delegate coordination authority to commissioned officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7]⟩

noncomputable def all : List Coverage := [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s12, c_s121, c_s122, c_s13, c_s151, c_s17, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s18, c_s180, c_s181, c_s182, c_s19, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s3, c_s301, c_s302, c_s303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s12, c_s121, c_s122, c_s13, c_s151, c_s17, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s18, c_s180, c_s181, c_s182, c_s19, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301, c_s302, c_s303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T6.N0
