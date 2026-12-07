import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T160.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18H.S0
import States.MN.Code.T282.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T368.S0
import States.MN.Code.T473.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T88.S0
import States.MN.Code.T89.S0
import States.MN.Code.T92.S0
import States.MN.Code.T94.S0

namespace States.MN.Rules.Code.T89.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T89.«s89.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T89.«s89.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T89.«s89.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T89.«s89.011»
noncomputable abbrev x4 : Sec := States.MN.Code.T89.«s89.012»
noncomputable abbrev x5 : Sec := States.MN.Code.T89.«s89.015»
noncomputable abbrev x6 : Sec := States.MN.Code.T89.«s89.016»
noncomputable abbrev x7 : Sec := States.MN.Code.T89.«s89.018»
noncomputable abbrev x8 : Sec := States.MN.Code.T89.«s89.021»
noncomputable abbrev x9 : Sec := States.MN.Code.T89.«s89.0211»
noncomputable abbrev x10 : Sec := States.MN.Code.T89.«s89.022»
noncomputable abbrev x11 : Sec := States.MN.Code.T89.«s89.025»
noncomputable abbrev x12 : Sec := States.MN.Code.T89.«s89.03»
noncomputable abbrev x13 : Sec := States.MN.Code.T89.«s89.031»
noncomputable abbrev x14 : Sec := States.MN.Code.T89.«s89.032»
noncomputable abbrev x15 : Sec := States.MN.Code.T89.«s89.033»
noncomputable abbrev x16 : Sec := States.MN.Code.T89.«s89.034»
noncomputable abbrev x17 : Sec := States.MN.Code.T89.«s89.035»
noncomputable abbrev x18 : Sec := States.MN.Code.T89.«s89.0385»
noncomputable abbrev x19 : Sec := States.MN.Code.T89.«s89.039»
noncomputable abbrev x20 : Sec := States.MN.Code.T89.«s89.05»
noncomputable abbrev x21 : Sec := States.MN.Code.T89.«s89.17»
noncomputable abbrev x22 : Sec := States.MN.Code.T89.«s89.18»
noncomputable abbrev x23 : Sec := States.MN.Code.T89.«s89.19»
noncomputable abbrev x24 : Sec := States.MN.Code.T89.«s89.20»
noncomputable abbrev x25 : Sec := States.MN.Code.T89.«s89.21»
noncomputable abbrev x26 : Sec := States.MN.Code.T89.«s89.22»
noncomputable abbrev x27 : Sec := States.MN.Code.T89.«s89.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T89.«s89.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T89.«s89.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T89.«s89.35»
noncomputable abbrev x31 : Sec := States.MN.Code.T89.«s89.36»
noncomputable abbrev x32 : Sec := States.MN.Code.T89.«s89.37»
noncomputable abbrev x33 : Sec := States.MN.Code.T89.«s89.38»
noncomputable abbrev x34 : Sec := States.MN.Code.T89.«s89.39»
noncomputable abbrev x35 : Sec := States.MN.Code.T89.«s89.391»
noncomputable abbrev x36 : Sec := States.MN.Code.T89.«s89.41»
noncomputable abbrev x37 : Sec := States.MN.Code.T89.«s89.42»
noncomputable abbrev x38 : Sec := States.MN.Code.T89.«s89.421»
noncomputable abbrev x39 : Sec := States.MN.Code.T89.«s89.43»
noncomputable abbrev x40 : Sec := States.MN.Code.T89.«s89.51»
noncomputable abbrev x41 : Sec := States.MN.Code.T89.«s89.52»
noncomputable abbrev x42 : Sec := States.MN.Code.T89.«s89.53»
noncomputable abbrev x43 : Sec := States.MN.Code.T89.«s89.54»
noncomputable abbrev x44 : Sec := States.MN.Code.T89.«s89.55»
noncomputable abbrev x45 : Sec := States.MN.Code.T89.«s89.551»
noncomputable abbrev x46 : Sec := States.MN.Code.T89.«s89.56»
noncomputable abbrev x47 : Sec := States.MN.Code.T89.«s89.57»
noncomputable abbrev x48 : Sec := States.MN.Code.T89.«s89.58»
noncomputable abbrev x49 : Sec := States.MN.Code.T89.«s89.59»
noncomputable abbrev x50 : Sec := States.MN.Code.T89.«s89.60»
noncomputable abbrev x51 : Sec := States.MN.Code.T89.«s89.61»
noncomputable abbrev x52 : Sec := States.MN.Code.T89.«s89.62»
noncomputable abbrev x53 : Sec := States.MN.Code.T89.«s89.63»
noncomputable abbrev x54 : Sec := States.MN.Code.T89.«s89.64»
noncomputable abbrev x55 : Sec := States.MN.Code.T89.«s89.65»
noncomputable abbrev x56 : Sec := States.MN.Code.T89.«s89.66»
noncomputable abbrev x57 : Sec := States.MN.Code.T89.«s89.70»
noncomputable abbrev x58 : Sec := States.MN.Code.T89.«s89.71»
noncomputable abbrev x59 : Sec := States.MN.Code.T89.«s89.715»
noncomputable abbrev x60 : Sec := States.MN.Code.T89.«s89.72»

noncomputable def c_s89_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources of the state of Minnesota", [], [], "", "", "/us/mn/code/t89", [], "\"Department\" means the Department of Natural Resources"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of natural resources or agent of the commissioner", [], [], "", "", "/us/mn/code/t89", [], "\"Commissioner\" means the commissioner of natural resources"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Forest land", "qualifying tree-stocked land, recently cleared land, or afforested areas", [], [], "", "", "/us/mn/code/t89", [], "\"Forest land\" means land which is at"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Timber", "trees producing forest products of value, standing or down", [], [], "", "", "/us/mn/code/t89", [], "\"Timber\" means trees that will produce forest"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "State forest lands", "state-owned land and waters within state forests, with exceptions", [], ["acquired for other purposes", "certain tax-forfeited trust lands"], "", "", "/us/mn/code/t89", [], "\"State forest lands\" means all land and"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Reproduction", "young stands of commercial tree species meeting size and stocking criteria", [], [], "", "", "/us/mn/code/t89", [], "\"Reproduction\" means young stands of commercial tree"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Forest resources", "natural assets of forest lands", [], [], "", "", "/us/mn/code/t89", [], "\"Forest resources\" means those natural assets of"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Multiple use", "principle of forest management utilizing resources to best meet state needs", [], [], "", "", "/us/mn/code/t89", [], "\"Multiple use\" means the principle of forest"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Sustained yield", "principle of forest management achieving continuous high-level periodic output", [], [], "", "", "/us/mn/code/t89", [], "\"Sustained yield\" means the principle of"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Reforestation", "process of natural or artificial forest regeneration", [], [], "", "", "/us/mn/code/t89", [], "\"Reforestation\" means the process of natural or"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Extractive use", "removal of sand, gravel, peat, or minerals beneath land surface", [], [], "", "", "/us/mn/code/t89", [], "\"Extractive use\" means the removal of sand,"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Forest lands under the authority of the commissioner", "state forest lands and commissioner-managed forest lands, with specified exceptions", [], ["certain tax-forfeited trust lands", "specified outdoor recreation system units"], "", "", "/us/mn/code/t89", [⟨States.MN.Code.T86A.«s86A.04», "", none⟩], "\"Forest lands under the authority of the"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "State forest road", "road commissioner-administered to carry out forest resource management policy", [], [], "", "", "/us/mn/code/t89", [⟨x1, "", none⟩], "\"State forest road\" means a road constructed,"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Forest pest", "organism determined by commissioner as harmful to forests or timber", [], [], "", "", "/us/mn/code/t89", [], "\"Forest pest\" means any vertebrate or invertebrate"⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Shade tree pest", "organism determined by commissioner as harmful to shade trees or community forests", [], [], "", "", "/us/mn/code/t89", [], "\"Shade tree pest\" means any vertebrate or"⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Community forest", "meaning given under section 88.01, subdivision 27", [], [], "", "", "/us/mn/code/t89", [⟨States.MN.Code.T88.«s88.01», "27", some 26⟩], "\"Community forest\" has the meaning given under"⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Shade tree", "woody perennial grown primarily for aesthetic or environmental purposes", [], [], "", "", "/us/mn/code/t89", [], "\"Shade tree\" means a woody perennial grown"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "manage state forest lands by multiple use and sustained yield", [], [], "", "", "", [], "commissioner shall manage the forest"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "commissioner", "maintain forest lands in appropriate forest cover", [], [], "", "", "", [], "commissioner shall maintain all forest"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "commissioner", "strive to assure annual reforestation, backlog elimination, and productivity", [], [], "each year", "", "", [], "commissioner shall strive to assure that"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "commissioner", "provide adequate system of forest roads and trails", [], [], "", "", "", [], "commissioner shall provide a system of"⟩], true⟩],
    [some 0, some 2, some 3, some 7]⟩

