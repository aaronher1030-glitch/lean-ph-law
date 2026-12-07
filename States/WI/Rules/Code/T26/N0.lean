import UsLaw.Kernel.Norm
import States.WI.Code.T26.S0

namespace States.WI.Rules.Code.T26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T26.«s26.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T26.«s26.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T26.«s26.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T26.«s26.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T26.«s26.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T26.«s26.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T26.«s26.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T26.«s26.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T26.«s26.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T26.«s26.105»
noncomputable abbrev x10 : Sec := States.WI.Code.T26.«s26.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T26.«s26.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T26.«s26.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T26.«s26.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T26.«s26.145»
noncomputable abbrev x15 : Sec := States.WI.Code.T26.«s26.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T26.«s26.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T26.«s26.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T26.«s26.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T26.«s26.205»
noncomputable abbrev x20 : Sec := States.WI.Code.T26.«s26.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T26.«s26.22»
noncomputable abbrev x22 : Sec := States.WI.Code.T26.«s26.30»
noncomputable abbrev x23 : Sec := States.WI.Code.T26.«s26.35»
noncomputable abbrev x24 : Sec := States.WI.Code.T26.«s26.36»
noncomputable abbrev x25 : Sec := States.WI.Code.T26.«s26.37»
noncomputable abbrev x26 : Sec := States.WI.Code.T26.«s26.38»
noncomputable abbrev x27 : Sec := States.WI.Code.T26.«s26.39»
noncomputable abbrev x28 : Sec := States.WI.Code.T26.«s26.40»
noncomputable abbrev x29 : Sec := States.WI.Code.T26.«s26.42»
noncomputable abbrev x30 : Sec := States.WI.Code.T26.«s26.97»
noncomputable abbrev x31 : Sec := States.WI.Code.T26.«s26.98»
noncomputable abbrev x32 : Sec := States.WI.Code.T26.«s26.985»
noncomputable abbrev x33 : Sec := States.WI.Code.T26.«s26.99»

