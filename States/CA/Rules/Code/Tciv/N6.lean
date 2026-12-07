import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S6
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfam.S4
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S9
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tprob.S1
import States.CA.Code.Tprob.S4
import States.CA.Code.Tprob.S7
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S11

namespace States.CA.Rules.Code.Tciv.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s5550»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s5551»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s5560»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s5565»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s5570»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s5580»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s56»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s56.05»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s56.06»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s56.07»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s56.10»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s56.1007»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s56.101»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s56.102»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s56.103»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s56.104»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s56.105»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s56.106»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s56.107»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s56.108»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s56.109»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s56.11»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s56.110»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s56.12»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s56.13»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s56.14»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s56.15»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s56.16»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s56.17»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s56.18»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s56.181»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s56.182»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s56.184»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s56.186»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s56.20»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s56.21»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s56.22»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s56.23»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s56.24»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s56.245»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s56.25»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s56.251»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s56.26»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s56.265»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s56.27»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s56.28»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s56.29»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s56.30»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s56.31»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s56.35»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s56.36»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s56.37»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s5600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s5605»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s5610»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s5615»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s5620»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s5625»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s5650»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s5655»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s5658»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s5660»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s5665»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s5670»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s5673»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s5675»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s5680»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s5685»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s5690»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s57»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s5700»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s5705»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s5710»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s5715»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s5720»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s5725»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s5730»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s5735»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s5740»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s5800»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s5805»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s5806»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s5810»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s5850»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s5855»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s5865»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s5875»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s5900»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s5905»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s5910»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s5910.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s5915»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s5920»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s5925»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s5930»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s5935»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s5940»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s5945»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s5950»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s5955»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s5960»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s5965»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s5975»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s5980»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s5985»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s5986»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s6100»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s6150»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s6500»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s6502»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s6505»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s6510»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s6512»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s6514»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s6518»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s6520»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s6522»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s6524»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s6526»

