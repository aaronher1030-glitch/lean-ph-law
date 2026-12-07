import UsLaw.Kernel.Norm
import States.DE.Code.T20.S0

namespace States.DE.Rules.Code.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T20.«s3210»
noncomputable abbrev x1 : Sec := States.DE.Code.T20.«s3211»
noncomputable abbrev x2 : Sec := States.DE.Code.T20.«s3212»
noncomputable abbrev x3 : Sec := States.DE.Code.T20.«s3213»
noncomputable abbrev x4 : Sec := States.DE.Code.T20.«s3301»
noncomputable abbrev x5 : Sec := States.DE.Code.T20.«s3302»
noncomputable abbrev x6 : Sec := States.DE.Code.T20.«s3401»
noncomputable abbrev x7 : Sec := States.DE.Code.T20.«s3402»
noncomputable abbrev x8 : Sec := States.DE.Code.T20.«s3403»
noncomputable abbrev x9 : Sec := States.DE.Code.T20.«s501»
noncomputable abbrev x10 : Sec := States.DE.Code.T20.«s701»
noncomputable abbrev x11 : Sec := States.DE.Code.T20.«s702»
noncomputable abbrev x12 : Sec := States.DE.Code.T20.«s703»
noncomputable abbrev x13 : Sec := States.DE.Code.T20.«s704»
noncomputable abbrev x14 : Sec := States.DE.Code.T20.«s705»
noncomputable abbrev x15 : Sec := States.DE.Code.T20.«s706»
noncomputable abbrev x16 : Sec := States.DE.Code.T20.«s707»
noncomputable abbrev x17 : Sec := States.DE.Code.T20.«s901-903»
noncomputable abbrev x18 : Sec := States.DE.Code.T20.«s904»
noncomputable abbrev x19 : Sec := States.DE.Code.T20.«s905»

