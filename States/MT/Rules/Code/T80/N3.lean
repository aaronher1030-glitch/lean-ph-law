import UsLaw.Kernel.Norm
import States.MT.Code.T80.S2

namespace States.MT.Rules.Code.T80.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T80.«s80-7-1108»
noncomputable abbrev x1 : Sec := States.MT.Code.T80.«s80-7-1201»
noncomputable abbrev x2 : Sec := States.MT.Code.T80.«s80-7-1203»
noncomputable abbrev x3 : Sec := States.MT.Code.T80.«s80-7-123»
noncomputable abbrev x4 : Sec := States.MT.Code.T80.«s80-7-132»
noncomputable abbrev x5 : Sec := States.MT.Code.T80.«s80-7-133»
noncomputable abbrev x6 : Sec := States.MT.Code.T80.«s80-7-135»
noncomputable abbrev x7 : Sec := States.MT.Code.T80.«s80-7-401»
noncomputable abbrev x8 : Sec := States.MT.Code.T80.«s80-7-402»
noncomputable abbrev x9 : Sec := States.MT.Code.T80.«s80-7-403»
noncomputable abbrev x10 : Sec := States.MT.Code.T80.«s80-7-404»
noncomputable abbrev x11 : Sec := States.MT.Code.T80.«s80-7-501»
noncomputable abbrev x12 : Sec := States.MT.Code.T80.«s80-7-502»
noncomputable abbrev x13 : Sec := States.MT.Code.T80.«s80-7-503»
noncomputable abbrev x14 : Sec := States.MT.Code.T80.«s80-7-504»
noncomputable abbrev x15 : Sec := States.MT.Code.T80.«s80-7-505»
noncomputable abbrev x16 : Sec := States.MT.Code.T80.«s80-7-506»
noncomputable abbrev x17 : Sec := States.MT.Code.T80.«s80-7-507»
noncomputable abbrev x18 : Sec := States.MT.Code.T80.«s80-7-508»
noncomputable abbrev x19 : Sec := States.MT.Code.T80.«s80-7-701»
noncomputable abbrev x20 : Sec := States.MT.Code.T80.«s80-7-702»
noncomputable abbrev x21 : Sec := States.MT.Code.T80.«s80-7-703»
noncomputable abbrev x22 : Sec := States.MT.Code.T80.«s80-7-704»
noncomputable abbrev x23 : Sec := States.MT.Code.T80.«s80-7-705»
noncomputable abbrev x24 : Sec := States.MT.Code.T80.«s80-7-711»
noncomputable abbrev x25 : Sec := States.MT.Code.T80.«s80-7-712»
noncomputable abbrev x26 : Sec := States.MT.Code.T80.«s80-7-713»
noncomputable abbrev x27 : Sec := States.MT.Code.T80.«s80-7-714»
noncomputable abbrev x28 : Sec := States.MT.Code.T80.«s80-7-720»
noncomputable abbrev x29 : Sec := States.MT.Code.T80.«s80-7-801»
noncomputable abbrev x30 : Sec := States.MT.Code.T80.«s80-7-802»
noncomputable abbrev x31 : Sec := States.MT.Code.T80.«s80-7-805»
noncomputable abbrev x32 : Sec := States.MT.Code.T80.«s80-7-811»
noncomputable abbrev x33 : Sec := States.MT.Code.T80.«s80-7-813»
noncomputable abbrev x34 : Sec := States.MT.Code.T80.«s80-7-814»
noncomputable abbrev x35 : Sec := States.MT.Code.T80.«s80-7-815»
noncomputable abbrev x36 : Sec := States.MT.Code.T80.«s80-7-816»
noncomputable abbrev x37 : Sec := States.MT.Code.T80.«s80-7-823»
noncomputable abbrev x38 : Sec := States.MT.Code.T80.«s80-7-901»
noncomputable abbrev x39 : Sec := States.MT.Code.T80.«s80-7-902»
noncomputable abbrev x40 : Sec := States.MT.Code.T80.«s80-7-903»
noncomputable abbrev x41 : Sec := States.MT.Code.T80.«s80-7-905»
noncomputable abbrev x42 : Sec := States.MT.Code.T80.«s80-7-906»
noncomputable abbrev x43 : Sec := States.MT.Code.T80.«s80-7-907»
noncomputable abbrev x44 : Sec := States.MT.Code.T80.«s80-7-908»
noncomputable abbrev x45 : Sec := States.MT.Code.T80.«s80-7-909»
noncomputable abbrev x46 : Sec := States.MT.Code.T80.«s80-7-910»
noncomputable abbrev x47 : Sec := States.MT.Code.T80.«s80-7-911»
noncomputable abbrev x48 : Sec := States.MT.Code.T80.«s80-7-912»
noncomputable abbrev x49 : Sec := States.MT.Code.T80.«s80-7-913»
noncomputable abbrev x50 : Sec := States.MT.Code.T80.«s80-7-921»
noncomputable abbrev x51 : Sec := States.MT.Code.T80.«s80-7-922»
noncomputable abbrev x52 : Sec := States.MT.Code.T80.«s80-7-923»
noncomputable abbrev x53 : Sec := States.MT.Code.T80.«s80-7-924»
noncomputable abbrev x54 : Sec := States.MT.Code.T80.«s80-8-101»
noncomputable abbrev x55 : Sec := States.MT.Code.T80.«s80-8-102»
noncomputable abbrev x56 : Sec := States.MT.Code.T80.«s80-8-103»
noncomputable abbrev x57 : Sec := States.MT.Code.T80.«s80-8-104»
noncomputable abbrev x58 : Sec := States.MT.Code.T80.«s80-8-105»
noncomputable abbrev x59 : Sec := States.MT.Code.T80.«s80-8-106»
noncomputable abbrev x60 : Sec := States.MT.Code.T80.«s80-8-107»
noncomputable abbrev x61 : Sec := States.MT.Code.T80.«s80-8-108»
noncomputable abbrev x62 : Sec := States.MT.Code.T80.«s80-8-109»
noncomputable abbrev x63 : Sec := States.MT.Code.T80.«s80-8-110»
noncomputable abbrev x64 : Sec := States.MT.Code.T80.«s80-8-111»
noncomputable abbrev x65 : Sec := States.MT.Code.T80.«s80-8-112»
noncomputable abbrev x66 : Sec := States.MT.Code.T80.«s80-8-116»
noncomputable abbrev x67 : Sec := States.MT.Code.T80.«s80-8-117»
noncomputable abbrev x68 : Sec := States.MT.Code.T80.«s80-8-120»
noncomputable abbrev x69 : Sec := States.MT.Code.T80.«s80-8-121»
noncomputable abbrev x70 : Sec := States.MT.Code.T80.«s80-8-201»
noncomputable abbrev x71 : Sec := States.MT.Code.T80.«s80-8-202»
noncomputable abbrev x72 : Sec := States.MT.Code.T80.«s80-8-203»
noncomputable abbrev x73 : Sec := States.MT.Code.T80.«s80-8-204»
noncomputable abbrev x74 : Sec := States.MT.Code.T80.«s80-8-205»
noncomputable abbrev x75 : Sec := States.MT.Code.T80.«s80-8-206»
noncomputable abbrev x76 : Sec := States.MT.Code.T80.«s80-8-207»
noncomputable abbrev x77 : Sec := States.MT.Code.T80.«s80-8-208»
noncomputable abbrev x78 : Sec := States.MT.Code.T80.«s80-8-209»
noncomputable abbrev x79 : Sec := States.MT.Code.T80.«s80-8-210»
noncomputable abbrev x80 : Sec := States.MT.Code.T80.«s80-8-211»
noncomputable abbrev x81 : Sec := States.MT.Code.T80.«s80-8-212»
noncomputable abbrev x82 : Sec := States.MT.Code.T80.«s80-8-213»
noncomputable abbrev x83 : Sec := States.MT.Code.T80.«s80-8-214»
noncomputable abbrev x84 : Sec := States.MT.Code.T80.«s80-8-301»
noncomputable abbrev x85 : Sec := States.MT.Code.T80.«s80-8-302»
noncomputable abbrev x86 : Sec := States.MT.Code.T80.«s80-8-303»
noncomputable abbrev x87 : Sec := States.MT.Code.T80.«s80-8-304»
noncomputable abbrev x88 : Sec := States.MT.Code.T80.«s80-8-305»
noncomputable abbrev x89 : Sec := States.MT.Code.T80.«s80-8-306»
noncomputable abbrev x90 : Sec := States.MT.Code.T80.«s80-8-401»
noncomputable abbrev x91 : Sec := States.MT.Code.T80.«s80-8-402»
noncomputable abbrev x92 : Sec := States.MT.Code.T80.«s80-8-403»
noncomputable abbrev x93 : Sec := States.MT.Code.T80.«s80-8-404»
noncomputable abbrev x94 : Sec := States.MT.Code.T80.«s80-8-405»
noncomputable abbrev x95 : Sec := States.MT.Code.T80.«s80-9-101»
noncomputable abbrev x96 : Sec := States.MT.Code.T80.«s80-9-102»
noncomputable abbrev x97 : Sec := States.MT.Code.T80.«s80-9-103»
noncomputable abbrev x98 : Sec := States.MT.Code.T80.«s80-9-104»
noncomputable abbrev x99 : Sec := States.MT.Code.T80.«s80-9-105»
noncomputable abbrev x100 : Sec := States.MT.Code.T80.«s80-9-201»
noncomputable abbrev x101 : Sec := States.MT.Code.T80.«s80-9-202»
noncomputable abbrev x102 : Sec := States.MT.Code.T80.«s80-9-203»
noncomputable abbrev x103 : Sec := States.MT.Code.T80.«s80-9-204»
noncomputable abbrev x104 : Sec := States.MT.Code.T80.«s80-9-205»
noncomputable abbrev x105 : Sec := States.MT.Code.T80.«s80-9-206»
noncomputable abbrev x106 : Sec := States.MT.Code.T80.«s80-9-207»
noncomputable abbrev x107 : Sec := States.MT.Code.T80.«s80-9-301»
noncomputable abbrev x108 : Sec := States.MT.Code.T80.«s80-9-302»
noncomputable abbrev x109 : Sec := States.MT.Code.T80.«s80-9-303»
noncomputable abbrev x110 : Sec := States.MT.Code.T80.«s80-9-304»