noncomputable def c_s5550 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board", "conduct visual inspection of accessible major components for reserve study", ["replacement value >= half of gross budget"], [], "at least once every three years", "", "", [], "the board shall cause to be conducted"⟩,
        ⟨.duty, "board", "review reserve study annually and implement necessary adjustments", [], [], "annually", "", "", [], "The board shall review this study"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "board", "include identification of major components with useful life under 30 years", [], [], "", "", "", [⟨x0, "b", some 1⟩], "Identification of the major components that"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "board", "include probable remaining useful life of components in study", [], [], "", "", "", [⟨x0, "b/1", some 2⟩], "Identification of the probable remaining useful life"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "board", "include estimated cost of repair, replacement, restoration, or maintenance", [], [], "", "", "", [⟨x0, "b/1", some 2⟩], "An estimate of the cost of repair"⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "board", "include estimate of total annual contribution required", [], [], "", "", "", [⟨x0, "b/1", some 2⟩], "An estimate of the total annual contribution"⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "board", "include reserve funding plan to fund contributions for components", [], [], "", "", "", [⟨x0, "b/4", some 5⟩], "A reserve funding plan that indicates"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.definition, "major components", "includes gas, water, and electrical service association must repair or replace", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4775», "", none⟩], "“major components” includes gas, water, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5551 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "“Associated waterproofing systems”", "flashings, membranes, coatings, and sealants protecting load-bearing components from water", [], [], "", "", "", [], "“Associated waterproofing systems” include flashings"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "“Exterior elevated elements”", "load-bearing components together with their associated waterproofing system", [], [], "", "", "", [], "“Exterior elevated elements” mean the load-bearing"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "“Load-bearing components”", "components extending beyond exterior walls delivering loads from elevated decks", [], [], "", "", "", [], "“Load-bearing components” means those components that"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "“Statistically significant sample”", "sample providing 95 percent confidence with margin within 5 percent", [], [], "", "", "", [], "“Statistically significant sample” means a sufficient"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.definition, "“Visual inspection”", "inspection through least intrusive method necessary to inspect components", [], [], "", "", "", [], "“Visual inspection” means inspection through the"⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.duty, "board of an association", "cause competent visual inspection of exterior elevated elements sample", [], [], "at least once every nine years", "", "", [⟨x1, "a/4", some 4⟩, ⟨x1, "a/5", some 5⟩], "board of an association of a"⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.duty, "inspector", "determine if exterior elevated elements are safe and performing properly", [], [], "", "", "", [⟨x1, "b/1", some 7⟩], "inspection shall determine whether the exterior"⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "inspector", "generate and provide random list of exterior elevated element locations", [], [], "", "", "", [⟨x1, "b/1", some 7⟩], "inspector shall generate a random list"⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.duty, "inspector", "perform visual inspections per list, exercising judgment on further inspection", [], [], "", "", "", [⟨x1, "c", some 9⟩, ⟨x1, "a/5", some 5⟩], "inspector shall perform the visual inspections"⟩,
        ⟨.permission, "inspector", "conduct further inspection", ["conditions indicate unintended water entered waterproofing system"], [], "", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/3", some 3⟩], "inspector may conduct a further inspection"⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 12⟩, [⟨.duty, "inspector", "include identification of load-bearing and waterproofing components in report", [], [], "", "", "", [⟨x1, "e", some 11⟩], "identification of the building components comprising"⟩], true⟩,
    ⟨⟨x1, "e/2", some 13⟩, [⟨.duty, "inspector", "include current physical condition and immediate threat assessments in report", [], [], "", "", "", [⟨x1, "e", some 11⟩], "current physical condition of the load-bearing"⟩], true⟩,
    ⟨⟨x1, "e/3", some 14⟩, [⟨.duty, "inspector", "include expected future performance and remaining useful life in report", [], [], "", "", "", [⟨x1, "e", some 11⟩], "expected future performance and remaining useful"⟩], true⟩,
    ⟨⟨x1, "e/4", some 15⟩, [⟨.duty, "inspector", "include recommendations for repair or replacement in report", [], [], "", "", "", [⟨x1, "e", some 11⟩], "Recommendations for any necessary repair or"⟩], true⟩,
    ⟨⟨x1, "e/5", some 16⟩, [], true⟩,
    ⟨⟨x1, "e/5/A", some 17⟩, [⟨.duty, "inspector", "include date of inspection on first page", [], [], "", "", "", [⟨x1, "e", some 11⟩], "date of inspection."⟩], true⟩,
    ⟨⟨x1, "e/5/B", some 18⟩, [⟨.duty, "inspector", "include total number of units in condominium project on first page", [], [], "", "", "", [⟨x1, "e", some 11⟩], "total number of units in the"⟩], true⟩,
    ⟨⟨x1, "e/5/C", some 19⟩, [⟨.duty, "inspector", "include number of units with exterior elevated elements on first page", [], [], "", "", "", [⟨x1, "e", some 11⟩], "total number of units in the condominium project with"⟩], true⟩,
    ⟨⟨x1, "e/5/D", some 20⟩, [⟨.duty, "inspector", "include total number of exterior elevated elements on first page", [], [], "", "", "", [⟨x1, "e", some 11⟩], "total number of exterior elevated elements"⟩], true⟩,
    ⟨⟨x1, "e/5/E", some 21⟩, [⟨.duty, "inspector", "include total number of exterior elevated elements inspected on first page", [], [], "", "", "", [⟨x1, "b/1", some 7⟩, ⟨x1, "e", some 11⟩], "total number of exterior elevated elements inspected"⟩], true⟩,
    ⟨⟨x1, "e/5/F", some 22⟩, [⟨.duty, "inspector", "include counts of hazardous elements and impacted units on first page", [], [], "", "", "", [⟨x1, "g/1", some 26⟩, ⟨x1, "e", some 11⟩], "total number of inspected exterior elevated elements"⟩], true⟩,
    ⟨⟨x1, "e/5/G", some 23⟩, [⟨.duty, "inspector", "include certification of sample visual inspection on first page", [], [], "", "", "", [⟨x1, "b/1", some 7⟩, ⟨x1, "e", some 11⟩], "certification that the inspector has conducted"⟩], true⟩,
    ⟨⟨x1, "f", some 24⟩, [⟨.duty, "inspector", "stamp or sign report, present to board, incorporate into study", [], [], "", "", "", [⟨x1, "e", some 11⟩, ⟨x0, "", none⟩], "report issued pursuant to subdivision (e)"⟩], true⟩,
    ⟨⟨x1, "g/1", some 26⟩, [⟨.duty, "inspector", "provide report to association immediately and to code agency within 15 days", ["element poses immediate safety threat"], [], "", "", "", [⟨x1, "e", some 11⟩], "inspector shall provide a copy of"⟩,
        ⟨.duty, "association", "take immediate preventive measures including preventing occupant access", ["inspector advises element poses immediate threat"], [], "", "", "", [⟨x1, "g/1", some 26⟩], "association shall take preventive measures immediately"⟩], true⟩,
    ⟨⟨x1, "g/2", some 27⟩, [⟨.power, "local enforcement agencies", "recover enforcement costs associated with section requirements from association", [], [], "", "", "", [], "Local enforcement agencies shall have the"⟩], true⟩,
    ⟨⟨x1, "h", some 28⟩, [⟨.procedure, "inspector", "commence subsequent inspection with next list element and proceed in order", [], [], "", "", "", [⟨x1, "c", some 9⟩], "subsequent visual inspection conducted under this"⟩], true⟩,
    ⟨⟨x1, "i", some 29⟩, [⟨.duty, "board of an association", "complete first inspection and repeat every nine years", [], [], "by January 1, 2025, and every 9 years thereafter", "", "", [⟨x1, "b/1", some 7⟩, ⟨x0, "", none⟩], "first inspection shall be completed by"⟩,
        ⟨.duty, "association", "maintain all written inspection reports for two inspection cycles", [], [], "", "", "", [⟨x1, "e", some 11⟩], "written reports shall be maintained for"⟩], true⟩,
    ⟨⟨x1, "j/1", some 31⟩, [⟨.duty, "association", "comply with requirements of this section", [], [], "", "", "", [], "association shall be responsible for complying"⟩], true⟩,
    ⟨⟨x1, "j/2", some 32⟩, [⟨.duty, "association", "maintain and repair load-bearing components and waterproofing systems as required", [], [], "", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/3", some 3⟩], "continued and ongoing maintenance and repair"⟩], true⟩,
    ⟨⟨x1, "k", some 33⟩, [⟨.duty, "association", "conduct inspection of post-2020 buildings", [], [], "within six years after certificate issuance", "", "", [⟨x1, "", none⟩], "shall occur no later than six years"⟩], true⟩,
    ⟨⟨x1, "l", some 34⟩, [⟨.effect, "this section", "applies only to buildings with three or more attached multifamily units", [], [], "", "", "buildings with >= 3 attached units", [⟨x1, "", none⟩], "only apply to buildings containing three or"⟩], true⟩,
    ⟨⟨x1, "m", some 35⟩, [⟨.power, "association board", "enact rules or bylaws imposing greater requirements", [], [], "", "", "", [⟨x1, "", none⟩], "may enact rules or bylaws imposing requirements"⟩], true⟩,
    ⟨⟨x1, "n", some 36⟩, [⟨.power, "local government or enforcement agency", "enact ordinance or rule imposing greater requirements", [], [], "", "", "", [⟨x1, "", none⟩], "may enact an ordinance or other rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5560 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "reserve funding plan", "include schedule of dates and amounts of assessment changes", [], [], "", "", "", [⟨x0, "", none⟩], "shall include a schedule of the date"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "board", "adopt plan at open meeting before membership", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4900», "", none⟩], "shall be adopted by the board at"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "board", "approve assessment increase in separate action consistent with Section 5605", ["assessment increase is necessary"], [], "", "", "", [⟨x53, "", none⟩], "any increase shall be approved in a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5565 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "association", "print summary of reserves in boldface based on study", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5300», "b/2", some 3⟩, ⟨x0, "", none⟩], "summary of the association’s reserves required"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "association", "include estimated replacement cost, remaining life, and useful life", [], [], "", "", "", [], "current estimated replacement cost, estimated remaining"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "association", "include current estimate of necessary cash reserves", [], [], "end of fiscal year", "", "", [], "current estimate of the amount of"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "association", "include current amount of accumulated cash reserves set aside", [], [], "end of fiscal year", "", "", [], "current amount of accumulated cash reserves"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.procedure, "association", "report construction defect damage awards, settlements, and expenditures", [], [], "end of fiscal year", "", "", [⟨States.CA.Code.Tciv.«s5305», "", none⟩, ⟨x3, "b/2", some 3⟩], "amount of funds received from either"⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.procedure, "association", "include percentage of accumulated reserves to necessary reserves", [], [], "", "", "", [⟨x3, "b/1", some 2⟩, ⟨x3, "b/2", some 3⟩], "percentage that the amount determined for"⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.procedure, "association", "calculate and include current reserve funding deficiency per unit", [], [], "", "", "", [⟨x3, "b/1", some 2⟩, ⟨x3, "b/2", some 3⟩], "current deficiency in reserve funding expressed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5570 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "association", "summarize required article disclosures on prescribed form", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩, ⟨x4, "a/4", some 4⟩, ⟨x4, "a/_1", some 5⟩, ⟨x4, "a/5", some 6⟩, ⟨x4, "a/6", some 7⟩, ⟨x4, "a/7", some 8⟩], "disclosures required by this article with"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "association", "state regular assessment per ownership interest on form", [], [], "", "", "", [], "regular assessment per ownership interest"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "association", "state scheduled additional regular or special assessments on form", [], [], "", "", "", [], "Additional regular or special assessments that"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "association", "state whether projected reserve balances meet 30-year obligations", [], [], "", "", "", [], "will currently projected reserve account balances"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "association", "state additional assessments needed if 30-year reserve insufficient", [], [], "", "", "", [], "what additional assessments or other contributions"⟩], true⟩,
    ⟨⟨x4, "a/_1", some 5⟩, [⟨.procedure, "association", "list approximate due date and amount for needed assessments", [], [], "", "", "", [], "Approximate date assessmentwill be due"⟩], true⟩,
    ⟨⟨x4, "a/5", some 6⟩, [⟨.procedure, "association", "confirm all major components are included in calculations", [], [], "", "", "", [], "All major components are included"⟩], true⟩,
    ⟨⟨x4, "a/6", some 7⟩, [⟨.procedure, "association", "disclose current fiscal year reserve requirements and funded percentage", [], [], "", "", "", [⟨x4, "b/4", some 13⟩], "estimated amount required in the reserve"⟩], true⟩,
    ⟨⟨x4, "a/7", some 8⟩, [⟨.procedure, "association", "disclose five-year reserve projections, funding plans, and assumptions", [], [], "", "", "", [⟨x4, "b/4", some 13⟩], "estimated amount required in the reserve fund"⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 10⟩, [⟨.definition, "Estimated remaining useful life", "time reasonably calculated before major component replacement required", [], [], "", "", "", [], "time reasonably calculated to remain before"⟩], true⟩,
    ⟨⟨x4, "b/2", some 11⟩, [⟨.definition, "Major component", "meaning used in Section 5550", [], [], "", "", "", [⟨x0, "", none⟩], "has the meaning used in Section"⟩,
        ⟨.permission, "association", "include component over 30 years or disregard from calculation", ["decision revealed in study and summary"], [], "", "", "", [], "may be included in a study"⟩], true⟩,
    ⟨⟨x4, "b/3", some 12⟩, [⟨.duty, "association", "accompany delivered annual budget report with disclosure form", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s5300», "", none⟩], "form set out in subdivision (a)"⟩,
        ⟨.permission, "association", "supplement or modify form to clarify information", ["minimum information in subdivision (a) provided"], [], "", "", "", [⟨x4, "a", some 0⟩], "may be supplemented or modified"⟩], true⟩,
    ⟨⟨x4, "b/4", some 13⟩, [⟨.effect, "amount of reserves needed", "(current cost * years in service) / useful life", [], [], "", "", "", [], "computed as the current cost"⟩,
        ⟨.other, "board", "calculation does not require board to fund reserves accordingly", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5580 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "community service organization", "prepare and distribute detailed report to association", ["funding exceeds 10 percent of budget"], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tcorp.«s5012», "", none⟩, ⟨States.CA.Code.Tciv.«s5200», "", none⟩], "shall prepare and distribute to the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "community service organization", "disclose noncompliance in detail in report", ["organization does not comply with standards"], [], "", "", "", [], "the report shall disclose the noncompliance"⟩,
        ⟨.duty, "community service organization", "supply major component information to association", ["responsible for maintenance of major components"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5300», "", none⟩], "shall supply to the association the"⟩,
        ⟨.permission, "association", "rely upon information received from community service organization", [], [], "", "", "", [], "An association may rely upon information"⟩,
        ⟨.duty, "association", "provide access to information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5200», "", none⟩], "shall provide access to the information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Confidentiality of Medical Information Act", "title of part", [], [], "", "", "", [], "This part may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Authorization", "permission granted under Section 56.11 or 56.21 to disclose medical information", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x35, "", none⟩], "“Authorization” means permission granted in accordance"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Authorized recipient", "person authorized to receive medical information pursuant to Section 56.10 or 56.20", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x34, "", none⟩], "“Authorized recipient” means a person who"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Confidential communications request", "request by subscriber or enrollee for communications at specific address or number", [], [], "", "", "", [], "“Confidential communications request” means a request"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Contractor", "medical group, IPA, PBM, or MSO excluding certain insurers and licensed PBMs", [], [], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "k", some 34⟩], "“Contractor” means a person or entity"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "Enrollee", "meaning defined in Section 1345 of the Health and Safety Code", [], [], "", "", "", [], "“Enrollee” has the same meaning"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.definition, "Expiration date or event", "date or occurrence after which disclosure of medical information is unauthorized", [], [], "", "", "", [], "“Expiration date or event” means a specified"⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.definition, "Health care service plan", "entity regulated pursuant to the Knox-Keene Health Care Service Plan Act", [], [], "", "", "", [], "“Health care service plan” means an entity"⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.definition, "Licensed health care professional", "person licensed or certified under specified statutory divisions or initiative acts", [], [], "", "", "", [], "“Licensed health care professional” means a person"⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.definition, "Marketing", "communicating about product or service encouraging recipients to purchase or use it", [], [], "", "", "", [], "“Marketing” means to make a communication"⟩], true⟩,
    ⟨⟨x7, "_1", some 9⟩, [], true⟩,
    ⟨⟨x7, "_1/1", some 10⟩, [⟨.exemption, "communicator", "unremunerated communications are not marketing", [], [], "", "", "", [], "Communications made orally or in writing"⟩], true⟩,
    ⟨⟨x7, "_1/2", some 11⟩, [⟨.exemption, "communicator", "specified communications to current enrollees are not marketing", [], [], "", "", "", [], "Communications made to current enrollees solely"⟩], true⟩,
    ⟨⟨x7, "_1/3", some 12⟩, [⟨.exemption, "health care provider, contractor, or health plan", "tailored adherence or treatment communications meeting conditions are not marketing", ["conditions in subpars A through C apply"], [], "", "", "", [], "Communications that are tailored to the circumstances"⟩], true⟩,
    ⟨⟨x7, "_1/3/A", some 13⟩, [⟨.procedure, "health care provider, contractor, or health plan", "notify individual in at least 14-point type of remuneration and source", [], [], "", "", "", [], "The individual receiving the communication is notified"⟩], true⟩,
    ⟨⟨x7, "_1/3/B", some 14⟩, [⟨.procedure, "health care provider, contractor, or health plan", "provide individual opportunity to opt out of future remunerated communications", [], [], "", "", "", [], "The individual is provided the opportunity"⟩], true⟩,
    ⟨⟨x7, "_1/3/C", some 15⟩, [⟨.procedure, "health care provider, contractor, or health plan", "provide opt-out instructions with toll-free number in at least 14-point type", [], [], "", "", "", [], "The communication contains instructions in typeface"⟩,
        ⟨.prohibition, "health care provider, contractor, or health plan", "must not make further communication to opted-out individual", [], [], "after 30 calendar days from opt-out", "", "", [], "Further communication shall not be made to"⟩], true⟩,
    ⟨⟨x7, "j/1", some 17⟩, [⟨.definition, "Medical information", "individually identifiable information from covered entities regarding medical history, condition, or treatment", [], [], "", "", "", [], "“Medical information” means any individually identifiable"⟩,
        ⟨.definition, "Individually identifiable", "information including personal identifiers sufficient to allow identification of the individual", [], [], "", "", "", [], "“Individually identifiable” means that the medical"⟩], true⟩,
    ⟨⟨x7, "j/2", some 18⟩, [⟨.effect, "individually identifying information", "treated as medical information", ["regarding immigration status or birthplace collected by covered entities"], [], "", "", "", [], "it shall be treated as medical information"⟩], true⟩,
    ⟨⟨x7, "k", some 19⟩, [⟨.definition, "mental health application information", "consumer disorder information collected by mental health digital service", [], [], "", "", "", [], "“Mental health application information” means"⟩], true⟩,
    ⟨⟨x7, "l", some 20⟩, [⟨.definition, "mental health digital service", "app or website collecting info and marketing/facilitating mental health services", [], [], "", "", "", [], "“Mental health digital service” means"⟩], true⟩,
    ⟨⟨x7, "m", some 21⟩, [⟨.definition, "patient", "natural person who received health care services pertaining to medical info", [], [], "", "", "", [], "“Patient” means a natural person"⟩], true⟩,
    ⟨⟨x7, "n", some 22⟩, [⟨.definition, "pharmaceutical company", "entity manufacturing, selling, or distributing pharmaceuticals, medications, or prescription drugs", [], ["pharmaceutical benefits manager", "provider of health care"], "", "", "", [⟨x7, "c", some 2⟩], "“Pharmaceutical company” means a company"⟩], true⟩,
    ⟨⟨x7, "o", some 23⟩, [⟨.definition, "protected individual", "covered adult or minor consenting to health care without parental consent", [], ["individual lacking capacity to give informed consent"], "", "", "", [⟨States.CA.Code.Tprob.«s813», "", none⟩], "“Protected individual” means any adult"⟩], true⟩,
    ⟨⟨x7, "p", some 24⟩, [⟨.definition, "provider of health care", "licensed healing arts person, EMT, or licensed health facility", [], ["insurance institution"], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "k", some 34⟩], "“Provider of health care” means"⟩], true⟩,
    ⟨⟨x7, "q", some 25⟩, [⟨.definition, "reproductive or sexual health application information", "consumer reproductive/sexual health information collected by reproductive health digital service", [], [], "", "", "", [], "“Reproductive or sexual health application information” means"⟩], true⟩,
    ⟨⟨x7, "r", some 26⟩, [⟨.definition, "reproductive or sexual health digital service", "app or website collecting info and marketing/facilitating reproductive health services", [], [], "", "", "", [], "“Reproductive or sexual health digital service” means"⟩], true⟩,
    ⟨⟨x7, "s", some 27⟩, [⟨.definition, "sensitive services", "health care services for mental health, reproductive health, STIs, or violence", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6924», "", none⟩, ⟨States.CA.Code.Tfam.«s6925», "", none⟩, ⟨States.CA.Code.Tfam.«s6926», "", none⟩, ⟨States.CA.Code.Tfam.«s6927», "", none⟩, ⟨States.CA.Code.Tfam.«s6928», "", none⟩, ⟨States.CA.Code.Tfam.«s6929», "", none⟩, ⟨States.CA.Code.Tfam.«s6930», "", none⟩], "“Sensitive services” means all health care services"⟩], true⟩,
    ⟨⟨x7, "t", some 28⟩, [⟨.definition, "subscriber", "subscriber as defined in Health and Safety Code Section 1345", [], [], "", "", "", [], "“Subscriber” has the same meaning"⟩], true⟩,
    ⟨⟨x7, "u", some 29⟩, [⟨.definition, "immigration enforcement", "efforts to investigate or enforce federal civil or specified criminal immigration law", [], [], "", "", "", [], "“Immigration enforcement” means any and all efforts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s56_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "specified business maintaining medical info", "deemed provider of health care subject to this part", [], [], "", "", "", [], "shall be deemed to be a provider"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "business offering software or hardware maintaining medical info", "deemed provider of health care subject to this part", [], [], "", "", "", [], "shall be deemed to be a provider"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "licensed cannabis business receiving medical ID cards or recommendations", "deemed provider of health care subject to this part", [], [], "", "", "", [], "shall be deemed to be a provider"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "business offering mental health digital service", "deemed provider of health care subject to this part", [], [], "", "", "", [], "shall be deemed to be a provider"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "business offering reproductive or sexual health digital service", "deemed provider of health care subject to this part", [], [], "", "", "", [], "shall be deemed to be a provider"⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "business described in this section", "maintain same confidentiality standards as provider of health care", [], [], "", "", "", [], "shall maintain the same standards"⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.effect, "business described in this section", "subject to penalties for improper use and disclosure", [], [], "", "", "", [], "subject to the penalties for improper"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "corporation or compiling entity", "provide patient copy of medical profile summary or information", ["patient makes written request"], ["subdivision (c) applies"], "", "at no charge", "", [⟨x8, "", none⟩, ⟨x9, "c", some 2⟩], "shall provide the patient, at no charge"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "patient request", "not deemed authorization for release to other person or entity", [], [], "", "", "", [], "shall not be deemed to be an"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "this section", "not apply to specified records health plans insurers or information", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1625», "", none⟩], "This section shall not apply to any"⟩,
        ⟨.definition, "fire and casualty insurer", "insurer writing policies sold pursuant to Section 1625", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1625», "", none⟩], "fire and casualty insurer is an insurer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "provider of health care, health plan, or contractor", "disclose medical information regarding a patient without authorization", [], ["provided in subdivision (b) or (c)"], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 15⟩], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by specified court order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2029.300», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [⟨.prohibition, "provider of health care, health plan, or contractor", "comply with foreign subpoena court order", [], ["court order issued pursuant to Section 2029.300"], "", "", "", [⟨States.CA.Code.Tccp.«s2029.300», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by board, commission, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by proceeding party under subpoena", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1987», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by investigative subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by arbitrator discovery subpoena", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1282.6», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x10, "b/6/A", some 10⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by search warrant under other law", ["does not interfere with California law", "execution does not violate Penal Code 13778.2"], [], "", "", "", [⟨States.CA.Code.Tpen.«s13778.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/6/B", some 11⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by foreign penal civil action warrant", ["execution does not violate Penal Code 13778.2"], [], "", "", "", [⟨States.CA.Code.Tpen.«s13778.2», "", none⟩, ⟨States.CA.Code.Tccp.«s2029.200», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 12⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information compelled by patient or patient's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 13⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information without delay to medical examiner or coroner", [], [], "requested during investigation of decedent or donor", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner, forensic pathologist, or coroner", "disclose information obtained under paragraph to third party", [], ["court order or Section 56.11(c)(4) authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/9", some 14⟩, [⟨.duty, "provider of health care, health plan, or contractor", "disclose medical information when otherwise specifically required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 15⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 16⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information for diagnosis or treatment of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 17⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to payer or governmental authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 18⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information for billing or administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of disclosed information", "further disclose information in a way violating this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 19⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to peer review or professional liability entities", ["engaged in reviewing qualifications or medical care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 20⟩, [⟨.permission, "licensing or accrediting body", "review medical information in possession of provider or plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of disclosed information", "remove patient-identifying medical info or further disclose violating this part", [], ["expressly permitted or required elsewhere by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 21⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to coroner for purposes outside b/8", [], [], "", "", "", [⟨x10, "b/8", some 13⟩], ""⟩,
        ⟨.prohibition, "medical examiner, forensic pathologist, or coroner", "disclose medical record to third party without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 22⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information for bona fide research purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "research recipient", "further disclose information disclosing patient identity or violating this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 23⟩, [], true⟩,
    ⟨⟨x10, "c/8/A", some 24⟩, [⟨.permission, "provider of health care or health plan", "disclose employment-related health care information relevant to proceeding", ["employee and employer parties", "medical history in issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8/B", some 25⟩, [⟨.permission, "provider of health care or health plan", "disclose employee functional limitations limiting fitness or entitling to leave", [], ["statement of medical cause is included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 26⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to sponsor, insurer, or administrator", [], ["notified in writing of agreement to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/10", some 27⟩, [⟨.permission, "contracting providers of health care", "disclose medical information to health plan or between contracting providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care service plan", "disclose medical information except in accordance with this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/11", some 28⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to insurance institution, agent, or support org", ["recipient complied with Insurance Code requirements"], [], "", "", "", [⟨States.CA.Code.Tins.«s791», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/12", some 29⟩, [⟨.permission, "provider of health care or health plan", "disclose information to probate court investigator, probation officer, or investigator", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s1400», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/13", some 30⟩, [⟨.permission, "provider of health care or health plan", "disclose decedent information to organ procurement organization or tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14", some 31⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information when specifically authorized by law", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11167», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s11167», "c", some 2⟩, ⟨States.CA.Code.Tpen.«s11165.9», "", none⟩, ⟨States.CA.Code.Tpen.«s11166», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/15", some 32⟩, [⟨.permission, "provider of health care or health plan", "disclose basic disaster inquiry information to disaster relief organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/16", some 33⟩, [⟨.permission, "provider of health care or health plan", "disclose medical information to third party for anonymization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anonymization recipient", "further disclose information in violation of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/17", some 34⟩, [⟨.permission, "provider of health care or health plan", "disclose information for disease management programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/18", some 35⟩, [⟨.permission, "provider of health care or health plan", "disclose information to local health department for disease control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/19", some 36⟩, [⟨.permission, "psychotherapist", "disclose information to prevent serious and imminent threat", ["believed necessary", "made to person able to prevent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/20", some 37⟩, [⟨.permission, "provider of health care or health plan", "disclose information as described in Section 56.103", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/21/A", some 39⟩, [⟨.permission, "provider of health care or health plan", "disclose information to Taft-Hartley employee welfare benefit plan or contractor", ["conditions in clauses (i) to (iv) met"], [], "", "", "", [⟨x10, "c/21/A/i", some 40⟩, ⟨x10, "c/21/A/ii", some 41⟩, ⟨x10, "c/21/A/iii", some 42⟩, ⟨x10, "c/21/A/iv", some 43⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/21/A/i", some 40⟩, [], true⟩,
    ⟨⟨x10, "c/21/A/ii", some 41⟩, [], true⟩,
    ⟨⟨x10, "c/21/A/iii", some 42⟩, [], true⟩,
    ⟨⟨x10, "c/21/A/iv", some 43⟩, [⟨.prohibition, "recipient under c/21/A", "further use or disclose information violating this part or HIPAA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/21/B", some 44⟩, [⟨.exemption, "paragraph (21)", "Section 1374.8 of Health and Safety Code", [], [], "", "", "", [⟨x10, "c/21/A", some 39⟩], ""⟩], true⟩,
    ⟨⟨x10, "c/22", some 45⟩, [⟨.permission, "mandated reporter", "disclose medical information under Welfare and Institutions Code 15633.5(a)", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15633.5», "a", some 0⟩, ⟨States.CA.Code.Twic.«s15630», "", none⟩], ""⟩,
        ⟨.duty, "covered entities", "comply with HIPAA privacy rule requirements under 45 CFR 164.512(c)", [], ["disclosure is for public health surveillance or injury/death reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/23", some 46⟩, [⟨.permission, "health provider", "disclose information to school-linked services coordinator pursuant to authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/24", some 47⟩, [⟨.permission, "county or state correctional or medical facility or state hospital", "disclose mental health records as required by Penal Code 5073", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s5073», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "d", some 48⟩, [⟨.prohibition, "provider of health care, plan, contractor, or corporation", "share, sell, or use medical info for non-health-care purpose", [], ["authorized by patient", "provided by subdivisions (b) and (c)"], "", "", "", [], "shall not intentionally share, sell, use"⟩], true⟩,
    ⟨⟨x10, "e", some 49⟩, [⟨.prohibition, "contractor or corporation and subsidiaries and affiliates", "disclose medical info received under section to non-provider entity", [], ["authorized by patient", "provided by subdivisions (b) and (c)"], "", "", "", [], "shall not further disclose medical information"⟩], true⟩,
    ⟨⟨x10, "f", some 50⟩, [⟨.prohibition, "provider of health care, plan, contractor, or corporation", "disclose medical information for immigration enforcement", [], ["authorized by patient", "required by (b) or permitted by (c)"], "", "", "", [], "shall not disclose medical information for"⟩], true⟩,
    ⟨⟨x10, "g", some 51⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 52⟩, [⟨.definition, "Medical examiner, forensic pathologist, or coroner", "designated coroner, deputy coroner, or licensed physician performing autopsies", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.35», "c", some 2⟩], "means a coroner or deputy coroner"⟩], true⟩,
    ⟨⟨x10, "g/2", some 53⟩, [], true⟩,
    ⟨⟨x10, "g/2/A", some 54⟩, [⟨.definition, "School-linked services coordinator", "individual located on school campus or contracted holding pupil services credential", [], [], "", "", "", [], "A services credential with a specialization"⟩], true⟩,
    ⟨⟨x10, "g/2/B", some 55⟩, [⟨.definition, "School-linked services coordinator", "individual located on school campus or contracted holding school nurse credential", [], [], "", "", "", [], "A services credential with a specialization in health"⟩], true⟩,
    ⟨⟨x10, "g/2/C", some 56⟩, [⟨.definition, "School-linked services coordinator", "individual located on school campus or contracted licensed in marriage and family therapy", [], [], "", "", "", [], "A license to engage in the practice of marriage"⟩], true⟩,
    ⟨⟨x10, "g/2/D", some 57⟩, [⟨.definition, "School-linked services coordinator", "individual located on school campus or contracted licensed in educational psychology", [], [], "", "", "", [], "A license to engage in the practice of educational"⟩], true⟩,
    ⟨⟨x10, "g/2/E", some 58⟩, [⟨.definition, "School-linked services coordinator", "individual located on school campus or contracted licensed in professional clinical counseling", [], [], "", "", "", [], "A license to engage in the practice of professional"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s56_1007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical info directly relevant to involvement or payment", [], [], "", "", "", [⟨x11, "c", some 2⟩, ⟨x11, "d", some 10⟩], "may, in accordance with subdivision (c)"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical information for notification purposes", [], [], "", "", "", [⟨x11, "c", some 2⟩, ⟨x11, "d", some 10⟩, ⟨x11, "e", some 11⟩], "may use or disclose medical information"⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/1/A", some 6⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical information", ["patient present and has capacity", "obtains patient agreement"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "Obtains the patient’s agreement"⟩], true⟩,
    ⟨⟨x11, "c/1/B", some 7⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical information", ["patient present and has capacity", "patient given opportunity and does not object"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "patient does not express an objection"⟩], true⟩,
    ⟨⟨x11, "c/1/C", some 8⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical information", ["patient present and has capacity", "reasonably infers patient does not object"], ["psychotherapist disclosing under paragraph (2)"], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩, ⟨x11, "c/2", some 9⟩], "Reasonably infers from the circumstances"⟩], true⟩,
    ⟨⟨x11, "c/2", some 9⟩, [⟨.duty, "psychotherapist", "comply with subparagraph (A) or (B) of paragraph (1)", [], [], "disclosing pursuant to subdivision (c)", "", "", [⟨x11, "c/1/A", some 6⟩, ⟨x11, "c/1/B", some 7⟩, ⟨States.CA.Code.Tevid.«s1010», "", none⟩], "complies with subparagraph (A) or (B)"⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.permission, "provider, plan, or contractor", "disclose relevant medical information in patient best interests", ["patient not present or incapacitated or emergency"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "determine whether the disclosure is in"⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.permission, "provider, plan, or contractor", "disclose medical info to disaster relief entity for notification", [], [], "", "", "", [⟨x11, "b", some 1⟩, ⟨x11, "c", some 2⟩, ⟨x11, "d", some 10⟩], "may use or disclose medical information"⟩], true⟩,
    ⟨⟨x11, "f", some 12⟩, [⟨.effect, "section", "not limit specified entities' authority to access medical information", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "provider of health care, health care service plan, pharmaceutical company, or contractor", "preserve the confidentiality of medical information handled", [], [], "", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "c", some 4⟩], "shall do so in a manner"⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/1/A", some 3⟩, [⟨.duty, "electronic health record system or electronic medical record system", "protect and preserve integrity of electronic medical information", [], [], "", "", "", [], "Protect and preserve the integrity"⟩], true⟩,
    ⟨⟨x12, "b/1/B", some 4⟩, [⟨.duty, "electronic health record system or electronic medical record system", "record and preserve any change or deletion of stored medical information", [], [], "", "", "", [], "Automatically record and preserve any change"⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.right, "patient", "access or receive copy of electronic medical records", [], [], "", "", "", [], "patient’s right to access or receive"⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1/A", some 8⟩, [⟨.duty, "business described in Section 56.06", "limit user access privileges regarding sensitive reproductive and gender-affirming services", [], [], "on or before July 1, 2024", "", "", [⟨x8, "", none⟩], "Limit user access privileges to information"⟩], true⟩,
    ⟨⟨x12, "c/1/B", some 9⟩, [⟨.duty, "business described in Section 56.06", "prevent disclosure or transfer of specified sensitive medical information out of state", [], [], "on or before July 1, 2024", "", "", [⟨x8, "", none⟩], "Prevent the disclosure, access, transfer"⟩], true⟩,
    ⟨⟨x12, "c/1/C", some 10⟩, [⟨.duty, "business described in Section 56.06", "segregate specified sensitive medical information from rest of patient record", [], [], "on or before July 1, 2024", "", "", [⟨x8, "", none⟩], "Segregate medical information related to"⟩], true⟩,
    ⟨⟨x12, "c/1/D", some 11⟩, [⟨.duty, "business described in Section 56.06", "provide ability to automatically disable out-of-state access to segregated records", [], [], "on or before July 1, 2024", "", "", [⟨x8, "", none⟩], "Provide the ability to automatically"⟩], true⟩,
    ⟨⟨x12, "c/2", some 12⟩, [⟨.duty, "person charging fees", "charge fees consistent with 45 CFR 171.302", [], [], "", "", "", [⟨x12, "c", some 6⟩], "Any fees charged to providers"⟩], true⟩,
    ⟨⟨x12, "c/3", some 13⟩, [⟨.definition, "gender affirming care", "gender affirming health care and mental health care under WIC 16010.2(b)", [], [], "", "", "c", [], "“gender affirming care” means gender affirming"⟩], true⟩,
    ⟨⟨x12, "c/4", some 14⟩, [⟨.exemption, "contractor, health care service plan, or provider of health care", "subdivision c does not apply", [], [], "", "", "c", [⟨x7, "", none⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x12, "d", some 15⟩, [⟨.effect, "section", "applies to electronic medical record or electronic health record under 42 USC 17921(5)", [], [], "", "", "", [], "This section shall apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "pharmaceutical company", "not require disclosure waiver as condition of receiving drugs", [], ["disclosure is for enrolling patient in assistance program"], "", "", "", [⟨x10, "", none⟩], "may not require a patient, as a condition"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "pharmaceutical company", "not require disclosure waiver as condition of receiving drugs", [], ["disclosure is for clinical research project enrollment"], "", "", "", [⟨x10, "", none⟩], "may not require a patient, as a condition"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.prohibition, "pharmaceutical company", "not require disclosure waiver as condition of receiving drugs", [], ["disclosure is for prioritizing limited supply distribution"], "", "", "", [⟨x10, "", none⟩], "may not require a patient, as a condition"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.prohibition, "pharmaceutical company", "not require disclosure waiver as condition of receiving drugs", [], ["disclosure is for responding to patient inquiry"], "", "", "", [⟨x10, "", none⟩], "may not require a patient, as a condition"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.prohibition, "pharmaceutical company", "not disclose medical information without obtaining valid patient authorization", [], ["provided in subdivision (a) or Section 56.10"], "", "", "", [⟨x13, "a", some 0⟩, ⟨x10, "", none⟩], "may not disclose medical information provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "provider of health care", "disclose minor's medical information to authorized care custodian", [], [], "", "", "", [⟨x14, "g", some 10⟩], "provider of health care may disclose"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "health care services and medical treatment", "care provision, coordination, management, consultation, or referral", [], [], "", "", "", [], "health care services and medical treatment"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.permission, "minor's legal custodian or care person", "receive medical information described in Sections 56.05 and 56.10", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "", none⟩], "considered a third party who may"⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.permission, "minor's legal custodian or care person", "receive protected health information under federal regulations", [], [], "", "", "", [], "Protected health information described in Section"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.prohibition, "recipient of disclosed medical information", "further disclose medical information", [], ["disclosure coordinates care and is authorized by law"], "", "", "", [], "shall not be further disclosed by"⟩,
        ⟨.prohibition, "court", "admit disclosed medical information into evidence against minor", [], [], "", "", "criminal or delinquency proceeding against minor", [], "may not be admitted into evidence"⟩,
        ⟨.permission, "court", "admit identical evidence derived lawfully and independently of this section", [], [], "", "", "criminal proceeding against minor", [], "Nothing in this subdivision shall prohibit"⟩], true⟩,
    ⟨⟨x14, "e/1", some 7⟩, [⟨.permission, "provider of health care", "disclose minor's mental health diagnosis and treatment info", ["reasonably necessary to assist in coordinating care"], [], "", "", "", [⟨x15, "", none⟩], "that information may be disclosed to"⟩,
        ⟨.prohibition, "recipient of mental health info", "further disclose minor's mental health information", [], ["disclosure coordinates mental health services and is authorized"], "", "", "", [], "information shall not be further disclosed"⟩], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [⟨.definition, "medical information", "medical information excluding psychotherapy notes under federal regulation", [], [], "", "", "e", [], "As used in this subdivision, “medical"⟩], true⟩,
    ⟨⟨x14, "f", some 9⟩, [⟨.effect, "disclosure under this section", "does not limit disclosure required by other law", [], [], "", "", "", [], "not intended to limit the disclosure"⟩], true⟩,
    ⟨⟨x14, "g", some 10⟩, [⟨.definition, "minor", "minor taken into temporary custody, petitioned, or adjudged dependent/ward", [], [], "", "", "", [], "minor taken into temporary custody or"⟩], true⟩,
    ⟨⟨x14, "h/1", some 12⟩, [⟨.effect, "this section", "does not affect existing state or federal privacy protections", [], ["as described in paragraph (1) of subdivision (e)"], "", "", "", [⟨x14, "e/1", some 7⟩], "nothing in this section shall be"⟩], true⟩,
    ⟨⟨x14, "h/2", some 13⟩, [⟨.effect, "this section", "does not expand caregiver authority beyond parent or patient representative", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s56_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "provider of health care, plan, or contractor", "not release outpatient psychotherapist medical information", ["info specifically relates to outpatient psychotherapy", "authorized under Section 56.10(c)"], ["e", "requester submits compliant written request"], "", "", "", [⟨x10, "c", some 15⟩, ⟨x15, "b", some 5⟩, ⟨x15, "e", some 8⟩, ⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "no provider of health care, health care"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "person or entity requesting information", "extend timeframe before destroying or disposing of information", ["notifies provider, plan, or contractor"], [], "", "", "", [], "A person or entity may extend that"⟩,
        ⟨.duty, "person or entity requesting extension", "include reason, intended uses, and expected destruction date in extension notification", [], [], "", "", "", [], "Any notification of an extension shall include"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "person or entity requesting information", "submit copy of written request to patient", [], ["patient signed written waiver letter"], "within 30 days of receipt of info", "", "", [⟨x15, "", none⟩], "The person or entity requesting the information"⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.definition, "psychotherapist", "person defined in Evidence Code 1010 and Section 56.05", [], [], "", "", "", [⟨x7, "", none⟩], "“psychotherapist” means a person who is both"⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.exemption, "law enforcement agency or regulatory agency", "disclosure or use of medical information for investigations or regulatory purposes", [], ["disclosure is otherwise prohibited by law"], "", "", "", [⟨x15, "", none⟩], "This section does not apply to the"⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 9⟩, [⟨.exemption, "person or entity", "information disclosed pursuant to Section 56.10(c)(1)", [], [], "", "", "", [⟨x10, "c/1", some 16⟩, ⟨x15, "", none⟩], "Information authorized to be disclosed pursuant to"⟩], true⟩,
    ⟨⟨x15, "e/2", some 10⟩, [⟨.exemption, "psychotherapist", "additional information requested by law enforcement or target following threat disclosure", ["clearly necessary to prevent serious and imminent threat"], [], "", "", "", [⟨x10, "c/19", some 36⟩, ⟨x15, "", none⟩], "Information requested from a psychotherapist by law"⟩], true⟩,
    ⟨⟨x15, "e/3", some 11⟩, [⟨.exemption, "psychotherapist", "information disclosed and requested by agency investigating reported abuse", [], [], "", "", "", [⟨x10, "c/14", some 31⟩, ⟨x10, "c/22", some 45⟩, ⟨x15, "", none⟩], "Information disclosed by a psychotherapist pursuant to"⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.other, "provider, health care service plan, or contractor", "section creates no additional authority to disclose information without consent", [], [], "", "", "", [⟨x15, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "patient's representative", "accompany pre-complaint settlement demand with medical authorization", [], [], "prior to service of complaint", "", "", [⟨x21, "", none⟩], "demand or offer shall be accompanied by"⟩,
        ⟨.duty, "requester of medical information", "give notice of request to patient or legal representative", [], [], "", "", "", [], "Notice of any request for medical information"⟩,
        ⟨.right, "patient or legal representative", "receive copies of requested information upon request at own expense", [], [], "", "", "", [], "also authorize the patient or the patient’s"⟩,
        ⟨.effect, "section", "does not waive or limit Evidence Code privileges except authorization", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.prohibition, "defendant's representative", "must not communicate with treating provider in violation of privilege", [], ["for the medical information request"], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "section requirements", "are independent of Code of Civil Procedure Section 364 requirements", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s364», "", none⟩], "requirements of this section are independent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "psychotherapist", "release minor patient mental health records or information on parental authorization", ["minor removed under W&I provisions", "therapist knows minor removed"], ["juvenile court authorizes parent or guardian authorization"], "", "", "", [⟨States.CA.Code.Tfam.«s3025», "", none⟩], "shall not release the mental health"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "mental health records", "mental health records as defined by Health and Safety Code 123105(b)", [], [], "", "", "", [], "“Mental health records” means mental health"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "psychotherapist", "provider of health care as defined in Evidence Code 1010", [], [], "", "", "", [], "“Psychotherapist” means a provider of health"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "parent or guardian", "present court order to psychotherapist before release of records", ["juvenile court issued order under subdivision (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "parent or guardian seeking the release"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.effect, "psychotherapist", "authority to deny parent request under HSC 123115(a) unaffected", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.exemption, "psychotherapist", "duty to inquire whether child was removed under W&I provisions", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "health care service plan", "require authorization from policyholder to receive sensitive services", ["individual has right to consent"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "shall not require a protected individual"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "health care service plan", "recognize exclusive exercise of rights regarding sensitive services medical info", [], [], "", "", "", [⟨x18, "a/2", some 2⟩], "shall recognize the right of a protected"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/3/A", some 4⟩, [⟨.duty, "health care service plan", "send communications to designated alternative address or number", ["designated alternative address under subd b"], [], "", "", "", [⟨x18, "b", some 15⟩], "shall send or make all communications"⟩], true⟩,
    ⟨⟨x18, "a/3/B", some 5⟩, [⟨.duty, "health care service plan", "send communications in individual's name at address on file", ["no alternative designated under subd b"], [], "", "", "", [⟨x18, "b", some 15⟩], "shall send or make all communications"⟩], true⟩,
    ⟨⟨x18, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/3/C/i", some 7⟩, [⟨.definition, "communications subject to paragraph (3)", "includes bills and attempts to collect payment", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "Bills and attempts to collect payment"⟩], true⟩,
    ⟨⟨x18, "a/3/C/ii", some 8⟩, [⟨.definition, "communications subject to paragraph (3)", "includes notice of adverse benefits determinations", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "A notice of adverse benefits determinations"⟩], true⟩,
    ⟨⟨x18, "a/3/C/iii", some 9⟩, [⟨.definition, "communications subject to paragraph (3)", "includes explanation of benefits notice", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "An explanation of benefits notice"⟩], true⟩,
    ⟨⟨x18, "a/3/C/iv", some 10⟩, [⟨.definition, "communications subject to paragraph (3)", "includes plan request for additional claim information", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "request for additional information regarding a"⟩], true⟩,
    ⟨⟨x18, "a/3/C/v", some 11⟩, [⟨.definition, "communications subject to paragraph (3)", "includes notice of a contested claim", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "A notice of a contested claim"⟩], true⟩,
    ⟨⟨x18, "a/3/C/vi", some 12⟩, [⟨.definition, "communications subject to paragraph (3)", "includes provider info and visit details", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "The name and address of a"⟩], true⟩,
    ⟨⟨x18, "a/3/C/vii", some 13⟩, [⟨.definition, "communications subject to paragraph (3)", "includes any plan communication containing protected health info", [], [], "", "", "", [⟨x18, "a/3", some 3⟩], "Any written, oral, or electronic communication"⟩], true⟩,
    ⟨⟨x18, "a/4", some 14⟩, [⟨.prohibition, "health care service plan", "disclose sensitive health care info to policyholder or other enrollees", [], ["express written authorization of individual receiving care"], "", "", "", [⟨x18, "a/4", some 14⟩], "shall not disclose medical information related"⟩], true⟩,
    ⟨⟨x18, "b/1", some 16⟩, [⟨.duty, "health care service plan", "permit and accommodate requests for confidential communication", ["readily producible in requested form"], [], "", "", "", [⟨x18, "b/1", some 16⟩], "shall permit subscribers and enrollees to"⟩], true⟩,
    ⟨⟨x18, "b/2", some 17⟩, [⟨.permission, "health care service plan", "require confidential communication request in writing or electronically", [], [], "", "", "", [⟨x18, "b/1", some 16⟩], "may require the subscriber or enrollee"⟩], true⟩,
    ⟨⟨x18, "b/3", some 18⟩, [⟨.effect, "confidential communication request", "valid until revocation or new request submitted", [], [], "", "", "", [⟨x18, "b/3", some 18⟩], "shall be valid until the subscriber"⟩], true⟩,
    ⟨⟨x18, "b/4", some 19⟩, [⟨.effect, "confidential communication request", "applies to all communications disclosing medical info or provider details", [], [], "", "", "", [⟨x18, "b/4", some 19⟩], "shall apply to all communications that"⟩], true⟩,
    ⟨⟨x18, "b/5", some 20⟩, [⟨.duty, "health care service plan", "implement confidential communication request", [], [], "within 7 days electronic/phone, 14 days mail", "", "", [⟨x18, "b/5", some 20⟩], "shall be implemented by the health"⟩], true⟩,
    ⟨⟨x18, "c/1", some 22⟩, [⟨.duty, "health care service plan", "notify subscribers and enrollees of confidential communication requests", [], [], "", "", "", [⟨x18, "b", some 15⟩], "shall notify subscribers and enrollees that"⟩], true⟩,
    ⟨⟨x18, "c/2", some 23⟩, [⟨.duty, "health care service plan", "provide confidential communication notice upon initial enrollment and annually", [], [], "upon initial enrollment and annually thereafter", "", "", [⟨x18, "c/1", some 22⟩], "shall be provided to subscribers and"⟩], true⟩,
    ⟨⟨x18, "c/2/A", some 24⟩, [⟨.duty, "health care service plan", "provide notice in conspicuously visible location in evidence of coverage", [], [], "", "", "", [⟨x18, "c/1", some 22⟩], "In a conspicuously visible location in"⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 25⟩, [⟨.duty, "health care service plan", "provide notice on website via homepage hyperlink", [], [], "", "", "", [⟨x18, "c/1", some 22⟩], "On the health care service plan’s"⟩], true⟩,
    ⟨⟨x18, "d", some 26⟩, [⟨.permission, "provider of health care", "arrange benefit cost sharing with subscriber and communicate to plan", [], [], "", "", "", [⟨x18, "b", some 15⟩], "may make arrangements with the subscriber"⟩], true⟩,
    ⟨⟨x18, "e", some 27⟩, [⟨.prohibition, "health care service plan", "condition enrollment or coverage on waiver of section's rights", [], [], "", "", "", [⟨x18, "e", some 27⟩], "shall not condition enrollment or coverage"⟩], true⟩,
    ⟨⟨x18, "f", some 28⟩, [⟨.effect, "this section", "operative on July 1, 2022", [], [], "on July 1, 2022", "", "", [⟨x18, "f", some 28⟩], "shall become operative on July 1,"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s56_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "provider of health care, health care plan, contractor, or employer", "not release abortion medical information under out-of-state law subpoena", ["subpoena based on foreign law or foreign penal civil action"], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 15⟩, ⟨x34, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s2029.200», "", none⟩], "shall not release medical information related"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "provider of health care, health care plan, contractor, or employer", "not release identifying abortion medical information for enforcing out-of-state law", [], ["release is pursuant to permitted subpoena"], "", "", "", [⟨x19, "a", some 0⟩], "shall not release medical information that"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.prohibition, "provider of health care, health care plan, contractor, or employer", "not release identifying abortion medical information for foreign penal civil action", [], ["release is pursuant to permitted subpoena"], "", "", "", [⟨x19, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2029.200», "", none⟩], "shall not release medical information that"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "provider of health care, health care plan, contractor, or employer", "not cooperate or provide abortion information to out-of-state or federal agency", [], ["request is authorized under Section 56.110"], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 15⟩, ⟨x34, "c", some 2⟩, ⟨x22, "", none⟩], "shall not cooperate with any inquiry"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.permission, "provider of health care, health care plan, contractor, or employer", "comply with investigation of activity punishable under California criminal law", [], [], "", "", "", [], "does not prohibit compliance with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "provider of health care, plan, or contractor", "not release medical info on gender-affirming care under foreign law", [], [], "", "", "", [⟨x10, "b", some 1⟩], "shall not release medical information related to"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "provider of health care, plan, or contractor", "not release medical info pursuant to another state's civil/criminal law", [], [], "", "", "", [⟨x10, "c", some 15⟩], "shall not release medical information to persons"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "provider of health care, plan, contractor, or employer", "not cooperate or provide identifying medical info to out-of-state/federal agency", [], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 15⟩, ⟨x34, "c", some 2⟩], "shall not cooperate with any inquiry or"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "anyone", "section does not prohibit compliance with California criminal investigations", [], [], "", "", "", [], "does not prohibit compliance with the investigation"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.exemption, "anyone", "section does not prohibit compliance with specified audits or investigations", [], [], "", "", "", [], "does not prohibit compliance with an audit"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.exemption, "Department of Corrections and Rehabilitation", "may disclose medical info for treatment purposes and direct medical care", [], [], "", "", "", [], "does not prohibit the Department of Corrections"⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 7⟩, [⟨.definition, "“Gender-affirming health care” and “gender-affirming mental health care”", "same meanings as in Welfare and Institutions Code Section 16010.2", [], [], "", "", "", [⟨States.CA.Code.Twic.«s16010.2», "", none⟩], "shall have the same meanings as provided"⟩], true⟩,
    ⟨⟨x20, "g/2", some 8⟩, [⟨.definition, "“Person”", "individual or governmental subdivision, agency, or instrumentality", [], [], "", "", "", [], "means an individual or governmental subdivision, agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "person or entity wishing medical information", "obtain valid authorization for release of medical information", [], ["authorized under s56.10/b", "authorized under s56.10/c", "under s56.10/c/21"], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "c", some 15⟩, ⟨x10, "c/21", some 38⟩], "shall obtain a valid authorization for the"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["handwritten or typeface no smaller than 14-point", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "handwritten or is in a typeface no"⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["separate from other language", "executed by dedicated signature", "b/1", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "clearly separate from any other language present"⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/3/A", some 8⟩, [⟨.permission, "patient", "sign and date authorization for release of medical information", ["b/1", "b/2", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "minor may only sign an authorization"⟩], true⟩,
    ⟨⟨x21, "b/3/B", some 9⟩, [⟨.permission, "legal representative of patient", "sign and date authorization for release of medical information", ["patient is minor or lacks capacity", "b/1", "b/2", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], ["services minor could lawfully consent to"], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "legal representative of the patient, if"⟩], true⟩,
    ⟨⟨x21, "b/3/C", some 10⟩, [⟨.permission, "spouse or person financially responsible for patient", "sign and date authorization for release of medical information", ["sought solely for health insurance or enrollment", "patient enrolled spouse or dependent", "b/1", "b/2", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "spouse of the patient or the person"⟩], true⟩,
    ⟨⟨x21, "b/3/D", some 11⟩, [⟨.permission, "beneficiary or personal representative of deceased patient", "sign and date authorization for release of medical information", ["b/1", "b/2", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨States.CA.Code.Tprob.«s24», "", none⟩, ⟨States.CA.Code.Tprob.«s58», "", none⟩, ⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "beneficiary, as defined in Section 24"⟩], true⟩,
    ⟨⟨x21, "b/4", some 12⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["states specific uses and limitations on types", "b/1", "b/2", "b/3", "b/5", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "States the specific uses and limitations"⟩], true⟩,
    ⟨⟨x21, "b/5", some 13⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["states name or functions of disclosing entity", "b/1", "b/2", "b/3", "b/4", "b/6", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "States the name or functions of the provider"⟩], true⟩,
    ⟨⟨x21, "b/6", some 14⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["states name or functions of recipients", "b/1", "b/2", "b/3", "b/4", "b/5", "b/7", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "States the name or functions of the persons"⟩], true⟩,
    ⟨⟨x21, "b/7", some 15⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["states specific uses and limitations by recipients", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/8", "b/9"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/8", some 16⟩, ⟨x21, "b/9", some 17⟩], "States the specific uses and limitations on the use"⟩], true⟩,
    ⟨⟨x21, "b/8", some 16⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["states expiration date or event under one year", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/9"], ["signer requests specific date beyond year", "approved clinical trial or research study"], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/9", some 17⟩], "States an expiration date or event"⟩], true⟩,
    ⟨⟨x21, "b/9", some 17⟩, [⟨.effect, "authorization for release of medical information", "is valid", ["advises signer of right to receive copy", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8"], [], "", "", "", [⟨x21, "b/1", some 5⟩, ⟨x21, "b/2", some 6⟩, ⟨x21, "b/3", some 7⟩, ⟨x21, "b/4", some 12⟩, ⟨x21, "b/5", some 13⟩, ⟨x21, "b/6", some 14⟩, ⟨x21, "b/7", some 15⟩, ⟨x21, "b/8", some 16⟩], "Advises the person signing the authorization"⟩], true⟩,
    ⟨⟨x21, "c", some 18⟩, [⟨.duty, "entity seeking authorization from individual", "provide copy of signed authorization and access instructions", ["seeks authorization from individual"], [], "", "", "", [], "shall provide the individual with a copy"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s56_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "covered entity", "disclose out-of-state lawful abortion medical info via EHR or HIE", [], ["a/1", "a/2", "a/3", "a/4"], "", "", "", [⟨x10, "c", some 15⟩], "shall not knowingly disclose, transmit, transfer"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "covered entity", "disclose abortion medical info pursuant to valid Section 56.11 authorization", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "a", some 0⟩], "In accordance with a valid, written authorization"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "covered entity", "disclose abortion medical info for payment determination and processing", [], [], "", "", "", [⟨x10, "c/2", some 17⟩, ⟨x10, "c/3", some 18⟩, ⟨x22, "a", some 0⟩], "In accordance with paragraphs (2) and (3)"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.exemption, "covered entity", "disclose abortion medical info for accreditation or quality and competence review", [], [], "", "", "", [⟨x10, "c/4", some 19⟩, ⟨x10, "c/5", some 20⟩, ⟨x22, "a", some 0⟩], "In accordance with paragraphs (4) and (5)"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.exemption, "covered entity", "disclose abortion medical info for bona fide research", [], [], "", "", "", [⟨x10, "c/7", some 22⟩, ⟨x22, "a", some 0⟩], "In accordance with paragraph (7) of subdivision"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [⟨.duty, "covered entity", "disclose health records containing subdivision (a) info to patient or representative", [], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 5⟩], "A patient, or their personal representative, consistent"⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.duty, "covered entity", "disclose health records pursuant to court order if protected from public", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1543», "", none⟩, ⟨x22, "a", some 0⟩, ⟨x22, "b", some 5⟩], "In response to an order of a California"⟩], true⟩,
    ⟨⟨x22, "b/3", some 8⟩, [⟨.duty, "covered entity", "disclose health records when expressly required by preemptive federal law", [], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 5⟩], "When expressly required by federal law that"⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.permission, "covered entity", "cooperate or comply with investigation of California crime in California", [], [], "", "", "", [], "Nothing in this section shall prohibit a provider"⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.exemption, "provider of health care", "exempt from liability and enforcement actions under this section", ["working diligently and in good faith to comply"], [], "before January 31, 2027", "", "", [⟨x7, "", none⟩], "shall not be subject to liability for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "provider, plan, pharmaceutical company, or contractor", "furnish true copy of authorization", [], [], "upon demand by patient or signatory", "", "", [], "shall furnish a true copy thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "recipient of medical information", "must not further disclose medical information", [], ["authorized under Section 56.11", "required or permitted by law"], "", "", "", [⟨x10, "c", some 15⟩, ⟨x21, "", none⟩], "may not further disclose that medical"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "health care provider, plan, or contractor", "communicate authorization limitations to recipient of disclosed medical information", [], [], "", "", "", [], "shall communicate to the person or"⟩,
        ⟨.exemption, "health care provider, plan, or contractor", "not liable for recipient's unauthorized use of disclosed medical information", ["attempted in good faith to comply"], [], "", "", "", [], "shall be liable for any unauthorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "authorized person", "cancel or modify medical authorization effective upon provider receiving written notice", [], [], "", "", "", [⟨x21, "c", some 18⟩], "cancelling or modifying an authorization"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "general acute care hospital", "release specified patient information upon inquiry at hospital discretion", [], ["specific written request to contrary"], "", "", "", [⟨x11, "", none⟩, ⟨x7, "", none⟩], "releasing at its discretion any of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this section", "apply to disclosure of genetic test results by health plan", [], [], "", "", "health care service plan records", [], "This section shall apply to the disclosure"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "person negligently disclosing genetic test results", "assessed civil penalty plus court costs payable to test subject", [], ["pursuant to subdivision (g) authorization"], "", "max $1,000 plus court costs", "", [⟨x28, "g", some 6⟩], "shall be assessed a civil penalty"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "person willfully disclosing genetic test results", "assessed civil penalty plus court costs payable to test subject", [], ["pursuant to subdivision (g) authorization"], "", "$1,000 to $5,000 plus court costs", "", [⟨x28, "g", some 6⟩], "assessed a civil penalty in an amount"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.penalty, "person willfully or negligently disclosing genetic test results", "guilty of misdemeanor punishable by fine", ["results in harm to test subject"], ["pursuant to subdivision (g) authorization"], "", "max $10,000", "", [⟨x28, "g", some 6⟩], "guilty of a misdemeanor punishable by"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "person committing act in (b) or (c)", "liable to test subject for all actual damages proximately caused", [], [], "", "", "", [⟨x28, "b", some 1⟩, ⟨x28, "c", some 2⟩], "shall be liable to the subject"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.effect, "each disclosure violating section", "is a separate and actionable offense", [], [], "", "", "", [], "is a separate and actionable offense"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [], true⟩,
    ⟨⟨x28, "g/1", some 7⟩, [⟨.definition, "written authorization", "require plain language and typeface no smaller than 14-point type", [], [], "", "", "", [], "Is written in plain language and is"⟩], true⟩,
    ⟨⟨x28, "g/2", some 8⟩, [⟨.definition, "written authorization", "require dated and signed by individual or authorized representative", [], [], "", "", "", [], "Is dated and signed, including with"⟩], true⟩,
    ⟨⟨x28, "g/3", some 9⟩, [⟨.definition, "written authorization", "require specifying types of persons authorized to disclose information", [], [], "", "", "", [], "Specifies the types of persons authorized"⟩], true⟩,
    ⟨⟨x28, "g/4", some 10⟩, [⟨.definition, "written authorization", "require specifying nature of information authorized to be disclosed", [], [], "", "", "", [], "Specifies the nature of the information"⟩], true⟩,
    ⟨⟨x28, "g/5", some 11⟩, [⟨.definition, "written authorization", "require stating name or functions of authorized recipients", [], [], "", "", "", [], "States the name or functions of the"⟩], true⟩,
    ⟨⟨x28, "g/6", some 12⟩, [⟨.definition, "written authorization", "require specifying purposes for which information is collected", [], [], "", "", "", [], "Specifies the purposes for which the"⟩], true⟩,
    ⟨⟨x28, "g/7", some 13⟩, [⟨.definition, "written authorization", "require specifying validity duration, expiration date, or event", [], [], "", "", "", [], "Specifies the length of time the authorization"⟩], true⟩,
    ⟨⟨x28, "g/8", some 14⟩, [⟨.definition, "written authorization", "require advising right to copy; separate authorization for each disclosure", [], [], "", "", "", [], "Advises the person signing the authorization"⟩], true⟩,
    ⟨⟨x28, "h", some 15⟩, [⟨.duty, "entity seeking authorization for PHI disclosure", "provide copy of signed authorization and access instructions to individual", [], [], "", "", "", [], "shall provide the individual with a copy"⟩], true⟩,
    ⟨⟨x28, "i", some 16⟩, [⟨.exemption, "this section", "not apply to specified disclosures required by DMHC or DHCS", [], [], "", "", "", [], "This section shall not apply to disclosures"⟩], true⟩,
    ⟨⟨x28, "j", some 17⟩, [⟨.definition, "genetic characteristic", "has meaning in Health and Safety Code Section 1374.7(d)", [], [], "", "", "", [], "“genetic characteristic” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "this chapter", "be known and cited as Genetic Information Privacy Act", [], [], "", "", "", [], "shall be known, and may be"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.definition, "“Affirmative authorization”", "action demonstrating intentional decision by consumer", [], [], "", "", "", [], "“Affirmative authorization” means an action that"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "“Biological sample”", "human material, discharge, or derivative known to contain DNA", [], [], "", "", "", [], "“Biological sample” means any material part"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.definition, "“Consumer”", "natural person who is a California resident", [], [], "", "", "", [], "“Consumer” means a natural person who"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.definition, "“Dark pattern”", "user interface subverting or impairing user autonomy or choice", [], [], "", "", "", [], "“Dark pattern” means a user interface"⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/5/A", some 7⟩, [⟨.definition, "“Direct-to-consumer genetic testing company”", "entity selling, marketing, or offering consumer-initiated genetic testing directly", [], [], "", "", "", [], "“Direct-to-consumer genetic testing company” means an"⟩], true⟩,
    ⟨⟨x29, "b/5/B", some 8⟩, [⟨.definition, "“Direct-to-consumer genetic testing company”", "entity analyzing consumer genetic data, unless licensed healing arts diagnosis", [], [], "", "", "", [], "Analyzes genetic data obtained from a"⟩], true⟩,
    ⟨⟨x29, "b/5/C", some 9⟩, [⟨.definition, "“Direct-to-consumer genetic testing company”", "entity handling genetic data from direct-to-consumer product or consumer", [], [], "", "", "", [], "Collects, uses, maintains, or discloses"⟩], true⟩,
    ⟨⟨x29, "b/6", some 10⟩, [⟨.definition, "“Express consent”", "consumer's affirmative authorization responding to clear and prominent notice", [], [], "", "", "", [], "“Express consent” means a consumer’s"⟩], true⟩,
    ⟨⟨x29, "b/7/A", some 12⟩, [⟨.definition, "“Genetic data”", "data from biological sample analysis concerning genetic material", [], [], "", "", "", [], "“Genetic data” means any data,"⟩], true⟩,
    ⟨⟨x29, "b/7/B", some 13⟩, [⟨.definition, "“deidentified data”", "data not usable to infer about or link to individual", ["business satisfies b/7/B/i to b/7/B/iii"], [], "", "", "", [⟨x29, "b/7/B/i", some 14⟩, ⟨x29, "b/7/B/ii", some 15⟩, ⟨x29, "b/7/B/iii", some 16⟩], "“deidentified data” means data that"⟩], true⟩,
    ⟨⟨x29, "b/7/B/i", some 14⟩, [⟨.duty, "business", "take reasonable measures ensuring information cannot be associated with consumer", [], [], "", "", "", [], "Takes reasonable measures to ensure that"⟩], true⟩,
    ⟨⟨x29, "b/7/B/ii", some 15⟩, [⟨.duty, "business", "publicly commit to maintain, use deidentified and not reidentify", [], [], "", "", "", [], "Publicly commits to maintain and use"⟩], true⟩,
    ⟨⟨x29, "b/7/B/iii", some 16⟩, [⟨.duty, "business", "contractually obligate recipients to maintain deidentified and not reidentify", [], [], "", "", "", [], "Contractually obligates any recipients of"⟩], true⟩,
    ⟨⟨x29, "b/7/C", some 17⟩, [⟨.exemption, "scientific research data", "excluded from “genetic data” when conducted under specified federal assurances", [], [], "", "", "", [], "“Genetic data” does not include data"⟩], true⟩,
    ⟨⟨x29, "b/8", some 18⟩, [⟨.definition, "“Genetic testing”", "laboratory test of biological sample to determine genetic material information", [], [], "", "", "", [], "“Genetic testing” means any laboratory test"⟩], true⟩,
    ⟨⟨x29, "b/9", some 19⟩, [⟨.definition, "“Person”", "individual, partnership, corporation, association, business, business trust, legal representative", [], [], "", "", "", [], "“Person” means an individual, partnership,"⟩], true⟩,
    ⟨⟨x29, "b/10", some 20⟩, [⟨.definition, "“Service provider”", "for-profit entity handling biological sample or data for genetic company", [], [], "", "", "", [], "“Service provider” means a sole proprietorship,"⟩], true⟩,
    ⟨⟨x29, "b/10/A", some 21⟩, [⟨.duty, "direct-to-consumer genetic testing company", "prohibit service provider retaining, using, or disclosing data commercially", [], [], "", "", "", [], "A provision prohibiting the service provider"⟩], true⟩,
    ⟨⟨x29, "b/10/B", some 22⟩, [⟨.duty, "direct-to-consumer genetic testing company", "prohibit service provider associating or combining data with other information", [], [], "", "", "", [], "A provision prohibiting the service provider"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s56_181 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.duty, "direct-to-consumer genetic testing company", "make available a summary of privacy practices in plain language", [], [], "", "", "", [], "A summary of its privacy practices"⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.duty, "direct-to-consumer genetic testing company", "make available a prominent, easily accessible privacy notice", [], [], "", "", "", [⟨x31, "c", some 2⟩], "A prominent and easily accessible privacy"⟩], true⟩,
    ⟨⟨x30, "a/1/C", some 4⟩, [⟨.duty, "direct-to-consumer genetic testing company", "make available notice regarding deidentified data sharing for research", [], [], "", "", "", [], "A notice that the consumer’s deidentified"⟩], true⟩,
    ⟨⟨x30, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 6⟩, [⟨.duty, "direct-to-consumer genetic testing company", "obtain separate express consent for use of collected genetic data", [], [], "", "", "", [], "The use of the genetic data"⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 7⟩, [⟨.duty, "direct-to-consumer genetic testing company", "obtain separate express consent for storing biological sample", [], [], "after initial testing fulfilled", "", "", [], "The storage of a consumer’s biological"⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 8⟩, [⟨.duty, "direct-to-consumer genetic testing company", "obtain separate express consent for non-primary uses of data", [], [], "", "", "", [], "Each use of genetic data or"⟩], true⟩,
    ⟨⟨x30, "a/2/D", some 9⟩, [⟨.duty, "direct-to-consumer genetic testing company", "obtain separate express consent for third-party transfer or disclosure", [], [], "", "", "", [], "Each transfer or disclosure of the"⟩], true⟩,
    ⟨⟨x30, "a/2/E/i", some 11⟩, [⟨.duty, "direct-to-consumer genetic testing company", "obtain separate express consent for marketing based on genetic data", [], [], "", "", "", [], "The marketing or facilitation of marketing"⟩], true⟩,
    ⟨⟨x30, "a/2/E/ii", some 12⟩, [⟨.exemption, "direct-to-consumer genetic testing company", "express consent not required for marketing on own website or app", ["content independent of specific info", "placement not intended for disparate exposure"], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "", none⟩], "This subparagraph does not require a"⟩], true⟩,
    ⟨⟨x30, "a/2/E/iii", some 13⟩, [⟨.duty, "direct-to-consumer genetic testing company", "prominently label third-party advertisement and identify contributor", [], [], "", "", "", [⟨x30, "a/2/E/i", some 11⟩, ⟨x30, "a/2/E/ii", some 12⟩], "Any advertisement of a third-party product"⟩], true⟩,
    ⟨⟨x30, "a/2/F", some 16⟩, [⟨.definition, "third party", "excludes certain postsecondary educational institutions for research or educational activities", [], [], "", "", "", [⟨x30, "a/2", some 5⟩], "“third party” does not include a"⟩], true⟩,
    ⟨⟨x30, "b", some 17⟩, [⟨.duty, "company subject to paragraph (2) of subdivision (a)", "provide effective mechanisms for consumer to revoke consent", [], [], "", "", "", [⟨x30, "a/2", some 5⟩], "provide effective mechanisms, without any unnecessary"⟩], true⟩,
    ⟨⟨x30, "c", some 18⟩, [⟨.duty, "company", "honor consumer's consent revocation", [], [], "within 30 days after revocation", "", "", [⟨x30, "a/2", some 5⟩], "shall honor the consumer’s consent revocation"⟩], true⟩,
    ⟨⟨x30, "c/1", some 19⟩, [⟨.duty, "direct-to-consumer genetic testing company", "ensure revocation of consent complies with federal regulations", [], [], "", "", "", [], "Revocation of consent under this section"⟩], true⟩,
    ⟨⟨x30, "c/2", some 20⟩, [⟨.duty, "company", "destroy consumer's biological sample", [], [], "within 30 days of receipt of revocation", "", "", [], "destroy a consumer’s biological sample within"⟩], true⟩,
    ⟨⟨x30, "d", some 21⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 22⟩, [⟨.duty, "direct-to-consumer genetic testing company", "implement and maintain reasonable security procedures and practices", [], [], "", "", "", [], "Implement and maintain reasonable security procedures"⟩], true⟩,
    ⟨⟨x30, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x30, "d/2/A", some 24⟩, [⟨.duty, "direct-to-consumer genetic testing company", "develop procedures to enable consumer to access genetic data", [], [], "", "", "", [], "Access the consumer’s genetic data."⟩], true⟩,
    ⟨⟨x30, "d/2/B", some 25⟩, [⟨.duty, "direct-to-consumer genetic testing company", "develop procedures to enable consumer to delete account and data", [], ["retained to comply with legal requirements"], "", "", "", [], "Delete the consumer’s account and genetic"⟩], true⟩,
    ⟨⟨x30, "d/2/C", some 26⟩, [⟨.duty, "direct-to-consumer genetic testing company", "develop procedures enabling consumer to have biological sample destroyed", [], [], "", "", "", [], "Have the consumer’s biological sample destroyed."⟩], true⟩,
    ⟨⟨x30, "e", some 27⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 28⟩, [⟨.prohibition, "person or public entity", "deny goods, services, or benefits for exercising chapter rights", [], [], "", "", "", [], "Denying goods, services, or benefits to"⟩], true⟩,
    ⟨⟨x30, "e/2", some 29⟩, [⟨.prohibition, "person or public entity", "charge different prices or rates for exercising chapter rights", [], [], "", "", "", [], "Charging different prices or rates for"⟩], true⟩,
    ⟨⟨x30, "e/3", some 30⟩, [⟨.prohibition, "person or public entity", "provide different quality goods or services for exercising chapter rights", [], [], "", "", "", [], "Providing a different level or quality of"⟩], true⟩,
    ⟨⟨x30, "e/4", some 31⟩, [⟨.prohibition, "person or public entity", "suggest consumer will receive different prices or quality of goods", [], [], "", "", "", [], "Suggesting that the consumer will receive"⟩], true⟩,
    ⟨⟨x30, "e/5", some 32⟩, [⟨.prohibition, "person or public entity", "consider exercise of chapter rights as suspicion of unlawful conduct", [], [], "", "", "", [], "Considering the consumer’s exercise of rights"⟩], true⟩,
    ⟨⟨x30, "f/1", some 34⟩, [⟨.prohibition, "direct-to-consumer genetic testing company", "disclose genetic data to insurance or employment entities", [], ["provided in paragraph (2)"], "", "", "", [⟨x30, "f/2", some 35⟩], "shall not disclose a consumer’s genetic"⟩], true⟩,
    ⟨⟨x30, "f/2", some 35⟩, [⟨.permission, "direct-to-consumer genetic testing company", "disclose genetic data or biological sample to entity under paragraph (1)", ["entity not primarily engaged in insurance", "not disclosed in insurance capacity", "access prohibited to insurance agents"], [], "", "", "", [⟨x30, "f/1", some 34⟩, ⟨x30, "f/2/A", some 36⟩, ⟨x30, "f/2/B", some 37⟩, ⟨x30, "f/2/C", some 38⟩], "may disclose a consumer’s genetic data"⟩], true⟩,
    ⟨⟨x30, "f/2/A", some 36⟩, [], true⟩,
    ⟨⟨x30, "f/2/B", some 37⟩, [], true⟩,
    ⟨⟨x30, "f/2/C", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s56_182 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "person who negligently violates this chapter", "assessed civil penalty plus court costs", [], [], "", "<= $1000", "", [], "assessed a civil penalty in an"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "person who willfully violates this chapter", "assessed civil penalty plus court costs", [], [], "", "$1000 to $10000", "", [], "assessed a civil penalty in an"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "Attorney General, district attorney, county counsel, city attorney, or city prosecutor", "prosecute actions for relief under this chapter exclusively in competent court", [], [], "", "", "", [], "Actions for relief pursuant to this"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "court costs and penalties recovered", "court costs paid to prosecutor, penalties paid to individual", [], [], "", "", "", [], "Court costs recovered pursuant to this"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "provision of contract limiting access to legal remedy", "provision does not apply to rights or enforcement under this chapter", [], [], "", "", "", [], "shall not apply to the exercise"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "violation of this chapter", "each violation is separate and actionable", [], [], "", "", "", [], "Each violation of this chapter is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_184 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "this chapter", "does not reduce direct-to-consumer genetic testing company's privacy duties", [], [], "", "", "", [], "shall not reduce a direct-to-consumer"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "law affording greatest privacy protection", "controls in event of conflict with this chapter", [], [], "", "", "", [], "greatest protection for the right of"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.exemption, "medical information and protected health information", "exempt from this chapter", [], [], "", "", "", [⟨x6, "", none⟩], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.exemption, "health care provider or covered entity", "exempt to extent genetic information maintained as medical information", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x32, "c/1", some 3⟩], "provider of health care governed by"⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.exemption, "business associate", "exempt to extent genetic information maintained as medical information", [], [], "", "", "", [⟨x32, "c/1", some 3⟩], "business associate of a covered entity"⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.exemption, "postsecondary institution scientific research or educational activities", "exempt to extent activities comply with human subject protection laws", [], [], "", "", "", [], "Scientific research or educational activities conducted"⟩], true⟩,
    ⟨⟨x32, "c/5", some 7⟩, [⟨.exemption, "California Newborn Screening Program", "exempt from this chapter", [], [], "", "", "", [], "California Newborn Screening Program authorized by"⟩], true⟩,
    ⟨⟨x32, "c/6", some 8⟩, [⟨.exemption, "diagnostic disease tests", "exempt to extent genetic information maintained as medical information", [], [], "", "", "", [⟨x32, "c/1", some 3⟩], "Tests conducted exclusively to diagnose"⟩], true⟩,
    ⟨⟨x32, "c/7", some 9⟩, [⟨.exemption, "employer genetic data", "exempt to extent necessary to comply with workplace safety laws", [], [], "", "", "", [], "Genetic data used or maintained by"⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.effect, "this chapter", "does not affect access to information made public by consumer", [], [], "", "", "", [], "affect access to information made available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_186 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable upon invalidity of any provision or application", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "employer who receives medical information", "establish appropriate procedures to ensure confidentiality and protection", [], [], "", "", "", [], "shall establish appropriate procedures to ensure"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "employer", "discriminate against employee for refusing to sign authorization", [], [], "", "", "", [], "No employee shall be discriminated against"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "employer", "use or disclose employee medical information without signed authorization", [], ["authorized by patient or c/1–c/4"], "", "", "", [⟨x21, "", none⟩, ⟨x35, "", none⟩, ⟨x34, "c/1", some 3⟩, ⟨x34, "c/2", some 4⟩, ⟨x34, "c/3", some 5⟩, ⟨x34, "c/4", some 6⟩], "No employer shall use, disclose, or"⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.permission, "employer", "disclose medical information if compelled by judicial process or law", [], [], "", "", "", [], "may be disclosed if the disclosure"⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.permission, "employer", "use or disclose relevant medical information in litigation or arbitration", ["patient placed medical condition in issue"], [], "", "", "", [], "may be used or disclosed in"⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.permission, "employer", "use medical information to administer employee benefit plans or leaves", [], [], "", "", "", [], "may be used only for the"⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.permission, "employer", "disclose medical information to health care provider to aid treatment", ["patient or representative unable to authorize"], [], "", "", "", [⟨x35, "", none⟩], "may be disclosed to a provider"⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "employer", "obtain authorization for uses or disclosures restricted by agreement", ["written agreement or policy restricts uses"], [], "", "", "", [⟨x34, "c", some 2⟩], "the employer shall obtain an authorization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["handwritten or in >= 14-point type", "complies with all requirements"], [], "", "", "", [], "Is handwritten or is in a"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["clearly separate", "executed by single-purpose signature", "complies with all requirements"], [], "", "", "", [], "Is clearly separate from any other"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.permission, "patient", "sign and date authorization to disclose", [], ["minor signing for non-consented care"], "", "", "", [], "The patient, except that a patient"⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.permission, "legal representative of patient", "sign and date authorization to disclose", ["patient is minor or lacks capacity"], ["competent minor lawfully-consented care"], "", "", "", [], "The legal representative of the patient"⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.permission, "beneficiary or personal representative", "sign and date authorization to disclose", ["patient is deceased"], [], "", "", "", [⟨States.CA.Code.Tprob.«s24», "", none⟩, ⟨States.CA.Code.Tprob.«s58», "", none⟩], "The beneficiary, as defined in Section"⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["states limitations on types disclosed", "complies with all requirements"], [], "", "", "", [], "States the limitations, if any, on"⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["states name or functions of employer", "complies with all requirements"], [], "", "", "", [], "States the name or functions of"⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["states names or functions of recipients", "complies with all requirements"], [], "", "", "", [], "States the names or functions of"⟩], true⟩,
    ⟨⟨x35, "g", some 9⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["states limitations on recipient use", "complies with all requirements"], [], "", "", "", [], "States the limitations, if any, on"⟩], true⟩,
    ⟨⟨x35, "h", some 10⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["states expiration date or event <= 1 year"], ["signer requests beyond 1 year", "approved clinical trial or research study"], "", "", "", [], "States an expiration date or event"⟩], true⟩,
    ⟨⟨x35, "i", some 11⟩, [⟨.effect, "authorization for employer disclosure", "is valid", ["advises signer of right to copy", "complies with all requirements"], [], "", "", "", [], "Advises the person who signed the"⟩], true⟩,
    ⟨⟨x35, "j", some 12⟩, [⟨.duty, "employer or other entity", "provide copy of signed authorization and instructions", ["seeks authorization from individual"], [], "", "", "", [], "employer or other entity shall provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "employer possessing authorization", "furnish true copy of authorization", [], [], "upon demand by patient or signer", "", "", [], "an employer possessing the authorization shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "disclosing employer", "communicate authorization limitations to recipient of medical information", [], [], "", "", "", [], "shall communicate to the person or entity"⟩,
        ⟨.exemption, "good faith employer", "not liable for recipient's unauthorized medical information use", ["employer attempted in good faith to comply"], [], "", "", "", [], "shall be liable for any unauthorized use"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person who could sign authorization", "cancel or modify an authorization", [], [], "", "", "", [⟨x35, "c", some 2⟩], "from cancelling or modifying an authorization"⟩,
        ⟨.effect, "cancellation or modification", "becomes effective only after employer receives written notice", [], [], "after employer actually receives written notice", "", "", [], "cancellation or modification shall be effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_245 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "recipient of medical information", "not further disclose medical information", [], ["new authorization under Section 56.21", "required or permitted by chapter or law"], "", "", "", [⟨x35, "", none⟩], "A recipient of medical information pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "employer that is health care provider", "not deemed to violate Section 56.20 by disclosing patient information", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x10, "", none⟩], "shall not be deemed to have"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "employer", "not deemed to violate Section 56.20 for employee provider disclosures", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x10, "", none⟩], "shall not be deemed to have"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "health care provider that is employer", "not deemed to violate Section 56.10 by disclosing employee information", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x34, "", none⟩], "shall not be deemed to have"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_251 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "business offering mental health digital service", "provide info to health care provider on finding reported data breaches", [], [], "partnering to provide mental health digital service", "", "", [⟨States.CA.Code.Tciv.«s1798.82», "", none⟩], "shall provide to the provider of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "administrative services entity", "use or disclose medical information possessed for program administration", [], ["reasonably necessary, required by law, or authorized"], "", "", "", [], "No person or entity engaged in"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "administrative services entity", "format authorization per Section 56.21 substituting third party administrator", [], [], "", "", "", [⟨x35, "", none⟩], "shall be in the same form"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "entity subject to specified laws", "this section does not apply", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x34, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_265 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "underwriter, insurer, or affiliate", "not disclose customer medical information for granting credit", [], [], "", "", "", [], "shall not disclose individually identifiable information"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_27 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "insurance entity employer", "not deemed to violate Section 56.20 for disclosures under insurance act", [], [], "", "", "", [⟨x34, "", none⟩, ⟨States.CA.Code.Tins.«s791», "", none⟩], "shall not be deemed to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_28 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "this part", "does not affect specified existing laws", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1158», "", none⟩], "Nothing in this part shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_29 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Chapter 1 of Title 1.8 of Part 4 of Division 3", "does not permit unauthorized acquisition or disclosure if authorization required", [], [], "", "", "", [], "Nothing in Chapter 1 (commencing with"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "person disclosing medical info subject to s1798.24(b)", "disclose only with authorization complying with part within time limits", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.24», "b", some 1⟩], "shall be made only with an"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "patient medical information acquisition or disclosure prohibition", "applies in addition to requirements of this part", [], [], "", "", "", [], "prohibition or limit shall be applicable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "disclosure and use of specified mental health information", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "disclosure and use of specified public social services records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "disclosure and use of specified state health services records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "disclosure and use of specified licensing and statistics records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.exemption, "disclosure and use of specified medical survey records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.exemption, "disclosure and use of specified industrial accident records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.exemption, "disclosure and use of specified law enforcement records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.exemption, "disclosure and use of specified accident investigation records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.exemption, "disclosure and use of specified substance abuse records", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "j", some 9⟩, [⟨.effect, "California Health Facilities Commission", "authority to collect discharge information is not affected", [], [], "", "", "", [], "Nothing in this part shall be construed"⟩], true⟩,
    ⟨⟨x47, "k", some 10⟩, [⟨.exemption, "disclosure to and use of medical information by specified agencies", "not be subject to limitations of this part", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x47, "l", some 11⟩, [⟨.exemption, "disclosure to and use of medical information by MRMIB", "not be subject to limitations of this part", [], [], "on and after January 1, 2006", "", "", [], "shall not be subject to the limitations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_31 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "disclose or use patient's HIV medical information without authorization", [], ["patient claims work-related exposure incident"], "", "", "", [⟨x47, "f", some 5⟩], "nothing in subdivision (f) of Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "injured patient", "recover compensatory damages, punitive damages, attorney's fees, and litigation costs", ["medical information used or disclosed in violation"], [], "", "punitive <= $3000; fees <= $1000", "", [⟨x10, "", none⟩, ⟨x15, "", none⟩, ⟨x18, "", none⟩, ⟨x34, "", none⟩, ⟨x42, "a", some 0⟩], "may recover compensatory damages, punitive damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_36 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor", ["results in economic loss or personal injury"], [], "", "", "", [], "punishable as a misdemeanor"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.right, "individual", "recover nominal damages of $1,000", [], ["subdivision (e) applies"], "", "$1,000", "", [⟨x50, "b", some 1⟩, ⟨x50, "e", some 23⟩], "nominal damages of one thousand dollars"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.right, "individual", "recover actual damages sustained by patient", [], [], "", "", "", [⟨x50, "b", some 1⟩], "amount of actual damages, if any"⟩], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.penalty, "violator", "administrative fine or civil penalty", [], [], "", "<= $2,500", "", [], "administrative fine or civil penalty not to exceed two thousand five hundred dollars"⟩], true⟩,
    ⟨⟨x50, "c/2/A", some 7⟩, [⟨.penalty, "unlicensed violator", "administrative fine or civil penalty", [], [], "", "<= $25,000", "", [], "administrative fine or civil penalty not to exceed twenty-five thousand dollars"⟩], true⟩,
    ⟨⟨x50, "c/2/B", some 8⟩, [⟨.penalty, "licensed health care professional", "administrative fine or civil penalty", [], [], "", "<= $2,500 1st, <= $10,000 2nd, <= $25,000 3rd+", "", [], "liable on a first violation"⟩], true⟩,
    ⟨⟨x50, "c/3/A", some 10⟩, [⟨.penalty, "unlicensed violator", "fine or penalty plus disgorgement", [], [], "", "<= $250,000", "", [], "administrative fine or civil penalty not to exceed two hundred fifty thousand dollars"⟩], true⟩,
    ⟨⟨x50, "c/3/B", some 11⟩, [⟨.penalty, "licensed health care professional", "fine or penalty plus disgorgement", [], [], "", "<= $5,000 1st, <= $25,000 2nd, <= $250,000 3rd+", "", [], "liable on a first violation for an administrative fine"⟩], true⟩,
    ⟨⟨x50, "c/4", some 12⟩, [⟨.effect, "violator", "no fine or penalty under both (2) and (3)", [], [], "", "", "", [⟨x50, "c/2/A", some 7⟩, ⟨x50, "c/2/B", some 8⟩, ⟨x50, "c/3/A", some 10⟩, ⟨x50, "c/3/B", some 11⟩], "both paragraphs (2) and (3) for the same violation"⟩], true⟩,
    ⟨⟨x50, "c/5", some 13⟩, [⟨.penalty, "unauthorized recipient", "civil penalty", [], [], "", "<= $250,000", "", [], "liable for a civil penalty not to exceed two hundred fifty thousand dollars"⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.duty, "enforcement agency or court", "consider relevant circumstances including listed factors", [], [], "", "", "", [⟨x50, "c", some 4⟩], "shall consider any of the relevant circumstances"⟩], true⟩,
    ⟨⟨x50, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x50, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x50, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x50, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x50, "d/5", some 19⟩, [], true⟩,
    ⟨⟨x50, "d/6", some 20⟩, [], true⟩,
    ⟨⟨x50, "d/7", some 21⟩, [], true⟩,
    ⟨⟨x50, "d/8", some 22⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 24⟩, [⟨.duty, "court", "award actual damages, fees, costs, no nominal", ["affirmative defense established"], [], "action brought on or after January 1, 2013", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "e/2", some 25⟩], "shall award any actual damages"⟩], true⟩,
    ⟨⟨x50, "e/2", some 25⟩, [⟨.right, "defendant", "affirmative defense", ["conditions e/2/A through e/2/I established"], [], "", "", "", [⟨x50, "e/3", some 38⟩], "entitled to an affirmative defense"⟩], true⟩,
    ⟨⟨x50, "e/2/A", some 26⟩, [], true⟩,
    ⟨⟨x50, "e/2/B", some 27⟩, [], true⟩,
    ⟨⟨x50, "e/2/C", some 28⟩, [], true⟩,
    ⟨⟨x50, "e/2/D", some 29⟩, [⟨.definition, "medical identity theft", "use of personal information without knowledge or consent", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.80», "", none⟩], "“medical identity theft” means the use"⟩], true⟩,
    ⟨⟨x50, "e/2/E", some 30⟩, [], true⟩,
    ⟨⟨x50, "e/2/E/i", some 31⟩, [], true⟩,
    ⟨⟨x50, "e/2/E/ii", some 32⟩, [], true⟩,
    ⟨⟨x50, "e/2/E/iii", some 33⟩, [], true⟩,
    ⟨⟨x50, "e/2/F", some 34⟩, [⟨.power, "court", "consider subparagraph established if tech prevents destruction", [], [], "", "", "", [], "court may consider this subparagraph"⟩], true⟩,
    ⟨⟨x50, "e/2/G", some 35⟩, [], true⟩,
    ⟨⟨x50, "e/2/H", some 36⟩, [], true⟩,
    ⟨⟨x50, "e/2/I", some 37⟩, [⟨.power, "court", "determine application of defense is compelling", [], [], "", "", "", [], "court determines, in its discretion"⟩], true⟩,
    ⟨⟨x50, "e/3/A", some 39⟩, [⟨.duty, "court", "consider equity of situation", [], [], "", "", "", [⟨x50, "e/2", some 25⟩], "court shall consider the equity"⟩], true⟩,
    ⟨⟨x50, "e/3/B", some 42⟩, [⟨.prohibition, "defendant", "must not provide medical information in discovery", [], [], "", "", "", [⟨x7, "", none⟩], "defendant shall not provide any medical information"⟩,
        ⟨.power, "court", "enter protective order prohibiting use of personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.80», "", none⟩], "court, in its discretion, may enter a protective order"⟩], true⟩,
    ⟨⟨x50, "e/4", some 43⟩, [⟨.right, "plaintiff", "recover reasonable attorney’s fees and costs", ["affirmative defense established"], [], "", "", "", [⟨x50, "e/2", some 25⟩], "entitled to recover reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x50, "e/5", some 44⟩, [⟨.effect, "defendant", "not liable for multiple judgments from same occurrence", ["affirmative defense established"], [], "action brought on or after January 1, 2013", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "e/2", some 25⟩], "not be liable for more than one judgment"⟩], true⟩,
    ⟨⟨x50, "f/1", some 46⟩, [], true⟩,
    ⟨⟨x50, "f/1/A", some 47⟩, [⟨.power, "Attorney General", "bring civil action for civil penalty", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "The Attorney General."⟩], true⟩,
    ⟨⟨x50, "f/1/B", some 48⟩, [⟨.power, "district attorney", "bring civil action for civil penalty", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "A district attorney."⟩], true⟩,
    ⟨⟨x50, "f/1/C", some 49⟩, [⟨.power, "county counsel", "bring civil action for civil penalty", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "A county counsel authorized by agreement"⟩], true⟩,
    ⟨⟨x50, "f/1/D", some 50⟩, [⟨.power, "city attorney", "bring civil action for civil penalty", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "A city attorney of a city."⟩], true⟩,
    ⟨⟨x50, "f/1/E", some 51⟩, [⟨.power, "city attorney", "bring civil action with consent of DA", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "city attorney of a city and county having a population"⟩], true⟩,
    ⟨⟨x50, "f/1/F", some 52⟩, [⟨.power, "city prosecutor", "bring civil action for civil penalty", [], [], "", "", "", [⟨x50, "c", some 4⟩, ⟨x50, "f/1", some 46⟩], "A city prosecutor in a city"⟩], true⟩,
    ⟨⟨x50, "f/1/G", some 53⟩, [⟨.permission, "State Public Health Officer", "recommend bringing civil action under this section", [], [], "", "", "", [⟨x50, "f/1/A", some 47⟩, ⟨x50, "f/1/B", some 48⟩, ⟨x50, "f/1/C", some 49⟩, ⟨x50, "f/1/D", some 50⟩, ⟨x50, "f/1/E", some 51⟩, ⟨x50, "f/1/F", some 52⟩], "may recommend that a person described"⟩], true⟩,
    ⟨⟨x50, "f/2", some 54⟩, [⟨.procedure, "court or collector", "distribute collected civil penalty", [], [], "", "", "", [⟨x50, "f/3", some 55⟩], "one-half of the penalty collected shall be paid"⟩], true⟩,
    ⟨⟨x50, "f/3", some 55⟩, [⟨.procedure, "court or collector", "pay penalty to treasurer of city and county", [], [], "", "", "", [⟨x50, "f/2", some 54⟩], "entire amount of the penalty collected shall be paid"⟩], true⟩,
    ⟨⟨x50, "f/4", some 56⟩, [⟨.effect, "violator", "no administrative fine and civil penalty for same violation", [], [], "", "", "", [], "both an administrative fine and civil penalty for the same violation"⟩], true⟩,
    ⟨⟨x50, "f/5", some 57⟩, [⟨.effect, "court or agency", "penalty does not preclude other legal sanctions", [], [], "", "", "", [], "shall not preclude imposition of other sanctions"⟩], true⟩,
    ⟨⟨x50, "f/6", some 58⟩, [⟨.effect, "violator", "Health and Safety Code penalty offsets section fine", [], [], "", "", "", [], "shall offset any other administrative fine"⟩], true⟩,
    ⟨⟨x50, "g", some 59⟩, [⟨.definition, "“knowing” and “willful”", "have meanings as in Penal Code Section 7", [], [], "", "", "this section", [⟨States.CA.Code.Tpen.«s7», "", none⟩], "meanings as in Section 7 of the Penal Code"⟩], true⟩,
    ⟨⟨x50, "h", some 60⟩, [⟨.exemption, "person disclosing protected medical information", "is not subject to penalty provisions of this part", ["disclosed in accordance with this part"], [], "", "", "", [], "is not subject to the penalty provisions of this part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s56_37 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "provider of health care, health care service plan, or contractor", "require signing authorization permitting otherwise impermissible disclosure as condition of services", [], ["required for medical underwriting strictly observing code"], "", "", "", [⟨x10, "", none⟩], "No provider of health care, health"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "patient waiver of provisions of this part", "deemed contrary to public policy and unenforceable", [], ["authorized by s56.11, s56.21, or s56.26(b)"], "", "", "", [⟨x21, "", none⟩, ⟨x35, "", none⟩, ⟨x42, "b", some 1⟩], "shall be deemed contrary to public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "association", "levy regular and special assessments sufficient to perform obligations", [], [], "", "", "", [⟨x53, "", none⟩], "the association shall levy regular and special"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "association", "impose or collect assessment or fee exceeding necessary costs", [], [], "", "", "", [], "An association shall not impose or collect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "association board", "impose annual regular assessment increases", [], ["complied with section 5300(b)", "or obtained approval of quorum majority"], "", "", "", [⟨States.CA.Code.Tciv.«s5300», "b/1", some 2⟩, ⟨States.CA.Code.Tciv.«s5300», "b/2", some 3⟩, ⟨States.CA.Code.Tciv.«s5300», "b/4", some 5⟩, ⟨States.CA.Code.Tciv.«s5300», "b/5", some 6⟩, ⟨States.CA.Code.Tciv.«s5300», "b/6", some 7⟩, ⟨States.CA.Code.Tciv.«s5300», "b/7", some 8⟩, ⟨States.CA.Code.Tciv.«s5300», "b/8", some 9⟩, ⟨States.CA.Code.Tciv.«s4070», "", none⟩], "Annual increases in regular assessments for any"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "association board", "impose regular assessment increase > 20% or special assessments > 5%", [], ["approved by majority of quorum of members"], "", "20%, 5%", "", [⟨States.CA.Code.Tciv.«s4070», "", none⟩], "may not impose a regular assessment that"⟩], true⟩,
    ⟨⟨x53, "c/1/A", some 4⟩, [⟨.prohibition, "association board", "increase assessment on deed-restricted unit over 5% plus CPI", [], ["exempt under c/3"], "declaration recorded on/after January 1, 2025", "5% plus CPI, max 10%", "", [⟨x53, "c/1/B", some 5⟩, ⟨x53, "c/3", some 7⟩], "shall not impose a regular assessment against"⟩], true⟩,
    ⟨⟨x53, "c/1/B", some 5⟩, [⟨.definition, "percentage change in the cost of living", "regional CPI percentage change from April 1 to April 1", [], [], "", "", "", [], "“percentage change in the cost of living” means"⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.permission, "association board", "impose lower assessment on deed-restricted affordable housing unit owner", [], ["exempt under c/3"], "declaration recorded on/after January 1, 2025", "", "", [⟨x53, "c/3", some 7⟩], "may impose an assessment against an owner"⟩], true⟩,
    ⟨⟨x53, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x53, "c/3/A", some 8⟩, [⟨.exemption, "development with deed-restricted units exceeding zoning requirements", "subdivision c", [], [], "", "", "", [⟨x53, "c", some 2⟩], "exceeds the percentage required by an applicable"⟩], true⟩,
    ⟨⟨x53, "c/3/B", some 9⟩, [], true⟩,
    ⟨⟨x53, "c/3/B/i", some 10⟩, [⟨.exemption, "development exceeding 10% deed-restricted units where no local ordinance", "subdivision c", [], [], "", "", "", [⟨x53, "c", some 2⟩], "exceeds 10 percent of the total"⟩], true⟩,
    ⟨⟨x53, "c/3/B/ii", some 11⟩, [⟨.exemption, "certain approved developments exceeding 15% deed-restricted units", "subdivision c", [], [], "", "", "", [⟨x53, "c", some 2⟩], "exceeds 15 percent of the total"⟩], true⟩,
    ⟨⟨x53, "c/3/C", some 12⟩, [⟨.exemption, "development of 20 units or fewer", "subdivision c", [], [], "", "", "", [⟨x53, "c", some 2⟩], "A development of 20 units or"⟩], true⟩,
    ⟨⟨x53, "d", some 13⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 14⟩, [⟨.definition, "affordable housing unit", "unit occupied by or available at affordable cost to qualifying households", [], [], "", "", "", [], "“Affordable housing unit” means a unit"⟩], true⟩,
    ⟨⟨x53, "d/2", some 15⟩, [⟨.definition, "final approval", "meaning defined in Government Code Section 65589.5(o)(2)(D)(ii)", [], [], "", "", "", [], "“Final approval” has the same meaning"⟩], true⟩,
    ⟨⟨x53, "d/3", some 16⟩, [⟨.definition, "quorum", "more than 50 percent of the members", [], [], "", "> 50%", "", [], "“Quorum” means more than 50 percent"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "assessment increases", "Section 5605 limits do not apply to emergency situations", [], [], "", "", "", [⟨x53, "", none⟩], "Section 5605 does not limit assessment"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "emergency situation", "extraordinary expense required by court order", [], [], "", "", "", [], "An extraordinary expense required by an order"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "emergency situation", "extraordinary expense necessary for safety or hazardous condition", [], [], "", "", "", [], "An extraordinary expense necessary to operate, repair"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "emergency situation", "extraordinary expense for repair or maintenance not reasonably foreseeable", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5300», "", none⟩], "An extraordinary expense necessary to repair or"⟩,
        ⟨.duty, "board", "pass resolution with findings and distribute with assessment notice", [], [], "before imposition or collection of assessment", "", "", [], "the board shall pass a resolution containing"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5615 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "association", "give individual notice of increase in regular or special assessments", [], [], "30 to 60 days before due", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "association shall provide individual notice pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s5620 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "regular assessments", "exempt from execution by association judgment creditor", ["necessary for association to perform essential services"], [], "", "", "", [], "shall be exempt from execution by"⟩,
        ⟨.duty, "court", "ensure only essential services are protected under subdivision", [], [], "", "", "", [], "court shall ensure that only essential"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "consensual pledges, tax liens, and labor or materials liens", "exception to regular assessment execution exemption", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4070», "", none⟩, ⟨x56, "a", some 0⟩], "exemption shall not apply to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5625 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "association", "levy assessments based on taxable value of separate interests", [], ["b", "association levied based on taxable value on or before 2009-12-31"], "", "", "", [], "an association shall not levy assessments"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "association", "levy portion of assessments related to taxes based on taxable value", ["responsible for paying taxes on separate interests"], [], "", "", "", [], "may levy that portion of assessments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5650 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "owner of the separate interest", "assessment, late charges, collection costs, attorney's fees, and interest are debt", [], [], "at time sums are levied", "", "", [⟨x58, "b", some 1⟩], "shall be a debt of the owner"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "regular and special assessments", "delinquent 15 days after due unless declaration provides longer", [], [], "", "", "", [], "are delinquent 15 days after they become"⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.permission, "association", "recover reasonable costs of collection including attorney's fees", ["assessment is delinquent"], [], "", "", "", [⟨x58, "b", some 1⟩], "Reasonable costs incurred in collecting the delinquent"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.permission, "association", "recover late charge up to greater of 10 percent or $10", ["assessment is delinquent"], ["declaration specifies smaller amount"], "", "max greater of 10% or $10", "", [⟨x58, "b", some 1⟩], "A late charge not exceeding 10 percent"⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.permission, "association", "recover interest up to 12 percent annually commencing 30 days after due", ["assessment is delinquent"], ["declaration specifies lesser rate"], "", "max 12% annually", "", [⟨x58, "b", some 1⟩], "Interest on all sums imposed in accordance"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.exemption, "associations", "exempted from Article XV California Constitution interest-rate limitations", [], [], "", "", "limitations of this section", [], "Associations are hereby exempted from interest-rate limitations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5655 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "association", "apply payments first to assessments then to fees, charges, interest", [], [], "", "", "", [⟨x58, "a", some 0⟩], "shall first be applied to the assessments"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "association", "provide payment receipt specifying date and recipient upon owner request", [], [], "", "", "", [], "the association shall provide it"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "association", "provide mailing address for overnight assessment payments in policy statement", [], [], "", "", "", [], "provide a mailing address for overnight payment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5658 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "owner of separate interest", "pay under protest and sue in small claims court", ["dispute exists regarding sum levied", "amount within small claims limit"], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.220», "", none⟩, ⟨States.CA.Code.Tccp.«s116.221», "", none⟩, ⟨x93, "", none⟩, ⟨x58, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s116.110», "", none⟩], "may, in addition to pursuing dispute"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "this section", "does not impede association ability to collect delinquent assessments", [], [], "", "", "", [⟨x70, "", none⟩], "Nothing in this section shall impede an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5660 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "association", "notify owner of collection procedures, record inspection right, and foreclosure warning", [], [], "at least 30 days before lien", "", "", [⟨States.CA.Code.Tciv.«s5205», "", none⟩, ⟨x58, "", none⟩], "notify the owner of record in writing"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "association", "notify owner of itemized statement of delinquent charges and fees", [], [], "at least 30 days before lien", "", "", [⟨x58, "", none⟩], "itemized statement of the charges owed"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "association", "notify owner of nonliability if assessment was paid on time", [], [], "at least 30 days before lien", "", "", [⟨x58, "", none⟩], "statement that the owner shall not be liable"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "association", "notify owner of right to request board meeting", [], [], "at least 30 days before lien", "", "", [⟨x58, "", none⟩, ⟨x62, "", none⟩], "right to request a meeting with the board"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "association", "notify owner of right to dispute assessment debt via meet and confer", [], [], "at least 30 days before lien", "", "", [⟨x58, "", none⟩, ⟨x87, "", none⟩], "right to dispute the assessment debt"⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "association", "notify owner of right to request neutral alternative dispute resolution", [], [], "at least 30 days before lien", "", "", [⟨x58, "", none⟩, ⟨x93, "", none⟩], "right to request alternative dispute resolution"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5665 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "an owner", "submit written request to meet regarding payment plan", [], ["interest described in BPC 11212 not exempt"], "", "", "", [⟨x61, "", none⟩], "may submit a written request to meet"⟩,
        ⟨.duty, "association", "provide owners standards for payment plans if any exist", [], [], "", "", "", [], "association shall provide the owners the standards"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "board", "meet with owner in executive session", ["request mailed within 15 days of notice postmark"], ["no regularly scheduled board meeting within period"], "within 45 days of request postmark", "", "", [], "board shall meet with the owner"⟩,
        ⟨.power, "board", "designate committee of directors to meet with owner", ["no regularly scheduled board meeting within period"], [], "", "", "", [], "board may designate a committee of one"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "association and owner", "incorporate assessments that accrue during payment plan period", [], [], "", "", "", [], "Payment plans may incorporate any assessments"⟩,
        ⟨.prohibition, "association", "accrue additional late fees", ["owner in compliance with payment plan"], [], "", "", "", [], "Additional late fees shall not accrue"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "payment plan", "does not impede recording lien to secure delinquent assessments", [], [], "", "", "", [], "Payment plans shall not impede an association’s"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.permission, "association", "resume collecting delinquent assessments from pre-plan status", ["default on payment plan"], [], "", "", "", [], "association may resume its efforts to collect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5670 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "association", "offer owner and participate in dispute resolution", [], [], "prior to recording assessment lien", "", "", [⟨x87, "", none⟩], "an association shall offer the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s5673 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board", "make decision to record assessment lien", [], [], "for liens recorded on/after January 1, 2006", "", "", [], "decision to record a lien for"⟩,
        ⟨.prohibition, "board", "delegate decision to record lien to an agent", [], [], "for liens recorded on/after January 1, 2006", "", "", [], "may not be delegated to an"⟩,
        ⟨.duty, "board", "approve decision by majority vote in open meeting", [], [], "for liens recorded on/after January 1, 2006", "", "", [], "approve the decision by a majority"⟩,
        ⟨.duty, "board", "record vote in minutes of that meeting", [], [], "for liens recorded on/after January 1, 2006", "", "", [], "record the vote in the minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s5675 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "assessment, collection costs, late charges, and interest", "become lien on owner's separate interest upon recorded notice", [], [], "", "", "", [⟨x58, "b", some 1⟩], "shall be a lien on the"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "association", "record itemized statement together with delinquent assessment notice", [], [], "", "", "", [⟨x61, "b", some 1⟩], "shall be recorded together with"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "association", "state name and address of trustee in notice", ["lien to be enforced by nonjudicial foreclosure"], [], "", "", "", [⟨x70, "", none⟩, ⟨x72, "", none⟩], "notice of delinquent assessment shall state"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "designated person or association president", "sign notice of delinquent assessment", [], [], "", "", "", [], "shall be signed by the person"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "association", "mail recorded notice by certified mail within 10 days", [], [], "within 10 calendar days after recordation", "", "", [], "mailed by certified mail to every"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5680 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "lien created under Section 5675", "prior to liens recorded after delinquent assessment notice", [], ["declaration provides subordination to other liens"], "", "", "", [⟨x65, "", none⟩], "shall be prior to all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s5685 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "association", "record lien release or rescission and provide copy to owner", [], [], "within 21 days of payment", "", "", [], "record or cause to be recorded"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "party recording lien", "record lien release, provide copy and declaration of error", ["lien was recorded in error"], [], "within 21 calendar days of determination", "", "", [], "record or cause to be recorded"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "association", "promptly reverse all charges and fees and pay dispute costs", ["lien recorded in error"], [], "", "", "", [⟨x61, "", none⟩, ⟨x74, "b", some 1⟩], "promptly reverse all late charges"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5690 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "association", "recommence required notice process before recording lien", ["fails to comply with procedures"], [], "", "", "", [], "recommence the required notice process"⟩,
        ⟨.duty, "association", "bear any costs of recommencing notice process", [], [], "", "", "", [], "costs associated with recommencing the notice process"⟩], true⟩],
    [none]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "qualified entity", "comply with provider and supplier error correction requirements", [], [], "", "", "", [], "shall comply with the requirements governing"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "Provider", "hospital, skilled nursing facility, clinic, or specified rehabilitation entity", [], [], "", "", "", [], "“Provider” means a hospital, a skilled"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.definition, "Supplier", "physician, surgeon, health care practitioner, or nonprovider health entity", [], [], "", "", "", [], "“Supplier” means a physician and surgeon"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5700 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "association", "enforce recorded assessment lien in any manner permitted by law", [], [], "after expiration of 30 days following recording", "", "", [⟨States.CA.Code.Tciv.«s2934a», "", none⟩, ⟨x65, "", none⟩], "the lien may be enforced in any"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "association", "bring actions against owner or take deed in lieu of foreclosure", [], [], "", "", "", [⟨x58, "", none⟩, ⟨States.CA.Code.Tccp.«s726», "a", some 0⟩], "Nothing in Article 2 (commencing with Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5705 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "this section", "apply to assessment debts arising on/after January 1, 2006", [], [], "", "", "", [], "apply to debts for assessments that"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "association", "offer and participate in dispute resolution requested by owner", [], [], "prior to initiating a foreclosure", "", "", [⟨x87, "", none⟩, ⟨x93, "", none⟩], "association shall offer the owner and"⟩,
        ⟨.right, "owner", "choose whether and what type of dispute resolution to pursue", [], ["binding arbitration if association intends judicial foreclosure"], "", "", "", [], "decision to pursue dispute resolution or"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "board", "initiate foreclosure of lien for delinquent assessments", [], [], "", "", "", [], "made only by the board and"⟩,
        ⟨.duty, "board", "approve decision by majority vote in executive session", [], [], "", "", "", [], "approve the decision by a majority"⟩,
        ⟨.duty, "board", "record vote in minutes of next open meeting", [], [], "", "", "", [], "record the vote in the minutes"⟩,
        ⟨.duty, "board", "maintain confidentiality by identifying matter by parcel number", [], [], "", "", "", [], "maintain the confidentiality of the owner"⟩,
        ⟨.duty, "board", "vote to approve foreclosure at least 30 days before sale", [], [], "", "", "", [], "take place at least 30 days"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "board", "serve notice personally on resident owner or representative", ["board votes to foreclose"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "provide notice by personal service in"⟩,
        ⟨.duty, "board", "provide written notice to nonresident owner by first-class mail", ["board votes to foreclose"], [], "", "", "", [], "provide written notice to an owner"⟩,
        ⟨.effect, "address of separate interest", "may be treated as owner mailing address", ["absence of written notification by owner"], [], "", "", "", [], "address of the owner’s separate interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5710 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "trustee", "conduct sale under specified mortgage power of sale statutes", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "Any sale by the trustee shall be"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "association", "serve notice of default on owner or legal representative", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "association shall serve a notice of default"⟩,
        ⟨.permission, "owner", "designate legal representative in mailed writing", [], [], "", "", "", [], "An owner may designate a legal representative"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "trustee fees", "capped at statutory amounts plus service costs", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924c», "", none⟩, ⟨States.CA.Code.Tciv.«s2924d», "", none⟩, ⟨x72, "c/1", some 3⟩, ⟨x72, "c/2", some 4⟩], "fees of a trustee may not exceed"⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.effect, "service cost", "cost of serving notice of default", [], [], "", "", "", [⟨x72, "b", some 1⟩], "notice of default pursuant to subdivision (b)"⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.effect, "service cost", "cost of serving board foreclosure decision", [], [], "", "", "", [⟨x71, "d", some 3⟩], "decision of the board to foreclose upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5715 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "this section", "applies to assessment debts arising on and after January 1, 2006", [], [], "", "", "", [], "apply to debts for assessments that arise"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "nonjudicial foreclosure by association", "subject to 90-day redemption right and sale notice statement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924f», "", none⟩], "subject to a right of redemption"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5720 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "section", "apply to assessment debts arising on or after January 1, 2006", [], [], "on and after January 1, 2006", "", "", [], "this section shall apply to debts"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "association", "collect delinquent assessment debt under $1,800 via foreclosure", [], [], "", "< $1,800", "", [], "may not collect that debt through judicial"⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.permission, "association", "attempt to collect debt by civil action in small claims court", [], [], "", "", "", [], "By a civil action in small claims"⟩,
        ⟨.power, "association", "enforce small claims judgment if prevailing", [], [], "", "", "", [], "may enforce the judgment as permitted"⟩,
        ⟨.effect, "recoverable small claims amount", "sum of complaint amount and allowed post-filing amounts up to limit", [], [], "", "", "", [], "The amount that may be recovered"⟩], true⟩,
    ⟨⟨x74, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.permission, "association", "record lien on owner's separate interest", [], [], "", "", "", [], "By recording a lien on the owner’s"⟩,
        ⟨.prohibition, "association", "foreclose until assessments reach $1,800 or 12 months delinquent", [], [], "", ">= $1,800", "", [], "upon which the association may not foreclose"⟩,
        ⟨.duty, "association", "offer and participate in dispute resolution prior to recording lien", [], [], "", "", "", [⟨x87, "", none⟩], "shall offer the owner and, if so"⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.permission, "association", "collect or secure debt in any other manner provided by law", [], ["judicial or nonjudicial foreclosure"], "", "", "", [], "Any other manner provided by law"⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 8⟩, [⟨.exemption, "foreclosure limit under $1,800", "assessments secured by lien more than 12 months delinquent", [], [], "", "", "", [], "Assessments secured by a lien that are"⟩], true⟩,
    ⟨⟨x74, "c/2", some 9⟩, [⟨.exemption, "foreclosure limit under $1,800", "assessments owed by owners of time-share estate interests", [], [], "", "", "", [], "Assessments owed by owners of separate interests"⟩], true⟩,
    ⟨⟨x74, "c/3", some 10⟩, [⟨.exemption, "foreclosure limit under $1,800", "assessments owed by developer", [], [], "", "", "", [], "Assessments owed by the developer."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5725 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "association", "enforce reimbursement charge as lien by sale", ["authority set forth in governing documents"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "may become a lien against the member’s"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "association", "treat disciplinary monetary penalty as assessment lien enforceable by sale", [], ["for late payments"], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "may not be characterized nor treated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5730 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "association", "include statutory notice in annual policy statement in 12-point type", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "annual policy statement, prepared pursuant to Section 5310, shall include"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "an association", "delete portion regarding meetings and payment plans from notice", ["distributing notice to interest owner", "interest not exempt under BPC 11211.7(a)"], [], "", "", "", [], "may delete from the notice described"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5735 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "association", "not assign or pledge collection rights or liens to third party", [], ["pledged to chartered lender as loan security"], "", "", "", [], "may not voluntarily assign or pledge"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "association", "assign unpaid obligations of former member for collection", [], [], "", "", "", [⟨x77, "a", some 0⟩], "assign any unpaid obligations of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5740 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "article", "applies to lien created on or after January 1, 2003", [], [], "on or after January 1, 2003", "", "", [], "applies to a lien created on"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5800 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "volunteer officer or volunteer director", "not personally liable in excess of specified insurance coverage", ["criteria in paragraphs (1) through (4) met"], [], "", "", "", [⟨x79, "e", some 10⟩, ⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 2⟩, ⟨x79, "a/3", some 3⟩, ⟨x79, "a/4", some 4⟩], "shall not be personally liable in excess"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/4/A", some 5⟩, [⟨.effect, "association", "minimum insurance coverage is $500,000", ["development consists of 100 or fewer separate interests"], [], "", "$500,000", "", [], "At least five hundred thousand dollars ($500,000)"⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 6⟩, [⟨.effect, "association", "minimum insurance coverage is $1,000,000", ["development consists of more than 100 separate interests"], [], "", "$1,000,000", "", [], "At least one million dollars ($1,000,000)"⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.effect, "director or officer", "actual expenses payment does not affect volunteer status", [], [], "", "", "", [], "does not affect the director’s or officer’s status"⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.definition, "volunteer", "excludes declarant or compensated employee of declarant or foreclosure purchaser", [], [], "", "", "", [], "is not a volunteer for the purposes of"⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.effect, "association", "liability for negligent act or omission not limited", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.effect, "section", "applies only to qualifying tenant or owner of residential interests", [], [], "", "", "", [], "This section shall only apply to"⟩], true⟩,
    ⟨⟨x79, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x79, "f/1/A", some 13⟩, [⟨.effect, "officer’s or director’s association duties", "scope includes decision whether to investigate latent deficiencies", [], [], "", "", "", [⟨x79, "a/1", some 1⟩], "Whether to conduct an investigation of the"⟩], true⟩,
    ⟨⟨x79, "f/1/B", some 14⟩, [⟨.effect, "officer’s or director’s association duties", "scope includes decision whether to commence civil action for defects", [], [], "", "", "", [⟨x79, "a/1", some 1⟩], "Whether to commence a civil action against"⟩], true⟩,
    ⟨⟨x79, "f/2", some 15⟩, [⟨.purpose, "Legislature", "clarify scope of association duties without changing fiduciary duties", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5805 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Legislature", "offer civil liability protection to separate interest owners", [], [], "", "", "", [], "intent of the Legislature to offer"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "tort cause of action", "brought only against association not individual owners", ["b/1", "b/2"], [], "", "", "", [], "brought only against the association and"⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "association insurance coverage", "maintain policies including general liability of the association", [], [], "", "", "", [], "association maintained and has in effect"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 4⟩, [⟨.effect, "minimum coverage amount", "at least two million dollars", ["100 or fewer separate interests"], [], "", "$2,000,000", "", [], "At least two million dollars ($2,000,000)"⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 5⟩, [⟨.effect, "minimum coverage amount", "at least three million dollars", ["more than 100 separate interests"], [], "", "$3,000,000", "", [], "At least three million dollars ($3,000,000)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5806 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "association", "maintain crime, dishonesty, or fidelity coverage", [], ["governing documents require greater coverage"], "", ">= reserves + 3 months total assessments", "", [], "association shall maintain crime insurance, employee dishonesty"⟩,
        ⟨.duty, "association", "include equal coverage against computer fraud and funds transfer fraud", [], [], "", "", "", [], "coverage maintained by the association shall also"⟩,
        ⟨.duty, "association", "include coverage for managing agent dishonesty", ["association uses managing agent or management company"], [], "", "", "", [], "shall additionally include coverage for, or otherwise"⟩,
        ⟨.effect, "self-insurance", "does not satisfy requirements of this section", [], [], "", "", "", [], "Self-insurance does not meet the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "association", "provide individual notice of lapsed, canceled, changed, or nonrenewed policies", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨States.CA.Code.Tciv.«s5300», "", none⟩], "provide individual notice pursuant to Section 4040"⟩], true⟩],
    [none]⟩

noncomputable def c_s5850 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "adopt and distribute schedule of monetary penalties in annual policy statement", ["association adopts policy imposing monetary penalty", "penalty authorized by governing documents"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "board shall adopt and distribute to each member"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "board", "include new or revised monetary penalty in supplement delivered individually", [], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s4040», "", none⟩], "may be included in a supplement that is delivered"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.prohibition, "association", "impose penalty exceeding amount stated in schedule or supplement", [], [], "", "", "", [⟨x83, "c/2", some 4⟩], "shall not exceed the lesser of the following"⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.prohibition, "association", "impose penalty exceeding $100 per violation", [], [], "", "$100", "", [⟨x83, "c/1", some 3⟩], "One hundred dollars ($100) per violation"⟩], true⟩,
    ⟨⟨x83, "d/1", some 6⟩, [⟨.power, "board", "impose penalty greater than $100 stated in schedule or supplement", ["violation may result in adverse health or safety impact"], [], "", "> $100", "", [⟨x83, "c", some 2⟩, ⟨x83, "d/2", some 7⟩], "board may impose a penalty stated in the schedule"⟩], true⟩,
    ⟨⟨x83, "d/2", some 7⟩, [⟨.procedure, "board", "make written finding specifying adverse impact in open board meeting", [], [], "before imposing penalty pursuant to subdivision (d)", "", "", [⟨x83, "d/1", some 6⟩], "Before imposing a penalty on a violation pursuant"⟩], true⟩,
    ⟨⟨x83, "e", some 8⟩, [⟨.prohibition, "association", "charge late charge or interest to member for monetary penalty", [], [], "", "", "", [], "late charge or interest shall not be charged"⟩], true⟩,
    ⟨⟨x83, "f", some 9⟩, [⟨.duty, "association", "provide copy of schedule and supplements to member upon request", [], [], "", "", "", [], "association shall provide a copy of the most"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5855 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "notify member in writing at least 10 days before meeting", [], [], "at least 10 days prior", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "board shall notify the member in"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "meeting notification", "contain date, time, place, violation/damage nature, member rights", [], [], "", "", "", [], "notification shall contain, at a minimum"⟩,
        ⟨.duty, "board", "meet in executive session", ["requested by member"], [], "", "", "", [], "meet in executive session if requested"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.right, "member", "cure violation prior to meeting", [], [], "", "", "", [], "opportunity to cure the violation prior"⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.prohibition, "board", "impose discipline", ["member cures violation prior to meeting"], [], "", "", "", [], "cures the violation prior to the"⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.prohibition, "board", "impose discipline", ["curing exceeds notice time", "member provides financial commitment"], [], "", "", "", [⟨x84, "a", some 0⟩], "member provides financial commitment to cure"⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.right, "member", "request internal dispute resolution pursuant to Section 5910", ["board and member disagree after meeting"], [], "", "", "", [⟨x89, "", none⟩], "opportunity to request internal dispute resolution"⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.duty, "board", "draft written resolution", ["board and member agree after meeting"], [], "", "", "", [], "board shall draft a written resolution"⟩,
        ⟨.effect, "signed written resolution", "binds association and is judicially enforceable", [], [], "", "", "", [], "binds the association and is judicially"⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [⟨.duty, "board", "provide written notification of decision within 14 days", [], [], "within 14 days following action", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "provide the member with a written"⟩], true⟩,
    ⟨⟨x84, "g", some 8⟩, [⟨.effect, "disciplinary action or monetary charge", "not effective against member unless section requirements fulfilled", [], [], "", "", "", [], "not be effective against a member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5865 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Section 5850 or 5855", "does not create, expand, or reduce monetary penalty authority", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "Nothing in Section 5850 or 5855"⟩], true⟩],
    [none]⟩

noncomputable def c_s5875 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "association", "pursue enforcement actions for governing document violations", ["emergency makes prevention or repair unsafe or impossible"], ["actions relating to nonpayment of assessments"], "during declared emergency", "", "", [], "An association shall not pursue any enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s5900 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "this article", "applies to dispute between association and member", [], [], "", "", "", [], "This article applies to a dispute between"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "this article", "supplements and does not replace Article 3", [], [], "", "", "", [⟨x93, "", none⟩], "This article supplements, and does not replace"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "association", "provide fair reasonable expeditious procedure for resolving dispute", [], [], "", "", "", [], "association shall provide a fair"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "association", "make maximum reasonable use of available local dispute resolution programs", [], [], "", "", "", [], "association shall make maximum, reasonable use"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "procedure in Section 5915", "apply and satisfy subdivision a requirement", ["association does not provide fair procedure"], [], "", "", "", [⟨x91, "", none⟩, ⟨x88, "a", some 0⟩], "the procedure provided in Section 5915"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "either party to the dispute", "invoke the dispute resolution procedure in writing", [], [], "", "", "", [], "The procedure may be invoked"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "dispute resolution procedure", "provide prompt deadlines and state maximum time for association response", [], [], "", "", "", [], "The procedure shall provide for"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "association", "participate in the dispute resolution procedure", ["procedure is invoked by member"], [], "", "", "", [], "the association shall participate in"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "member", "elect not to participate in the procedure", ["invoked by the association"], [], "", "", "", [], "member may elect not to"⟩,
        ⟨.right, "member", "appeal to the board", ["dispute resolved other than by agreement"], [], "", "", "", [], "right of appeal to the board"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "written resolution or agreement", "bind parties and be judicially enforceable", ["signed by both parties", "not conflicting with law or governing documents"], [], "", "", "", [], "binds the association and is judicially"⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "dispute resolution procedure", "provide a means for member and association to explain positions", [], [], "", "", "", [], "The procedure shall provide a means"⟩,
        ⟨.permission, "member and association", "be assisted by attorney or another person at own cost", [], [], "", "", "", [], "may be assisted by an attorney"⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.prohibition, "association", "charge member fee to participate in process", [], [], "", "", "", [], "shall not be charged a fee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5910_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "association", "file civil action regarding dispute after member requests dispute resolution", [], ["association complied with internal dispute resolution in good faith"], "", "", "", [⟨x89, "", none⟩], "association may not file a civil action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5915 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "section", "apply to association lacking fair dispute resolution procedure", [], [], "", "", "", [], "This section applies to an association"⟩,
        ⟨.effect, "procedure in section", "deemed fair, reasonable, and expeditious", [], [], "", "", "", [], "The procedure provided in this section is"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.permission, "party", "request other party to meet and confer to resolve dispute", [], [], "", "", "", [], "party may request the other party"⟩,
        ⟨.procedure, "requesting party", "make request to meet and confer in writing", [], [], "", "", "", [], "request shall be in writing."⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.permission, "member", "refuse request to meet and confer", [], [], "", "", "", [], "member of an association may refuse"⟩,
        ⟨.prohibition, "association", "refuse request to meet and confer", [], [], "", "", "", [], "association shall not refuse a request"⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "board", "designate a director to meet and confer", [], [], "", "", "", [], "board shall designate a director to"⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "parties", "meet promptly at convenient time and confer in good faith", [], [], "", "", "", [], "parties shall meet promptly at a mutually"⟩,
        ⟨.permission, "party", "be assisted by attorney or another person at own cost", [], [], "", "", "", [], "parties may be assisted by an attorney"⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.duty, "parties", "memorialize agreed dispute resolution in writing and sign it", [], [], "", "", "", [], "resolution of the dispute agreed to by"⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.effect, "written agreement", "binds parties and is judicially enforceable", ["signed by both parties", "conditions in c/1 and c/2 met"], [], "", "", "", [⟨x91, "c/1", some 8⟩, ⟨x91, "c/2", some 9⟩], "written agreement reached under this section binds"⟩], true⟩,
    ⟨⟨x91, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x91, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x91, "d", some 10⟩, [⟨.prohibition, "association", "charge member fee to participate in process", [], [], "", "", "", [], "member shall not be charged a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5920 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "association", "include description of internal dispute resolution process", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "shall include a description of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5925 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "“Alternative dispute resolution”", "mediation, arbitration, conciliation, or other nonjudicial neutral procedure", [], [], "", "", "", [], "Alternative dispute resolution” means mediation, arbitration,"⟩,
        ⟨.permission, "parties", "choose binding or nonbinding alternative dispute resolution by voluntary consent", [], [], "", "", "", [], "may be binding or nonbinding, with"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "“Enforcement action”", "civil action or proceeding enforcing this act", [], [], "", "", "", [⟨x93, "b", some 1⟩], "Enforcement of this act."⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "“Enforcement action”", "civil action or proceeding enforcing Nonprofit Mutual Benefit Corporation Law", [], [], "", "", "", [⟨x93, "b", some 1⟩], "Enforcement of the Nonprofit Mutual Benefit"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.definition, "“Enforcement action”", "civil action or proceeding enforcing the governing documents", [], [], "", "", "", [⟨x93, "b", some 1⟩], "Enforcement of the governing documents."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5930 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "association or member", "file enforcement action in superior court", [], ["parties endeavored to submit dispute to ADR"], "", "", "", [], "may not file an enforcement action"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "this section", "apply only to specified relief or damages", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.220», "", none⟩, ⟨States.CA.Code.Tccp.«s116.221», "", none⟩], "applies only to an enforcement action"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.exemption, "small claims action", "be subject to this section", [], [], "", "", "", [], "does not apply to a small"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.exemption, "assessment dispute", "be subject to this section", [], ["otherwise provided by law"], "", "", "", [], "does not apply to an assessment"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5935 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "party to dispute", "initiate Section 5930 process by serving Request for Resolution", [], [], "", "", "", [⟨x94, "", none⟩], "may initiate the process required by"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "Request for Resolution", "include brief description of dispute between parties", [], [], "", "", "", [], "A brief description of the dispute"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "Request for Resolution", "include request for alternative dispute resolution", [], [], "", "", "", [], "A request for alternative dispute resolution"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "Request for Resolution", "include notice of 30-day response requirement or deemed rejection", [], [], "", "", "", [], "notice that the party receiving the"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "Request for Resolution", "include copy of article", ["party served is the member"], [], "", "", "", [], "a copy of this article"⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.procedure, "serving party", "serve Request for Resolution by personal delivery, mail, fax, or equivalent", [], [], "", "", "", [], "Service of the Request for Resolution"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.duty, "party served with request", "accept or reject request within 30 days following service", [], [], "", "", "", [], "has 30 days following service to"⟩,
        ⟨.effect, "Request for Resolution", "deemed rejected by party", ["party does not accept within period"], [], "", "", "", [], "deemed rejected by the party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5940 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "parties", "complete alternative dispute resolution within 90 days after acceptance received", [], ["extended by written signed stipulation"], "", "", "", [], "parties shall complete the alternative dispute resolution"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "/us/ca/code/tind/d9/c2", "applies to alternative dispute resolution under this article other than arbitration", [], [], "", "", "", [], "applies to any form of alternative dispute"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "parties", "bear the costs of the alternative dispute resolution", [], [], "", "", "", [], "costs of the alternative dispute resolution shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5945 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "time limitation for commencing enforcement action", "tolled during period for response", ["Request for Resolution served timely"], [], "", "", "", [⟨x95, "", none⟩], "The period provided in Section 5935"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "time limitation for commencing enforcement action", "tolled during period for completing alternative dispute resolution", ["Request for Resolution served timely", "Request for Resolution is accepted"], [], "", "", "", [⟨x96, "", none⟩], "the period provided by Section 5940"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5950 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "party commencing enforcement action", "file certificate stating required dispute resolution condition", [], [], "at commencement of enforcement action", "", "", [⟨x98, "a/1", some 1⟩, ⟨x98, "a/2", some 2⟩, ⟨x98, "a/3", some 3⟩], "shall file with the initial pleading"⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.other, "party commencing enforcement action", "certify alternative dispute resolution completed", [], [], "", "", "", [], "Alternative dispute resolution has been completed"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.other, "party commencing enforcement action", "certify other party did not accept ADR terms", [], [], "", "", "", [], "One of the other parties to the"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.other, "party commencing enforcement action", "certify preliminary or temporary injunctive relief necessary", [], [], "", "", "", [], "Preliminary or temporary injunctive relief is"⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.effect, "failure to file certificate", "constitutes grounds for demurrer or motion to strike", [], ["court finds dismissal results in substantial prejudice"], "", "", "", [⟨x98, "a", some 0⟩], "is grounds for a demurrer or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5955 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "the parties", "refer matter to alternative dispute resolution", ["enforcement action commenced", "on written stipulation of parties"], [], "after an enforcement action is commenced", "", "", [], "may be referred to alternative dispute"⟩,
        ⟨.effect, "referred action", "stayed and exempt from Gov Code 68603(c) implementing rules", ["matter referred to ADR"], [], "", "", "", [], "The referred action is stayed"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "the parties", "bear the costs of the alternative dispute resolution", [], [], "", "", "", [], "shall be borne by the parties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5960 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "consider reasonableness of refusal of ADR in fee award", [], [], "", "", "", [], "may consider whether a party’s refusal"⟩], true⟩],
    [none]⟩

noncomputable def c_s5965 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "association", "annually provide members ADR summary referencing this article", [], [], "", "", "", [], "shall annually provide its members a"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "association", "include summary in annual policy statement under Section 5310", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩, ⟨x101, "a", some 0⟩], "summary shall be included in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5975 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "covenants and restrictions", "are enforceable equitable servitudes binding and benefiting all separate interest owners", [], ["unreasonable"], "", "", "", [], "covenants and restrictions in the declaration"⟩,
        ⟨.permission, "owner or association", "enforce equitable servitudes", [], ["declaration states otherwise"], "", "", "", [], "may be enforced by any owner"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "association or owner", "enforce governing document other than declaration against the other", [], [], "", "", "", [], "may be enforced by the association"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney’s fees and costs", [], [], "", "", "action enforcing governing documents", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5980 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "association", "institute defend settle or intervene in proceedings regarding governing documents", [], [], "", "", "", [], "standing to institute, defend, settle"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "association", "institute defend settle or intervene in proceedings regarding common area damage", [], [], "", "", "", [], "Damage to the common area"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "association", "institute defend settle or intervene in proceedings regarding maintained separate interest", [], [], "", "", "", [], "Damage to a separate interest that"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "association", "institute defend settle or intervene in proceedings regarding related separate interest", [], [], "", "", "", [], "Damage to a separate interest that arises"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5985 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "damages recovered by association", "reduced proportionally by comparative fault of association or managing agents", [], [], "", "", "", [⟨x103, "b", some 1⟩, ⟨x103, "c", some 2⟩, ⟨x103, "d", some 3⟩], "amount of damages recovered by the"⟩,
        ⟨.prohibition, "party", "bring cross-action or separate action for contribution or implied indemnity", ["only damage was sustained by association or members"], [], "", "", "", [], "shall not be the basis for"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "defendant or cross-defendant", "allege and prove comparative fault of association or agents as setoff", [], [], "", "", "", [⟨x103, "b", some 1⟩, ⟨x103, "c", some 2⟩, ⟨x103, "d", some 3⟩], "may allege and prove the comparative"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.other, "/us/ca/code/tciv/s5985/a, /us/ca/code/tciv/s5985/b", "apply to actions commenced on or after January 1, 1993", [], [], "on or after January 1, 1993", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b", some 1⟩], "apply to actions commenced on or"⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.effect, "Section 5985", "does not affect Section 1431 liability or liability for damaging acts", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1431», "", none⟩], "Nothing in this section affects a"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s5986 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "the board", "commence and pursue legal proceeding against declarant, developer, or builder", ["compliance with Section 6150"], [], "", "", "", [⟨x108, "", none⟩], "board shall have the authority to"⟩,
        ⟨.power, "nonaffiliated board members", "decide and commence legal proceedings against declarant, developer, or builder", ["board includes members affiliated with declarant"], [], "", "", "", [], "vested solely in the nonaffiliated board"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "governing documents", "not impose preconditions or limitations on board authority", [], [], "", "", "", [], "shall not impose any preconditions or"⟩,
        ⟨.effect, "precondition or limitation in governing documents", "unenforceable, null, and void", [], [], "", "", "", [], "is unenforceable, null, and void"⟩,
        ⟨.prohibition, "any person", "not assert failure to comply with limitations as defense", [], [], "", "", "", [], "shall not be asserted as a defense"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "provision in governing documents", "valid and enforceable", ["adopted solely by nondeclarant affiliated members", "adopted per amendment requirements"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "shall be valid and enforceable if"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "section", "applies retroactively to claims initiated before effective date", [], ["resolved through executed settlement, arbitration, or judicial decision"], "", "", "", [], "applies retroactively to claims initiated before"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "section", "does not extend statutes of limitation or repose", [], [], "", "", "", [], "Nothing in this section extends any"⟩,
        ⟨.effect, "section", "does not affect Title 7 obligations or ADR provisions", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "prior action, proceeding, or right accrued", "not affected by provisions of this Code", ["commenced before this Code takes effect"], [], "", "", "", [], "No action or proceeding commenced before"⟩], true⟩],
    [none]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "association", "inform recorded members in writing of resolution and disclose required items", [], [], "as soon as reasonably practicable after resolution", "", "", [], "association shall, in writing, inform"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "association", "disclose general description of defects reasonably believed to be corrected", [], [], "", "", "", [⟨x107, "a", some 0⟩], "general description of the defects that"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "association", "disclose good faith estimate of when defects will be corrected", [], [], "", "", "", [⟨x107, "a", some 0⟩], "good faith estimate, as of the"⟩,
        ⟨.permission, "association", "state that defect correction estimate may be modified", [], [], "", "", "", [], "may state that the estimate may"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "association", "disclose status of uncorrected claims for defects not in paragraph 1", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "a/1", some 1⟩], "status of the claims for defects"⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.permission, "association", "amend required disclosures", [], [], "", "", "", [], "preclude an association from amending the"⟩,
        ⟨.effect, "disclosure amendments", "supersede prior conflicting disclosures and retain privileges attached to original disclosures", [], [], "", "", "", [], "amendments shall supersede any prior conflicting"⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.effect, "disclosure of information", "does not waive any privilege attached to the information", [], [], "", "", "", [], "shall not waive any privilege attached"⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.definition, "“defects”", "includes any damage resulting from defects", [], [], "", "", "disclosures under this section", [], "defects” shall be defined to include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s6150 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "provide written notice to each member on association records", [], [], "not later than 30 days before filing", "", "", [], "board shall provide a written notice"⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "written notice", "specify meeting to discuss problems impacts and financial impacts", [], [], "", "", "", [⟨x108, "a", some 0⟩], "That a meeting will take place"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "written notice", "specify options including civil actions available to address problems", [], [], "", "", "", [⟨x108, "a", some 0⟩], "options, including civil actions, that are"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "written notice", "specify time and place of meeting", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The time and place of the"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.permission, "association", "give notice within 30 days after filing action", ["association believes applicable statute of limitations will expire"], [], "", "", "", [⟨x108, "a", some 0⟩], "association may give the notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6500 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Commercial and Industrial Common Interest Development Act", "short title of part and reference as act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "headings", "not affect scope meaning or intent of this act", [], [], "", "", "", [], "headings do not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s6505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "act adding part", "not invalidate prior document or action proper under prior law", ["prepared or taken before January 1, 2014", "proper under prior CID law"], [], "before January 1, 2014", "", "", [], "Nothing in the act that added"⟩,
        ⟨.definition, "document", "does not include a governing document", [], [], "", "", "/us/ca/code/tciv/s6505", [], "“document” does not include a governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "local zoning ordinance", "construed to treat like structures, lots, parcels, or spaces alike", [], ["contrary intent is clearly expressed"], "", "", "", [], "construed to treat like structures, lots"⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "person delivering document to association", "deliver document to designated person or president or secretary", [], [], "", "", "", [], "the document shall be delivered to"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.permission, "person delivering document", "deliver by mail, express mail, or overnight delivery", [], [], "", "", "", [⟨x113, "b", some 1⟩], "First-class mail, postage prepaid, registered"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.permission, "person delivering document", "deliver by email, facsimile, or electronic means", ["association has assented to that method"], [], "", "", "", [⟨x113, "b", some 1⟩], "By email, facsimile, or other electronic"⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.permission, "person delivering document", "deliver by personal delivery", ["association has assented to that method"], [], "", "", "", [⟨x113, "b", some 1⟩], "By personal delivery, if the association"⟩,
        ⟨.duty, "association", "provide written receipt acknowledging delivery", ["association accepts document by personal delivery"], [], "", "", "", [], "it shall provide a written receipt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6514 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.procedure, "association", "deliver document by mail or overnight delivery carrier", [], [], "", "", "", [⟨x114, "a", some 0⟩], "shall be delivered by one of"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.procedure, "association", "deliver document electronically", ["recipient consented in writing"], [], "", "", "", [⟨x114, "a", some 0⟩], "Email, facsimile, or other electronic means"⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.effect, "unrecorded governing document delivery provision", "does not constitute member agreement to delivery method", [], [], "", "", "", [], "does not constitute agreement by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6518 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "this section", "govern delivery of a document pursuant to this act", [], [], "", "", "", [], "This section governs the delivery"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "document delivered by mail", "deemed complete on deposit into United States mail", ["delivered by mail"], [], "", "", "", [], "delivery is deemed to be complete"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "document delivered by electronic means", "complete at the time of transmission", ["delivered by electronic means"], [], "", "", "", [], "delivery is complete at the time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6520 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "writing requirement", "satisfied by electronic record capable of retention", ["consent given for electronic delivery"], [], "", "", "", [], "requirement is satisfied if the information"⟩,
        ⟨.definition, "not capable of retention", "sender or system inhibits ability to print or store record", [], [], "", "", "", [], "An electronic record is not capable"⟩], true⟩],
    [none]⟩

noncomputable def c_s6522 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "action", "approved by majority affirmative vote of castable votes", ["act requires approval by majority of members"], [], "", "", "", [], "action shall be approved or ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s6524 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "members", "approve action by majority vote representing majority of quorum", ["act requires approval by majority of quorum"], [], "", "", "", [⟨x118, "", none⟩], "action shall be approved or ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s6526 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this act", [], [], "", "", "", [], "definitions in this article govern the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5550, c_s5551, c_s5560, c_s5565, c_s5570, c_s5580, c_s56, c_s56_05, c_s56_06, c_s56_07, c_s56_10, c_s56_1007, c_s56_101, c_s56_102, c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_11, c_s56_110, c_s56_12, c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_181, c_s56_182, c_s56_184, c_s56_186, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_245, c_s56_25, c_s56_251, c_s56_26, c_s56_265, c_s56_27, c_s56_28, c_s56_29, c_s56_30, c_s56_31, c_s56_35, c_s56_36, c_s56_37, c_s5600, c_s5605, c_s5610, c_s5615, c_s5620, c_s5625, c_s5650, c_s5655, c_s5658, c_s5660, c_s5665, c_s5670, c_s5673, c_s5675, c_s5680, c_s5685, c_s5690, c_s57, c_s5700, c_s5705, c_s5710, c_s5715, c_s5720, c_s5725, c_s5730, c_s5735, c_s5740, c_s5800, c_s5805, c_s5806, c_s5810, c_s5850, c_s5855, c_s5865, c_s5875, c_s5900, c_s5905, c_s5910, c_s5910_1, c_s5915, c_s5920, c_s5925, c_s5930, c_s5935, c_s5940, c_s5945, c_s5950, c_s5955, c_s5960, c_s5965, c_s5975, c_s5980, c_s5985, c_s5986, c_s6, c_s6100, c_s6150, c_s6500, c_s6502, c_s6505, c_s6510, c_s6512, c_s6514, c_s6518, c_s6520, c_s6522, c_s6524, c_s6526]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5550, c_s5551, c_s5560, c_s5565, c_s5570, c_s5580, c_s56, c_s56_05, c_s56_06, c_s56_07, c_s56_10, c_s56_1007, c_s56_101, c_s56_102, c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_11, c_s56_110, c_s56_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_181, c_s56_182, c_s56_184, c_s56_186, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_245, c_s56_25, c_s56_251, c_s56_26, c_s56_265, c_s56_27, c_s56_28, c_s56_29, c_s56_30, c_s56_31, c_s56_35, c_s56_36, c_s56_37, c_s5600, c_s5605, c_s5610, c_s5615, c_s5620, c_s5625, c_s5650, c_s5655, c_s5658, c_s5660, c_s5665, c_s5670, c_s5673, c_s5675, c_s5680, c_s5685, c_s5690, c_s57, c_s5700, c_s5705, c_s5710, c_s5715, c_s5720, c_s5725, c_s5730, c_s5735].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5740, c_s5800, c_s5805, c_s5806, c_s5810, c_s5850, c_s5855, c_s5865, c_s5875, c_s5900, c_s5905, c_s5910, c_s5910_1, c_s5915, c_s5920, c_s5925, c_s5930, c_s5935, c_s5940, c_s5945, c_s5950, c_s5955, c_s5960, c_s5965, c_s5975, c_s5980, c_s5985, c_s5986, c_s6, c_s6100, c_s6150, c_s6500, c_s6502, c_s6505, c_s6510, c_s6512, c_s6514, c_s6518, c_s6520, c_s6522, c_s6524, c_s6526].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N6