noncomputable def c_s89_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "ascertain and observe best forestry, reforesting, and conservation methods", [], [], "", "", "", [], "commissioner shall ascertain and observe"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "commissioner", "execute forestry rules, protect forests, investigate fires, and prosecute", [], [], "", "", "", [], "commissioner shall execute all rules"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "commissioner", "prepare and cause forest fire warning notices to be posted", [], [], "", "", "", [], "commissioner shall prepare printed notices"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "commissioner", "promptly report state fire damage to attorney general", [], [], "coming to knowledge of commissioner", "", "", [], "promptly reported to the attorney general"⟩,
        ⟨.power, "attorney general", "enforce collection of fire damage demands directly or employ counsel", [], [], "", "", "", [], "who may either enforce collection"⟩,
        ⟨.effect, "state treasury", "deposit net fire damage recoveries into appropriate fund or general fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.power, "attorney general", "compromise and settle state claims for fire damage", [], [], "", "", "", [], "attorney general, either in or out"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner", "cooperate with departments, governments, and entities on forest plans", [], [], "", "", "", [], "commissioner shall cooperate with the several"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.power, "commissioner", "eliminate agricultural lands or unused administrative sites from state forests", [], [], "", "", "", [], "commissioner by written order may eliminate"⟩,
        ⟨.power, "commissioner", "eliminate industrial or commercial development lands with Land Exchange Board approval", [], [], "", "", "", [], "with the unanimous approval of the"⟩], true⟩,
    ⟨⟨x2, "5a", some 7⟩, [⟨.effect, "state lands in state forests", "eliminated from state forest upon authorized sale", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.06», "", none⟩, ⟨States.MN.Code.T92.«s92.07», "", none⟩, ⟨States.MN.Code.T92.«s92.08», "", none⟩, ⟨States.MN.Code.T94.«s94.09», "", none⟩, ⟨States.MN.Code.T94.«s94.10», "", none⟩, ⟨States.MN.Code.T94.«s94.11», "", none⟩, ⟨States.MN.Code.T94.«s94.12», "", none⟩, ⟨States.MN.Code.T94.«s94.13», "", none⟩, ⟨States.MN.Code.T94.«s94.14», "", none⟩, ⟨States.MN.Code.T94.«s94.15», "", none⟩, ⟨States.MN.Code.T94.«s94.16», "", none⟩], "eliminated from the state forest upon"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.power, "commissioner", "designate lands as state forest or adjust boundaries subject to legislature", [], [], "", "", "", [], "commissioner may by written order designate"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Department of Natural Resources", "coordinate forest resources planning efforts with appropriate federal agencies", [], [], "", "", "", [], "coordinate all forest resources planning efforts"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Department of Natural Resources", "coordinate forest resources planning efforts with counties and other entities", [], [], "", "", "", [], "coordinate all forest resources planning efforts"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "administrative unit of Division of Forestry", "have a unit forest resource plan consistent with policies", [], [], "", "", "", [], "Each geographic administrative unit of the"⟩,
        ⟨.power, "commissioner", "determine scope and content of unit forest resource plan", [], [], "", "", "", [], "determined by the commissioner"⟩,
        ⟨.exemption, "unit forest resource plan", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩,
        ⟨.prohibition, "anyone", "implement unit plan until approved by commissioner", [], ["approved by commissioner by published written order"], "", "", "", [], "not be implemented until approved by"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "unit forest resource plan", "set forth goals and objectives for forest resource management", [], [], "", "", "", [], "set forth the specific goals and"⟩,
        ⟨.duty, "unit forest resource plan", "integrate with other authorized uses", ["uses authorized and approved according to law"], [], "", "", "", [], "integrated with other uses not managed"⟩,
        ⟨.duty, "unit forest resource plan", "be revised to remain consistent with forest resource management plan", [], [], "as necessary", "", "", [], "revised as necessary to remain consistent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "University of Minnesota School of Forestry", "conduct research on southern Minnesota tree species with cooperators", [], [], "", "", "", [], "Research shall be carried on by"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "hold public meeting near state forest before closing campground", [], [], "before closing campground for camping season", "", "near the state forest", [], "must hold a public meeting before"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_018 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "commissioner", "establish heritage forest areas within named counties", ["consistent with purposes of heritage forest", "county board submitted resolution requesting establishment"], [], "", "", "", [⟨x7, "1/a/1", some 2⟩, ⟨x7, "1/a/2", some 3⟩, ⟨x7, "1/b", some 4⟩], "commissioner may establish, by written order"⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.definition, "named counties for the Big Woods Heritage Forest", "Blue Earth, Carver, Dakota, Hennepin, Le Sueur, McLeod, Meeker, Nicollet, Rice, Sibley, Scott, Waseca, Wright", [], [], "", "", "", [], "named counties for the Big Woods"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/5", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/b/6", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/b/7", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/b/8", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/b/9", some 13⟩, [], true⟩,
    ⟨⟨x7, "1/b/10", some 14⟩, [], true⟩,
    ⟨⟨x7, "1/b/11", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/b/12", some 16⟩, [], true⟩,
    ⟨⟨x7, "1/b/13", some 17⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 18⟩, [⟨.power, "commissioner", "terminate heritage forest status of county area", ["termination would be in public interest", "county board submitted resolution requesting termination"], [], "", "", "", [], "commissioner may terminate the heritage forest"⟩], true⟩,
    ⟨⟨x7, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 21⟩, [⟨.power, "commissioner", "designate commissioner-administered state-owned lands as heritage forest lands", [], [], "", "", "areas established under subdivision 1", [⟨x7, "1", some 0⟩], "designate, by written order published in"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 22⟩, [⟨.power, "commissioner", "accept donations of land for heritage forest management", [], [], "", "", "areas established under subdivision 1", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 26⟩], "accept donations of land, including easements"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 23⟩, [⟨.power, "commissioner", "manage lands designated by local governments", [], [], "", "", "areas established under subdivision 1", [⟨x7, "1", some 0⟩], "manage lands designated by local governments"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 24⟩, [⟨.power, "commissioner", "contract with other agencies or organizations for management services", [], [], "", "", "areas established under subdivision 1", [⟨x7, "1", some 0⟩], "contract with other agencies or organizations"⟩], true⟩,
    ⟨⟨x7, "2/b", some 25⟩, [⟨.effect, "lands designated under paragraph (a), clause (1)", "remain subject to requirements and uses under previous designation", [], [], "", "", "", [⟨x7, "2/a/1", some 21⟩], "continue to be subject to requirements"⟩], true⟩,
    ⟨⟨x7, "3/a", some 27⟩, [⟨.power, "commissioner or political subdivision", "acquire heritage forest land by entering into easements", [], [], "", "", "areas established under subdivision 1", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T84C.«s84C.01», "", none⟩], "acquire heritage forest land for conservation"⟩], true⟩,
    ⟨⟨x7, "3/b", some 28⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 29⟩, [⟨.duty, "landowner", "place forest lands in program for easement period", ["entering into easement agreement"], [], "", "", "", [], "to place forest lands in the"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 30⟩, [⟨.duty, "landowner", "implement heritage forest stewardship plan", ["entering into easement agreement"], [], "", "", "", [], "to implement a heritage forest stewardship"⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 31⟩, [⟨.prohibition, "landowner", "alter heritage forest by development, unauthorized logging, or destruction", ["entering into easement agreement"], [], "", "", "", [], "not to alter the heritage forest"⟩], true⟩,
    ⟨⟨x7, "3/b/4", some 32⟩, [⟨.duty, "landowner", "allow access to land for monitoring activities", ["entering into easement agreement"], [], "", "", "", [], "to allow the commissioner or political"⟩], true⟩,
    ⟨⟨x7, "3/b/5", some 33⟩, [⟨.prohibition, "landowner", "adopt practice specified as defeating heritage forest purposes", ["entering into easement agreement"], [], "", "", "", [], "not to adopt a practice specified"⟩], true⟩,
    ⟨⟨x7, "3/b/6", some 34⟩, [⟨.duty, "landowner", "agree to additional consistent easement provisions included", ["entering into easement agreement"], [], "", "", "", [], "to additional provisions included in the"⟩], true⟩,
    ⟨⟨x7, "3/c", some 35⟩, [⟨.power, "commissioner or political subdivision and landowner", "convert limited-term easement to permanent or renew it", [], [], "at end of easement period", "", "", [], "converted to a permanent easement or"⟩], true⟩,
    ⟨⟨x7, "3/d", some 36⟩, [⟨.duty, "new landowner", "continue easement under same terms or conditions", ["landowner transfers ownership or occupancy during easement period"], [], "", "", "", [], "new landowner must continue the easement"⟩], true⟩,
    ⟨⟨x7, "3/e", some 37⟩, [⟨.permission, "new landowner", "continue limited-term easement under same terms or conditions", ["landowner transfers ownership or occupancy during limited-term easement period"], [], "", "", "", [], "new landowner may continue the easement"⟩], true⟩,
    ⟨⟨x7, "3/f", some 38⟩, [⟨.power, "commissioner or political subdivision", "terminate or modify easement by mutual agreement", ["public interest (termination)", "desirable to implement program (modification)"], [], "", "", "", [], "may terminate an easement by mutual"⟩], true⟩,
    ⟨⟨x7, "4", some 39⟩, [⟨.permission, "private landowners", "establish lands as heritage forest land via stewardship registration agreement", [], [], "", "", "", [], "Private landowners may establish their lands"⟩,
        ⟨.definition, "stewardship registration agreement", "nonbinding commitment by landowner to provide stewardship to forested lands", [], [], "", "", "", [], "stewardship registration agreement is a nonbinding"⟩,
        ⟨.duty, "commissioner", "terminate stewardship registration agreement", ["landowner sells or disposes of ownership or occupancy"], [], "", "", "", [], "commissioner shall terminate the stewardship registration"⟩,
        ⟨.duty, "new owner", "enter into new stewardship registration agreement", ["seeking continued recognition as heritage forest"], [], "", "", "", [], "new owner must enter into a"⟩,
        ⟨.power, "commissioner", "terminate stewardship registration agreement by mutual agreement", ["commissioner determines termination is in public interest"], [], "", "", "", [], "commissioner may terminate a stewardship registration"⟩], true⟩,
    ⟨⟨x7, "5", some 40⟩, [⟨.effect, "establishment of heritage forest", "imposes no additional restrictions on transportation commissioner or local road authority", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "not, by itself, impose any"⟩], true⟩,
    ⟨⟨x7, "6", some 41⟩, [⟨.prohibition, "state", "interpret chapter to authorize grants or agreements preempting state regulation", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x7, "7", some 42⟩, [⟨.exemption, "designations under subdivisions 1 and 2", "chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 19⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s89_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state", "establish state forests from state-owned lands and waters", [], ["acquired for other purposes", "tax-forfeited trust lands"], "", "", "", [], "established and reestablished as state forests"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.power, "commissioner of natural resources", "acquire by gift or purchase land adjacent to state forest", [], [], "", "", "", [], "acquire by gift or purchase land"⟩,
        ⟨.duty, "commissioner of natural resources", "propose legislation changing state forest boundaries for adjacent land acquisitions", ["lands meet forest land definition"], [], "", "", "", [⟨x0, "4", some 3⟩], "propose legislation to change the boundaries"⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.establishment, "Badoura State Forest", "establish Badoura State Forest", [], [], "", "", "", [], "Badoura State Forest"⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.establishment, "Battleground State Forest", "establish Battleground State Forest", [], [], "", "", "", [], "Battleground State Forest"⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.establishment, "Bear Island State Forest", "establish Bear Island State Forest", [], [], "", "", "", [], "Bear Island State Forest"⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.establishment, "Beltrami Island State Forest", "establish Beltrami Island State Forest", [], [], "", "", "", [], "Beltrami Island State Forest"⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.establishment, "Big Fork State Forest", "establish Big Fork State Forest", [], [], "", "", "", [], "Big Fork State Forest"⟩], true⟩,
    ⟨⟨x8, "7", some 7⟩, [⟨.establishment, "Birch Lakes State Forest", "establish Birch Lakes State Forest", [], [], "", "", "", [], "Birch Lakes State Forest"⟩], true⟩,
    ⟨⟨x8, "8", some 8⟩, [⟨.establishment, "Blackduck State Forest", "establish Blackduck State Forest", [], [], "", "", "", [], "Blackduck State Forest"⟩], true⟩,
    ⟨⟨x8, "9", some 9⟩, [⟨.establishment, "Bowstring State Forest", "establish Bowstring State Forest", [], [], "", "", "", [], "Bowstring State Forest"⟩], true⟩,
    ⟨⟨x8, "10", some 10⟩, [⟨.establishment, "Buena Vista State Forest", "establish Buena Vista State Forest", [], [], "", "", "", [], "Buena Vista State Forest"⟩], true⟩,
    ⟨⟨x8, "11", some 11⟩, [⟨.establishment, "Burntside State Forest", "establish Burntside State Forest", [], [], "", "", "", [], "Burntside State Forest"⟩], true⟩,
    ⟨⟨x8, "11a", some 12⟩, [⟨.establishment, "Centennial State Forest", "establish Centennial State Forest", [], [], "", "", "", [], "Centennial State Forest"⟩], true⟩,
    ⟨⟨x8, "12", some 13⟩, [⟨.establishment, "Chengwatana State Forest", "establish Chengwatana State Forest", [], [], "", "", "", [], "Chengwatana State Forest"⟩], true⟩,
    ⟨⟨x8, "13", some 14⟩, [⟨.establishment, "Cloquet Valley State Forest", "establish Cloquet Valley State Forest", [], [], "", "", "", [], "Cloquet Valley State Forest"⟩], true⟩,
    ⟨⟨x8, "14", some 15⟩, [⟨.establishment, "Crow Wing State Forest", "establish Crow Wing State Forest", [], [], "", "", "", [], "Crow Wing State Forest"⟩], true⟩,
    ⟨⟨x8, "15", some 16⟩, [⟨.establishment, "D.A.R. State Forest", "establish D.A.R. State Forest", [], [], "", "", "", [], "D.A.R. State Forest"⟩], true⟩,
    ⟨⟨x8, "16", some 17⟩, [⟨.establishment, "Emily State Forest", "establish Emily State Forest", [], [], "", "", "", [], "Emily State Forest"⟩], true⟩,
    ⟨⟨x8, "17", some 18⟩, [⟨.establishment, "Finland State Forest", "establish Finland State Forest", [], [], "", "", "", [], "Finland State Forest"⟩], true⟩,
    ⟨⟨x8, "18", some 19⟩, [⟨.establishment, "Fond du Lac State Forest", "establish Fond du Lac State Forest", [], [], "", "", "", [], "Fond du Lac State Forest"⟩], true⟩,
    ⟨⟨x8, "19", some 20⟩, [⟨.establishment, "Foot Hills State Forest", "establish Foot Hills State Forest", [], [], "", "", "", [], "Foot Hills State Forest"⟩], true⟩,
    ⟨⟨x8, "20", some 21⟩, [⟨.establishment, "General C. C. Andrews State Forest", "establish General C. C. Andrews State Forest", [], [], "", "", "", [], "General C. C. Andrews State Forest"⟩], true⟩,
    ⟨⟨x8, "21", some 22⟩, [⟨.establishment, "George Washington State Forest", "establish George Washington State Forest", [], [], "", "", "", [], "George Washington State Forest"⟩], true⟩,
    ⟨⟨x8, "22", some 23⟩, [⟨.establishment, "Golden Anniversary State Forest", "establish Golden Anniversary State Forest", [], [], "", "", "", [], "Golden Anniversary State Forest"⟩], true⟩,
    ⟨⟨x8, "23", some 24⟩, [⟨.establishment, "Grand Portage State Forest", "establish Grand Portage State Forest", [], [], "", "", "", [], "Grand Portage State Forest"⟩], true⟩,
    ⟨⟨x8, "24", some 25⟩, [⟨.establishment, "Hill River State Forest", "establish Hill River State Forest", [], [], "", "", "", [], "Hill River State Forest"⟩], true⟩,
    ⟨⟨x8, "25", some 26⟩, [⟨.establishment, "Huntersville State Forest", "establish Huntersville State Forest", [], [], "", "", "", [], "Huntersville State Forest"⟩], true⟩,
    ⟨⟨x8, "26", some 27⟩, [⟨.establishment, "Insula Lake State Forest", "establish Insula Lake State Forest", [], [], "", "", "", [], "Insula Lake State Forest"⟩], true⟩,
    ⟨⟨x8, "27", some 28⟩, [⟨.establishment, "Kabetogama State Forest", "establish Kabetogama State Forest", [], [], "", "", "", [], "Kabetogama State Forest"⟩], true⟩,
    ⟨⟨x8, "28", some 29⟩, [⟨.establishment, "Koochiching State Forest", "establish Koochiching State Forest", [], [], "", "", "", [], "Koochiching State Forest"⟩], true⟩,
    ⟨⟨x8, "29", some 30⟩, [⟨.establishment, "Lake Isabella State Forest", "establish Lake Isabella State Forest", [], [], "", "", "", [], "Lake Isabella State Forest"⟩], true⟩,
    ⟨⟨x8, "30", some 31⟩, [⟨.establishment, "Lake Jeanette State Forest", "establish Lake Jeanette State Forest", [], [], "", "", "", [], "Lake Jeanette State Forest"⟩], true⟩,
    ⟨⟨x8, "30a", some 32⟩, [⟨.establishment, "Lake of the Woods State Forest", "establish Lake of the Woods State Forest", [], [], "", "", "", [], "Lake of the Woods State Forest"⟩], true⟩,
    ⟨⟨x8, "31", some 33⟩, [⟨.establishment, "Land O'Lakes State Forest", "establish Land O'Lakes State Forest", [], [], "", "", "", [], "Land O'Lakes State Forest"⟩], true⟩,
    ⟨⟨x8, "31a", some 34⟩, [⟨.establishment, "Lost River State Forest", "establish Lost River State Forest", [], [], "", "", "", [], "Lost River State Forest"⟩], true⟩,
    ⟨⟨x8, "32", some 35⟩, [⟨.establishment, "Lyons State Forest", "establish Lyons State Forest", [], [], "", "", "", [], "Lyons State Forest"⟩], true⟩,
    ⟨⟨x8, "33", some 36⟩, [⟨.establishment, "Richard J. Dorer Memorial Hardwood State Forest", "establish Richard J. Dorer Memorial Hardwood State Forest", [], [], "", "", "", [], "Richard J. Dorer Memorial Hardwood"⟩], true⟩,
    ⟨⟨x8, "34", some 37⟩, [⟨.establishment, "Mississippi Headwaters State Forest", "establish Mississippi Headwaters State Forest", [], [], "", "", "", [], "Mississippi Headwaters State Forest"⟩], true⟩,
    ⟨⟨x8, "35", some 38⟩, [⟨.establishment, "Nemadji State Forest", "establish Nemadji State Forest", [], [], "", "", "", [], "Nemadji State Forest"⟩], true⟩,
    ⟨⟨x8, "36", some 39⟩, [⟨.establishment, "Northwest Angle State Forest", "establish Northwest Angle State Forest", [], [], "", "", "", [], "Northwest Angle State Forest"⟩], true⟩,
    ⟨⟨x8, "37", some 40⟩, [⟨.establishment, "Pat Bayle State Forest", "establish Pat Bayle State Forest", [], [], "", "", "", [], "Pat Bayle State Forest"⟩], true⟩,
    ⟨⟨x8, "38", some 41⟩, [⟨.establishment, "Paul Bunyan State Forest", "establish Paul Bunyan State Forest", [], [], "", "", "", [], "Paul Bunyan State Forest"⟩], true⟩,
    ⟨⟨x8, "39", some 42⟩, [⟨.establishment, "Pillsbury State Forest", "establish Pillsbury State Forest", [], [], "", "", "", [], "Pillsbury State Forest"⟩], true⟩,
    ⟨⟨x8, "40", some 43⟩, [⟨.establishment, "Pine Island State Forest", "establish Pine Island State Forest", [], [], "", "", "", [], "Pine Island State Forest"⟩], true⟩,
    ⟨⟨x8, "41", some 44⟩, [⟨.establishment, "Red Lake State Forest", "establish Red Lake State Forest", [], [], "", "", "", [], "Red Lake State Forest"⟩], true⟩,
    ⟨⟨x8, "42", some 45⟩, [⟨.establishment, "Remer State Forest", "establish Remer State Forest", [], [], "", "", "", [], "Remer State Forest"⟩], true⟩,
    ⟨⟨x8, "42a", some 46⟩, [⟨.establishment, "Riverlands State Forest", "establish Riverlands State Forest", [], [], "", "", "", [], "Riverlands State Forest"⟩], true⟩,
    ⟨⟨x8, "43", some 47⟩, [⟨.establishment, "Rum River State Forest", "establish Rum River State Forest", [], [], "", "", "", [], "Rum River State Forest"⟩], true⟩,
    ⟨⟨x8, "44", some 48⟩, [⟨.establishment, "St. Croix State Forest", "establish St. Croix State Forest", [], [], "", "", "", [], "St. Croix State Forest"⟩], true⟩,
    ⟨⟨x8, "45", some 49⟩, [⟨.establishment, "Sand Dunes State Forest", "establish Sand Dunes State Forest", [], [], "", "", "", [], "Sand Dunes State Forest"⟩], true⟩,
    ⟨⟨x8, "46", some 50⟩, [⟨.establishment, "Savanna State Forest", "establish Savanna State Forest", [], [], "", "", "", [], "Savanna State Forest"⟩], true⟩,
    ⟨⟨x8, "47", some 51⟩, [⟨.establishment, "Smokey Bear State Forest", "establish Smokey Bear State Forest", [], [], "", "", "", [], "Smokey Bear State Forest"⟩], true⟩,
    ⟨⟨x8, "48", some 52⟩, [⟨.establishment, "Smoky Hills State Forest", "establish Smoky Hills State Forest", [], [], "", "", "", [], "Smoky Hills State Forest"⟩], true⟩,
    ⟨⟨x8, "48a", some 53⟩, [⟨.establishment, "Snake River State Forest", "establish Snake River State Forest", [], [], "", "", "", [], "Snake River State Forest"⟩], true⟩,
    ⟨⟨x8, "49", some 54⟩, [⟨.establishment, "Solana State Forest", "establish Solana State Forest", [], [], "", "", "", [], "Solana State Forest"⟩], true⟩,
    ⟨⟨x8, "50", some 55⟩, [⟨.establishment, "Sturgeon River State Forest", "establish Sturgeon River State Forest", [], [], "", "", "", [], "Sturgeon River State Forest"⟩], true⟩,
    ⟨⟨x8, "51", some 56⟩, [⟨.establishment, "Two Inlets State Forest", "establish Two Inlets State Forest", [], [], "", "", "", [], "Two Inlets State Forest"⟩], true⟩,
    ⟨⟨x8, "51a", some 57⟩, [⟨.establishment, "Waukenabo State Forest", "establish Waukenabo State Forest", [], [], "", "", "", [], "Waukenabo State Forest"⟩], true⟩,
    ⟨⟨x8, "52", some 58⟩, [⟨.establishment, "Wealthwood State Forest", "establish Wealthwood State Forest", [], [], "", "", "", [], "Wealthwood State Forest"⟩], true⟩,
    ⟨⟨x8, "53", some 59⟩, [⟨.establishment, "Welsh Lake State Forest", "establish Welsh Lake State Forest", [], [], "", "", "", [], "Welsh Lake State Forest"⟩], true⟩,
    ⟨⟨x8, "54", some 60⟩, [⟨.establishment, "White Earth State Forest", "establish White Earth State Forest", [], [], "", "", "", [], "White Earth State Forest"⟩], true⟩,
    ⟨⟨x8, "55", some 61⟩, [⟨.establishment, "Whiteface River State Forest", "establish Whiteface River State Forest", [], [], "", "", "", [], "Whiteface River State Forest"⟩], true⟩,
    ⟨⟨x8, "56", some 62⟩, [⟨.establishment, "administrative and scattered state forest land", "establish administrative and scattered state forest land", [], [], "", "", "", [], "Administrative and scattered state forest"⟩], true⟩,
    ⟨⟨x8, "57", some 63⟩, [], true⟩,
    ⟨⟨x8, "58", some 64⟩, [], true⟩,
    ⟨⟨x8, "59", some 65⟩, [], true⟩,
    ⟨⟨x8, "60", some 66⟩, [⟨.effect, "state forest reservation certificates", "cancel certificates of commissioner reserving certain lands under section 89.01", [], [], "effective date Laws 1963 c 332", "", "", [⟨x2, "", none⟩], "are hereby canceled"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s89_0211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "sell adjacent state forest lands", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T92.«s92.46», "", none⟩], "commissioner may sell state forest lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "money collected pursuant to section", "deposited in natural resources fund", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.531», "2", some 14⟩], "shall be deposited in the natural"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_025 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s89_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "commissioner", "advance education in forestry by publications and lectures", [], [], "", "", "within the state", [], "advance education in forestry within the"⟩,
        ⟨.permission, "commissioner", "cooperate with the school", ["invited by director of School of Forestry"], [], "", "", "", [], "may cooperate with the school"⟩,
        ⟨.duty, "School of Forestry", "furnish aid to commissioner consistent with proper functions", ["invited commissioner to cooperate"], [], "", "", "", [], "school shall furnish such aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_031 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "state forest lands", "be under management and control of commissioner", [], [], "", "", "", [], "under the management and control of"⟩,
        ⟨.power, "commissioner", "promulgate and enforce rules for care and management", [], [], "", "", "", [], "authority to make, establish, promulgate"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_032 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner", "acquire administrative sites or rights-of-way by eminent domain", [], [], "", "", "", [], "acquire administrative sites or rights-of-way"⟩,
        ⟨.permission, "commissioner", "purchase lands or interests in lands in state forests", ["deemed necessary for state use, and development"], [], "", "", "", [], "purchase any lands or interest in"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "commissioner", "acquire lands or interests in lands for state forests", [], [], "", "", "", [], "acquire lands or interest in lands"⟩,
        ⟨.effect, "acquired land or interests", "may be subject to mineral reservations", [], [], "", "", "", [], "may be subject to mineral reservations"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "commissioner", "lease land for buildings, lookout towers, or facilities", [], [], "", "", "", [], "lease any land which the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_033 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "commissioner", "accept gift, bequest, devise, or grant", ["deemed suitable for use with state forest"], [], "", "", "", [], "accept for and in behalf of"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_034 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "board of county commissioners", "submit resolution regarding tax-forfeited lands to commissioner", ["resolved lands are suitable for timber"], [], "", "", "", [], "may submit such resolution to the"⟩,
        ⟨.duty, "commissioner", "make certificate describing lands and reciting acceptance", ["determined lands best managed as state forest"], [], "", "", "", [], "commissioner shall make a certificate describing"⟩,
        ⟨.duty, "commissioner", "transmit certificate to county auditor", ["lands accepted as state forest lands"], [], "", "", "", [], "commissioner shall transmit the certificate to"⟩,
        ⟨.duty, "county auditor", "note certificate upon records and record with county recorder", [], [], "", "", "", [], "who shall note the same upon"⟩,
        ⟨.effect, "accepted lands", "title held by state free from taxing district trust", [], [], "", "", "", [], "title to all lands so accepted"⟩,
        ⟨.effect, "accepted lands", "be managed and devoted as state forest lands", [], [], "", "", "", [], "thereafter be managed and devoted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "pay specified income into state treasury", [], ["conveyance and acceptance provides for other disposition"], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "timber sales receipts income", "be credited to forest management investment account", [], ["conveyance and acceptance provides for other disposition"], "", "", "", [], "credited to the forest management investment"⟩,
        ⟨.effect, "other state forest receipts", "be credited to general fund", [], ["conveyance and acceptance provides for other disposition"], "", "", "", [], "receipts shall be credited to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_0385 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioner", "certify total costs incurred for forest and road improvements", [], [], "during each fiscal year", "", "", [], "commissioner shall certify the total costs"⟩,
        ⟨.duty, "commissioner", "distribute credited forest management receipts under this section", [], [], "", "", "", [], "commissioner shall distribute forest management receipts"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "state", "transfer certified costs amount to forest management investment account", [], ["costs certified under section 16A.125"], "", "", "", [⟨States.MN.Code.T16A.«s16A.125», "", none⟩], "shall be transferred from the account"⟩,
        ⟨.permission, "state", "transfer funds quarterly based on cost and revenue reports", [], [], "throughout fiscal year", "", "", [], "Transfers may occur quarterly, based on"⟩,
        ⟨.duty, "state", "perform final certification and reconciliation", [], [], "after each fiscal year", "", "", [], "with final certification and reconciliation after"⟩,
        ⟨.prohibition, "state", "transfer amount exceeding receipts credited to the account", [], [], "in a fiscal year", "", "", [], "cannot exceed receipts credited to the"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "state", "transfer nonstate land certified costs to forest management account", ["managed under good neighbor or joint powers"], [], "", "", "", [], "must be transferred from the account"⟩,
        ⟨.permission, "state", "transfer costs incurred after projects or timber permits finalized", [], [], "", "", "", [], "Transfers for costs incurred may occur"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_039 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "forest management investment account", "created in the natural resources fund in the state treasury", [], [], "", "", "", [], "forest management investment account is created"⟩,
        ⟨.prohibition, "money in the account", "not be spent except for subdivision 2 purposes", [], [], "", "", "", [⟨x19, "2", some 6⟩], "may be spent only for the"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "state", "deposit transferred timber sales receipts into account", [], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.51», "2", some 1⟩], "timber sales receipts transferred from the"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "state", "deposit timber sales receipts into account", [], [], "", "", "", [⟨x17, "", none⟩], "timber sales receipts from forest lands"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "state", "deposit money transferred from forest suspense account into account", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.125», "5", some 4⟩], "money transferred from the forest suspense"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "state", "deposit interest accruing from investment into account", [], [], "", "", "", [], "interest accruing from investment of the"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.duty, "state", "deposit money transferred from other accounts into account", [], [], "", "", "", [⟨x18, "", none⟩], "money transferred from other accounts according"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 7⟩, [⟨.permission, "Department of Natural Resources", "spend account money for reforestation and timber stand improvement", ["appropriated by legislature", "in accordance with forest policy and plan"], [], "", "", "", [⟨x19, "1", some 0⟩], "reforestation and timber stand improvement, including"⟩], true⟩,
    ⟨⟨x19, "2/2", some 8⟩, [⟨.permission, "Department of Natural Resources", "spend account money for timber sales administration and costs", ["appropriated by legislature", "in accordance with forest policy and plan"], [], "", "", "", [⟨x19, "1", some 0⟩], "timber sales administration, contract marking of"⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [⟨.permission, "Department of Natural Resources", "spend account money for excess state forest road maintenance", ["appropriated by legislature", "in accordance with forest policy and plan"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x57, "", none⟩], "state forest road maintenance costs that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Natural Resources", "consolidate and simplify department accounting system", [], [], "", "", "", [], "Department of Natural Resources shall consolidate"⟩,
        ⟨.duty, "Department of Natural Resources", "implement new accounting system under supervision of MMB", [], [], "", "", "", [], "shall be implemented with the cooperation"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commissioner", "grant and execute leases and permits for forest lands", [], [], "", "", "", [], "commissioner may grant and execute, in"⟩,
        ⟨.effect, "lease or permit", "revocable at discretion of commissioner at any time", [], [], "", "", "", [], "Every such lease or permit is"⟩,
        ⟨.exemption, "lease or permit", "not require approval of commissioner of administration", [], [], "", "", "", [], "approval of the commissioner of administration"⟩,
        ⟨.prohibition, "commissioner", "not grant lease or permit exceeding 21 years without approval", [], ["Executive Council approves"], "", "", "", [], "No such lease or permit for"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "public", "outdoor recreation access to leased land same as state management", [], [], "", "", "", [], "Public access to the leased land"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "state", "deposit remaining road leasing proceeds into respective permanent fund", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.125», "5", some 4⟩], "all remaining proceeds from leasing school"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "commissioner", "require performance bond, security deposit, or other security", [], [], "", "", "", [], "commissioner may require a performance bond"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "applicant", "reimburse state for cultural resources review and monitoring costs", [], [], "", "", "", [], "applicant must reimburse the state for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "public authority", "not establish or lay out non-trunk highway through state forest", [], ["commissioner consents in writing"], "", "", "", [], "No public highway, other than a"⟩,
        ⟨.power, "court", "sustain or reverse commissioner action in judicial proceeding", [], [], "", "", "", [], "court may either sustain or reverse"⟩,
        ⟨.exemption, "state-owned lands", "section does not apply", ["not expressly withdrawn and reserved as state forest"], [], "", "", "", [], "limitations and restrictions provided in this"⟩,
        ⟨.prohibition, "authority or corporation", "not take state forest lands or easement by eminent domain", [], ["commissioner consents in writing"], "", "", "", [], "No state forest lands or right"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner", "prescribe rules governing use of forest lands and roads", [], [], "", "", "", [], "commissioner may prescribe rules governing the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "commissioner", "designate or change forest trail designations by published order", [], [], "", "", "", [], "Designations of forest trails and changes"⟩,
        ⟨.exemption, "trail designation", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩,
        ⟨.duty, "commissioner", "hold public meeting before designating or changing forest trails", [], [], "", "", "", [], "commissioner shall hold a public meeting"⟩,
        ⟨.duty, "commissioner", "publish notice of proposed trail designation 60 days before meeting", [], [], "60 days before public meeting", "", "", [], "Sixty days before the public meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "person", "unauthorized camping or building on posted land is trespass", [], [], "", "", "", [], "shall be considered trespass"⟩,
        ⟨.penalty, "person", "committing violation constitutes a misdemeanor", [], [], "", "", "", [], "shall constitute a misdemeanor"⟩,
        ⟨.exemption, "person", "temporary camping on unrestricted areas is not prohibited", [], [], "", "", "", [], "does not prohibit temporary camping"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioner", "establish and develop state forest campgrounds and standards", [], [], "", "", "", [], "authorized to establish and develop"⟩,
        ⟨.power, "commissioner", "charge campground fees", [], [], "", "", "", [], "charge fees for such uses"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commissioner", "establish campground use fees by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner shall, by written order"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "campground fees", "deposit fees in natural resources fund account", [], [], "", "", "", [⟨x25, "b", some 1⟩], "All fees shall be deposited"⟩,
        ⟨.appropriation, "commissioner", "campground fees appropriated annually", [], [], "", "", "", [⟨x25, "b", some 1⟩], "are appropriated annually to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner", "establish fees for specified forest land uses by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may, by written order"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "fees collected", "credit fees to special revenue fund", [], [], "", "", "", [⟨x26, "1", some 0⟩], "shall be credited to the special"⟩,
        ⟨.appropriation, "commissioner", "fees annually appropriated to recoup costs or mitigate impacts", [], [], "", "", "", [⟨x26, "1", some 0⟩], "are annually appropriated to the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "qualifying state water powers and adjacent lands", "withdrawn from sale and held for paper manufacturing development", [], [], "", ">= 100 horsepower, within 1 mile", "", [], "are hereby withdrawn from sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "overflow lands and reforestation lands", "reserved and withdrawn from sale", [], [], "", "", "", [⟨x27, "", none⟩], "hereby reserved and withdrawn from sale"⟩,
        ⟨.duty, "commissioner", "ascertain water powers, withdraw lands, and report findings", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x29, "", none⟩], "directed to ascertain all the water"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "investigate potential acquisition of water powers near pulpwood lands", [], [], "", "", "", [], "commissioner shall make an investigation"⟩,
        ⟨.power, "commissioner", "call upon state drainage engineer for assistance", [], [], "", "", "", [], "may call upon the state drainage"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "tree", "species of tree, perennial, shrub, or vine approved by commissioner", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "means any species of tree"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "planting stock", "trees native to this state including improved native hybrids", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "means trees native to this state"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.purpose, "trees", "authorized tree production and planting purposes specified", [], ["raising fruit for human consumption", "planting purely for ornament"], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "purposes for which trees may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_36 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "produce tree planting stock on suitable lands", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "may produce tree planting stock"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "purchase tree planting stock", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "may purchase tree planting stock"⟩,
        ⟨.duty, "commissioner of natural resources", "give preference for Minnesota-grown planting stock", [], [], "", "", "", [], "must give preference for Minnesota-grown planting"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 3⟩, [⟨.power, "commissioner of natural resources", "sell or exchange surplus planting stock and seed", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "may sell to or exchange surplus"⟩], true⟩,
    ⟨⟨x31, "3/2", some 4⟩, [⟨.power, "commissioner of natural resources", "sell or exchange surplus planting stock and seed", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "to acquire tree planting stock of"⟩], true⟩,
    ⟨⟨x31, "3/3", some 5⟩, [⟨.power, "commissioner of natural resources", "sell or exchange surplus planting stock and seed", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "to acquire tree planting stock genetically"⟩], true⟩,
    ⟨⟨x31, "3/4", some 6⟩, [⟨.power, "commissioner of natural resources", "sell or exchange surplus planting stock and seed", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "to utilize tree planting stock or"⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 9⟩, [⟨.duty, "commissioner of natural resources", "submit annual report including sales figures to legislature", [], [], "", "", "", [], "shall submit an annual report to"⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 10⟩, [⟨.duty, "commissioner of natural resources", "submit annual report including income figures to legislature", [], [], "", "", "", [], "income figures; and"⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 11⟩, [⟨.duty, "commissioner of natural resources", "submit annual report including operating and administration expenses", [], [], "", "", "", [], "expenses for operations and administration."⟩], true⟩,
    ⟨⟨x31, "4/b", some 12⟩, [⟨.duty, "commissioner of natural resources", "file report copies with library and make available", [], [], "", "", "", [], "Copies of the report must be"⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [⟨.duty, "commissioner of natural resources", "provide additional requested information to legislature", [], [], "", "", "", [], "shall also provide any additional information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_37 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "supply planting stock for use on lands", [], [], "", "", "", [], "may supply planting stock produced or"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "supply planting stock to state, subdivisions, or nonprofits", [], [], "", "", "", [], "Such planting stock may be supplied"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner of natural resources", "supply seedlings, cuttings, and transplant material", ["sold in lots of at least 250", "at cost and distribution expenses"], [], "", ">= 250", "", [], "may supply seedlings, woody cuttings, and"⟩,
        ⟨.prohibition, "commissioner of natural resources", "supply other planting stock for private lands", [], [], "", "", "", [], "may not directly or indirectly supply"⟩], true⟩,
    ⟨⟨x32, "3a/a", some 4⟩, [⟨.power, "commissioner of natural resources", "supply tree planting stock to conservation districts", [], [], "", "", "", [⟨x30, "2", some 3⟩], "may supply tree planting stock to"⟩], true⟩,
    ⟨⟨x32, "3a/b", some 5⟩, [⟨.duty, "soil and water conservation district", "determine numbers of trees going to each location", [], [], "", "", "", [], "district shall make the determination of"⟩], true⟩,
    ⟨⟨x32, "3a/c", some 6⟩, [⟨.permission, "soil and water conservation district", "resell trees with roots attached to cooperators", ["planted for specified conservation purposes"], [], "", "", "", [⟨x30, "2", some 3⟩], "Resale of trees with roots attached"⟩], true⟩,
    ⟨⟨x32, "3a/d", some 7⟩, [⟨.permission, "soil and water conservation district", "resell trees with amount added to defray costs", [], [], "", "", "", [], "permitted to resell trees with an"⟩], true⟩,
    ⟨⟨x32, "3a/e", some 8⟩, [⟨.duty, "soil and water conservation district", "keep planting records and send them to commissioner", [], [], "", "", "", [], "district shall keep a record of"⟩], true⟩,
    ⟨⟨x32, "3a/f", some 9⟩, [⟨.power, "soil and water conservation districts", "establish joint distribution centers", ["approved by commissioner and affected districts"], [], "", "", "", [], "may establish joint distribution centers, if"⟩], true⟩,
    ⟨⟨x32, "3b", some 10⟩, [⟨.power, "commissioner of natural resources", "sell native tree seed to licensed private nurseries", ["adapted seed unavailable from private seed dealers"], [], "", "", "", [], "may sell native tree seed to"⟩,
        ⟨.power, "commissioner of natural resources", "sell native trees and shrubs to qualifying entities", ["in lots of ten or more"], [], "", ">= 10", "", [], "may also sell native trees and"⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.duty, "commissioner of natural resources", "deposit payments into forest nursery account", [], [], "", "$250,000", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩], "All money received in payment for"⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.appropriation, "commissioner of natural resources", "investment income credited and appropriated to account", [], [], "beginning July 1, 1989", "", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.duty, "public cost-share programs", "address private nursery planting stock eligibility in promotions", [], [], "", "", "", [], "All promotional materials for public cost-share"⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.exemption, "sale price of stock and seeds", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [], "is not subject to the rulemaking"⟩,
        ⟨.power, "commissioner of natural resources", "establish sale price of planting stock and seeds", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may establish the sale price of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89_38 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "purchaser of trees", "not use planting stock for unauthorized purposes", [], [], "within ten years of purchase", "", "", [], "unlawful for a period of ten years"⟩,
        ⟨.prohibition, "purchaser of trees", "not transfer or remove with roots attached for unauthorized replanting", [], [], "within ten years of purchase", "", "", [], "sell, give, remove, or permit"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "Any violation of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_39 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "recipient of planting stock", "execute compliance agreement approved by commissioner", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "must execute an agreement, in a"⟩,
        ⟨.penalty, "violating party", "liable for three times reasonable value of trees shipped", [], ["trees sold or offered for sale"], "", "", "", [], "liable to the state in a"⟩,
        ⟨.penalty, "violating party", "liable for three times the sale price", ["trees sold or offered for sale"], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "penalty is equal to three times"⟩,
        ⟨.power, "attorney general", "recover penalties in civil action in state name", [], [], "", "", "", [], "recoverable in a civil action brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_391 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "commissioner of agriculture", "not issue inspection certificate to person violating section 89.38", [], [], "", "", "", [⟨States.MN.Code.T18H.«s18H.05», "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "No certificate of inspection shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "public educational agency", "establish and maintain school forests with commissioner approval", [], [], "", "", "", [], "may establish and maintain school forests"⟩,
        ⟨.permission, "public educational agency", "use owned/leased land or acquire land by gift or contributions", [], [], "", "", "", [], "may use land the agency owns"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "county board", "sell tax-forfeited lands to agency for school forest", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.01», "", none⟩], "tax-forfeited lands may be sold"⟩,
        ⟨.permission, "commissioner of revenue", "convey tax-forfeited lands to agency without monetary consideration", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.01», "", none⟩], "may be conveyed by the commissioner"⟩,
        ⟨.effect, "conveyance under subdivision 2", "subject to conditional use and reversion provisions", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.01», "1c", some 39⟩, ⟨States.MN.Code.T282.«s282.01», "1d", some 40⟩], "subject to the conditional use and"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commissioner of natural resources", "annually monitor conveyed tax-forfeited school forest lands", [], [], "", "", "", [⟨x36, "2", some 1⟩], "commissioner shall annually monitor tax-forfeited"⟩,
        ⟨.duty, "commissioner of natural resources", "submit annual monitoring report to commissioner of revenue", [], [], "", "", "", [⟨x36, "2", some 1⟩], "shall submit an annual monitoring report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "public educational agency", "sell or dispose of forest products with commissioner approval", [], [], "", "", "", [], "may sell or otherwise dispose of"⟩,
        ⟨.duty, "public educational agency", "pay sales proceeds into treasury of agency", [], [], "", "", "", [], "proceeds of such sales shall be"⟩,
        ⟨.permission, "public educational agency", "spend proceeds on forest maintenance, acquisition, or lawful purposes", [], [], "", "", "", [], "may be used for maintenance or"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_421 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "state treasury", "forest resource assessment products and services account", [], [], "", "", "", [], "account is created in the state"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "state treasurer", "credit designated forest resource assessment receipts to account", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.025», "9", some 8⟩, ⟨States.MN.Code.T84.«s84.026», "", none⟩, ⟨States.MN.Code.T84.«s84.0855», "", none⟩], "shall be credited to the forest"⟩,
        ⟨.definition, "forest resource assessment products and services", "include aerial photography, remote sensing, and satellite imagery", [], [], "", "", "", [], "products and services include the sale"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "money in account annually appropriated for staff and facilities", [], [], "", "", "", [⟨x38, "2", some 1⟩], "annually appropriated to the commissioner and"⟩,
        ⟨.duty, "commissioner of natural resources", "use appropriated funds for specified staff and facilities", [], [], "", "", "", [⟨x38, "2", some 1⟩], "shall be used to maintain the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_43 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commissioner of management and budget", "pay requested amounts to commissioner of natural resources", [], [], "", "", "", [], "shall pay to the commissioner upon request"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "commissioner of natural resources", "deposit received money in a state depository", [], [], "", "", "", [], "shall deposit any money received pursuant"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "money paid to commissioner", "does not cancel on June 30 and carries forward", [], ["legislature specifically otherwise directs in any act"], "", "", "", [], "shall not cancel on June 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_51 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, association or other business entity", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Person\" shall include any individual, firm"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Commissioner\" shall mean the commissioner of"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Director, Division of Lands and Forestry", "Department of Natural Resources and Agriculture personnel deputized by director", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Director, Division of Lands and Forestry\" shall"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Control", "prevent, retard, suppress, eradicate or destroy", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Control\" includes prevent, retard, suppress, eradicate"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Infestation", "actual, potential, incipient, or emergent infestation or infection", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Infestation\" includes actual, potential, incipient, or"⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Cooperators", "state, federal, county, municipal, private governmental and business organizations", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Cooperators\" shall include state, federal, county"⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "Forest land or forest", "land with stand or potential stand of valuable trees", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Forest land\" or \"forest\" means land"⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "Timber", "forest trees standing or down, alive or dead", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Timber\" includes forest trees standing or down"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89_52 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s89_53 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.permission, "commissioner", "establish experimental pest control and municipal reforestation programs", [], [], "", "", "", [], "commissioner may establish experimental programs for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_54 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s89_55 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s89_551 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.prohibition, "person", "not possess firewood on land administered by DNR", [], ["obtained from distribution facility on DNR land"], "after order issued under b", "", "land administered by DNR", [⟨x45, "b", some 4⟩], "a person may not possess firewood"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.prohibition, "person", "not possess firewood on land administered by DNR", [], ["obtained from dealer selling approved firewood"], "after order issued under b", "", "land administered by DNR", [⟨x45, "b", some 4⟩], "obtained from a firewood dealer who"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.prohibition, "person", "not possess firewood on land administered by DNR", [], ["approved by commissioner under b"], "after order issued under b", "", "land administered by DNR", [⟨x45, "b", some 4⟩], "approved by the commissioner of natural"⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "commissioner of natural resources", "approve firewood by written order published in State Register", [], [], "", "", "", [], "commissioner of natural resources shall, by"⟩,
        ⟨.exemption, "written order", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "order is not subject to the rulemaking"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.penalty, "violator", "firewood confiscation and $100 penalty", [], [], "after May 1, 2008", "$100", "", [], "subject to confiscation of firewood and"⟩,
        ⟨.penalty, "firewood dealer", "firewood confiscation and $100 penalty per sale", [], [], "", "$100", "", [], "dealer shall be subject to confiscation"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.definition, "firewood", "wood intended for use in a campfire", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.01», "25", some 24⟩], "\"firewood\" means any wood that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_56 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "commissioner", "prepare certified statement of infestation control expenses", [], [], "end of fiscal year and measures completed", "", "", [⟨x44, "", none⟩], "commissioner shall prepare a certified statement"⟩,
        ⟨.effect, "statement of expenses", "show amount commissioner determines as commissioner's share", [], [], "", "", "", [], "statement shall show the amount that"⟩,
        ⟨.permission, "commissioner", "include federal and cooperator contributions in commissioner's share", [], [], "", "", "", [], "share of the commissioner may include"⟩,
        ⟨.effect, "balance of costs", "constitute acreage-basis charge against zone land owners", [], [], "", "", "", [], "balance of the costs shall constitute"⟩,
        ⟨.duty, "commissioner", "consider value, benefits, cost, and equitable factors", [], [], "", "", "", [], "commissioner shall consider the present commercial"⟩,
        ⟨.prohibition, "commissioner", "not charge owners to extent of contributed funds or services", [], [], "", "", "", [], "No charge shall be made against"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "commissioner", "give notice of charge and amount to owner", [], [], "", "", "", [], "Notice of said charge and the"⟩,
        ⟨.right, "owner", "protest charge to commissioner within 60 days", [], [], "within 60 days from notice date", "", "", [], "right to protest such charge to"⟩,
        ⟨.right, "owner", "review of charge as for ad valorem property assessments", [], [], "", "", "", [], "right to review of such charge"⟩,
        ⟨.procedure, "owner", "apply for review within 60 days of protest action", [], [], "within 60 days from commissioner action", "", "", [], "Application for such review shall be"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "commissioner", "report unpaid charges and protest actions to county tax authority", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x54, "", none⟩, ⟨x46, "2", some 1⟩], "shall be reported to the tax"⟩,
        ⟨.effect, "unpaid charges and protest actions", "made a public record", [], [], "", "", "", [], "shall be made a public record"⟩,
        ⟨.effect, "final charges due", "become special assessment payable like ad valorem taxes", [], [], "", "", "", [], "become a special assessment and shall"⟩,
        ⟨.duty, "county treasurer", "pay collected charges to pest control account", [], [], "", "", "", [⟨x48, "", none⟩], "county treasurer shall forthwith cause the"⟩,
        ⟨.effect, "unpaid charge or lien", "not affected by land sale or zone dissolution", [], [], "", "", "", [], "lien against the lands shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_57 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner", "dissolve established zone of infestation", ["control work no longer necessary or feasible"], [], "", "", "", [], "commissioner shall dissolve the zone"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_58 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "forest pest and shade tree pest control account", "account created in state treasury", [], [], "", "", "", [], "forest pest and shade tree pest"⟩,
        ⟨.duty, "state treasurer", "deposit collected, appropriated, and contributed moneys in account", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x54, "", none⟩], "shall be deposited in the state"⟩,
        ⟨.appropriation, "commissioner", "account moneys appropriated to commissioner for sections 89.51 to 89.64", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x54, "", none⟩], "moneys therein are appropriated to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_59 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "commissioner", "cooperate with federal, state, local, and private entities", [], [], "", "", "", [], "commissioner may cooperate with the United"⟩,
        ⟨.permission, "commissioner", "accept funds, equipment, supplies, or services from cooperators", [], [], "", "", "", [], "may accept such funds, equipment, supplies"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "employ personnel, procure equipment, contract, fund federal agencies, and appoint representatives", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x54, "", none⟩], "commissioner is authorized to employ"⟩,
        ⟨.power, "commissioner", "prescribe rules for carrying out this section", [], [], "", "", "", [], "may prescribe rules for carrying"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_61 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "sections 89.51 to 89.64", "supplement and do not repeal existing legislation", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x54, "", none⟩], "supplementary to and not to be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_62 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "commissioner", "make grants to aid shade tree pest control", [], [], "", "", "", [], "commissioner may make grants to aid"⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.effect, "grantee pest control program", "define tree ownership and cost responsibility to be eligible for grants", [], [], "", "", "", [], "defines tree ownership and who is responsible"⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.effect, "grantee pest control program", "define the zone of infestation to be eligible for grants", [], [], "", "", "", [], "defines the zone of infestation within"⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.effect, "grantee pest control program", "include certified tree inspector with entry and inspection authority", [], [], "", "", "", [⟨x53, "", none⟩], "includes a tree inspector certified under"⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.effect, "grantee pest control program", "have means to enforce spread-limiting measures", [], [], "", "", "", [], "has the means to enforce measures"⟩], true⟩,
    ⟨⟨x52, "1/5", some 5⟩, [⟨.effect, "grantee pest control program", "require grant funds deposited separately and spent only under section", [], [], "", "", "", [], "provides that grant money received will"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 7⟩, [⟨.effect, "city or town exercising municipal powers", "be eligible for shade tree pest control grants", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "home rule charter or statutory city"⟩], true⟩,
    ⟨⟨x52, "2/2", some 8⟩, [⟨.effect, "special park district", "be eligible for shade tree pest control grants", [], [], "", "", "", [], "special park district organized under chapter"⟩], true⟩,
    ⟨⟨x52, "2/3", some 9⟩, [⟨.effect, "special-purpose park and recreation board", "be eligible for shade tree pest control grants", [], [], "", "", "", [], "special-purpose park and recreation board"⟩], true⟩,
    ⟨⟨x52, "2/4", some 10⟩, [⟨.effect, "soil and water conservation district", "be eligible for shade tree pest control grants", [], [], "", "", "", [], "soil and water conservation district"⟩], true⟩,
    ⟨⟨x52, "2/5", some 11⟩, [⟨.effect, "county", "be eligible for shade tree pest control grants", [], [], "", "", "", [], "a county; or"⟩], true⟩,
    ⟨⟨x52, "2/6", some 12⟩, [⟨.effect, "authorized contracting organization", "be eligible for shade tree pest control grants", [], [], "", "", "", [], "any other organization with the legal"⟩], true⟩,
    ⟨⟨x52, "3", some 13⟩, [⟨.effect, "commissioner rules and procedures", "apply in a municipality", [], ["municipality adopts more stringent ordinance"], "", "", "", [], "rules and procedures adopted under this"⟩,
        ⟨.effect, "commissioner or municipal rules and procedures", "apply to state agencies, districts, and metropolitan commissions owning adjacent land", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "5a", some 5⟩], "apply to all state agencies, special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_63 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "municipal governing body", "appoint a qualified tree inspector individually or jointly", [], [], "", "", "", [], "governing body of a municipality may"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commissioner", "issue certificate of qualification to qualified candidate", [], [], "", "", "", [], "commissioner shall issue a certificate of"⟩,
        ⟨.effect, "certificate of qualification", "remain valid for one year", [], [], "", "", "", [], "certificate is valid for one year"⟩,
        ⟨.right, "certified tree inspector", "enter and inspect public or private property harboring pests", [], [], "", "", "", [], "may enter and inspect any public"⟩,
        ⟨.duty, "commissioner", "offer annual tree inspector certification workshop qualifying participants", [], [], "", "", "", [], "commissioner shall offer an annual tree"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "commissioner", "suspend and decertify noncompliant tree inspector upon notice and hearing", [], [], "", "", "", [], "commissioner may suspend and, upon notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_64 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter 89", "does not supersede Department of Agriculture authority under chapter 18G", [], [], "", "", "", [], "does not supersede the authority of"⟩], true⟩],
    [none]⟩

