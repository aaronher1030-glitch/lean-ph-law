import UsLaw.Kernel.Norm
import States.MN.Code.T115C.S0
import States.MN.Code.T157.S0
import States.MN.Code.T168D.S0
import States.MN.Code.T169.S0
import States.MN.Code.T174.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T239.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T270.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T360.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0
import States.MN.Code.T628.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T89.S0

namespace States.MN.Rules.Code.T296A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T296A.«s296A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T296A.«s296A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T296A.«s296A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T296A.«s296A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T296A.«s296A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T296A.«s296A.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T296A.«s296A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T296A.«s296A.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T296A.«s296A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T296A.«s296A.075»
noncomputable abbrev x10 : Sec := States.MN.Code.T296A.«s296A.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T296A.«s296A.083»
noncomputable abbrev x12 : Sec := States.MN.Code.T296A.«s296A.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T296A.«s296A.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T296A.«s296A.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T296A.«s296A.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T296A.«s296A.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T296A.«s296A.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T296A.«s296A.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T296A.«s296A.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T296A.«s296A.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T296A.«s296A.18»
noncomputable abbrev x22 : Sec := States.MN.Code.T296A.«s296A.19»
noncomputable abbrev x23 : Sec := States.MN.Code.T296A.«s296A.21»
noncomputable abbrev x24 : Sec := States.MN.Code.T296A.«s296A.22»
noncomputable abbrev x25 : Sec := States.MN.Code.T296A.«s296A.23»
noncomputable abbrev x26 : Sec := States.MN.Code.T296A.«s296A.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T296A.«s296A.26»

