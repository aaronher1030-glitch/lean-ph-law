import UsLaw.Kernel.Norm
import States.SD.Code.T61.S0

namespace States.SD.Rules.Code.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T61.«s61-1-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T61.«s61-1-10»
noncomputable abbrev x2 : Sec := States.SD.Code.T61.«s61-1-11»
noncomputable abbrev x3 : Sec := States.SD.Code.T61.«s61-1-12»
noncomputable abbrev x4 : Sec := States.SD.Code.T61.«s61-1-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T61.«s61-1-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T61.«s61-1-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T61.«s61-1-17»
noncomputable abbrev x8 : Sec := States.SD.Code.T61.«s61-1-18»
noncomputable abbrev x9 : Sec := States.SD.Code.T61.«s61-1-19»
noncomputable abbrev x10 : Sec := States.SD.Code.T61.«s61-1-2»
noncomputable abbrev x11 : Sec := States.SD.Code.T61.«s61-1-20»
noncomputable abbrev x12 : Sec := States.SD.Code.T61.«s61-1-22»
noncomputable abbrev x13 : Sec := States.SD.Code.T61.«s61-1-23»
noncomputable abbrev x14 : Sec := States.SD.Code.T61.«s61-1-24»
noncomputable abbrev x15 : Sec := States.SD.Code.T61.«s61-1-25»
noncomputable abbrev x16 : Sec := States.SD.Code.T61.«s61-1-26»
noncomputable abbrev x17 : Sec := States.SD.Code.T61.«s61-1-27»
noncomputable abbrev x18 : Sec := States.SD.Code.T61.«s61-1-28»
noncomputable abbrev x19 : Sec := States.SD.Code.T61.«s61-1-3»
noncomputable abbrev x20 : Sec := States.SD.Code.T61.«s61-1-30»
noncomputable abbrev x21 : Sec := States.SD.Code.T61.«s61-1-31»
noncomputable abbrev x22 : Sec := States.SD.Code.T61.«s61-1-32»
noncomputable abbrev x23 : Sec := States.SD.Code.T61.«s61-1-33»
noncomputable abbrev x24 : Sec := States.SD.Code.T61.«s61-1-34»
noncomputable abbrev x25 : Sec := States.SD.Code.T61.«s61-1-35»
noncomputable abbrev x26 : Sec := States.SD.Code.T61.«s61-1-36»
noncomputable abbrev x27 : Sec := States.SD.Code.T61.«s61-1-37»
noncomputable abbrev x28 : Sec := States.SD.Code.T61.«s61-1-38»
noncomputable abbrev x29 : Sec := States.SD.Code.T61.«s61-1-39»
noncomputable abbrev x30 : Sec := States.SD.Code.T61.«s61-1-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T61.«s61-1-41»
noncomputable abbrev x32 : Sec := States.SD.Code.T61.«s61-1-44»
noncomputable abbrev x33 : Sec := States.SD.Code.T61.«s61-1-45»
noncomputable abbrev x34 : Sec := States.SD.Code.T61.«s61-1-46»
noncomputable abbrev x35 : Sec := States.SD.Code.T61.«s61-1-47»
noncomputable abbrev x36 : Sec := States.SD.Code.T61.«s61-1-48»
noncomputable abbrev x37 : Sec := States.SD.Code.T61.«s61-1-49»
noncomputable abbrev x38 : Sec := States.SD.Code.T61.«s61-1-5»
noncomputable abbrev x39 : Sec := States.SD.Code.T61.«s61-1-5.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T61.«s61-1-50»
noncomputable abbrev x41 : Sec := States.SD.Code.T61.«s61-1-51»
noncomputable abbrev x42 : Sec := States.SD.Code.T61.«s61-1-52»
noncomputable abbrev x43 : Sec := States.SD.Code.T61.«s61-1-53»
noncomputable abbrev x44 : Sec := States.SD.Code.T61.«s61-1-54»
noncomputable abbrev x45 : Sec := States.SD.Code.T61.«s61-1-55»
noncomputable abbrev x46 : Sec := States.SD.Code.T61.«s61-1-6»
noncomputable abbrev x47 : Sec := States.SD.Code.T61.«s61-1-7»
noncomputable abbrev x48 : Sec := States.SD.Code.T61.«s61-1-8»
noncomputable abbrev x49 : Sec := States.SD.Code.T61.«s61-1-9»
noncomputable abbrev x50 : Sec := States.SD.Code.T61.«s61-2-1.1»
noncomputable abbrev x51 : Sec := States.SD.Code.T61.«s61-2-13»
noncomputable abbrev x52 : Sec := States.SD.Code.T61.«s61-2-16»
noncomputable abbrev x53 : Sec := States.SD.Code.T61.«s61-2-18»
noncomputable abbrev x54 : Sec := States.SD.Code.T61.«s61-2-19»
noncomputable abbrev x55 : Sec := States.SD.Code.T61.«s61-2-7.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T61.«s61-2-7.2»
noncomputable abbrev x57 : Sec := States.SD.Code.T61.«s61-2-8»
noncomputable abbrev x58 : Sec := States.SD.Code.T61.«s61-3-1»
noncomputable abbrev x59 : Sec := States.SD.Code.T61.«s61-3-10»
noncomputable abbrev x60 : Sec := States.SD.Code.T61.«s61-3-14»
noncomputable abbrev x61 : Sec := States.SD.Code.T61.«s61-3-16»
noncomputable abbrev x62 : Sec := States.SD.Code.T61.«s61-3-17»
noncomputable abbrev x63 : Sec := States.SD.Code.T61.«s61-3-18»
noncomputable abbrev x64 : Sec := States.SD.Code.T61.«s61-3-19»
noncomputable abbrev x65 : Sec := States.SD.Code.T61.«s61-3-2»
noncomputable abbrev x66 : Sec := States.SD.Code.T61.«s61-3-20»
noncomputable abbrev x67 : Sec := States.SD.Code.T61.«s61-3-21»
noncomputable abbrev x68 : Sec := States.SD.Code.T61.«s61-3-22»
noncomputable abbrev x69 : Sec := States.SD.Code.T61.«s61-3-23»
noncomputable abbrev x70 : Sec := States.SD.Code.T61.«s61-3-24»
noncomputable abbrev x71 : Sec := States.SD.Code.T61.«s61-3-25»
noncomputable abbrev x72 : Sec := States.SD.Code.T61.«s61-3-26»
noncomputable abbrev x73 : Sec := States.SD.Code.T61.«s61-3-27»
noncomputable abbrev x74 : Sec := States.SD.Code.T61.«s61-3-28»
noncomputable abbrev x75 : Sec := States.SD.Code.T61.«s61-3-29»
noncomputable abbrev x76 : Sec := States.SD.Code.T61.«s61-3-3»
noncomputable abbrev x77 : Sec := States.SD.Code.T61.«s61-3-30»
noncomputable abbrev x78 : Sec := States.SD.Code.T61.«s61-3-31»
noncomputable abbrev x79 : Sec := States.SD.Code.T61.«s61-3-4»
noncomputable abbrev x80 : Sec := States.SD.Code.T61.«s61-3-5»
noncomputable abbrev x81 : Sec := States.SD.Code.T61.«s61-3-6»
noncomputable abbrev x82 : Sec := States.SD.Code.T61.«s61-3-7»
noncomputable abbrev x83 : Sec := States.SD.Code.T61.«s61-3-8»
noncomputable abbrev x84 : Sec := States.SD.Code.T61.«s61-3-9»
noncomputable abbrev x85 : Sec := States.SD.Code.T61.«s61-4-1»
noncomputable abbrev x86 : Sec := States.SD.Code.T61.«s61-4-10»
noncomputable abbrev x87 : Sec := States.SD.Code.T61.«s61-4-11»
noncomputable abbrev x88 : Sec := States.SD.Code.T61.«s61-4-13»
noncomputable abbrev x89 : Sec := States.SD.Code.T61.«s61-4-14»
noncomputable abbrev x90 : Sec := States.SD.Code.T61.«s61-4-15»
noncomputable abbrev x91 : Sec := States.SD.Code.T61.«s61-4-2»
noncomputable abbrev x92 : Sec := States.SD.Code.T61.«s61-4-3»
noncomputable abbrev x93 : Sec := States.SD.Code.T61.«s61-4-4»
noncomputable abbrev x94 : Sec := States.SD.Code.T61.«s61-4-5»
noncomputable abbrev x95 : Sec := States.SD.Code.T61.«s61-4-6»
noncomputable abbrev x96 : Sec := States.SD.Code.T61.«s61-4-7»
noncomputable abbrev x97 : Sec := States.SD.Code.T61.«s61-4-8»
noncomputable abbrev x98 : Sec := States.SD.Code.T61.«s61-4-9»
noncomputable abbrev x99 : Sec := States.SD.Code.T61.«s61-5-1»
noncomputable abbrev x100 : Sec := States.SD.Code.T61.«s61-5-11»
noncomputable abbrev x101 : Sec := States.SD.Code.T61.«s61-5-15»
noncomputable abbrev x102 : Sec := States.SD.Code.T61.«s61-5-17»
noncomputable abbrev x103 : Sec := States.SD.Code.T61.«s61-5-18»
noncomputable abbrev x104 : Sec := States.SD.Code.T61.«s61-5-23»
noncomputable abbrev x105 : Sec := States.SD.Code.T61.«s61-5-24»
noncomputable abbrev x106 : Sec := States.SD.Code.T61.«s61-5-25»
noncomputable abbrev x107 : Sec := States.SD.Code.T61.«s61-5-25.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T61.«s61-5-25.2»
noncomputable abbrev x109 : Sec := States.SD.Code.T61.«s61-5-25.3»
noncomputable abbrev x110 : Sec := States.SD.Code.T61.«s61-5-25.4»
noncomputable abbrev x111 : Sec := States.SD.Code.T61.«s61-5-25.5»
noncomputable abbrev x112 : Sec := States.SD.Code.T61.«s61-5-25.6»
noncomputable abbrev x113 : Sec := States.SD.Code.T61.«s61-5-25.7»
noncomputable abbrev x114 : Sec := States.SD.Code.T61.«s61-5-27»
noncomputable abbrev x115 : Sec := States.SD.Code.T61.«s61-5-28»
noncomputable abbrev x116 : Sec := States.SD.Code.T61.«s61-5-28.1»
noncomputable abbrev x117 : Sec := States.SD.Code.T61.«s61-5-29»
noncomputable abbrev x118 : Sec := States.SD.Code.T61.«s61-5-29.1»
noncomputable abbrev x119 : Sec := States.SD.Code.T61.«s61-5-29.3»