noncomputable def c_s3210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Delaware Intrastate Mutual Aid Committee", "develop comprehensive guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "responding personnel", "applicable employment benefits for injury or death", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responders", "additional state and federal benefits", ["line of duty deaths"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel remedies or causes of action", "not limited by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "activities under chapter", "deemed governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responding personnel under operational control", "deemed employees of requesting political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating entities and personnel", "not liable for injury, death, property damage", [], ["intentional, wilful, wanton, or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3213 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "invalid portion of chapter", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "General Assembly", "ratifies Interstate Civil Defense Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "provide mutual aid meeting emergencies or disasters", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "civil defense directors", "committee to formulate plans and implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "formulate civil defense plans and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "frequently consult and freely exchange information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested party state", "provide and make available compact resources", [], ["resources withheld for state protection"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party state", "extend normal powers, immunities, and rights", [], ["arrest power unless authorized"], "", "", "", [], ""⟩,
        ⟨.procedure, "civil defense forces", "commanded by regular leaders under operational control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed person", "render aid involving skill in party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "recognize out-of-state license as if local", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party state and personnel", "immune from liability for good-faith aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party states", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "pay compensation and death benefits to forces", [], [], "", "", "injuries or death rendering aid", [], ""⟩,
        ⟨.duty, "receiving party state", "reimburse aiding state for expenses and losses", [], ["aiding state assumes or donates costs"], "", "", "", [], ""⟩,
        ⟨.power, "party states", "enter supplementary agreements allocating costs differently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States government", "relieve liability and reimburse aiding state costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states and localities", "develop evacuation and civilian reception plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident party state", "reimburse receiving state for evacuee expenses", [], ["reimbursed by United States government"], "", "", "", [], ""⟩,
        ⟨.duty, "resident party state", "assume responsibility for evacuee support or repatriation", [], [], "after emergency or disaster terminates", "", "", [], ""⟩,
        ⟨.definition, "state", "state, territory, possession, DC, neighboring country", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Article I committee", "request US agency act as coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "operative upon ratification by states", [], ["subject to congressional approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "party states", "deposit authenticated copies with states and US", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdraw by notice sent to governors", [], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "party states", "follow uniform standards for distinctive insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "party states", "follow uniform standards for drills and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "party states", "follow uniform standards for warnings and signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "party states", "follow uniform standards for lighting screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "party states", "follow uniform standards for utility service suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "party states", "follow uniform standards for interchangeable equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "party states", "follow uniform standards for civilian traffic control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "does not limit other interstate compact powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "General Assembly", "ratifies Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party States", "participating member states enacting this compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "states", "several states, PR, DC, US possessions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Emergency Management Assistance Compact", "provide mutual assistance during declared emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Emergency Management Assistance Compact", "provide mutual cooperation in emergency training activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Party States", "use National Guard forces under compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state official", "formulate interstate mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/i", some 1⟩, [⟨.duty, "Party State", "review hazard analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [⟨.duty, "Party State", "review emergency plans and develop management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [⟨.duty, "Party State", "develop interstate procedures to fill gaps and overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/iv", some 4⟩, [⟨.duty, "Party State", "assist warning communities near state boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/v", some 5⟩, [⟨.duty, "Party State", "protect and assure uninterrupted delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/vi", some 6⟩, [⟨.duty, "Party State", "inventory and set procedures for resource loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/vii", some 7⟩, [⟨.power, "Party State", "provide for temporary suspension of restricting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.power, "authorized representative", "request assistance of another Party State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "confirm verbal request in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/i", some 9⟩, [⟨.procedure, "requesting state", "provide description of needed emergency service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/ii", some 10⟩, [⟨.procedure, "requesting state", "provide amount and type of resources needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/iii", some 11⟩, [⟨.procedure, "requesting state", "provide staging place, time, and point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.duty, "state officials", "consult frequently and freely exchange emergency information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested Party State", "provide resources covered by compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requested Party State", "withhold resources needed for own reasonable protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces", "have same powers, duties, rights, privileges", [], ["arrest unless authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces", "remain under own leaders; under operational control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations conditions", "activated upon declared emergency or training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit holder", "deemed licensed by requesting state to aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and employees", "considered agents of requesting state for torts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Party State or personnel", "no liability for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes wilful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "enter into supplementary agreements with another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Party State", "pay compensation and death benefits to forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving Party State", "reimburse aiding state for loss or expense", [], ["assumed or donated", "supplementary agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "Party State and directors", "work out and maintain civilian evacuation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending Party State", "reimburse agreed out-of-pocket evacuation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending Party State", "assume responsibility for ultimate support or repatriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A", some 13⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 14⟩, [⟨.power, "Party State", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state governor", "give 30 days written notice of withdrawal", [], [], "30 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 15⟩, [⟨.duty, "Party States", "deposit authenticated copies with states and FEMA", [], [], "at time of approval", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "severable without affecting remainder of compact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Party State", "use National Guard if Posse Comitatus prohibits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "does not limit other interstate compact powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "provisions of this chapter", "supersede Chapter 33 for conforming states", ["Party State adopts conforming compact"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Adjutant General", "make agreements to preserve war records and relics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Adjutant General", "make agreements with Historical and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Adjutant General", "gather complete war records and preserve memory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Adjutant General", "present Conspicuous Service Cross", [], [], "", "", "Delaware National Guard", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Conspicuous Service Cross", "specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "Adjutant General", "award cross for heroism, service, achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.definition, "recommendation based on heroism", "clear valor, bravery, or outstanding courage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.definition, "recommendation based on meritorious service", "praiseworthy execution of duties over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.definition, "recommendation based on outstanding achievement", "single accomplishment impacting greater good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "Adjutant General", "award medal upon recommendation of board", [], [], "", "3 officers and 2 enlisted", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.prohibition, "Adjutant General", "award more than 1 medal per person", [], [], "", "1 medal", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "give gold star for additional award", [], [], "", "3/16 inch diameter", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "State Headquarters", "present Delaware National Guard Medal", [], [], "", "", "Delaware National Guard", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "Delaware National Guard Medal", "specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "State Headquarters", "award more than 1 medal per person", [], [], "", "1 medal", "", [], ""⟩,
        ⟨.duty, "State Headquarters", "give gold star for additional award", [], [], "", "3/16 inch diameter", "", [], ""⟩,
        ⟨.effect, "numeral affixed", "designates total awards to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Adjutant General", "present Delaware Distinguished Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "Delaware Distinguished Service Medal", "specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "Adjutant General", "award medal for service and achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.definition, "recommendation based on meritorious service", "praiseworthy execution of duties over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.definition, "recommendation based on outstanding achievement", "accomplishment impacting Delaware National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "Adjutant General", "award medal upon recommendation of board", [], [], "", "3 officers and 2 enlisted", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.prohibition, "Adjutant General", "award more than 1 medal per person", [], [], "", "1 medal", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "give numeral for each additional award", [], [], "", "3/16 inch diameter", "", [], ""⟩,
        ⟨.effect, "numeral affixed", "designates total awards to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Adjutant General", "present Medal for Military Merit", [], [], "", "", "Delaware National Guard", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "Medal for Military Merit", "specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "Adjutant General", "award medal for service and achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.definition, "recommendation based on meritorious service", "praiseworthy execution of duties over time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "award medal for every 10 years service", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "federal military service", "counts in computation of time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "10-year service medal award", "board action not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.definition, "recommendation based on outstanding achievement", "act bringing credit to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "award medal to honor or distinguished graduates", [], [], "", "at least 80 hours", "", [], ""⟩,
        ⟨.exemption, "military studies award", "board action not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "Adjutant General", "award medal upon recommendation of board", [], [], "", "3 officers and 2 enlisted", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.prohibition, "Adjutant General", "award more than 1 medal per person", [], [], "", "1 medal", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "give numeral for each additional award", [], [], "", "3/16 inch diameter", "", [], ""⟩,
        ⟨.effect, "numeral affixed", "designates total awards to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "state headquarters", "present Medal for Service in Aid", [], [], "", "", "Delaware National Guard", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Medal for Service in Aid", "specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "state headquarters", "award more than 1 medal per person", [], [], "", "1 medal", "", [], ""⟩,
        ⟨.duty, "state headquarters", "give numeral for each additional award", [], [], "", "3/16 inch diameter", "", [], ""⟩,
        ⟨.effect, "numeral affixed", "designates total awards to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Adjutant General", "establish minor awards and ribbons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "federal retirement requirements", "apply to Delaware National Guard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.right, "honorably discharged 25-year member", "placement on retired list at higher grade", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "Adjutant General", "appoint selection panel and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.right, "25-year member or employee", "issuance of State Seal upon retirement", [], [], "", "25 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s901_903 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "repealed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "unauthorized user of veterans insignia", "fine up to $200 or imprisonment", [], [], "", "up to $200; 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "employee", "bring action in Superior Court for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "National Guard member", "same employment rights as under federal law", ["called to state active duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3210, c_s3211, c_s3212, c_s3213, c_s3301, c_s3302, c_s3401, c_s3402, c_s3403, c_s501, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s901_903, c_s904, c_s905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3210, c_s3211, c_s3212, c_s3213, c_s3301, c_s3302, c_s3401, c_s3402, c_s3403, c_s501, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s901_903, c_s904, c_s905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T20.N1