noncomputable def c_s296A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "terms in chapter", "have meanings given in this section", [], ["language or context indicates different meaning"], "", "", "", [⟨States.MN.Code.T239.«s239.75», "", none⟩, ⟨States.MN.Code.T239.«s239.80», "", none⟩, ⟨States.MN.Code.T41A.«s41A.09», "", none⟩, ⟨States.MN.Code.T239.«s239.761», "", none⟩], "terms used in this chapter and sections"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "agricultural alcohol gasoline", "gasoline-ethanol blend satisfying specified section with agricultural ethanol", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.761», "4a", some 16⟩, ⟨States.MN.Code.T239.«s239.761», "4b", some 17⟩], "\"Agricultural alcohol gasoline\" means a gasoline-ethanol"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "aircraft", "any contrivance invented or designed for flight in the air", [], [], "", "", "", [], "\"Aircraft\" means any contrivance, now or"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "alternative fuel", "specified fuels, electricity, blends, or fuels determined by US Energy Secretary", [], [], "", "", "", [], "\"Alternative fuel\" means natural gas; liquefied"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "alternative fuel vehicle", "dedicated, flexible, or dual-fuel vehicle operated primarily on alternative fuel", [], [], "", "", "", [], "\"Alternative fuel vehicle\" means a dedicated,"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "ASTM", "American Society for Testing and Materials", [], [], "", "", "", [], "\"ASTM\" means the American Society for"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 7⟩, [⟨.definition, "aviation gasoline", "gasoline invoiced and billed as aviation gasoline meeting ASTM specifications", [], [], "", "", "", [⟨x0, "6", some 5⟩], "is invoiced and billed by a producer,"⟩], true⟩,
    ⟨⟨x0, "7/2", some 8⟩, [⟨.definition, "aviation gasoline", "gasoline sold to aviation gasoline dealer for direct aircraft dispensing", [], [], "", "", "", [⟨x0, "13a", some 30⟩], "sold to a dealer of aviation gasoline"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "aviation turbine fuel and jet fuel", "hydrocarbon blends intended for aviation turbine engines meeting ASTM D1655", [], [], "", "", "", [⟨x0, "6", some 5⟩], "\"Aviation turbine fuel\" and \"jet fuel\""⟩], true⟩,
    ⟨⟨x0, "8a", some 10⟩, [⟨.definition, "biodiesel fuel", "meaning given in section 239.77, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.77», "1", some 0⟩], "\"Biodiesel fuel\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "8b", some 11⟩, [], true⟩,
    ⟨⟨x0, "8b/1", some 12⟩, [⟨.definition, "biobutanol", "isobutyl alcohol from organic material meeting initial ASTM butanol specification", [], [], "", "", "", [⟨x0, "6", some 5⟩], "the initial ASTM Standard Specification for Butanol"⟩], true⟩,
    ⟨⟨x0, "8b/2", some 13⟩, [⟨.definition, "biobutanol", "isobutyl alcohol meeting specified chemical and physical requirements", ["absence of an ASTM standard specification"], [], "", "", "", [⟨x0, "6", some 5⟩, ⟨x0, "8b/2/i", some 14⟩, ⟨x0, "8b/2/ii", some 15⟩, ⟨x0, "8b/2/iii", some 16⟩, ⟨x0, "8b/2/iv", some 17⟩, ⟨x0, "8b/2/v", some 18⟩, ⟨x0, "8b/2/vi", some 19⟩, ⟨x0, "8b/2/vii", some 20⟩, ⟨x0, "8b/2/viii", some 21⟩, ⟨x0, "8b/2/ix", some 22⟩, ⟨x0, "8b/2/x", some 23⟩], "in the absence of an ASTM standard"⟩], true⟩,
    ⟨⟨x0, "8b/2/i", some 14⟩, [], true⟩,
    ⟨⟨x0, "8b/2/ii", some 15⟩, [], true⟩,
    ⟨⟨x0, "8b/2/iii", some 16⟩, [], true⟩,
    ⟨⟨x0, "8b/2/iv", some 17⟩, [], true⟩,
    ⟨⟨x0, "8b/2/v", some 18⟩, [], true⟩,
    ⟨⟨x0, "8b/2/vi", some 19⟩, [], true⟩,
    ⟨⟨x0, "8b/2/vii", some 20⟩, [], true⟩,
    ⟨⟨x0, "8b/2/viii", some 21⟩, [], true⟩,
    ⟨⟨x0, "8b/2/ix", some 22⟩, [], true⟩,
    ⟨⟨x0, "8b/2/x", some 23⟩, [], true⟩,
    ⟨⟨x0, "9", some 24⟩, [⟨.definition, "bulk purchaser", "person not principally selling petroleum products storing fuel for vehicle delivery", [], [], "", "", "", [], "\"Bulk purchaser\" means any person not"⟩], true⟩,
    ⟨⟨x0, "9a", some 25⟩, [⟨.definition, "bulk storage or bulk storage facility", "property with stationary tanks storing more than 1,100 gallons of petroleum", [], [], "", "1,100 gallons", "", [], "\"Bulk storage\" or \"bulk storage facility\""⟩], true⟩,
    ⟨⟨x0, "10", some 26⟩, [⟨.definition, "casinghead gasoline and related terms", "low-octane, high-volatility liquid hydrocarbon by-product of oil or gas", [], [], "", "", "", [], "\"Casinghead gasoline,\" \"absorption gasoline,\" \"condensation gasoline,\""⟩], true⟩,
    ⟨⟨x0, "11", some 27⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue."⟩], true⟩,
    ⟨⟨x0, "12", some 28⟩, [⟨.definition, "compressed natural gas or CNG", "natural gas condensed under high pressure and stored as specified", [], [], "", "2,000 to 3,600 psi; 900 BTUs per cu ft", "", [], "\"Compressed natural gas\" or \"CNG\" means"⟩], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.definition, "dealer", "person except distributor buying and selling petroleum products in state", [], [], "", "", "Minnesota", [], "\"Dealer\" means any person, except a"⟩], true⟩,
    ⟨⟨x0, "13a", some 30⟩, [⟨.definition, "dealer of aviation gasoline", "person selling gasoline at airport for direct aircraft dispensing", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.013», "39", some 38⟩], "\"Dealer of aviation gasoline\" means any person"⟩], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "Diesel fuel oil", "petroleum distillate or blend meeting ASTM D975 for diesel engines", [], [], "", "", "", [], "\"Diesel fuel oil\" means a petroleum"⟩], true⟩,
    ⟨⟨x0, "15", some 32⟩, [⟨.definition, "Distributor", "person receiving, producing, or importing petroleum products as specified", [], [], "", "", "", [], "\"Distributor\" means any person who"⟩], true⟩,
    ⟨⟨x0, "16", some 36⟩, [⟨.definition, "Dyed fuel", "motor fuel with indelible dye added for exempt sales", [], [], "", "", "", [], "\"Dyed fuel\" means motor fuel"⟩], true⟩,
    ⟨⟨x0, "17", some 37⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], "\"EPA\" means the United States"⟩], true⟩,
    ⟨⟨x0, "18", some 38⟩, [⟨.definition, "ETBE", "ethyl tertiary butyl ether approved by EPA as oxygenate", [], [], "", "", "", [], "\"ETBE\" means ethyl tertiary butyl"⟩], true⟩,
    ⟨⟨x0, "19", some 39⟩, [⟨.definition, "E85", "ethanol-gasoline blend with over 50 up to 85 percent ethanol", [], [], "", "", "", [⟨x0, "5", some 4⟩], "\"E85\" means a petroleum product"⟩], true⟩,
    ⟨⟨x0, "19a", some 40⟩, [⟨.definition, "Electric vehicle", "meaning given in section 169.011, subdivision 26a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "26a", some 63⟩], "\"Electric vehicle\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "19b", some 41⟩, [⟨.definition, "Electric vehicle supply equipment", "equipment used to deliver electricity sold as vehicle fuel", [], [], "", "", "", [], "\"Electric vehicle supply equipment\" means"⟩], true⟩,
    ⟨⟨x0, "19c", some 42⟩, [⟨.definition, "Electricity as vehicle fuel", "electrical energy transferred to electric vehicle for payment to propel it", [], [], "", "", "", [], "\"Electricity as vehicle fuel\" or"⟩], true⟩,
    ⟨⟨x0, "20", some 43⟩, [⟨.definition, "Ethanol, denatured", "agriculturally derived ethanol meeting ASTM D4806 denatured under federal regulations", [], [], "", "", "", [], "\"Ethanol, denatured\" means ethanol that"⟩], true⟩,
    ⟨⟨x0, "21", some 44⟩, [⟨.definition, "For use in motor vehicles", "producing power to propel motor vehicles or highway machinery on highways", [], [], "", "", "", [], "\"For use in motor vehicles\" means"⟩], true⟩,
    ⟨⟨x0, "22", some 45⟩, [⟨.definition, "Gas turbine fuel oil", "nonaviation gas turbine fuel meeting ASTM specification D2880", [], [], "", "", "", [], "\"Gas turbine fuel oil\" means fuel"⟩], true⟩,
    ⟨⟨x0, "23/a", some 47⟩, [], true⟩,
    ⟨⟨x0, "23/a/1", some 48⟩, [⟨.definition, "Gasoline", "products commercially known as gasoline, with specified exceptions", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.761», "3", some 2⟩], "all products commonly or commercially known"⟩], true⟩,
    ⟨⟨x0, "23/a/2", some 49⟩, [⟨.definition, "Gasoline", "liquid for spark-ignition internal combustion engines meeting ASTM specification D4814", [], [], "", "", "", [], "any liquid prepared, advertised, offered for"⟩], true⟩,
    ⟨⟨x0, "23/b", some 50⟩, [⟨.duty, "person responsible", "keep unblended gasoline uncontaminated and compliant with ASTM D4814 and federal regulations", [], [], "", "", "", [], "Gasoline that is not blended with"⟩], true⟩,
    ⟨⟨x0, "23/c", some 51⟩, [], true⟩,
    ⟨⟨x0, "23/c/1", some 52⟩, [⟨.permission, "person responsible", "blend gasoline with agriculturally derived ethanol", [], [], "", "", "", [⟨x0, "24", some 57⟩], "may blend the gasoline with agriculturally"⟩], true⟩,
    ⟨⟨x0, "23/c/2", some 53⟩, [⟨.prohibition, "person responsible", "blend gasoline with any oxygenate other than denatured ethanol", [], [], "", "", "", [], "must not blend the gasoline with"⟩], true⟩,
    ⟨⟨x0, "23/c/3", some 54⟩, [⟨.prohibition, "person responsible", "blend gasoline with other non-gasoline or non-ethanol petroleum products", [], [], "", "", "", [], "must not blend the gasoline with"⟩], true⟩,
    ⟨⟨x0, "23/c/4", some 55⟩, [⟨.prohibition, "person responsible", "blend gasoline with casinghead, absorption, condensation, drip, or natural gasoline", [], [], "", "", "", [], "must not blend the gasoline with"⟩], true⟩,
    ⟨⟨x0, "23/c/5", some 56⟩, [⟨.permission, "person responsible", "blend gasoline with registered detergent, antiknock, or lead-replacement additives", [], [], "", "", "", [], "may blend the gasoline with a"⟩], true⟩,
    ⟨⟨x0, "24", some 57⟩, [⟨.definition, "Gasoline blended with nonethanol oxygenate", "gasoline blended with EPA-approved nonethanol oxygenate meeting ASTM D4814", [], [], "", "", "", [], "\"Gasoline blended with nonethanol oxygenate\""⟩], true⟩,
    ⟨⟨x0, "25", some 58⟩, [⟨.definition, "Gasoline blended with ethanol", "gasoline-ethanol blend satisfying section 239.761, subdivision 4a or 4b", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.761», "4a", some 16⟩, ⟨States.MN.Code.T239.«s239.761», "4b", some 17⟩], "\"Gasoline blended with ethanol\" means"⟩], true⟩,
    ⟨⟨x0, "26", some 59⟩, [⟨.definition, "Heating fuel oil", "petroleum heating fuel meeting specifications in ASTM specification D396", [], [], "", "", "", [], "\"Heating fuel oil\" means a petroleum"⟩], true⟩,
    ⟨⟨x0, "27", some 60⟩, [⟨.definition, "Highway", "entire width between boundary lines of publicly maintained way", [], [], "", "", "", [], "\"Highway\" means the entire width"⟩], true⟩,
    ⟨⟨x0, "28", some 61⟩, [⟨.definition, "Kerosene", "refined petroleum distillate meeting ASTM specification D3699", [], [], "", "", "", [], "\"Kerosene\" means a refined petroleum distillate"⟩], true⟩,
    ⟨⟨x0, "29", some 62⟩, [⟨.definition, "Licensed motor vehicle", "vehicle registered with ICE or non-registered with mounted machine", [], [], "", "", "", [], "\"Licensed motor vehicle\" means (1) any"⟩], true⟩,
    ⟨⟨x0, "30", some 65⟩, [⟨.definition, "Liquefied natural gas", "natural gas condensed through cryogenic cooling process", [], [], "", "", "", [], "\"Liquefied natural gas\" or \"LNG\" means"⟩,
        ⟨.effect, "LNG energy content", "69,000 BTUs per gallon", [], [], "", "69,000 BTUs per gallon", "", [], "energy content of LNG will be considered"⟩], true⟩,
    ⟨⟨x0, "31", some 66⟩, [⟨.definition, "Liquefied petroleum gas", "product containing primarily propane and butane stored at moderate pressure", [], [], "", "", "", [], "\"Liquefied petroleum gas,\" \"LPG,\" or \"propane\""⟩,
        ⟨.effect, "LPG energy content", "86,000 BTUs per gallon", [], [], "", "86,000 BTUs per gallon", "", [], "energy content of LPG or propane"⟩], true⟩,
    ⟨⟨x0, "32", some 67⟩, [⟨.definition, "Marine gasoline", "gasoline propelling motorboats used on waters of this state", [], [], "", "", "", [], "\"Marine gasoline\" means gasoline used in"⟩], true⟩,
    ⟨⟨x0, "33", some 68⟩, [⟨.definition, "Motor fuel", "liquid or gaseous fuel used to propel motor vehicle", [], [], "", "", "", [], "\"Motor fuel\" means a liquid or"⟩], true⟩,
    ⟨⟨x0, "34", some 69⟩, [⟨.definition, "MTBE", "methyl tertiary butyl ether", [], [], "", "", "", [], "\"MTBE\" means methyl tertiary butyl ether"⟩], true⟩,
    ⟨⟨x0, "35", some 70⟩, [⟨.definition, "M85", "liquid fuel blend of 70 to 85 percent methanol and gasoline", [], [], "", "70 percent to 85 percent", "", [], "\"M85\" means a petroleum product that"⟩,
        ⟨.effect, "M85 energy content", "65,000 BTUs per gallon", [], [], "", "65,000 BTUs per gallon", "", [], "energy content of M85 will be"⟩,
        ⟨.duty, "producer of M85", "comply with ASTM specification D5797", ["produced as motor fuel in alternative fuel vehicles"], [], "", "", "", [⟨x0, "5", some 4⟩], "must comply with ASTM specification D5797"⟩], true⟩,
    ⟨⟨x0, "36", some 71⟩, [⟨.definition, "Motor vehicle gasoline excise tax", "tax on gasoline propelling motor vehicles on public highways", [], [], "", "", "", [], "\"Motor vehicle gasoline excise tax\" means"⟩], true⟩,
    ⟨⟨x0, "37", some 72⟩, [⟨.definition, "Motor vehicles used on public highways of this state", "internal combustion engine vehicles operated upon state highways", [], ["tractors used solely for agricultural purposes"], "", "", "", [], "\"Motor vehicles used on public highways"⟩], true⟩,
    ⟨⟨x0, "38", some 73⟩, [⟨.definition, "Motorboat", "contrivance navigating water propelled by machinery, other than seaplane", [], [], "", "", "", [], "\"Motorboat\" means any contrivance used"⟩], true⟩,
    ⟨⟨x0, "38a", some 74⟩, [⟨.definition, "Nonethanol oxygenate", "ETBE, MTBE, or EPA-approved non-ethanol alcohol or ether", [], [], "", "", "", [⟨x0, "34", some 69⟩], "\"Nonethanol oxygenate\" means ETBE or MTBE"⟩], true⟩,
    ⟨⟨x0, "39", some 75⟩, [⟨.definition, "Passenger snowmobile", "self-propelled snow vehicle with enclosed seating for 4 to 12", [], [], "", "4 to 12 passengers", "", [], "\"Passenger snowmobile\" means a self-propelled"⟩], true⟩,
    ⟨⟨x0, "40", some 76⟩, [⟨.definition, "Person", "individual, entity, or court-appointed representative, or responsible corporate/partnership agent", [], [], "", "", "", [], "\"Person\" means any individual, firm, trust"⟩], true⟩,
    ⟨⟨x0, "41", some 77⟩, [⟨.definition, "Petroleum distillate", "hydrocarbon extracted from crude oil by distillation process", [], [], "", "", "", [], "\"Petroleum distillate\" means a hydrocarbon or"⟩], true⟩,
    ⟨⟨x0, "42", some 78⟩, [⟨.definition, "Petroleum products", "products defined in subdivisions 2, 7, 8, 8a, 8b, 10, 14, 16, 19, 20, 22-26, 28, 32, 35", [], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x0, "7", some 6⟩, ⟨x0, "8", some 9⟩, ⟨x0, "8a", some 10⟩, ⟨x0, "8b", some 11⟩, ⟨x0, "10", some 26⟩, ⟨x0, "14", some 31⟩, ⟨x0, "16", some 36⟩, ⟨x0, "19", some 39⟩, ⟨x0, "20", some 43⟩, ⟨x0, "22", some 45⟩, ⟨x0, "23", some 46⟩, ⟨x0, "24", some 57⟩, ⟨x0, "25", some 58⟩, ⟨x0, "26", some 59⟩, ⟨x0, "28", some 61⟩, ⟨x0, "32", some 67⟩, ⟨x0, "35", some 70⟩], "\"Petroleum products\" means all of the"⟩], true⟩,
    ⟨⟨x0, "43", some 79⟩, [⟨.definition, "Petroleum residual", "heavy hydrocarbon compounds that do not evaporate during distillation", [], [], "", "", "", [], "\"Petroleum residual\" means a heavy hydrocarbon"⟩], true⟩,
    ⟨⟨x0, "43a", some 80⟩, [⟨.definition, "Public charging station", "for-profit business facility delivering and charging for electricity sold to EVs", [], [], "", "", "", [], "\"Public charging station\" means a facility"⟩], true⟩,
    ⟨⟨x0, "43b", some 81⟩, [⟨.definition, "Public charging station operator", "person who owns or operates a public charging station", [], [], "", "", "", [⟨x0, "43a", some 80⟩], "\"Public charging station operator\" means any"⟩], true⟩,
    ⟨⟨x0, "44/a", some 83⟩, [⟨.effect, "imported petroleum products", "deemed received upon unloading by post-unloading owner or delivering licensed distributor", [], [], "", "", "", [⟨x0, "44", some 82⟩], "petroleum products brought into this state"⟩], true⟩,
    ⟨⟨x0, "44/b", some 84⟩, [⟨.effect, "refined, shipped, or pipelined petroleum products", "not considered received until withdrawn from refinery or terminal", [], [], "", "", "", [⟨x0, "44", some 82⟩], "shall not be considered received until"⟩], true⟩,
    ⟨⟨x0, "44/c", some 85⟩, [⟨.effect, "withdrawn petroleum products", "deemed received by pre-withdrawal owner, recipient licensed distributor, or last licensed distributor", [], [], "", "", "", [⟨x0, "44", some 82⟩], "When withdrawn such products shall be"⟩], true⟩,
    ⟨⟨x0, "44/d", some 88⟩, [⟨.effect, "other produced petroleum products", "deemed received by producer at time and place produced", [], [], "", "", "", [⟨x0, "44", some 82⟩], "considered received by the producer at"⟩], true⟩,
    ⟨⟨x0, "45", some 89⟩, [⟨.definition, "\"Refinery\" or \"terminal\"", "facility where petroleum products are manufactured, imported, stored, or distributed", [], ["distributor bulk storage storing inspection-fee-paid products"], "", "", "", [], "\"Refinery\" or \"terminal\" means any petroleum"⟩], true⟩,
    ⟨⟨x0, "46", some 90⟩, [], true⟩,
    ⟨⟨x0, "46/1", some 91⟩, [⟨.definition, "\"Special fuel\"", "non-gasoline combustible gases, liquid petroleum products, or undyed diesel fuel", ["delivered into licensed vehicle tank or supply storage"], [], "", "", "", [], "all combustible gases and liquid petroleum"⟩], true⟩,
    ⟨⟨x0, "46/2", some 92⟩, [⟨.definition, "\"Special fuel\"", "non-gasoline combustible gases and liquid petroleum products or substitutes", ["delivered to special fuel dealer or electing distributor"], [], "", "", "", [], "when delivered to a licensed special"⟩], true⟩,
    ⟨⟨x0, "46/3", some 93⟩, [⟨.definition, "\"Special fuel\"", "combustible gases, liquid petroleum products, or substitutes used as aviation fuel", [], ["gasoline"], "", "", "", [], "which are used as aviation fuel;"⟩], true⟩,
    ⟨⟨x0, "46/4", some 94⟩, [⟨.definition, "\"Special fuel\"", "dyed fuel that is being used illegally in a licensed motor vehicle", [], [], "", "", "", [], "dyed fuel that is being used illegally"⟩], true⟩,
    ⟨⟨x0, "47", some 95⟩, [⟨.definition, "\"Special fuel dealer\"", "person selling and delivering special fuel into aircraft or motor vehicle tank", [], [], "", "", "", [], "\"Special fuel dealer\" means any person"⟩], true⟩,
    ⟨⟨x0, "48", some 96⟩, [⟨.definition, "\"Use in licensed motor vehicles\"", "producing or generating power for propelling licensed vehicles on public highways", [], [], "", "", "Minnesota public highways", [], "\"Use in licensed motor vehicles\" means"⟩], true⟩,
    ⟨⟨x0, "49", some 97⟩, [⟨.definition, "\"Waters of this state\"", "waters capable of substantial beneficial use or with public access", [], [], "", "", "within territorial limits of Minnesota", [], "\"Waters of this state\" means any"⟩], true⟩,
    ⟨⟨x0, "50", some 98⟩, [⟨.definition, "\"Wet alcohol\"", "agricultural fermentation ethyl alcohol with 50 to 98.99 percent purity", [], [], "", "", "", [], "\"Wet alcohol\" means agriculturally derived"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s296A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "enforce and administer the provisions of this chapter", [], [], "", "", "", [], "The commissioner of revenue shall enforce"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner of revenue or authorized agents", "conduct investigations, inquiries, and hearings with powers under chapter 270C", [], [], "", "", "", [], "may conduct investigations, inquiries, and hearings"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commissioner of revenue", "adopt reasonable and consistent rules regulating petroleum products, electricity, and fuels", [], [], "", "", "", [], "The commissioner may adopt rules relating"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "foreign or interstate commerce", "provisions of chapter do not apply to foreign or interstate commerce", [], ["permitted under US Constitution and federal laws"], "", "", "", [], "No provision of this chapter shall"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "commissioner of revenue", "prescribe content, format, and manner of required forms and documents", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "The commissioner shall prescribe the content,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "produce, receive, distribute, sell, or use petroleum products or act as distributor", [], ["licensed by commissioner as a distributor"], "", "", "", [⟨x0, "", none⟩], "No person shall produce, manufacture, or refine"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "commissioner", "issue distributor's license to responsible qualifying applicant", [], [], "", "", "", [], "A distributor's license shall be issued"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "commissioner", "issue distributor's license upon application", ["receives petroleum products for bulk storage and distribution"], [], "", "", "", [], "the commissioner must issue a distributor's license"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.duty, "commissioner", "issue distributor's license upon application", ["produces, manufactures, or refines petroleum products"], [], "", "", "", [], "produces, manufactures, or refines petroleum products"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.duty, "commissioner", "issue distributor's license upon application", ["imports petroleum products via boat, barge, or pipeline"], [], "", "", "", [], "imports petroleum products into this state"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [⟨.duty, "commissioner", "issue distributor's license for receipt of shipped products", ["licensed in adjoining state and assumes distributor liabilities"], [], "", "", "", [], "holds a license and performs a function"⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 9⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant has unpaid tax under chapter"], [], "", "", "", [⟨x2, "2/c", some 8⟩], "has unpaid tax due under this chapter"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 10⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant has unfiled tax returns or reports"], [], "", "", "", [⟨x2, "2/c", some 8⟩], "has unfiled tax returns or reports due"⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 11⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant license under chapter revoked within five years"], [], "", "", "", [⟨x2, "2/c", some 8⟩], "revoked within the last five years"⟩], true⟩,
    ⟨⟨x2, "2/c/4", some 12⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant out-of-state equivalent license revoked within five years"], [], "", "", "", [⟨x2, "2/c", some 8⟩], "revoked within the last five years for failure"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "applicant", "pay initial application fee of $25", [], [], "", "$25", "", [], "accompanied by an initial fee of $25"⟩,
        ⟨.duty, "licensed distributor", "remit annual fee of $25 to maintain license", [], [], "", "$25", "", [], "remit a $25 fee annually to maintain"⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.effect, "distributor's license", "runs for one year ending each June 30", [], [], "", "", "", [], "Each license period shall be for one"⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.duty, "licensee", "immediately notify commissioner in writing and surrender license within 10 days", ["sells, disposes of, or discontinues business"], [], "within ten days", "", "commissioner's office in St. Paul, Minnesota", [], "shall immediately notify the commissioner in writing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "sell or deliver untaxed special fuel without license", [], ["licensed distributor"], "", "", "", [], "No person, except a licensed distributor, shall"⟩,
        ⟨.duty, "applicant", "apply in prescribed manner and pay $25 fee", [], [], "", "$25", "", [], "accompanied by the payment of a $25"⟩,
        ⟨.duty, "commissioner", "issue license to responsible qualifying applicant", [], [], "", "", "", [], "A special fuel dealer's license shall be"⟩,
        ⟨.duty, "licensee", "conspicuously display license at place of business", [], [], "", "", "", [], "The license shall be displayed in a conspicuous"⟩,
        ⟨.effect, "special fuel dealer's license", "expires annually on November 30", [], [], "", "", "", [], "shall expire annually on November 30"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.effect, "/us/mn/code/t296A/s296A.03/2/c", "applies to special fuel dealers", [], [], "", "", "", [⟨x2, "2/c", some 8⟩], "The provisions of section 296A.03, subdivision 2"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "person delivering special fuel", "issue sales ticket for special fuel delivery to dealer or bulk purchaser", [], [], "", "", "", [], "A sales ticket shall be issued for each"⟩,
        ⟨.duty, "person delivering special fuel", "issue sales ticket for delivery into vehicle or aircraft supply tank", ["requested by purchaser"], [], "", "", "", [], "A sales ticket shall also be issued"⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.duty, "special fuel dealer", "make withdrawals through provided working accumulating meter", [], ["liquefied petroleum gas"], "", "", "", [], "make all withdrawals of special fuel, except"⟩,
        ⟨.power, "commissioner", "revoke special fuel dealer's license", ["dealer fails to comply with subdivision or rules"], [], "", "", "", [⟨x3, "1", some 0⟩], "license issued to such dealer under subdivision"⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.duty, "special fuel dealer", "surrender license at St. Paul office", ["discontinues, sells, or disposes of business"], [], "", "", "commissioner's office in St. Paul, Minnesota", [], "shall surrender the special fuel dealer's license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "receive untaxed special fuel as bulk purchaser without license", [], [], "", "", "", [], "No person shall receive special fuel, upon"⟩,
        ⟨.duty, "applicant", "apply in prescribed manner and pay $25 fee", [], [], "", "$25", "", [], "accompanied by the payment of a $25"⟩,
        ⟨.duty, "commissioner", "issue license to responsible qualifying applicant", [], [], "", "", "", [], "A bulk purchaser's license shall be issued"⟩,
        ⟨.duty, "licensee", "conspicuously display license at place of business", [], [], "", "", "", [], "The license shall be displayed in a conspicuous"⟩,
        ⟨.effect, "bulk purchaser's license", "expires annually on November 30", [], [], "", "", "", [], "shall expire annually on November 30"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.effect, "/us/mn/code/t296A/s296A.03/2/c", "applies to bulk purchasers", [], [], "", "", "", [⟨x2, "2/c", some 8⟩], "The provisions of section 296A.03, subdivision 2"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "bulk purchaser", "surrender license at St. Paul office", ["discontinues, sells, or disposes of business"], [], "", "", "commissioner's office in St. Paul, Minnesota", [], "shall surrender the bulk purchaser's license at"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296A_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "act as public charging station operator without license", [], [], "on or after July 1, 2027", "", "", [], "may not act as a public"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "commissioner", "issue public charging station operator's license", ["person applies and qualifies"], [], "", "", "", [], "commissioner must issue a public charging"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant has unpaid tax under this chapter"], [], "", "", "", [], "must not issue or renew a"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant has unfiled tax returns or reports"], [], "", "", "", [], "has unfiled tax returns or reports"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 6⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["chapter license was revoked within five years"], [], "", "", "", [], "revoked within the last five years"⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 7⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["out-of-state equivalent license revoked within five years"], [], "", "", "", [], "equivalent license issued by another state"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.effect, "licensing period", "run for one year ending on June 30", [], [], "", "", "", [], "licensing period is for one year"⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.duty, "licensee", "notify commissioner in writing and surrender license within 10 days", ["business sold, disposed of, or discontinued"], [], "", "", "", [], "must immediately notify the commissioner in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "give 30 days notice of intent to revoke license", ["person fails to comply without reasonable cause"], [], "", "", "", [], "commissioner may give the person 30"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "license", "is suspended", ["return unfiled or tax unpaid after notice"], ["commissioner determines failure due to reasonable cause"], "", "", "", [⟨x6, "1", some 0⟩], "delinquent tax or fee within five"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.right, "licensee", "request contested case hearing under chapter 14", ["license suspended under this subdivision"], [], "", "", "", [⟨x6, "2/a", some 2⟩], "may request a contested case hearing"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s296A_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "cancel or not renew a license", ["tax return or report unfiled for one year"], [], "", "", "", [], "has not filed a petroleum or"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "cancel or not renew a license", ["no tax liability reported for one year"], [], "", "", "", [], "has not reported any petroleum or"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "commissioner", "cancel or not renew a license", ["license holder requests cancellation"], [], "", "", "", [], "license holder requests cancellation of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "licensed distributor", "excise tax is imposed on gasoline used for propelling motor vehicles", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "3", some 2⟩, ⟨x20, "", none⟩], "There is imposed an excise tax"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "received marine gasoline", "excise tax is imposed on marine gasoline", [], [], "", "", "", [⟨x19, "2", some 8⟩], "there is imposed an excise tax"⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.effect, "E85", "excise tax rate is 17.75 cents per gallon", [], [], "", "$0.1775/gallon", "", [], "E85 is taxed at the rate"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.effect, "M85", "excise tax rate is 14.25 cents per gallon", [], [], "", "$0.1425/gallon", "", [], "M85 is taxed at the rate"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [⟨.effect, "all other gasoline", "excise tax rate is 25 cents per gallon", [], [], "", "$0.25/gallon", "", [], "all other gasoline is taxed"⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.duty, "commissioner", "adjust tax rates annually for upcoming period using cost index formula", [], [], "annually on August 1", "", "", [⟨x8, "3/a", some 3⟩], "commissioner must determine the tax rate"⟩], true⟩,
    ⟨⟨x8, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 9⟩, [⟨.definition, "Minnesota Highway Construction Cost Index", "index as determined by the commissioner of transportation", [], [], "", "", "", [], "Minnesota Highway Construction Cost Index is"⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 10⟩, [⟨.definition, "reference year", "12-month period ending on June 30 two years prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 12⟩, [⟨.exemption, "qualifying transit system", "exempt from gasoline excise tax", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨States.MN.Code.T174.«s174.24», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩, ⟨States.MN.Code.T473.«s473.384», "", none⟩], "provisions of subdivision 1 do not apply"⟩], true⟩,
    ⟨⟨x8, "4/2", some 13⟩, [⟨.exemption, "day program transportation provider", "exempt from gasoline excise tax", [], [], "", "", "", [⟨x8, "1", some 0⟩], "providers of transportation to recipients"⟩], true⟩,
    ⟨⟨x8, "4/3", some 14⟩, [⟨.exemption, "licensed ambulance service", "exempt from gasoline excise tax", [], [], "", "", "", [⟨x8, "1", some 0⟩], "ambulance service licensed under chapter 144E"⟩], true⟩,
    ⟨⟨x8, "4/4", some 15⟩, [⟨.exemption, "federally qualified health center provider", "exempt from gasoline excise tax for mobile medical unit", [], [], "", "", "", [⟨x8, "1", some 0⟩], "providers of medical or dental services"⟩], true⟩,
    ⟨⟨x8, "4/5", some 16⟩, [⟨.exemption, "licensed distributor", "exempt from gasoline excise tax for terminal blending delivery", [], [], "", "", "", [⟨x8, "1", some 0⟩], "a licensed distributor to be delivered"⟩], true⟩,
    ⟨⟨x8, "4/6", some 17⟩, [⟨.exemption, "aviation gasoline dealer", "exempt from gasoline excise tax for dispensing directly into aircraft", [], [], "", "", "", [⟨x8, "1", some 0⟩], "a dealer of aviation gasoline"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s296A_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Electric utility", "meaning given in section 216B.38, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.38», "5", some 7⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Legacy charger", "pre-October 1, 2023 public charger unable to measure delivered vehicle fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Residence", "place where a person resides, permanently or temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.effect, "public charging station operator", "tax imposed on electricity sold as vehicle fuel at five cents/kWh", [], [], "on and after July 1, 2027", "$0.05/kWh", "", [], "tax is imposed on all public charging"⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "taxpayer", "file monthly report and remit tax electronically", [], [], "on or before the 23rd of each month", "", "", [], "must file with the commissioner a report"⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "public charging station", "be capable of imposing electricity costs on per-kilowatt-hour basis", [], [], "beginning delivery on or after July 1, 2027", "", "", [], "must be capable of imposing the cost"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "commissioner", "deposit tax proceeds into highway user tax distribution fund", [], [], "", "", "", [], "commissioner must deposit the proceeds"⟩], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.exemption, "legacy charger", "exempt from vehicle fuel tax through December 31, 2031, then comply", [], [], "", "", "", [], "legacy charger is exempt from the tax"⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 13⟩, [⟨.exemption, "private residence vehicle charging", "exempt from electricity vehicle fuel tax", [], [], "", "", "", [], "electric vehicles charged at a private residence"⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 14⟩, [⟨.exemption, "under-50kW public charging station", "exempt from electricity vehicle fuel tax", [], [], "", "", "", [], "public charging stations with a charging capacity"⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 15⟩, [⟨.exemption, "free public charging station", "exempt from electricity vehicle fuel tax", [], [], "", "", "", [], "public charging stations that do not require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s296A_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "special fuel", "subject to excise tax at subdivision 2 rates", [], [], "", "", "", [⟨x10, "2", some 7⟩], "imposed an excise tax on all"⟩,
        ⟨.definition, "owner or operator", "operation of licensed motor vehicles", [], [], "", "", "", [], "\"owner or operator\" means the operation"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "first licensed distributor", "excise tax is imposed on undyed diesel and kerosene", [], [], "", "", "Minnesota", [], "tax is imposed on the first"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "owner or operator", "excise tax is imposed for dyed fuel used illegally", [], [], "", "", "", [], "tax is imposed on the owner"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "owner or operator", "liable for state tax on federally exempt dyed fuel", [], [], "", "", "", [], "liable for the state tax"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "distributor, special fuel dealer, or bulk purchaser", "excise tax is imposed on other fuels", [], [], "", "", "", [], "tax is imposed on the distributor"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "person delivering untaxed special fuel", "report delivery and pay or collect excise tax", [], [], "", "", "", [], "report such delivery and shall pay"⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 9⟩, [⟨.effect, "liquefied petroleum gas or propane", "taxed at 18.75 cents per gallon", [], [], "", "$0.1875/gal", "", [], "taxed at the rate of 18.75"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 10⟩, [⟨.effect, "liquefied natural gas", "taxed at 15 cents per gallon", [], [], "", "$0.15/gal", "", [], "taxed at the rate of 15"⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 11⟩, [⟨.effect, "compressed natural gas", "taxed at $1.974 per mcf or 25 cents per equivalent", [], [], "", "$1.974/mcf, $0.25/gasoline equivalent", "", [], "taxed at the rate of $1.974"⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 12⟩, [⟨.effect, "other special fuel", "taxed at same rate as gasoline excise tax", [], [], "", "", "", [⟨x8, "2", some 1⟩], "same rate as the gasoline excise"⟩], true⟩,
    ⟨⟨x10, "2/b", some 13⟩, [⟨.duty, "commissioner", "determine and adjust annual tax rate", [], [], "annually on August 1", "", "", [⟨x8, "3/b", some 7⟩, ⟨x10, "2/a", some 8⟩], "commissioner must determine the tax rate"⟩], true⟩,
    ⟨⟨x10, "2/c", some 14⟩, [⟨.procedure, "taxpayer", "pay tax in form and manner prescribed by commissioner", [], [], "", "", "", [], "payable in the form and manner"⟩], true⟩,
    ⟨⟨x10, "2/d", some 15⟩, [⟨.definition, "gasoline equivalent", "5.66 pounds of natural gas or 126.67 cubic feet", [], [], "", "", "", [], "\"gasoline equivalent,\" as defined by the"⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 17⟩, [⟨.exemption, "transit system or transit provider", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 7⟩, ⟨States.MN.Code.T174.«s174.24», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩, ⟨States.MN.Code.T473.«s473.384», "", none⟩], "transit system or transit provider receiving"⟩], true⟩,
    ⟨⟨x10, "3/2", some 18⟩, [⟨.exemption, "transportation providers", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 7⟩], "providers of transportation to recipients of"⟩], true⟩,
    ⟨⟨x10, "3/3", some 19⟩, [⟨.exemption, "licensed ambulance service", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 7⟩], "ambulance service licensed under chapter 144E"⟩], true⟩,
    ⟨⟨x10, "3/4", some 20⟩, [⟨.exemption, "federally qualified health center providers", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 7⟩], "providers of medical or dental services"⟩], true⟩,
    ⟨⟨x10, "3/5", some 21⟩, [⟨.exemption, "licensed distributor", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 7⟩], "licensed distributor to be delivered to"⟩], true⟩,
    ⟨⟨x10, "4", some 22⟩, [⟨.effect, "special fuel", "excise tax imposed if untaxed fuel used in state", ["records show special fuel tax not paid"], [], "", "", "", [], "imposed an excise tax at the"⟩,
        ⟨.duty, "user", "pay tax assessment upon demand", [], [], "", "", "", [], "paid by the user to the"⟩,
        ⟨.definition, "special fuel", "any fuel other than gasoline used in licensed motor vehicle", [], [], "", "", "Minnesota", [], "\"special fuel\" means any fuel other"⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.effect, "special fuel", "deemed intended for use in licensed motor vehicle", [], ["used for aviation fuel"], "at time of sale or delivery", "", "", [], "deemed to be intended for use"⟩], true⟩,
    ⟨⟨x10, "6", some 24⟩, [⟨.effect, "combustible gases and liquid petroleum products", "sales deemed sales of special fuel", ["adequate records not kept or accounted for"], ["gasoline"], "", "", "", [], "deemed to be sales of special"⟩,
        ⟨.effect, "combustible gases and liquid petroleum products", "excise tax imposed at gasoline excise tax rate", ["adequate records not kept or accounted for"], [], "", "", "", [], "imposed an excise tax of the"⟩,
        ⟨.effect, "vendor", "liable for the excise tax", ["adequate records not kept or accounted for"], [], "", "", "", [], "vendor is liable for the tax"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s296A_083 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "\"debt service\"", "principal and interest attributable to specified trunk highway bonds", [], [], "", "", "", [], "\"debt service\" means the amount"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "\"surcharge\"", "rate imposed under section on gasoline and proportional rates", [], [], "", "", "", [⟨x8, "3", some 2⟩, ⟨x10, "2", some 7⟩], "\"surcharge\" means the rate imposed"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "commissioner of management and budget", "report to commissioner of revenue on trunk highway debt service", [], [], "On April 1 each year", "", "", [], "commissioner of management and budget shall report"⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "commissioner of revenue", "calculate and publish a surcharge as provided in paragraph (b)", [], [], "By May 1 each year", "", "", [⟨x11, "3/b", some 6⟩], "commissioner of revenue shall calculate and publish"⟩,
        ⟨.effect, "surcharge", "imposed beginning July 1 through June 30 of following year", [], [], "", "", "", [], "surcharge is imposed beginning July 1"⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "commissioner of revenue", "set surcharge at lesser of 3.5 cents or formula amount", [], [], "", "3.5 cents", "", [], "The commissioner shall set the surcharge"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.effect, "surcharge under this section", "subject to apportionment provisions of section 296A.18", [], [], "", "", "", [⟨x21, "", none⟩], "surcharge under this section is subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 9]⟩

noncomputable def c_s296A_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "excise tax", "imposed at rate of five cents per gallon on aviation gasoline", [], [], "", "$0.05/gal", "in this state", [⟨x0, "7", some 6⟩], "imposed an excise tax, at the rate"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "excise tax", "imposed at 15 cents per gallon on jet or special fuel", [], [], "", "$0.15/gal", "in this state", [⟨x0, "8", some 9⟩], "imposed an excise tax of 15 cents"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "aviation gasoline or special fuel", "subdivisions 1 and 2 do not apply", ["purchased and placed in aircraft fuel tanks outside state"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "provisions of subdivisions 1 and 2 do not apply"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "commissioner", "prescribes form and manner for payment of taxes", [], [], "", "", "", [], "payable in the form and manner prescribed"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.purpose, "taxes imposed by subdivisions 1 and 2", "expressly declared not to be tax upon consumption by aircraft", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "expressly declared not to be a tax"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.exemption, "aviation gasoline or jet fuel", "subdivisions 1 and 2 do not apply", ["purchased by ambulance service licensed under chapter 144E"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "do not apply to aviation gasoline or jet fuel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296A_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "distributor, dealer, or user of gasoline or special fuel", "know whether tax has been paid on the fuel", [], [], "", "", "", [], "duty of every distributor, dealer, and person"⟩,
        ⟨.duty, "distributor, dealer, or user of gasoline or special fuel", "report quantity sold or used and pay tax to commissioner", ["tax has not been reported or paid"], [], "", "", "", [], "duty to report to the commissioner"⟩,
        ⟨.effect, "provisions of chapter", "applicable to distributor, dealer, or user regarding calculation, collection, payment", [], [], "", "", "", [], "All provisions of this chapter relating to"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "aviation gasoline", "provisions of subdivision 1 do not apply", [], [], "", "", "", [⟨x13, "1", some 0⟩], "provisions of subdivision 1 do not apply"⟩,
        ⟨.duty, "distributor, dealer, or person handling aviation gasoline", "know whether tax has been paid on aviation gasoline", [], [], "", "", "", [], "duty of every distributor, dealer, and person who receives"⟩,
        ⟨.duty, "distributor, dealer, or person handling aviation gasoline", "report quantity received, sold, stored, or withdrawn to commissioner", ["fuel has not been reported or tax not paid"], [], "", "", "", [], "duty to report to the commissioner the quantity"⟩,
        ⟨.effect, "distributor, dealer, or person handling aviation gasoline", "liable for payment of tax", [], [], "", "", "", [], "That person is also liable for the payment"⟩,
        ⟨.effect, "provisions of chapter", "apply to person, dealer, or distributor handling aviation gasoline", [], [], "", "", "", [], "All provisions of this chapter relating to the calculation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s296A_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person paying gasoline or special fuel tax", "collect tax paid from person to whom fuel is sold", [], ["as provided in section 296A.16, subdivision 3"], "", "", "", [⟨x19, "3", some 15⟩], "authorized to collect, from the person"⟩,
        ⟨.duty, "person selling or disposing of fuel", "make, sign, and deliver invoice of sale or disposition", ["requested"], [], "", "", "", [], "required, upon request, to make, sign"⟩,
        ⟨.effect, "sums collected", "held as a special fund in trust for state of Minnesota", [], [], "", "", "", [], "sums collected must be held as a special fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s296A_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "gasoline and special fuel excise taxes", "in lieu of other taxes on business of selling fuel", [], [], "", "", "", [], "shall be in lieu of all other taxes"⟩,
        ⟨.effect, "gasoline and special fuel excise taxes", "in addition to all ad valorem taxes now imposed", [], [], "", "", "", [], "but are in addition to all ad valorem"⟩,
        ⟨.permission, "governing body of any city", "license and regulate gasoline or special fuel business", ["authority conferred by state law or city charter"], [], "", "", "", [], "Nothing in this chapter is construed as prohibiting"⟩], true⟩],
    [none]⟩

noncomputable def c_s296A_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "liability for payment of taxes under chapter", "includes responsible person or entity described in section 270C.56", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.56», "", none⟩], "Liability for payment of taxes under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s296A_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "tax, interest, and penalties", "is a personal debt of taxpayer", [], [], "liability arises", "", "", [], "is a personal debt of the taxpayer"⟩,
        ⟨.effect, "fiduciary debt", "is debt in official capacity only", [], ["voluntarily distributed assets without reserving sufficient assets"], "", "", "", [], "official or fiduciary capacity only, unless"⟩,
        ⟨.effect, "fiduciary", "is personally liable for deficiency", ["distributed assets without reserving sufficient assets"], [], "", "", "", [], "personally liable for the deficiency"⟩], true⟩],
    [none]⟩

noncomputable def c_s296A_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "person required to pay gasoline tax", "file monthly report showing gallons of petroleum products received", [], ["1/e"], "on or before 23rd day monthly", "", "", [⟨x18, "1/e", some 5⟩], "every person who is required to pay"⟩,
        ⟨.effect, "written report", "deemed filed if postmarked on or before the 23rd day", [], [], "on or before 23rd day", "", "", [], "A written report is deemed to have"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "reporter", "report gasoline gallons in US standard liquid gallons", [], ["commissioner permits temperature corrected reporting"], "", "", "", [], "gallons of gasoline must be reported in"⟩,
        ⟨.power, "commissioner", "permit distributor to report gasoline gallons corrected to 60 degrees", [], [], "", "", "", [], "commissioner may upon written application and for"⟩,
        ⟨.duty, "distributor", "report on adjusted basis for one year", ["application is granted"], [], "", "", "", [], "must continue to be reported by the"⟩,
        ⟨.duty, "reporter", "report non-gasoline petroleum products as originally invoiced", [], [], "", "", "", [], "products other than gasoline must be reported"⟩,
        ⟨.duty, "reporter", "show separately monthly aviation gasoline received and sold to dealer", [], [], "", "", "", [], "Each report must show separately the number"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "reporter", "include gasoline tax amount on gasoline received preceding month", [], [], "", "", "", [], "Each report must also include the amount"⟩,
        ⟨.effect, "distributor", "receive 2.5 percent deduction for evaporation and loss", [], [], "", "", "", [], "deduction of 2.5 percent of the"⟩,
        ⟨.duty, "reporter", "submit satisfactory evidence that one-third of deduction credited to dealers", [], [], "at time of reporting", "", "", [], "reporter shall submit satisfactory evidence that one-third"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "reporter", "include confession of judgment for unpaid tax shown due", [], [], "", "", "", [], "Each report shall contain a confession of"⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "taxpayer", "file reports annually with commissioner approval", [], [], "", "", "", [], "taxpayers may be allowed to file reports"⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "person paying petroleum cleanup fee", "file report including fees due on petroleum products", [], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.08», "3", some 9⟩], "Persons required to pay a petroleum tank"⟩,
        ⟨.effect, "written report", "considered filed if postmarked on or before the 23rd day", [], [], "on or before 23rd day", "", "", [], "written report is considered filed as required"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.duty, "distributor of undyed diesel or kerosene", "file monthly tax return listing all purchases or receipts", [], [], "", "", "", [], "Distributors of undyed diesel fuel and undyed"⟩,
        ⟨.permission, "distributor of undyed diesel or kerosene", "take credit or credits under section 296A.16 subdivision 1", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Distributors may be allowed to take a"⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "distributor or dealer of other special fuel", "report delivered gallons and pay excise tax", [], [], "", "", "", [], "Distributors and dealers of special fuel other"⟩,
        ⟨.duty, "distributor or dealer of other special fuel", "include purchaser name address and signature on invoice", [], [], "", "", "", [], "invoice must show the true and correct"⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.duty, "distributor or dealer of other special fuel", "pay tax and report gallons delivered into aircraft or vehicle tanks", [], [], "", "", "", [], "must pay the special fuel excise tax"⟩,
        ⟨.duty, "person delivering untaxed special fuel", "report delivery and pay or collect and pay excise tax", [], [], "", "", "", [], "Any person delivering special fuel on which"⟩], true⟩,
    ⟨⟨x18, "3/d", some 11⟩, [⟨.permission, "distributor or special fuel dealer", "elect to pay excise tax on special fuel delivered into tanks", [], [], "", "", "", [], "Distributors and special fuel dealers may, subject"⟩,
        ⟨.duty, "distributor or special fuel dealer", "issue detailed invoice and maintain separate sales ticket book", ["election made"], [], "", "", "", [], "invoice must be issued at the time"⟩,
        ⟨.effect, "special fuel held in storage", "subject to tax on effective date of election", ["election made"], [], "", "", "", [], "tax is also imposed on all special"⟩], true⟩,
    ⟨⟨x18, "3/e", some 12⟩, [⟨.duty, "bulk purchaser", "report and pay tax on special fuel purchased for storage", [], [], "", "", "", [], "Bulk purchasers shall report and pay the"⟩,
        ⟨.permission, "bulk purchaser", "receive credit for tax on fuel not used in vehicles", ["permitted by commissioner"], [], "", "", "", [], "credit for the excise tax due or"⟩], true⟩,
    ⟨⟨x18, "3/f", some 13⟩, [⟨.effect, "taxpayer", "receive one percent deduction for evaporation and loss", [], [], "", "", "", [], "deduction of one percent of the quantity"⟩], true⟩,
    ⟨⟨x18, "3/g", some 14⟩, [⟨.duty, "reporter", "include confession of judgment for unpaid tax shown due", [], [], "", "", "", [], "Each report shall contain a confession of"⟩], true⟩,
    ⟨⟨x18, "4/a", some 16⟩, [⟨.duty, "person buying aviation or aircraft fuel", "report use or sale of fuel for motor vehicles", [], [], "on or before 23rd day following", "", "", [], "report the fact of the use or"⟩], true⟩,
    ⟨⟨x18, "4/b", some 17⟩, [⟨.duty, "person buying taxed gasoline", "report sale storage or withdrawal for propelling aircraft", [], [], "on or before 23rd day following", "", "", [], "report the fact of the sale, storage,"⟩], true⟩,
    ⟨⟨x18, "5", some 18⟩, [⟨.duty, "farmer using untaxed fuel", "report and pay tax on untaxed fuel delivered into licensed vehicle", [], [], "annually by March 15", "", "", [⟨x19, "", none⟩], "shall report and pay the tax on"⟩,
        ⟨.exemption, "qualifying producer", "licensing requirements", [], [], "", "", "", [⟨x2, "1", some 0⟩], "is exempt from the licensing requirements"⟩], true⟩,
    ⟨⟨x18, "6", some 19⟩, [⟨.duty, "person paying inspection fee", "file report of inspection fees due on petroleum products", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.101», "", none⟩], "must file a report with the commissioner"⟩,
        ⟨.effect, "written report", "considered filed as required", ["postmarked on or before the 23rd day"], [], "", "", "", [], "considered filed as required if postmarked"⟩], true⟩,
    ⟨⟨x18, "7", some 20⟩, [⟨.duty, "remitters", "make all remittances by electronic means", [], [], "", "", "", [], "All remittances must be made by electronic"⟩], true⟩,
    ⟨⟨x18, "8", some 21⟩, [⟨.power, "commissioner", "require returns or reports be filed electronically", [], [], "", "", "", [], "commissioner may require that returns or"⟩,
        ⟨.effect, "taxpayer name or id", "constitutes signature on electronic returns or reports", ["transmitted by taxpayer or at direction"], [], "", "", "", [], "constitutes a signature when transmitted"⟩,
        ⟨.definition, "electronic means", "includes use of touch-tone telephone to transmit return or report", [], [], "", "", "", [], "\"Electronic means\" includes, but is not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s296A_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid on exported fuel", [], ["in supply tank of motor vehicle or aircraft"], "", "", "", [], "exported or sold for export from the"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid on fuel sold to US", [], [], "", "", "", [], "sold to the United States government"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid on residential heating fuel", ["placed in tank for residential heating"], [], "", "", "", [], "placed in a tank used exclusively"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid on accident-destroyed fuel", ["destroyed while in distributor's possession"], [], "", "", "", [], "destroyed by accident while in the"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid in error", [], [], "", "", "", [], "in error"⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.duty, "commissioner", "refund or credit distributor tax paid on farm-bulk gasoline", ["tax not collected on sale"], [], "", "", "gasoline only", [], "sold for storage in an on-farm"⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.power, "commissioner", "permit credit or refund of tax paid in other cases", [], [], "", "", "", [], "in such other cases as the"⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 9⟩, [⟨.definition, "qualifying purpose", "fuel used in business on Minnesota farm for farming purpose", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "Gasoline or special fuel used in"⟩], true⟩,
    ⟨⟨x19, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/2/i", some 11⟩, [⟨.definition, "off-highway business use", "use off public highway in business or income production", [], [], "", "", "", [], "any use off the public highway"⟩], true⟩,
    ⟨⟨x19, "2/2/ii", some 12⟩, [⟨.definition, "off-highway business use", "includes resort passenger snowmobile and vehicle power takeoff unit", [], ["consumed during idling time"], "", "", "", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "Off-highway business use includes use"⟩], true⟩,
    ⟨⟨x19, "2/2/iii", some 13⟩, [⟨.definition, "off-highway business use", "excludes registered highway motor vehicle fuel or licensed vehicle tank", [], [], "", "", "", [], "Off-highway business use does not include"⟩], true⟩,
    ⟨⟨x19, "2/3", some 14⟩, [⟨.definition, "qualifying purpose", "fuel placed in new Minnesota-manufactured vehicles shipped interstate", [], [], "", "", "", [], "placed in the fuel tanks of"⟩], true⟩,
    ⟨⟨x19, "3", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 16⟩, [⟨.duty, "commissioner", "refund dealer tax paid on accident-destroyed gasoline or kerosene", [], [], "", "", "", [⟨x19, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 17⟩, [⟨.duty, "commissioner", "refund dealer tax paid on other accident-destroyed special fuels", [], [], "", "", "", [⟨x19, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x19, "4", some 18⟩, [⟨.duty, "commissioner", "refund special fuel dealer tax paid on refrigeration fuel", [], [], "", "", "", [⟨x19, "1", some 0⟩], "allow a special fuel dealer a refund"⟩], true⟩,
    ⟨⟨x19, "4a", some 19⟩, [⟨.duty, "commissioner", "refund tax paid on non-highway undyed kerosene", ["seller meets IRS blocked-pump requirements"], [], "", "", "", [⟨x19, "1", some 0⟩], "allow a refund of the tax"⟩], true⟩,
    ⟨⟨x19, "4b", some 20⟩, [⟨.duty, "commissioner", "refund licensed distributor tax paid on non-ASTM leaded gasoline", ["110 octane or more", "sold bulk"], [], "", "", "", [⟨x19, "1", some 0⟩], "allow a licensed distributor a refund"⟩], true⟩,
    ⟨⟨x19, "5", some 21⟩, [⟨.effect, "tax on gasoline, undyed diesel, or undyed kerosene", "may not exceed rate specified", [], [], "", "", "delivered to qualified service station", [], "may not exceed, or must be reduced"⟩,
        ⟨.right, "distributor", "receive credit or refund for reduction amount", [], [], "", "", "", [], "A distributor shall be allowed a credit"⟩,
        ⟨.definition, "qualifying service station", "service station within 7.5 miles from contiguous state station", [], [], "", "", "", [], "\"qualifying service station\" means a service station"⟩], true⟩,
    ⟨⟨x19, "6", some 22⟩, [], true⟩,
    ⟨⟨x19, "7", some 23⟩, [⟨.penalty, "person", "forfeit full amount of claim", ["person violates section 296A.23, subdivision 1"], [], "", "", "", [⟨x25, "1", some 0⟩], "shall forfeit the full amount of the"⟩,
        ⟨.prohibition, "person convicted under section 296A.23", "file claim for refund on gasoline purchased within six months", [], [], "within six months after conviction", "", "", [⟨x25, "", none⟩], "be prohibited from filing with the commissioner"⟩], true⟩,
    ⟨⟨x19, "8", some 24⟩, [⟨.appropriation, "person entitled to refund or credit", "amount sufficient to make credit or refund", [], [], "", "", "", [], "There is appropriated to the persons entitled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s296A_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "person claiming under subdivision 3", "receive refund or credit upon filing claim", [], [], "on or before April 30 following calendar year", "", "", [⟨x20, "3", some 5⟩], "shall receive the refund or credit upon"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.right, "buyer of aviation gasoline or special fuel", "receive reimbursement of tax paid upon filing claim", [], ["used in motor vehicles or aircraft power"], "", "", "", [], "shall be reimbursed and repaid the amount"⟩,
        ⟨.duty, "commissioner", "approve claim and transmit to commissioner of management and budget", ["satisfied claimant is entitled to payment"], [], "", "", "", [], "commissioner shall approve the claim and transmit"⟩,
        ⟨.effect, "date of filing", "determined by postmark on envelope", [], [], "", "", "", [], "postmark on the envelope in which a"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "commissioner", "adjust claim in accordance with evidence or available information", ["claim contains error in computation or preparation"], [], "", "", "", [], "commissioner is authorized to adjust the claim"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.penalty, "applicant filing false or fraudulent claim", "subject to penalties under section 296A.23", [], [], "", "", "", [⟨x25, "", none⟩], "subject to the penalties provided in section"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 6⟩, [⟨.effect, "reduction on aviation gasoline or special fuel", "all but five cents per gallon", [], [], "", "5 cents per gallon", "", [⟨x20, "3", some 5⟩, ⟨States.MN.Code.T270.«s270.072», "", none⟩, ⟨States.MN.Code.T18B.«s18B.33», "", none⟩], "on each gallon of aviation gasoline or"⟩], true⟩,
    ⟨⟨x20, "3/2", some 7⟩, [⟨.effect, "reduction on aviation gasoline or special fuel", "all but two cents per gallon", [], [], "", "2 cents per gallon", "", [⟨x20, "3", some 5⟩, ⟨States.MN.Code.T270.«s270.072», "", none⟩, ⟨States.MN.Code.T18B.«s18B.33», "", none⟩], "all but two cents per gallon"⟩], true⟩,
    ⟨⟨x20, "3/3", some 8⟩, [⟨.effect, "reduction on aviation gasoline or special fuel", "all but one cent per gallon", [], [], "", "1 cent per gallon", "", [⟨x20, "3", some 5⟩, ⟨States.MN.Code.T270.«s270.072», "", none⟩, ⟨States.MN.Code.T18B.«s18B.33», "", none⟩], "all but one cent per gallon"⟩], true⟩,
    ⟨⟨x20, "3/4", some 9⟩, [⟨.effect, "reduction on aviation gasoline or special fuel", "all but one-half cent per gallon", [], [], "", "0.5 cents per gallon", "", [⟨x20, "3", some 5⟩, ⟨States.MN.Code.T270.«s270.072», "", none⟩, ⟨States.MN.Code.T18B.«s18B.33», "", none⟩], "all but one-half cent per gallon"⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.penalty, "distributor or other person", "pay penalty equal to 50 percent of refund unlawfully secured", ["knowingly files false or fraudulent claim"], [], "", "", "", [⟨x20, "3", some 5⟩], "penalty in an amount equal to 50"⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.appropriation, "person entitled to refund", "amount sufficient to make credit or refund", [], [], "", "", "", [], "There is appropriated to the persons entitled"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer excess money to state airports fund", [], [], "", "", "", [], "must be transferred by the commissioner of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296A_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "gasoline received, produced, or brought into state", "deemed intended for motor vehicle use", [], ["aviation gasoline", "marine gasoline"], "", "", "", [], "shall be determined to be intended"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "nonaviation gasoline fuel tax revenue", "1.5 percent determined derived from motorboat fuel", [], [], "", "1.5%", "", [], "1-1/2 percent of the revenue"⟩,
        ⟨.duty, "state treasury", "credit unrefunded motorboat fuel tax to water recreation account", [], [], "", "", "", [], "shall be paid into the state treasury"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "nonaviation gasoline fuel tax revenue", "one percent determined derived from snowmobile fuel", [], [], "", "1%", "", [], "one percent of such revenues"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "gasoline fuel tax revenue", "0.27 percent determined derived from all-terrain vehicle fuel", [], [], "", "0.27%", "", [], "0.27 of one percent is"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "nonaviation gasoline fuel tax revenue", "0.046 percent determined derived from off-highway motorcycle fuel", [], [], "", "0.046%", "", [], "0.046 of one percent is"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "nonaviation gasoline fuel tax revenue", "0.164 percent determined derived from off-road vehicle fuel", [], [], "", "0.164%", "", [⟨States.MN.Code.T84.«s84.797», "", none⟩], "0.164 of one percent is"⟩], true⟩,
    ⟨⟨x21, "6a", some 6⟩, [⟨.duty, "commissioner of transportation", "transfer nonhighway fuel amounts to specified accounts on schedule", [], [], "November 1 and April 1", "", "", [⟨x21, "2", some 1⟩, ⟨x21, "3", some 2⟩, ⟨x21, "4", some 3⟩, ⟨x21, "5", some 4⟩, ⟨x21, "6", some 5⟩, ⟨States.MN.Code.T84.«s84.794», "", none⟩, ⟨States.MN.Code.T84.«s84.803», "", none⟩, ⟨States.MN.Code.T84.«s84.83», "", none⟩, ⟨States.MN.Code.T84.«s84.927», "", none⟩, ⟨States.MN.Code.T86B.«s86B.706», "", none⟩], "must be transferred from the highway"⟩], true⟩,
    ⟨⟨x21, "7", some 7⟩, [⟨.effect, "nonaviation fuel tax revenue", "0.116 percent determined derived from forest road vehicle use", [], [], "", "0.116%", "", [], "0.116 percent of the total"⟩,
        ⟨.appropriation, "commissioner of management and budget", "transfer forest road revenues to state forest road account", [], [], "July 1 and January 1", "0.116%", "", [⟨States.MN.Code.T89.«s89.70», "", none⟩], "is appropriated from the highway user"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer portion of unrefunded revenue to counties", [], [], "", "0.0555%", "", [], "must be annually transferred to counties"⟩], true⟩,
    ⟨⟨x21, "8", some 8⟩, [⟨.duty, "state treasury", "credit aviation excise tax revenues to state airports fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.appropriation, "state airports fund", "sums needed to carry out subdivision provisions", [], [], "", "", "", [], "is hereby appropriated such sums"⟩], true⟩,
    ⟨⟨x21, "9", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296A_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "distributors, dealers, bulk purchasers, and users", "keep accurate petroleum records and retain for 3-1/2 years", [], [], "", "", "", [], "must keep a true and accurate record"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "public charging station operators", "keep accurate vehicle fuel electricity records and retain 3-1/2 years", [], [], "", "", "", [], "must keep a true and accurate record"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "carriers, distributors, dealers, and special fuel sellers or users", "make books and records accessible to commissioner or representative", [], [], "", "", "", [], "must be made accessible to the commissioner"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "public charging station operators and electricity suppliers", "make books and records accessible to commissioner or representative", [], [], "", "", "", [], "must be made accessible to the commissioner"⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.duty, "commissioner", "make periodic examinations of gasoline and special fuel records", [], [], "", "", "", [], "commissioner must make periodic examinations"⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.duty, "commissioner", "make periodic examinations of public charging station operator records", [], [], "", "", "", [], "commissioner must make periodic examinations"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s296A_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "commissioner", "make determinations, corrections, assessments, and refunds under this chapter", [], [], "", "", "", [], "commissioner shall make determinations, corrections, assessments"⟩,
        ⟨.duty, "commissioner", "assess taxes within 3-1/2 years after return filed", [], ["otherwise provided in this section"], "", "", "", [], "must be assessed within 3-1/2 years"⟩,
        ⟨.effect, "tax return filed early", "considered filed on the last day prescribed by law", [], [], "", "", "", [], "is considered to be filed on the"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "claimant", "file refund claim within specified 3-1/2-year or one-year period", [], [], "", "", "", [], "must be filed within 3-1/2 years"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.prohibition, "state", "bring collection action under section 270C.61", [], ["commenced within five years after assessment"], "", "", "", [⟨States.MN.Code.T270C.«s270C.61», "", none⟩], "No action shall be brought for the"⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "commissioner", "assess taxes or fees at any time", ["false or fraudulent report or failure to file"], [], "", "", "", [], "may be assessed at any time"⟩,
        ⟨.duty, "state", "begin court collection proceeding within five years after assessment", ["false or fraudulent report or failure to file"], [], "", "", "", [], "must be begun within five years after"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.prohibition, "commissioner", "make refund under section 296A.16, subdivision 2", [], ["claim and invoice filed within one year of purchase"], "", "", "", [⟨x19, "2", some 8⟩, ⟨x23, "1/b", some 2⟩], "no refund under section 296A.16, subdivision"⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.effect, "assessment and collection limitations periods", "suspended during bankruptcy petition until 30 days after notice", [], [], "", "", "", [⟨x23, "2", some 3⟩, ⟨x23, "3", some 4⟩], "is suspended during the period from the"⟩,
        ⟨.effect, "bankruptcy suspension", "applies to debtor and all wholly or partially liable persons", [], [], "", "", "", [], "applies to the person against whom the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296A_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "person delinquent", "pay penalty and interest on delinquent tax or fee", [], [], "", "1% per day first 10 days", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "a penalty of one percent per day"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "delinquent taxes and fees", "become immediately due and payable", ["person fails to pay tax or fees"], [], "", "", "", [], "become immediately due and payable"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "unlicensed operator", "taxes become immediately due, plus 25 percent penalty and interest", ["operating without required license"], [], "", "25 percent", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩, ⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "A penalty of 25 percent is imposed"⟩], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.penalty, "violator", "pay penalty in addition to any tax", ["improper sale, use, or alteration of dyed fuel"], [], "", "", "", [⟨x24, "4/b", some 5⟩, ⟨x24, "4/c", some 6⟩], "then the person shall pay a penalty"⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.effect, "dyed fuel penalty", "amount is greater of $1,000 or $10 per gallon", [], ["multiple violation under paragraph (c)"], "", "greater of $1,000 or $10/gal", "", [⟨x24, "4/a", some 4⟩, ⟨x24, "4/c", some 6⟩], "greater of $1,000, or $10"⟩], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [⟨.effect, "multiple violation penalty", "increase base penalty by product with prior penalty count", [], [], "", "", "", [⟨x24, "4/a", some 4⟩, ⟨x24, "4/b", some 5⟩], "increasing the amount in paragraph (b)"⟩], true⟩,
    ⟨⟨x24, "4/d", some 9⟩, [⟨.effect, "officer, employee, or agent", "jointly and severally liable with entity for penalty", ["willfully participated in act giving rise to penalty"], [], "", "", "", [], "jointly and severally liable with the entity"⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.duty, "court", "appoint receiver of defendant's property upon application", ["suit instituted under subdivision 2"], [], "", "", "", [⟨x24, "2", some 1⟩], "the court shall, upon application, appoint"⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.prohibition, "person or distributor", "unload or sell petroleum product", ["tax and fees basis for collection action"], [], "", "", "", [⟨x24, "2", some 1⟩], "No petroleum product shall be unloaded"⟩], true⟩,
    ⟨⟨x24, "7", some 12⟩, [⟨.procedure, "commissioner", "collect and require payment of penalties in same manner as taxes", [], [], "", "", "", [], "collected and paid in the same manner"⟩], true⟩,
    ⟨⟨x24, "8", some 13⟩, [⟨.effect, "civil penalties", "apply in addition to criminal penalties imposed by this chapter", [], [], "", "", "", [], "in addition to the criminal penalties"⟩], true⟩,
    ⟨⟨x24, "9/a", some 15⟩, [⟨.power, "commissioner", "abate penalty by written order", ["reasonable cause in commissioner's opinion"], [], "", "", "", [], "may by written order abate any penalty"⟩], true⟩,
    ⟨⟨x24, "9/b", some 16⟩, [⟨.procedure, "taxpayer", "file abatement request within 60 days of notice date", [], [], "within 60 days of notice date", "", "", [], "must be filed with the commissioner within"⟩,
        ⟨.definition, "notice date", "date designated by commissioner on order or penalty notice", [], [], "", "", "", [], "\"notice date\" means the notice date"⟩], true⟩,
    ⟨⟨x24, "9/c", some 17⟩, [⟨.right, "taxpayer", "file administrative appeal or appeal to Tax Court", ["order denying abatement issued"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.35», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩], "may file an administrative appeal"⟩,
        ⟨.right, "taxpayer", "appeal to Tax Court", ["no order issued within 60 days of request"], [], "after 60 days from request", "", "", [⟨States.MN.Code.T271.«s271.06», "", none⟩], "taxpayer may appeal to Tax Court"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s296A_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "person knowingly providing false information or statement", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "person willfully attempting to evade or defeat tax", "guilty of felony", [], [], "", "", "", [⟨x19, "2", some 8⟩], "guilty of a felony"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "person operating motor vehicle on unpaid special fuel", "guilty of misdemeanor", [], ["liability assumed by another licensed person"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "person using untaxed bulk tank gasoline on public highway", "guilty of misdemeanor", [], [], "", "", "", [⟨x18, "5", some 18⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "enforcement officer/employee employed by or dealing as distributor", "guilty of misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "authorized tax collector other than commissioner", "establishes fiduciary relationship with state", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.54», "", none⟩], "establishes a fiduciary relationship"⟩,
        ⟨.penalty, "person violating fiduciary relationship", "guilty of violation and may be punished", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.54», "", none⟩], "guilty of a violation of this chapter"⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.penalty, "person failing to obtain license or trip permit", "minimum fine of $200", [], [], "", "$200", "", [⟨States.MN.Code.T168D.«s168D.05», "", none⟩, ⟨States.MN.Code.T168D.«s168D.12», "", none⟩], "minimum fine of $200 shall be imposed"⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.prohibition, "person", "must not blend taxed gasoline with untaxed substance", [], [], "", "", "", [], "The blending of gasoline on which"⟩,
        ⟨.exemption, "person", "may add specified inhibitors, 2-cycle lubricant, or tractor fuel oil", [], [], "", "", "", [], "This section does not preclude the addition"⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.penalty, "person violating chapter", "guilty of gross misdemeanor", [], ["otherwise specified"], "", "", "", [], "unless otherwise specified, is a gross misdemeanor"⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.permission, "prosecutor", "may bring prosecution in defendant's county or Ramsey County", [], [], "", "", "Minnesota", [], "Prosecutions under this section may be brought"⟩,
        ⟨.duty, "county attorney", "shall prosecute violations of chapter on request", [], [], "", "", "", [], "shall prosecute violations of this chapter"⟩,
        ⟨.permission, "commissioner of revenue", "may pay litigation costs from administrative appropriations", [], [], "", "", "", [], "may be paid from appropriations to the commissioner"⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.effect, "action for recovery of penalty", "does not bar recovery of other penalty or criminal prosecution", [], [], "", "", "", [], "No action or suit for recovery of"⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.procedure, "state", "may find and file indictment or complaint within six years", [], [], "", "", "", [⟨States.MN.Code.T628.«s628.26», "", none⟩], "within six years after the offense is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296A_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner or authorized agents", "seize specified fuel and conveyance", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x26, "2", some 1⟩], "commissioner or authorized agents may seize"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "person making the seizure", "serve inventory and file copy with commissioner", [], [], "within ten days after the seizure", "", "", [], "shall serve by certified mail an inventory"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.permission, "claimant", "file demand for judicial determination", [], [], "within 60 days after service date", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "may file a demand for a"⟩,
        ⟨.exemption, "claimant", "not pay conciliation court filing fee", ["property value is less than $500"], [], "", "$500", "", [], "does not have to pay the"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "claimant", "format and file complaint as specified", [], [], "", "", "", [], "complaint must be captioned in the"⟩,
        ⟨.exemption, "commissioner", "not file responsive pleading or pay court appearance fees", [], [], "", "", "", [], "No responsive pleading is required"⟩,
        ⟨.prohibition, "person served with inventory", "maintain action for return of property", [], ["person has complied with this subdivision"], "", "", "", [], "may not be maintained by or"⟩,
        ⟨.duty, "court", "hear action without jury and try issues", [], [], "", "", "", [], "court shall hear the action without"⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/d/1", some 6⟩, [⟨.permission, "commissioner", "cause forfeited gasoline or special fuel destroyed", [], ["judgment is stayed pending appeal"], "judgment of forfeiture entered", "", "", [], "cause the forfeited gasoline or special"⟩], true⟩,
    ⟨⟨x26, "2/d/2", some 7⟩, [⟨.permission, "commissioner", "cause forfeited property or vehicle sold at auction", [], ["judgment is stayed pending appeal"], "judgment of forfeiture entered", "", "", [], "cause the forfeited property in clause"⟩,
        ⟨.duty, "commissioner", "pay bona fide liens and deposit balance", [], [], "", "", "", [], "commissioner shall pay from the funds"⟩], true⟩,
    ⟨⟨x26, "2/e", some 8⟩, [⟨.effect, "seized property or vehicle", "considered forfeited to the state", ["no judicial determination demand made"], [], "", "", "", [], "must be considered forfeited to the"⟩,
        ⟨.permission, "commissioner", "dispose of forfeited property or vehicle", ["no judicial determination demand made"], [], "", "", "", [], "may be disposed of by the"⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296A_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "person aggrieved", "appeal order to Tax Court", [], [], "within 60 days from notice date", "", "", [⟨States.MN.Code.T270C.«s270C.35», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩], "appeal to the Tax Court in"⟩,
        ⟨.definition, "notice date", "date designated on order fixing tax, penalty, or interest", [], [], "", "", "", [], "\"notice date\" means the notice date"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s296A_01, c_s296A_02, c_s296A_03, c_s296A_04, c_s296A_05, c_s296A_051, c_s296A_06, c_s296A_061, c_s296A_07, c_s296A_075, c_s296A_08, c_s296A_083, c_s296A_09, c_s296A_10, c_s296A_11, c_s296A_12, c_s296A_13, c_s296A_14, c_s296A_15, c_s296A_16, c_s296A_17, c_s296A_18, c_s296A_19, c_s296A_21, c_s296A_22, c_s296A_23, c_s296A_24, c_s296A_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296A_01, c_s296A_02, c_s296A_03, c_s296A_04, c_s296A_05, c_s296A_051, c_s296A_06, c_s296A_061, c_s296A_07, c_s296A_075, c_s296A_08, c_s296A_083, c_s296A_09, c_s296A_10, c_s296A_11, c_s296A_12, c_s296A_13, c_s296A_14, c_s296A_15, c_s296A_16, c_s296A_17, c_s296A_18, c_s296A_19, c_s296A_21, c_s296A_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296A_23, c_s296A_24, c_s296A_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T296A.N0