noncomputable def c_s26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "department", "department of natural resources", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "forest fire", "uncontrolled wild or running fires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "council on forestry", "advise state on forest fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "council on forestry", "advise state on sustainable forestry practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "council on forestry", "advise state on reforestation and genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "council on forestry", "advise state on urban forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "council on forestry", "advise state on public forestry awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "council on forestry", "advise state on forestry research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "council on forestry", "advise state on forestry industry development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.duty, "council on forestry", "advise state on forest products marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.duty, "council on forestry", "advise state on forest land legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.duty, "council on forestry", "advise state on forestry program needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 13⟩, [⟨.duty, "council on forestry", "include magnitude of forest resources in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 14⟩, [⟨.duty, "council on forestry", "include current forest products use in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 15⟩, [⟨.duty, "council on forestry", "include projected demand for forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 16⟩, [⟨.duty, "council on forestry", "include forest ownership types and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 17⟩, [⟨.duty, "council on forestry", "include success of forest incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 18⟩, [⟨.duty, "council on forestry", "include economic opportunities in marketing forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/7", some 19⟩, [⟨.duty, "council on forestry", "include recommendations for forestry economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/8", some 20⟩, [⟨.duty, "council on forestry", "include effect of laws on forestry management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/9", some 21⟩, [⟨.duty, "council on forestry", "include staffing and funding recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/10", some 22⟩, [⟨.duty, "council on forestry", "include recommendations on public forestry awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 23⟩, [⟨.duty, "council on forestry", "submit biennial report", [], [], "by June 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1b", some 0⟩, [], true⟩,
    ⟨⟨x2, "1b/a", some 1⟩, [⟨.definition, "Harvest", "cut, remove or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1b/b", some 2⟩, [⟨.definition, "Harvesting", "cutting, removing or transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1b/c", some 3⟩, [⟨.definition, "Raw forest products", "meaning given in s. 26.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1g", some 4⟩, [⟨.prohibition, "any person", "harvest raw forest products from tax-delinquent land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 5⟩, [], true⟩,
    ⟨⟨x2, "1m/a/1", some 7⟩, [⟨.prohibition, "person", "harvest raw forest products without timely notice", [], ["authorized by county"], "14 days after notice; expires Dec 31", "", "", [], ""⟩,
        ⟨.duty, "person", "notify county clerk annually of harvest proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "describe harvest land upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a/2", some 8⟩, [⟨.duty, "county clerk", "notify town chairpersons and county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "determine county tax certificates or deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes or prevent harvest", ["county holds tax certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "prevent harvest of raw forest products", ["county holds tax deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 9⟩, [⟨.exemption, "certain persons", "harvesting notification requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "1m/b/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "1r", some 12⟩, [], true⟩,
    ⟨⟨x2, "1r/a", some 13⟩, [⟨.prohibition, "purchaser", "harvest raw forest products before recording title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1r/b", some 14⟩, [⟨.exemption, "fuel wood harvester", "recording requirement does not apply", [], [], "", "", "home consumption", [], ""⟩], true⟩,
    ⟨⟨x2, "1v", some 15⟩, [⟨.exemption, "specified utilities and carriers", "section does not apply to right-of-way maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1v/a", some 16⟩, [], true⟩,
    ⟨⟨x2, "1v/b", some 17⟩, [], true⟩,
    ⟨⟨x2, "1v/c", some 18⟩, [], true⟩,
    ⟨⟨x2, "1v/d", some 19⟩, [], true⟩,
    ⟨⟨x2, "1v/e", some 20⟩, [], true⟩,
    ⟨⟨x2, "1v/f", some 21⟩, [], true⟩,
    ⟨⟨x2, "1v/g", some 22⟩, [], true⟩,
    ⟨⟨x2, "2", some 23⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 24⟩, [⟨.penalty, "violator of sub. (1g)", "forfeit $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 25⟩, [⟨.penalty, "violator of sub. (1m) or (1r)", "forfeit not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s26_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "raw forest products", "unmanufactured forest products including listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "cut, remove, or transport without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.penalty, "violator of section", "forfeiture of $100 to $10,000", [], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.penalty, "intentional violator of section", "punished under s. 943.20 for theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.penalty, "violator of section", "liable for costs establishing volume and value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "designated wardens and foresters", "exercise s. 26.97 enforcement powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated wardens and foresters", "seize without process unlawfully severed forest products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold or sell seized forest products", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "sell products appraised over $500 on bids", [], [], "", "over $500; t:not less than 10 days", "", [], ""⟩,
        ⟨.power, "sheriff", "seize and hold unlawfully severed forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person removing seized products", "forfeiture of $500 to $10,000", [], ["consent of person legally authorized", "a:$500 to $10,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "knowing transporter of unlawfully severed products", "liable for double value and s. 943.34(1) penalty", [], [], "", "double value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "treasurer", "pay seizure and damages money into funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay trespass expenses and penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "lease state park or forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include trespass and waste covenants in leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay lease rents into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant licenses to prospect for ore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take security for mineral exploration compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain lease copy and file original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "department", "lease state park or forest land", [], ["paragraphs (b) to (e)", "t:terms not exceeding 15 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "department", "lease specified state park lands", [], [], "terms not exceeding 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bn", some 4⟩, [⟨.power, "department", "lease Wisconsin Dells natural area land", [], [], "terms not exceeding 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 5⟩, [⟨.power, "department", "lease Kettle Moraine land for Camp Matawa", [], [], "terms not exceeding 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 6⟩, [⟨.power, "department", "lease Northern Highland State Forest land", [], [], "terms not exceeding 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 7⟩, [⟨.power, "department", "lease Boulder Junction land for shooting range", [], [], "terms not exceeding 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "department", "furnish requested land records to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1b", some 0⟩, [], true⟩,
    ⟨⟨x7, "1b/a", some 1⟩, [⟨.definition, "Compass", "sighting compass with liquid-filled capsule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/b", some 2⟩, [⟨.definition, "Fair market value", "open market sale amount between willing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/c", some 3⟩, [⟨.definition, "Harvest", "to cut, remove or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/d", some 4⟩, [⟨.definition, "Harvesting", "cutting, removing or transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/e", some 5⟩, [⟨.definition, "Harvesting boundary", "boundary of area where harvesting planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/f", some 6⟩, [⟨.definition, "Owner", "includes board of commissioners of public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/g", some 7⟩, [⟨.definition, "Raw forest products", "has meaning given in s. 26.05(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/h", some 8⟩, [⟨.definition, "Recorded survey", "land survey recorded with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/i", some 9⟩, [⟨.definition, "Slash", "has meaning given in s. 26.12(6)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/j", some 10⟩, [⟨.definition, "Stumpage value", "greater of s. 77.91(1) value or net FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1b/k", some 11⟩, [⟨.definition, "Subdivision", "township, section, quarter-quarter, government or fractional lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 13⟩, [⟨.right, "owner of raw forest products", "sue harvester for damages caused", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.right, "county", "sue for violation of s. 26.03(1g),(1r)", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 14⟩, [⟨.prohibition, "owner", "recover damages under sub. (2)", ["harvester relied on written owner agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.effect, "person sued under sub. (2)", "liable for damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/1", some 18⟩, [⟨.duty, "court", "award stumpage value damages", ["harvester relied on licensed recorded survey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 19⟩, [⟨.duty, "court", "award 2 times stumpage value damages", ["no survey relied on", "reasonable precautions taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 20⟩, [⟨.duty, "court", "award 4x stumpage or 2x FMV", ["no survey relied on", "no precautions taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 21⟩, [⟨.duty, "court", "award owner resulting economic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x7, "3/d/1", some 23⟩, [⟨.permission, "court", "award costs to repair or cleanup land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/2", some 24⟩, [⟨.permission, "court", "award costs to remove slash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/3", some 25⟩, [⟨.permission, "court", "award costs to determine value or volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/4", some 26⟩, [⟨.permission, "court", "award costs to determine property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/5", some 27⟩, [⟨.permission, "court", "award costs to prepare management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/6", some 28⟩, [⟨.permission, "court", "award reforesting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/7", some 29⟩, [⟨.permission, "court", "award replanting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 30⟩, [⟨.duty, "court", "award successful party costs and attorney fees", ["unsuccessful party unreasonably refused demand/offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 31⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 32⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 33⟩, [⟨.duty, "person taking precautions", "identify harvesting boundaries under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 34⟩, [⟨.duty, "person taking precautions", "review land ownership records and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 36⟩, [⟨.procedure, "person", "identify boundaries using compass or GPS", [], [], "", "", "accurate to plus/minus 2 meters", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 37⟩, [⟨.procedure, "person", "identify boundaries by department rule method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 38⟩, [⟨.definition, "established survey corner", "US government survey plat corner determining subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c/1", some 39⟩, [⟨.procedure, "surveyor", "reconstruct corner via field notes or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c/2", some 40⟩, [⟨.procedure, "surveyor", "reconstruct corner via physical evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 41⟩, [⟨.prohibition, "owner", "receive both s. 26.06(3) payment and damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "receive both s. 26.05(3)(c) payment and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s26_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "report trespasses, seizures, sales, moneys monthly", [], [], "", "", "to board of commissioners of public lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "GLTPA and WCFA", "submit forestry study report", [], [], "", "", "to department, council, and legislature", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "prevent, detect, and suppress forest fires", [], ["s. 26.01(2)", "inside cities and villages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 1⟩, [⟨.duty, "department", "direct, instruct, and obtain reports from wardens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "move or concentrate fire warden force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 2⟩, [⟨.power, "department", "enter into fire protection cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 3⟩, [⟨.power, "department", "supply fire suppression assistance to municipality", ["upon request from municipal chief executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 4⟩, [⟨.power, "department", "suppress fire outside protection districts", ["town spends over $3,000", "requests aid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants in suppression", "act at direction of department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "expend funds under s. 20.370(2)(mv)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 6⟩, [⟨.effect, "excess over $1,000,000", "lapse from s. 20.370(2)(cs) account", [], ["par. (b)"], "on June 30 of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 7⟩, [⟨.effect, "remainder necessary for lapse", "lapse from s. 20.370(2)(mz) account", ["account under s. 20.370(2)(cs) insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s26_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "establish forest protection area by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish class 1 notice of area establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "organize each forest protection area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ wardens, rangers, and establish facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules for fire fighter payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-purchased property or equipment", "owned by state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties or towns", "purchase and own fire suppression equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "department", "deputize emergency fire wardens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit appointment list to county board", [], [], "on or before February 15", "", "", [], ""⟩,
        ⟨.effect, "unapproved list of wardens", "deputized as official list", [], [], "before March 15", "", "", [], ""⟩,
        ⟨.power, "department", "fill vacancies occurring during year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointments under sub. (3)", "exempt from Chapter 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "county in forest protection area", "appoint committee to cooperate with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.prohibition, "person", "set fire in intensive protection area", [], ["warming", "cooking", "snow-covered", "written permit"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue permits and appoint authorized permit issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.prohibition, "person", "set fire in extensive protection area", [], ["warming", "cooking", "snow-covered", "written permit"], "January through May; when ordered", "", "", [], ""⟩,
        ⟨.power, "department", "issue permits and appoint authorized permit issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 8⟩, [⟨.definition, "slash", "debris left on land after cutting timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 9⟩, [⟨.duty, "timber owner or cutting operator", "remove slash deposited in lake, stream, adjoining land", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "department", "remove slash at owner or operator expense", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "landowner, timber owner, or operator", "liable to state for removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.duty, "person clearing or brushing highway", "pile and burn or lop slash", [], [], "within reasonable period up to 1 year", "", "", [], ""⟩,
        ⟨.duty, "clearing contractor", "include slash disposal in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "dispose of highway slash at violator's cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "town board chairperson", "town fire warden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board chairperson", "assist and cooperate with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "annually appoint emergency fire wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "expenses of town fire warden", "borne by town where incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "levy tax for suppression expenses and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town", "collect and pay taxes into town treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "town board outside protection area", "post or publish notices forbidding fires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "set fire after notice posted", [], ["warming", "cooking", "written permission from warden"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "forest rangers, chairpersons, and wardens", "take prompt measures against forest fires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forest rangers, chairpersons, and wardens", "call upon able-bodied citizens to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "forest rangers, chairpersons, and wardens", "enter lands and fight forest fires without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.right, "emergency fire wardens and assistants", "receive hourly pay determined by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow meals, transportation, and equipment disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "state and county", "each pay one-half of expenses", [], [], "", "one-half each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.effect, "county share of expenses", "reduced by state-recovered damages exceeding state share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse county excess damages received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "emergency fire wardens", "submit itemized accounts under oath to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "bill county treasurer for county share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bill within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid county bill", "accrues 6 percent interest per year", [], [], "", "6 percent per year", "", [], ""⟩,
        ⟨.duty, "department of administration", "include unpaid bill in next tax levy", [], [], "", "maximum $5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.penalty, "person leaving unextinguished fire", "forfeiture up to $100; subsequent fine or imprisonment", [], [], "", "up to $100 or $500/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.penalty, "person allowing fire to escape", "fine up to $1,000 or imprisonment up to 90 days", [], [], "", "up to $1,000/90 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.penalty, "person firing marsh to drive game", "fine up to $1,000 or imprisonment up to 90 days", [], [], "", "up to $1,000/90 days", "", [], ""⟩,
        ⟨.effect, "firearm possession on burning marsh", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.penalty, "person setting fire to another's land", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a", some 12⟩, [⟨.effect, "damages liability", "includes value of young or immature growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 13⟩, [⟨.effect, "person allowing fire to escape", "liable for suppression expenses of state or town", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence action within s. 893.91 limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s26_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "award grants for fire suppression and training", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "local governments and organizations", "eligible for fire suppression grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "department", "award grant without written fire assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 4⟩, [⟨.effect, "soybean-derived fire suppression product", "eligible cost for grants under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "department", "promulgate rules on grant criteria and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include definition of fire suppression organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "fire warden or citizen", "forfeit not more than $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "district attorney", "prosecute offender under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator", "fine or imprisonment or both", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violator", "forfeit not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "2", some 0⟩, [⟨.duty, "road locomotives on railroads", "equipped with approved spark arresters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway superintendent of motive power", "designate employee to examine each locomotive", [], [], "", "", "at division point and roundhouse", [], ""⟩,
        ⟨.effect, "designated employee and employer", "responsible for complying with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 1⟩, [⟨.power, "department locomotive inspector", "reject deficient engine from service immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railway", "return rejected engine to service", [], ["defects remedied to inspector satisfaction"], "", "", "", [], ""⟩,
        ⟨.right, "engine owner", "appeal inspector rejection to commissioner of railroads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engine owner", "return rejected engine pending appeal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 2⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 3⟩, [⟨.duty, "railway corporation", "clear and burn or remove brush and debris", [], [], "at least once yearly; within 10 days", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "prevent escape of right-of-way clearing fires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "complete clearing work at railway corporation's expense", ["corporation fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 4⟩, [⟨.power, "department", "require railway to remove combustible materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railway corporation", "not relieved from liability or par. (a) duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 5⟩, [⟨.prohibition, "railway corporation", "permit deposit of fire on tracks", [], ["immediately extinguished", "within yard limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 6⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 7⟩, [⟨.duty, "train conductor or person in charge", "report train-caused fires immediately", [], [], "", "", "to nearest division or district office", [], ""⟩,
        ⟨.duty, "railway dispatcher or management", "notify local department office and county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "train conductor or person in charge", "attempt to discover cause of fire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway", "rectify train part causing fire before returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 8⟩, [⟨.power, "authorized officers", "require train causing fires to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 9⟩, [⟨.duty, "railway corporation", "provide fire patrols along tracks", ["dangerously dry season", "directed by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order fire patrols to follow each train", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "comply immediately with patrol notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ and equip fire patrol at railway expense", ["corporation fails to provide patrol"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "patrol right-of-way after each train independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway officers and employees", "diligently extinguish fires set or found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "designate and register responsible person with department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered person", "forfeit not more than $500", ["fails in duty"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 10⟩, [⟨.power, "department", "inspect engines and enter property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 11⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 12⟩, [⟨.penalty, "railway corporation", "forfeit not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 13⟩, [⟨.penalty, "railway corporation", "fine not more than $1,000", ["willful violation"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 14⟩, [⟨.penalty, "train conductor or railway personnel", "forfeit not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 15⟩, [⟨.power, "office of commissioner of railroads", "determine practicable spark-preventing devices on dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 16⟩, [⟨.power, "department", "exempt railroad from subs. (2), (3), (4)", ["reduced fire hazard along right-of-way"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "tractors in fire danger areas", "equipped to prevent setting fires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or locomotive inspector", "reject improperly equipped tractors from service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe fire preventive devices for tractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "injured property owners", "recover double damages in civil action", ["willfulness, malice, or negligence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable legal costs to recovering owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "persons causing unlawful fires", "liable to state and municipalities for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "sell damaged timber on department land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "state of Wisconsin", "control forest pests on state forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department", "control forest pests on state forest lands", [], ["silvicultural control on any land"], "", "", "", [], ""⟩,
        ⟨.duty, "secretaries of natural resources and DATCP", "execute annual pest control memorandum of agreement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.definition, "Control", "prevent, retard, suppress, eradicate or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.definition, "Control zone", "area constituting harmful forest pest breeding ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.definition, "Forest pest", "harmful insect or disease to forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.definition, "Forests or forest lands", "areas with trees valuable for forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.definition, "Infestation", "actual, potential, incipient, or emergency infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.duty, "department", "survey and investigate infestations and conduct control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or wardens", "enter public and private lands without liability", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.power, "department", "enter cooperative agreements for pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.duty, "forest land or timber owner", "make reasonable efforts to control forest pests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "perform control work upon owner failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m", some 11⟩, [], true⟩,
    ⟨⟨x22, "6m/a", some 12⟩, [⟨.duty, "department", "promulgate rules if establishing gypsy moth program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require treatment area at least 20 acres", [], [], "", "at least 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/ag", some 13⟩, [], true⟩,
    ⟨⟨x22, "6m/ag/1", some 14⟩, [⟨.procedure, "applicant for funding", "publish class 1 notice in local newspaper", [], [], "at least 10 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/ag/2", some 15⟩, [⟨.procedure, "applicant for funding", "issue press release announcing public meeting", [], [], "at least 10 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/ag/3", some 16⟩, [⟨.procedure, "applicant for funding", "hold public meeting", [], [], "at least 7 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/ar", some 17⟩, [⟨.procedure, "applicant for funding", "include treatment details in notice and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/av", some 18⟩, [], true⟩,
    ⟨⟨x22, "6m/av/1", some 19⟩, [⟨.prohibition, "applicant for funding", "treat land where owner or tenant objected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/av/2", some 20⟩, [⟨.permission, "applicant for funding", "treat land where no objection registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6m/b", some 21⟩, [⟨.exemption, "gypsy moth suppression program", "subsections (7) to (10) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 22⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 23⟩, [⟨.duty, "department", "determine necessity of forest pest control measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate proposed zone of infestation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold public hearing and publish class 1 notice", [], [], "before zone establishment", "", "", [], ""⟩,
        ⟨.duty, "department", "consider statements and issue order establishing zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 24⟩, [⟨.procedure, "department", "publish class 1 notice of zone establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 25⟩, [⟨.power, "department", "establish zone by order without hearing", ["emergency condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 26⟩, [⟨.duty, "department", "apply control measures within zone", ["owner fails to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "endeavor to enter cost-sharing agreements with owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department failure to execute agreement", "does not relieve owner liability or entry rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 27⟩, [], true⟩,
    ⟨⟨x22, "9/a", some 28⟩, [⟨.duty, "department", "prepare certified statement of pest control expenses", [], [], "at completion or calendar year end", "", "", [], ""⟩,
        ⟨.effect, "state share of expenses", "at least 50 percent of net balance", [], [], "", "at least 50 percent", "", [], ""⟩,
        ⟨.effect, "balance of control costs", "acreage charge against affected land owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine equitable distribution of costs to owners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners", "exempt from costs for up to 160 acres", [], [], "", "up to 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 29⟩, [⟨.duty, "department", "bill each landowner for equitable share of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b/1", some 30⟩, [⟨.duty, "department", "bill county treasurer for county share of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bill by October 1", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include unpaid county balance in state tax levy", [], [], "", "county maximum $5,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b/2", some 31⟩, [⟨.duty, "department", "certify written claim to private owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay pest control claim within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "state", "begin action to collect claim within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b/3", some 32⟩, [⟨.power, "state", "file mechanic's lien within 6 months", [], [], "within 6 months after 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 33⟩, [⟨.duty, "department", "set aside zone order when control unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s26_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "identify privately owned high-productivity forest land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "target assistance to identified high-productivity private forest lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "prepare biennial forest energy resources report", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate progress toward afforestation goal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report to legislature", [], [], "before April 1, even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department of natural resources", "develop wood utilization consortium plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "department of natural resources", "define consortium powers duties responsibilities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "department of natural resources", "establish implementation committee in plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "implementation committee", "include DNR, WEDC, industry representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "department of natural resources", "specify grant eligibility, criteria, and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "department of natural resources", "require matching funds or in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "department of natural resources", "require committee to identify grant-administering organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "department of natural resources", "require consortium to pursue Michigan/Minnesota funding", [], [], "", "$200,000 annually for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.duty, "department of natural resources", "require consortium to pursue federal/other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.prohibition, "department of natural resources", "expend specified appropriation moneys", [], ["plan submitted to joint committee"], "", "", "", [], ""⟩,
        ⟨.permission, "department of natural resources", "implement plan and expend moneys", ["no review meeting scheduled"], [], "14 working days", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "expend moneys after committee approval", ["review meeting scheduled within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_38 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "community", "meaning given in s. 28.04 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/ag", some 2⟩, [⟨.definition, "forest stewardship management plan", "plan describing forest stewardship measures for site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/ar", some 3⟩, [⟨.definition, "nonindustrial private forest land", "rural land with trees or suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.definition, "sustainable forestry", "meaning given in s. 28.04 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/a", some 6⟩, [⟨.power, "department", "award stewardship and weed management grants", [], [], "", "500 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/am", some 7⟩, [⟨.appropriation, "department", "allocate at least $60,000 per year", [], [], "beginning fiscal year 2008-09", "at least $60,000", "", [], ""⟩,
        ⟨.duty, "department", "award weed grants before stewardship grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/b", some 8⟩, [⟨.duty, "grant recipient", "provide matching contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine matching contribution amount and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c", some 9⟩, [⟨.duty, "plan", "meet minimum standards and protect enumerated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c/1", some 10⟩, [⟨.duty, "plan", "protect and enhance soil/water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c/2", some 11⟩, [⟨.duty, "plan", "protect rare forest communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c/3m", some 12⟩, [⟨.duty, "plan", "protect and enhance sustainable forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c/4", some 13⟩, [⟨.duty, "plan", "protect habitat for fish/wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c/5", some 14⟩, [⟨.duty, "plan", "protect recreational, aesthetic, environmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.power, "department", "promulgate rules to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 16⟩, [⟨.power, "department", "promulgate matching contribution criteria rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 17⟩, [⟨.power, "department", "promulgate minimum standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 18⟩, [⟨.power, "department", "promulgate weed management grant rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s26_39 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "school forest", "community forest owned/operated by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "sustainable forestry", "meaning given in s. 28.04 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "department", "develop K-12 forestry curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "department", "fund school forest maintenance and transport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules implementing school forest funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "department", "provide forestry internships to UW students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing internship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 7⟩, [⟨.power, "department", "establish logging scholarship grant program", [], [], "", "up to 50 percent", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing scholarship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 8⟩, [⟨.appropriation, "department", "allocate scholarship funds", [], [], "", "$50,000 for 2005-06, $150,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1c", some 0⟩, [⟨.definition, "nonprofit organization", "nonprofit corporation or section 501(c)(3) organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m", some 1⟩, [⟨.power, "department", "award forestry education grants to nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award grant without memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.duty, "grant recipient", "submit programs and materials for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "provide approved programs/materials to schools free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_42 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "establish forestry diversification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "department", "promote alternative fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "department", "promote heat from forestry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "department", "promote electricity from forestry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "department", "promote marketable greenhouse gas reduction credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.procedure, "department", "promote products in cooperation with DATCP/UW-Extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_97 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "forest ranger or appointed deputy", "arrest person committing specified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "forest ranger or appointed deputy", "arrest person suspected of specified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "forest ranger or appointed deputy", "take arrested person before circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "forest ranger or appointed deputy", "execute and serve warrant or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_98 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of chapter", "forfeit not more than $50", [], ["penalty otherwise provided"], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_985 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "violation", "violation under chapter or department order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "repeat offender", "fine up to $100 or imprisonment", [], ["subs. (3) and (4)", "5 years"], "", "up to $100 or 6 mos.", "", [], ""⟩,
        ⟨.procedure, "prosecution", "allege and prove prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.penalty, "repeat offender", "fine up to $2,000 or imprisonment", [], ["sub. (4)", "3 prior in 3 yrs"], "", "up to $2,000 or 9 mos.", "", [], ""⟩,
        ⟨.procedure, "prosecution", "allege and prove prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.effect, "repeat offender", "subject to greater fine or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.effect, "repeat offender", "subject to greater term of imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s26_99 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "person concerned in violation", "principal liable for forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "person directly committing violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "person aiding and abetting violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.effect, "conspirator or procurer of violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s26_01, c_s26_02, c_s26_03, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s26_10, c_s26_105, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_145, c_s26_15, c_s26_18, c_s26_19, c_s26_20, c_s26_205, c_s26_21, c_s26_22, c_s26_30, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_42, c_s26_97, c_s26_98, c_s26_985, c_s26_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_01, c_s26_02, c_s26_03, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s26_10, c_s26_105, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_145, c_s26_15, c_s26_18, c_s26_19, c_s26_20, c_s26_205, c_s26_21, c_s26_22, c_s26_30, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_40, c_s26_42, c_s26_97, c_s26_98, c_s26_985, c_s26_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T26.N0