noncomputable def c_s80_7_1108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "adopt rules to implement part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_1201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "invasive species council", "advise governor and coordinate invasive species plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_1203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "invasive species council", "provide recommendations and planning assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "invasive species council", "foster cooperation and coordinated approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "invasive species council", "maintain independent science advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "invasive species council", "identify and implement statewide priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "invasive species council", "champion priority invasive species issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "invasive species council", "advise and coordinate to implement priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "invasive species council", "implement education and outreach strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "invasive species council", "create poster and provide copies to MDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "invasive species council", "coordinate regional defense and response strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.duty, "invasive species council", "work toward permanent funding for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [⟨.appropriation, "council", "receive and expend donations, gifts, grants", [], ["appropriation by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.duty, "council", "report activities annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.definition, "invasive species", "nonnative plants, animals, pathogens causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_7_123 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "nursery account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee revenue and reimbursements in account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use account revenue for part purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "invest unneeded revenue under unified investment program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of investments", "deposit investment income in nursery account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_132 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "director", "cooperate and contract with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_133 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "nursery business", "fail to properly identify offered nursery stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursery stock identification", "includes scientific name, common name, and variety", [], ["mixed annual plantings"], "", "", "", [], ""⟩,
        ⟨.duty, "nursery business", "identify each plant offered separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nursery business", "use single identification per bundled stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "nursery business", "falsely represent name, age, variety, or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "nursery business", "falsely represent location where stock was grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "nursery business", "deceive or defraud by substituting stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.prohibition, "nursery business", "import, offer, or sell pest-infested stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.prohibition, "nursery business", "sell or distribute declared noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.penalty, "violating nursery business", "punishment as provided in 80-7-135", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating nursery business", "liable to injured party for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_7_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "violating nursery business", "civil penalty of up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "assess civil penalty with other action", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalty in nursery account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "department", "establish penalty schedule by rule", [], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "department", "establish civil penalty administrative matters by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.permission, "department", "issue warning notice instead of reporting violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_7_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Legislature", "short title Montana Quarantine and Pest Management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department", "adopt rules on intrastate and interstate quarantines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department", "adopt rules on quarantine enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "department", "adopt rules on pest management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "department", "adopt rules on pest introduction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "department", "adopt rules on expense recovery and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_7_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.appropriation, "department", "receive funds to fund 80-7-402 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.appropriation, "department", "deposit non-penalty funds in produce account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalty funds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "violator of quarantines or rules", "civil penalty", [], [], "", "not more than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "assess civil penalty with warning or action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected civil penalty in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "department", "establish penalty schedule by rule", [], [], "", "not to exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.power, "department", "establish civil penalty enforcement matters by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.other, "department or agents", "not required to report violations", ["public interest served by warning"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_7_501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "alternative control program", "biological or non-toxic pest population control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "cropland", "land used for food and forage production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "cropland spraying program", "applying substances to croplands to control pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "emergency", "serious insect pest infestation meeting 10-3-311 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "infestation", "pest existence threatening to destroy agricultural crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "insect pest", "grasshopper, cutworm, armyworm, or crop-destroying arthropod", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_7_502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "department", "employ personnel to administer this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "department", "survey and maintain insect pest surveillance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter croplands during surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "department", "provide commodity groups insect pest management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "department", "determine if serious infestation exists in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "department", "declare insect pest infestation serious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "department", "operate, contract for, or assist county spraying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "department", "conduct, cooperate, coordinate serious pest management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "department", "assist contiguous counties coordinating pest management programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_7_503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "develop and publish approved pesticide list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department", "develop and publish control technical guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "notify county of survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "department", "review, comment on, approve county management plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider guideline conformity and infestation counteraction efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "department", "consider alternative control program efficiency versus spraying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide county findings summary before spraying program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct or approve adequate alternative control program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_7_504 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "cropland spraying or alternative program costs", "one-third paid by state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and county governing body", "enter into cost agreement before program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and county", "conduct program", [], ["both parties sign agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "landowners", "formally petition by affidavit protesting inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local governing body", "refrain from spraying petitioned excluded land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded land", "remains subject to assessment under 80-7-505", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "proceed as provided by local statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "pay all program costs", ["department conducts program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay county and landowner share to department", ["department conducts program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "county", "pay all program costs including share", ["county conducts program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay one-third of spraying costs to county", ["county conducts program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect landowner's special assessment", ["county conducts program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_7_505 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "owner of benefited cropland", "liable for proportional program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "compute liability and mail special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupier", "pay assessment", [], ["mutually agreed otherwise"], "within 32 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "delinquent assessment", "lien upon assessed land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_506 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "enter into agreements with USDA for rangeland", ["funds appropriated and available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_507 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "adopt rules to carry out part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_508 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "cooperative extension service", "conduct insect and arthropod investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized employees", "investigate infestation scene and publicize remedies", ["injurious infestation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "cooperative extension service", "cooperate with experiment station on reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "native plant", "plant indigenous to state of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "native plant community", "assemblage of native plants in natural habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "department", "regulate or prohibit importation or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_7_702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department of agriculture", "adopt rules for material importation or sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "provide for stations, inspectors, fees, certificates, procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_703 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "disobedient person", "misdemeanor fine", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_704 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department of revenue", "deposit fines and fees in special fund", [], ["fines paid to justice's court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_705 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department", "distribute 80-7-823 account funds equally to counties", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "unused portion", "reverts to noxious weed management trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "weed management districts", "use funds to enhance county weed programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_711 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "provide technical assistance on noxious plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "department", "develop, compile, report county infestation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "department", "provide data on noxious plant locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "department", "determine noxious plants' economic and environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "department", "provide technical assistance on long-term control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "department", "delineate and recommend areas against certain programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "department", "provide information on pesticide use and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "department", "publish model quarantine standards for counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "department", "cooperate and coordinate with agencies and citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_7_712 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "department", "make effort to obtain federal funds", [], [], "", "", "under 43 U.S.C. 1242", [], ""⟩,
        ⟨.duty, "department", "directly disburse federal funds to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require local government units to make application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request 3% of federal funds for administration", [], [], "annually", "3% of federal funds", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "department", "cooperate and coordinate planning and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "department", "expend or provide funds for new infestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "department", "hold public hearing in locale requesting funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine special requirements or restrictions for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_7_713 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "prepare biennial noxious plant status report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "submit report to governor, legislature, and groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_714 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "adopt rules pursuant to MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_720 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department of agriculture", "expend funds for biological control agents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "project", "reduce energy consumption from chemical application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "department of natural resources and conservation", "administratively transfer funds to agriculture department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_801 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "crop weed", "plant commonly accepted as weed eligible under 80-7-814(5)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "department", "department of agriculture established in 2-15-3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "noxious weed", "weed defined in 7-22-2101(9)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_7_802 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_805 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "director of department", "appoint noxious weed management advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "council", "composed of 11 specified members", ["appointed"], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "director of agriculture", "serve as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "council", "include member representing livestock production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "council", "include member representing agriculture crop production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "council", "include member from recreationist/wildlife group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "council", "include member who is herbicide dealer/applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.duty, "council", "include member representing seed-free material interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.duty, "council", "include member representing weed research and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 9⟩, [⟨.duty, "council", "include member from Montana weed control association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/i", some 10⟩, [⟨.duty, "council", "include two members representing counties", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/j", some 11⟩, [⟨.duty, "council", "include one agricultural community at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_7_811 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "state of Montana", "noxious weed management trust fund", [], [], "", "$10 million", "", [], ""⟩,
        ⟨.duty, "department", "administer trust fund in accordance with part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.appropriation, "principal of trust fund", "federal contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.appropriation, "principal of trust fund", "private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.appropriation, "principal of trust fund", "state contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_7_813 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "accept gifts, grants, contracts, or funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit funds in trust fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds for noxious weed project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_814 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "section provisions", "constitute noxious weed management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "state", "commit or expend trust fund money", [], ["principal reaches $10 million", "subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.power, "legislature", "appropriate trust fund principal", ["noxious weed emergency", "three-fourths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "department", "deposit trust fund interest in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "expend interest for projects with majority vote", ["before principal reaches $10 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.effect, "unexpended grant funds", "revert to department upon contract termination", [], [], "extension not to exceed 1 year", "", "", [], ""⟩,
        ⟨.duty, "department", "use reverted funds for future grants", ["trust fund principal exceeds $10 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.prohibition, "department", "apply for or receive grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.power, "legislature", "appropriate trust fund principal over $10 million", ["majority vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use excess principal only for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.power, "department", "expend funds through grants or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project", "eligible for funds", ["county funded weed program under minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 9⟩, [⟨.effect, "county program funding", "levying at least 1.6 mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 10⟩, [⟨.effect, "county program funding", "appropriating at least $100,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.power, "department", "expend funds without subsection (4) restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 12⟩, [⟨.power, "department", "employ innovative project on cost-share basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 13⟩, [⟨.power, "department", "cost-share management programs with weed districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 14⟩, [⟨.power, "department", "issue special grants to weed districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 15⟩, [], true⟩,
    ⟨⟨x34, "5/d/i", some 16⟩, [⟨.prohibition, "department", "use over 16% for administration", [], [], "fiscal year 2014", "16% max", "", [], ""⟩,
        ⟨.prohibition, "department", "take additional costs on reverted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d/ii", some 17⟩, [⟨.prohibition, "department", "use over 12% for administration", [], [], "fiscal year 2015 and succeeding", "12% max", "", [], ""⟩,
        ⟨.prohibition, "department", "take additional costs on reverted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/e", some 18⟩, [⟨.power, "department", "expend funds for advisory council expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/f", some 19⟩, [⟨.power, "department", "expend funds for council-recommended project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/g", some 20⟩, [⟨.power, "department", "issue grants for crop weed research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 21⟩, [⟨.duty, "experiment station and extension service", "submit annual reports to advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 22⟩, [⟨.duty, "department", "give preference to districts and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 23⟩, [⟨.duty, "department", "divide fund money between all counties", ["trust fund terminated by constitutional amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80_7_815 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "governor", "declare noxious weed emergency", ["harmful weed discovered or potential disaster influx"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.appropriation, "legislature", "appropriate trust fund principal to agencies", ["absence of other necessary funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_7_816 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "state of Montana", "noxious weed account in special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit trust fund interest and transferred funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend account funds under 80-7-705 and 80-7-814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "direct board of investments to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit investment income to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_823 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "state", "transfer $100,000 annually to weed account", [], [], "", "$100,000 annually", "highway nonrestricted account", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_901 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "part", "short title Noxious Weed Seed Free Forage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_902 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.purpose, "legislature", "protect natural resources from noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.purpose, "legislature", "prevent infestations from movement of crop commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.purpose, "legislature", "develop state seed free forage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.purpose, "legislature", "provide educational program on seed free forage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.purpose, "legislature", "provide cooperative forage and product distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.purpose, "legislature", "establish import and export compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.power, "department", "create compliance options for other materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.purpose, "part", "promote incentives for weed-free forage and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_7_903 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Advisory council", "Montana noxious weed management advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Montana noxious weed management council", "subject to 2-15-122", [], ["except as provided in 80-7-805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Certification", "state-approved determination forage fields weed-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Forage", "crop commodities harvested for livestock or mulch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Noxious weed seed free", "absence of weed seeds within tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Person", "individual, entity, body politic, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Producer", "person or tenant growing forage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Sale or sell", "selling, distributing, offering, or bartering forage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_7_905 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department", "provide for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "department", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "department", "authorize purchases and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "department", "purchase memberships and trade publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "department", "plan and conduct publicity and promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "department", "establish certification standards and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.power, "department", "establish fee assessments and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.power, "department", "establish tolerances for noxious weed seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.power, "department", "administer rules and orders per 2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.power, "department", "cooperate and contract with other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.power, "department", "hire employees and designate authorized agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.power, "department", "accept and expend grants, donations, gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_7_906 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "person", "make annual certification application to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "comply with standards and pay fees", [], [], "prior to receiving certification approval", "", "", [], ""⟩,
        ⟨.power, "department", "establish method and time of payment", ["production tonnage fee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "person delivering out-of-state forage", "notify department and pay required fees", [], [], "prior to delivering forage", "", "", [], ""⟩,
        ⟨.duty, "person delivering out-of-state forage", "certify forage weed free in origin", ["department approves through reciprocal agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive certification documentation or fees", [], [], "", "", "under reciprocal agreement", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_907 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "establish fees for weed-free program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "department", "establish fees for processing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "department", "establish per acre inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "department", "establish facility inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "department", "establish minimum administration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.power, "department", "establish processing inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.power, "department", "establish certification marker fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.power, "department", "establish mileage and per diem fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.power, "department", "establish import inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 9⟩, [⟨.duty, "advisory council", "recommend fees, structures, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_7_908 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "state", "state noxious weed forage account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected fees and penalties", [], [], "", "", "state noxious weed forage account", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department", "allow fee collection by contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fee collector", "retain contractual portion of collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee collector", "submit department portion of collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "contract", "require collector name record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "contract", "require record of collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "contract", "require record of submitted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.duty, "contract", "require record of retained amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 6⟩, [⟨.duty, "contract", "require records per GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.duty, "department", "invest unneeded funds under unified investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit investment income in special revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 8⟩, [⟨.appropriation, "department", "funds available for program administration appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_7_909 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "adopt rules to carry out part", [], [], "", "", "Title 2, chapter 4", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "department", "adopt rules regarding contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "department", "adopt rules regarding certification and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "department", "adopt rules regarding inspections and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "department", "adopt rules regarding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "department", "adopt rules regarding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "department", "adopt rules regarding fees and collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "department", "adopt rules regarding reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.power, "department", "adopt rules regarding penalties and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_7_910 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department or authorized agents", "enter premises or vehicles to inspect", ["reasonable cause", "warrant or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "department", "make enforcement actions under contested case", [], [], "", "", "Title 2, chapter 4, part 6", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7_911 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "department", "issue written stop order to violator", ["reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "attach order to forage if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, use, or remove ordered forage", [], ["compliance achieved"], "", "", "", [], ""⟩,
        ⟨.power, "department", "release order once compliance is achieved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require uncertified sale or order condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition first judicial district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_912 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person", "certify or sell forage as weed-free", [], ["Montana certified and meets requirements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "indicate forage certified", [], ["forage meets all requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "reciprocally certified forage", "meet requirements of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "public utilities and agencies", "use certified weed-free forage products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utilities and agencies", "use certified weed-free reclamation seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_7_913 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "department", "establish non-forage material certification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.power, "department", "certify materials as noxious weed free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "department", "certify materials noxious weed seed free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.power, "department", "certify materials invasive organism free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "department", "fund programs using fees or donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "mandate non-forage certification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "department", "include fees and standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.penalty, "person falsely claiming certification", "penalties under 80-7-922", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.power, "department", "enter into program implementation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_7_921 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person failing to pay fee", "penalty of $100 or double assessment", [], [], "", "$100 or double assessment", "", [], ""⟩,
        ⟨.duty, "person failing to pay fee", "pay penalty to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of nonpaying person", "invalid until fee and penalty paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_922 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.penalty, "violator of part, rules, orders", "civil penalty up to $1,000", [], [], "", "up to $1,000 per offense", "", [], ""⟩,
        ⟨.power, "department", "assess civil penalty with other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.penalty, "convicted violator", "misdemeanor fine or 6 months imprisonment", [], [], "up to 6 months", "$100 to $1,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_7_923 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "commence civil action for injunctive relief", [], [], "", "", "first judicial district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_924 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "enforce embargo and issue stop orders", ["board report and verified violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "chapter", "cited as Montana Pesticides Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "active ingredient", "ingredient mitigating insects, fungi, weeds, pests", [], [], "", "", "pesticides generally", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "active ingredient", "ingredient altering normal plant processes", [], [], "", "", "plant regulator", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "active ingredient", "ingredient causing foliage to drop", [], [], "", "", "defoliant", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "active ingredient", "ingredient artificially accelerating drying of tissue", [], [], "", "", "desiccant", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.definition, "adulterated", "substandard purity, substituted substance, or abstracted constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.definition, "applicator", "person applying pesticides by any method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.definition, "beneficial insects", "insects pollinating, preying on pests, or beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.definition, "commercial applicator", "person applying pesticides for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.definition, "commercial operator", "person applying pesticides under commercial applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.definition, "crop", "food for consumption or fiber product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 11⟩, [⟨.definition, "dealer", "person selling or distributing pesticides", [], ["home, yard, lawn, garden pesticides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 12⟩, [⟨.definition, "defoliant", "substance causing leaves or foliage to drop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 13⟩, [⟨.definition, "desiccant", "substance artificially accelerating drying of plant tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/a", some 15⟩, [⟨.definition, "device", "instrument intended for destroying or mitigating pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/b", some 16⟩, [⟨.definition, "device", "excludes equipment used for pesticide application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 17⟩, [⟨.definition, "environment", "soil, air, water, plants, and animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 18⟩, [⟨.definition, "equipment", "equipment used in actual pesticide application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 19⟩, [⟨.definition, "farm applicator", "person applying pesticides to own crops/land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 20⟩, [⟨.definition, "fungi", "nonchlorophyll-bearing thallophytes", [], ["resident on living humans or animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 21⟩, [⟨.definition, "herbicide", "substance for preventing, destroying, or mitigating weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 22⟩, [⟨.definition, "inert ingredient", "ingredient that is not active ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 23⟩, [], true⟩,
    ⟨⟨x55, "18/a", some 24⟩, [⟨.definition, "ingredient statement", "statement of active/inert ingredient names and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/b", some 25⟩, [⟨.definition, "ingredient statement", "statement of active/inert names and percentages", ["highly toxic", "arsenic percentages included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 26⟩, [⟨.definition, "insect", "small segmented invertebrate animals and specified arthropods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 27⟩, [⟨.definition, "insecticide", "substance for destroying or mitigating insects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 28⟩, [⟨.definition, "label", "matter attached to pesticide, device, or wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 29⟩, [], true⟩,
    ⟨⟨x55, "22/a", some 30⟩, [⟨.definition, "labeling", "matter on pesticide, device, containers, or wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22/b", some 31⟩, [⟨.definition, "labeling", "matter accompanying pesticide or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22/c", some 32⟩, [⟨.definition, "labeling", "matter referenced on label or accompanying literature", [], ["accurate official publications referenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22/c/i", some 33⟩, [], true⟩,
    ⟨⟨x55, "22/c/ii", some 34⟩, [], true⟩,
    ⟨⟨x55, "22/c/iii", some 35⟩, [], true⟩,
    ⟨⟨x55, "22/c/iv", some 36⟩, [], true⟩,
    ⟨⟨x55, "22/c/v", some 37⟩, [], true⟩,
    ⟨⟨x55, "23", some 38⟩, [], true⟩,
    ⟨⟨x55, "23/a", some 39⟩, [⟨.definition, "misbranded", "labeling bearing false or misleading representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b", some 40⟩, [], true⟩,
    ⟨⟨x55, "23/b/i", some 41⟩, [⟨.definition, "misbranded", "imitation or sold under another name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/ii", some 42⟩, [⟨.definition, "misbranded", "labeling missing necessary required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/iii", some 43⟩, [⟨.definition, "misbranded", "labeling lacking adequate protective instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/iv", some 44⟩, [⟨.definition, "misbranded", "label lacking adequate warning or caution statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/v", some 45⟩, [⟨.definition, "misbranded", "retail package lacking clear ingredient statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/vi", some 46⟩, [⟨.definition, "misbranded", "required information not conspicuously placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/vii", some 47⟩, [⟨.definition, "misbranded", "injurious to humans, animals, or vegetation", [], ["directed use against target weeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23/b/viii", some 48⟩, [⟨.definition, "misbranded", "injurious to humans, animals, or vegetation", [], ["intended physiological effects on plants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "24", some 49⟩, [⟨.definition, "person", "natural person, entity, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25", some 50⟩, [⟨.definition, "pest", "insects, weeds, or organisms declared pests", [], ["viruses on living humans or animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26", some 51⟩, [], true⟩,
    ⟨⟨x55, "26/a", some 52⟩, [⟨.definition, "pesticide", "substance intended for destroying or mitigating pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26/b", some 53⟩, [⟨.definition, "pesticide", "substance used as plant regulator, defoliant, desiccant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26/c", some 54⟩, [⟨.definition, "pesticide", "other substances named by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27/a", some 56⟩, [⟨.definition, "plant regulator", "substance altering growth rate or plant physiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27/b", some 57⟩, [⟨.definition, "plant regulator", "excludes plant nutrients and soil amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "28", some 58⟩, [⟨.definition, "public utility applicator", "person applying pesticides to public utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "29", some 59⟩, [⟨.definition, "registrant", "person registering pesticide or device under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "30", some 60⟩, [⟨.definition, "restricted-use pesticide", "pesticide determined injurious to nontarget species/environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "31", some 61⟩, [⟨.definition, "retailer", "person selling home/yard/garden pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "32", some 62⟩, [], true⟩,
    ⟨⟨x55, "32/a", some 63⟩, [⟨.definition, "waste pesticide", "pesticide legally prohibited from use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "32/b", some 64⟩, [⟨.definition, "waste pesticide", "pesticide that will not be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "32/c", some 65⟩, [⟨.definition, "waste pesticide", "pesticide that cannot be disposed feasibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "33", some 66⟩, [⟨.definition, "weed", "plant growing where not wanted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s80_8_103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Montana legislature", "control pesticides to protect humans and environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "department", "adopt federal FIFRA regulations by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to carry out chapter", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "department", "adopt rules prescribing pesticide registration and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.power, "department", "adopt rules determining toxicity to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.power, "department", "adopt rules determining coloring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.power, "department", "adopt rules licensing dealers and applicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.power, "department", "adopt rules issuing farm applicator permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f", some 7⟩, [⟨.power, "department", "adopt rules for sampling and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/g", some 8⟩, [⟨.power, "department", "adopt rules for applicator equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/h", some 9⟩, [⟨.power, "department", "develop examinations held periodically throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/i", some 10⟩, [⟨.power, "department", "establish form and content of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/j", some 11⟩, [⟨.power, "department", "designate and limit retail pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/k", some 12⟩, [⟨.power, "department", "adopt rules revoking licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/l", some 13⟩, [⟨.power, "department", "adopt rules registering or controlling adjuvants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/m", some 14⟩, [⟨.power, "department", "adopt rules regulating chemical blending plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/n", some 15⟩, [⟨.power, "department", "establish device registration procedures and fees", [], [], "", "fee up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/o", some 16⟩, [⟨.power, "department", "impose conditions for license and permit renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/p", some 17⟩, [⟨.power, "department", "establish procedures administering civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/q", some 18⟩, [⟨.power, "department", "establish fees for training and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/r", some 19⟩, [⟨.power, "department", "establish waste pesticide collection and disposal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/s", some 20⟩, [⟨.power, "department", "establish fees on waste pesticides and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/t", some 21⟩, [⟨.power, "department", "establish standards for storage and mixing sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 23⟩, [⟨.power, "department", "adopt rules restricting pesticide time, place, manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/i", some 24⟩, [], true⟩,
    ⟨⟨x58, "3/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x58, "3/a/iii", some 26⟩, [], true⟩,
    ⟨⟨x58, "3/a/iv", some 27⟩, [], true⟩,
    ⟨⟨x58, "3/a/v", some 28⟩, [], true⟩,
    ⟨⟨x58, "3/b", some 29⟩, [⟨.duty, "department", "consider research findings of other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 30⟩, [⟨.power, "department", "issue emergency orders or rules without hearing", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearing under 80-8-106 to continue emergency rule", [], [], "within MAPA period", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 31⟩, [⟨.duty, "department", "issue all rules and orders in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make rules and orders available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include written findings of fact in orders", [], ["practice and procedure orders"], "", "", "", [], ""⟩,
        ⟨.effect, "certified rule or order copy", "admissible in court as original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s80_8_106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "department", "conduct administration, rulemaking, hearings under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_107 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "Building operator", "owner, agent, or manager of public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "Public building", "public agency building open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.duty, "building operator", "post notice at accesses to building/room", [], ["specified antimicrobials, disinfectants, baits, retail pesticides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 6⟩, [⟨.duty, "building operator", "permanently display notice", ["pesticide applied on regular basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 7⟩, [⟨.duty, "building operator", "post notice at application time", ["pesticide not applied regularly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 8⟩, [⟨.duty, "building operator", "include name of applied pesticide in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 9⟩, [⟨.duty, "building operator", "include phone number for info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 10⟩, [⟨.prohibition, "applicator or building operator", "remove notice before dry or interval expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 11⟩, [⟨.duty, "building operator", "keep records and safety sheet for 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 12⟩, [⟨.prohibition, "local government", "adopt standards more stringent than subsections 2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/a", some 14⟩, [⟨.permission, "department", "publish information on use, application, registration", [], ["Title 80, chapter 15"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose operations of selling, production, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 15⟩, [⟨.duty, "department", "list state restricted-use pesticide by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s80_8_108 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.power, "director of agriculture", "appoint advisory council on special pesticide problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "represent equally industry, agriculture, health, wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.prohibition, "council", "include governmental personnel, excluding university personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental personnel", "meet with council in advisory capacity", ["requested by council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.prohibition, "council", "exceed 12 members", [], [], "", "max 12 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "director of agriculture", "establish council duration not exceeding 2 years", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [⟨.duty, "department of agriculture", "provide administrative and essential support to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.right, "council member", "compensation per 2-15-122 and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.power, "council", "request department hold public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_8_109 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "develop and conduct appropriate educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "department", "consult agencies, industry, persons for programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee commensurate with administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include state or extension salary/travel in fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.appropriation, "department", "deposit fees in special revenue fund for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_8_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "department", "cooperate with other state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "department and DEQ", "enter memorandum of agreement regarding wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "solid waste", "putrescible and nonputrescible wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "hazardous waste", "waste contributing to mortality or serious illness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_8_111 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "department", "establish waste pesticide and container collection program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund program with designated fees, grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish fees and accept grants and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "department", "cooperate and contract with person to manage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x64, "3/a/i", some 4⟩, [⟨.duty, "participating person", "notify department in advance of waste delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a/ii", some 5⟩, [⟨.duty, "participating person", "deliver waste at designated time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 6⟩, [⟨.exemption, "participating person", "exempt from penalty or action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 7⟩, [⟨.power, "department", "designate types of waste it will not collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "department", "consult affected local governments before implementing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_8_112 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.appropriation, "department", "deposit program fees, grants, gifts in special revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "department", "use account money to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account money", "does not lapse; carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_8_116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "state", "pesticide management account in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.appropriation, "department", "deposit fees in account to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x66, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x66, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.power, "department", "direct board of investments to invest account funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of investments", "credit investment income to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_8_117 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state", "pesticide cleanup special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.appropriation, "department", "deposit 80-8-306 civil penalties in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "department", "use funds for cleanup when responsible party unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "account funds", "do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "department", "initiate recovery of funds from responsible party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_8_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.power, "unit of local government", "adopt pesticide application notification ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/i", some 2⟩, [⟨.duty, "commercial applicator", "post sign at application or provide notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicator, owner, or manager", "remove sign before dry or interval expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x68, "1/a/ii/A", some 4⟩, [⟨.effect, "sign", "at least 4 inches high and 5 inches wide", [], [], "", "4x5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/ii/B", some 5⟩, [⟨.effect, "sign", "made of weather-resistant material", ["outdoor application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/iii", some 6⟩, [], true⟩,
    ⟨⟨x68, "1/a/iii/A", some 7⟩, [⟨.duty, "commercial applicator", "include words pesticide application on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/iii/B", some 8⟩, [⟨.duty, "commercial applicator", "include telephone number for information on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/iv", some 9⟩, [], true⟩,
    ⟨⟨x68, "1/a/iv/A", some 10⟩, [⟨.duty, "commercial applicator", "post sign visible from each street/road frontage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/iv/B", some 11⟩, [⟨.duty, "commercial applicator", "post sign at public access facing access", ["interior application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/iv/C", some 12⟩, [⟨.duty, "commercial applicator", "post sign at clubhouse, pro shop, or tees", ["golf course application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/v", some 13⟩, [⟨.duty, "mosquito or weed district", "provide notification in media annually and periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi", some 14⟩, [], true⟩,
    ⟨⟨x68, "1/a/vi/A", some 15⟩, [⟨.exemption, "applicator", "no posting for spot treatment under 100 sq ft", [], [], "", "< 100 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/B", some 16⟩, [⟨.exemption, "applicator", "no posting if subject to EPA worker standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/C", some 17⟩, [⟨.exemption, "applicator", "no posting on agricultural or forest land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/D", some 18⟩, [⟨.exemption, "applicator", "no posting on irrigation facility, land, right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/E", some 19⟩, [⟨.exemption, "applicator", "no posting for minimum risk or registered pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/F", some 20⟩, [⟨.exemption, "applicator", "no posting on railroad facility or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a/vi/G", some 21⟩, [⟨.exemption, "applicator", "no posting on public utility facility or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 22⟩, [], true⟩,
    ⟨⟨x68, "1/b/i", some 23⟩, [⟨.duty, "unit of local government", "notify department of ordinance and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/ii", some 24⟩, [⟨.duty, "unit of local government", "fund costs of notification ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/ii/A", some 25⟩, [], true⟩,
    ⟨⟨x68, "1/b/ii/B", some 26⟩, [], true⟩,
    ⟨⟨x68, "1/b/ii/C", some 27⟩, [], true⟩,
    ⟨⟨x68, "1/c", some 28⟩, [⟨.prohibition, "unit of local government", "impose additional fees on commercial applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 29⟩, [⟨.power, "department", "enter cooperative agreement with local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 30⟩, [⟨.prohibition, "unit of local government", "regulate pesticides or enact more stringent notification", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 31⟩, [⟨.duty, "department", "maintain and distribute register of local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s80_8_121 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "ordinance violator", "written warning", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "ordinance violator", "misdemeanor with fine up to $50", ["second violation"], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.penalty, "ordinance violator", "misdemeanor with fine up to $500", ["third or subsequent conviction"], [], "", "max $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_8_201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "pesticide distributor or transporter", "register pesticide with department", [], [], "", "", "intrastate commerce or points within state", [], ""⟩,
        ⟨.duty, "manufacturer, formulator, or distributor", "renew pesticide registration annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "register all federally approved pesticides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federally approved registered pesticides", "subject to fees and chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pesticide registrations", "expire December 31 following issuance", [], ["otherwise terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "applicant for registration", "file name and address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "applicant for registration", "file pesticide label copy and claims statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "applicant for registration", "file trade and chemical pesticide name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.duty, "applicant for registration", "file test description and results", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration renewal", "file only changed information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "importer of federally registered pesticide", "register pesticide in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "restrict sale, use, application; establish registrations", [], [], "", "", "outlined in 80-8-105(3) and 80-8-201(9)", [], ""⟩,
        ⟨.duty, "importer of federally registered pesticide", "pay annual fee and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x70, "4/a/i", some 9⟩, [⟨.duty, "applicant for registration", "pay annual pesticide registration fee", [], [], "", "$130 to $145", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a/ii", some 10⟩, [⟨.duty, "applicant for registration", "pay annual pesticide registration fee", [], [], "", "$130 to $145", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a/iii", some 11⟩, [⟨.duty, "applicant for registration", "pay annual pesticide registration fee", [], [], "", "$130 to $145", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a/iv", some 12⟩, [⟨.duty, "applicant for registration", "pay annual pesticide registration fee", [], [], "", "$130 to $145", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 13⟩, [⟨.effect, "annual pesticide registration fee", "between $130 and $145 a year", [], [], "", "$130 to $145", "", [], ""⟩,
        ⟨.power, "department", "adjust registration fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a", some 15⟩, [⟨.duty, "department", "assess special needs fee for extension service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 16⟩, [⟨.power, "department", "adjust special needs fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special needs fee", "between $8 and $11 a year", [], [], "", "$8 to $11", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 17⟩, [⟨.power, "department", "require complete formula and analytical standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "register pesticide", ["claims warranted and 80-8-202 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 18⟩, [⟨.duty, "department", "notify applicant of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse registration of pesticide", ["applicant fails to make corrections"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or cancel pesticide registration", ["noncompliant or endangers humans/environment"], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "pursue administrative remedies under MAPA", ["application refused or suspension proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 19⟩, [⟨.exemption, "person shipping pesticide", "registration not required", [], [], "", "", "between plants in state by same person", [], ""⟩], true⟩,
    ⟨⟨x70, "9/a", some 21⟩, [⟨.duty, "department, DPHHS, and FWP", "review experimental-use and special needs applications", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department, DPHHS, and FWP", "use FIFRA requirements and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application copies and proposed action", [], [], "", "", "to DPHHS and FWP", [], ""⟩,
        ⟨.duty, "department", "issue registration", ["departments agree on proposed registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/b", some 22⟩, [⟨.duty, "department", "establish time and place for conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue registration", ["two departments approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/c", some 23⟩, [⟨.duty, "department", "notify registrant of proposed changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "request joint administrative hearing", ["departments cannot resolve registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/d", some 24⟩, [⟨.duty, "department of agriculture", "appoint advisory council under 80-8-108", ["registration not resolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "accept advisory council recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "implement advisory council recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10/a", some 26⟩, [⟨.effect, "federally canceled pesticide", "canceled for sale and use in Montana", [], [], "effective on federal final date", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or use existing stock past 2 years", [], ["subsection (10)(b)"], "", "2 years", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance for disposal or relabeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10/b", some 27⟩, [⟨.permission, "person", "sell and use canceled pesticide product", [], [], "not to exceed 6 years from termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s80_8_202 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.prohibition, "person", "distribute, sell, or transport unregistered pesticide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow labeling or formula change without reregistration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.prohibition, "person", "distribute, sell, or transport improperly labeled pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/c", some 6⟩, [⟨.prohibition, "person", "distribute, sell, or transport highly toxic pesticide", [], ["label bears required toxic warnings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x71, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x71, "1/c/iii", some 9⟩, [], true⟩,
    ⟨⟨x71, "1/d", some 10⟩, [⟨.prohibition, "person", "distribute, sell, or transport uncolored white powder", [], ["distinctly colored or discolored"], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt pesticide from coloring requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 11⟩, [⟨.prohibition, "person", "distribute, sell, or transport adulterated/misbranded pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 12⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 13⟩, [⟨.prohibition, "person", "detach, alter, deface, or destroy pesticide labeling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter substance of pesticide defeating chapter purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 14⟩, [⟨.prohibition, "person", "use or reveal pesticide formulas", [], ["to officials, courts, or medical emergencies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_8_203 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "person", "apply pesticides for another without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for applicator's license", "pay fee of $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.exemption, "equipment operator", "licensing requirement", ["no financial interest or control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "public utility applicators", "be licensed as commercial applicators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility operators", "licensing requirement", [], ["as provided in 80-8-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "licensed veterinarian", "licensing to apply nonrestricted pesticides", ["registers annually with department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "meet other Montana Pesticides Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider veterinary professional licensing in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "applicator", "be responsible for operator or employee use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "department", "assess additional $10 annual license fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "department", "adjust disposal fee by rule", [], [], "", "$10 to $15", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_8_204 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "applicant for applicator's license", "apply annually to department", [], [], "before applying pesticides in year", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant for applicator's license", "apply for license renewal", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "department", "assess $25 late licensing fee", ["renewal applied after March 1"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "applicant for aerial application", "certify meeting FAA and DOT requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_8_205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "department of agriculture", "establish procedures and fees for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "department", "establish operator fee for disposal program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_8_206 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "publish and distribute pesticide application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "require applicant show knowledge on examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicator and operator", "reexamination upon licensing renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_8_207 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "person", "sell or deliver pesticide without dealer license", [], [], "", "", "calendar year or portion", [], ""⟩,
        ⟨.duty, "pesticide dealer", "obtain separate license and fee per location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "field personnel and salespeople", "dealer license requirement", ["employed directly under licensed dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "furnish names and addresses of field personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department", "require applicant pass written examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealers", "repeat examination to renew license", ["earned required recertification credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "license applicant", "pay fee of $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "dealer applying for renewal", "apply on or before March 1", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "department", "assess $25 late fee", ["renewal applied after March 1"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "dealer", "verify purchaser restricted pesticide license before sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on license and permit verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "department", "assess additional $10 annual dealer fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "department", "adjust disposal fee by rule", [], [], "", "$10 to $15", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.exemption, "pharmacists, veterinarians, technicians, and pharmacies", "dealer license to sell pesticides", ["pharmacies and veterinarians register annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified pharmacies and veterinarians", "meet other commercial sale requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider professional licensing when adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_8_208 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "applicant and sales employees", "pass reasonable examination administered by department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealers applying for relicensing", "additional examination", ["department's requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_209 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "farm applicators", "obtain special-use permit", [], [], "prior to purchasing restricted pesticide", "$45", "", [], ""⟩,
        ⟨.effect, "special-use permit", "effective for 5 calendar years", [], [], "", "5 calendar years", "", [], ""⟩,
        ⟨.power, "department", "establish staggered years permit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.appropriation, "department", "$15 permit revenue for administration", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/b/i", some 3⟩, [⟨.appropriation, "MSU-Bozeman extension service", "part of $5 for agent training", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/ii", some 4⟩, [⟨.appropriation, "MSU-Bozeman extension service", "part of $5 for training programs", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 5⟩, [⟨.appropriation, "cooperative extension service", "$25 for training programs", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.prohibition, "farm applicators and employees", "utilize restricted pesticides off owned/leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.duty, "farm applicators", "qualify by exam or approved training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "meet EPA minimum certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 8⟩, [⟨.power, "department", "require mandatory training, examination, and records", ["extremely toxic or no antidote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 9⟩, [⟨.duty, "department", "require requalification for renewal by training", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.power, "department", "establish uniform recertification system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "farm applicators", "access online recertification training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and MSU-Bozeman extension", "enter cooperative agreement for online training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "credit only training under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 10⟩, [⟨.exemption, "farm applicator", "certification provisions for nonrestricted pesticides", ["meets land, business, and vicinity criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x78, "6/b", some 12⟩, [], true⟩,
    ⟨⟨x78, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x78, "7/a", some 15⟩, [⟨.duty, "department", "assess additional $15 permit fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 16⟩, [⟨.duty, "department", "assess fee at renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess prorated fee for new licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c", some 17⟩, [⟨.appropriation, "department", "deposit fees in special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s80_8_210 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "nonresident license applicant", "file written power of attorney", [], ["duly appointed resident agent"], "", "", "", [], ""⟩,
        ⟨.right, "secretary of state", "fees provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident license applicant", "furnish certified copy of designation to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_211 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "establish revocation policy and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse, revoke, or modify license or permit", ["licensee unqualified or committed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.effect, "licensee or permittee", "violates chapter by false claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.effect, "licensee or permittee", "violates chapter by illegal materials or unpermitted acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.effect, "licensee or permittee", "violates chapter by faulty, careless, negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.effect, "licensee or permittee", "violates chapter by faulty or unsafe equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.effect, "licensee or permittee", "violates chapter by noncompliance with law or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.effect, "licensee or permittee", "violates chapter by failure to keep records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/g", some 7⟩, [⟨.effect, "licensee or permittee", "violates chapter by false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/h", some 8⟩, [⟨.effect, "licensee or permittee", "violates chapter by unlicensed commercial application equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/i", some 9⟩, [⟨.effect, "licensee or permittee", "violates chapter by fraud in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/j", some 10⟩, [⟨.effect, "licensee or permittee", "violates chapter by inconsistent pesticide use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/k", some 11⟩, [⟨.effect, "licensee or permittee", "violates chapter by false inspection statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/l", some 12⟩, [⟨.effect, "licensee or permittee", "violates chapter by unsatisfied pesticide judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 13⟩, [⟨.right, "person", "appeal department licensing decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_8_212 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "department of agriculture", "designate retail pesticides for home and yard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "sell undesignated pesticides at retail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit retail quantities and concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "department and MSU extension", "enter agreement establishing pest education program", ["subject to available funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_8_213 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "governmental agencies", "subject to chapter and pesticide rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency applicators, operators, dealers", "subject to 80-8-203 through 80-8-208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "issue limited license for $50 fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "health officers, veterinarian, researchers", "exempt from licensing for experimental areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x82, "3/a/i", some 4⟩, [⟨.duty, "governmental agency", "pay $60 annual fee per first 4 applicators", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a/ii", some 5⟩, [⟨.duty, "governmental agency", "pay $10 to $15 disposal fee per applicator", [], [], "", "$10 to $15", "", [], ""⟩,
        ⟨.power, "department", "adjust disposal fee by rule", [], [], "", "$10 to $15", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x82, "3/b/i", some 7⟩, [⟨.duty, "governmental agency", "pay $5 annual fee per additional applicator", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b/ii", some 8⟩, [⟨.duty, "governmental agency", "pay $10 to $15 disposal fee per applicator", [], [], "", "$10 to $15", "", [], ""⟩,
        ⟨.power, "department", "adjust disposal fee by rule", [], [], "", "$10 to $15", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 9⟩, [⟨.effect, "government agency", "annual licensing fee capped at $895", [], [], "", "$895 max annually", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/d", some 10⟩, [⟨.duty, "department", "deposit subsection (3) disposal fees in special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [⟨.exemption, "government employees conducting education", "exempt from license fee; limited to courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "government operators", "subject to rules under 80-8-205 including fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_8_214 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "require annual proof of financial responsibility", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_301 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "person suffering pesticide loss", "file verified report with department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.procedure, "claimant", "include name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.procedure, "claimant", "include property type, kind, location in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.procedure, "claimant", "include date of alleged injury in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.procedure, "claimant", "include name of pesticide applicator in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.procedure, "claimant", "include name of owner or occupant in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 6⟩, [⟨.prohibition, "party", "allege filing or nonfiling in court complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file report", "does not bar criminal or civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 7⟩, [⟨.effect, "failure to file report", "is not violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license hearing until report filed", ["claimant is only injured person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of report", "does not institute court suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_8_302 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "department", "sample, inspect, and analyze pesticides and devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter premises with warrant or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.procedure, "department", "sampling and analysis based on validated lab methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.procedure, "department", "sampling based on standard methods and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.effect, "certified official analysis copy", "prima facie evidence in legal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_8_303 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "authorized department agent", "tag or mark detained or embargoed article", ["cause of adulteration or violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons", "not remove or dispose of tagged article", [], ["permission from agent or court"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor or administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "agent", "petition district court for condemnation", ["violation unresolved after 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "agent", "remove tag or marking", ["article not adulterated or misbranded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "court and claimant", "destroy article at claimant expense under supervision", ["court finds article in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay court costs, fees, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order article delivered to claimant for processing", ["costs paid and bond executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay supervision expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return article to claimant", ["representation of compliance and expenses paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_8_304 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "department or authorized agents", "enter premises with warrant or consent", ["upon reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.power, "department or authorized agents", "inspect equipment used for applying pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.power, "department or authorized agents", "investigate adverse effects caused by pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.power, "department or authorized agents", "inspect records on sales, use, stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.power, "department or authorized agents", "inspect handling, storage, and disposal of pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.power, "department or authorized agents", "inspect and sample pesticides and commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/f", some 6⟩, [⟨.power, "department or authorized agents", "investigate use and application of pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/g", some 7⟩, [⟨.power, "department or authorized agents", "collect and analyze environmental samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/h", some 8⟩, [⟨.power, "department or authorized agents", "inspect worker protection standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/i", some 9⟩, [⟨.power, "department or authorized agents", "inspect groundwater and endangered species compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/j", some 10⟩, [⟨.power, "department or authorized agents", "inspect licensing, labeling, permitting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 11⟩, [⟨.power, "department", "investigate pesticide incidents threatening environment or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 12⟩, [⟨.effect, "department", "inspection authority covers unlicensed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_8_305 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.prohibition, "person", "discard pesticide causing injury or water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.prohibition, "person", "handle, store, or distribute pesticides endangering humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.prohibition, "person", "handle or apply pesticide without legible label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.prohibition, "person", "apply pesticide inconsistent with labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.prohibition, "person", "use unregistered chemical or biological agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [⟨.prohibition, "person", "manufacture or store pesticide unconfined to land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "containment or confinement of odor exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 8⟩, [⟨.power, "department", "issue compliance order for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 9⟩, [⟨.effect, "compliance order authority", "does not void site indemnity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 10⟩, [⟨.power, "compliance order", "require cleanup of dumped or misused pesticide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow recipient to spread or treat soil", ["beneficial use or degradation proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult DEQ before ordering pesticide cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DEQ", "regulates cleanup if Title 75 applies", ["no beneficial use of soil"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow spreading canceled pesticide without DEQ/EPA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 11⟩, [⟨.power, "department", "require violator to conduct monitoring in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify monitoring duration criteria in compliance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 12⟩, [⟨.procedure, "compliance order", "specify violated requirement and compliance schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider violation seriousness and good faith efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve compliance order by qualified person or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_8_306 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "violator of chapter or obstructer", "misdemeanor, fine $100 to $1,500", [], [], "", "$100 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "department", "apply for injunction restraining violation", [], [], "", "", "district court", [], ""⟩,
        ⟨.effect, "Lewis and Clark County district court", "concurrent jurisdiction for multi-county violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.exemption, "department", "need not report minor violations for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carriers", "chapter inapplicable to shipments from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.penalty, "person using formulas with intent to defraud", "fine up to $500, imprisonment up to 1 year", [], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 5⟩, [⟨.penalty, "department", "assess civil penalty up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.effect, "farm applicator with permit", "penalty capped at $500 for first offense", [], [], "", "$500 max", "", [], ""⟩,
        ⟨.power, "department", "assess civil penalty with other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 6⟩, [⟨.prohibition, "department", "assess civil penalty without notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c/i", some 8⟩, [⟨.power, "department", "seek district court penalty up to $25,000", ["major violation significantly harms life or commodities"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c/ii", some 9⟩, [⟨.penalty, "person willfully committing major harmful violation", "felony, fine up to $50,000, imprisonment up to 10 years", [], [], "", "up to $50,000, up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 10⟩, [⟨.duty, "department", "consider business impact, gravity, care, harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e", some 11⟩, [], true⟩,
    ⟨⟨x89, "5/e/i", some 12⟩, [⟨.definition, "misuse", "use inconsistent with label or department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "major violation", "includes pesticide misuse resulting in exposure or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/ii", some 13⟩, [⟨.effect, "major violation", "includes selling restricted pesticide to uncertified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/iii", some 14⟩, [⟨.effect, "major violation", "includes use or sale of unregistered pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/iv", some 15⟩, [⟨.effect, "major violation", "includes failure to maintain application or sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/v", some 16⟩, [⟨.effect, "major violation", "includes pesticide use or sale without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/vi", some 17⟩, [⟨.effect, "major violation", "includes noncompliance with worker protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/vii", some 18⟩, [⟨.effect, "major violation", "includes noncompliance with groundwater or endangered species standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/viii", some 19⟩, [⟨.effect, "major violation", "includes noncompliance with disposal, labeling, handling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e/ix", some 20⟩, [⟨.effect, "major violation", "includes reoccurrence of identical violation within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/f", some 21⟩, [⟨.power, "department", "recover unpaid civil penalty in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s80_8_401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Model Integrated Pest and Pesticide Management Safety Program Act", "short title for this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8_402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.purpose, "legislature", "child pesticide exposure in schools poses hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "legislature", "infants and children are especially vulnerable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.purpose, "legislature", "schools must adopt programs minimizing exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "department", "prepare and distribute model safety program to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_8_403 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture under 2-15-3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Director", "director of agriculture under 2-15-3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "School district", "school district established under Title 20 chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_8_404 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "department", "develop model integrated pest management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "model programs", "provide guidance on pest and pesticide management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "model program guidelines", "include information on pests, alternatives, and health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "model program guidelines", "emphasize protecting affected populations from pesticide exposure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "periodically revise model program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "director", "consult specialists, facility personnel, and public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_8_405 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "adopt policies and guidelines to implement part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_9_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "this chapter", "definitions apply", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "AOAC international", "association of official analytical chemists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "brand name", "identifying and distinguishing mark for feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 3⟩, [⟨.definition, "commercial feed", "materials distributed for use as feed", [], ["specifically excluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x95, "3/b/i", some 5⟩, [⟨.definition, "commercial feed", "includes addition of hemp for pet or horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/ii", some 6⟩, [⟨.definition, "commercial feed", "includes addition of hemp for livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 7⟩, [⟨.definition, "commercial feed", "excludes unadulterated unmixed whole seeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exclude commodities or substances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [⟨.definition, "contract feeder", "independent contractor feeding animals under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 9⟩, [⟨.definition, "customer formula feed", "feed mixture prepared to purchaser instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 10⟩, [⟨.definition, "distribute", "offer, sell, exchange, barter, or supply feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 11⟩, [⟨.definition, "drug", "article intended for animal disease or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 12⟩, [⟨.definition, "facility", "something built or established for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 13⟩, [⟨.definition, "feed ingredient", "constituent material making up feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 14⟩, [⟨.definition, "guarantor", "person named on label guaranteeing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 15⟩, [⟨.definition, "hemp", "Cannabis sativa L. with <=0.3% THC", [], [], "", "<=0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 16⟩, [⟨.definition, "label", "display of matter on container or slip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 17⟩, [⟨.definition, "labeling", "all matter on or accompanying feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 18⟩, [⟨.definition, "manufacture", "grind, mix, blend, or process feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 19⟩, [⟨.definition, "mineral feed", "commercial feed supplying mineral elements or nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16/a", some 21⟩, [⟨.definition, "noncommercial feed", "materials used as feed not distributed", [], ["specifically excluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16/b", some 22⟩, [⟨.definition, "noncommercial feed", "excludes unadulterated unmixed whole seeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exclude commodities or substances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 23⟩, [⟨.definition, "official sample", "feed sample taken under 80-9-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 24⟩, [⟨.definition, "percent or percentage", "percentage by weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 25⟩, [⟨.definition, "person", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "20", some 26⟩, [⟨.definition, "pet", "domesticated animal maintained in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "21", some 27⟩, [⟨.definition, "pet food", "commercial feed prepared for pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "22/a", some 29⟩, [⟨.definition, "pet treat", "non-complete feed fed intermittently for pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "22/b", some 30⟩, [⟨.right, "qualifying cat or dog pet treat", "qualifies for exemptions and limited requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "23", some 31⟩, [⟨.definition, "product name", "feed name identifying kind, class, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "24", some 32⟩, [⟨.definition, "quantity statement", "net weight, mass, volume, or count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "25", some 33⟩, [⟨.definition, "specialty pet", "domesticated animal pet kept in cage/tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "26", some 34⟩, [⟨.definition, "specialty pet food", "commercial feed prepared for specialty pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "27", some 35⟩, [⟨.definition, "supplier", "person distributing commercial feed into Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "28", some 36⟩, [⟨.definition, "ton", "net weight of 2,000 pounds avoirdupois", [], [], "", "2,000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s80_9_102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Montana department of agriculture", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_9_103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.power, "department", "adopt rules on label directions and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.power, "department", "adopt rules defining feed ingredients and substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.power, "department", "adopt rules on good manufacturing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.power, "department", "adopt rules on viable weed seed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.power, "department", "adopt rules on annual statement and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/f", some 6⟩, [⟨.power, "department", "adopt rules on testing-based commercial feed deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/g", some 7⟩, [⟨.power, "department", "adopt rules on feed ingredient deficiency violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/h", some 8⟩, [⟨.power, "department", "adopt rules on embargo orders and condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/i", some 9⟩, [⟨.power, "department", "adopt rules on civil penalties under 80-9-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 10⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 11⟩, [⟨.duty, "department", "adopt official definitions and terms of AAFCO", [], ["inconsistent with chapter or inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 12⟩, [⟨.duty, "department", "adopt Federal Food, Drug, and Cosmetic rules", ["department has authority under chapter", "u:inconsistent with chapter or inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 13⟩, [⟨.duty, "department", "follow Montana Administrative Procedure Act procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_9_104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "cooperate and enter into agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_9_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "publish information on feed sales and analyses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose operations of any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_9_201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "manufacturer of commercial feed in state", "obtain license", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "distributor of commercial feed in state", "obtain license", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "feed guarantor named on label", "obtain license", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 5⟩, [⟨.duty, "facility manufacturing or distributing commercial feed", "obtain separate license annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed guarantor", "be licensed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/i", some 7⟩, [⟨.duty, "all new license applicants", "pay nonrefundable annual fee per facility", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "adjust license fee by rule", [], [], "", "$100 to $110 a year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/ii", some 8⟩, [⟨.duty, "license renewal applicants", "pay nonrefundable renewal fee per license", [], [], "prior to January 1; a:$75", "", "", [], ""⟩,
        ⟨.power, "department", "adjust renewal fee by rule", [], [], "", "$75 to $85 a year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 10⟩, [⟨.duty, "license applicants", "file applicant's name and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 11⟩, [⟨.duty, "license applicants", "file mailing address and physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 12⟩, [⟨.duty, "license applicants", "indicate whether facility manufactures or distributes feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 13⟩, [⟨.duty, "license applicants", "indicate whether applicant is guarantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 15⟩, [⟨.effect, "license", "remains in force until end of year", [], ["cancelled for cause"], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect late penalty fee for renewal", [], [], "after January 1; a:$25", "", "", [], ""⟩,
        ⟨.effect, "license and license fees", "license nontransferable and fees nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x100, "4/b/i", some 17⟩, [⟨.exemption, "distributor of only pet food", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/ii", some 18⟩, [⟨.exemption, "qualifying pet treat manufacturer", "license not required", [], [], "", "annual sales up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 19⟩, [], true⟩,
    ⟨⟨x100, "5/a", some 20⟩, [⟨.duty, "feed manufacturer or distributor", "submit feed product list upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/b", some 21⟩, [⟨.duty, "feed manufacturer or distributor", "submit labeling, promotional material, and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/c", some 22⟩, [⟨.duty, "feed manufacturer or distributor", "submit non-AOAC analytical methods for ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/d", some 23⟩, [⟨.duty, "feed manufacturer or distributor", "submit replicated data verifying claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/a", some 25⟩, [⟨.prohibition, "person", "manufacture or distribute unregistered pet product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/a/i", some 26⟩, [⟨.duty, "registration applicant", "pay nonrefundable fee per pet food", [], ["subsection (6)(b)", "a:$50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/a/ii", some 27⟩, [⟨.duty, "registration applicant", "pay nonrefundable fee per 20 treats", [], ["subsection (6)(b)", "a:$25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/b", some 28⟩, [⟨.power, "department", "adjust pet registration fee by rule", [], [], "", "$50 to $60 a year", "", [], ""⟩,
        ⟨.power, "department", "adjust pet treat registration fee by rule", [], [], "", "$25 to $35 a year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/c", some 29⟩, [⟨.effect, "registration of pet products", "valid for one calendar year", [], [], "January 1 through December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 30⟩, [], true⟩,
    ⟨⟨x100, "7/a", some 31⟩, [⟨.duty, "pet product registration applicant", "file applicant's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/b", some 32⟩, [⟨.duty, "pet product registration applicant", "file standard list of products being registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 33⟩, [⟨.power, "department", "refuse or cancel noncompliant pet registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "grant opportunity to be heard before cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s80_9_202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "commercial feed labeler", "include quantity statement on label", [], ["customer formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "commercial feed labeler", "include product and brand name on label", [], ["customer formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "commercial feed labeler", "include determinable guaranteed analysis on label", [], ["customer formula feeds", "exempt pet treats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.duty, "commercial feed labeler", "include common name of each ingredient", [], ["customer formula feeds", "department exemption"], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit collective terms or exempt ingredient statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.duty, "commercial feed labeler", "include name and principal mailing address", [], ["customer formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 6⟩, [⟨.duty, "commercial feed labeler", "include adequate directions for feeds containing drugs", [], ["customer formula feed"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require use directions for other feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/g", some 7⟩, [⟨.duty, "commercial feed labeler", "include required precautionary statements", [], ["customer formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 8⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 9⟩, [⟨.duty, "customer formula feed supplier", "include manufacturer or guarantor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 10⟩, [⟨.duty, "customer formula feed supplier", "include name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 11⟩, [⟨.duty, "customer formula feed supplier", "include date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 12⟩, [⟨.duty, "customer formula feed supplier", "include agreed composition or ingredient list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 13⟩, [⟨.duty, "customer formula feed supplier", "include directions for feeds containing drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require use directions for other formula feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/f", some 14⟩, [⟨.duty, "customer formula feed supplier", "include required precautionary statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x101, "2/g/i", some 16⟩, [⟨.duty, "customer formula feed supplier", "include claim statement of drug purpose", ["drug-containing product used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/g/ii", some 17⟩, [⟨.duty, "customer formula feed supplier", "include active drug name and level", ["drug-containing product used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s80_9_203 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "commercial feed", "misbranded if labeling is false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "commercial feed", "misbranded if distributed under another feed's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "commercial feed", "misbranded if not labeled under 80-9-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "commercial feed", "misbranded if ingredient violates rule definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "commercial feed", "misbranded if required information lacks sufficient prominence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_9_204 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "commercial feed", "adulterated if poisonous substance injures health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "commercial feed", "adulterated if added substance unsafe under federal-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "commercial feed", "adulterated if unsafe food additive under federal-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.effect, "commercial feed", "adulterated if raw commodity contains unsafe pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "commercial feed", "adulterated if unsafe color additive under federal-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.effect, "commercial feed", "adulterated if unsafe animal drug under federal-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.effect, "commercial feed", "adulterated if filthy, putrid, decomposed, or unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.effect, "commercial feed", "adulterated if prepared under unsanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.effect, "commercial feed", "adulterated if diseased animal product under federal-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.effect, "commercial feed", "adulterated if container renders contents injurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.effect, "commercial feed", "adulterated if intentionally subjected to nonexempt radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 11⟩, [⟨.effect, "commercial feed", "adulterated if valuable constituents omitted or substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 12⟩, [⟨.effect, "commercial feed", "adulterated if composition falls below label representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 13⟩, [⟨.effect, "commercial feed", "adulterated if medicated feed violates manufacturing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt federal medicated feed manufacturing regulations", [], ["inappropriate to state conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 14⟩, [⟨.effect, "commercial feed", "adulterated if viable weed seeds exceed limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_9_205 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person", "manufacture or distribute adulterated or misbranded feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "person", "adulterate or misbrand a commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "person", "distribute adulterated agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.prohibition, "person", "remove or dispose of feed violating order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.prohibition, "person", "fail to register or obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.prohibition, "person", "violate 80-9-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.prohibition, "person", "fail to pay inspection fees or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.prohibition, "person", "fail to submit labeling copy or list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.prohibition, "person", "submit false application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.prohibition, "person", "knowingly feed adulterated feed to food animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.prohibition, "person", "fail to comply with lawfully issued order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_9_206 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a/i", some 2⟩, [⟨.duty, "supplier or manufacturer", "pay inspection fees for distributed feed", [], ["pet foods and treats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a/ii", some 3⟩, [⟨.duty, "manufacturer or guarantor", "pay inspection fees for feed distributed in-state", [], ["pet foods and treats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 4⟩, [⟨.effect, "commercial feed inspection fee", "rate is 18 cents per ton", [], ["in-plant premixes", "a:18 cents/ton"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust inspection fee by rule", [], [], "", "18 to 25 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 5⟩, [⟨.exemption, "feedlot or livestock operation producer", "exempt from inspection fee on site-used feed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "feedlot or livestock operation producer", "pay inspection fees on feed distributed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 6⟩, [⟨.duty, "distributor of commercial feed", "pay fees only if exceeding $5 annually", [], [], "", "> $5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 7⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 8⟩, [⟨.duty, "feed guarantor, manufacturer, or supplier", "file annual tonnage statement and pay fees", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.penalty, "late fee payor", "penalty fee added to unpaid amount", [], [], "not remitted by January 31; a:greater of 10% or $25", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 9⟩, [⟨.duty, "feed guarantor, manufacturer, or supplier", "keep tonnage records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine records to verify tonnage statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 10⟩, [⟨.duty, "feed guarantor, manufacturer, or supplier", "make accurate and prompt reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel or refuse license for reporting failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 11⟩, [⟨.exemption, "pet food distributor or manufacturer", "exempt from tonnage reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_9_207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.appropriation, "state treasury", "deposit fees in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "department", "direct board of investments to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of investments", "credit investment income to department account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.appropriation, "department special revenue account", "receive funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.appropriation, "Montana state university-Bozeman", "deposit civil penalties in experiment station account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana state university-Bozeman", "use penalty funds solely for research, education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_9_301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "department", "enter premises or vehicles to inspect commercial feeds", [], [], "", "", "at reasonable times or emergencies", [], ""⟩,
        ⟨.power, "department", "inspect premises, vehicles, equipment, materials, containers, labeling", [], [], "", "", "within reasonable limits and manner", [], ""⟩,
        ⟨.procedure, "department", "verify records and procedures for good manufacturing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "department", "enter premises to inspect, sample, analyze noncommercial feeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide at least 2 hours notice; be accompanied", [], [], "at least 2 hours prior", "", "", [], ""⟩,
        ⟨.effect, "department authority over noncommercial feeds", "limited to determining adulteration under 80-9-204", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue orders or condemn noncommercial feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "department", "commence and complete inspection with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person in charge of inspection completion", [], [], "upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "officer or employee", "give receipt describing obtained sample", ["sample obtained during inspection"], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "department", "enter premises and vehicles to sample and examine records", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.procedure, "department", "conduct sampling and analysis under AOAC or recognized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.duty, "department", "forward official sample analysis results to named person, purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish portion of sample upon request", ["sample adulterated or misbranded"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.duty, "department", "be guided by official sample in administrative deficiency determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.duty, "department and experiment station", "perform official analyses cooperatively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "arrange with other laboratories for specific analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_9_302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "department", "issue and enforce embargo order holding commercial feed", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release feed", ["chapter and rules complied with"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "begin proceedings for condemnation", [], [], "after 30 days noncompliance", "", "", [], ""⟩,
        ⟨.duty, "department", "begin proceedings for condemnation", ["requested by registrant, licensee, or holder"], [], "after 30 days noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "noncompliant commercial feed", "may be seized on department complaint to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disposition consistent with quality and state law", ["court orders condemnation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disposition without opportunity to apply for release or reprocessing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_9_303 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.penalty, "convicted violator or obstructor", "misdemeanor fine of $100 to $300, or $500 to $1,000", [], [], "", "$100-$300 first; $500-$1,000 next", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.penalty, "convicted violator or obstructor", "administrative civil penalty up to $1,000 per offense", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.power, "department", "establish penalty matrix by rule for civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider violation gravity, care exercised, adverse impacts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "civil penalty for nonsignificant violations repeated within 2 years", [], [], "within 2-year period", "", "", [], ""⟩,
        ⟨.procedure, "department", "follow Title 2 chapter 4 part 6 contested case procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.exemption, "department", "no duty to prosecute, seize, penalize, or embargo minor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.duty, "county attorney", "prosecute reported violation without delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "opportunity to present views to department", [], [], "before reporting violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.power, "department", "apply for temporary or permanent injunction", [], [], "", "", "first judicial district", [], ""⟩,
        ⟨.power, "district court", "grant injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.right, "adversely affected person", "seek judicial review in first judicial district", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_9_304 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.penalty, "person disclosing protected trade secrets", "misdemeanor fine up to $300 or imprisonment up to 1 year", [], [], "", "up to $300; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "department", "exchange regulatory information with US or state officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release confidential information received from US or state officials", ["officials advised department in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s80_7_1108, c_s80_7_1201, c_s80_7_1203, c_s80_7_123, c_s80_7_132, c_s80_7_133, c_s80_7_135, c_s80_7_401, c_s80_7_402, c_s80_7_403, c_s80_7_404, c_s80_7_501, c_s80_7_502, c_s80_7_503, c_s80_7_504, c_s80_7_505, c_s80_7_506, c_s80_7_507, c_s80_7_508, c_s80_7_701, c_s80_7_702, c_s80_7_703, c_s80_7_704, c_s80_7_705, c_s80_7_711, c_s80_7_712, c_s80_7_713, c_s80_7_714, c_s80_7_720, c_s80_7_801, c_s80_7_802, c_s80_7_805, c_s80_7_811, c_s80_7_813, c_s80_7_814, c_s80_7_815, c_s80_7_816, c_s80_7_823, c_s80_7_901, c_s80_7_902, c_s80_7_903, c_s80_7_905, c_s80_7_906, c_s80_7_907, c_s80_7_908, c_s80_7_909, c_s80_7_910, c_s80_7_911, c_s80_7_912, c_s80_7_913, c_s80_7_921, c_s80_7_922, c_s80_7_923, c_s80_7_924, c_s80_8_101, c_s80_8_102, c_s80_8_103, c_s80_8_104, c_s80_8_105, c_s80_8_106, c_s80_8_107, c_s80_8_108, c_s80_8_109, c_s80_8_110, c_s80_8_111, c_s80_8_112, c_s80_8_116, c_s80_8_117, c_s80_8_120, c_s80_8_121, c_s80_8_201, c_s80_8_202, c_s80_8_203, c_s80_8_204, c_s80_8_205, c_s80_8_206, c_s80_8_207, c_s80_8_208, c_s80_8_209, c_s80_8_210, c_s80_8_211, c_s80_8_212, c_s80_8_213, c_s80_8_214, c_s80_8_301, c_s80_8_302, c_s80_8_303, c_s80_8_304, c_s80_8_305, c_s80_8_306, c_s80_8_401, c_s80_8_402, c_s80_8_403, c_s80_8_404, c_s80_8_405, c_s80_9_101, c_s80_9_102, c_s80_9_103, c_s80_9_104, c_s80_9_105, c_s80_9_201, c_s80_9_202, c_s80_9_203, c_s80_9_204, c_s80_9_205, c_s80_9_206, c_s80_9_207, c_s80_9_301, c_s80_9_302, c_s80_9_303, c_s80_9_304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_7_1108, c_s80_7_1201, c_s80_7_1203, c_s80_7_123, c_s80_7_132, c_s80_7_133, c_s80_7_135, c_s80_7_401, c_s80_7_402, c_s80_7_403, c_s80_7_404, c_s80_7_501, c_s80_7_502, c_s80_7_503, c_s80_7_504, c_s80_7_505, c_s80_7_506, c_s80_7_507, c_s80_7_508, c_s80_7_701, c_s80_7_702, c_s80_7_703, c_s80_7_704, c_s80_7_705, c_s80_7_711, c_s80_7_712, c_s80_7_713, c_s80_7_714, c_s80_7_720, c_s80_7_801, c_s80_7_802, c_s80_7_805, c_s80_7_811, c_s80_7_813, c_s80_7_814, c_s80_7_815, c_s80_7_816, c_s80_7_823, c_s80_7_901, c_s80_7_902, c_s80_7_903, c_s80_7_905, c_s80_7_906, c_s80_7_907, c_s80_7_908, c_s80_7_909, c_s80_7_910, c_s80_7_911, c_s80_7_912, c_s80_7_913, c_s80_7_921, c_s80_7_922, c_s80_7_923, c_s80_7_924, c_s80_8_101, c_s80_8_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_8_103, c_s80_8_104, c_s80_8_105, c_s80_8_106, c_s80_8_107, c_s80_8_108, c_s80_8_109, c_s80_8_110, c_s80_8_111, c_s80_8_112, c_s80_8_116, c_s80_8_117, c_s80_8_120, c_s80_8_121, c_s80_8_201, c_s80_8_202, c_s80_8_203, c_s80_8_204, c_s80_8_205, c_s80_8_206, c_s80_8_207, c_s80_8_208, c_s80_8_209, c_s80_8_210, c_s80_8_211, c_s80_8_212, c_s80_8_213, c_s80_8_214, c_s80_8_301, c_s80_8_302, c_s80_8_303, c_s80_8_304, c_s80_8_305, c_s80_8_306, c_s80_8_401, c_s80_8_402, c_s80_8_403, c_s80_8_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_8_405, c_s80_9_101, c_s80_9_102, c_s80_9_103, c_s80_9_104, c_s80_9_105, c_s80_9_201, c_s80_9_202, c_s80_9_203, c_s80_9_204, c_s80_9_205, c_s80_9_206, c_s80_9_207, c_s80_9_301, c_s80_9_302, c_s80_9_303, c_s80_9_304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T80.N3
