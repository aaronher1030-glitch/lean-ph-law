import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T115.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T18.S0
import States.MN.Code.T182.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T299J.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T368.S0
import States.MN.Code.T386.S0
import States.MN.Code.T459.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T475.S0
import States.MN.Code.T549.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T92.S0
import States.MN.Code.T93.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T103G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103G.«s103G.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103G.«s103G.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T103G.«s103G.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T103G.«s103G.105»
noncomputable abbrev x4 : Sec := States.MN.Code.T103G.«s103G.111»
noncomputable abbrev x5 : Sec := States.MN.Code.T103G.«s103G.115»
noncomputable abbrev x6 : Sec := States.MN.Code.T103G.«s103G.121»
noncomputable abbrev x7 : Sec := States.MN.Code.T103G.«s103G.125»
noncomputable abbrev x8 : Sec := States.MN.Code.T103G.«s103G.127»
noncomputable abbrev x9 : Sec := States.MN.Code.T103G.«s103G.131»
noncomputable abbrev x10 : Sec := States.MN.Code.T103G.«s103G.134»
noncomputable abbrev x11 : Sec := States.MN.Code.T103G.«s103G.135»
noncomputable abbrev x12 : Sec := States.MN.Code.T103G.«s103G.141»
noncomputable abbrev x13 : Sec := States.MN.Code.T103G.«s103G.145»
noncomputable abbrev x14 : Sec := States.MN.Code.T103G.«s103G.146»
noncomputable abbrev x15 : Sec := States.MN.Code.T103G.«s103G.201»
noncomputable abbrev x16 : Sec := States.MN.Code.T103G.«s103G.205»
noncomputable abbrev x17 : Sec := States.MN.Code.T103G.«s103G.211»
noncomputable abbrev x18 : Sec := States.MN.Code.T103G.«s103G.215»
noncomputable abbrev x19 : Sec := States.MN.Code.T103G.«s103G.216»
noncomputable abbrev x20 : Sec := States.MN.Code.T103G.«s103G.2165»
noncomputable abbrev x21 : Sec := States.MN.Code.T103G.«s103G.217»
noncomputable abbrev x22 : Sec := States.MN.Code.T103G.«s103G.221»
noncomputable abbrev x23 : Sec := States.MN.Code.T103G.«s103G.2212»
noncomputable abbrev x24 : Sec := States.MN.Code.T103G.«s103G.222»
noncomputable abbrev x25 : Sec := States.MN.Code.T103G.«s103G.223»
noncomputable abbrev x26 : Sec := States.MN.Code.T103G.«s103G.2241»
noncomputable abbrev x27 : Sec := States.MN.Code.T103G.«s103G.2242»
noncomputable abbrev x28 : Sec := States.MN.Code.T103G.«s103G.2243»
noncomputable abbrev x29 : Sec := States.MN.Code.T103G.«s103G.2244»
noncomputable abbrev x30 : Sec := States.MN.Code.T103G.«s103G.225»
noncomputable abbrev x31 : Sec := States.MN.Code.T103G.«s103G.2251»
noncomputable abbrev x32 : Sec := States.MN.Code.T103G.«s103G.231»
noncomputable abbrev x33 : Sec := States.MN.Code.T103G.«s103G.235»
noncomputable abbrev x34 : Sec := States.MN.Code.T103G.«s103G.2364»
noncomputable abbrev x35 : Sec := States.MN.Code.T103G.«s103G.2365»
noncomputable abbrev x36 : Sec := States.MN.Code.T103G.«s103G.237»
noncomputable abbrev x37 : Sec := States.MN.Code.T103G.«s103G.2372»
noncomputable abbrev x38 : Sec := States.MN.Code.T103G.«s103G.2374»
noncomputable abbrev x39 : Sec := States.MN.Code.T103G.«s103G.2375»
noncomputable abbrev x40 : Sec := States.MN.Code.T103G.«s103G.241»
noncomputable abbrev x41 : Sec := States.MN.Code.T103G.«s103G.245»
noncomputable abbrev x42 : Sec := States.MN.Code.T103G.«s103G.251»
noncomputable abbrev x43 : Sec := States.MN.Code.T103G.«s103G.255»
noncomputable abbrev x44 : Sec := States.MN.Code.T103G.«s103G.261»
noncomputable abbrev x45 : Sec := States.MN.Code.T103G.«s103G.265»
noncomputable abbrev x46 : Sec := States.MN.Code.T103G.«s103G.27»
noncomputable abbrev x47 : Sec := States.MN.Code.T103G.«s103G.271»
noncomputable abbrev x48 : Sec := States.MN.Code.T103G.«s103G.275»
noncomputable abbrev x49 : Sec := States.MN.Code.T103G.«s103G.281»
noncomputable abbrev x50 : Sec := States.MN.Code.T103G.«s103G.282»
noncomputable abbrev x51 : Sec := States.MN.Code.T103G.«s103G.285»
noncomputable abbrev x52 : Sec := States.MN.Code.T103G.«s103G.287»
noncomputable abbrev x53 : Sec := States.MN.Code.T103G.«s103G.289»
noncomputable abbrev x54 : Sec := States.MN.Code.T103G.«s103G.291»
noncomputable abbrev x55 : Sec := States.MN.Code.T103G.«s103G.293»
noncomputable abbrev x56 : Sec := States.MN.Code.T103G.«s103G.297»
noncomputable abbrev x57 : Sec := States.MN.Code.T103G.«s103G.298»
noncomputable abbrev x58 : Sec := States.MN.Code.T103G.«s103G.299»
noncomputable abbrev x59 : Sec := States.MN.Code.T103G.«s103G.2991»
noncomputable abbrev x60 : Sec := States.MN.Code.T103G.«s103G.301»
noncomputable abbrev x61 : Sec := States.MN.Code.T103G.«s103G.305»
noncomputable abbrev x62 : Sec := States.MN.Code.T103G.«s103G.311»
noncomputable abbrev x63 : Sec := States.MN.Code.T103G.«s103G.315»
noncomputable abbrev x64 : Sec := States.MN.Code.T103G.«s103G.401»
noncomputable abbrev x65 : Sec := States.MN.Code.T103G.«s103G.405»
noncomputable abbrev x66 : Sec := States.MN.Code.T103G.«s103G.407»
noncomputable abbrev x67 : Sec := States.MN.Code.T103G.«s103G.408»
noncomputable abbrev x68 : Sec := States.MN.Code.T103G.«s103G.411»
noncomputable abbrev x69 : Sec := States.MN.Code.T103G.«s103G.412»
noncomputable abbrev x70 : Sec := States.MN.Code.T103G.«s103G.413»
noncomputable abbrev x71 : Sec := States.MN.Code.T103G.«s103G.415»
noncomputable abbrev x72 : Sec := States.MN.Code.T103G.«s103G.421»
noncomputable abbrev x73 : Sec := States.MN.Code.T103G.«s103G.501»
noncomputable abbrev x74 : Sec := States.MN.Code.T103G.«s103G.505»
noncomputable abbrev x75 : Sec := States.MN.Code.T103G.«s103G.511»
noncomputable abbrev x76 : Sec := States.MN.Code.T103G.«s103G.515»
noncomputable abbrev x77 : Sec := States.MN.Code.T103G.«s103G.521»
noncomputable abbrev x78 : Sec := States.MN.Code.T103G.«s103G.525»
noncomputable abbrev x79 : Sec := States.MN.Code.T103G.«s103G.531»
noncomputable abbrev x80 : Sec := States.MN.Code.T103G.«s103G.535»
noncomputable abbrev x81 : Sec := States.MN.Code.T103G.«s103G.541»
noncomputable abbrev x82 : Sec := States.MN.Code.T103G.«s103G.545»
noncomputable abbrev x83 : Sec := States.MN.Code.T103G.«s103G.551»
noncomputable abbrev x84 : Sec := States.MN.Code.T103G.«s103G.555»
noncomputable abbrev x85 : Sec := States.MN.Code.T103G.«s103G.561»
noncomputable abbrev x86 : Sec := States.MN.Code.T103G.«s103G.565»
noncomputable abbrev x87 : Sec := States.MN.Code.T103G.«s103G.571»
noncomputable abbrev x88 : Sec := States.MN.Code.T103G.«s103G.575»
noncomputable abbrev x89 : Sec := States.MN.Code.T103G.«s103G.601»
noncomputable abbrev x90 : Sec := States.MN.Code.T103G.«s103G.605»
noncomputable abbrev x91 : Sec := States.MN.Code.T103G.«s103G.611»
noncomputable abbrev x92 : Sec := States.MN.Code.T103G.«s103G.615»
noncomputable abbrev x93 : Sec := States.MN.Code.T103G.«s103G.621»
noncomputable abbrev x94 : Sec := States.MN.Code.T103G.«s103G.625»
noncomputable abbrev x95 : Sec := States.MN.Code.T103G.«s103G.651»
noncomputable abbrev x96 : Sec := States.MN.Code.T103G.«s103G.701»
noncomputable abbrev x97 : Sec := States.MN.Code.T103G.«s103G.711»
noncomputable abbrev x98 : Sec := States.MN.Code.T103G.«s103G.801»