noncomputable def c_s61_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Annual payroll", "taxable wages paid by employer in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Base period", "first four of last five completed calendar quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Benefit year", "one-year period beginning with valid new claim", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Benefits", "money payments payable to unemployed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Calendar quarter", "three consecutive calendar months ending on specified quarter-ends", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Contributions", "mandatory payments to fund financing reemployment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Department", "Department of Labor and Regulation created by chapter 1-37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Educational service agency", "governmental entity providing services to educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Employment office", "free public employment office operated or maintained statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Employment security administration fund", "employment security administration fund established by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Extended benefits", "benefits provided in sections 61-6-49 to 61-6-66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Fund", "unemployment compensation fund established by this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Hospital", "institution licensed, certified, or approved as hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Institution of higher education", "educational institution meeting post-secondary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "14/b", some 15⟩, [], true⟩,
    ⟨⟨x0, "14/c", some 16⟩, [], true⟩,
    ⟨⟨x0, "14/d", some 17⟩, [], true⟩,
    ⟨⟨x0, "15", some 18⟩, [⟨.definition, "Insured work", "employment for employers defined in sections 61-1-4 to 61-1-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 19⟩, [⟨.definition, "State", "state of US, DC, Puerto Rico, Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 20⟩, [⟨.definition, "Wages", "remuneration paid for services including commissions, bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 21⟩, [⟨.definition, "Week", "period of seven consecutive calendar days ending midnight", [], [], "", "7 days", "", [], ""⟩,
        ⟨.power, "secretary of labor and regulation", "promulgate rules prescribing benefit year inclusion of week", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "week crossing year-end", "split into two calendar weeks for section 61-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 22⟩, [⟨.definition, "Weekly benefit amount", "benefits entitled for one week of total unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Weekly benefit amount", "remains constant throughout benefit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 23⟩, [⟨.definition, "Reemployment assistance", "cash benefits payable with respect to unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s61_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "employment", "service performed by corporate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "employment", "service performed by common-law employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "service performed for wages", "employment subject to title", [], ["subdivisions (1) and (2) proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "service for wages", "not employment", ["free from control or direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "service for wages", "not employment", ["customarily engaged in independent trade or business"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "employment", "service for remuneration by non-subdivision 61-1-10 individual", [], ["provisions of listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "employment", "service as agent-driver or commission-driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "employment", "service as traveling or city salesman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivisions (1) and (2) services", "included as employment", ["personal service", "no substantial investment", "continuing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "employment", "service for state hospital or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "employment", "service for state or interstate instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "employment", "service for political subdivision or joint instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivisions (1)-(3) service", "included as employment", ["excluded under 3306(c)(7)", "not § 61-1-36"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of political subdivision", "establish unemployment insurance compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "expend fund only for unemployment claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "expend from fund without specific appropriations authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "employment", "services for religious, charitable, or educational organization", [], ["excluded under subdivision 61-1-36(1)-(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "employment", "services excluded solely under FUTA 3306(c)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "employment", "organization employed 4+ individuals in 20 weeks", [], [], "", "4 or more individuals; 20 weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "employment", "agricultural labor for employer paying $20,000 cash", [], [], "", "$20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "employment", "agricultural labor for employer with 10+ employees", [], [], "", "10 or more individuals; 20 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.effect, "crew member", "treated as employee of crew leader", ["registered contractor or mechanized equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "crew member", "treated as employee of crew leader", ["not employee of other under § 61-1-24"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.effect, "other person and not crew leader", "treated as employer of individual", [], ["treated as employee under (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.effect, "other person", "treated as paying cash remuneration to individual", [], ["treated as employee under (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.definition, "crew leader", "individual furnishing agricultural labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.definition, "crew leader", "individual paying furnished individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 12⟩, [⟨.definition, "crew leader", "individual without employee-designating contract with other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_1_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "agricultural labor", "services on farm cultivating, raising, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "agricultural labor", "services in farm operation, management, or maintenance", ["major part performed on farm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "agricultural labor", "services producing maple syrup, harvesting mushrooms, waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "agricultural labor", "services handling or processing unmanufactured commodities", ["operator produced more than one-half"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "services in commercial canning, freezing, or terminal", "not agricultural labor under subdivision (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "agricultural labor", "non-business service or domestic service on profit-farm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm", "structures or land used for agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_1_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "employment", "domestic service paying $1,000+ cash quarterly", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Labor and Regulation", "administer Title 61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "employment", "service outside US by US citizen", ["American employer's principal business in state"], ["Canada", "§ 61-1-26 or 61-1-27"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "employment", "service outside US by US citizen", ["employer is individual resident of state"], ["Canada", "§ 61-1-26 or 61-1-27"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "employment", "service outside US by US citizen", ["employer is corporation organized under state"], ["Canada", "§ 61-1-26 or 61-1-27"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "employment", "service outside US by US citizen", ["partnership or trust resident partners plurality"], ["Canada", "§ 61-1-26 or 61-1-27"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_1_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "employment", "service outside US by US citizen", ["employer elected coverage or claim filed"], ["Canada", "Virgin Islands", "§ 61-1-26", "§ 61-1-27"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "American employer", "individual resident of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "American employer", "partnership with two-thirds resident partners", [], [], "", "two-thirds or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "American employer", "trust with all resident trustees", [], [], "", "all", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "American employer", "corporation organized under US or state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_1_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "employment", "crew service on American vessel", ["operating office directing vessel is in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "employment", "entire service localized in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "employment", "non-localized service directed from or resident in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "service", "considered within state", ["performed entirely within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "service", "considered within state", ["service outside is incidental to state service"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules for multi-state workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "services performed within state", "deemed employment subject to title", [], ["contributions paid under other law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "employing unit", "individual or organization employing individuals in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual performing services for multi-establishment unit", "employed by single employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual assisting agent or employee", "employed by employing unit", ["employing unit had knowledge of work"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employing unit", "includes a common paymaster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "common paymaster", "business entity disbursing remuneration for entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount disbursed to concurrently employed individual", "determined by 26 USC 3306(p)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules on common paymaster relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "employment", "service outside state directed from state", ["not covered under other compensation law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "employment", "service outside state directed from state", ["place directed or controlled is in state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "employment", "does not include federal government service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title provisions", "apply to federal instrumentality", ["permitted by Congress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Department of Labor and Regulation", "refund instrumentality payments", ["state not certified under IRC 3304"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "employment", "service covered by federal compensation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "enter into reciprocal treatment agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "employment", "employment specifically exempted under FUTA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "employment", "service in employ of foreign government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "employment", "service for wholly owned foreign instrumentality", ["similar to US government service abroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "employment", "service for wholly owned foreign instrumentality", ["department finds equivalent exemption granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.exemption, "church service", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.exemption, "religious organization service", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.exemption, "minister or religious order member", "excluded from employment", [], [], "", "", "in exercise of required duties", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.exemption, "school or governmental employee", "excluded from employment", ["prior to 1978 or post-1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.exemption, "elected official", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.exemption, "legislator or judiciary member", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 7⟩, [⟨.exemption, "national guard member", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 8⟩, [⟨.exemption, "temporary emergency employee", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 9⟩, [⟨.exemption, "major nontenured policymaker or adviser", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 10⟩, [⟨.exemption, "election official or tabulating worker", "excluded from employment", ["remuneration under one thousand dollars"], [], "", "< $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.exemption, "rehabilitation or remunerative work participant", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.exemption, "work-relief or work-training participant", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.exemption, "inmate of custodial institution", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_1_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "tax-exempt organization employee", "excluded from employment", ["quarterly remuneration not exceeding $50"], [], "", "<=$50", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.exemption, "student employee", "excluded from employment", [], [], "", "", "employ of school attended", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.exemption, "student spouse employee", "excluded from employment", ["advised of financial assistance status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.exemption, "cooperative education student", "excluded from employment", ["certified integral part of program"], ["program for specific employers"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_1_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "student nurse or intern", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "hospital patient", "excluded from employment", [], [], "", "", "employ of hospital", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "minor delivering newspapers", "excluded from employment", [], ["delivery for subsequent delivery"], "", "under age 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "employer", "employing unit paying $1,500 quarterly wages", [], [], "", "$1,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "employer", "employing unit employing individual 20 weeks", [], [], "", "at least 1 individual; 20 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "employer", "employing unit with § 61-1-13 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "employer", "employing unit with § 61-1-15 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "employer", "employing unit with § 61-1-18 agricultural labor", [], ["subject to § 61-1-17(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.definition, "employer", "employing unit with § 61-1-19 domestic service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "determining entity", "count domestic service wages or employment", [], [], "", "", "determining employer under (1)-(4)", [], ""⟩,
        ⟨.prohibition, "determining entity", "count agricultural labor wages or employment", [], [], "", "", "determining employer under (1)-(3), (5)", [], ""⟩,
        ⟨.effect, "agricultural labor employer", "determined employer under subdivision (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_1_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "insurance agent or solicitor", "excluded from employment", ["remunerated solely by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_44 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "family member employee", "excluded from employment", ["child under age 21"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "all services in period", "deemed employment", ["half or more constitutes employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all services in period", "deemed not employment", ["more than half not employment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "pay period", "period of at most 31 days", [], [], "", "<=31 consecutive days", "", [], ""⟩,
        ⟨.exemption, "services excepted by § 61-1-32", "this section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_46 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "wages", "remuneration paid to employee for employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wages", "includes remuneration subject to federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "wages limit", "$7,000", [], [], "1983-01-01 to 2006-12-31", "$7,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "wages limit", "eight thousand five hundred dollars", [], [], "2007-01-01 to 2007-12-31", "$8,500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "wages limit", "nine thousand dollars", [], [], "2008-01-01 to 2008-12-31", "$9,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "wages limit", "nine thousand five hundred dollars", [], [], "2009-01-01 to 2009-12-31", "$9,500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "wages limit", "ten thousand dollars", [], [], "2010-01-01 to 2010-12-31", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "wages limit", "eleven thousand dollars", [], [], "2011-01-01 to 2011-12-31", "$11,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.effect, "wages limit", "twelve thousand dollars", [], [], "2012-01-01 to 2012-12-31", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.effect, "wages limit", "thirteen thousand dollars", [], [], "2013-01-01 to 2013-12-31", "$13,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.effect, "wages limit", "fourteen thousand dollars", [], [], "2014-01-01 to 2014-12-31", "$14,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.effect, "wages limit", "fifteen thousand dollars", [], [], "on and after 2015-01-01", "$15,000", "", [], ""⟩,
        ⟨.definition, "employment", "includes service under other state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_1_47 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "National Guard weekend training payments", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "plan payments for employees", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "sickness or accident disability payments", "excluded from wages", [], ["only workers' compensation for dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "medical or hospitalization expenses", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "death payments", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "qualified retirement or pension payments", "excluded from wages", [], ["certain elective contributions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_1_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "FICA tax paid without deduction", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "employer", "acquirer of organization, trade, business, or assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_5_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "employing unit acquiring business or assets", "employer under § 61-1-4", ["combined quarter wages total $1500+"], [], "", "$1,500 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "non-required dismissal payments", "excluded from wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_51 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "unemployed", "no service and no payable wages", ["or sub-benefit-amount wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_52 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "week of unemployment", "deemed commenced after registration", [], ["as department prescribes by rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_53 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Labor and Regulation", "promulgate rules governing temporary employment eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_54 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department of Labor and Regulation", "determine seasonal nature of an industry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor and Regulation", "promulgate rules governing seasonal worker rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_55 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "title provisions", "inoperative if federal tax inoperative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund unobligated funds to contributors", ["federal Social Security Act inoperative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "employer", "acquirer of business or assets", ["single unit would be § 61-1-4 employer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "services taxed under federal law", "covered under this title", ["FUTA taxes units, employment, services, wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "employer", "employing unit not ceased to be employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "employer", "employing unit electing coverage", [], [], "effective period of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_1_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Department of Employment Security", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "administer former department's functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "department", "appoint person holding or seeking partisan office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "candidate for or holding nonpartisan office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "secretary of labor and regulation", "administer title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of labor and regulation", "employ persons, make expenditures, require reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of labor and regulation", "determine department organization and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_18 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "secretary of labor and regulation", "inform Governor and Legislature of solvency", ["change in rates necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_19 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "secretary of labor and regulation", "represent state interests to congressional delegation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of labor and regulation", "cooperate with other state labor agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_7_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Governor", "appoint reemployment assistance advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemployment assistance advisory council", "aid department and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemployment assistance advisory council", "meet at least twice each year", [], [], "", ">= 2 times per year", "", [], ""⟩,
        ⟨.duty, "reemployment assistance advisory council", "report meetings, discussions, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reports available to interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_7_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "reemployment assistance advisory council", "administered under direction of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reemployment assistance advisory council", "retain and exercise nonadministrative functions independently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "reemployment assistance advisory council", "meet on call of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemployment assistance advisory council", "aid department in formulating policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "secretary of labor and regulation", "take steps to reduce unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "order person to appear and testify", ["contumacy or refusal to obey"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "secretary of labor and regulation", "make laws, rules, and reports available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "attorney general or state's attorney", "prosecute criminal actions under title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department and state", "be represented by salaried attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "promulgate rules to secure federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "participate in wage-combining arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "each employing unit", "keep true and accurate work records", [], [], "for four years", "4 years", "", [], ""⟩,
        ⟨.duty, "each employing unit", "keep records open to department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department of Labor and Regulation", "enter reciprocal agreements on contribution collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department of Labor and Regulation", "cooperate with US secretary of labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "make required reports and verify correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "comply with Title III expenditure regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_22 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "Department of Labor and Regulation", "make records available to railroad board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_23 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of Labor and Regulation", "furnish recipient benefit information to federal agency", ["upon request therefor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_24 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "state treasury", "employment security administration fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "continuously available to Department for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund moneys", "lapse at any time or be transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "expend federal moneys solely as secretary finds", [], [], "", "", "administration of title", [], ""⟩,
        ⟨.effect, "fund", "consists of federal and other enumerated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "state treasurer", "deposit administer disburse fund as other special funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund moneys", "commingled with other state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "maintain fund in separate account on books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "secure fund and maintain collateral in separate account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_26 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "state treasurer", "liable on official bond for fund duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit bond loss recoveries into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_27 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "State of South Dakota", "pledges faith to replace unauthorized federal expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of South Dakota", "promptly replace lost or unauthorized federal moneys", [], [], "", "", "appropriated from general funds", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "promptly report replacement amount to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "promptly report replacement amount to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of South Dakota", "obligation intact for funds received before July 1941", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_28 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "state treasurer", "employment security contingency fund established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingency fund", "consists of interest penalties fines and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit interest penalty fine payments in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit payments after clearance into contingency fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "substitute fund moneys for available federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use fund as revolving fund for requested federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund for administrative costs not federally chargeable", ["prior approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use fund to replace lost or unauthorized federal grants", ["prior approval by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "satisfy replacement directly or by transfer to administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_29 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "department", "pay refunds from contingency fund or clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund interest and penalty payments from compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "secretary of labor and regulation", "require sworn or unsworn reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "contingency fund moneys", "continuously available for expenditures and refunds", ["prior approval by Governor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contingency fund moneys", "lapse or transfer to other fund", [], ["as provided in § 61-3-31"], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "deposit administer disburse fund as other special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_31 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state treasurer", "transfer excess over $15,000 to compensation fund", ["balance exceeds $15,000 by $1,000 or more"], [], "on September thirtieth of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "publish or publicly disclose confidential records", [], ["to public employees in duties"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "supply claimant with necessary hearing information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee or officer", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "employer and departmental communications", "privileged against slander or libel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "maintain benefit claims records for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "department", "maintain employer contribution records five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "secretary", "order destruction of aged records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "order other records destroyed after year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "secretary and authorized representatives", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "refuse to testify or produce records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person compelled to testify", "immune from prosecution or penalty", [], ["prosecution for perjury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person disobeying subpoena", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "deemed separate offense each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "state of South Dakota", "unemployment compensation fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor and Regulation", "administer compensation fund exclusively for title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "secretary of labor and regulation", "deposit clearing and benefit accounts in public depositories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of labor and regulation", "pay public deposit insurance charge from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "unclaimed check or warrant", "reverts to credit of original fund", [], [], "after twenty-four months unclaimed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "§§ 61-4-1 to 61-4-11", "operative only while federal trust fund maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "secretary of labor and regulation", "hold invest and administer transferred trust fund assets", ["federal trust fund or account terminates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "secretary of labor and regulation", "invest transferred moneys in federal or state obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of labor and regulation", "invest to keep assets readily convertible to cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "unemployment compensation fund", "consists of contributions interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "unemployment compensation fund", "consists of interest earned upon fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "unemployment compensation fund", "consists of property or securities acquired with fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "unemployment compensation fund", "consists of earnings of such property or securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "mingled and undivided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "custodian of the fund", "secretary of labor and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of labor and regulation", "administer fund and issue warrants or checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of labor and regulation", "liable on official bond as fund custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "department", "maintain clearing account within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department", "maintain unemployment trust fund account within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "department", "maintain benefit account within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "department", "maintain pool account within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department of Labor and Regulation", "immediately deposit payable moneys in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "pay refunds from clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately deposit cleared moneys with federal treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "secretary of labor and regulation", "requisition trust fund solely for benefits and refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of labor and regulation", "requisition only amounts necessary for reasonable future period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "secretary", "deposit benefit moneys and issue checks solely from benefit account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit refund moneys and issue checks solely from clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefit expenditures and clearing refunds", "exempt from specific appropriation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "secretary of labor and regulation", "deduct unexpended requisition balance from estimates or redeposit", [], [], "after expiration of requisition period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "benefit account", "all moneys requisitioned from unemployment trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "employing unit", "subject to title for whole calendar year", ["becomes subject within calendar year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "employing unit", "ceases to be subject as of January 1", ["files application prior to July 1", "insufficient employment in preceding year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple employing units", "treated as single employing unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "terminate coverage of employing unit", ["entire business sold and rating account transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "terminate employer coverage as of January 1", ["ceases business", "one year elapsed without qualifying employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "employers", "make and account for contributions under §§ 61-5-23 to 61-5-53", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "secretary of labor and regulation", "promulgate rules establishing employer contribution rate method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "subject employer", "contribution rate 1.2% first year, 1.0% thereafter", [], ["classified in construction services", "until qualified for experience rating"], "", "", "", [], ""⟩,
        ⟨.effect, "construction services employer", "contribution rate 6% first year, 3% thereafter", ["classified in construction services", "until qualified for experience rating"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer classification", "assigned pursuant to Division C of SIC Manual", [], [], "prior to January 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "employer classification", "assigned pursuant to Sector 23 of NAICS Manual", [], [], "after December 31, 2000", "", "", [], ""⟩,
        ⟨.effect, "employer", "qualifies for experience rating under § 61-5-25", ["benefits chargeable throughout two consecutive preceding 12-month periods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "qualified employer", "contribution rate determined from Column A of schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computation date", "June 30 of preceding year", [], [], "calendar year 2012 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "rate schedule", "determined by South Dakota average high cost multiplier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate average high cost multiplier ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "Schedule A", "in effect when ratio is less than 1.60", [], [], "January 1, 2018 to December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "Schedule B", "in effect when ratio is at least 1.60", [], [], "January 1, 2018 to December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.effect, "Schedule A", "in effect when ratio is less than 1.30", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.effect, "Schedule B", "in effect when ratio is 1.30 to 1.50", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 6⟩, [⟨.effect, "Schedule C", "in effect when ratio is at least 1.50", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "average high cost multiple", "same meaning as 20 C.F.R. § 606.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_5_25_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "employer's reserve ratio", "experience-rating account balance divided by three-year taxable payroll", [], [], "calendar years 2007 through 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "employer's reserve ratio", "account balance divided by preceding three calendar years payroll", [], [], "calendar years 2010 and 2011", "", "", [], ""⟩,
        ⟨.effect, "employer's reserve ratio", "June 30 balance divided by three fiscal years payroll", [], [], "calendar year 2012 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "balance on July 31 preceding year", [], [], "2012 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "contribution rates in section", "apply to wages paid through December 31, 2014", [], [], "January 1, 2010 through December 31, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "employer reserve ratio", "experience account balance divided by 3-year payroll", [], [], "calendar year 2015 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "contributions through 7/31 minus benefits through 6/30", [], [], "", "", "section 61-5-25.3", [], ""⟩,
        ⟨.effect, "contribution rates", "assigned per schedule based on reserve ratio", [], [], "January 1 2015 to December 31 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "employer reserve ratio", "experience account balance divided by 3-year payroll", [], [], "calendar year 2018 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "contributions through 7/31 minus benefits through 6/30", [], [], "", "", "section 61-5-25.4", [], ""⟩,
        ⟨.effect, "contribution rates", "assigned per schedule based on reserve ratio", [], [], "January 1 2018 to December 31 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "employer reserve ratio", "experience account balance divided by 3-year payroll", [], [], "calendar years 2020 through 2023", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "contributions through 7/31 minus benefits through 6/30", [], [], "", "", "section 61-5-25.5", [], ""⟩,
        ⟨.effect, "contribution rates", "assigned per schedule based on reserve ratio", [], [], "January 1 2020 to December 31 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "employer reserve ratio", "experience account balance divided by 3-year payroll", [], [], "calendar year 2024 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "contributions through 7/31 minus benefits through 6/30", [], [], "", "", "section 61-5-25.6", [], ""⟩,
        ⟨.effect, "contribution rates", "assigned per schedule based on reserve ratio", [], [], "January 1 2024 to December 31 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "employer reserve ratio", "experience account balance divided by 3-year payroll", [], [], "calendar year 2026 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "experience-rating account balance", "contributions through 7/31 minus benefits through 6/30", [], [], "", "", "section 61-5-25.7", [], ""⟩,
        ⟨.effect, "contribution rates", "assigned per schedule based on reserve ratio", [], [], "on and after January 1 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "department", "refuse reduced rate to delinquent employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "employers' rates", "increased based on fund balance schedule", [], [], "through December 31 2023", "", "", [], ""⟩,
        ⟨.effect, "employers' rates", "increased based on AHCM schedule", [], [], "beginning January 1 2024", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply increased rate on taxable wages", [], [], "immediately following calendar quarter", "", "", [], ""⟩,
        ⟨.effect, "increased rate", "remains in effect until threshold met", [], [], "through December 31 2023", "", "", [], ""⟩,
        ⟨.effect, "increased rate", "is 0.1% if balance $11,000,000 to $16,500,000", [], [], "through December 31 2023", "0.1%", "", [], ""⟩,
        ⟨.effect, "increased rate", "remains in effect until above Column A", [], [], "beginning January 1 2024", "", "", [], ""⟩,
        ⟨.effect, "increased rate", "is 0.1% if above Column A below 1.0", [], [], "beginning January 1 2024", "0.1%", "", [], ""⟩,
        ⟨.prohibition, "department", "require employer contribution exceeding twelve percent", [], [], "", "12%", "", [], ""⟩,
        ⟨.effect, "rate increase", "remains in effect four consecutive quarters", [], [], "four consecutive calendar quarters", "", "", [], ""⟩,
        ⟨.procedure, "department", "increase rate for quarters 2-4 without decrease", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use standard computation date and account balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "credit payments to employer experience account", [], ["payments used for federal interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "credit payments used for federal advance interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution rates", "retroactive to January 1 2010", [], [], "on and after January 1 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_28_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "experience-rated employer", "pay administrative fee on wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "experience-rated employer", "pay administrative fee of 0.02%", ["reserve ratio under 2.25%"], [], "through calendar year 2025", "0.02%", "", [], ""⟩,
        ⟨.duty, "experience-rated employer", "pay administrative fee of 0.08%", [], [], "calendar year 2026 and thereafter", "0.08%", "", [], ""⟩,
        ⟨.procedure, "department", "apply contribution terms to administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fee proceeds in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fee proceeds", "may not become part of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net fee proceeds in administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "credit administrative fee to experience rating account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct administrative fee from employee wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fee", "applies to wages paid from January 1 2018", [], [], "on and after January 1 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_29 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "employers paying contributions", "pay investment in South Dakota future fee", [], ["reimbursing employers under chapter 61-5A"], "", "", "", [], ""⟩,
        ⟨.effect, "investment fee rate", "is 0.70% through 2006 then 0.55%", [], ["employers eligible for experience rating"], "", "0.70% then 0.55%", "", [], ""⟩,
        ⟨.effect, "investment fee rate", "assigned per schedule based on reserve ratio", ["employer eligible for experience rating"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply contribution terms to investment fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit investment fee proceeds in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment fee proceeds", "may not become part of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net fee proceeds in future fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "credit investment fee to experience-rating account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct investment fee from employee wages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "increase fee rate above 1987 rate", ["positive experience-rating account balance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment rates", "retroactive to January 1 1993", [], [], "on and after January 1 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_29_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "state treasury", "employer's investment in South Dakota's future fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a research or economic development project", "specified research or economic development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "a research or economic development project", "research or equipment supporting key industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.definition, "a research or economic development project", "scholarships for career programs at public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.definition, "a research or economic development project", "scholarships for career programs at accredited institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 5⟩, [⟨.definition, "a research or economic development project", "workforce and career programs through school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 6⟩, [⟨.definition, "a research or economic development project", "workforce and career programs through nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 7⟩, [⟨.definition, "a research or economic development project", "workforce and career programs through state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/d", some 8⟩, [⟨.definition, "a research or economic development project", "workforce and career programs through public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/e", some 9⟩, [⟨.definition, "a research or economic development project", "workforce and career programs through accredited institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 10⟩, [⟨.definition, "a research or economic development project", "development of economic development infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 11⟩, [⟨.definition, "a research or economic development project", "projects supporting business retention or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 12⟩, [], true⟩,
    ⟨⟨x118, "6/a", some 13⟩, [⟨.definition, "a research or economic development project", "recruiting out-of-state projects to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/b", some 14⟩, [⟨.definition, "a research or economic development project", "recruiting out-of-state workers to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_5_29_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Governor's Office of Economic Development", "provide written annual report on fund awards", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.procedure, "Governor's Office of Economic Development", "report recipient name and award amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.procedure, "Governor's Office of Economic Development", "report location of recipient", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.procedure, "Governor's Office of Economic Development", "report research or economic development purpose", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.procedure, "Governor's Office of Economic Development", "report economic impact measures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.procedure, "Governor's Office of Economic Development", "report jobs created or retained", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.procedure, "Governor's Office of Economic Development", "report fund balance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.procedure, "Governor's Office of Economic Development", "report purpose status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.procedure, "Governor's Office of Economic Development", "report job projections for awards older than two years", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Economic Development", "appear before committee upon chair's request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s61_1_1, c_s61_1_10, c_s61_1_11, c_s61_1_12, c_s61_1_13, c_s61_1_14, c_s61_1_15, c_s61_1_17, c_s61_1_18, c_s61_1_19, c_s61_1_2, c_s61_1_20, c_s61_1_22, c_s61_1_23, c_s61_1_24, c_s61_1_25, c_s61_1_26, c_s61_1_27, c_s61_1_28, c_s61_1_3, c_s61_1_30, c_s61_1_31, c_s61_1_32, c_s61_1_33, c_s61_1_34, c_s61_1_35, c_s61_1_36, c_s61_1_37, c_s61_1_38, c_s61_1_39, c_s61_1_4, c_s61_1_41, c_s61_1_44, c_s61_1_45, c_s61_1_46, c_s61_1_47, c_s61_1_48, c_s61_1_49, c_s61_1_5, c_s61_1_5_1, c_s61_1_50, c_s61_1_51, c_s61_1_52, c_s61_1_53, c_s61_1_54, c_s61_1_55, c_s61_1_6, c_s61_1_7, c_s61_1_8, c_s61_1_9, c_s61_2_1_1, c_s61_2_13, c_s61_2_16, c_s61_2_18, c_s61_2_19, c_s61_2_7_1, c_s61_2_7_2, c_s61_2_8, c_s61_3_1, c_s61_3_10, c_s61_3_14, c_s61_3_16, c_s61_3_17, c_s61_3_18, c_s61_3_19, c_s61_3_2, c_s61_3_20, c_s61_3_21, c_s61_3_22, c_s61_3_23, c_s61_3_24, c_s61_3_25, c_s61_3_26, c_s61_3_27, c_s61_3_28, c_s61_3_29, c_s61_3_3, c_s61_3_30, c_s61_3_31, c_s61_3_4, c_s61_3_5, c_s61_3_6, c_s61_3_7, c_s61_3_8, c_s61_3_9, c_s61_4_1, c_s61_4_10, c_s61_4_11, c_s61_4_13, c_s61_4_14, c_s61_4_15, c_s61_4_2, c_s61_4_3, c_s61_4_4, c_s61_4_5, c_s61_4_6, c_s61_4_7, c_s61_4_8, c_s61_4_9, c_s61_5_1, c_s61_5_11, c_s61_5_15, c_s61_5_17, c_s61_5_18, c_s61_5_23, c_s61_5_24, c_s61_5_25, c_s61_5_25_1, c_s61_5_25_2, c_s61_5_25_3, c_s61_5_25_4, c_s61_5_25_5, c_s61_5_25_6, c_s61_5_25_7, c_s61_5_27, c_s61_5_28, c_s61_5_28_1, c_s61_5_29, c_s61_5_29_1, c_s61_5_29_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_1_1, c_s61_1_10, c_s61_1_11, c_s61_1_12, c_s61_1_13, c_s61_1_14, c_s61_1_15, c_s61_1_17, c_s61_1_18, c_s61_1_19, c_s61_1_2, c_s61_1_20, c_s61_1_22, c_s61_1_23, c_s61_1_24, c_s61_1_25, c_s61_1_26, c_s61_1_27, c_s61_1_28, c_s61_1_3, c_s61_1_30, c_s61_1_31, c_s61_1_32, c_s61_1_33, c_s61_1_34, c_s61_1_35, c_s61_1_36, c_s61_1_37, c_s61_1_38, c_s61_1_39, c_s61_1_4, c_s61_1_41, c_s61_1_44, c_s61_1_45, c_s61_1_46, c_s61_1_47, c_s61_1_48, c_s61_1_49, c_s61_1_5, c_s61_1_5_1, c_s61_1_50, c_s61_1_51, c_s61_1_52, c_s61_1_53, c_s61_1_54, c_s61_1_55, c_s61_1_6, c_s61_1_7, c_s61_1_8, c_s61_1_9, c_s61_2_1_1, c_s61_2_13, c_s61_2_16, c_s61_2_18, c_s61_2_19, c_s61_2_7_1, c_s61_2_7_2, c_s61_2_8, c_s61_3_1, c_s61_3_10, c_s61_3_14, c_s61_3_16, c_s61_3_17, c_s61_3_18, c_s61_3_19, c_s61_3_2, c_s61_3_20, c_s61_3_21, c_s61_3_22, c_s61_3_23, c_s61_3_24, c_s61_3_25, c_s61_3_26, c_s61_3_27, c_s61_3_28, c_s61_3_29, c_s61_3_3, c_s61_3_30, c_s61_3_31, c_s61_3_4, c_s61_3_5, c_s61_3_6, c_s61_3_7, c_s61_3_8, c_s61_3_9, c_s61_4_1, c_s61_4_10, c_s61_4_11, c_s61_4_13, c_s61_4_14, c_s61_4_15, c_s61_4_2, c_s61_4_3, c_s61_4_4, c_s61_4_5, c_s61_4_6, c_s61_4_7, c_s61_4_8, c_s61_4_9, c_s61_5_1, c_s61_5_11, c_s61_5_15, c_s61_5_17, c_s61_5_18, c_s61_5_23, c_s61_5_24, c_s61_5_25, c_s61_5_25_1, c_s61_5_25_2, c_s61_5_25_3, c_s61_5_25_4, c_s61_5_25_5, c_s61_5_25_6, c_s61_5_25_7, c_s61_5_27, c_s61_5_28, c_s61_5_28_1, c_s61_5_29, c_s61_5_29_1, c_s61_5_29_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T61.N0