noncomputable def c_s89_65 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "commissioner", "submit continuing forestry education needs report to legislative committees", [], [], "by March 1, 1983", "", "", [], "commissioner shall provide to the respective"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "commissioner", "implement continuing education program for Department state foresters", [], [], "by July 1, 1983", "", "", [⟨x55, "1", some 0⟩], "commissioner shall implement a continuing education"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "commissioner", "prepare and distribute forest management manual for small woodland owners", [], [], "", "", "", [], "commissioner shall prepare and distribute a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_66 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "director of the state agricultural experiment station", "conduct, support, and cooperate in necessary forest resources research activities", [], [], "", "", "", [], "is authorized to conduct, support and"⟩], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 7⟩, [⟨.duty, "director of the state agricultural experiment station", "cooperate with public and private forestry organizations and provide research results", [], [], "", "", "", [⟨x56, "1/a", some 1⟩], "shall cooperate with other public and"⟩], true⟩,
    ⟨⟨x56, "2/a", some 9⟩, [⟨.power, "director of the Agricultural Extension Service", "conduct, support, and cooperate in forestry extension activities", [], [], "", "", "", [], "is authorized to conduct, support, and"⟩], true⟩,
    ⟨⟨x56, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x56, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x56, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x56, "2/a/5", some 14⟩, [], true⟩,
    ⟨⟨x56, "2/a/6", some 15⟩, [], true⟩,
    ⟨⟨x56, "2/b", some 16⟩, [⟨.permission, "director of the Agricultural Extension Service", "use all appropriate educational methods", [], [], "", "", "", [⟨x56, "2/a", some 9⟩], "all appropriate educational methods may be"⟩], true⟩,
    ⟨⟨x56, "2/c", some 17⟩, [⟨.duty, "director of the state extension service", "cooperate with commissioner and encourage close inter-agency cooperation", [], [], "", "", "", [], "shall cooperate with the commissioner in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89_70 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "state forest road account", "created in state treasury in special revenue fund", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "7", some 7⟩], "There is created in the state"⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.appropriation, "commissioner", "expended for state forest roads acquisition, development, maintenance, and administration", [], [], "", "", "", [], "Money in the state forest road"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.appropriation, "commissioner", "expended for commissioner's share of cooperative forest road maintenance agreements", [], [], "", "", "", [], "commissioner's share of the cost of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89_71 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "commissioner", "designate forest roads by written order published in State Register", [], [], "", "", "", [], "commissioner shall designate forest roads by"⟩,
        ⟨.effect, "designated forest roads, bridges, and other improvements", "designated to width of actual use", [], ["otherwise specified in prior easement of record"], "", "", "", [⟨x1, "3", some 7⟩], "are designated to the width of"⟩,
        ⟨.power, "commissioner", "undesignate by written order state forest road not needed", [], [], "", "", "", [], "commissioner may undesignate, by written order"⟩,
        ⟨.exemption, "designations and undesignations", "exempt from rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "are not subject to the rulemaking"⟩,
        ⟨.duty, "commissioner", "maintain inventory of roads with state claim for forest purposes", [], [], "", "", "", [], "commissioner shall maintain and keep current"⟩,
        ⟨.permission, "commissioner", "file documents setting forth state interest with recorder or registrar", [], [], "", "", "", [], "commissioner may file for record with"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "commissioner", "acquire additional rights-of-way and easements by purchase, gift, condemnation", [], [], "", "", "", [], "Additional rights-of-way and easements, including"⟩,
        ⟨.duty, "commissioner", "designate rights-of-way and easements as state forest roads", [], [], "needed for construction, maintenance, or safety", "", "", [], "Rights-of-way and easements shall be designated"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "commissioner", "develop specifications for design and construction of state forest roads", [], [], "", "", "", [], "commissioner shall develop specifications for the"⟩,
        ⟨.duty, "commissioner", "establish maintenance schedules for forest roads", [], [], "", "", "", [], "shall establish maintenance schedules for forest"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "commissioner", "incorporate traffic regulations in chapters 169 and 169A by reference", [], [], "", "", "", [], "commissioner may incorporate into the rules"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "commissioner", "designate state forest road as minimum-maintenance forest road", [], [], "", "", "", [], "commissioner may designate a state forest"⟩,
        ⟨.effect, "designation of minimum-maintenance forest road", "effective on posting required signs at entries and regular intervals", [], [], "", "", "", [], "effective on the posting of signs"⟩,
        ⟨.effect, "posting of signs", "prima facie evidence of adequate public notice of status", [], [], "", "", "", [], "Posting of the signs is prima"⟩,
        ⟨.effect, "liability on designated road", "governed by section 160.095, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.095», "4", some 3⟩], "Liability on a road designated under"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "commissioner", "convey state interest in road to US, state, or subdivision", ["road undesignated", "not needed for any state purpose"], [], "", "", "", [⟨States.MN.Code.T84.«s84.63», "", none⟩], "commissioner may convey by mutual agreement"⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.exemption, "commissioner", "not a road authority under chapters 160 to 168", [], ["otherwise provided"], "", "", "", [], "commissioner is not a road authority"⟩,
        ⟨.exemption, "forest roads", "chapters 160 to 168 do not apply", [], ["specifically made applicable by law or rule"], "", "", "", [], "chapters 160 to 168 do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_715 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commissioner", "adopt forest road map to record prescriptive easements", [], [], "", "", "", [], "commissioner may adopt a forest road map"⟩,
        ⟨.definition, "state forest road map", "official map of state forest roads adopted by commissioner", [], [], "", "", "", [], "\"state forest road map\" means"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 2⟩, [⟨.duty, "commissioner", "show state forest roads on map at adoption time", [], [], "", "", "", [], "show state forest roads at the time"⟩], true⟩,
    ⟨⟨x59, "2/2", some 3⟩, [⟨.duty, "commissioner", "prepare map at scale compliant with county recorder standards", [], [], "", "", "", [], "prepared at a scale compliant with standards"⟩], true⟩,
    ⟨⟨x59, "2/3", some 4⟩, [⟨.duty, "commissioner", "include section numbers on state forest road map", [], [], "", "", "", [], "include section numbers"⟩], true⟩,
    ⟨⟨x59, "2/4", some 5⟩, [⟨.duty, "commissioner", "include a north point arrow on map", [], [], "", "", "", [], "include a north point arrow"⟩], true⟩,
    ⟨⟨x59, "2/5", some 6⟩, [⟨.duty, "commissioner", "include name of county and state on map", [], [], "", "", "", [], "include the name of the county"⟩], true⟩,
    ⟨⟨x59, "2/6", some 7⟩, [⟨.duty, "commissioner", "include blank and description for hearing and adoption dates", [], [], "", "", "", [], "include a blank and a description"⟩], true⟩,
    ⟨⟨x59, "2/7", some 8⟩, [⟨.duty, "commissioner", "include blanks for signatures and dates for commissioner", [], [], "", "", "", [], "include blanks for signatures and dates"⟩], true⟩,
    ⟨⟨x59, "2/8", some 9⟩, [⟨.duty, "commissioner", "include list of legal descriptions of crossed parcels", [], [], "", "", "", [], "include a list of legal descriptions"⟩], true⟩,
    ⟨⟨x59, "3/a", some 11⟩, [⟨.duty, "commissioner", "prepare official map and set public hearing", [], [], "", "", "", [⟨x59, "2", some 1⟩], "commissioner must prepare an official map"⟩], true⟩,
    ⟨⟨x59, "3/b", some 12⟩, [⟨.duty, "commissioner", "state road width specification in hearing notice", [], ["specified in prior easement of record"], "", "", "", [], "hearing notice must state that the roads"⟩,
        ⟨.duty, "commissioner", "publish hearing notice weekly for two successive weeks", [], [], "last publication at least 10 days before hearing", "", "", [], "hearing notice must be published once a week"⟩,
        ⟨.duty, "commissioner", "send hearing notice by certified mail to affected owners", [], [], "at least 30 days before hearing", "", "", [], "notice must be sent by certified mail"⟩,
        ⟨.permission, "commissioner", "send hearing notice with tax assessment", [], [], "", "", "", [], "hearing notice may be sent with the"⟩,
        ⟨.duty, "department", "pay all additional costs incurred for notice with assessment", [], [], "", "", "", [], "additional costs incurred shall be billed"⟩], true⟩,
    ⟨⟨x59, "3/c", some 13⟩, [⟨.power, "commissioner", "amend and adopt forest road map after public hearing", [], [], "", "", "", [], "commissioner may amend and adopt"⟩,
        ⟨.duty, "commissioner", "date, sign, and file map within 90 days after adoption", [], [], "", "", "", [], "state forest road map must be dated"⟩,
        ⟨.effect, "state forest road map", "effective when filed with county recorder", [], [], "", "", "", [], "map is effective when filed with"⟩], true⟩,
    ⟨⟨x59, "3/d", some 14⟩, [⟨.duty, "commissioner", "record map complying with county recorder standards", [], [], "", "", "", [], "recorded with the county recorder must comply"⟩], true⟩,
    ⟨⟨x59, "3/e", some 15⟩, [⟨.effect, "state forest road map", "constitutes adequate and prevailing legal description of road easements", ["prepared using aerial photographs and duly recorded"], [], "", "", "", [], "is an adequate description for purposes"⟩,
        ⟨.permission, "commissioner", "accept more definitive metes and bounds or survey description", ["referenced to equal distance from centerline"], [], "", "", "", [], "Nothing prevents the commissioner from accepting"⟩], true⟩,
    ⟨⟨x59, "3/f", some 16⟩, [⟨.duty, "commissioner", "consult specified county and Torrens representatives", [], [], "", "", "", [], "commissioner shall consult with representatives of"⟩], true⟩,
    ⟨⟨x59, "4/a", some 18⟩, [⟨.right, "directly affected property owner", "file appeal regarding portions of map directly affecting owner", [], [], "", "", "", [], "Appeals may be filed only by property"⟩], true⟩,
    ⟨⟨x59, "4/b", some 19⟩, [⟨.right, "property owner", "appeal map designation to commissioner within 60 days of recording", [], [], "", "", "", [], "property owner may appeal the map"⟩,
        ⟨.duty, "commissioner", "review request and render decision within 45 days", [], [], "", "", "", [], "commissioner shall review the request and"⟩], true⟩,
    ⟨⟨x59, "4/c", some 20⟩, [⟨.right, "property owner", "file appeal with district court within 60 days of decision", [], [], "", "", "", [⟨x59, "4/b", some 19⟩], "property owner must file an appeal"⟩], true⟩,
    ⟨⟨x59, "4/d", some 21⟩, [⟨.effect, "state forest road map", "remainder of map unaffected if portion modified or invalidated", [], [], "", "", "", [⟨x59, "4/b", some 19⟩, ⟨x59, "4/c", some 20⟩], "remainder of the map shall not be affected"⟩], true⟩,
    ⟨⟨x59, "5", some 22⟩, [⟨.effect, "roads and trails not on map", "legal status and state obligations unaffected and undiminished", [], [], "", "", "", [], "section does not affect or diminish the legal"⟩], true⟩,
    ⟨⟨x59, "6", some 23⟩, [⟨.exemption, "adoption of state forest road map", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking requirements of chapter 14"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s89_72 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "county forest access road account", "account in special revenue fund created in state treasury", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "7", some 7⟩], "There is created in the state treasury"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated for distribution to qualifying counties", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.13», "", none⟩], "Money in the county forest access road"⟩,
        ⟨.duty, "commissioner", "distribute payments semiannually in proportion to commercial forest ownership", [], [], "by July 15 and January 15 each year", "", "", [], "payments must be made by July 15"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89_001, c_s89_002, c_s89_01, c_s89_011, c_s89_012, c_s89_015, c_s89_016, c_s89_018, c_s89_021, c_s89_0211, c_s89_022, c_s89_025, c_s89_03, c_s89_031, c_s89_032, c_s89_033, c_s89_034, c_s89_035, c_s89_0385, c_s89_039, c_s89_05, c_s89_17, c_s89_18, c_s89_19, c_s89_20, c_s89_21, c_s89_22, c_s89_26, c_s89_27, c_s89_28, c_s89_35, c_s89_36, c_s89_37, c_s89_38, c_s89_39, c_s89_391, c_s89_41, c_s89_42, c_s89_421, c_s89_43, c_s89_51, c_s89_52, c_s89_53, c_s89_54, c_s89_55, c_s89_551, c_s89_56, c_s89_57, c_s89_58, c_s89_59, c_s89_60, c_s89_61, c_s89_62, c_s89_63, c_s89_64, c_s89_65, c_s89_66, c_s89_70, c_s89_71, c_s89_715, c_s89_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89_001, c_s89_002, c_s89_01, c_s89_011, c_s89_012, c_s89_015, c_s89_016, c_s89_018, c_s89_021, c_s89_0211, c_s89_022, c_s89_025, c_s89_03, c_s89_031, c_s89_032, c_s89_033, c_s89_034, c_s89_035, c_s89_0385, c_s89_039, c_s89_05, c_s89_17, c_s89_18, c_s89_19, c_s89_20, c_s89_21, c_s89_22, c_s89_26, c_s89_27, c_s89_28, c_s89_35, c_s89_36, c_s89_37, c_s89_38, c_s89_39, c_s89_391, c_s89_41, c_s89_42, c_s89_421, c_s89_43, c_s89_51, c_s89_52, c_s89_53, c_s89_54, c_s89_55, c_s89_551, c_s89_56, c_s89_57, c_s89_58, c_s89_59, c_s89_60, c_s89_61, c_s89_62, c_s89_63, c_s89_64, c_s89_65, c_s89_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s89_70, c_s89_71, c_s89_715, c_s89_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T89.N0