noncomputable def c_s103G_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapters 103A to 103G", "constitute the water law and may be cited as Water Law", [], [], "", "", "", [], "constitute the water law of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "this chapter", "definitions in this section apply", [], [], "", "", "/us/mn/code/t103G", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Abandon", "give up use and maintenance of improvements, surrendering to deterioration", [], [], "", "", "", [], "give up the use and maintenance"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "Agricultural land", "land used for crops, nursery, feedlots, farmyards, and associated drainage", [], [], "", "", "", [], "land used for horticultural, row, close"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Altered natural watercourse", "former natural watercourse affected by artificial straightening, deepening, narrowing, widening", [], [], "", "", "", [], "former natural watercourse that has been"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Appropriating", "withdrawal, removal, or transfer of water from its source", [], [], "", "", "", [], "withdrawal, removal, or transfer of water"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "Artificial watercourse", "watercourse artificially constructed where natural watercourse was not previously located", [], [], "", "", "", [], "watercourse artificially constructed by human beings"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "Basin of origin", "drainage basin of Great Lakes, Red, Mississippi, or Missouri River", [], [], "", "", "", [], "drainage basin of the Great Lakes"⟩], true⟩,
    ⟨⟨x1, "6a", some 7⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], [], "", "", "", [], "Board of Water and Soil Resources"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "", [], "commissioner of natural resources"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [], true⟩,
    ⟨⟨x1, "8a", some 10⟩, [⟨.definition, "Constructed management facilities for stormwater", "designed and operated practices storing or treating stormwater per requirements", [], [], "", "", "", [], "ponds, basins, holding tanks, cisterns"⟩], true⟩,
    ⟨⟨x1, "8b", some 11⟩, [⟨.definition, "Consumptive use", "water withdrawn for immediate local further use and not directly returned", [], [], "", "", "", [], "water that is withdrawn from its"⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Director", "director of Division of Ecological and Water Resources of DNR", [], [], "", "", "", [], "director of the Division of Ecological"⟩], true⟩,
    ⟨⟨x1, "9a", some 13⟩, [⟨.definition, "Division", "Division of Ecological and Water Resources of DNR", [], [], "", "", "", [], "Division of Ecological and Water Resources"⟩], true⟩,
    ⟨⟨x1, "9b", some 14⟩, [], true⟩,
    ⟨⟨x1, "9c", some 15⟩, [⟨.definition, "Ecosystem harm", "change biological community and ecology causing loss of structure or function", [], [], "", "", "", [], "change the biological community and ecology"⟩], true⟩,
    ⟨⟨x1, "9d", some 16⟩, [⟨.definition, "Electronic transmission", "transfer of data through electronic interchange system including electronic mail", [], [], "", "", "", [], "transfer of data or information through"⟩], true⟩,
    ⟨⟨x1, "10", some 17⟩, [], true⟩,
    ⟨⟨x1, "10a", some 18⟩, [⟨.definition, "50 to 80 percent area", "county or watershed with 50 to 80 percent intact presettlement wetlands", [], [], "", "", "", [], "county or watershed with at least"⟩], true⟩,
    ⟨⟨x1, "10b", some 19⟩, [], true⟩,
    ⟨⟨x1, "10b/1", some 20⟩, [⟨.definition, "Greater than 80 percent area", "area with 80+ percent presettlement wetlands intact and 10+ percent current wetland", [], [], "", "", "", [⟨x1, "10b", some 19⟩], "ten percent or more of the"⟩], true⟩,
    ⟨⟨x1, "10b/2", some 21⟩, [⟨.definition, "Greater than 80 percent area", "area with 80+ percent presettlement wetlands intact and 50+ percent public land", [], [], "", "", "", [⟨x1, "10b", some 19⟩], "50 percent or more of the"⟩], true⟩,
    ⟨⟨x1, "10c", some 22⟩, [⟨.definition, "Hayland", "mechanically harvested or rotation seeded area six of ten years pre-1991", [], [], "", "", "", [], "mechanically harvested or that was planted"⟩], true⟩,
    ⟨⟨x1, "10d", some 23⟩, [], true⟩,
    ⟨⟨x1, "10e", some 24⟩, [], true⟩,
    ⟨⟨x1, "10f", some 25⟩, [], true⟩,
    ⟨⟨x1, "10g", some 26⟩, [⟨.definition, "In-lieu fee program", "program satisfying wetland replacement by payments to board or approved sponsor", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x27, "12", some 49⟩], "wetland replacement requirements of section 103G.222"⟩], true⟩,
    ⟨⟨x1, "10h", some 27⟩, [⟨.definition, "Less than 50 percent area", "area under 50 percent intact presettlement wetland or not otherwise designated", [], [], "", "", "", [⟨x1, "10a", some 18⟩, ⟨x1, "10b", some 19⟩], "less than 50 percent of"⟩], true⟩,
    ⟨⟨x1, "10i", some 28⟩, [], true⟩,
    ⟨⟨x1, "10i/1", some 29⟩, [⟨.definition, "Local government unit", "city council, county board, or SWCD or delegate outside metro", [], [], "", "", "", [⟨x1, "10i", some 28⟩], "outside of the seven-county metropolitan area"⟩], true⟩,
    ⟨⟨x1, "10i/2", some 30⟩, [⟨.definition, "Local government unit", "city council, town board, WMO, or SWCD in metro area", [], [], "", "", "", [⟨x1, "10i", some 28⟩, ⟨States.MN.Code.T103B.«s103B.211», "", none⟩, ⟨States.MN.Code.T368.«s368.01», "", none⟩], "in the seven-county metropolitan area"⟩], true⟩,
    ⟨⟨x1, "10i/3", some 31⟩, [⟨.definition, "Local government unit", "agency with administrative responsibility for the land on state land", [], [], "", "", "", [⟨x1, "10i", some 28⟩], "agency with administrative responsibility for the"⟩], true⟩,
    ⟨⟨x1, "10i/4", some 32⟩, [⟨.definition, "Local government unit", "commissioner of natural resources for mining permit wetland banking projects", [], [], "", "", "", [⟨x1, "10i", some 28⟩, ⟨States.MN.Code.T93.«s93.481», "", none⟩], "commissioner of natural resources"⟩], true⟩,
    ⟨⟨x1, "11", some 33⟩, [⟨.definition, "Meandered lake", "body of water except streams within GLO meander lines", [], [], "", "", "", [], "body of water except streams located"⟩], true⟩,
    ⟨⟨x1, "11a", some 34⟩, [], true⟩,
    ⟨⟨x1, "12", some 35⟩, [⟨.definition, "Municipality", "home rule charter or statutory city", [], [], "", "", "", [], "home rule charter or statutory city"⟩], true⟩,
    ⟨⟨x1, "13", some 36⟩, [⟨.definition, "Natural watercourse", "natural channel with definable bed and banks conducting confined runoff", [], [], "", "", "", [], "natural channel that has definable beds"⟩], true⟩,
    ⟨⟨x1, "13a", some 37⟩, [], true⟩,
    ⟨⟨x1, "13b", some 38⟩, [⟨.definition, "Negative impact to surface waters", "hydrology change causing aquatic ecosystem harm or long-term riparian use alteration", [], [], "", "", "", [], "change in hydrology sufficient to cause"⟩], true⟩,
    ⟨⟨x1, "13c", some 39⟩, [⟨.definition, "Once-through system", "groundwater HVAC or refrigeration system discharging without reuse for higher priority", [], [], "", "", "", [], "space heating, ventilating, air conditioning"⟩], true⟩,
    ⟨⟨x1, "14", some 40⟩, [], true⟩,
    ⟨⟨x1, "14/1", some 41⟩, [⟨.definition, "Ordinary high-water level", "elevation delineating highest water level maintained long enough to leave evidence", [], [], "", "", "", [⟨x1, "14", some 40⟩], "elevation delineating the highest water level"⟩], true⟩,
    ⟨⟨x1, "14/2", some 42⟩, [⟨.definition, "Ordinary high-water level", "elevation of the top of the bank of watercourse channel", [], [], "", "", "", [⟨x1, "14", some 40⟩], "elevation of the top of the"⟩], true⟩,
    ⟨⟨x1, "14/3", some 43⟩, [⟨.definition, "Ordinary high-water level", "operating elevation of normal summer pool for reservoirs and flowages", [], [], "", "", "", [⟨x1, "14", some 40⟩], "operating elevation of the normal summer"⟩], true⟩,
    ⟨⟨x1, "14a", some 44⟩, [⟨.definition, "Pasture", "area grazed or planted with seeded crops in rotation", ["grazed or planted in 6 of 10 years before 1991"], [], "", "", "", [], "\"Pasture\" means an area that was grazed"⟩], true⟩,
    ⟨⟨x1, "14b", some 45⟩, [⟨.definition, "Political subdivision", "local jurisdiction receiving state aids or subject to state mandates", [], [], "", "", "", [], "\"Political subdivision\" means a county, city, town"⟩], true⟩,
    ⟨⟨x1, "14c", some 46⟩, [⟨.definition, "Presettlement wetland", "wetland or public waters wetland existing at statehood in 1858", [], [], "", "", "", [], "\"Presettlement wetland\" means a wetland or public"⟩], true⟩,
    ⟨⟨x1, "14d", some 47⟩, [⟨.definition, "Project", "specific plan, activity, proposal, or design defining goal", [], [], "", "", "", [], "\"Project\" means a specific plan, contiguous activity"⟩,
        ⟨.prohibition, "person", "not split project to gain additional exemptions", [], [], "", "", "", [], "may not be split into components or phases"⟩], true⟩,
    ⟨⟨x1, "15/a", some 49⟩, [], true⟩,
    ⟨⟨x1, "15/a/1", some 50⟩, [⟨.definition, "Public waters", "water basins assigned shoreland management classification by commissioner", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩], "water basins assigned a shoreland management classification"⟩], true⟩,
    ⟨⟨x1, "15/a/2", some 51⟩, [⟨.definition, "Public waters", "waters of state determined public or navigable by court", [], [], "", "", "", [], "waters of the state that have been finally"⟩], true⟩,
    ⟨⟨x1, "15/a/3", some 52⟩, [⟨.definition, "Public waters", "meandered lakes", [], ["legally drained"], "", "", "", [], "meandered lakes, excluding lakes that have been"⟩], true⟩,
    ⟨⟨x1, "15/a/4", some 53⟩, [⟨.definition, "Public waters", "water basins designated for specific management purpose", [], [], "", "", "", [], "water basins previously designated by the commissioner"⟩], true⟩,
    ⟨⟨x1, "15/a/5", some 54⟩, [⟨.definition, "Public waters", "water basins designated as scientific and natural areas", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.033», "", none⟩], "water basins designated as scientific and natural"⟩], true⟩,
    ⟨⟨x1, "15/a/6", some 55⟩, [⟨.definition, "Public waters", "water basins within and totally surrounded by public lands", [], [], "", "", "", [], "water basins located within and totally surrounded"⟩], true⟩,
    ⟨⟨x1, "15/a/7", some 56⟩, [⟨.definition, "Public waters", "water basins where state or federal government holds title", [], ["owner declares water not necessary for public ownership"], "", "", "", [], "water basins where the state of Minnesota"⟩], true⟩,
    ⟨⟨x1, "15/a/8", some 57⟩, [⟨.definition, "Public waters", "water basins with publicly owned and controlled access intended", [], [], "", "", "", [], "water basins where there is a publicly"⟩], true⟩,
    ⟨⟨x1, "15/a/9", some 58⟩, [⟨.definition, "Public waters", "watercourses with total drainage area over two square miles", [], [], "", "", "", [], "natural and altered watercourses with a total"⟩], true⟩,
    ⟨⟨x1, "15/a/10", some 59⟩, [⟨.definition, "Public waters", "natural and altered watercourses designated as trout streams", [], [], "", "", "", [], "natural and altered watercourses designated by the"⟩], true⟩,
    ⟨⟨x1, "15/a/11", some 60⟩, [⟨.definition, "Public waters", "public waters wetlands", [], ["statute expressly states otherwise"], "", "", "", [], "public waters wetlands, unless the statute expressly"⟩], true⟩,
    ⟨⟨x1, "15/b", some 61⟩, [], true⟩,
    ⟨⟨x1, "15/b/1", some 62⟩, [⟨.effect, "Public waters", "not determined exclusively by proprietorship of underlying or surrounding land", [], [], "", "", "", [], "Public waters are not determined exclusively by"⟩], true⟩,
    ⟨⟨x1, "15/b/2", some 63⟩, [⟨.effect, "Public waters", "not determined exclusively by navigability or commerce highway status at statehood", [], [], "", "", "", [], "whether it is a body or stream"⟩], true⟩,
    ⟨⟨x1, "15/b/3", some 64⟩, [⟨.effect, "Public waters", "not determined exclusively by inclusion or exclusion from inventory", [], [], "starting July 1, 2027", "", "", [⟨x15, "", none⟩], "their inclusion in or exclusion from the"⟩], true⟩,
    ⟨⟨x1, "15a", some 65⟩, [⟨.definition, "Public waters wetlands", "types 3, 4, 5 wetlands of specified size", [], [], "", "", "", [], "\"Public waters wetlands\" means all types 3"⟩], true⟩,
    ⟨⟨x1, "15b", some 66⟩, [], true⟩,
    ⟨⟨x1, "15c", some 67⟩, [], true⟩,
    ⟨⟨x1, "15d", some 68⟩, [], true⟩,
    ⟨⟨x1, "15e", some 69⟩, [⟨.definition, "Shallow lake", "water body, excluding stream, 50+ acres and depth <= 15 feet", [], [], "", "", "", [], "\"Shallow lake\" means a body of water"⟩], true⟩,
    ⟨⟨x1, "15f", some 70⟩, [], true⟩,
    ⟨⟨x1, "15f/1", some 71⟩, [], true⟩,
    ⟨⟨x1, "15f/1/i", some 72⟩, [⟨.definition, "Shoreland wetland protection zone", "lesser of 1,000 feet from public water basin OHWL or approved shoreland", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.211», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩], "1,000 feet from the ordinary high-water level"⟩], true⟩,
    ⟨⟨x1, "15f/1/ii", some 73⟩, [⟨.definition, "Shoreland wetland protection zone", "lesser of 300 feet from watercourse OHWL or approved shoreland", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.211», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩], "300 feet from the ordinary high-water level"⟩], true⟩,
    ⟨⟨x1, "15f/2", some 74⟩, [], true⟩,
    ⟨⟨x1, "15f/2/i", some 75⟩, [⟨.definition, "Shoreland wetland protection zone", "1,000 feet from OHWL of designated municipal or unincorporated basin", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩], "1,000 feet from the ordinary high-water level of a water basin that is a public water that is at least"⟩], true⟩,
    ⟨⟨x1, "15f/2/ii", some 76⟩, [⟨.definition, "Shoreland wetland protection zone", "300 feet from OHWL of watercourse in inventory", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨x15, "", none⟩], "300 feet from the ordinary high-water level of a watercourse identified"⟩], true⟩,
    ⟨⟨x1, "15g", some 77⟩, [⟨.definition, "Silviculture", "management of forest trees", [], [], "", "", "", [], "\"Silviculture\" means the management of forest trees"⟩], true⟩,
    ⟨⟨x1, "15h", some 78⟩, [], true⟩,
    ⟨⟨x1, "15i", some 79⟩, [⟨.definition, "Sustainable diversion limit", "maximum water removal from surface water body without negative impact", [], [], "", "", "", [], "\"Sustainable diversion limit\" means a maximum amount"⟩], true⟩,
    ⟨⟨x1, "15j", some 80⟩, [⟨.definition, "Utility", "sewers, potable water, or transmission of gas, electricity, telephone, radio", [], [], "", "", "", [], "\"Utility\" means a sanitary sewer, storm sewer"⟩], true⟩,
    ⟨⟨x1, "16", some 81⟩, [⟨.definition, "Water basin", "enclosed natural depression capable of containing water discernible on aerials", [], [], "", "", "", [], "\"Water basin\" means an enclosed natural depression"⟩], true⟩,
    ⟨⟨x1, "17", some 82⟩, [⟨.definition, "Waters of the state", "confined surface or underground waters, including boundary and inland waters", [], [], "", "", "", [], "\"Waters of the state\" means surface or"⟩], true⟩,
    ⟨⟨x1, "17a", some 83⟩, [⟨.definition, "Watershed", "81 major watershed units delineated by 1979 state map", [], [], "", "", "", [], "\"Watershed\" means the 81 major watershed"⟩], true⟩,
    ⟨⟨x1, "17b", some 84⟩, [⟨.definition, "Wetland type", "wetland type classified according to named Circular 39 or Hydrogeomorphic Classification", [], [], "", "", "", [], "\"Wetland type\" means a wetland type classified"⟩], true⟩,
    ⟨⟨x1, "18", some 85⟩, [], true⟩,
    ⟨⟨x1, "19/a", some 87⟩, [⟨.definition, "Wetlands", "transitional lands meeting hydric soils, saturation, and hydrophytic vegetation requirements", [], [], "", "", "", [], "\"Wetlands\" means lands transitional between terrestrial"⟩], true⟩,
    ⟨⟨x1, "19/a/1", some 88⟩, [], true⟩,
    ⟨⟨x1, "19/a/2", some 89⟩, [], true⟩,
    ⟨⟨x1, "19/a/3", some 90⟩, [], true⟩,
    ⟨⟨x1, "19/b", some 91⟩, [⟨.exemption, "public waters wetlands", "excluded from definition of wetlands under this chapter", [], [], "", "", "", [⟨x1, "15a", some 65⟩], "does not include public waters wetlands as"⟩], true⟩,
    ⟨⟨x1, "19/c", some 92⟩, [⟨.definition, "Wetlands", "includes deepwater aquatic habitats not public waters or public waters wetlands", [], [], "", "", "", [], "wetlands includes deepwater aquatic habitats that are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s103G_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "develop a water resources conservation program", [], [], "", "", "", [], "commissioner shall develop a water resources"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "be guided by the program in issuing permits", [], [], "", "", "", [], "commissioner must be guided by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "cooperate and enter into agreements to implement chapters", [], [], "", "", "", [], "commissioner may cooperate and enter into"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency, department, and local personnel", "cooperate with commissioner and take necessary enforcement action", [], [], "", "", "", [], "must cooperate with the commissioner in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "represent and act for the state in federal water applications", [], [], "", "", "", [], "commissioner may appear, represent, and act"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "director", "appear for state to give hydrologic and hydraulic engineering advice", [], [], "", "", "", [], "director may appear for the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "institute proceedings to abate or enjoin extraterritorial water interference", ["out-of-state interference seriously affects public welfare and interests"], [], "", "", "", [], "commissioner may institute proceedings in behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_121 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "conduct surveys, investigations, studies, and prepare maps", [], [], "", "", "", [], "commissioner may conduct surveys, investigations, and"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "acquire title to private property by purchase or eminent domain", [], [], "", "", "", [], "commissioner may acquire title to private"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "approve contracts, supervise projects, and pay from available funds", [], [], "", "", "", [], "commissioner may approve contracts for projects"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103G_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "director", "cooperate with agencies and make recommendations on water projects", [], [], "", "", "", [], "director shall cooperate with agencies and"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "director", "make cooperative agreements to implement this chapter", [], [], "", "", "", [], "director, with approval of the commissioner"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103G_127 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "adopt rules establishing section 404 dredged and fill permit program", [], [], "", "", "", [], "commissioner, with the concurrence of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_131 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "plaintiff", "venue declaratory judgment action in county where water is located", ["water is located in one county"], [], "", "", "", [], "must be venued in the county"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.procedure, "plaintiff", "venue declaratory judgment action in county where water is located", ["water is located in one county"], [], "", "", "", [], "must be venued in the county"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.procedure, "plaintiff", "venue declaratory judgment action in judicial district containing majority", ["water is in more than one county"], [], "", "", "", [], "venue is the judicial district where"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_134 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "adopt, issue, modify, deny, revoke, enter into, or enforce orders", [], [], "", "", "", [], "to adopt, issue, reissue, modify"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner", "issue notices of violation", [], [], "", "", "", [], "to issue notices of violation"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/i", some 3⟩, [⟨.power, "commissioner", "require permittees or unpermitted impactors to make reports", [], [], "", "", "", [], "to require a person holding a"⟩], true⟩,
    ⟨⟨x10, "3/ii", some 4⟩, [⟨.power, "commissioner", "require monitoring equipment or methods", [], [], "", "", "", [], "install, use, and maintain monitoring"⟩], true⟩,
    ⟨⟨x10, "3/iii", some 5⟩, [⟨.power, "commissioner", "require performance of tests according to prescribed methods", [], [], "", "", "", [], "perform tests according to methods"⟩], true⟩,
    ⟨⟨x10, "3/iv", some 6⟩, [⟨.power, "commissioner", "require other information", [], [], "", "", "", [], "provide other information as the commissioner"⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "commissioner", "conduct investigations, issue notices, order hearings, and delegate authorities", [], [], "", "", "", [], "to conduct investigations; issue notices, public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103G_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district court", "enforce compliance with or restrain violation of orders or statutes", ["commissioner applies"], [], "", "", "county where project entirely or partially located", [], "district court of a county where"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_141 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.penalty, "person", "misdemeanor", [], ["provided in subdivision 2"], "", "", "", [], "undertakes or procures another to undertake"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.penalty, "person", "misdemeanor", [], ["provided in subdivision 2"], "", "", "", [], "in violation of or in excess"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.penalty, "person", "misdemeanor", [], ["provided in subdivision 2"], "", "", "", [], "after a permit to undertake the"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.penalty, "person", "misdemeanor", [], ["provided in subdivision 2"], "", "", "", [], "violates a provision of this chapter"⟩], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.duty, "commissioner", "issue compliance order or bring civil action under paragraph (b)", ["permittee violates condition or limitation under rules"], [], "", "", "", [⟨x12, "2/b", some 7⟩, ⟨x8, "", none⟩], "commissioner shall issue an order requiring"⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.power, "commissioner", "commence civil action for appropriate relief in district court", [], [], "", "", "", [⟨x12, "2/a", some 6⟩], "commissioner may commence a civil action"⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.penalty, "person", "subject to civil penalty", [], [], "", "<= $25,000 per day per violation", "", [⟨x12, "2/a", some 6⟩, ⟨x8, "", none⟩], "subject to a civil penalty not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s103G_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "does not supersede or amend section 92.45", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.45», "", none⟩], "Nothing in this chapter supersedes or"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_146 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement or fail to correct false statement of material fact", ["acting knowingly"], [], "", "", "", [], "make a false statement of fact"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "person", "fail to disclose information known necessary for informed decision", ["acting knowingly"], [], "", "", "", [], "fail to disclose information that the"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "person", "offer information known to be false", ["acting knowingly"], [], "", "", "", [], "offer information that the person knows"⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "person", "take reasonable remedial measures to provide accurate information", ["person offered material information and learns it is false"], [], "", "", "", [], "person must take reasonable remedial measures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103G_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commissioner", "maintain public waters inventory map of each county", [], [], "", "", "", [], "commissioner shall maintain a public waters"⟩,
        ⟨.duty, "commissioner", "provide access to copy of the maps", [], [], "", "", "", [], "shall provide access to a copy"⟩,
        ⟨.duty, "commissioner", "send notification or copy of maps to county auditor", [], [], "maps are revised", "", "", [], "commissioner shall send a notification or a"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "commissioner", "reclassify specified wetlands as public waters", ["assigned shoreland management classification under referenced sections"], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨x1, "19", some 86⟩], "commissioner must revise the map of public"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "commissioner", "reclassify specified wetlands as public waters", ["classified as lacustrine wetlands or deepwater habitats"], [], "", "", "", [⟨x1, "19", some 86⟩], "classified as lacustrine wetlands or deepwater"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "commissioner", "reclassify specified wetlands as public waters", ["government became titleholder and agency declares necessity"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x1, "19", some 86⟩], "state or federal government has become"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "commissioner", "provide notice of reclassification to specified entities", [], [], "", "", "", [], "commissioner must provide notice of the"⟩,
        ⟨.permission, "required party", "provide resolution stating objections to reclassification", [], [], "within 60 days of receiving notice", "", "", [], "party required to receive the notice may"⟩,
        ⟨.effect, "reclassification", "is not effective", ["commissioner receives objection from required party"], [], "", "", "", [], "reclassification is not effective"⟩,
        ⟨.effect, "reclassification", "is effective 60 days after all parties receive notice", ["commissioner does not receive objection from required party"], [], "", "", "", [⟨x15, "b", some 1⟩], "reclassification of a wetland under paragraph"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "commissioner", "prioritize reclassifying wetlands affected by public works", [], [], "", "", "", [], "commissioner shall give priority to the"⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 8⟩, [⟨.power, "commissioner", "revise county public waters inventory map for authorized changes", [], [], "", "", "", [⟨x15, "b", some 1⟩], "commissioner may revise the public waters"⟩], true⟩,
    ⟨⟨x15, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x15, "e/2/i", some 10⟩, [⟨.power, "commissioner", "revise map to correct errors in original inventory", [], [], "", "", "", [], "correct errors in the original inventory"⟩], true⟩,
    ⟨⟨x15, "e/2/ii", some 11⟩, [⟨.power, "commissioner", "revise map to add or subtract trout stream tributaries", [], [], "following written notice to the landowner", "", "", [], "add or subtract trout stream tributaries"⟩], true⟩,
    ⟨⟨x15, "e/2/iii", some 12⟩, [⟨.power, "commissioner", "revise map to add depleted quarries and pits", ["water exceeds 50 acres", "shoreland zoned residential"], [], "", "50 acres", "", [], "add depleted quarries, and sand and"⟩], true⟩,
    ⟨⟨x15, "e/2/iv", some 13⟩, [⟨.power, "commissioner", "revise map to add or subtract permitted public waters", [], [], "", "", "", [⟨x41, "", none⟩], "add or subtract public waters that have"⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.appropriation, "commissioner", "update public water inventory", [], [], "fiscal years 2025 through 2032", "$1,000,000 each year", "", [], "$1,000,000 is appropriated from the general"⟩,
        ⟨.duty, "commissioner", "develop and implement process to update inventory", [], [], "", "", "", [], "commissioner must develop and implement a process"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103G_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "designation of public waters", "does not grant public additional access right", [], [], "", "", "", [], "designation of waters of this state as"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "designation of public waters", "does not diminish ownership or usage right of beds", [], [], "", "", "", [], "diminish the right of ownership or usage"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "designation of public waters", "does not affect state trespass law", [], [], "", "", "", [], "affect state law forbidding trespass on"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "designation of public waters", "does not require commissioner to acquire access", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.141», "", none⟩], "require the commissioner to acquire access"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_211 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "anyone", "drain public waters or issue drainage permit", [], ["replaced by waters of equal or greater value"], "", "", "", [⟨x22, "", none⟩, ⟨x33, "", none⟩], "public waters may not be drained"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "property owner", "use bed of public waters for pasture or cropland", ["during drought", "dikes, ditches, tile lines, buildings not built", "use does not drain public waters"], [], "", "", "", [], "property owner may use the bed of"⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103G_216 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "fish kill", "incident resulting in death of specified number of fish", [], ["fish lawfully taken under game and fish laws"], "", "25 fish", "", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state or county staff person or official", "report fish kill location to state duty officer", [], [], "within 1 hour of notice or 4 hours of observing", "", "", [], "must report the location of the fish"⟩,
        ⟨.duty, "Minnesota state duty officer", "alert specified state agencies of fish kill location", [], [], "within one hour of notification", "", "", [], "duty officer must alert the Departments of"⟩,
        ⟨.duty, "Minnesota state duty officer", "post fish kill report to EQB Monitor", [], [], "in the next scheduled posting", "", "", [], "must be posted to the EQB Monitor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_2165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commissioners of agriculture, health, natural resources, and PCA", "update fish kill response guidance by developing a protocol", [], [], "by June 30, 2024", "", "", [⟨x19, "", none⟩, ⟨x20, "1/1", some 1⟩, ⟨x20, "1/2", some 2⟩, ⟨x20, "1/3", some 3⟩, ⟨x20, "1/4", some 4⟩, ⟨x20, "1/5", some 5⟩, ⟨x20, "1/6", some 6⟩, ⟨x20, "1/7", some 7⟩, ⟨x20, "1/8", some 8⟩, ⟨x20, "1/9", some 9⟩, ⟨x20, "1/10", some 10⟩, ⟨x20, "1/11", some 11⟩, ⟨x20, "1/12", some 12⟩], "update the fish kill response guidance"⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "protocol", "address approaching sampling for aquatic life in most fish kill situations", [], [], "", "", "", [⟨x20, "1", some 0⟩], "how to approach sampling for aquatic life"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "protocol", "address types of locations from which aquatic life samples are taken", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "1/1", some 1⟩], "the types of locations from which samples"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "protocol", "address sampling water from fish kill water bodies, tributaries, and private wells", [], [], "", "", "", [⟨x20, "1", some 0⟩], "the types of locations where water samples"⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "protocol", "address sampling soil and groundwater to ascertain contaminant pathways", [], [], "", "", "", [⟨x20, "1", some 0⟩], "the types of locations from which soil"⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.duty, "protocol", "address where other sampling should occur to determine contaminant presence", [], [], "", "", "", [⟨x20, "1", some 0⟩], "where other sampling should occur"⟩], true⟩,
    ⟨⟨x20, "1/6", some 6⟩, [⟨.duty, "protocol", "address developing comprehensive list of contaminants to test sampled materials", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "1/3", some 3⟩, ⟨x20, "1/4", some 4⟩, ⟨x20, "1/5", some 5⟩], "developing a comprehensive list of contaminants"⟩], true⟩,
    ⟨⟨x20, "1/7", some 7⟩, [⟨.duty, "protocol", "address appropriate concentration limits in testing samples for contaminants", [], [], "", "", "", [⟨x20, "1", some 0⟩], "the appropriate concentration limits to be used"⟩], true⟩,
    ⟨⟨x20, "1/8", some 8⟩, [⟨.duty, "protocol", "address proper handling, storage, and treatment to preserve sample integrity", [], [], "", "", "", [⟨x20, "1", some 0⟩], "proper handling, storage, and treatment necessary"⟩], true⟩,
    ⟨⟨x20, "1/9", some 9⟩, [⟨.duty, "protocol", "address organs and parts of aquatic creatures to be analyzed", [], [], "", "", "", [⟨x20, "1", some 0⟩], "the organs and other parts of the fish"⟩], true⟩,
    ⟨⟨x20, "1/10", some 10⟩, [⟨.duty, "protocol", "address identifying rapid response team collecting samples within 24-48 hours", [], [], "", "", "", [⟨x20, "1", some 0⟩], "identifying a rapid response team"⟩], true⟩,
    ⟨⟨x20, "1/11", some 11⟩, [⟨.duty, "protocol", "address communications plan with health-risk assessment for downstream and vicinity users", [], [], "", "", "", [⟨x20, "1", some 0⟩], "a communications plan with a health-risk"⟩], true⟩,
    ⟨⟨x20, "1/12", some 12⟩, [⟨.duty, "protocol", "address proposed content and timing for post-fish-kill investigation reports", [], [], "", "", "", [⟨x20, "1", some 0⟩], "proposed content and timing for investigation reports"⟩], true⟩,
    ⟨⟨x20, "2", some 13⟩, [⟨.duty, "specified departments and PCA", "post draft protocol, hold public meetings, and consider submitted comments", [], [], "", "", "", [], "post the draft protocol to their websites"⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [⟨.duty, "relevant state agencies", "follow protocol, maintain compliance data, and post investigation reports to EQB Monitor", ["protocol has been published"], [], "", "", "", [], "the relevant state agencies must follow"⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.duty, "commissioners of agriculture, health, natural resources, and PCA", "review updated protocol at least every five years", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 13⟩], "reviewed by the commissioners of agriculture"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103G_217 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "state", "recognizes groundwater discharge in driftless area sustains coldwater aquatic ecosystems", [], [], "", "", "Paleozoic plateau ecological section", [], "vital to sustaining the coldwater aquatic"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "any person", "excavate or mine silica sand within one mile of designated trout stream", [], ["commissioner has issued silica sand mining setback permit"], "", "", "Paleozoic plateau ecological section", [], "no excavation or mining of silica sand"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "commissioner", "require hydrogeological evaluation and information assessing potential hydrogeological impacts", [], [], "before issuing a permit under this section", "", "", [], "require a project proposer to do"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "commissioner", "identify appropriate setbacks and restrictions protecting trout stream water and habitat", [], [], "before issuing a permit under this section", "", "", [], "identify appropriate setbacks from designated trout"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.power, "commissioner", "assess project proposer fees to cover reasonable costs of duties", [], [], "", "", "", [⟨x21, "", none⟩], "assess the project proposer fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103G_221 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "any person or agency", "drain public waters wetlands or issue drainage permit", [], ["replaced by wetlands of equal or greater public value"], "", "", "", [], "Public waters wetlands may not be drained"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103G_2212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "agent or employee", "drain or fill a wetland, wholly or partially", [], ["signed owner statement obtained", "copy mailed or sent electronically to local government"], "", "", "", [⟨x23, "1/1", some 1⟩, ⟨x23, "1/2", some 2⟩], "may not drain or fill"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "violation of this section", "constitute a separate and independent offense", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x36, "", none⟩], "is a separate and independent offense"⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "the board", "develop compliance form for distribution", [], [], "", "", "", [⟨x23, "3/1", some 5⟩, ⟨x23, "3/2", some 6⟩, ⟨x23, "3/3", some 7⟩, ⟨x23, "3/4", some 8⟩, ⟨x23, "3/5", some 9⟩], "The board shall develop a form"⟩], true⟩,
    ⟨⟨x23, "3/1", some 5⟩, [⟨.duty, "the board", "include listing of activities requiring replacement plan on form", [], [], "", "", "", [], "a listing of the activities"⟩], true⟩,
    ⟨⟨x23, "3/2", some 6⟩, [⟨.duty, "the board", "include description of penalties for violations on form", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x36, "", none⟩], "a description of the penalties"⟩], true⟩,
    ⟨⟨x23, "3/3", some 7⟩, [⟨.duty, "the board", "include telephone number for responsible local government unit on form", [], [], "", "", "", [], "the telephone number to call"⟩], true⟩,
    ⟨⟨x23, "3/4", some 8⟩, [⟨.duty, "the board", "include statement on file status of national wetland inventory maps", [], [], "", "", "", [], "a statement that national wetland"⟩], true⟩,
    ⟨⟨x23, "3/5", some 9⟩, [⟨.duty, "the board", "include spaces for work description and contact information on form", [], [], "", "", "", [], "spaces for a description of the work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103G_222 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "anyone", "not drain or fill wetlands, wholly or partially", [], ["replaced by actions providing equal public value under approved plan"], "", "", "", [⟨States.MN.Code.T93.«s93.481», "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "Wetlands must not be drained or filled"⟩,
        ⟨.permission, "commissioner", "include surplus wetland credits to offset future mining impacts", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.481», "5", some 19⟩], "may include surplus wetland credits"⟩,
        ⟨.effect, "Great Lakes and Rainy River basins", "considered single watershed for wetland-replacement ratios", [], [], "project-specific replacement completed prior to impacts", "", "", [], "those basins are considered a single watershed"⟩,
        ⟨.duty, "mining reclamation plans", "apply same principles and standards applicable to mitigation plans", [], [], "", "", "", [⟨x27, "", none⟩], "Mining reclamation plans must apply the same"⟩,
        ⟨.duty, "commissioner", "provide notice of application for wetland replacement", [], [], "", "", "", [], "commissioner must provide notice of an application"⟩,
        ⟨.effect, "public value", "determined in accordance with section 103B.3355 or comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.3355», "", none⟩, ⟨x28, "", none⟩], "Public value must be determined in accordance"⟩,
        ⟨.effect, "sections 103G.221 to 103G.2372", "apply to excavation in flooded wetland areas", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x37, "", none⟩], "Sections 103G.221 to 103G.2372 also apply"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.permission, "local government unit", "make on-site sequencing determination without written alternatives analysis", ["project draining or filling wetlands within specified limit"], [], "", "", "", [⟨x26, "9/a", some 30⟩], "local government unit may make an on-site"⟩], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.procedure, "replacement", "guided by avoiding direct or indirect wetland impact", [], [], "", "", "", [], "avoiding the direct or indirect impact"⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.procedure, "replacement", "guided by minimizing impact through limiting wetland activity", [], [], "", "", "", [], "minimizing the impact by limiting the degree"⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.procedure, "replacement", "guided by rectifying impact by repairing or restoring wetland", [], [], "", "", "", [], "rectifying the impact by repairing, rehabilitating"⟩], true⟩,
    ⟨⟨x24, "1/b/4", some 6⟩, [⟨.procedure, "replacement", "guided by reducing impact over time through maintenance", [], [], "", "", "", [], "reducing or eliminating the impact over time"⟩], true⟩,
    ⟨⟨x24, "1/b/5", some 7⟩, [⟨.procedure, "replacement", "guided by compensating for impact by restoring wetland", [], [], "", "", "", [], "compensating for the impact by restoring"⟩], true⟩,
    ⟨⟨x24, "1/b/6", some 8⟩, [⟨.procedure, "replacement", "guided by compensating for impact by replacing wetland", [], [], "", "", "", [], "compensating for the impact by replacing"⟩], true⟩,
    ⟨⟨x24, "1/c", some 9⟩, [⟨.duty, "anyone", "accomplish replacement through restoration only without regard to priority", ["wetland located in cultivated field", "altered wetland not converted for ten years"], [], "", "", "", [], "replacement must be accomplished through restoration only"⟩], true⟩,
    ⟨⟨x24, "1/d", some 10⟩, [⟨.permission, "local government unit", "require deed restriction prohibiting nonagricultural use for ten years", ["wetland replaced under paragraph (c) or drained under 103G.2241"], [], "", "", "", [⟨x24, "1/c", some 9⟩, ⟨x26, "1", some 0⟩], "local government unit may require a deed"⟩], true⟩,
    ⟨⟨x24, "1/e", some 11⟩, [⟨.duty, "anyone", "accomplish restoration and replacement in accordance with landscape ecology", [], [], "", "", "", [], "Restoration and replacement of wetlands must be"⟩,
        ⟨.prohibition, "anyone", "not use stormwater and water quality ponds for replacement", [], ["design includes runoff pretreatment and pond functions as wetland"], "", "", "", [], "may not be used to satisfy replacement"⟩], true⟩,
    ⟨⟨x24, "1/f", some 12⟩, [⟨.effect, "replacement ratio", "two acres of replaced wetland for each acre drained", [], ["provided in paragraph (g)"], "", "", "", [⟨x24, "1/g", some 13⟩], "replacement must be in the ratio of"⟩], true⟩,
    ⟨⟨x24, "1/g", some 13⟩, [⟨.effect, "replacement ratio", "one acre of replaced wetland for each acre drained", ["wetland on agricultural land or in >80% area"], [], "", "", "", [], "replacement must be in the ratio of"⟩], true⟩,
    ⟨⟨x24, "1/h", some 14⟩, [⟨.effect, "restored or created wetlands", "subject to this section for subsequent drainage or filling", [], [], "", "", "", [⟨x24, "", none⟩], "subject to the provisions of this section"⟩], true⟩,
    ⟨⟨x24, "1/i", some 15⟩, [⟨.effect, "wetland replacement", "only restored or specifically created wetlands eligible", [], ["in a greater than 80 percent area"], "", "", "", [⟨x27, "1", some 0⟩], "only wetlands that have been restored from"⟩,
        ⟨.prohibition, "anyone", "nondegraded naturally occurring wetlands not eligible for replacement conversion", [], [], "", "", "", [], "Modification or conversion of nondegraded naturally occurring"⟩], true⟩,
    ⟨⟨x24, "1/j", some 16⟩, [⟨.duty, "Technical Evaluation Panel", "ensure sufficient time for wetland characteristic development before recommending deposit", [], [], "", "", "", [⟨x27, "2", some 5⟩], "Technical Evaluation Panel established under section 103G.2242"⟩,
        ⟨.duty, "Technical Evaluation Panel", "postpone recommendation until wetland has stabilized", ["reason to believe characteristics may change substantially"], [], "", "", "", [], "panel shall postpone its recommendation until the"⟩], true⟩,
    ⟨⟨x24, "1/k", some 17⟩, [⟨.effect, "this section and enumerated sections", "apply to state and its departments and agencies", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x27, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "apply to the state and its departments"⟩], true⟩,
    ⟨⟨x24, "1/l", some 18⟩, [⟨.permission, "public transportation authorities", "purchase credits from board at board's establishment cost", ["wetlands drained or filled for new/expanded transportation project"], [], "", "", "", [], "public transportation authorities may purchase credits"⟩,
        ⟨.appropriation, "board", "proceeds from sale of credits under this paragraph", [], [], "", "", "", [⟨x24, "1/l", some 18⟩], "Proceeds from the sale of credits provided"⟩,
        ⟨.definition, "transportation project", "does not include an airport project", [], [], "", "", "1/l", [], "\"transportation project\" does not include an"⟩], true⟩,
    ⟨⟨x24, "1/m", some 19⟩, [⟨.exemption, "individual road projects", "wetland replacement plan not required", ["repair, rehabilitation, reconstruction, or replacement of serviceable road"], [], "", "", "", [], "replacement plan for wetlands is not required"⟩,
        ⟨.right, "notice recipients", "appeal transportation authority minimization, delineation, and mitigation decisions", [], [], "", "", "", [⟨x27, "9", some 32⟩], "Those required to receive notice of public"⟩,
        ⟨.duty, "Technical Evaluation Panel", "review minimization and delineation decisions and provide recommendations", ["requested by LGU, contiguous landowner, or panel member"], [], "", "", "", [], "Technical Evaluation Panel must review minimization"⟩,
        ⟨.duty, "board", "replace wetlands drained or filled by public road projects", [], ["public transportation projects occur on state roads"], "", "", "", [], "board must replace the wetlands, and wetland"⟩,
        ⟨.permission, "public transportation authorities", "deviate from design standards on existing road projects", ["practical and reasonable to avoid wetland impact", "safety preserved"], [], "", "", "", [], "authorities at their discretion may deviate from"⟩,
        ⟨.exemption, "local road authority, officers, employees", "exempt from tort liability for travel injuries from design deviation", [], [], "", "", "", [], "exempt from liability for any tort claim"⟩,
        ⟨.effect, "paragraph 1/m", "does not preclude damages action arising from construction/maintenance negligence", [], [], "", "", "", [⟨x24, "1/m", some 19⟩], "does not preclude an action for damages"⟩], true⟩,
    ⟨⟨x24, "1/m/1", some 20⟩, [⟨.duty, "public transportation authorities", "minimize wetland impact and consider on-site mitigation", [], [], "", "", "", [], "minimize the amount of wetland filling or"⟩], true⟩,
    ⟨⟨x24, "1/m/2", some 21⟩, [⟨.duty, "public transportation authorities", "submit project-specific reports 30 days prior or convene annual meeting", [], ["provided in clause (3)"], "", "", "", [⟨x24, "1/m/3", some 22⟩], "submit project-specific reports to the board"⟩], true⟩,
    ⟨⟨x24, "1/m/3", some 22⟩, [⟨.duty, "public transportation authorities", "submit project-specific reports within 30 days of commencing", ["minor and emergency maintenance impacting <10,000 square feet"], [], "", "< 10000 sq ft", "", [], "submit project-specific reports, within 30 days"⟩], true⟩,
    ⟨⟨x24, "1/n", some 23⟩, [⟨.permission, "local government unit", "require replacement at ratio up to twice otherwise required", ["landowner seeks approval after project affected wetland"], [], "", "", "", [], "local government unit may require the landowner"⟩], true⟩,
    ⟨⟨x24, "1/o", some 24⟩, [⟨.permission, "local government unit", "request board to reclassify county or watershed by presettlement wetlands", [], [], "", "", "", [], "local government unit may request the board"⟩,
        ⟨.duty, "board", "change classification of county or watershed", [], [], "after receipt of satisfactory documentation", "", "", [], "board shall change the classification of a"⟩,
        ⟨.duty, "board", "assist in developing documentation", ["requested by local government unit"], [], "", "", "", [], "board must assist in developing the documentation"⟩,
        ⟨.duty, "board", "publish notice of change in Environmental Quality Board Monitor", [], [], "within 30 days of action to approve", "", "", [], "board shall publish a notice of the"⟩], true⟩,
    ⟨⟨x24, "1/p", some 25⟩, [⟨.right, "100 resident citizens", "request local government unit to reclassify county or watershed", [], [], "", "", "", [], "One hundred citizens who reside within the"⟩,
        ⟨.duty, "petitioning citizens", "provide satisfactory documentation to local government unit", [], [], "", "", "", [], "citizens shall provide satisfactory documentation to the"⟩,
        ⟨.duty, "local government unit", "consider petition and forward request to board or state reason", [], [], "", "", "", [⟨x24, "1/o", some 24⟩], "local government unit shall consider the petition"⟩], true⟩,
    ⟨⟨x24, "2", some 26⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 27⟩, [⟨.duty, "board", "prioritize restoration projects encouraging compact development", [], [], "", "", "", [], "board shall give priority to restoration"⟩], true⟩,
    ⟨⟨x24, "2/2", some 28⟩, [⟨.duty, "board", "prioritize restoration projects encouraging infrastructure investments connecting ecosystems", [], [], "", "", "", [], "board shall give priority to restoration"⟩], true⟩,
    ⟨⟨x24, "2/3", some 29⟩, [⟨.duty, "board", "prioritize restoration projects located in critical watersheds", [], [], "", "", "", [], "board shall give priority to restoration"⟩], true⟩,
    ⟨⟨x24, "3/a", some 31⟩, [⟨.prohibition, "person", "not replace impacted wetlands outside greater than 80% area inside one", [], [], "", "", "outside greater than 80 percent area", [], "must not be replaced in a"⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 32⟩, [⟨.duty, "person", "replace impacted wetland in same minor watershed first", [], [], "", "", "", [⟨x24, "3/a", some 31⟩], "in the same minor watershed as"⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 33⟩, [⟨.duty, "person", "replace in same watershed second", [], [], "", "", "", [⟨x24, "3/a", some 31⟩], "in the same watershed as the"⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 34⟩, [⟨.duty, "person", "replace in same wetland bank service area third", [], [], "", "", "", [⟨x24, "3/a", some 31⟩], "same wetland bank service area as"⟩], true⟩,
    ⟨⟨x24, "3/a/4", some 35⟩, [⟨.duty, "person", "replace in another wetland bank service area fourth", [], [], "", "", "", [⟨x24, "3/a", some 31⟩], "in another wetland bank service area"⟩], true⟩,
    ⟨⟨x24, "3/b", some 36⟩, [⟨.permission, "person", "use certain approved banking credits for public transportation projects statewide", [], [], "", "", "", [⟨x24, "3/a", some 31⟩], "may be used to replace wetland"⟩], true⟩,
    ⟨⟨x24, "3/c", some 37⟩, [⟨.effect, "person", "replacement by wetland banking priority begins at paragraph (a) clause (3)", [], [], "", "", "", [⟨x24, "3/a/1", some 32⟩, ⟨x24, "3/a/2", some 33⟩, ⟨x24, "3/a/3", some 34⟩, ⟨x27, "1", some 0⟩], "begins at paragraph (a), clause (3)"⟩], true⟩,
    ⟨⟨x24, "3/d", some 38⟩, [⟨.permission, "applicant", "seek replacement opportunities at next priority level", ["beneficial replacement opportunities are not available"], [], "", "", "", [⟨x24, "3/a", some 31⟩], "applicant may seek opportunities at the"⟩], true⟩,
    ⟨⟨x24, "3/e", some 39⟩, [], true⟩,
    ⟨⟨x24, "3/e/1", some 40⟩, [⟨.definition, "reasonable, practicable, and environmentally beneficial replacement opportunities", "opportunities taking advantage of naturally occurring hydrogeomorphological conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e/2", some 41⟩, [⟨.definition, "reasonable, practicable, and environmentally beneficial replacement opportunities", "opportunities with high likelihood of becoming perpetual functional wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e/3", some 42⟩, [⟨.definition, "reasonable, practicable, and environmentally beneficial replacement opportunities", "opportunities not adversely affecting other important habitat types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e/4", some 43⟩, [⟨.definition, "reasonable, practicable, and environmentally beneficial replacement opportunities", "opportunities available and capable considering cost, technology, and logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 44⟩, [⟨.duty, "regulatory agencies, local government units, and other entities", "collaborate to identify potential replacement opportunities within jurisdictional areas", [], [], "", "", "", [], "shall collaborate to identify potential replacement"⟩], true⟩,
    ⟨⟨x24, "3/g", some 45⟩, [⟨.duty, "board", "establish wetland-replacement ratios and wetland bank service area priorities", [], [], "", "", "", [], "board must establish wetland-replacement ratios"⟩], true⟩,
    ⟨⟨x24, "3/h", some 46⟩, [⟨.permission, "local government unit or commissioner", "approve identified replacement sites without modification related to priority order", [], [], "", "", "", [⟨x24, "3/a", some 31⟩, ⟨States.MN.Code.T93.«s93.481», "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "may be approved for a replacement"⟩,
        ⟨.duty, "applicant", "submit wetland-replacement-plan applications within one year of adequacy determination", [], [], "within one year of adequacy determination", "", "", [], "applications must be submitted within one"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s103G_223 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "not fill, drain, or degrade calcareous fens", [], ["commissioner decides alteration necessary under management plan", "as provided in paragraph (b)"], "", "", "", [⟨x25, "b", some 1⟩], "may not be filled, drained, or"⟩,
        ⟨.exemption, "commissioner", "fen identifications exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commissioner", "allow water appropriations resulting in temporary seasonal groundwater reductions", [], [], "", "", "", [], "commissioner may allow water appropriations that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_2241 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.exemption, "person", "exempt from replacement plan for specified agricultural wetland impacts", [], [], "", "", "", [], "A replacement plan for wetlands"⟩,
        ⟨.duty, "owner or operator", "provide certified determination copy and allow sharing for verification", [], [], "", "", "", [], "It is the responsibility of"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.exemption, "person", "exempt from replacement plan for normal farming practices", [], ["activities result in draining wetlands"], "", "", "", [], "A replacement plan for wetlands"⟩,
        ⟨.definition, "normal farming practices", "farming, silvicultural, grazing, and ranching activities", [], [], "", "", "", [], "\"normal farming practices\" means farming, silvicultural"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.exemption, "person", "exempt from replacement plan for approved conservation practices", [], [], "", "", "", [⟨x26, "1", some 0⟩], "soil and water conservation practices approved"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.exemption, "person", "exempt from replacement plan for permitted aquaculture impacts", [], ["construction or expansion of buildings"], "", "", "", [], "wetland impacts resulting from aquaculture"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.exemption, "person", "exempt from replacement plan for permitted wild rice production", [], [], "", "", "", [], "wetland impacts resulting from wild rice"⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.exemption, "person", "exempt from replacement plan for swampbuster-subject agricultural activities", [], [], "", "", "", [], "agricultural activities on agricultural land"⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.exemption, "person", "exempt from replacement plan for draining or filling", ["resulting from drainage system maintenance", "system existed 25 years or less"], ["draining wetlands in existence over 25 years"], "", "", "", [], "A replacement plan is not required"⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.permission, "public drainage authority", "install structures, realign ditch, or modify to prevent drainage", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.005», "12", some 11⟩], "public drainage authority may, as part"⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.exemption, "person", "exempt from replacement plan for approved federal permitted activities", [], [], "", "", "", [⟨States.MN.Code.T103A.«s103A.202», "", none⟩, ⟨States.MN.Code.T103B.«s103B.3355», "", none⟩], "replacement plan for wetlands is not"⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 12⟩, [⟨.exemption, "person", "exempt from replacement plan for activities in conservation-restored wetland", ["contract or easement provides drainage right"], [], "", "", "", [], "activities in a wetland restored or"⟩], true⟩,
    ⟨⟨x26, "4/2", some 13⟩, [⟨.exemption, "person", "exempt from replacement plan for activities in privately restored wetland", ["restored without public or outside private assistance"], ["used for replacement or state wetland bank"], "", "", "", [], "activities in a wetland restored or"⟩], true⟩,
    ⟨⟨x26, "5", some 14⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 15⟩, [⟨.exemption, "person", "exempt from replacement plan for wetland created by beaver dam", [], [], "", "", "", [], "beaver dam construction"⟩], true⟩,
    ⟨⟨x26, "5/2", some 16⟩, [⟨.exemption, "person", "exempt from replacement plan for wetland created by roadway culvert blockage", [], [], "", "", "", [], "blockage of culverts through roadways maintained"⟩], true⟩,
    ⟨⟨x26, "5/3", some 17⟩, [⟨.exemption, "person", "exempt from replacement plan for wetland created by unintentional non-wetland actions", [], [], "", "", "", [], "actions by public or private entities"⟩], true⟩,
    ⟨⟨x26, "5/4", some 18⟩, [⟨.exemption, "person", "exempt from replacement plan for wetland created by combined causes", [], [], "", "", "", [⟨x26, "5/1", some 15⟩, ⟨x26, "5/2", some 16⟩, ⟨x26, "5/3", some 17⟩], "any combination of clauses (1) to"⟩], true⟩,
    ⟨⟨x26, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x26, "6/a/1", some 21⟩, [⟨.exemption, "person", "exempt from replacement plan for permitted utility placement or maintenance", [], [], "", "", "", [], "new placement or maintenance, repair, enhancement"⟩], true⟩,
    ⟨⟨x26, "6/a/2", some 22⟩, [⟨.exemption, "person", "exempt from replacement plan for routine utility or public work repair", [], ["additional intrusion, draining, or filling occurs"], "", "", "", [], "activities associated with operation, routine maintenance"⟩], true⟩,
    ⟨⟨x26, "6/a/3", some 23⟩, [⟨.exemption, "person", "exempt from replacement plan for required subsurface sewage system repair", [], [], "", "", "", [], "repair and updating of existing subsurface"⟩], true⟩,
    ⟨⟨x26, "6/b", some 24⟩, [⟨.permission, "person", "proceed with emergency work as necessary", [], [], "", "", "", [], "Work of an emergency nature may"⟩,
        ⟨.duty, "person", "address drain or fill activities with local unit", [], [], "after emergency work has been completed", "", "", [], "any drain or fill activities must"⟩], true⟩,
    ⟨⟨x26, "7", some 25⟩, [], true⟩,
    ⟨⟨x26, "7/1", some 26⟩, [⟨.exemption, "person", "exempt from replacement plan for temporary forestry crossing", ["impacts limited", "no dikes, ditches, tiles, buildings", "no drainage"], [], "", "", "", [], "temporarily crossing or entering a wetland"⟩], true⟩,
    ⟨⟨x26, "7/2", some 27⟩, [⟨.exemption, "person", "exempt from replacement plan for permanent forest roads across wetlands", ["impacts limited", "no dike, ditch, tile", "filling avoided", "no drainage"], [], "", "", "", [], "permanent access for forest roads across"⟩], true⟩,
    ⟨⟨x26, "8", some 28⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 30⟩, [], true⟩,
    ⟨⟨x26, "9/a/1", some 31⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/d", "9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 1/4 acre", "greater than 80 percent area", [⟨x26, "9/d", some 36⟩, ⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "one-quarter acre of wetland in"⟩], true⟩,
    ⟨⟨x26, "9/a/2", some 32⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/d", "9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 1/10 acre", "50 to 80 percent area", [⟨x26, "9/d", some 36⟩, ⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "one-tenth acre of wetland in"⟩], true⟩,
    ⟨⟨x26, "9/a/3", some 33⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/d", "9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 1/20 acre", "less than 50 percent area", [⟨x26, "9/d", some 36⟩, ⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "one-twentieth acre of wetland in"⟩], true⟩,
    ⟨⟨x26, "9/b", some 34⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 100 square feet", "shoreland wetland protection zone outside setback", [⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "up to 100 square feet"⟩], true⟩,
    ⟨⟨x26, "9/c", some 35⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 20 square feet", "shoreland building setback zone", [⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "up to 20 square feet"⟩,
        ⟨.effect, "person", "exemption amount increases to 100 square feet", ["approved runoff retention or infiltration measures established"], [], "", "", "", [⟨x26, "9/c", some 35⟩], "increased to 100 square feet"⟩], true⟩,
    ⟨⟨x26, "9/d", some 36⟩, [⟨.exemption, "person", "replacement plan not required for wetland impacts", [], ["9/c", "9/e", "9/f", "9/g", "9/h", "9/i"], "", "up to 400 square feet", "permanently and semipermanently flooded areas", [⟨x26, "9/c", some 35⟩, ⟨x26, "9/e", some 37⟩, ⟨x26, "9/f", some 38⟩, ⟨x26, "9/g", some 39⟩, ⟨x26, "9/h", some 40⟩, ⟨x26, "9/i", some 41⟩], "up to 400 square feet"⟩], true⟩,
    ⟨⟨x26, "9/e", some 37⟩, [⟨.prohibition, "person", "must not combine de minimis exemption amounts on project", [], [], "", "", "", [⟨x26, "9/a", some 30⟩, ⟨x26, "9/b", some 34⟩, ⟨x26, "9/c", some 35⟩, ⟨x26, "9/d", some 36⟩], "may not be combined on"⟩], true⟩,
    ⟨⟨x26, "9/f", some 38⟩, [⟨.effect, "replacement plan", "required for entire amount when wetland impacts exceed threshold", [], [], "", "", "", [⟨x26, "9", some 29⟩], "replacement plan is required for"⟩], true⟩,
    ⟨⟨x26, "9/g", some 39⟩, [⟨.prohibition, "person", "must not combine de minimis with other exemptions", [], [], "", "", "", [⟨x26, "9", some 29⟩], "may not be combined with"⟩], true⟩,
    ⟨⟨x26, "9/h", some 40⟩, [⟨.prohibition, "person", "must not divide property to increase exemption amounts", [], [], "", "", "", [⟨x26, "9/a", some 30⟩, ⟨x26, "9/b", some 34⟩, ⟨x26, "9/c", some 35⟩, ⟨x26, "9/d", some 36⟩], "Property may not be divided"⟩], true⟩,
    ⟨⟨x26, "9/i", some 41⟩, [⟨.effect, "local standard", "applies if more restrictive than this subdivision", [], [], "", "", "", [⟨x26, "9", some 29⟩], "the local standard applies"⟩], true⟩,
    ⟨⟨x26, "10", some 42⟩, [], true⟩,
    ⟨⟨x26, "10/1", some 43⟩, [], true⟩,
    ⟨⟨x26, "10/1/i", some 44⟩, [⟨.exemption, "person", "replacement plan not required for spoil deposition", ["spoil stabilized and permanently seeded", "not adverse to listed species", "certified wildlife habitat improvement"], [], "", "<= 5 percent or 1/2 acre", "", [⟨x26, "10/1/ii", some 45⟩, ⟨x26, "10/1/iii", some 46⟩], "deposition of spoil resulting from excavation"⟩], true⟩,
    ⟨⟨x26, "10/1/ii", some 45⟩, [], true⟩,
    ⟨⟨x26, "10/1/iii", some 46⟩, [], true⟩,
    ⟨⟨x26, "10/2", some 47⟩, [⟨.exemption, "person", "replacement plan not required for duck blinds", [], [], "", "", "", [], "duck blinds"⟩], true⟩,
    ⟨⟨x26, "11/a", some 49⟩, [], true⟩,
    ⟨⟨x26, "11/a/1", some 50⟩, [⟨.duty, "person", "ensure appropriate erosion control measures prevent sedimentation", ["conducting activity under an exemption"], [], "", "", "", [], "appropriate erosion control measures are taken"⟩], true⟩,
    ⟨⟨x26, "11/a/2", some 51⟩, [⟨.duty, "person", "ensure activity does not block fish passage", ["conducting activity under an exemption"], [], "", "", "", [], "activity does not block fish passage"⟩], true⟩,
    ⟨⟨x26, "11/a/3", some 52⟩, [⟨.duty, "person", "ensure activity complies with all other applicable requirements", ["conducting activity under an exemption"], [], "", "", "", [], "conducted in compliance with all other"⟩], true⟩,
    ⟨⟨x26, "11/b", some 53⟩, [⟨.effect, "activity", "exempt if qualifying for any one exemption", [], [], "", "", "", [], "An activity is exempt if it"⟩], true⟩,
    ⟨⟨x26, "11/c", some 54⟩, [⟨.other, "person", "encouraged to contact local government unit for advice", [], [], "", "", "", [], "encouraged to contact the local government"⟩], true⟩,
    ⟨⟨x26, "11/d", some 55⟩, [⟨.duty, "board", "develop rules addressing exemptions application, reporting, and estimates", [], [], "", "", "", [⟨x26, "2", some 7⟩, ⟨x26, "6", some 19⟩, ⟨x26, "9", some 29⟩], "board shall develop rules that address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s103G_2242 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "board", "adopt rules governing wetland value replacement plans", [], [], "", "", "", [⟨x41, "", none⟩], "The board, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "local government unit governing body", "approve replacement plan by resolution", [], [], "", "", "", [⟨x28, "", none⟩], "a replacement plan must be approved"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.penalty, "local government unit", "be subject to penalty determined by board", ["unit fails to apply rules", "unit fails to implement management plan"], [], "", "", "", [⟨x28, "", none⟩], "the government unit is subject to penalty"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "board or local government unit", "consider mitigation measures for rare natural communities", [], [], "", "", "", [], "consideration of measures to mitigate any adverse"⟩], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [⟨.duty, "Technical Evaluation Panel", "determine questions concerning wetland value, location, size, type", [], [], "", "", "", [], "must be submitted to and determined"⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.duty, "Technical Evaluation Panel", "use specified manuals for wetland determinations", [], [], "", "", "", [], "the panel must use Corps of Engineers"⟩], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.duty, "Technical Evaluation Panel", "provide wetland determination and recommendations to unit", [], [], "", "", "", [], "The panel must provide the wetland determination"⟩], true⟩,
    ⟨⟨x27, "2/d", some 9⟩, [⟨.duty, "Technical Evaluation Panel member", "disclose financial interest in wetland bank in writing", ["member has financial interest in bank"], [], "", "", "", [], "must disclose that interest, in writing"⟩], true⟩,
    ⟨⟨x27, "2/e", some 10⟩, [⟨.exemption, "persons conducting wetland determinations", "chapter 326 requirements", [], [], "", "", "", [], "are exempt from the requirements of chapter"⟩], true⟩,
    ⟨⟨x27, "2/f", some 11⟩, [⟨.duty, "board", "establish interagency team for potential replacement sites", [], [], "", "", "", [], "The board must establish an interagency team"⟩], true⟩,
    ⟨⟨x27, "2a/a", some 13⟩, [⟨.right, "landowner", "apply for wetland boundary or type determination", [], [], "", "", "", [], "A landowner may apply for a wetland"⟩], true⟩,
    ⟨⟨x27, "2a/b", some 14⟩, [⟨.power, "local government unit", "seek panel advice or delegate decision authority", [], [], "", "", "", [], "may seek the advice of the Technical"⟩], true⟩,
    ⟨⟨x27, "2a/c", some 15⟩, [⟨.duty, "local government unit", "decide under section 15.99 and send notice", [], [], "within ten calendar days of decision", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "The local government unit decision must be"⟩], true⟩,
    ⟨⟨x27, "2a/d", some 16⟩, [⟨.effect, "local government unit decision", "remains valid for five years", [], ["panel determines changes altered boundary or type"], "", "5 years", "", [], "The local government unit decision is valid"⟩], true⟩,
    ⟨⟨x27, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x27, "3/a/1", some 19⟩, [⟨.duty, "applicant", "complete replacement prior or concurrent with draining", [], ["letter of credit or assurance given", "replacement approved under in-lieu fee program"], "", "", "", [⟨x27, "3/a/2", some 20⟩], "Replacement of wetland values must be completed"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 20⟩, [⟨.power, "board", "require financial assurance from approved sponsor", ["in-lieu fee program established by sponsor"], [], "", "", "", [⟨x27, "1", some 0⟩], "the board may require that a financial"⟩], true⟩,
    ⟨⟨x27, "3/b", some 21⟩, [⟨.appropriation, "board", "spend special revenue fund money for replacement", [], [], "", "", "", [], "which is appropriated to the board to"⟩], true⟩,
    ⟨⟨x27, "3/c", some 22⟩, [⟨.duty, "board", "coordinate wetland bank establishment and operation", [], [], "", "", "", [], "The board shall coordinate the establishment and"⟩], true⟩,
    ⟨⟨x27, "4", some 23⟩, [⟨.duty, "local government unit", "act on applications and requests in compliance with section 15.99", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "must act on all replacement plan"⟩], true⟩,
    ⟨⟨x27, "5", some 24⟩, [⟨.power, "local government unit and district", "charge processing fees to cover reasonable implementation costs", [], [], "", "", "", [], "may charge processing fees in amounts"⟩], true⟩,
    ⟨⟨x27, "6/a", some 26⟩, [⟨.procedure, "local government", "review replacement plan application according to section 15.99, subdivision 3, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "3/a", some 10⟩], "must be reviewed by the local government"⟩,
        ⟨.duty, "local government", "send complete application copies to evaluation panel, watershed district, and commissioner", [], [], "", "", "", [], "Copies of the complete application must"⟩,
        ⟨.duty, "local government", "provide requesting public members identifying information on applicant, location, and scope", [], [], "", "", "", [], "shall be provided information to identify"⟩], true⟩,
    ⟨⟨x27, "6/b", some 27⟩, [], true⟩,
    ⟨⟨x27, "6/b/1", some 28⟩, [⟨.definition, "application", "revised application or revision if drained or filled area expands ten percent", [], [], "", "", "6", [], "\"application\" includes a revised application for"⟩], true⟩,
    ⟨⟨x27, "6/b/2", some 29⟩, [⟨.definition, "application", "revised application or revision if drained or filled area moves over 500 feet", [], [], "", "", "6", [], "\"application\" includes a revised application for"⟩], true⟩,
    ⟨⟨x27, "7", some 30⟩, [⟨.duty, "local government unit", "send notice of replacement plan decision within ten days", [], [], "within ten days of approval or denial", "", "", [], "notice of the decision must be"⟩], true⟩,
    ⟨⟨x27, "8", some 31⟩, [⟨.permission, "public", "comment to local government unit for at least 15 days", [], ["activities impacting less than 10,000 square feet"], "before approval or denial", "", "", [], "comments may be made by the"⟩], true⟩,
    ⟨⟨x27, "9/a", some 33⟩, [⟨.right, "wetland owner", "appeal specified wetland decisions by mailing petition and fee within 30 days", [], [], "within 30 days after notice", "", "", [⟨x27, "7", some 30⟩], "Appeal of a replacement plan, sequencing,"⟩,
        ⟨.duty, "board", "retain filing fee to defray administrative costs", [], [], "", "", "", [], "which shall be retained by the"⟩,
        ⟨.effect, "wetland decision", "decision becomes final if appeal not sought within 30 days", ["appeal is not sought within 30 days"], [], "", "", "", [], "the decision becomes final."⟩,
        ⟨.duty, "board", "return posted amount to petitioner if hearing petition is accepted", ["petition for hearing is accepted"], [], "", "", "", [], "amount posted must be returned to"⟩], true⟩,
    ⟨⟨x27, "9/a/1", some 34⟩, [], true⟩,
    ⟨⟨x27, "9/a/2", some 35⟩, [⟨.right, "person entitled to notice", "appeal specified wetland decisions by mailing petition and fee within 30 days", [], [], "within 30 days after notice", "", "", [⟨x27, "7", some 30⟩], "any of those to whom notice"⟩], true⟩,
    ⟨⟨x27, "9/a/3", some 36⟩, [⟨.right, "100 county residents", "appeal specified wetland decisions by mailing petition and fee within 30 days", [], [], "within 30 days after notice", "", "", [], "100 residents of the county in"⟩], true⟩,
    ⟨⟨x27, "9/b", some 37⟩, [⟨.duty, "board", "decide whether to grant petition and hear appeal within 30 days", [], [], "within 30 days after receiving petition", "", "", [], "board shall decide whether to grant"⟩], true⟩,
    ⟨⟨x27, "9/b/1", some 38⟩, [⟨.duty, "board", "grant appeal petition", [], ["appeal is without merit, trivial, or for delay"], "", "", "", [], "board shall grant the petition unless"⟩], true⟩,
    ⟨⟨x27, "9/b/2", some 39⟩, [⟨.duty, "board", "grant appeal petition", [], ["petitioner has not exhausted local administrative remedies"], "", "", "", [], "board shall grant the petition unless"⟩], true⟩,
    ⟨⟨x27, "9/b/3", some 40⟩, [⟨.duty, "board", "grant appeal petition", [], ["expanded technical review is needed"], "", "", "", [], "board shall grant the petition unless"⟩], true⟩,
    ⟨⟨x27, "9/b/4", some 41⟩, [⟨.duty, "board", "grant appeal petition", [], ["local government unit record is not adequate"], "", "", "", [], "board shall grant the petition unless"⟩], true⟩,
    ⟨⟨x27, "9/b/5", some 42⟩, [⟨.duty, "board", "grant appeal petition", [], ["petitioner failed to post required financial security"], "", "", "", [], "board shall grant the petition unless"⟩], true⟩,
    ⟨⟨x27, "9/c", some 43⟩, [⟨.duty, "board, executive director, or dispute resolution committee", "consider wetland size, controversy factors, patterns of acts, and delay consequences", [], [], "in determining whether to grant appeal", "", "", [], "shall also consider the size of"⟩], true⟩,
    ⟨⟨x27, "9/d", some 44⟩, [⟨.procedure, "committee for dispute resolution", "hear granted appeal", ["appeal is granted"], [], "", "", "", [], "appeal must be heard by the"⟩,
        ⟨.duty, "board", "make appeal decision within 60 days of filing record and briefs", [], [], "within 60 days of filing record", "", "", [], "decision must be made by the"⟩,
        ⟨.duty, "board", "serve decision by mail or electronic transmission to appeal parties", [], [], "", "", "", [], "decision must be served by mail"⟩,
        ⟨.exemption, "board decision", "appeal decision exempt from chapter 14 provisions", [], [], "", "", "", [], "is not subject to the provisions"⟩,
        ⟨.effect, "board decision", "appeal decision deemed agency contested case decision for judicial review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "considered the decision of an agency"⟩], true⟩,
    ⟨⟨x27, "9/e", some 45⟩, [⟨.power, "board", "establish appeal fee schedule not exceeding $1,000 to defray costs", [], [], "", "$1,000", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "board shall establish a fee schedule"⟩,
        ⟨.exemption, "appeal fee schedule", "fee establishment exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Establishment of the fee is not"⟩], true⟩,
    ⟨⟨x27, "9a", some 46⟩, [⟨.right, "landowner or responsible party", "appeal terms of restoration or replacement order within 30 days", [], [], "within 30 days of receipt", "", "", [], "may appeal the terms and conditions"⟩,
        ⟨.power, "landowner, local government unit, and enforcement authority", "extend order appeal time frame beyond 30 days by written agreement", [], [], "", "", "", [], "time frame for the appeal may"⟩,
        ⟨.effect, "restoration or replacement order", "order is final if written request not submitted within 30 days", ["written request is not submitted within 30 days"], [], "", "", "", [], "the order is final."⟩,
        ⟨.duty, "board executive director", "review request and render decision within 60 days of receiving petition", [], [], "within 60 days of receipt", "", "", [], "executive director must review the request"⟩,
        ⟨.effect, "executive director decision", "decision on appeal considered agency contested case decision for judicial review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "considered the decision of an agency"⟩], true⟩,
    ⟨⟨x27, "10", some 47⟩, [⟨.duty, "rules adopted under subdivision 1", "allow local government units to use own notice and comment procedures", ["requirements of this section are satisfied"], [], "", "", "", [⟨x27, "1", some 0⟩], "rules adopted under subdivision 1 shall allow"⟩], true⟩,
    ⟨⟨x27, "11", some 48⟩, [], true⟩,
    ⟨⟨x27, "12/a", some 50⟩, [⟨.prohibition, "person", "allow wetland restoration, enhancement, or construction for replacement", [], ["designated for replacement and paid by performer"], "", "", "", [], "No public or private wetland restoration, enhancement,"⟩], true⟩,
    ⟨⟨x27, "12/b", some 51⟩, [⟨.exemption, "wetland whose owner repaid performer with interest", "replacement designation and payment rule in paragraph (a)", [], [], "", "", "", [⟨x27, "12/a", some 50⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x27, "12/c", some 52⟩, [], true⟩,
    ⟨⟨x27, "12/c/1", some 53⟩, [⟨.right, "person", "receive replacement credit for vegetative cover on agricultural wetland", ["consistent with rules", "eligible as determined by LGU or board"], [], "", "", "past ten years", [⟨x24, "1/i", some 15⟩], "reestablishment of permanent native, noninvasive vegetative"⟩], true⟩,
    ⟨⟨x27, "12/c/2", some 54⟩, [⟨.right, "person", "receive replacement credit for buffer areas on adjacent upland", ["consistent with rules", "eligible as determined by LGU or board"], [], "", "", "", [⟨x24, "1/i", some 15⟩], "buffer areas of permanent native, noninvasive"⟩], true⟩,
    ⟨⟨x27, "12/c/3", some 55⟩, [⟨.right, "person", "receive replacement credit for wetlands restored under terminated easements", ["consistent with rules", "eligible as determined by LGU or board"], [], "", "", "", [⟨x24, "1/i", some 15⟩], "wetlands restored for conservation purposes under"⟩], true⟩,
    ⟨⟨x27, "12/c/4", some 56⟩, [⟨.right, "person", "receive replacement credit for water quality treatment ponds", ["consistent with rules", "associated with wetland project", "approved plan"], [], "", "", "", [⟨x24, "1/i", some 15⟩], "water quality treatment ponds constructed to"⟩], true⟩,
    ⟨⟨x27, "12/c/5", some 57⟩, [⟨.right, "person", "receive replacement credit for restoration of streams and buffers", ["consistent with rules", "eligible as determined by LGU or board"], [], "", "", "greater than 80 percent area", [⟨x24, "1/i", some 15⟩], "in a greater than 80 percent"⟩], true⟩,
    ⟨⟨x27, "12/d", some 58⟩, [⟨.power, "board", "establish by rule different replacement ratios for exceptional restoration", [], [], "", "", "", [⟨x24, "1/f", some 12⟩, ⟨x24, "1/g", some 13⟩], "board may establish by rule different"⟩], true⟩,
    ⟨⟨x27, "13", some 59⟩, [], true⟩,
    ⟨⟨x27, "14/a", some 61⟩, [], true⟩,
    ⟨⟨x27, "14/a/1", some 62⟩, [⟨.duty, "board", "assess account maintenance annual fee", [], [], "", "1% of credit value, max $500", "", [], "account maintenance annual fee: one percent"⟩], true⟩,
    ⟨⟨x27, "14/a/2", some 63⟩, [⟨.duty, "board", "assess account establishment, deposit, or transfer fee", [], [], "", "6.5% of credit value, max $1,000", "", [], "account establishment, deposit, or transfer: 6.5"⟩], true⟩,
    ⟨⟨x27, "14/a/3", some 64⟩, [⟨.duty, "board", "assess withdrawal fee", [], [], "", "6.5% of credits withdrawn value", "", [], "withdrawal fee: 6.5 percent of"⟩], true⟩,
    ⟨⟨x27, "14/b", some 65⟩, [⟨.duty, "board", "establish lower fees for single-user or dedicated accounts", [], [], "", "", "", [⟨x27, "14/a", some 61⟩], "board must establish fees based on"⟩], true⟩,
    ⟨⟨x27, "14/c", some 66⟩, [⟨.duty, "board", "limit dedicated account fees to establishment assessed at 6.5%", [], [], "", "6.5% of credits value, max $1,000", "", [⟨x1, "10i/4", some 32⟩], "Fees for single-user or other dedicated"⟩], true⟩,
    ⟨⟨x27, "14/d", some 67⟩, [⟨.power, "board", "assess fee for costs of establishing conservation easements", [], [], "", "", "", [⟨x27, "1", some 0⟩], "board may assess a fee to"⟩], true⟩,
    ⟨⟨x27, "15", some 68⟩, [⟨.appropriation, "Board of Water and Soil Resources", "receive and spend fees for bank administration and appeals", [], [], "", "", "", [⟨x27, "9", some 32⟩, ⟨x27, "14", some 60⟩, ⟨x27, "9", some 32⟩], "All fees established in subdivisions 9"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s103G_2243 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "local government unit", "develop comprehensive wetland protection and management plan", ["notice given at beginning", "plan implemented by official controls"], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨States.MN.Code.T103B.«s103B.3355», "", none⟩, ⟨x28, "1/a/1", some 2⟩, ⟨x28, "1/a/2", some 3⟩], "a comprehensive wetland protection and management"⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [⟨.effect, "organization invited to participate", "waives right to submit comments during board review", ["declines and fails to participate or comment"], ["comments concern consistency with agency laws"], "", "", "", [], "waives the right during board review"⟩,
        ⟨.duty, "board", "consider involvement of agency in plan development", [], [], "determining merit of agency comment", "", "", [], "board shall consider the involvement"⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 6⟩, [⟨.permission, "comprehensive wetland protection and management plan", "provide for wetland classification based on inventory, assessment, and public values", [], [], "", "", "", [⟨x28, "2/1/i", some 7⟩, ⟨x28, "2/1/ii", some 8⟩, ⟨x28, "2/1/iii", some 9⟩, ⟨States.MN.Code.T103B.«s103B.3355», "", none⟩], "provide for classification of wetlands in"⟩], true⟩,
    ⟨⟨x28, "2/1/i", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/1/ii", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/1/iii", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/2", some 10⟩, [⟨.permission, "comprehensive wetland protection and management plan", "vary application of sequencing standards for projects", [], [], "", "", "", [⟨x24, "1/b", some 2⟩], "vary application of the sequencing standards"⟩], true⟩,
    ⟨⟨x28, "2/3", some 11⟩, [⟨.permission, "comprehensive wetland protection and management plan", "vary replacement standards for specific wetland impacts", ["no net loss of public values", "acreage requirements met"], [], "", "", "", [⟨x24, "1/f", some 12⟩, ⟨x24, "1/g", some 13⟩, ⟨x28, "2/3/i", some 12⟩, ⟨x28, "2/3/ii", some 13⟩], "vary the replacement standards of section"⟩], true⟩,
    ⟨⟨x28, "2/3/i", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/3/ii", some 13⟩, [], true⟩,
    ⟨⟨x28, "2/4", some 14⟩, [⟨.permission, "comprehensive wetland protection and management plan", "allow replacement credit for project increasing wetland public value", [], [], "", "", "greater than 80 percent area", [], "allow replacement credit, based on the"⟩], true⟩,
    ⟨⟨x28, "3/a", some 16⟩, [⟨.effect, "the plan", "deemed approved", [], ["board disagrees with plan under paragraph (d)"], "60 days after submission of final plan", "", "", [⟨x28, "3/d", some 19⟩], "plan is deemed approved 60 days"⟩], true⟩,
    ⟨⟨x28, "3/b", some 17⟩, [⟨.prohibition, "board", "disapprove a plan", ["board determines plan meets section requirements"], [], "", "", "", [], "board may not disapprove a plan"⟩], true⟩,
    ⟨⟨x28, "3/c", some 18⟩, [⟨.duty, "board", "advise local government unit of elements more restrictive than state law", [], [], "", "", "", [⟨x36, "5", some 23⟩], "board shall advise the local government"⟩], true⟩,
    ⟨⟨x28, "3/d", some 19⟩, [⟨.duty, "board", "notify local government of plan deficiencies, scientific justification, and suggested changes", ["board disagrees with plan"], [], "", "", "", [], "board shall, in writing, notify"⟩,
        ⟨.right, "local government", "revise and resubmit plan or request hearing before board", [], [], "within 60 days of receipt of concerns", "", "", [], "local government has 60 days to"⟩,
        ⟨.duty, "board", "hold hearing within local government jurisdiction", [], [], "within 60 days of request for hearing", "", "", [], "board shall hold a hearing within"⟩,
        ⟨.duty, "board", "prepare report of decision and inform local government", [], [], "within 60 days after hearing", "", "", [], "board shall, within 60 days,"⟩], true⟩,
    ⟨⟨x28, "3/e", some 20⟩, [⟨.duty, "board", "initiate mediation through neutral party", ["board and local government disagree after hearing"], [], "within 60 days after hearing", "", "", [], "board shall, within 60 days, initiate"⟩,
        ⟨.power, "board", "commence declaratory judgment action in district court", ["parties agree not to mediate or mediation fails"], [], "", "", "district court of local government's county", [], "board may commence a declaratory judgment"⟩,
        ⟨.effect, "the plan", "deemed approved", ["board does not timely commence declaratory judgment action"], [], "", "", "", [], "plan is deemed approved"⟩], true⟩,
    ⟨⟨x28, "3/f", some 21⟩, [⟨.procedure, "board", "commence declaratory judgment action", [], [], "within 60 days after agreement or mediation conclusion", "", "", [], "declaratory judgment action must be commenced"⟩,
        ⟨.duty, "district court", "review record of decision and affirm conforming plan", ["board commences declaratory judgment action"], [], "", "", "", [], "district court shall review the board's"⟩], true⟩,
    ⟨⟨x28, "4/a", some 23⟩, [⟨.effect, "the plan", "becomes effective", [], [], "under 3/d-3/f and after adoption into official controls", "", "", [⟨x28, "3/d", some 19⟩, ⟨x28, "3/e", some 20⟩, ⟨x28, "3/f", some 21⟩], "plan becomes effective as provided in"⟩], true⟩,
    ⟨⟨x28, "4/b", some 24⟩, [⟨.duty, "local government unit", "make replacement decisions consistent with plan", [], [], "after effective date of plan", "", "", [], "local government unit shall make replacement"⟩], true⟩,
    ⟨⟨x28, "5", some 25⟩, [⟨.effect, "amendments to plan", "become effective upon completion of same original plan process", [], [], "", "", "", [], "Amendments to the plan become effective"⟩], true⟩,
    ⟨⟨x28, "6", some 26⟩, [⟨.duty, "local government", "make plan requirements consistent with water plan processes", [], ["otherwise provided for in this section"], "", "", "", [⟨States.MN.Code.T103B.«s103B.231», "", none⟩, ⟨States.MN.Code.T103B.«s103B.311», "", none⟩], "all other requirements relating to development"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s103G_2244 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person proposing wetland creation or restoration", "notify easement holder and director in writing", [], [], "", "", "", [⟨States.MN.Code.T299J.«s299J.02», "11", some 12⟩], "shall first notify the easement holder"⟩,
        ⟨.prohibition, "person proposing wetland creation or restoration", "create or restore wetland within pipeline easement", ["written notice of objection provided"], [], "within 90 days after receiving notice", "", "", [], "may not create or restore the"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state", "consider using public waters wetlands as drainage system part", ["state owns public waters wetlands adjacent"], [], "", "", "", [], "shall consider the use of the"⟩,
        ⟨.duty, "state", "provide for necessary work allowing proper drainage use", ["wetlands interfere with authorized drainage functioning"], [], "", "", "", [], "shall provide for necessary work to"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_2251 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "preservation of wetlands, buffers, and watershed areas", "eligible for wetland replacement or mitigation credits", ["protected by permanent conservation easement held by board", "easement established after May 24, 2008", "approved by board"], ["protected using public conservation funds"], "", "", "greater than 80 percent areas", [⟨States.MN.Code.T84C.«s84C.01», "", none⟩], "may be eligible for wetland replacement"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_231 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "property owner", "use bed of public waters wetlands for pasture or cropland", ["dikes, ditches, tile lines, or buildings unconstructed", "agricultural use does not drain wetlands"], [], "during periods of drought", "", "", [⟨x32, "1/1", some 1⟩, ⟨x32, "1/2", some 2⟩], "may use the bed of public"⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.permission, "landowner", "fill public waters wetland to accommodate wheeled booms", ["fill does not impede normal drainage"], [], "", "", "", [], "may fill a public waters wetland"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.permission, "person", "conduct peat mining", [], ["as provided in sections 84.035 and 84.036"], "", "", "", [⟨States.MN.Code.T93.«s93.461», "", none⟩, ⟨States.MN.Code.T93.«s93.44», "", none⟩, ⟨States.MN.Code.T93.«s93.51», "", none⟩, ⟨States.MN.Code.T84.«s84.035», "", none⟩, ⟨States.MN.Code.T84.«s84.036», "", none⟩], "Peat mining, as defined in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103G_235 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "local units of government", "restrict public access to public waters wetlands by ordinance", [], [], "", "", "", [⟨x33, "1", some 0⟩], "may by ordinance restrict public access"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "public", "access created or restored wetland", ["created or restored on private land", "posted by landowner"], [], "", "", "", [], "there is no public access to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_2364 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "property owner", "use bed of wetlands for pasture or cropland", ["dikes, ditches, tile lines, or buildings unconstructed", "agricultural use does not drain wetlands"], [], "during periods of drought", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩], "may use the bed of wetlands"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.permission, "landowner", "fill wetland to accommodate wheeled booms", ["fill does not impede normal drainage"], [], "", "", "", [], "may fill a wetland to accommodate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_2365 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person", "control noxious weeds on wetlands", [], [], "", "", "", [⟨States.MN.Code.T18.«s18.77», "8", some 11⟩, ⟨States.MN.Code.T18.«s18.78», "", none⟩], "must be controlled on wetlands as"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_237 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "person whose replacement plan is not approved", "be compensated as provided in this section", [], [], "", "", "", [], "must be compensated as provided"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.permission, "person", "drain or fill wetland without approved replacement plan", ["eligible under subdivision 2", "applies under subdivision 3", "does not receive compensation required"], [], "within 90 days after application received", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "1/1", some 1⟩, ⟨x36, "1/2", some 2⟩, ⟨x36, "2", some 4⟩, ⟨x36, "3", some 12⟩, ⟨x36, "4", some 16⟩], "may drain or fill the wetland"⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/5", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/6", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/7", some 11⟩, [⟨.effect, "person", "is eligible for compensation", ["2/1 to 2/7 satisfied"], [], "", "", "", [⟨x36, "2", some 4⟩, ⟨x36, "2/1", some 5⟩, ⟨x36, "2/2", some 6⟩, ⟨x36, "2/3", some 7⟩, ⟨x36, "2/4", some 8⟩, ⟨x36, "2/5", some 9⟩, ⟨x36, "2/6", some 10⟩, ⟨x27, "", none⟩], "is eligible for compensation if"⟩], true⟩,
    ⟨⟨x36, "3", some 12⟩, [⟨.procedure, "applicant for compensation", "submit application on board forms with required information", [], [], "", "", "", [⟨x36, "3/1", some 13⟩, ⟨x36, "3/2", some 14⟩, ⟨x36, "3/3", some 15⟩], "must be made on forms prescribed"⟩], true⟩,
    ⟨⟨x36, "3/1", some 13⟩, [], true⟩,
    ⟨⟨x36, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x36, "3/3", some 15⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x36, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x36, "4/a/1/i", some 19⟩, [], true⟩,
    ⟨⟨x36, "4/a/1/ii", some 20⟩, [⟨.duty, "board", "award compensation equal to greater of 4/a/1 or 4/a/2", [], [], "", "greater of 4/a/1 or 4/a/2", "", [⟨x36, "4/a", some 17⟩, ⟨x36, "4/a/1", some 18⟩, ⟨x36, "4/a/1/i", some 19⟩, ⟨x36, "4/a/2", some 21⟩], "board shall award compensation in an"⟩], true⟩,
    ⟨⟨x36, "4/a/2", some 21⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 22⟩, [⟨.duty, "person receiving compensation", "convey permanent conservation easement to the board", [], [], "", "", "", [⟨x36, "4/a", some 17⟩, ⟨States.MN.Code.T103F.«s103F.515», "4", some 24⟩, ⟨States.MN.Code.T103F.«s103F.515», "8", some 52⟩, ⟨States.MN.Code.T103F.«s103F.515», "9", some 53⟩], "shall convey to the board a"⟩], true⟩,
    ⟨⟨x36, "5/a", some 24⟩, [⟨.duty, "state, through the attorney general", "intervene in action on behalf of local government unit", ["requested by local government unit", "action based on listed sections"], [], "", "", "", [⟨x24, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x37, "", none⟩], "shall intervene in the action on"⟩,
        ⟨.duty, "local government unit", "provide attorney general copy of complaint as soon as possible", ["making request under paragraph (a)"], [], "", "", "", [], "shall provide the attorney general with"⟩,
        ⟨.duty, "court", "grant additional time to file an answer", ["requested by attorney general"], [], "", "", "", [], "court shall grant additional time to"⟩], true⟩,
    ⟨⟨x36, "5/b", some 25⟩, [⟨.effect, "state", "liable for costs, damages, fees, and compensation", ["based on standards required by state law"], [], "", "", "", [], "state is liable for costs, damages"⟩,
        ⟨.effect, "local government unit", "liable for costs, damages, fees, and compensation", ["based on local standards more restrictive"], [], "", "", "", [], "local government unit is liable for"⟩], true⟩,
    ⟨⟨x36, "5/c", some 26⟩, [⟨.definition, "\"compensation action\"", "action seeking compensation for taking of private property", [], [], "", "", "5", [], "\"compensation action\" means an action in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s103G_2372 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "commissioner, conservation officers, peace officers", "enforce laws protecting groundwater, wetlands, public waters", [], [], "", "", "", [], "shall enforce laws preserving and protecting"⟩,
        ⟨.power, "commissioner, conservation officer, peace officer", "issue cease and desist orders stopping illegal activity", [], [], "", "", "", [], "may issue a cease and desist"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "commissioner, conservation officer, peace officer", "require restoration or replacement of wetland or waters", [], [], "", "", "", [], "may require restoration or replacement of"⟩,
        ⟨.power, "commissioner, conservation officers, peace officers", "record or file order as deed restriction", [], [], "", "", "", [], "may be recorded or filed in"⟩,
        ⟨.effect, "recorded order", "binds owners, successors, and assigns until satisfied", [], [], "", "", "", [], "runs with the land and is"⟩,
        ⟨.duty, "agency", "pay applicable filing fee", [], [], "", "", "", [⟨States.MN.Code.T386.«s386.77», "", none⟩], "agency shall pay the applicable filing"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "commissioner, conservation officers, peace officers", "record or file order", ["court ruled no violation of order"], [], "", "", "", [], "order may not be recorded or"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "commissioner", "remove deed restriction on homesteaded property", ["owner requests removal", "court found not guilty or no violation"], [], "", "", "", [], "commissioner must remove a deed restriction"⟩,
        ⟨.duty, "commissioner", "contact recorder or registrar to remove order", [], [], "within 30 days of request", "", "", [], "commissioner must contact, in writing, the"⟩,
        ⟨.duty, "commissioner", "inform owner and provide removal documentation", [], [], "within 30 days of removal notice", "", "", [], "commissioner must inform the owner that"⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.penalty, "person violating order", "misdemeanor prosecuted by county attorney", [], [], "", "", "", [⟨x37, "1", some 0⟩], "is a misdemeanor and must be"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.power, "court", "require convicted person to restore or replace wetland", [], [], "", "", "", [⟨x37, "2", some 5⟩], "may, as part of sentencing, require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103G_2374 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person sending notice or document", "send notices and other documents by electronic transmission", [], ["recipient provided address and preferred mailing"], "", "", "", [⟨x23, "", none⟩, ⟨x37, "", none⟩], "may be sent by electronic transmission"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_2375 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules establishing dredged and fill discharge program", [], [], "", "", "", [], "may adopt or amend rules establishing"⟩,
        ⟨.prohibition, "Board of Water and Soil Resources", "adopt rules more restrictive than section 404", [], [], "", "", "", [], "may not be more restrictive than"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_241 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "agent or employee", "perform specified work affecting public waters", [], ["signed statement obtained and copy transmitted"], "", "", "", [⟨x40, "1/1", some 1⟩, ⟨x40, "1/2", some 2⟩], "may not construct, reconstruct, remove, or"⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.effect, "violation of this section", "constitutes separate and independent offense", [], [], "", "", "", [], "is a separate and independent offense"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "commissioner", "develop form distributed to contractors' associations and auditors", [], [], "", "", "", [⟨x40, "3/1", some 5⟩, ⟨x40, "3/2", some 6⟩, ⟨x40, "3/3", some 7⟩, ⟨x40, "3/4", some 8⟩, ⟨x40, "3/5", some 9⟩], "commissioner shall develop a form to"⟩], true⟩,
    ⟨⟨x40, "3/1", some 5⟩, [⟨.duty, "commissioner", "include listing of activities requiring permit", [], [], "", "", "", [⟨x40, "3", some 4⟩], "listing of the activities for which"⟩], true⟩,
    ⟨⟨x40, "3/2", some 6⟩, [⟨.duty, "commissioner", "include description of chapter penalties", [], [], "", "", "", [⟨x40, "3", some 4⟩], "description of the penalties for violating"⟩], true⟩,
    ⟨⟨x40, "3/3", some 7⟩, [⟨.duty, "commissioner", "include contact information for DNR regional offices", [], [], "", "", "", [⟨x40, "3", some 4⟩], "mailing addresses, electronic mail addresses, and"⟩], true⟩,
    ⟨⟨x40, "3/4", some 8⟩, [⟨.duty, "commissioner", "include statement on water inventory map locations", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x40, "3", some 4⟩], "statement that water inventory maps completed"⟩], true⟩,
    ⟨⟨x40, "3/5", some 9⟩, [⟨.duty, "commissioner", "include spaces for work and party information", [], [], "", "", "", [⟨x40, "3", some 4⟩], "spaces for a description of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103G_245 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "2", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/1", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/2", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/3", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x41, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x41, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x41, "4/c/1", some 15⟩, [], false⟩,
    ⟨⟨x41, "4/c/2", some 16⟩, [], false⟩,
    ⟨⟨x41, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x41, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x41, "4/e/1", some 19⟩, [], false⟩,
    ⟨⟨x41, "4/e/2", some 20⟩, [], false⟩,
    ⟨⟨x41, "4/e/3", some 21⟩, [], false⟩,
    ⟨⟨x41, "4/e/4", some 22⟩, [], false⟩,
    ⟨⟨x41, "4/e/5", some 23⟩, [], false⟩,
    ⟨⟨x41, "4/e/6", some 24⟩, [], false⟩,
    ⟨⟨x41, "4/e/7", some 25⟩, [], false⟩,
    ⟨⟨x41, "4/f", some 26⟩, [], false⟩,
    ⟨⟨x41, "4/f/1", some 27⟩, [], false⟩,
    ⟨⟨x41, "4/f/2", some 28⟩, [], false⟩,
    ⟨⟨x41, "4/g", some 29⟩, [], false⟩,
    ⟨⟨x41, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x41, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x41, "5/c", some 33⟩, [], false⟩,
    ⟨⟨x41, "6", some 34⟩, [⟨.prohibition, "commissioner", "issue public-waters-work permit", [], ["project conforms to applicable water management plans"], "", "", "", [], "may not be issued under this"⟩], true⟩,
    ⟨⟨x41, "7/a", some 36⟩, [⟨.permission, "commissioner", "issue public-waters-work permit", ["project involves minimum encroachment, change, damage"], [], "", "", "", [], "may be issued only if the"⟩], true⟩,
    ⟨⟨x41, "7/b", some 37⟩, [⟨.duty, "commissioner", "include provisions compensating for detrimental resource change", ["major change in resource is justified"], [], "", "", "", [], "must include provisions to compensate for"⟩], true⟩,
    ⟨⟨x41, "8", some 38⟩, [], true⟩,
    ⟨⟨x41, "8/1", some 39⟩, [⟨.permission, "commissioner", "grant permit for excavation in public waters", ["area covered by approved shoreland zoning"], [], "", "", "", [], "may be granted only if"⟩], true⟩,
    ⟨⟨x41, "8/2", some 40⟩, [⟨.permission, "commissioner", "grant permit for excavation in public waters", ["work is consistent with shoreland zoning"], [], "", "", "", [], "work under the permit is consistent"⟩], true⟩,
    ⟨⟨x41, "8/3", some 41⟩, [⟨.permission, "commissioner", "grant permit for excavation in public waters", ["permit includes provisions for excavated materials"], [], "", "", "", [], "permit includes provisions for the deposition"⟩], true⟩,
    ⟨⟨x41, "9/a", some 43⟩, [], true⟩,
    ⟨⟨x41, "9/a/1", some 44⟩, [⟨.permission, "commissioner", "grant permit for project affecting floodwaters", ["area governed by approved floodplain ordinance"], [], "", "", "", [], "may be granted only if"⟩], true⟩,
    ⟨⟨x41, "9/a/2", some 45⟩, [⟨.permission, "commissioner", "grant permit for project affecting floodwaters", ["authorized conduct consistent with floodplain ordinance"], [], "", "", "", [], "conduct authorized by the public-waters-work"⟩], true⟩,
    ⟨⟨x41, "9/b", some 46⟩, [⟨.permission, "commissioner", "grant permit controlling floodwaters by structural means", ["commissioner considered other flood reduction alternatives"], [], "", "", "", [], "may be granted only after the"⟩,
        ⟨.duty, "commissioner", "consult and cooperate with emergency services office", [], [], "developing emergency levee placement policy", "", "", [], "commissioner shall consult and cooperate with"⟩], true⟩,
    ⟨⟨x41, "10/a", some 48⟩, [], true⟩,
    ⟨⟨x41, "10/a/1", some 49⟩, [⟨.prohibition, "commissioner", "issue permit changing public water levels", [], ["adjacent shoreland governed by approved ordinance"], "", "", "", [], "may not be issued unless"⟩], true⟩,
    ⟨⟨x41, "10/a/2", some 50⟩, [⟨.prohibition, "commissioner", "issue permit changing public water levels", [], ["water level change consistent with ordinance"], "", "", "", [], "change in water level is consistent"⟩], true⟩,
    ⟨⟨x41, "10/b", some 51⟩, [⟨.duty, "commissioner", "ensure standards and procedures protect rights", [], [], "", "", "", [], "Standards and procedures for use in"⟩], true⟩,
    ⟨⟨x41, "10/b/1", some 52⟩, [⟨.duty, "commissioner", "provide technical advice to persons involved", [], [], "", "", "", [], "technical advice to persons involved"⟩], true⟩,
    ⟨⟨x41, "10/b/2", some 53⟩, [⟨.duty, "commissioner", "establish alternatives to resolve level conflicts", [], [], "", "", "", [], "establishing alternatives to help local agencies"⟩], true⟩,
    ⟨⟨x41, "10/b/3", some 54⟩, [⟨.duty, "commissioner", "provide mechanics for local problem resolution", [], [], "", "", "", [], "mechanics necessary for local resolution of"⟩], true⟩,
    ⟨⟨x41, "11/a", some 56⟩, [⟨.permission, "owner of structure", "make immediately necessary emergency repairs without permit", [], [], "", "", "", [], "may make repairs that are immediately"⟩,
        ⟨.duty, "owner of structure", "notify commissioner immediately of emergency and repairs", [], [], "emergency repairs made", "", "", [], "owner must immediately notify the commissioner"⟩,
        ⟨.duty, "owner of structure", "apply for permit for repairs", [], [], "as soon as practicable", "", "", [], "owner must apply for a public-waters-work"⟩], true⟩,
    ⟨⟨x41, "11/b", some 57⟩, [⟨.exemption, "11", "routine maintenance not affecting structure safety", [], [], "", "", "", [], "does not apply to routine maintenance"⟩], true⟩,
    ⟨⟨x41, "11/c", some 58⟩, [⟨.duty, "owner of structure", "start repairs or remedial action immediately", ["commissioner declares emergency safeguarding life/property"], [], "", "", "", [], "must be started immediately by the"⟩], true⟩,
    ⟨⟨x41, "12", some 59⟩, [⟨.duty, "owner of structure", "maintain and operate structure per commissioner rules", ["constructed before permit required by law"], [], "", "", "", [], "must maintain and operate the dam"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s103G_251 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "commissioner", "investigate and monitor activities affecting state waters", ["commissioner determines investigation in public interest"], [], "", "", "", [], "commissioner may investigate and monitor activities"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.power, "commissioner", "make findings and issue unpermitted activity orders", [], [], "", "", "", [], "commissioner may make findings and issue"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "commissioner", "serve findings and order on addressee", [], [], "", "", "", [], "must be served on the person"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.right, "person to whom order is issued", "demand hearing with commissioner and file bond", [], [], "by 30 days after service", "", "", [⟨x62, "6", some 20⟩, ⟨x62, "5", some 14⟩], "may file a demand for a"⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.procedure, "commissioner", "conduct hearing as contested case hearing", [], [], "", "", "", [], "must be conducted as a contested"⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/e/1", some 7⟩, [⟨.effect, "commissioner's order", "becomes final", ["person does not demand hearing or bond"], [], "30 days after service", "", "", [], "order becomes final at the end"⟩], true⟩,
    ⟨⟨x42, "2/e/2", some 8⟩, [⟨.prohibition, "person to whom order is addressed", "appeal commissioner's order", ["person does not demand hearing or bond"], [], "", "", "", [], "person may not appeal the order"⟩], true⟩,
    ⟨⟨x42, "2/f", some 9⟩, [⟨.power, "commissioner", "record order as deed restriction running with land", [], [], "", "", "", [], "may be recorded or filed by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103G_255 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner", "administer use, allocation, and control of state waters", [], [], "", "", "", [], "use, allocation, and control of waters"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "commissioner", "administer establishment, maintenance, control of lake levels/reservoirs", [], [], "", "", "", [], "establishment, maintenance, and control of lake"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "commissioner", "administer determination of ordinary high-water level", [], [], "", "", "", [], "determination of the ordinary high-water level"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103G_261 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "commissioner", "adopt water allocation rules prioritising domestic supply and qualifying power production", [], [], "", "", "", [⟨x51, "6", some 12⟩], "first priority, domestic water supply"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "commissioner", "adopt water allocation rules prioritising consumption under 10,000 gallons daily", [], [], "", "< 10000 gal/day", "", [], "second priority, a use of water"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "commissioner", "adopt water allocation rules prioritising qualifying agricultural irrigation and processing", [], [], "", "> 10000 gal/day", "", [], "third priority, agricultural irrigation, and processing"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "commissioner", "adopt water allocation rules prioritising power production exceeding contingency plan", [], [], "", "", "", [⟨x51, "6", some 12⟩], "fourth priority, power production in excess"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "commissioner", "adopt water allocation rules prioritising other uses exceeding 10,000 gallons daily", [], [], "", "> 10000 gal/day", "", [], "fifth priority, uses, other than agricultural"⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.duty, "commissioner", "adopt water allocation rules assigning sixth priority to nonessential uses", [], [], "", "", "", [], "sixth priority, nonessential uses"⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.definition, "consumption", "water withdrawn from supply lost for immediate further use in area", [], [], "", "", "/us/mn/code/t103G/s103G.261", [], "\"consumption\" means water withdrawn from"⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.duty, "commissioner", "encourage surface water appropriation from streams during flood and high flows", [], [], "", "", "", [], "high water levels must be encouraged"⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.duty, "commissioner", "discourage appropriation and use of surface water from lakes under 500 acres", [], [], "", "< 500 acres", "", [], "surface area must be discouraged"⟩], true⟩,
    ⟨⟨x44, "e", some 10⟩, [⟨.duty, "commissioner", "encourage treatment and reuse of water for nonconsumptive uses", [], [], "", "", "", [], "nonconsumptive uses shall be encouraged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103G_265 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioner", "develop and manage water resources for long-range seasonal requirements", [], [], "", "", "", [], "commissioner shall develop and manage water"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "commissioner", "grant water-use permit or plan approval involving diversion", [], ["commissioner determines basin water adequate", "groundwater meets section 103G.287 standards"], "", "> 2,000,000 gallons per day average in 30 days", "", [⟨x52, "5", some 16⟩], "may not be granted or approved"⟩], true⟩,
    ⟨⟨x45, "2a", some 2⟩, [], true⟩,
    ⟨⟨x45, "3", some 3⟩, [⟨.prohibition, "commissioner", "grant water-use permit or plan approval involving consumptive use", [], ["commissioner determines basin water adequate", "groundwater meets section 103G.287 standards"], "", "> 2,000,000 gallons per day average in 30 days", "", [⟨x52, "5", some 16⟩], "may not be granted or approved"⟩], true⟩,
    ⟨⟨x45, "4/a", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/a/1", some 6⟩, [⟨.prohibition, "commissioner", "grant water-use permit or plan approval for Great Lakes diversion", [], ["commissioner notified and solicited comments from specified entities"], "", "> 5,000,000 gallons per day average in 30 days", "Great Lakes water basin", [], "may not be granted or approved until"⟩], true⟩,
    ⟨⟨x45, "4/a/2", some 7⟩, [⟨.prohibition, "commissioner", "grant water-use permit or plan approval for Great Lakes diversion", [], ["commissioner considered comments and concerns of notified entities"], "", "", "", [⟨x45, "4/a/1", some 6⟩], "commissioner has considered the comments and"⟩], true⟩,
    ⟨⟨x45, "4/a/3", some 8⟩, [⟨.prohibition, "commissioner", "grant water-use permit or plan approval for Great Lakes diversion", [], ["legislature approved diversion or consumptive use"], "", "", "", [], "has been approved by the legislature"⟩], true⟩,
    ⟨⟨x45, "4/b", some 9⟩, [⟨.duty, "commissioner", "convene meeting with affected entity to seek agreeable solution", ["objection is made to proposed diversion or use"], [], "", "", "", [⟨x45, "4/a/1", some 6⟩], "commissioner must convene a meeting with"⟩,
        ⟨.duty, "commissioner", "consider meeting record and recommendation in making final decision", [], [], "", "", "", [], "commissioner shall consider the record of"⟩,
        ⟨.duty, "commissioner", "send notification of final decision to each notified entity", [], [], "", "", "", [⟨x45, "4/a/1", some 6⟩], "commissioner must send notification of the"⟩], true⟩,
    ⟨⟨x45, "5/a", some 11⟩, [⟨.effect, "data center", "subdivision applies to data center with large proposed consumptive use", ["consumptive use exceeds 100,000,000 gallons per year"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "11", some 23⟩], "This subdivision applies to a data"⟩], true⟩,
    ⟨⟨x45, "5/b", some 12⟩, [⟨.power, "department", "request preapplication information from data center regarding project water needs", [], [], "", "", "", [], "department may request preapplication information from"⟩], true⟩,
    ⟨⟨x45, "5/b/1", some 13⟩, [], true⟩,
    ⟨⟨x45, "5/b/2", some 14⟩, [], true⟩,
    ⟨⟨x45, "5/b/3", some 15⟩, [], true⟩,
    ⟨⟨x45, "5/b/4", some 16⟩, [], true⟩,
    ⟨⟨x45, "5/c", some 17⟩, [⟨.power, "department", "request additional necessary information from data center", [], [], "", "", "", [], "department may request any additional information"⟩], true⟩,
    ⟨⟨x45, "5/d", some 18⟩, [⟨.duty, "commissioner", "evaluate information and respond in writing describing water availability constraints", [], [], "", "", "", [], "commissioner shall evaluate the information supplied"⟩], true⟩,
    ⟨⟨x45, "5/e", some 19⟩, [⟨.power, "commissioner", "consult with specified state agencies regarding potential project impacts", [], [], "", "", "", [], "commissioner may consult with the commissioners"⟩], true⟩,
    ⟨⟨x45, "5/f", some 20⟩, [⟨.effect, "communication or information", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "is nonpublic data, as defined in"⟩], true⟩,
    ⟨⟨x45, "5/g", some 21⟩, [⟨.effect, "discussions, filings, or evaluations", "does not preclude or supplant other legal requirements", [], [], "", "", "", [], "None of the discussions, filings, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103G_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "water management account", "created in natural resources fund in state treasury", [], [], "", "", "", [], "water management account is created in"⟩,
        ⟨.duty, "state", "deposit designated fees, penalties, and receipts into account", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x60, "", none⟩], "shall be deposited in the account"⟩,
        ⟨.effect, "interest earned on account money", "accrues to the account", [], [], "", "", "", [], "Interest earned on money in the"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "money in water management account", "spent only for costs associated with administering this chapter", [], [], "", "", "", [], "may be spent only for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_271 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.prohibition, "state or person", "not appropriate or use waters without water-use permit", [], ["exempted under paragraph b"], "", "", "", [], "may not appropriate or use waters"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/b/1", some 3⟩, [⟨.exemption, "domestic water user", "section does not apply", ["used by less than 25 persons"], ["required under section 103G.287 subdivision 4"], "", "", "", [⟨x52, "4/b", some 14⟩], "use for a water supply by"⟩], true⟩,
    ⟨⟨x47, "1/b/2", some 4⟩, [⟨.exemption, "hydroelectric power producer", "section does not apply", ["nonconsumptive diversion at pre-July 1 1937 structures"], [], "", "", "", [], "nonconsumptive diversion of a surface water"⟩], true⟩,
    ⟨⟨x47, "1/b/3", some 5⟩, [⟨.exemption, "stormwater appropriator", "section does not apply", ["collected and used for runoff, treatment, recharge"], [], "", "", "", [], "appropriation or use of stormwater collected"⟩], true⟩,
    ⟨⟨x47, "1/c", some 6⟩, [⟨.power, "commissioner", "issue state general permit for water appropriation", [], [], "", "", "", [], "may issue a state general permit"⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.prohibition, "commissioner", "not issue water-use permit inconsistent with management plans", ["regional and local plans consistent with state"], [], "", "", "", [], "may not be issued under this"⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.prohibition, "commissioner", "not modify or restrict groundwater irrigation appropriation", [], ["authorized amount endangers domestic water supply"], "between April 1 and October 1", "", "", [], "must not modify or restrict the"⟩], true⟩,
    ⟨⟨x47, "4/a", some 10⟩, [⟨.exemption, "water user", "permit not required", ["under 10000 gpd and 1000000 gpy"], ["local permits under 103B.211", "commissioner requires under 103G.287"], "", "", "", [⟨States.MN.Code.T103B.«s103B.211», "4", some 23⟩, ⟨x52, "4/b", some 14⟩], "water-use permit is not required for"⟩], true⟩,
    ⟨⟨x47, "4/b", some 11⟩, [⟨.duty, "local government", "process and approve water-use permits based on rules", [], [], "", "", "", [], "must be processed and approved at"⟩], true⟩,
    ⟨⟨x47, "4/c", some 12⟩, [⟨.duty, "commissioner", "include provisions for reporting local permit appropriation amounts", [], [], "", "", "", [], "rules must include provisions for reporting"⟩], true⟩,
    ⟨⟨x47, "4a", some 13⟩, [⟨.prohibition, "commissioner", "not issue Mt. Simon-Hinckley aquifer water-use permits", [], ["potable use, no practical alternatives, conservation plan"], "", "", "", [], "may not issue new water-use permits"⟩], true⟩,
    ⟨⟨x47, "4b/a", some 15⟩, [⟨.prohibition, "commissioner", "not issue permit over 1000000 gpy transported over 50 miles", [], ["provided under paragraph b"], "", "", "", [], "may not issue a new water-use"⟩], true⟩,
    ⟨⟨x47, "4b/b", some 16⟩, [⟨.exemption, "public water supply", "paragraph a bulk transport prohibition does not apply", ["conditions 1 through 4 are met"], [], "", "", "", [⟨States.MN.Code.T144.«s144.382», "4", some 10⟩, ⟨x47, "4b/b/1", some 17⟩, ⟨x47, "4b/b/2", some 18⟩, ⟨x47, "4b/b/3", some 19⟩, ⟨x47, "4b/b/4", some 20⟩], "does not apply to a water-use"⟩], true⟩,
    ⟨⟨x47, "4b/b/1", some 17⟩, [], true⟩,
    ⟨⟨x47, "4b/b/2", some 18⟩, [], true⟩,
    ⟨⟨x47, "4b/b/3", some 19⟩, [], true⟩,
    ⟨⟨x47, "4b/b/4", some 20⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 22⟩, [⟨.prohibition, "commissioner", "not issue permit increasing groundwater once-through cooling volume", [], ["provided in paragraph c"], "", "", "", [⟨x47, "5/c", some 24⟩], "may not issue a water-use permit"⟩], true⟩,
    ⟨⟨x47, "5/b", some 23⟩, [⟨.duty, "commissioner", "terminate once-through system permits exceeding 5000000 gallons annually", [], ["discharge into preserve basin", "provided in paragraph c"], "", "", "", [⟨x47, "5/c", some 24⟩], "must be terminated by the commissioner"⟩], true⟩,
    ⟨⟨x47, "5/c", some 24⟩, [⟨.power, "commissioner", "issue annual once-through permits for groundwater thermal exchange", ["approved by health and PCA commissioners"], [], "", "", "", [⟨x47, "5/a", some 22⟩, ⟨x47, "5/b", some 23⟩], "may issue once-through system water-use"⟩], true⟩,
    ⟨⟨x47, "5a", some 25⟩, [⟨.duty, "commissioner", "revoke groundwater permits exceeding 10,000,000 gallons per year", [], [], "by January 31, 1994", "", "metropolitan area and areas of concern", [⟨x47, "5/b", some 23⟩], "the commissioner shall, by January 31,"⟩,
        ⟨.prohibition, "commissioner", "issue new large groundwater permits for surface levels", [], ["provided in subdivision 5, paragraph (b)"], "", "", "metropolitan area and areas of concern", [⟨x47, "5/b", some 23⟩], "may not issue new permits, for"⟩,
        ⟨.exemption, "municipality", "subdivision does not apply until January 1, 1998", ["submits acceptable alternate source plan"], [], "by January 1, 1994", "", "", [], "does not apply until January 1, 1998,"⟩], true⟩,
    ⟨⟨x47, "5b/a", some 27⟩, [], true⟩,
    ⟨⟨x47, "5b/a/1", some 28⟩, [⟨.duty, "department", "ensure public health, safety, welfare adequately protected", ["data center water use exceeds 100,000,000 gal/yr"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "11", some 23⟩], "public health, safety, and welfare are"⟩], true⟩,
    ⟨⟨x47, "5b/a/2", some 29⟩, [⟨.duty, "department", "ensure water conservation measures are reasonably considered", ["data center water use exceeds 100,000,000 gal/yr"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "11", some 23⟩], "technologies or measures that promote water conservation,"⟩], true⟩,
    ⟨⟨x47, "5b/a/3", some 30⟩, [⟨.duty, "department", "ensure water use conflicts are addressed", ["data center water use exceeds 100,000,000 gal/yr"], [], "", "", "", [], "water use conflicts are addressed as prescribed"⟩], true⟩,
    ⟨⟨x47, "5b/b", some 31⟩, [⟨.duty, "commissioner", "require applicant to conduct an aquifer test", ["test necessary to ensure compliance"], [], "", "", "", [⟨x52, "", none⟩, ⟨x47, "5b/a/1", some 28⟩], "commissioner shall require an applicant to conduct"⟩], true⟩,
    ⟨⟨x47, "6/a", some 33⟩, [⟨.duty, "commissioner", "prescribe water-use permit processing fee", [], ["described in paragraphs (b) to (g)"], "", "", "", [⟨x47, "6/b", some 45⟩, ⟨x47, "6/c", some 48⟩, ⟨x47, "6/d", some 49⟩, ⟨x47, "6/e", some 59⟩, ⟨x47, "6/f", some 60⟩, ⟨x47, "6/g", some 63⟩], "water-use permit processing fee must be prescribed"⟩,
        ⟨.effect, "fees collected under this paragraph", "credited to water management account", [], [], "", "", "natural resources fund", [], "Fees collected under this paragraph are credited"⟩], true⟩,
    ⟨⟨x47, "6/a/1", some 34⟩, [⟨.effect, "water-use permit processing fee", "amount is $200 per year", ["amounts not exceeding 50,000,000 gallons per year"], [], "", "$200", "", [], "$200 for amounts not exceeding 50,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/2", some 35⟩, [⟨.effect, "water-use permit processing fee", "amount is $6 per 1,000,000 gallons", ["50,000,000 to 100,000,000 gallons per year"], [], "", "$6 per 1,000,000 gallons", "", [], "$6 per 1,000,000 gallons for amounts"⟩], true⟩,
    ⟨⟨x47, "6/a/3", some 36⟩, [⟨.effect, "water-use permit processing fee", "amount is $7 per 1,000,000 gallons", ["100,000,000 to 150,000,000 gallons per year"], [], "", "$7 per 1,000,000 gallons", "", [], "$7 per 1,000,000 gallons for amounts greater than 100,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/4", some 37⟩, [⟨.effect, "water-use permit processing fee", "amount is $8 per 1,000,000 gallons", ["150,000,000 to 200,000,000 gallons per year"], [], "", "$8 per 1,000,000 gallons", "", [], "$8 per 1,000,000 gallons for amounts greater than 150,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/5", some 38⟩, [⟨.effect, "water-use permit processing fee", "amount is $9 per 1,000,000 gallons", ["200,000,000 to 250,000,000 gallons per year"], [], "", "$9 per 1,000,000 gallons", "", [], "$9 per 1,000,000 gallons for amounts greater than 200,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/6", some 39⟩, [⟨.effect, "water-use permit processing fee", "amount is $10 per 1,000,000 gallons", ["250,000,000 to 300,000,000 gallons per year"], [], "", "$10 per 1,000,000 gallons", "", [], "$10 per 1,000,000 gallons for amounts greater than 250,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/7", some 40⟩, [⟨.effect, "water-use permit processing fee", "amount is $11 per 1,000,000 gallons", ["300,000,000 to 350,000,000 gallons per year"], [], "", "$11 per 1,000,000 gallons", "", [], "$11 per 1,000,000 gallons for amounts greater than 300,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/8", some 41⟩, [⟨.effect, "water-use permit processing fee", "amount is $12 per 1,000,000 gallons", ["350,000,000 to 400,000,000 gallons per year"], [], "", "$12 per 1,000,000 gallons", "", [], "$12 per 1,000,000 gallons for amounts greater than 350,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/9", some 42⟩, [⟨.effect, "water-use permit processing fee", "amount is $13 per 1,000,000 gallons", ["400,000,000 to 450,000,000 gallons per year"], [], "", "$13 per 1,000,000 gallons", "", [], "$13 per 1,000,000 gallons for amounts greater than 400,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/10", some 43⟩, [⟨.effect, "water-use permit processing fee", "amount is $14 per 1,000,000 gallons", ["450,000,000 to 500,000,000 gallons per year"], [], "", "$14 per 1,000,000 gallons", "", [], "$14 per 1,000,000 gallons for amounts greater than 450,000,000"⟩], true⟩,
    ⟨⟨x47, "6/a/11", some 44⟩, [⟨.effect, "water-use permit processing fee", "amount is $15 per 1,000,000 gallons", ["amounts greater than 500,000,000 gallons per year"], [], "", "$15 per 1,000,000 gallons", "", [], "$15 per 1,000,000 gallons for amounts"⟩], true⟩,
    ⟨⟨x47, "6/b", some 45⟩, [], true⟩,
    ⟨⟨x47, "6/b/1", some 46⟩, [⟨.effect, "water-use processing fee", "amount is $200 per 1,000,000 gallons", ["once-through cooling for nonprofit or school"], [], "", "$200 per 1,000,000 gallons", "", [], "for nonprofit corporations and school districts, $200"⟩], true⟩,
    ⟨⟨x47, "6/b/2", some 47⟩, [⟨.effect, "water-use processing fee", "amount is $420 per 1,000,000 gallons", ["once-through cooling for all other users"], [], "", "$420 per 1,000,000 gallons", "", [], "for all other users, $420 per"⟩], true⟩,
    ⟨⟨x47, "6/c", some 48⟩, [⟨.effect, "water-use processing fee", "payable on water appropriated; minimum fee is $100", [], [], "", "$100", "", [], "payable based on the amount of water"⟩], true⟩,
    ⟨⟨x47, "6/d", some 49⟩, [], true⟩,
    ⟨⟨x47, "6/d/1", some 50⟩, [⟨.effect, "fee for city of first class", "fee may not exceed $325,000 per year", [], [], "", "$325,000 per year", "", [], "city of the first class may not"⟩], true⟩,
    ⟨⟨x47, "6/d/2", some 51⟩, [], true⟩,
    ⟨⟨x47, "6/d/2/i", some 52⟩, [⟨.effect, "fee for other entity holding <=3 permits", "fee may not exceed $75,000 per year", [], [], "", "$75,000 per year", "", [], "$75,000 per year for an entity"⟩], true⟩,
    ⟨⟨x47, "6/d/2/ii", some 53⟩, [⟨.effect, "fee for entity holding 4-5 permits", "fee may not exceed $125,000 per year", [], [], "", "$125,000 per year", "", [], "$125,000 per year for an entity holding four"⟩], true⟩,
    ⟨⟨x47, "6/d/2/iii", some 54⟩, [⟨.effect, "fee for entity holding >5 permits", "fee may not exceed $400,000 per year", [], [], "", "$400,000 per year", "", [], "$400,000 per year for an entity holding more"⟩], true⟩,
    ⟨⟨x47, "6/d/3", some 55⟩, [⟨.effect, "fee for agricultural irrigation", "fee may not exceed $1,500 per year", [], [], "", "$1,500 per year", "", [], "fee for agricultural irrigation may not exceed"⟩], true⟩,
    ⟨⟨x47, "6/d/4", some 56⟩, [⟨.effect, "fee for cogenerating municipality", "fee may not exceed $10,000 for permit", [], [], "", "$10,000", "", [], "electric service and cogenerates steam for home"⟩], true⟩,
    ⟨⟨x47, "6/d/5", some 57⟩, [⟨.effect, "fee for water diversion hydroelectric facility", "fee may not exceed $5,000 per year", [], [], "", "$5,000 per year", "", [], "produce hydroelectric or hydromechanical power may not"⟩,
        ⟨.effect, "permit for hydroelectric diversion facility", "does not count toward total entity permits", [], [], "", "", "", [⟨x47, "6/d", some 49⟩], "permit for such a facility does not"⟩], true⟩,
    ⟨⟨x47, "6/d/6", some 58⟩, [⟨.exemption, "flood prevention surface water project", "no fee is required", ["appropriated to prevent or remove flooding"], [], "", "", "", [], "no fee is required for a project"⟩], true⟩,
    ⟨⟨x47, "6/e", some 59⟩, [⟨.power, "commissioner", "revoke permit for failure to pay fee", [], [], "", "", "", [], "Failure to pay the fee is sufficient"⟩,
        ⟨.penalty, "permit holder", "ten percent monthly penalty on unpaid fee balance", ["30 days past second notice"], [], "", "10% per month", "", [], "penalty of ten percent per month calculated"⟩,
        ⟨.exemption, "state or federal agency", "fee may not be imposed", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.01», "2", some 1⟩], "fee may not be imposed on an"⟩], true⟩,
    ⟨⟨x47, "6/f", some 60⟩, [⟨.effect, "agricultural irrigation processing fee", "minimum fee is $100", [], [], "", "$100", "", [⟨x47, "6/f/1", some 61⟩, ⟨x47, "6/f/2", some 62⟩], "minimum water-use processing fee for a permit"⟩], true⟩,
    ⟨⟨x47, "6/f/1", some 61⟩, [], true⟩,
    ⟨⟨x47, "6/f/2", some 62⟩, [], true⟩,
    ⟨⟨x47, "6/g", some 63⟩, [⟨.duty, "commissioner", "waive water-use permit fee", [], ["proposed use adversely affects water"], "", "", "", [], "commissioner shall waive the water-use permit fee"⟩], true⟩,
    ⟨⟨x47, "6/h", some 64⟩, [⟨.effect, "water-use permit surcharge", "surcharge of $50 per million gallons applies", ["summer use exceeds January use"], [], "", "$50 per 1,000,000 gallons", "", [⟨x47, "6/a", some 33⟩], "surcharge of $50 per million gallons in"⟩,
        ⟨.procedure, "commissioner", "determine surcharge using total appropriations across common system", ["municipality has more than one permit"], [], "", "", "", [], "surcharge for municipalities with more than one"⟩], true⟩,
    ⟨⟨x47, "6a", some 65⟩, [⟨.duty, "unpermitted appropriator", "pay permit processing fee for unpermitted period", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "6", some 32⟩], "must pay the applicable water-use permit"⟩,
        ⟨.power, "commissioner", "waive past unpermitted appropriation fees", ["residential or hydroelectric facility diverts water"], [], "", "", "", [⟨x47, "5/b", some 23⟩], "commissioner may waive payment of fees"⟩], true⟩,
    ⟨⟨x47, "7", some 66⟩, [⟨.permission, "permittee", "transfer water-use permit to successive real property owner", ["permittee conveys real property with water source"], [], "", "", "", [], "water-use permit may be transferred"⟩,
        ⟨.duty, "new real property owner", "notify commissioner immediately and request permit transfer", [], [], "immediately after conveyance", "", "", [], "new owner must notify the commissioner"⟩,
        ⟨.prohibition, "commissioner", "deny permit transfer", ["permittee compliant and permit meets statutory requirements"], [], "", "", "", [⟨x43, "", none⟩, ⟨x60, "", none⟩], "commissioner must not deny the transfer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s103G_275 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "installation owner", "increase pumping capacity or make major change", [], ["obtaining written permit of commissioner"], "", "", "", [], "may not increase the pumping capacity"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "owner or person in charge", "file water use data statement with commissioner", [], [], "at time commissioner determines necessary", "", "", [], "must file a water use data"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "commissioner", "examine installation appropriating or using waters", [], [], "", "", "", [], "commissioner may examine an installation"⟩,
        ⟨.duty, "installation owner", "provide information required by commissioner", [], [], "", "", "", [], "owner of the installation must provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103G_281 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "state, political subdivision, or person", "appropriate or use waters without measuring and recording", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩], "may not appropriate or use waters"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "installation", "be equipped with flow meter to measure quantity", [], [], "", "", "", [], "must be equipped with a flow"⟩,
        ⟨.power, "commissioner", "determine other methods for measuring water quantity", [], [], "", "", "", [], "commissioner can determine other methods"⟩], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "installation operator", "keep records and report annually to commissioner", [], [], "annually on or before February 15", "", "", [], "readings and the total amount of"⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "installation operator", "submit records with annual permit processing fee", [], [], "", "", "", [⟨x47, "", none⟩], "records must be submitted with the"⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.power, "commissioner", "assess penalties for noncompliant water use reporting", [], [], "", "10% of annual processing fee", "", [], "commissioner may assess penalties for noncompliant"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s103G_282 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "commissioner", "require installation and maintenance of monitoring equipment", [], [], "", "", "", [], "commissioner may require the installation and"⟩,
        ⟨.duty, "permit holders directly affecting feature", "share drilling cost of additional monitoring wells proportionally", [], [], "", "", "", [], "cost of drilling additional monitoring wells"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "monitoring installation", "be equipped with automated measuring devices", [], [], "", "", "", [⟨x50, "1", some 0⟩], "must be equipped with automated measuring"⟩,
        ⟨.power, "commissioner", "determine frequency of measurements and other measuring methods", [], [], "", "", "", [], "commissioner may determine the frequency of"⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.duty, "monitoring installation operator", "keep measurement records and report annually to commissioner", [], [], "annually on or before February 15", "", "", [⟨x50, "2", some 1⟩], "measurements must be reported annually to"⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.duty, "owner or person in charge", "bear costs of establishing, maintaining, measuring, reporting", [], [], "", "", "", [], "is responsible for all costs related"⟩,
        ⟨.power, "commissioner", "distribute monitoring costs among all users in area", [], [], "", "", "", [], "costs for water resources that supply"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s103G_285 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commissioner", "waive limitation or requirement", ["for just cause"], [], "", "", "", [⟨x51, "2", some 1⟩, ⟨x51, "3", some 2⟩, ⟨x51, "4", some 8⟩, ⟨x51, "5", some 11⟩, ⟨x51, "6", some 12⟩], "may waive a limitation or requirement"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "commissioner", "limit permits to prevent consumptive appropriations during low flows", ["data are available"], [], "", "", "", [], "permits to appropriate water from natural"⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.duty, "commissioner", "limit collective annual withdrawals from water basins", [], [], "", "0.5 acre-foot per acre", "", [], "collective annual withdrawals do not exceed"⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x51, "3/b/1", some 5⟩, [⟨.duty, "commissioner", "consider elevation of important aquatic vegetation characteristics", [], [], "determining protective elevation", "", "", [⟨x51, "3/b", some 4⟩], "elevation of important aquatic vegetation characteristics"⟩], true⟩,
    ⟨⟨x51, "3/b/2", some 6⟩, [⟨.duty, "commissioner", "consider existing uses by public and riparian landowners", [], [], "determining protective elevation", "", "", [⟨x51, "3/b", some 4⟩], "existing uses of the water basin"⟩], true⟩,
    ⟨⟨x51, "3/b/3", some 7⟩, [⟨.duty, "commissioner", "consider total volume and littoral zone slope", [], [], "determining protective elevation", "", "", [⟨x51, "3/b", some 4⟩], "total volume within the water basin"⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 9⟩, [⟨.duty, "applicant", "obtain statement of support stating support for appropriation", ["water basin under 500 acres"], [], "", "", "", [], "state support for the proposed appropriation"⟩], true⟩,
    ⟨⟨x51, "4/2", some 10⟩, [⟨.duty, "applicant", "show number of unsigned property owners in statement", ["water basin under 500 acres"], [], "", "", "", [], "show the number of property owners"⟩], true⟩,
    ⟨⟨x51, "5", some 11⟩, [⟨.duty, "commissioner", "limit permits to temporary appropriations", [], [], "issued after June 3, 1977", "", "", [⟨States.MN.Code.T97C.«s97C.005», "", none⟩], "limited to temporary appropriations"⟩], true⟩,
    ⟨⟨x51, "6", some 12⟩, [⟨.prohibition, "commissioner", "allow surface water appropriation", [], ["contingency plan feasible or permittee withstands restriction"], "", "", "", [], "may not be allowed unless"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103G_287 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [⟨.effect, "groundwater use permit application", "is incomplete without specified water well record and geologic information", [], [], "", "", "", [], "Groundwater use permit applications are not complete"⟩], true⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [⟨.effect, "groundwater use permit application", "is incomplete without requested daily, seasonal, and annual pumpage rates and volumes", [], [], "", "", "", [], "Groundwater use permit applications are not complete"⟩], true⟩,
    ⟨⟨x52, "1/a/3", some 4⟩, [⟨.effect, "groundwater use permit application", "is incomplete without specified water quality information and treatment details", [], [], "", "", "", [], "Groundwater use permit applications are not complete"⟩], true⟩,
    ⟨⟨x52, "1/a/4", some 5⟩, [⟨.effect, "groundwater use permit application", "is incomplete without approved aquifer test results; applicant pays costs", [], [], "", "", "", [], "the results of an aquifer test"⟩], true⟩,
    ⟨⟨x52, "1/a/5", some 6⟩, [⟨.effect, "groundwater use permit application", "is incomplete without commissioner's assessment results under paragraph (c)", [], [], "", "", "", [⟨x52, "1/c", some 8⟩], "the results of any assessments conducted"⟩], true⟩,
    ⟨⟨x52, "1/b", some 7⟩, [⟨.power, "commissioner", "waive application requirement in this subdivision", ["information provided is adequate to determine sustainability"], [], "", "", "", [], "commissioner may waive an application requirement"⟩], true⟩,
    ⟨⟨x52, "1/c", some 8⟩, [⟨.duty, "commissioner", "assess proposed well needing groundwater permit and evaluate submitted information", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.205», "1/e", some 5⟩], "commissioner shall provide an assessment"⟩], true⟩,
    ⟨⟨x52, "1/d", some 9⟩, [⟨.duty, "commissioner", "provide applicant denied or restricted permit with all determination information", [], [], "", "", "", [], "commissioner must provide an applicant denied"⟩], true⟩,
    ⟨⟨x52, "2", some 10⟩, [⟨.power, "commissioner", "authorize groundwater appropriations avoiding surface water impacts and implement limits", [], [], "", "", "", [], "Groundwater appropriations may be authorized only"⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.power, "commissioner", "establish water appropriation limits considering groundwater resource sustainability", [], [], "", "", "", [], "commissioner may establish water appropriation limits"⟩], true⟩,
    ⟨⟨x52, "4/a", some 13⟩, [⟨.power, "commissioner", "designate groundwater management areas, limit appropriations, and approve plans", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x52, "4/c", some 15⟩], "commissioner may designate groundwater management areas"⟩], true⟩,
    ⟨⟨x52, "4/b", some 14⟩, [⟨.power, "commissioner", "require general permits within designated areas and waive certain requirements", [], [], "", "", "designated groundwater management areas", [⟨x47, "1/b", some 2⟩, ⟨x47, "1/c", some 6⟩, ⟨x49, "", none⟩, ⟨x60, "2/c", some 13⟩], "commissioner may require general permits"⟩], true⟩,
    ⟨⟨x52, "4/c", some 15⟩, [⟨.duty, "commissioner", "assemble advisory team to assist developing groundwater management area plan", [], [], "designating a groundwater management area", "", "", [], "commissioner shall assemble an advisory team"⟩], true⟩,
    ⟨⟨x52, "5", some 16⟩, [⟨.power, "commissioner", "issue groundwater appropriation permits", ["groundwater use is sustainable", "use will not harm ecosystems", "use will not degrade water", "use will not reduce water levels excessively"], [], "", "", "", [], "may issue water-use permits for appropriation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103G_289 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "commissioner", "validate a well interference claim", ["affected well sealed prior to investigation completion"], [], "", "", "", [], "shall not validate a well interference"⟩,
        ⟨.duty, "commissioner", "dismiss the complaint", ["well is sealed prior to investigation completion"], [], "", "", "", [], "commissioner must dismiss the complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_291 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "public water supply authorities", "adopt and enforce water conservation restrictions", ["governor declares critical water deficiency"], [], "", "", "", [], "must adopt and enforce water conservation"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "public water supply authorities", "include nonessential use limits and penalties in restrictions", [], [], "", "", "", [], "restrictions must limit lawn sprinkling"⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.effect, "public water supply authority permit", "disregard of deficiency orders is grounds for immediate modification", [], [], "", "", "", [], "is adequate grounds for immediate modification"⟩], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [⟨.duty, "public water supplier serving over 1000 people", "submit water supply plan to commissioner for approval", [], [], "every ten years", "", "", [⟨x44, "", none⟩], "must submit a water supply plan"⟩], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [⟨.duty, "metropolitan area community with municipal water supply", "include water supply plan in local comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩, ⟨States.MN.Code.T473.«s473.859», "", none⟩, ⟨x54, "3/a", some 5⟩], "is a required element of the"⟩], true⟩,
    ⟨⟨x54, "3/c", some 7⟩, [⟨.duty, "public water supplier serving over 1000 people", "employ demand reduction measures before requesting well approval or increase", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.383», "a", some 0⟩, ⟨x54, "4/a", some 11⟩], "must encourage water conservation by employing"⟩,
        ⟨.duty, "commissioner of natural resources and water supplier", "use collaborative process to achieve demand reduction measures", [], [], "", "", "", [], "shall use a collaborative process to"⟩], true⟩,
    ⟨⟨x54, "3/d", some 8⟩, [⟨.duty, "public water supplier serving over 1000 people", "submit connection, use, and unaccounted water records", [], [], "with annual report", "", "", [⟨x49, "3", some 2⟩], "must submit records that indicate the"⟩], true⟩,
    ⟨⟨x54, "3/e", some 9⟩, [⟨.definition, "public water supplier", "entity owning, managing, or operating public water supply", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.382», "4", some 10⟩], "\"public water supplier\" means an entity"⟩], true⟩,
    ⟨⟨x54, "4/a", some 11⟩, [⟨.definition, "demand reduction measures", "measures reducing water demand, losses, peak demands, and nonessential uses", [], [], "", "", "", [], "\"demand reduction measures\" means measures"⟩,
        ⟨.duty, "public water supplier", "include conservation rate structure or uniform rate structure with conservation program", [], [], "", "", "", [], "Demand reduction measures must include a"⟩,
        ⟨.definition, "conservation rate structure", "rate structure that encourages conservation", [], [], "", "", "", [], "\"conservation rate structure\" means a rate"⟩,
        ⟨.duty, "public water supplier", "consider each residential unit as an individual user", ["conservation rate applied to multifamily dwellings or manufactured home park"], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "8", some 8⟩], "must consider each residential unit as"⟩], true⟩,
    ⟨⟨x54, "4/b", some 12⟩, [⟨.duty, "public water supplier serving over 1000 people", "implement demand reduction measures", [], [], "by January 1, 2015", "", "", [], "must implement demand reduction measures by"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s103G_293 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commissioner", "establish plan for drought-related emergencies and statewide framework", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.1565», "", none⟩], "commissioner shall establish a plan to"⟩,
        ⟨.duty, "commissioner", "provide staged drought response actions framework in plan", [], [], "", "", "", [], "plan must provide a framework for"⟩,
        ⟨.duty, "commissioner", "provide permit conditions on water appropriation consistent with plan", [], [], "", "", "", [⟨x47, "", none⟩], "Permits issued under section 103G.271 must"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_297 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "commissioner", "issue water-use permits for mining water diversion", [], [], "", "", "", [], "commissioner may issue water-use permits"⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "deposit owner or mining right owner", "apply to commissioner for permit in prescribed form", [], [], "", "", "", [], "must apply to the commissioner"⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "application and proceedings", "governed by applicable provisions of this chapter", [], ["otherwise provided in this section"], "", "", "", [], "governed by the applicable provisions"⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/1", some 5⟩, [⟨.effect, "permit", "granted only if water diversion is necessary and no feasible method available", [], [], "", "", "", [⟨x56, "3", some 4⟩], "permit may be granted only"⟩], true⟩,
    ⟨⟨x56, "3/2", some 6⟩, [⟨.effect, "permit", "granted only if public interests unimpaired and safety not endangered", [], [], "", "", "", [⟨x56, "3", some 4⟩], "substantially impair the interests of"⟩], true⟩,
    ⟨⟨x56, "3/3", some 7⟩, [⟨.effect, "permit", "granted only if operations in public interest and warrant diversion", [], [], "", "", "", [⟨x56, "3", some 4⟩], "resulting public benefits warrant the"⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [], true⟩,
    ⟨⟨x56, "4/1", some 9⟩, [⟨.duty, "permittee", "acquire all rights or easements necessary for operation", ["operations may affect property not owned"], [], "before proceeding with operations", "", "", [⟨x56, "4", some 8⟩], "acquire all rights or easements"⟩], true⟩,
    ⟨⟨x56, "4/2", some 10⟩, [⟨.duty, "permittee", "pay or give security for damages to property", ["operations may affect property not owned"], [], "before proceeding with operations", "", "", [⟨x56, "4", some 8⟩], "pay or give security for"⟩], true⟩,
    ⟨⟨x56, "4/3", some 11⟩, [⟨.duty, "permittee", "give evidence of compliance as commissioner requires", ["operations may affect property not owned"], [], "before proceeding with operations", "", "", [⟨x56, "4", some 8⟩], "give evidence of compliance with"⟩], true⟩,
    ⟨⟨x56, "5", some 12⟩, [⟨.exemption, "state and its officers, agents, or employees", "immune from liability concerning permit issuance or permittee actions", [], [], "", "", "", [], "do not incur liability on"⟩], true⟩,
    ⟨⟨x56, "6/a", some 14⟩, [⟨.duty, "commissioner", "grant permit for reasonable and necessary term and set timelines", [], [], "", "", "", [], "permit must be granted for"⟩], true⟩,
    ⟨⟨x56, "6/b", some 15⟩, [⟨.power, "commissioner", "extend term or time for performance upon permittee application", ["good cause shown"], [], "", "", "", [], "commissioner may extend the original"⟩], true⟩,
    ⟨⟨x56, "7", some 16⟩, [⟨.power, "commissioner", "prescribe restoration and protective conditions and require compliance bond", [], [], "", "", "", [], "commissioner may prescribe conditions the"⟩], true⟩,
    ⟨⟨x56, "8/a", some 18⟩, [], true⟩,
    ⟨⟨x56, "8/a/1", some 19⟩, [⟨.power, "commissioner", "modify or cancel permit with permittee consent", [], [], "", "", "", [⟨x56, "8/a", some 18⟩], "modified or canceled by the commissioner"⟩], true⟩,
    ⟨⟨x56, "8/a/2", some 20⟩, [], true⟩,
    ⟨⟨x56, "8/a/2/i", some 21⟩, [⟨.power, "commissioner", "modify or cancel permit under paragraph (b)", ["permittee or agents breach terms or law"], [], "", "", "", [⟨x56, "8/a", some 18⟩, ⟨x56, "8/a/2", some 20⟩, ⟨x56, "8/b", some 24⟩], "modify or cancel a permit"⟩], true⟩,
    ⟨⟨x56, "8/a/2/ii", some 22⟩, [⟨.power, "commissioner", "modify or cancel permit to protect health, safety, or interests", [], [], "", "", "", [⟨x56, "8/a", some 18⟩, ⟨x56, "8/a/2", some 20⟩, ⟨x56, "8/b", some 24⟩], "finds the modification or cancellation"⟩], true⟩,
    ⟨⟨x56, "8/a/3", some 23⟩, [⟨.power, "commissioner", "immediately suspend operations by written order in emergency", [], [], "", "", "", [⟨x56, "8/a", some 18⟩], "immediately suspends operations under a"⟩], true⟩,
    ⟨⟨x56, "8/b", some 24⟩, [⟨.procedure, "commissioner", "give at least 30 days written notice and hearing opportunity", [], [], "", "", "", [⟨x56, "8/a/2", some 20⟩], "upon at least 30 days'"⟩], true⟩,
    ⟨⟨x56, "8/c", some 25⟩, [⟨.prohibition, "commissioner", "maintain suspension beyond 30 days without 10-day notice and hearing", [], [], "", "30 days, 10 days", "", [⟨x56, "8/a/3", some 23⟩], "may not remain in effect"⟩], true⟩,
    ⟨⟨x56, "9", some 26⟩, [⟨.effect, "this section", "supplements existing law without amending, superseding, or repealing it", [], [], "", "", "", [], "does not amend, supersede, or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s103G_298 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "automatically operated landscape irrigation systems", "have furnished and installed adjustable moisture-sensing technology", [], [], "", "", "", [], "shall have furnished and installed"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_299 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "commissioner", "issue corrective orders and assess administrative penalties", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x58, "1/b", some 2⟩], "commissioner may issue an order"⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.other, "person", "order issuance applies to unpermitted water appropriation or permit violations", [], [], "", "", "", [], "issued to a person for water appropriation"⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.procedure, "commissioner", "issue order under this section and subdivision 12 plan", [], [], "", "", "", [], "order must be issued as provided"⟩], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.power, "commissioner", "issue orders assessing administrative penalties up to $40,000", [], [], "", "$40,000", "", [], "assessing administrative penalties up to $40,000"⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/b/1", some 7⟩, [⟨.permission, "commissioner", "consider gravity and potential or real damage to public interest", [], [], "", "", "", [⟨x58, "2/b", some 6⟩], "gravity of the violation, including potential"⟩], true⟩,
    ⟨⟨x58, "2/b/2", some 8⟩, [⟨.permission, "commissioner", "consider history of past violations", [], [], "", "", "", [⟨x58, "2/b", some 6⟩], "history of past violations"⟩], true⟩,
    ⟨⟨x58, "2/b/3", some 9⟩, [⟨.permission, "commissioner", "consider number of violations", [], [], "", "", "", [⟨x58, "2/b", some 6⟩], "number of violations"⟩], true⟩,
    ⟨⟨x58, "2/b/4", some 10⟩, [⟨.permission, "commissioner", "consider economic benefit gained from violation", [], [], "", "", "", [⟨x58, "2/b", some 6⟩], "economic benefit gained by the person"⟩], true⟩,
    ⟨⟨x58, "2/b/5", some 11⟩, [⟨.permission, "commissioner", "consider other factors if specifically identified in order", [], [], "", "", "", [⟨x58, "2/b", some 6⟩], "other factors as justice may require"⟩], true⟩,
    ⟨⟨x58, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x58, "2/c/1", some 13⟩, [⟨.duty, "commissioner", "consider similarity of most recent previous and current violations", ["violation is after initial violation"], [], "", "", "", [⟨x58, "2/b", some 6⟩, ⟨x58, "2/c", some 12⟩], "similarity of the most recent previous"⟩], true⟩,
    ⟨⟨x58, "2/c/2", some 14⟩, [⟨.duty, "commissioner", "consider time elapsed since last violation", ["violation is after initial violation"], [], "", "", "", [⟨x58, "2/b", some 6⟩, ⟨x58, "2/c", some 12⟩], "time elapsed since the last violation"⟩], true⟩,
    ⟨⟨x58, "2/c/3", some 15⟩, [⟨.duty, "commissioner", "consider number of previous violations", ["violation is after initial violation"], [], "", "", "", [⟨x58, "2/b", some 6⟩, ⟨x58, "2/c", some 12⟩], "number of previous violations"⟩], true⟩,
    ⟨⟨x58, "2/c/4", some 16⟩, [⟨.duty, "commissioner", "consider response to most recent previous violation", ["violation is after initial violation"], [], "", "", "", [⟨x58, "2/b", some 6⟩, ⟨x58, "2/c", some 12⟩], "response of the person to the"⟩], true⟩,
    ⟨⟨x58, "3", some 17⟩, [], true⟩,
    ⟨⟨x58, "3/1", some 18⟩, [⟨.duty, "commissioner", "include concise statement of alleged violation facts in penalty order", [], [], "", "", "", [⟨x58, "3", some 17⟩], "concise statement of the facts alleged"⟩], true⟩,
    ⟨⟨x58, "3/2", some 19⟩, [⟨.duty, "commissioner", "include reference to violated statute, rule, order, or permit term", [], [], "", "", "", [⟨x58, "3", some 17⟩], "reference to the section of the"⟩], true⟩,
    ⟨⟨x58, "3/3", some 20⟩, [⟨.duty, "commissioner", "include statement of penalty amount and basis factors", [], [], "", "", "", [⟨x58, "3", some 17⟩], "statement of the amount of the"⟩], true⟩,
    ⟨⟨x58, "3/4", some 21⟩, [⟨.duty, "commissioner", "include statement of person's right to review of order", [], [], "", "", "", [⟨x58, "3", some 17⟩], "statement of the person's right"⟩], true⟩,
    ⟨⟨x58, "4/a", some 23⟩, [⟨.power, "commissioner", "issue order assessing penalty and requiring correction within specified period", [], [], "", "", "", [], "commissioner may issue an order assessing"⟩], true⟩,
    ⟨⟨x58, "4/b", some 24⟩, [⟨.duty, "person", "provide information demonstrating correction or appropriate steps", [], [], "before 31st day after receipt", "", "", [], "must provide information to the commissioner"⟩], true⟩,
    ⟨⟨x58, "4/c", some 25⟩, [⟨.duty, "commissioner", "determine whether violation corrected and notify subject person", [], [], "", "", "", [], "commissioner must determine whether the violation"⟩], true⟩,
    ⟨⟨x58, "5/a", some 27⟩, [⟨.effect, "penalty", "penalty is forgiven", ["violation corrected or appropriate steps taken"], ["5/b"], "", "", "", [], "penalty must be forgiven"⟩], true⟩,
    ⟨⟨x58, "5/a/1", some 28⟩, [⟨.effect, "penalty", "penalty is due and payable", [], ["review requested under subdivision 6 or 7"], "on 31st day after receipt", "", "", [], "on the 31st day after the"⟩], true⟩,
    ⟨⟨x58, "5/a/2", some 29⟩, [⟨.effect, "penalty", "penalty is due and payable", [], ["review requested under subdivision 6 or 7"], "on 20th day after determination notice", "", "", [⟨x58, "4/c", some 25⟩], "on the 20th day after the"⟩], true⟩,
    ⟨⟨x58, "5/b", some 30⟩, [⟨.power, "commissioner", "issue unforgiven penalty order for repeated or serious violations", [], ["review requested under subdivision 6 or 7"], "due 31 days after receipt", "", "", [], "commissioner may issue an order with"⟩], true⟩,
    ⟨⟨x58, "5/c", some 31⟩, [⟨.effect, "interest", "interest begins to accrue on penalties at section 549.09 rate", [], [], "on 31st day after receipt", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Interest at the rate established in"⟩], true⟩,
    ⟨⟨x58, "6/a", some 33⟩, [⟨.right, "person", "request expedited hearing to review determination", [], [], "within 30 or 20 days", "", "", [], "may request an expedited hearing"⟩], true⟩,
    ⟨⟨x58, "6/b", some 34⟩, [⟨.procedure, "parties", "submit all written arguments within ten days following hearing close", [], [], "within ten days after hearing close", "", "", [], "All written arguments must be submitted"⟩], true⟩,
    ⟨⟨x58, "6/c", some 35⟩, [⟨.duty, "administrative law judge", "issue report making recommendations within 30 days after record closes", [], [], "within 30 days after record closes", "", "", [⟨x58, "2", some 4⟩], "administrative law judge must issue a"⟩], true⟩,
    ⟨⟨x58, "6/d", some 36⟩, [⟨.power, "commissioner", "add hearing costs to penalty", ["hearing requested solely for delay or frivolous"], [], "", "", "", [], "commissioner may add to the amount"⟩], true⟩,
    ⟨⟨x58, "6/e", some 37⟩, [⟨.procedure, "commissioner", "issue final order at least five days after report receipt", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩], "commissioner may not issue a final"⟩], true⟩,
    ⟨⟨x58, "6/f", some 38⟩, [⟨.procedure, "person", "pay penalty within 30 days after final order received", [], ["review requested under sections 14.63-14.69"], "by 30 days after receipt", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "penalty must be paid by 30"⟩], true⟩,
    ⟨⟨x58, "7", some 39⟩, [⟨.power, "commissioner", "enter into mediation concerning an order", ["commissioner and recipient both agree"], [], "", "", "", [], "may enter into mediation concerning an order"⟩], true⟩,
    ⟨⟨x58, "8", some 40⟩, [⟨.power, "commissioner", "enforce due penalties in any manner provided for debt collection", [], [], "", "", "", [], "may enforce penalties that are due"⟩], true⟩,
    ⟨⟨x58, "9", some 41⟩, [⟨.power, "commissioner", "revoke a permit, refuse to amend or issue a new permit", ["person fails to pay a penalty owed"], [], "", "", "", [], "grounds to revoke a permit"⟩], true⟩,
    ⟨⟨x58, "10", some 42⟩, [], false⟩,
    ⟨⟨x58, "11", some 43⟩, [⟨.duty, "commissioner", "credit collected fees to water management account in natural resources fund", [], [], "", "", "", [], "Fees collected under this section must be credited"⟩], true⟩,
    ⟨⟨x58, "12", some 44⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s103G_2991 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [⟨.power, "commissioner", "issue notice to a violator of this chapter", [], [], "", "", "", [⟨x10, "", none⟩], "may issue a notice to a person"⟩], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [⟨.power, "commissioner", "issue notice to violator of permit term or condition", [], [], "", "", "", [⟨x10, "", none⟩], "a permit issued under this chapter"⟩], true⟩,
    ⟨⟨x59, "1/a/3", some 4⟩, [⟨.power, "commissioner", "issue notice to violator of inspection, entry, or monitoring duty", [], [], "", "", "", [⟨x10, "", none⟩], "a duty under this chapter to permit"⟩], true⟩,
    ⟨⟨x59, "1/a/4", some 5⟩, [⟨.power, "commissioner", "issue notice to violator of rule adopted under this chapter", [], [], "", "", "", [⟨x10, "", none⟩], "a rule adopted under this chapter"⟩], true⟩,
    ⟨⟨x59, "1/a/5", some 6⟩, [⟨.power, "commissioner", "issue notice to violator of agreement, variance, or compliance schedule", [], [], "", "", "", [⟨x10, "", none⟩], "a stipulation agreement, variance, or schedule"⟩], true⟩,
    ⟨⟨x59, "1/a/6", some 7⟩, [⟨.power, "commissioner", "issue notice to violator of commissioner order", [], [], "", "", "", [⟨x10, "", none⟩], "an order issued by the commissioner"⟩], true⟩,
    ⟨⟨x59, "1/b", some 8⟩, [⟨.penalty, "person issued a notice", "forfeit and pay penalty determined by district court", [], [], "", "<= $10,000 per day", "", [], "forfeits and must pay to the state"⟩], true⟩,
    ⟨⟨x59, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x59, "1/c/1", some 10⟩, [⟨.penalty, "defendant", "forfeit and pay sum compensating state for restoration, monitoring, and expenses", [], [], "", "", "", [], "forfeit and pay to the state a sum"⟩], true⟩,
    ⟨⟨x59, "1/c/2", some 11⟩, [⟨.penalty, "defendant", "forfeit and pay sum as just compensation for natural resource damage", [], [], "", "", "", [], "forfeit and pay to the state an additional sum"⟩], true⟩,
    ⟨⟨x59, "1/d", some 12⟩, [⟨.right, "defendant", "assert violation was caused solely by specified events as defense", [], [], "", "", "", [⟨x59, "1/c", some 9⟩], "As a defense to damages assessed"⟩], true⟩,
    ⟨⟨x59, "1/d/1", some 13⟩, [], true⟩,
    ⟨⟨x59, "1/d/2", some 14⟩, [], true⟩,
    ⟨⟨x59, "1/d/3", some 15⟩, [], true⟩,
    ⟨⟨x59, "1/d/4", some 16⟩, [], true⟩,
    ⟨⟨x59, "1/d/5", some 17⟩, [], true⟩,
    ⟨⟨x59, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x59, "2", some 19⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 20⟩, [⟨.power, "state", "enforce chapter and instruments by criminal prosecution", [], [], "", "", "", [], "criminal prosecution"⟩], true⟩,
    ⟨⟨x59, "2/2", some 21⟩, [⟨.power, "state", "enforce chapter and instruments by action to recover civil penalties", [], [], "", "", "", [], "action to recover civil penalties"⟩], true⟩,
    ⟨⟨x59, "2/3", some 22⟩, [⟨.power, "state", "enforce chapter and instruments by injunction", [], [], "", "", "", [], "injunction"⟩], true⟩,
    ⟨⟨x59, "2/4", some 23⟩, [⟨.power, "state", "enforce chapter and instruments by action to compel performance", [], [], "", "", "", [], "action to compel performance"⟩], true⟩,
    ⟨⟨x59, "2/5", some 24⟩, [⟨.power, "state", "enforce chapter and instruments by other appropriate action", [], [], "", "", "", [], "other appropriate action according to this chapter"⟩], true⟩,
    ⟨⟨x59, "3", some 25⟩, [⟨.effect, "violation", "constitutes public nuisance and may be enjoined", [], [], "", "", "", [], "constitutes a public nuisance and may be enjoined"⟩], true⟩,
    ⟨⟨x59, "4/a", some 27⟩, [⟨.power, "court", "require defendant to perform acts in commissioner order and necessary acts", [], [], "", "", "", [], "court may require a defendant adjudged responsible"⟩], true⟩,
    ⟨⟨x59, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 29⟩, [⟨.power, "court", "require defendant municipality to levy taxes or special assessments", [], [], "", "", "", [], "levy taxes or special assessments"⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 30⟩, [⟨.power, "court", "require defendant municipality to prescribe service or use charges", [], [], "", "", "", [], "prescribe service or use charges"⟩], true⟩,
    ⟨⟨x59, "4/b/3", some 31⟩, [⟨.power, "court", "require defendant municipality to borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x59, "4/b/4", some 32⟩, [⟨.power, "court", "require defendant municipality to issue bonds", [], [], "", "", "", [], "issue bonds"⟩], true⟩,
    ⟨⟨x59, "4/b/5", some 33⟩, [⟨.power, "court", "require defendant municipality to employ assistance", [], [], "", "", "", [], "employ assistance"⟩], true⟩,
    ⟨⟨x59, "4/b/6", some 34⟩, [⟨.power, "court", "require defendant municipality to acquire real or personal property", [], [], "", "", "", [], "acquire real or personal property"⟩], true⟩,
    ⟨⟨x59, "4/b/7", some 35⟩, [⟨.power, "court", "require defendant municipality to let contracts", [], [], "", "", "", [], "let contracts"⟩], true⟩,
    ⟨⟨x59, "4/b/8", some 36⟩, [⟨.power, "court", "require defendant municipality to provide for work or facilities", [], [], "", "", "", [], "otherwise provide for doing work"⟩], true⟩,
    ⟨⟨x59, "4/b/9", some 37⟩, [⟨.power, "court", "require defendant municipality to do acts necessary to accomplish order", [], [], "", "", "", [], "do all acts and things reasonably necessary"⟩], true⟩,
    ⟨⟨x59, "4/c", some 38⟩, [⟨.duty, "court", "grant municipality opportunity to determine appropriate financial alternatives", [], [], "", "", "", [⟨x59, "4/b", some 28⟩], "court must grant a municipality under paragraph (b)"⟩], true⟩,
    ⟨⟨x59, "4/d", some 39⟩, [⟨.procedure, "person bringing action", "venue action under subdivision in Ramsey County District Court", [], [], "", "", "Ramsey County District Court", [], "action brought under this subdivision must be venued"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s103G_301 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/a/1", some 2⟩, [⟨.duty, "permit applicant", "accompany permit application with maps, plans, and specifications", [], [], "", "", "", [], "maps, plans, and specifications describing"⟩], true⟩,
    ⟨⟨x60, "1/a/2", some 3⟩, [⟨.duty, "permit applicant", "accompany application with proposed changes, additions, repairs, or abandonment", [], [], "", "", "", [], "changes, additions, repairs, or abandonment"⟩], true⟩,
    ⟨⟨x60, "1/a/3", some 4⟩, [⟨.duty, "permit applicant", "accompany permit application with waters of state affected", [], [], "", "", "", [], "waters of the state affected"⟩], true⟩,
    ⟨⟨x60, "1/a/4", some 5⟩, [⟨.duty, "permit applicant", "accompany application with other data commissioner may require", [], [], "", "", "", [], "other data the commissioner may require"⟩], true⟩,
    ⟨⟨x60, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x60, "1/b/1", some 7⟩, [⟨.power, "commissioner", "require environmental effect statement including anticipated water and land changes", [], [], "", "", "", [], "statement of the effect the actions"⟩], true⟩,
    ⟨⟨x60, "1/b/2", some 8⟩, [⟨.power, "commissioner", "require environmental effect statement including unavoidable detrimental effects", [], [], "", "", "", [], "unavoidable but anticipated detrimental effects"⟩], true⟩,
    ⟨⟨x60, "1/b/3", some 9⟩, [⟨.power, "commissioner", "require environmental effect statement including alternatives and conservation measures", [], [], "", "", "", [], "alternatives to the actions proposed"⟩], true⟩,
    ⟨⟨x60, "2/a", some 11⟩, [⟨.duty, "permit applicant", "pay processing fee for permit application, amendment, transfer, or general permit notification", [], ["general permit application"], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩, ⟨x60, "2/c", some 13⟩], "fee to defray the costs"⟩], true⟩,
    ⟨⟨x60, "2/b", some 12⟩, [⟨.duty, "commissioner", "assess fees to recover project evaluation and environmental review costs", ["water exceeds 100 million gallons/year"], [], "", "evaluation and environmental review costs", "", [], "assessed fees to recover the costs"⟩,
        ⟨.effect, "collected fees", "credited to natural resources fund account and appropriated to commissioner", ["collected under 2/b"], [], "", "", "", [⟨x60, "2/b", some 12⟩], "credited to an account in the"⟩], true⟩,
    ⟨⟨x60, "2/c", some 13⟩, [⟨.effect, "permit fee", "establish fee to apply for water appropriation permit", [], [], "", "$600", "", [⟨x60, "2/b", some 12⟩], "fee to apply for a permit"⟩,
        ⟨.effect, "permit fee", "establish application fee for dam, public waters, or mining diversion", [], [], "", "$1,200 to $12,000", "", [], "fee for a permit to construct"⟩,
        ⟨.effect, "permit fee", "establish fee for general permit notification", [], ["request to appropriate water"], "", "$400", "", [], "fee for a notification to request"⟩,
        ⟨.effect, "permit fee", "establish fee for notification to appropriate water under general permit", [], [], "", "$100", "", [], "fee for a notification to request authorization to appropriate"⟩], true⟩,
    ⟨⟨x60, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 16⟩, [⟨.power, "commissioner", "charge field inspection fee for mandatory environmental assessment projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 17⟩, [⟨.power, "commissioner", "charge field inspection fee for projects undertaken without required permit", [], [], "", "", "", [], "undertaken without a required permit"⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 18⟩, [⟨.power, "commissioner", "charge field inspection fee for projects exceeding permit limitations", [], [], "", "", "", [], "projects undertaken in excess of limitations"⟩], true⟩,
    ⟨⟨x60, "3/b", some 19⟩, [⟨.effect, "field inspection fee", "establish range of field inspection fee", [], [], "", "$100 to actual inspection costs", "", [], "at least $100 but not"⟩], true⟩,
    ⟨⟨x60, "3/c", some 20⟩, [⟨.purpose, "field inspection fee", "cover actual costs related to permit application or unauthorized project", [], [], "", "", "", [], "cover actual costs related to a"⟩], true⟩,
    ⟨⟨x60, "3/d", some 21⟩, [⟨.duty, "commissioner", "establish field inspection fee schedule including specified actual costs", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "establish a schedule of field inspection"⟩,
        ⟨.effect, "collected fees", "credited to natural resources fund account and appropriated to commissioner", ["collected under subdivision 3"], [], "", "", "", [], "Fees collected under this subdivision must"⟩], true⟩,
    ⟨⟨x60, "4", some 22⟩, [⟨.prohibition, "commissioner", "refund permit application, general permit notification, or field inspection fee", [], [], "", "", "", [], "may not be refunded for any"⟩], true⟩,
    ⟨⟨x60, "5", some 23⟩, [⟨.prohibition, "commissioner", "impose permit application, notification, or field inspection fee on state or federal agency", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.01», "", none⟩], "may not be imposed on any"⟩], true⟩,
    ⟨⟨x60, "5a", some 24⟩, [⟨.prohibition, "commissioner", "charge application, notification, or inspection fee to town for town road, bridge, or culvert", [], [], "", "", "", [], "no permit application, general permit notification"⟩], true⟩,
    ⟨⟨x60, "6", some 25⟩, [⟨.duty, "permit applicant", "file permit application with commissioner", [], [], "", "", "", [], "application for a permit must be"⟩,
        ⟨.duty, "permit applicant", "serve application copy on municipal mayor, district secretary, or Tribal chair", ["activity within municipality, district, reservation, or Tribal community"], [], "", "", "", [], "served on the mayor of the"⟩,
        ⟨.definition, "federally recognized Indian Tribe", "Minnesota Tribal governments listed in section 10.65, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.65», "2", some 5⟩], "Minnesota Tribal governments listed in section"⟩], true⟩,
    ⟨⟨x60, "7/a", some 27⟩, [⟨.power, "commissioner", "obtain written recommendation of district managers, supervisors, or municipal mayor", ["activity within municipality or district"], [], "before issuing or denying permit", "", "", [], "obtain a written recommendation of the"⟩], true⟩,
    ⟨⟨x60, "7/b", some 28⟩, [⟨.duty, "managers, supervisors, or mayor", "file recommendation on permit application", [], [], "within 30 days after receiving application copy", "", "", [], "file a recommendation within 30 days"⟩], true⟩,
    ⟨⟨x60, "7/c", some 29⟩, [], true⟩,
    ⟨⟨x60, "7/c/1", some 30⟩, [⟨.permission, "federally recognized Indian Tribe", "submit recommendations to commissioner", ["activity within reservation or Tribal community"], [], "within 30 days of receiving application", "", "", [], "submit recommendations to the commissioner within"⟩], true⟩,
    ⟨⟨x60, "7/c/2", some 31⟩, [⟨.permission, "federally recognized Indian Tribe", "request Tribal consultation according to section 10.65", ["activity within reservation or Tribal community"], [], "within 30 days of receiving application", "", "", [⟨States.MN.Code.T10.«s10.65», "", none⟩], "request Tribal consultation according to section"⟩], true⟩,
    ⟨⟨x60, "7/d", some 32⟩, [⟨.effect, "permit application", "permit application is incomplete until consultation occurs or 90 days elapse", ["Tribal consultation requested under 7/c/2"], [], "", "", "", [⟨x60, "7/c/2", some 31⟩], "permit application is not complete until"⟩], true⟩,
    ⟨⟨x60, "8", some 33⟩, [⟨.effect, "collected fees", "credited to water management account in natural resources fund", [], [], "", "", "", [], "Fees collected under this section must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s103G_305 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "commissioner", "act on water-use permit", [], ["2"], "within 150 days after completed application", "", "", [⟨x61, "2", some 3⟩], "must act on a water-use permit within"⟩,
        ⟨.duty, "commissioner", "notify applicant in writing whether application complete", [], [], "within 30 business days of application", "", "", [], "commissioner shall notify the applicant, in writing"⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "commissioner", "direct hearing or issue or deny permit", [], [], "", "", "", [], "direct a hearing to be held on"⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 4⟩, [⟨.exemption, "water-use permit application", "requirements of subdivision 1 do not apply", [], [], "", "> 2,000,000 gallons per day", "", [⟨x61, "1", some 0⟩], "requirements of subdivision 1 do not apply"⟩], true⟩,
    ⟨⟨x61, "2/2", some 5⟩, [⟨.exemption, "water-use permit application", "requirements of subdivision 1 do not apply", [], [], "", "> 2,000,000 gallons per day", "", [⟨x61, "1", some 0⟩], "appropriations with a consumptive use of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103G_311 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "hearing", "conducted as a contested case hearing", [], [], "", "", "", [], "conducted as a contested case hearing"⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/a/1", some 3⟩, [⟨.procedure, "hearing notice on application", "include date, place, and time fixed by commissioner", [], [], "", "", "", [⟨x62, "2/a", some 2⟩], "date, place, and time fixed by"⟩], true⟩,
    ⟨⟨x62, "2/a/2", some 4⟩, [⟨.procedure, "hearing notice on application", "include waters affected, levels, or control structures", [], [], "", "", "", [⟨x62, "2/a", some 2⟩], "waters affected, the water levels sought"⟩], true⟩,
    ⟨⟨x62, "2/a/3", some 5⟩, [⟨.procedure, "hearing notice on application", "include matters prescribed by sections 14.57 to 14.59", [], [], "", "", "", [⟨x62, "2/a", some 2⟩, ⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.59», "", none⟩], "matters prescribed by sections 14.57 to"⟩], true⟩,
    ⟨⟨x62, "2/b", some 6⟩, [⟨.duty, "commissioner", "publish summary of hearing notice", [], [], "", "", "", [], "summary of the hearing notice must be"⟩], true⟩,
    ⟨⟨x62, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x62, "2/c/1", some 8⟩, [⟨.procedure, "summary of hearing notice", "published once a week for two successive weeks", [], [], "", "", "", [], "published once a week for two successive"⟩], true⟩,
    ⟨⟨x62, "2/c/2", some 9⟩, [⟨.duty, "commissioner", "transmit summary to county auditor, mayor, and districts", [], [], "", "", "", [], "mailed or electronically transmitted by the commissioner"⟩], true⟩,
    ⟨⟨x62, "3/a", some 11⟩, [⟨.power, "commissioner", "subpoena and compel witness attendance and document production", [], [], "", "", "", [], "may subpoena and compel the attendance"⟩], true⟩,
    ⟨⟨x62, "3/b", some 12⟩, [⟨.penalty, "person disobeying subpoena", "punishable as contempt of district court", [], [], "", "", "", [], "Disobedience of a subpoena is punishable"⟩,
        ⟨.duty, "commissioner", "file complaint of disobedience with district court", [], [], "", "", "", [], "commissioner must file a complaint of"⟩], true⟩,
    ⟨⟨x62, "4", some 13⟩, [⟨.power, "commissioner", "waive hearing and issue or deny permit", [], [], "", "", "", [], "commissioner may waive a hearing on"⟩], true⟩,
    ⟨⟨x62, "5/a", some 15⟩, [⟨.right, "applicant or local entity", "file demand for hearing on application", ["hearing waived and order made"], [], "within 30 days after notice", "", "", [⟨x62, "6", some 20⟩], "may file a demand for hearing"⟩], true⟩,
    ⟨⟨x62, "5/b", some 16⟩, [⟨.duty, "commissioner", "give notice, hold hearing, and determine permit", [], [], "", "", "", [⟨x62, "2", some 1⟩], "must give notice as provided in"⟩], true⟩,
    ⟨⟨x62, "5/c", some 17⟩, [], true⟩,
    ⟨⟨x62, "5/c/1", some 18⟩, [⟨.effect, "order issuing or denying permit", "becomes final and cannot be appealed", ["hearing waived and no demand made"], [], "30 days after notice", "", "", [], "order issuing or denying the permit becomes"⟩], true⟩,
    ⟨⟨x62, "5/c/2", some 19⟩, [⟨.effect, "order issuing or denying permit", "becomes final and cannot be appealed", ["hearing demanded but bond not filed"], [], "30 days after notice", "", "", [⟨x62, "6", some 20⟩], "hearing is demanded but a bond is"⟩], true⟩,
    ⟨⟨x62, "6/a", some 21⟩, [⟨.duty, "applicant filing hearing demand", "file corporate surety bond or equivalent security", [], ["6/c"], "", "", "", [⟨x62, "6/c", some 23⟩], "must execute and file a corporate surety"⟩], true⟩,
    ⟨⟨x62, "6/b", some 22⟩, [⟨.exemption, "public authority demanding hearing", "bond or security is not required", [], [], "", "", "", [], "bond or security is not required"⟩], true⟩,
    ⟨⟨x62, "6/c", some 23⟩, [⟨.power, "commissioner", "waive requirement for bond or security", [], [], "", "", "", [], "commissioner may waive the requirement for"⟩], true⟩,
    ⟨⟨x62, "7/a", some 25⟩, [⟨.procedure, "costs of hearing", "paid as prescribed by chapter 14", [], ["7/b", "7/c"], "", "", "", [⟨x62, "7/b", some 26⟩, ⟨x62, "7/c", some 30⟩], "costs of a hearing must be paid"⟩], true⟩,
    ⟨⟨x62, "7/b", some 26⟩, [], true⟩,
    ⟨⟨x62, "7/b/1", some 27⟩, [⟨.duty, "applicant demanding hearing", "pay costs of stenographic record and transcript", ["hearing waived and order affirmed"], [], "", "up to $750", "", [], "costs of the stenographic record and"⟩], true⟩,
    ⟨⟨x62, "7/b/2", some 28⟩, [⟨.duty, "applicant demanding hearing", "pay rental costs of hearing place", ["hearing waived and order affirmed"], [], "", "up to $750", "", [], "rental costs, if any, of the"⟩], true⟩,
    ⟨⟨x62, "7/b/3", some 29⟩, [⟨.duty, "applicant demanding hearing", "pay publication costs of commissioner orders", ["hearing waived and order affirmed"], [], "", "up to $750", "", [], "costs of publication of orders made"⟩], true⟩,
    ⟨⟨x62, "7/c", some 30⟩, [], true⟩,
    ⟨⟨x62, "7/c/1", some 31⟩, [⟨.duty, "public authority demanding hearing", "pay costs of stenographic record and transcript", ["hearing waived and order affirmed"], [], "", "", "", [], "costs of the stenographic record and transcript"⟩], true⟩,
    ⟨⟨x62, "7/c/2", some 32⟩, [⟨.duty, "public authority demanding hearing", "pay rental costs of hearing place", ["hearing waived and order affirmed"], [], "", "", "", [], "rental costs, if any, of the place"⟩], true⟩,
    ⟨⟨x62, "7/c/3", some 33⟩, [⟨.duty, "public authority demanding hearing", "pay publication costs of commissioner orders", ["hearing waived and order affirmed"], [], "", "", "", [], "costs of publication of orders made by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s103G_315 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commissioner", "deny issuing permits and issue permits with or without conditions", [], [], "", "", "", [], "commissioner may deny issuing permits"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "commissioner", "make findings of fact on issues necessary for determination", [], [], "", "", "", [], "commissioner shall make findings of fact"⟩,
        ⟨.duty, "commissioner", "base orders on findings of fact on substantial evidence", [], [], "", "", "", [], "Orders made by the commissioner must"⟩,
        ⟨.power, "commissioner", "have investigations made", [], [], "", "", "", [], "commissioner may have investigations made"⟩,
        ⟨.procedure, "commissioner", "put facts disclosed by investigation in evidence at hearing", [], [], "", "", "", [], "facts disclosed by investigation must be"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "commissioner", "grant permit", ["applicant plans are reasonable, practical, and protective"], [], "", "", "", [], "commissioner shall grant the permit"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "commissioner", "fix control levels of public waters accordingly", ["control levels are in issue"], [], "", "", "", [], "commissioner shall also fix the control"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "commissioner", "reject application or require modification of the plan", [], ["applicant plans are reasonable, practical, and protective"], "", "", "", [], "Otherwise the commissioner shall reject"⟩], true⟩,
    ⟨⟨x63, "6/a", some 6⟩, [⟨.duty, "applicant", "prove proposed project is reasonable, practical, and protective", [], [], "", "", "", [], "applicant has the burden of proving"⟩], true⟩,
    ⟨⟨x63, "6/b", some 7⟩, [⟨.power, "commissioner", "include terms and reservations reasonably necessary for safety", [], [], "", "", "", [], "commissioner may include in it terms"⟩], true⟩,
    ⟨⟨x63, "7/a", some 9⟩, [⟨.power, "commissioner", "require applicant to restore public waters or their beds", [], [], "", "", "", [], "commissioner may include in an order"⟩], true⟩,
    ⟨⟨x63, "7/b", some 10⟩, [⟨.right, "applicant", "contest the order within 30 days of receipt", ["hearing on application was not held"], [], "", "", "", [], "applicant may contest the order within"⟩,
        ⟨.right, "applicant", "receive a contested case hearing under chapter 14", ["applicant contests order", "hearing on application was not held"], [], "", "", "", [], "must be given a contested case"⟩], true⟩,
    ⟨⟨x63, "8", some 11⟩, [⟨.procedure, "commissioner", "give notice of orders made after hearing", [], [], "", "", "", [], "Notice of orders made after hearing"⟩], true⟩,
    ⟨⟨x63, "9", some 12⟩, [⟨.duty, "commissioner", "make an order within 60 days after hearing completion", [], [], "", "", "", [], "commissioner shall make an order within"⟩], true⟩,
    ⟨⟨x63, "10", some 13⟩, [⟨.duty, "commissioner", "impose charges for excavation of minerals from beds", [], [], "", "", "", [], "commissioner must impose charges for the"⟩], true⟩,
    ⟨⟨x63, "11/a", some 15⟩, [], true⟩,
    ⟨⟨x63, "11/a/1", some 16⟩, [⟨.effect, "permit", "subject to cancellation by commissioner to protect public interests", [], ["otherwise expressly provided by law"], "", "", "", [], "cancellation by the commissioner at any"⟩], true⟩,
    ⟨⟨x63, "11/a/2", some 17⟩, [⟨.effect, "permit", "subject to further conditions or cancellation prescribed by commissioner", [], ["otherwise expressly provided by law"], "", "", "", [], "further conditions on the term of"⟩], true⟩,
    ⟨⟨x63, "11/a/3", some 18⟩, [⟨.effect, "permit", "subject to applicable law existing before or after issuance", [], ["otherwise expressly provided by law"], "", "", "", [], "applicable law existing before or after"⟩], true⟩,
    ⟨⟨x63, "11/b", some 19⟩, [⟨.effect, "permit to irrigate agricultural land", "subject to subdivision 11 and cancellation upon SWCD recommendation", [], [], "", "", "", [⟨x63, "11/a", some 15⟩], "Permits issued to irrigate agricultural land"⟩], true⟩,
    ⟨⟨x63, "12", some 20⟩, [⟨.prohibition, "commissioner", "issue permit until required fees under section 103G.301 are paid", [], ["field inspection fees related to monitoring"], "", "", "", [⟨x60, "", none⟩], "commissioner may not issue a permit"⟩,
        ⟨.exemption, "application", "exempt from time limits under section 103G.305, subdivision 1", ["appropriate fee has not been paid"], [], "", "", "", [⟨x61, "1", some 0⟩], "time limits prescribed by section 103G.305"⟩,
        ⟨.power, "commissioner", "charge and collect monitoring field inspection fees after issuance", [], [], "", "", "", [], "Field inspection fees relating to monitoring"⟩], true⟩,
    ⟨⟨x63, "13/a", some 22⟩, [], true⟩,
    ⟨⟨x63, "13/a/1", some 23⟩, [⟨.duty, "commissioner", "set time period within which authorized construction completed", [], [], "", "", "", [], "commissioner shall set the time period"⟩], true⟩,
    ⟨⟨x63, "13/a/2", some 24⟩, [⟨.duty, "commissioner", "set time period within which water appropriation or use made", [], [], "", "", "", [], "commissioner shall set the time period"⟩], true⟩,
    ⟨⟨x63, "13/b", some 25⟩, [⟨.duty, "commissioner", "limit time period to at most five years from permit date", [], [], "", "", "", [], "time must not exceed five years"⟩], true⟩,
    ⟨⟨x63, "13/c", some 26⟩, [⟨.power, "commissioner", "extend time period after application and for good cause", [], [], "", "", "", [], "time period may be extended by"⟩], true⟩,
    ⟨⟨x63, "14/a", some 28⟩, [⟨.effect, "mining permit", "irrevocable for term without consent except for breach or nonperformance", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.20», "18", some 25⟩], "are irrevocable for the term of"⟩], true⟩,
    ⟨⟨x63, "14/b", some 29⟩, [⟨.power, "commissioner", "prescribe any reasonable time period for construction or operations", [], [], "", "", "", [], "commissioner may allow and prescribe in"⟩], true⟩,
    ⟨⟨x63, "14/c", some 30⟩, [⟨.power, "commissioner", "extend time for cause shown upon application of permittee", [], [], "", "", "", [], "commissioner may extend the time, for"⟩], true⟩,
    ⟨⟨x63, "15", some 31⟩, [⟨.duty, "commissioner", "adopt rules prescribing standards for issuing and denying permits", [], [], "", "", "", [], "commissioner shall adopt rules prescribing standards"⟩,
        ⟨.exemption, "commissioner", "exempt from 18-month time limit under section 14.125", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "authority to adopt the rules is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s103G_401 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "public body, authority, or majority of riparian owners", "apply to establish and maintain public water levels", [], [], "", "", "", [], "Applications for authority to establish and"⟩,
        ⟨.right, "public body, authority, or majority of riparian owners", "apply to establish natural ordinary high-water level", [], [], "", "", "", [], "applications to establish the natural ordinary"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "commissioner", "initiate proceedings to establish and maintain public water levels", [], [], "", "", "", [], "commissioner may initiate proceedings to establish"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "commissioner", "provide notice of ordinary high-water level order to local governments", [], [], "establishing an ordinary high-water level", "", "", [], "commissioner must provide written or electronic"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103G_405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioner", "issue water level control permit", ["criteria in a/1 and a/2 met"], ["objection filed under paragraph (c)"], "", "", "", [⟨x65, "c", some 7⟩, ⟨x65, "a/1", some 1⟩, ⟨x65, "a/2", some 5⟩], "commissioner must issue a water level"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.duty, "permit applicant", "serve copy of application on specified local entities", ["proposed elevation > 1-1/2 feet below OHWL"], [], "", "", "", [], "permit applicant shall serve a copy"⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.prohibition, "commissioner", "issue permit establishing control elevation", ["> 1-1/2 feet below OHWL", "timely objection filed"], [], "within 30 days after receiving application", "", "", [⟨x65, "b", some 6⟩], "commissioner may not issue a permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103G_407 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioner", "issue public-waters-work permit for control elevation", ["conditions in a/1 and a/2 met"], [], "", "", "", [⟨x66, "c", some 4⟩, ⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩], "may issue a public-waters-work permit"⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "permit applicant", "serve copy of application on specified local entities", ["proposed elevation differs from historical level"], [], "", "", "", [], "permit applicant shall serve a copy"⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.permission, "specified local entity", "file written recommendation or objection with commissioner", [], [], "within 30 days after receiving application", "", "", [⟨x66, "b", some 3⟩], "may file a written recommendation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103G_408 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "commissioner", "issue public-waters-work permit for temporary drawdown", ["conditions in a/1 or a/2 met"], [], "", "", "", [⟨x67, "a/2/iii", some 5⟩, ⟨x67, "c", some 7⟩, ⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩], "may issue a public-waters-work permit"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x67, "b", some 6⟩, [⟨.duty, "permit applicant", "serve copy of application on specified local entities", [], [], "", "", "", [], "permit applicant shall serve a copy"⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.permission, "specified local entity", "file written recommendation or objection with commissioner", [], [], "within 30 days after receiving application", "", "", [⟨x67, "b", some 6⟩], "may file a written recommendation"⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 9⟩, [⟨.duty, "permit applicant", "include date, place, and time in hearing notice", [], [], "", "", "", [⟨x67, "a/2/iii", some 5⟩], "include the date, place, and time"⟩], true⟩,
    ⟨⟨x67, "d/2", some 10⟩, [⟨.duty, "permit applicant", "include affected waters and project description in notice", [], [], "", "", "", [⟨x67, "a/2/iii", some 5⟩], "include the waters affected and a"⟩], true⟩,
    ⟨⟨x67, "d/3", some 11⟩, [⟨.duty, "permit applicant", "mail or electronically transmit hearing notice to specified entities", [], [], "", "", "", [⟨x67, "a/2/iii", some 5⟩], "be mailed or electronically transmitted to"⟩], true⟩,
    ⟨⟨x67, "d/4", some 12⟩, [⟨.duty, "permit applicant", "publish hearing notice in local newspaper", [], [], "", "", "", [⟨x67, "a/2/iii", some 5⟩], "be published in a newspaper of"⟩], true⟩,
    ⟨⟨x67, "e", some 13⟩, [⟨.effect, "periodic temporary drawdowns under paragraph (a)", "not considered takings from riparian landowners", [], [], "", "", "", [⟨x67, "a", some 0⟩], "are not considered takings from riparian"⟩], true⟩,
    ⟨⟨x67, "f", some 14⟩, [⟨.exemption, "public waters designated for wildlife management", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.101», "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103G_411 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "agree by written stipulation on ordinary low-water mark location", ["state is party to civil action bed navigability/ownership", "with riparian owner party to action"], [], "", "", "", [], "commissioner, on behalf of the state, may"⟩,
        ⟨.procedure, "parties to stipulation", "present executed stipulation to district court judge for approval", [], [], "after stipulation is executed by all parties", "", "", [], "must be presented to the judge"⟩,
        ⟨.duty, "district court judge", "enter order conforming final judgment to stipulated low-water mark", ["the stipulation is approved"], [], "", "", "", [], "judge shall make and enter an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_412 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commissioner of natural resources", "provide link to cooperative stream-gauging data on website", [], [], "", "", "", [], "commissioner of natural resources shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_413 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "local unit of government", "petition for review of ordinary high-water level", [], [], "", "", "", [], "local unit of government may petition"⟩,
        ⟨.procedure, "local unit of government", "include reasons and evidence in petition for review", [], [], "", "", "", [], "petition must be filed by the local"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner", "review petition and issue final order", ["local unit of government files petition"], [], "within 90 days of request", "", "", [⟨x70, "1", some 0⟩], "commissioner must review the petition within"⟩,
        ⟨.power, "commissioner", "extend review period by 90 days with written notice", [], [], "", "", "", [⟨x70, "1", some 0⟩], "commissioner may extend this period by"⟩,
        ⟨.prohibition, "commissioner", "further extend review period without agreement of petitioner", [], [], "", "", "", [⟨x70, "1", some 0⟩], "further extension requires the agreement of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_415 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "waters of Big Stone Lake", "most desirable and beneficial level is elevation 967 datum", [], [], "from May 1 to October 1", "967 datum", "", [], "most desirable and beneficial level for"⟩,
        ⟨.duty, "South Dakota director and Minnesota commissioner", "maintain and operate Big Stone control dam at elevation 967", [], [], "from May 1 to October 1", "967 datum", "", [], "shall maintain and operate the Big Stone"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.duty, "dam operators", "keep and maintain stop logs in outlet dam", ["water elevation is 967 or less"], [], "", "967 datum", "", [⟨x71, "2", some 1⟩], "stop logs must be kept in place"⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.duty, "dam operators", "regulate outflow from outlet dam to at most 100 cfs", ["water elevation is 967 or less"], [], "", "100 cubic feet per second", "", [⟨x71, "2", some 1⟩], "outflow from the outlet dam must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_421 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "legislature", "assert state rights to control Mississippi headwater lakes", [], [], "", "", "", [], "The legislature finds that the regulation"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "commissioner", "enter cooperative agreements with US Department of Army", [], [], "", "", "", [⟨x72, "2/1", some 2⟩, ⟨x72, "2/2", some 3⟩], "The commissioner shall enter into cooperative"⟩], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.effect, "paramount navigation need", "condition cooperative agreements for Mississippi headwaters control", [], [], "", "", "", [], "a paramount need of waters"⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [⟨.effect, "flood control capacity", "condition cooperative agreements for Mississippi headwaters control", [], [], "", "", "", [], "a substantial requirement of providing necessary"⟩], true⟩,
    ⟨⟨x72, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x72, "3/a/1", some 6⟩, [⟨.duty, "commissioner", "establish and stabilize lake water elevation as practicable", [], [], "", "", "", [], "establishes the water elevation on each"⟩], true⟩,
    ⟨⟨x72, "3/a/2", some 7⟩, [⟨.duty, "commissioner", "consider reasonable fluctuations desirable for wild rice production", [], [], "", "", "", [], "considers reasonable fluctuations when desirable"⟩], true⟩,
    ⟨⟨x72, "3/a/3", some 8⟩, [⟨.duty, "commissioner", "consider elevations desirable for wildlife resources", [], [], "", "", "", [], "considers the elevations most desirable"⟩], true⟩,
    ⟨⟨x72, "3/a/4", some 9⟩, [⟨.duty, "commissioner", "consider water needs for recreation, industry, and other purposes", [], [], "", "", "", [], "considers the needs of water for recreation"⟩], true⟩,
    ⟨⟨x72, "3/a/5", some 10⟩, [⟨.duty, "commissioner", "establish maintained water stages recognizing minimum stages", [], [], "", "", "", [⟨x72, "3/a/5/i", some 11⟩], "establishes stages at which the water"⟩], true⟩,
    ⟨⟨x72, "3/a/5/i", some 11⟩, [⟨.effect, "minimum stages", "set minimum gauge stages for six lakes", [], [], "", "", "", [], "Leech Lake . 0.0; (ii) Winnibigoshish"⟩], true⟩,
    ⟨⟨x72, "3/a/6", some 12⟩, [⟨.duty, "commissioner", "prescribe maximum discharges when elevations fall below stages", [], [], "", "", "", [], "prescribes maximum discharges when the elevations"⟩], true⟩,
    ⟨⟨x72, "3/a/7", some 13⟩, [⟨.duty, "commissioner", "prescribe maximum elevations and discharges not exceeding maximum stages", [], [], "", "", "", [⟨x72, "3/a/7/i", some 14⟩], "prescribes maximum elevations and amounts"⟩], true⟩,
    ⟨⟨x72, "3/a/7/i", some 14⟩, [⟨.effect, "maximum stages", "set maximum lake stages for six lakes", [], [], "", "", "", [], "Leech Lake . 3.5; (ii) Winnibigoshish"⟩], true⟩,
    ⟨⟨x72, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x72, "3/b/1", some 16⟩, [⟨.duty, "commissioner", "consider necessity of discharge changes for inflow emergencies", [], [], "", "", "", [], "the necessity for changing discharges"⟩], true⟩,
    ⟨⟨x72, "3/b/2", some 17⟩, [⟨.duty, "commissioner", "consider overriding federal requirements for navigation discharges", [], [], "", "", "", [], "the possibility of overriding requirements"⟩], true⟩,
    ⟨⟨x72, "3/b/3", some 18⟩, [⟨.duty, "commissioner", "consider Corps of Engineers flood control storage authority", [], [], "", "", "", [], "the overriding authority and needs"⟩], true⟩,
    ⟨⟨x72, "4", some 19⟩, [⟨.procedure, "commissioner", "publish notice of hearing for two weeks in county newspapers", [], [], "before plan of operation is effective", "", "", [], "commissioner must publish a notice of hearing"⟩], true⟩,
    ⟨⟨x72, "5/a", some 21⟩, [⟨.procedure, "commissioner", "conduct hearing and base findings solely on competent evidence", [], [], "", "", "", [], "hearing must be conducted by the commissioner"⟩], true⟩,
    ⟨⟨x72, "5/b", some 22⟩, [⟨.right, "interested parties", "be heard under oath and cross-examine adverse parties", [], [], "", "", "", [], "Interested parties must have an opportunity"⟩], true⟩,
    ⟨⟨x72, "5/c", some 23⟩, [⟨.procedure, "commissioner", "publish findings and orders for two weeks", [], [], "", "", "", [], "findings of fact and orders incorporating"⟩], true⟩,
    ⟨⟨x72, "6", some 24⟩, [⟨.right, "riparian owner or water user", "appeal findings to district court", [], [], "by 30 days after publication completion", "", "", [], "has the right to appeal by 30"⟩], true⟩,
    ⟨⟨x72, "7/a", some 26⟩, [⟨.power, "commissioner", "modify plan stages up to one foot without hearing", [], ["reducing stages below minimums during recreational season"], "", "", "", [⟨x72, "3/a/5", some 10⟩], "authorized to modify the stages sought"⟩], true⟩,
    ⟨⟨x72, "7/b", some 27⟩, [⟨.prohibition, "commissioner", "place modification exceeding one foot into effect without hearing", [], [], "", "", "", [⟨x72, "4", some 19⟩, ⟨x72, "5/a", some 21⟩, ⟨x72, "5/b", some 22⟩, ⟨x72, "5/c", some 23⟩], "may be placed into effect only after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s103G_501 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "person", "acquire right to erect dam by petitioning court", ["on nonnavigable stream on own property", "property of others damaged"], [], "", "", "", [], "may acquire the right to do so"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "person", "erect, raise, or maintain dam damaging previously developed waterpower", [], [], "", "", "", [], "dam may not be erected, raised, or"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "person acquiring right", "start within 1 year, complete within 3 years", [], [], "right acquired under subdivision 1", "", "", [⟨x73, "1", some 0⟩], "the project must be started within one"⟩,
        ⟨.duty, "person", "rebuild destroyed dam or machinery within same periods", [], [], "dam or machinery destroyed", "", "", [], "rebuilding of the dam or machinery must"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "person acquiring right", "forfeit rights acquired under subdivision 1", ["failure to comply with subdivision 3"], ["owner is an infant or legally disabled"], "", "", "", [⟨x73, "1", some 0⟩, ⟨x73, "3", some 2⟩], "forfeits the rights acquired under subdivision 1"⟩,
        ⟨.effect, "person acquiring right", "forfeit rights acquired under subdivision 1", ["failure to operate mill or machinery 1 year"], ["owner is an infant or legally disabled"], "", "", "", [⟨x73, "1", some 0⟩], "failure to operate a mill or machinery"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_505 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "commissioner", "construct, maintain, and operate dikes, dams, and structures", [], [], "", "", "", [], "commissioner may construct, maintain, and operate"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "commissioner", "acquire lands or interests by purchase, gift, or condemnation", [], [], "", "", "", [], "commissioner may acquire lands or any necessary"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "state dam operator", "maintain and operate state dams under commissioner's direction and control", [], [], "", "", "", [], "must be maintained under the direction"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "commissioner", "accept funds to acquire, construct, maintain, or operate dams", [], [], "", "", "", [], "commissioner may accept funds from local governmental"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_511 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.power, "commissioner", "repair or reconstruct state-owned dams", [], [], "", "", "", [], "repair or reconstruct state-owned dams"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.power, "commissioner", "make engineering evaluations related to dam repair or reconstruction", [], [], "", "", "", [], "make engineering evaluations related to"⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.power, "commissioner", "grant aid to political subdivisions to repair or reconstruct dams", [], [], "", "", "", [], "grant aid to political subdivisions to"⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.permission, "commissioner", "include hydroelectric feasibility, practicality, and environmental effects studies", [], [], "", "", "", [], "engineering evaluations may include studies"⟩], true⟩,
    ⟨⟨x75, "3/a", some 6⟩, [⟨.prohibition, "commissioner", "grant amount exceeding local contribution from local funds", [], ["as provided in this section"], "", "", "", [], "grant to a political subdivision may"⟩], true⟩,
    ⟨⟨x75, "3/b", some 7⟩, [⟨.effect, "federal general revenue sharing money", "count as local funds", [], [], "", "", "", [], "Federal general revenue sharing money may"⟩,
        ⟨.duty, "political subdivision", "use other federal grants or loans to reduce shares equally", [], [], "", "", "", [], "other federal grants or loans must"⟩], true⟩,
    ⟨⟨x75, "3/c", some 8⟩, [⟨.effect, "hydroelectric feasibility study grant", "may be up to 90 percent of study costs", [], [], "", "<= 90%", "", [], "may be for an amount up"⟩], true⟩,
    ⟨⟨x75, "4", some 9⟩, [⟨.prohibition, "commissioner", "repair dam or make grant without prior investigation", [], [], "", "", "", [], "only after making an investigation of"⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.permission, "political subdivision", "apply for grant on commissioner's forms", [], [], "", "", "", [], "may apply for the grant on"⟩], true⟩,
    ⟨⟨x75, "6", some 11⟩, [], true⟩,
    ⟨⟨x75, "6/1", some 12⟩, [⟨.duty, "commissioner", "consider age and type of construction of dam", [], [], "", "", "", [], "commissioner shall consider all relevant factors"⟩], true⟩,
    ⟨⟨x75, "6/2", some 13⟩, [⟨.duty, "commissioner", "consider uses of dam related to health, safety, welfare", [], [], "", "", "", [], "use of the dam for water"⟩], true⟩,
    ⟨⟨x75, "6/3", some 14⟩, [⟨.duty, "commissioner", "consider consequences of abandonment, removal, or alteration", [], [], "", "", "", [], "consequences of abandonment, removal, or alteration"⟩], true⟩,
    ⟨⟨x75, "6/4", some 15⟩, [⟨.duty, "commissioner", "consider prospective future uses of dam", [], [], "", "", "", [], "prospective future uses of the dam"⟩], true⟩,
    ⟨⟨x75, "6/5", some 16⟩, [⟨.duty, "commissioner", "consider relative importance to statewide water resource program", [], [], "", "", "", [], "relative importance of the dam to"⟩], true⟩,
    ⟨⟨x75, "7", some 17⟩, [⟨.power, "commissioner", "hold public hearing on proposed repair or reconstruction", [], [], "", "", "", [⟨x62, "", none⟩], "commissioner may hold a public hearing"⟩,
        ⟨.duty, "political subdivision", "pay notice and stenographic record costs", ["hearing requested by political subdivision"], [], "", "", "", [], "costs of publishing notice and of"⟩], true⟩,
    ⟨⟨x75, "8", some 18⟩, [⟨.duty, "political subdivision", "enter agreement assuring safe operation and maintenance", [], [], "", "", "", [], "political subdivision must enter into an"⟩], true⟩,
    ⟨⟨x75, "9/a", some 20⟩, [⟨.power, "commissioner", "direct repair, reconstruction, or grant", ["cost is less than $250,000"], [], "", "< $250,000", "", [], "commissioner may direct that the state-owned"⟩], true⟩,
    ⟨⟨x75, "9/b", some 21⟩, [⟨.power, "commissioner", "recommend project to legislature", ["cost is $250,000 or more"], ["in an emergency under paragraph (c)"], "", ">= $250,000", "", [⟨x75, "9/c", some 22⟩], "commissioner may recommend the project to"⟩], true⟩,
    ⟨⟨x75, "9/c", some 22⟩, [], true⟩,
    ⟨⟨x75, "9/c/1", some 23⟩, [⟨.power, "commissioner", "direct repair, reconstruction, or grant upon emergency endangerment of life", [], [], "", "", "", [⟨x75, "9/c", some 22⟩], "direct that a state-owned dam be"⟩], true⟩,
    ⟨⟨x75, "9/c/2", some 24⟩, [⟨.power, "commissioner", "direct repair, reconstruction, or grant upon emergency property loss", [], [], "", "", "", [⟨x75, "9/c", some 22⟩], "substantial property losses will be suffered"⟩], true⟩,
    ⟨⟨x75, "10/a", some 26⟩, [⟨.duty, "commissioner", "notify political subdivision and commissioner of management and budget", ["recommending grant to legislature"], [], "", "", "", [], "commissioner must notify the political subdivision"⟩,
        ⟨.permission, "political subdivision", "apply to commissioner of management and budget for loan", [], [], "", "<= 90%", "", [], "may apply to the commissioner of"⟩], true⟩,
    ⟨⟨x75, "10/b", some 27⟩, [⟨.effect, "dam safety loan", "repayable up to 20 years with interest covering borrowing", [], [], "", "", "", [], "loan is repayable over a period"⟩], true⟩,
    ⟨⟨x75, "10/c", some 28⟩, [], true⟩,
    ⟨⟨x75, "10/c/1", some 29⟩, [⟨.duty, "political subdivision", "levy annual loan payment amount", [], [], "", "", "", [], "levy must be for"⟩], true⟩,
    ⟨⟨x75, "10/c/2", some 30⟩, [⟨.duty, "political subdivision", "levy loan payment amount less certified other sources", [], [], "", "", "", [], "amount of the loan payment less"⟩], true⟩,
    ⟨⟨x75, "10/d", some 31⟩, [⟨.duty, "commissioner of management and budget", "make loan upon legislative project grant approval", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.58», "", none⟩], "commissioner of management and budget shall"⟩,
        ⟨.exemption, "political subdivision", "electors approval under section 475.58 not required", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.58», "", none⟩], "do not require approval by the"⟩], true⟩,
    ⟨⟨x75, "10/e", some 32⟩, [⟨.appropriation, "state bond fund", "loan principal and interest payments received", [], [], "", "", "", [], "appropriated to the state bond fund"⟩], true⟩,
    ⟨⟨x75, "11/a", some 34⟩, [⟨.power, "commissioner", "repair or remove dam", ["political subdivision fails to comply with order"], [], "", "", "", [⟨x76, "", none⟩], "commissioner may repair or remove the"⟩], true⟩,
    ⟨⟨x75, "11/b", some 35⟩, [⟨.duty, "commissioner", "hold hearing on failure to repair or remove dam", [], [], "", "", "", [⟨x62, "", none⟩], "commissioner must hold a hearing under"⟩,
        ⟨.duty, "commissioner", "make findings and assume legislative powers by order", [], [], "", "", "", [], "commissioner must make findings specifying the"⟩], true⟩,
    ⟨⟨x75, "11/c", some 36⟩, [⟨.power, "commissioner", "exercise disposal system and taxing powers under section 115.48", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.48», "", none⟩], "commissioner has the same powers, insofar"⟩], true⟩,
    ⟨⟨x75, "12", some 37⟩, [⟨.duty, "commissioner", "prioritize repair, reconstruction, or removal of dams and report", [], [], "by June 1 of odd-numbered years", "", "", [⟨x75, "6", some 11⟩], "commissioner shall prioritize the state and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s103G_515 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "commissioner", "examine reservoir, dam, control structure, or waterway obstruction", [], [], "", "", "", [], "commissioner may examine a reservoir"⟩,
        ⟨.right, "commissioner", "be granted access at reasonable times to examine structures", [], [], "", "", "", [], "must be granted access at any reasonable"⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "commissioner", "notify owner to conduct engineering investigations at owner's expense", ["additional investigations are necessary for safety"], [], "", "", "", [], "commissioner must notify the owner to"⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "owner", "file investigation results with commissioner", [], [], "", "", "", [], "result of the investigation must be filed"⟩], true⟩,
    ⟨⟨x76, "3/a", some 5⟩, [⟨.duty, "commissioner", "issue order to owner to repair, alter, or remove structure", ["structure is unsafe or needs repair"], [], "", "", "", [], "commissioner shall notify the owner of"⟩], true⟩,
    ⟨⟨x76, "3/b", some 6⟩, [⟨.duty, "owner", "begin and complete investigations or work within reasonable time", [], [], "", "", "", [], "work of repair, alteration, or removal"⟩], true⟩,
    ⟨⟨x76, "4/a", some 8⟩, [⟨.power, "commissioner", "adopt rules including dam inspection fee schedule and classifications", [], [], "", "", "", [], "commissioner shall adopt rules which must"⟩], true⟩,
    ⟨⟨x76, "4/b", some 9⟩, [⟨.prohibition, "commissioner", "impose field inspection fee on governmental agencies", [], [], "", "", "", [], "rules may not impose a field inspection"⟩], true⟩,
    ⟨⟨x76, "5", some 10⟩, [⟨.power, "commissioner", "pay entire cost of removal of private or public dam", ["removal is lowest cost", "5/1 or 5/2"], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "5/1", some 11⟩, ⟨x76, "5/2", some 12⟩], "commissioner, within the limits of legislative"⟩], true⟩,
    ⟨⟨x76, "5/1", some 11⟩, [], true⟩,
    ⟨⟨x76, "5/2", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103G_521 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "commissioner", "transfer custody of state dam to political subdivision", ["application by resolution", "Executive Council approves", "best interests"], [], "", "", "", [], "commissioner, with the approval of the"⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.power, "commissioner", "convey land, easements, or property pertaining to project", [], [], "", "", "", [], "commissioner may convey land, easements, or"⟩,
        ⟨.duty, "commissioner", "file duplicate of instrument with commissioner of management and budget", [], [], "", "", "", [], "duplicate of each order, conveyance, or"⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.permission, "commissioner", "execute transfer with or without payment of money", [], [], "", "", "", [], "transfer may be made with or without"⟩,
        ⟨.duty, "commissioner", "deposit payment into state treasury credited to general fund", ["payment is received as part of transfer"], [], "", "", "", [], "amount must be deposited into the state"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103G_525 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "governmental entity", "purchase or accept gift of privately owned dam", [], ["1", "2", "3", "4"], "", "", "", [⟨x78, "1", some 0⟩, ⟨x78, "2", some 1⟩, ⟨x78, "3", some 2⟩, ⟨x78, "4", some 3⟩], "may not purchase or accept as a"⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_531 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "person", "dam permit for original construction of works existing before July 1, 1937", [], [], "existing on or before July 1, 1937", "", "", [], "not authorize the commissioner to require"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules excluding minor dams from permit requirements", [], [], "", "", "", [], "commissioner shall adopt rules that exclude"⟩,
        ⟨.exemption, "person", "rules do not apply to specified low-height or low-capacity barriers", [], [], "", "", "", [], "rules do not apply to a barrier"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_535 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.purpose, "legislature", "promote public health safety and welfare", [], [], "", "", "", [], "public health, safety, and welfare of"⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.purpose, "legislature", "recognize leasing dams as valid public purpose", [], [], "", "", "", [], "valid public purpose"⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.power, "political subdivision or commissioner", "provide by agreement for developing and operating plants", [], [], "", "", "", [⟨x80, "5", some 6⟩], "may provide by a lease or development"⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.effect, "lease or development agreement", "constitutes full payment and in lieu of property taxes", ["installation 15000 kilowatts or less", "unused on January 1 1984"], [], "", "", "", [], "constitutes full payment by the lessee"⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.effect, "lease or agreement", "not effective without municipal or town approval", ["dam located in or contiguous to municipality"], ["municipality is lessor political subdivision"], "", "", "", [], "not effective unless it is approved"⟩], true⟩,
    ⟨⟨x80, "5/a", some 7⟩, [⟨.duty, "parties to agreement", "include provisions assuring maximum financial return", [], [], "", "", "", [], "must contain provisions to assure the"⟩], true⟩,
    ⟨⟨x80, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x80, "5/b/1", some 9⟩, [⟨.permission, "parties to agreement", "include term up to 99 years and conditions", [], [], "", "<= 99 years", "", [], "up to 99 years, subject to"⟩], true⟩,
    ⟨⟨x80, "5/b/2", some 10⟩, [⟨.permission, "parties to agreement", "include performance bond or design life certification", [], [], "", "", "", [], "provisions for a performance bond on"⟩], true⟩,
    ⟨⟨x80, "5/b/3", some 11⟩, [⟨.permission, "parties to agreement", "include provisions for maintenance safety and recreational access", [], [], "", "", "", [], "provisions to assure adequate maintenance and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s103G_541 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.permission, "municipality", "construct dam on property and across Red River", [], [], "", "", "", [], "construct a dam on the property"⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.permission, "municipality", "construct associated fishways raceways sluiceways and wasteways", [], [], "", "", "", [], "construct, in connection with the dam"⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.duty, "municipality", "obtain consent of US and North Dakota", ["required by law or treaty"], [], "", "", "", [], "must first obtain the consent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103G_545 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "legislature", "preserve shorelines rapids waterfalls and beaches", [], [], "", "", "", [], "purpose of this section is to"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.prohibition, "anyone", "construct dams or additions in public waters", [], ["specific authority given by law"], "", "", "Cook Lake and St. Louis Counties", [], "dams or additions to existing dams"⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.prohibition, "anyone", "alter natural water level or volume of flowage", [], ["specific authority given by law"], "", "", "Cook Lake and St. Louis Counties", [], "alteration of the natural water level"⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.prohibition, "anyone", "grant easement affecting state property adjacent to waters", [], ["specific authority given by law"], "", "", "Cook Lake and St. Louis Counties", [], "easement for flooding or overflowing or"⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.permission, "anyone", "construct recreational or logging dams under conditions", ["written approval of commissioner", "signed authority of Executive Council"], [], "", "<= 100 acres", "", [], "may be constructed to temporarily maintain"⟩], true⟩,
    ⟨⟨x82, "4/a", some 7⟩, [⟨.exemption, "proposed development portion", "exempt from section", ["occupied by license applicant on 1928-01-01", "license application pending on 1928-01-01"], [], "", "", "", [], "section does not apply to the"⟩], true⟩,
    ⟨⟨x82, "4/b", some 8⟩, [⟨.permission, "occupant", "occupy and use state lands and waters", [], [], "needed for waterpower purposes", "", "", [], "occupant may occupy and use the"⟩], true⟩,
    ⟨⟨x82, "4/c", some 9⟩, [⟨.duty, "occupant", "pay annual and damage compensation to state", [], [], "", "", "", [], "occupant shall pay to the state"⟩], true⟩,
    ⟨⟨x82, "5", some 10⟩, [⟨.penalty, "violator", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103G_551 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "this section and section 103G.555", "apply to public waters", ["continuous dam existence for 15 years", "lake continuously used by public", "non-water-level purposes discontinued", "continued water level regulation desirable", "discontinuance would be detrimental to public"], [], "", "", "", [⟨x84, "", none⟩], "This section and section 103G.555 apply"⟩], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 7⟩, [⟨.effect, "owners of bordering property", "dedicated perpetual flowage easement to the state", [], [], "", "", "", [], "considered to have dedicated to the state"⟩], true⟩,
    ⟨⟨x83, "2/b", some 8⟩, [⟨.effect, "perpetual flowage easement", "has extent and effect as if acquired by prescription", [], [], "", "", "", [⟨x83, "2/b/1", some 9⟩, ⟨x83, "2/b/2", some 10⟩, ⟨x83, "2/b/3", some 11⟩], "extent and effect as if the state had"⟩], true⟩,
    ⟨⟨x83, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x83, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x83, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x83, "3", some 12⟩, [⟨.power, "commissioner", "accept conveyance or release granting state flowage easement", [], [], "", "", "", [], "commissioner may accept a conveyance or release"⟩], true⟩,
    ⟨⟨x83, "4/a", some 14⟩, [⟨.right, "state", "bring district court action determining flowage easement rights", [], [], "", "", "", [⟨x83, "4/a/1", some 15⟩, ⟨x83, "4/a/2", some 16⟩, ⟨x83, "4/a/3", some 17⟩, ⟨x83, "4/a/4", some 18⟩], "action may be brought in the name"⟩], true⟩,
    ⟨⟨x83, "4/a/1", some 15⟩, [], true⟩,
    ⟨⟨x83, "4/a/2", some 16⟩, [], true⟩,
    ⟨⟨x83, "4/a/3", some 17⟩, [], true⟩,
    ⟨⟨x83, "4/a/4", some 18⟩, [], true⟩,
    ⟨⟨x83, "4/b", some 19⟩, [⟨.power, "attorney general", "bring action on own initiative or commissioner request", [], [], "", "", "", [], "action may be brought by the attorney"⟩], true⟩,
    ⟨⟨x83, "4/c", some 20⟩, [⟨.permission, "state", "include in one action property bordering one lake in county", [], [], "", "", "", [], "located in one county may be included"⟩], true⟩,
    ⟨⟨x83, "4/d", some 21⟩, [⟨.procedure, "district court", "real estate title determination law governs flowage action", [], ["otherwise provided in section or 103G.555"], "", "", "", [⟨x84, "", none⟩], "real estate in the district court governs"⟩], true⟩,
    ⟨⟨x83, "4/e", some 22⟩, [⟨.permission, "commissioner or county", "pay action cost from dam maintenance money or county", [], [], "", "", "", [], "cost of the action may be paid"⟩], true⟩,
    ⟨⟨x83, "5/a", some 24⟩, [⟨.effect, "ordinary high-water level", "reestablishes natural ordinary high-water level of waters", ["maintained water levels established ordinary high-water level above natural"], [], "", "", "", [⟨x83, "1", some 0⟩], "ordinary high-water level reestablishes the natural"⟩], true⟩,
    ⟨⟨x83, "5/b", some 25⟩, [⟨.power, "commissioner", "determine reestablished natural ordinary high-water level", [], [], "", "", "", [], "commissioner may determine the reestablished natural"⟩], true⟩,
    ⟨⟨x83, "6", some 26⟩, [⟨.effect, "flowage easement", "attaches and is appurtenant to dam or reconstruction", [], [], "", "", "", [], "flowage easement obtained by the state under"⟩], true⟩,
    ⟨⟨x83, "7/a", some 28⟩, [], true⟩,
    ⟨⟨x83, "7/a/1", some 29⟩, [⟨.duty, "commissioner", "take possession and use abandoned dam, site, and easements", ["dam unused for lawful purpose 15 years"], ["commissioner disposes under paragraph (b)"], "", "", "", [⟨x83, "7/b", some 31⟩], "shall take possession of the dam"⟩], true⟩,
    ⟨⟨x83, "7/a/2", some 30⟩, [⟨.power, "commissioner", "dispose of dam, site, or flowage easements", ["dam unused for lawful purpose 15 years"], [], "", "", "", [⟨x83, "7/b", some 31⟩], "may dispose of the dam, dam site"⟩], true⟩,
    ⟨⟨x83, "7/b", some 31⟩, [⟨.power, "commissioner", "dispose of dam, dam site, or flowage easement", ["notice published", "hearing held", "not in public interest to maintain"], [], "", "", "", [⟨x83, "7/b/1", some 32⟩, ⟨x83, "7/b/2", some 33⟩, ⟨x83, "7/b/3", some 34⟩], "dispose of a dam, dam site, or flowage"⟩], true⟩,
    ⟨⟨x83, "7/b/1", some 32⟩, [], true⟩,
    ⟨⟨x83, "7/b/2", some 33⟩, [], true⟩,
    ⟨⟨x83, "7/b/3", some 34⟩, [], true⟩,
    ⟨⟨x83, "7/c", some 35⟩, [⟨.power, "commissioner", "construct additional control works to supplement or supplant dam", [], [], "", "", "", [], "commissioner may construct other or additional"⟩], true⟩,
    ⟨⟨x83, "7/d", some 36⟩, [⟨.procedure, "state", "establish title to abandoned dam in district court", [], [], "", "", "", [], "acquired under this subdivision may be established"⟩], true⟩,
    ⟨⟨x83, "7/e", some 37⟩, [⟨.duty, "commissioner", "file certificate stating dam is abandoned before taking possession", [], [], "", "", "", [], "must file a written certificate executed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s103G_555 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "action or proceeding", "barred", [], ["started within one year after trigger"], "", "", "", [⟨x83, "", none⟩], "is barred unless the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_561 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "action or proceeding", "barred", [], ["commenced within one year from order"], "", "", "", [⟨x83, "2", some 6⟩, ⟨x83, "5", some 23⟩], "is barred unless the action or"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_565 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "governing body of a town or municipality", "allow overflow, obstruction, impairment, or raceway", ["necessary for creating, improving, or operating waterpower"], [], "", "", "", [], "may allow the overflow, obstruction"⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "waterpower petitioner", "petition governing body for approval", [], [], "", "", "", [], "must petition the governing body"⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "governing body of the town or municipality", "post notice for ten days and make order specifying terms", [], [], "", "", "", [], "must post notice of the time"⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "petitioner", "pay expenses of the meeting", [], [], "", "", "", [], "must be paid by the petitioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s103G_571 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "owner of the dam", "enter property and repair banks to restore flow", ["overflow right acquired", "banks break away and divert stream"], [], "", "", "", [], "may enter the property of the"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "owner of the dam", "pay damages caused by entry and repair", [], [], "", "", "", [⟨x87, "1", some 0⟩], "must be paid by the owner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_575 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "commissioner", "grant flowage easements on state-owned or tax-forfeited land", ["approved by the governor"], [], "", "", "region of Upper Red Lake", [], "may grant flowage easements on state-owned"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_601 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "person cutting ice", "surround cuttings with fences or guards until ice reaches six inches", [], [], "before cutting is started", "", "waters entirely or partly in state", [], "must surround the cuttings and openings"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "person who fails to comply", "misdemeanor", [], [], "", "", "", [⟨x89, "1", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103G_605 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "county board, lake improvement district, or governing body", "regulate construction and use of mechanical and chemical deicing means", ["consistent with rules of commissioner"], [], "", "", "", [⟨States.MN.Code.T459.«s459.20», "", none⟩], "may regulate the construction and use"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_611 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1/a", some 1⟩, [⟨.effect, "applicant", "pay fee for permit to operate aeration system", [], [], "periods of ice cover", "$250", "", [], "fee for a permit to operate an aeration system"⟩,
        ⟨.power, "commissioner", "waive fee for certain aeration systems assisting angling opportunities", ["lake has public access", "aeration identified in approved plan"], [], "", "", "", [], "commissioner may waive the fee"⟩,
        ⟨.power, "commissioner", "rescind fee waiver", ["operation not consistent with approved plan"], [], "", "", "", [], "justification for rescinding the fee waiver"⟩,
        ⟨.exemption, "state or federal agency", "exempt from aeration system permit fee", [], [], "", "", "", [], "fee may not be charged to the state"⟩,
        ⟨.duty, "state", "deposit permit fees into treasury credited to game and fish fund", [], [], "", "", "", [⟨x91, "1/a", some 1⟩], "deposited in the treasury and credited"⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "person operating aeration system", "comply with sign posting requirements and applicable rules", [], [], "", "", "", [⟨x91, "2/a", some 5⟩, ⟨x91, "2/b", some 6⟩, ⟨x91, "2/c", some 7⟩], "must comply with the sign posting requirements"⟩], true⟩,
    ⟨⟨x91, "1a", some 3⟩, [⟨.power, "commissioner", "issue general permit to governmental subdivision or general public", [], [], "", "", "", [⟨x91, "1", some 0⟩], "commissioner may issue a general permit"⟩,
        ⟨.power, "commissioner", "charge fee for each aeration system under general permit", [], [], "", "$100", "", [⟨x91, "1a", some 3⟩], "fee of $100 may be charged"⟩], true⟩,
    ⟨⟨x91, "2/a", some 5⟩, [⟨.duty, "water aeration permittee", "post signs around open water at least every 100 feet", ["system used on ice of public waters"], [], "", "", "", [], "signs must be posted by the water aeration permittee"⟩], true⟩,
    ⟨⟨x91, "2/b", some 6⟩, [⟨.duty, "permittee", "post signs on shoreline at public access points and common areas", [], ["7"], "", "", "", [⟨x91, "7", some 12⟩], "Additional signs must be posted by the permittee"⟩], true⟩,
    ⟨⟨x91, "2/c", some 7⟩, [⟨.duty, "permittee", "ensure signs comply with applicable rules of commissioner", [], [], "", "", "", [], "signs must comply with the applicable rules"⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "permittee", "publish advance public notice in local newspaper at least two times", [], ["7"], "between five and 60 days before aeration", "", "", [⟨x91, "7", some 12⟩], "Advance public notice of the commencement"⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.effect, "evidence of compliance", "constitutes prima facie evidence of due care by permittee", [], [], "", "", "in action for negligence", [⟨x91, "2/a", some 5⟩, ⟨x91, "2/b", some 6⟩, ⟨x91, "2/c", some 7⟩, ⟨x91, "3", some 8⟩], "prima facie evidence of the exercise of due care"⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [⟨.duty, "commissioner", "adopt rules relating to issuance of aeration and related permits", [], [], "", "", "", [], "commissioner shall adopt rules relating to the issuance"⟩], true⟩,
    ⟨⟨x91, "6", some 11⟩, [], true⟩,
    ⟨⟨x91, "7", some 12⟩, [⟨.exemption, "permittee", "exempt from shoreline posting and advance publication requirements", ["public water lacks public access", "owns all surrounding riparian land"], [], "", "", "", [⟨x91, "2/b", some 6⟩, ⟨x91, "3", some 8⟩], "not subject to the provisions of subdivisions 2"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103G_615 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.power, "commissioner", "issue state general permit to conduct projects", [], [], "", "", "", [], "commissioner may issue a state general"⟩], true⟩,
    ⟨⟨x92, "1/a/1", some 2⟩, [⟨.power, "commissioner", "issue permits to gather or harvest aquatic plants", [], [], "", "", "", [], "issue permits, with or without a fee"⟩], true⟩,
    ⟨⟨x92, "1/a/2", some 3⟩, [⟨.power, "commissioner", "issue permits to transplant aquatic plants into waters", [], [], "", "", "", [], "transplant aquatic plants into public waters"⟩], true⟩,
    ⟨⟨x92, "1/a/3", some 4⟩, [⟨.power, "commissioner", "issue permits to destroy harmful aquatic vegetation organisms", [], [], "", "", "", [], "destroy harmful or undesirable aquatic vegetation"⟩], true⟩,
    ⟨⟨x92, "1/b", some 5⟩, [⟨.duty, "applicant", "accompany application or notification with required fee", ["fee is required"], [], "", "", "", [], "must be accompanied by a fee"⟩], true⟩,
    ⟨⟨x92, "1/c", some 6⟩, [⟨.effect, "aquatic plant management permit", "valid for one growing season expiring December 31", [], ["commissioner stipulates different expiration date"], "", "", "", [], "valid for one growing season and"⟩], true⟩,
    ⟨⟨x92, "1/d", some 7⟩, [⟨.permission, "general permit", "authorize project for more than one growing season", [], [], "", "", "", [], "may authorize a project for more"⟩], true⟩,
    ⟨⟨x92, "1/e", some 8⟩, [⟨.duty, "applicant", "inform commissioner whether scuba diving equipment used", [], [], "", "", "", [], "applicant must inform the commissioner whether"⟩], true⟩,
    ⟨⟨x92, "1/e/1", some 9⟩, [⟨.duty, "commissioner", "provide applicant information sheet under section 182.679(8)", ["scuba diving equipment will be used"], [], "", "", "", [⟨States.MN.Code.T182.«s182.679», "8", some 22⟩], "commissioner must provide the applicant with"⟩], true⟩,
    ⟨⟨x92, "1/e/2", some 10⟩, [⟨.duty, "applicant", "provide documentation verifying safety survey by qualified professional", ["scuba diving equipment will be used"], [], "", "", "", [], "applicant must provide documentation to the"⟩], true⟩,
    ⟨⟨x92, "1/e/2/i", some 11⟩, [⟨.definition, "qualified safety professional", "Department of Labor and Industry safety consultant", [], [], "", "", "", [], "Department of Labor and Industry workplace"⟩], true⟩,
    ⟨⟨x92, "1/e/2/ii", some 12⟩, [⟨.definition, "qualified safety professional", "workers' compensation loss-control representative with underwriter approval", [], [], "", "", "", [], "workers' compensation loss-control representative, with"⟩], true⟩,
    ⟨⟨x92, "1/e/2/iii", some 13⟩, [⟨.definition, "qualified safety professional", "private safety consultant", [], [], "", "", "", [], "private safety consultant"⟩], true⟩,
    ⟨⟨x92, "2/a", some 15⟩, [⟨.duty, "commissioner", "establish permit fee schedule by rule", [], [], "", "max $2,500", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner shall establish a fee schedule"⟩], true⟩,
    ⟨⟨x92, "2/b", some 16⟩, [⟨.permission, "commissioner", "charge fee for each contiguous shoreline parcel", [], ["purple loosestrife or Eurasian watermilfoil control"], "", "", "", [], "fee for a permit for the"⟩], true⟩,
    ⟨⟨x92, "2/c", some 17⟩, [⟨.prohibition, "commissioner", "charge permit fee to state or federal agency", [], [], "", "", "", [], "fee may not be charged to"⟩], true⟩,
    ⟨⟨x92, "2/d", some 18⟩, [⟨.effect, "permit fee", "one-half of paragraph (a) fee", ["basin is 20 acres or less"], [], "", "", "", [⟨x92, "2/a", some 15⟩], "shall be one-half of the"⟩], true⟩,
    ⟨⟨x92, "2/e", some 19⟩, [⟨.effect, "permit money", "deposited in treasury and credited to water recreation", [], [], "", "", "", [], "shall be deposited in the treasury"⟩], true⟩,
    ⟨⟨x92, "2/f", some 20⟩, [⟨.effect, "notification processing fee", "thirty dollars until established by rule", [], [], "", "$30", "", [], "processing a notification to request authorization"⟩], true⟩,
    ⟨⟨x92, "3/a", some 22⟩, [⟨.duty, "commissioner", "prescribe standards by rule to issue deny permits", [], [], "", "", "", [], "commissioner shall, by rule, prescribe"⟩], true⟩,
    ⟨⟨x92, "3/b", some 23⟩, [⟨.prohibition, "commissioner", "issue or renew commercial mechanical control permit", ["scuba used", "willful safety violation citation or contest"], [], "", "", "", [⟨x92, "3/b/1", some 24⟩, ⟨x92, "3/b/2", some 25⟩], "commissioner may not issue or renew"⟩], true⟩,
    ⟨⟨x92, "3/b/1", some 24⟩, [], true⟩,
    ⟨⟨x92, "3/b/2", some 25⟩, [], true⟩,
    ⟨⟨x92, "3/c", some 26⟩, [⟨.prohibition, "commissioner", "issue or renew permit to successor person", ["scuba diving equipment will be used"], [], "", "", "", [⟨x92, "3/b", some 23⟩, ⟨x92, "3/c/1", some 27⟩, ⟨x92, "3/c/2", some 28⟩, ⟨x92, "3/c/3", some 29⟩, ⟨x92, "3/c/4", some 30⟩, ⟨x92, "3/c/5", some 31⟩, ⟨x92, "3/c/6", some 32⟩, ⟨x92, "3/c/7", some 33⟩], "not issue or renew a commercial"⟩], true⟩,
    ⟨⟨x92, "3/c/1", some 27⟩, [], true⟩,
    ⟨⟨x92, "3/c/2", some 28⟩, [], true⟩,
    ⟨⟨x92, "3/c/3", some 29⟩, [], true⟩,
    ⟨⟨x92, "3/c/4", some 30⟩, [], true⟩,
    ⟨⟨x92, "3/c/5", some 31⟩, [], true⟩,
    ⟨⟨x92, "3/c/6", some 32⟩, [], true⟩,
    ⟨⟨x92, "3/c/7", some 33⟩, [], true⟩,
    ⟨⟨x92, "3/d", some 34⟩, [⟨.power, "commissioner", "revoke commercial mechanical control permit for scuba violation", [], [], "", "", "", [⟨x92, "1", some 0⟩], "commissioner may revoke the permit"⟩], true⟩,
    ⟨⟨x92, "3/e", some 35⟩, [⟨.duty, "commissioner of labor and industry", "provide timely information necessary to implement subdivision", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.66», "4", some 3⟩], "commissioner of labor and industry must"⟩], true⟩,
    ⟨⟨x92, "3a/a", some 37⟩, [⟨.definition, "invasive aquatic plant management permit", "permit authorizing selective control reducing invasive aquatic plants", [], [], "", "", "", [], "Invasive aquatic plant management permit\" means"⟩], true⟩,
    ⟨⟨x92, "3a/b", some 38⟩, [⟨.power, "commissioner", "waive dated signature of approval requirement", ["undue burden or necessary to protect resources"], [], "", "", "", [], "commissioner may waive the dated signature"⟩], true⟩,
    ⟨⟨x92, "3a/c", some 39⟩, [⟨.duty, "commissioner", "require alternate form of annual landowner notification", ["signature requirement waived for undue burden"], [], "", "", "", [⟨x92, "3a/b", some 38⟩], "commissioner shall require an alternate form"⟩], true⟩,
    ⟨⟨x92, "3a/d", some 40⟩, [⟨.power, "commissioner", "allow signatures of approval to remain valid three years", ["property ownership remains unchanged"], [], "", "", "", [], "commissioner may allow dated signatures of"⟩], true⟩,
    ⟨⟨x92, "4/a", some 42⟩, [⟨.power, "commissioner", "make findings and issue stop order for illegal activities", [], [], "", "", "", [], "commissioner may make findings and issue"⟩], true⟩,
    ⟨⟨x92, "4/b", some 43⟩, [⟨.power, "commissioner", "require restoration or replacement of lost aquatic vegetation", [], [], "", "", "", [], "commissioner may require restoration or replacement"⟩], true⟩,
    ⟨⟨x92, "4/c", some 44⟩, [⟨.right, "person or entity", "request review within 30 days of notice", [], [], "within 30 days of receipt", "", "", [], "may request a review of the"⟩], true⟩,
    ⟨⟨x92, "4/d", some 45⟩, [⟨.procedure, "person or entity", "file request and bond for contested hearing", [], [], "within 30 days of service", "", "", [⟨x92, "4/c", some 44⟩, ⟨x92, "5", some 49⟩], "appeal the decision of the commissioner"⟩], true⟩,
    ⟨⟨x92, "4/e", some 46⟩, [], true⟩,
    ⟨⟨x92, "4/e/1", some 47⟩, [⟨.effect, "commissioner's order", "becomes final 30 days after decision served", ["hearing not demanded or bond not filed"], [], "end of 30 days after", "", "", [], "commissioner's order becomes final at the"⟩], true⟩,
    ⟨⟨x92, "4/e/2", some 48⟩, [⟨.prohibition, "person or entity", "appeal commissioner's order", ["hearing not demanded or bond not filed"], [], "", "", "", [], "person may not appeal the order"⟩], true⟩,
    ⟨⟨x92, "5/a", some 50⟩, [⟨.duty, "person or entity", "file corporate surety bond with hearing demand", [], [], "", "", "", [⟨x92, "4", some 41⟩, ⟨x92, "6", some 53⟩], "must execute and file a corporate"⟩], true⟩,
    ⟨⟨x92, "5/b", some 51⟩, [⟨.exemption, "public authority", "bond or security not required for hearing demand", [], [], "", "", "", [], "bond or security is not required"⟩], true⟩,
    ⟨⟨x92, "5/c", some 52⟩, [⟨.power, "commissioner", "waive requirement for bond or other security", [], [], "", "", "", [], "commissioner may waive the requirement for"⟩], true⟩,
    ⟨⟨x92, "6/a", some 54⟩, [⟨.procedure, "parties", "hearing costs paid per chapter 14 and judge", [], ["paragraph (b) applies"], "", "", "", [⟨x92, "6/b", some 55⟩], "costs of a hearing must be"⟩], true⟩,
    ⟨⟨x92, "6/b", some 55⟩, [], true⟩,
    ⟨⟨x92, "6/b/1", some 56⟩, [⟨.duty, "appellant", "pay stenographic record and transcript costs", ["order affirmed without material modification"], [], "", "max $750", "", [], "costs of the stenographic record and"⟩], true⟩,
    ⟨⟨x92, "6/b/2", some 57⟩, [⟨.duty, "appellant", "pay rental costs of hearing place", ["order affirmed without material modification"], [], "", "max $750", "", [], "rental costs, if any, of"⟩], true⟩,
    ⟨⟨x92, "7", some 58⟩, [⟨.penalty, "violator", "commit a misdemeanor", [], [], "", "", "", [], "is a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s103G_621 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county board, lake improvement district, or municipal governing body", "regulate mechanical and chemical removal of weeds and algae", [], [], "", "", "", [⟨States.MN.Code.T459.«s459.20», "", none⟩], "may regulate the mechanical and chemical"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_625 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "governing body of a municipality or town", "expend funds and cooperate to control aquatic vegetation or organisms", [], [], "", "", "", [], "may expend funds for the control"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "person", "control or destroy aquatic vegetation or organisms", [], ["permit obtained from commissioner", "work conforms to permit terms"], "", "", "", [⟨x92, "", none⟩], "may not be started unless a"⟩], true⟩,
    ⟨⟨x94, "3/a", some 3⟩, [⟨.power, "governing body of a municipality or town", "use available funds and levy a property tax", [], [], "", "", "", [], "may use any available funds and"⟩], true⟩,
    ⟨⟨x94, "3/b", some 4⟩, [⟨.power, "governing body", "issue certificates of indebtedness in anticipation of tax collection", [], [], "after tax levied and certified to county auditor", "<= 90% of levy; payable <= 2 years", "", [⟨States.MN.Code.T475.«s475.60», "", none⟩], "issue certificates of indebtedness in anticipation"⟩], true⟩,
    ⟨⟨x94, "3/c", some 5⟩, [⟨.power, "governing body", "appropriate certificate proceeds without prior budget authorization", ["governing body determines emergency exists"], [], "", "", "", [], "may make appropriations from the proceeds"⟩], true⟩,
    ⟨⟨x94, "3/d", some 6⟩, [⟨.duty, "municipality or town", "deposit proceeds in separate fund and expend only for authorized purposes", [], [], "", "", "", [], "must be deposited in a separate"⟩,
        ⟨.permission, "municipality or town", "transfer remaining fund money to general fund", ["no disbursement made for five years"], [], "", "", "", [], "may be transferred to the general"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103G_651 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "commissioner of natural resources", "issue leases or permits to remove sunken logs from public waters", [], [], "", "", "", [], "must not issue leases to remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_701 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "establish a stream maintenance program including grants-in-aid", [], [], "", "", "", [], "shall establish a stream maintenance program"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "county", "submit program application on commissioner's forms", [], [], "", "", "", [], "must submit an application for the"⟩], true⟩,
    ⟨⟨x96, "2/1", some 2⟩, [⟨.procedure, "county", "submit map showing stream and reaches to be maintained", [], ["waived by commissioner"], "", "", "", [], "a map of the county showing"⟩], true⟩,
    ⟨⟨x96, "2/2", some 3⟩, [⟨.procedure, "county", "submit photographs showing maintenance problem nature and extent", [], ["waived by commissioner"], "", "", "", [], "photographs showing the nature and extent"⟩], true⟩,
    ⟨⟨x96, "2/3", some 4⟩, [⟨.procedure, "county", "submit board resolution requesting participation and agreeing to 25% cost", [], ["waived by commissioner"], "", ">= 25% of maintenance project cost", "", [], "a resolution by the county board"⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.duty, "commissioner", "contract with county for stream maintenance project work", [], [], "after approving stream maintenance project", "", "", [], "shall contract with the county for"⟩,
        ⟨.permission, "commissioner and county", "provide county cost share as services provided by county", [], [], "", "", "", [], "county share of the cost of"⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 7⟩, [⟨.power, "commissioner", "grant money for cutting and removing brush and dead trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 8⟩, [⟨.power, "commissioner", "grant money for removing large rocks and debris", [], [], "", "", "", [], "removal of large rocks and other"⟩], true⟩,
    ⟨⟨x96, "5/a", some 10⟩, [⟨.duty, "commissioner", "apportion grant money by severity, application date, and funding availability", [], [], "", "", "", [], "must apportion grant money according to"⟩], true⟩,
    ⟨⟨x96, "5/b", some 11⟩, [⟨.prohibition, "commissioner", "award grant exceeding 75 percent of project cost", [], [], "", "<= 75% of total project cost", "", [], "may not exceed 75 percent of"⟩], true⟩,
    ⟨⟨x96, "5/c", some 12⟩, [⟨.prohibition, "commissioner", "disburse money for excavation, filling, or work before application filed", [], [], "", "", "", [], "Money may not be disbursed for"⟩], true⟩,
    ⟨⟨x96, "5/d", some 13⟩, [⟨.duty, "county", "perform or supervise stream maintenance work", [], [], "", "", "", [], "stream maintenance work must be performed"⟩], true⟩,
    ⟨⟨x96, "6", some 14⟩, [⟨.power, "county", "appropriate general revenue funds to match authorized grants-in-aid", [], [], "", "", "", [], "may appropriate from its general revenue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103G_711 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "state", "holds fee simple ownership of bed of navigable rivers", [], [], "", "", "", [], "are in the state in fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s103G_801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Great Lakes -- St. Lawrence River Basin Water Resources Compact", "enacts the Great Lakes -- St. Lawrence River Basin Water Resources Compact", [], [], "", "", "", [], "This act shall be known and may be cited"⟩,
        ⟨.power, "council", "may adopt reasonable application fees for exceptions subject to council review", [], [], "", "", "", [], "adopt by regulation, after public notice and public hearing"⟩,
        ⟨.prohibition, "party", "must not approve proposal inconsistent with compact or standard of review", [], [], "", "", "", [], "No party may approve a proposal if the party determines"⟩,
        ⟨.prohibition, "any person", "must not undertake proposal subject to management without originating party approval", [], [], "", "", "", [], "No proposal subject to management and regulation under this compact"⟩,
        ⟨.prohibition, "any person", "must not make new or increased diversions except as provided", [], [], "", "", "", [], "All new or increased diversions are prohibited, except as provided"⟩,
        ⟨.right, "aggrieved person", "is entitled to hearing and judicial review of council or party actions", [], [], "", "", "", [], "Any person aggrieved by any action taken by the council"⟩,
        ⟨.power, "governor", "may take necessary action to effectuate compact and initial operation", [], [], "", "", "", [], "The governor is authorized to take such action as may be necessary"⟩,
        ⟨.effect, "Minnesota", "enacts and enters Great Lakes-St. Lawrence River Basin Compact", [], [], "", "", "", [], "is enacted into law and entered"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s103G_001, c_s103G_005, c_s103G_101, c_s103G_105, c_s103G_111, c_s103G_115, c_s103G_121, c_s103G_125, c_s103G_127, c_s103G_131, c_s103G_134, c_s103G_135, c_s103G_141, c_s103G_145, c_s103G_146, c_s103G_201, c_s103G_205, c_s103G_211, c_s103G_215, c_s103G_216, c_s103G_2165, c_s103G_217, c_s103G_221, c_s103G_2212, c_s103G_222, c_s103G_223, c_s103G_2241, c_s103G_2242, c_s103G_2243, c_s103G_2244, c_s103G_225, c_s103G_2251, c_s103G_231, c_s103G_235, c_s103G_2364, c_s103G_2365, c_s103G_237, c_s103G_2372, c_s103G_2374, c_s103G_2375, c_s103G_241, c_s103G_245, c_s103G_251, c_s103G_255, c_s103G_261, c_s103G_265, c_s103G_27, c_s103G_271, c_s103G_275, c_s103G_281, c_s103G_282, c_s103G_285, c_s103G_287, c_s103G_289, c_s103G_291, c_s103G_293, c_s103G_297, c_s103G_298, c_s103G_299, c_s103G_2991, c_s103G_301, c_s103G_305, c_s103G_311, c_s103G_315, c_s103G_401, c_s103G_405, c_s103G_407, c_s103G_408, c_s103G_411, c_s103G_412, c_s103G_413, c_s103G_415, c_s103G_421, c_s103G_501, c_s103G_505, c_s103G_511, c_s103G_515, c_s103G_521, c_s103G_525, c_s103G_531, c_s103G_535, c_s103G_541, c_s103G_545, c_s103G_551, c_s103G_555, c_s103G_561, c_s103G_565, c_s103G_571, c_s103G_575, c_s103G_601, c_s103G_605, c_s103G_611, c_s103G_615, c_s103G_621, c_s103G_625, c_s103G_651, c_s103G_701, c_s103G_711, c_s103G_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103G_001, c_s103G_005, c_s103G_101, c_s103G_105, c_s103G_111, c_s103G_115, c_s103G_121, c_s103G_125, c_s103G_127, c_s103G_131, c_s103G_134, c_s103G_135, c_s103G_141, c_s103G_145, c_s103G_146, c_s103G_201, c_s103G_205, c_s103G_211, c_s103G_215, c_s103G_216, c_s103G_2165, c_s103G_217, c_s103G_221, c_s103G_2212, c_s103G_222, c_s103G_223, c_s103G_2241, c_s103G_2242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103G_2243, c_s103G_2244, c_s103G_225, c_s103G_2251, c_s103G_231, c_s103G_235, c_s103G_2364, c_s103G_2365, c_s103G_237, c_s103G_2372, c_s103G_2374, c_s103G_2375, c_s103G_241, c_s103G_245, c_s103G_251, c_s103G_255, c_s103G_261, c_s103G_265, c_s103G_27, c_s103G_271, c_s103G_275, c_s103G_281, c_s103G_282, c_s103G_285, c_s103G_287, c_s103G_289, c_s103G_291, c_s103G_293, c_s103G_297].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103G_298, c_s103G_299, c_s103G_2991, c_s103G_301, c_s103G_305, c_s103G_311, c_s103G_315, c_s103G_401, c_s103G_405, c_s103G_407, c_s103G_408, c_s103G_411, c_s103G_412, c_s103G_413, c_s103G_415, c_s103G_421, c_s103G_501, c_s103G_505, c_s103G_511, c_s103G_515, c_s103G_521, c_s103G_525, c_s103G_531, c_s103G_535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s103G_541, c_s103G_545, c_s103G_551, c_s103G_555, c_s103G_561, c_s103G_565, c_s103G_571, c_s103G_575, c_s103G_601, c_s103G_605, c_s103G_611, c_s103G_615, c_s103G_621, c_s103G_625, c_s103G_651, c_s103G_701, c_s103G_711, c_s103G_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103G.N0
