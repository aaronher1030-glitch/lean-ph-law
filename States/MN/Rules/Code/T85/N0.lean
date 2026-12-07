import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T160.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T272.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T473.S0
import States.MN.Code.T626.S0
import States.MN.Code.T84.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T89.S0
import States.MN.Code.T93.S0
import States.MN.Code.T94.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T85.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T85.«s85.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T85.«s85.0115»
noncomputable abbrev x2 : Sec := States.MN.Code.T85.«s85.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T85.«s85.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T85.«s85.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T85.«s85.0145»
noncomputable abbrev x6 : Sec := States.MN.Code.T85.«s85.0146»
noncomputable abbrev x7 : Sec := States.MN.Code.T85.«s85.015»
noncomputable abbrev x8 : Sec := States.MN.Code.T85.«s85.0155»
noncomputable abbrev x9 : Sec := States.MN.Code.T85.«s85.0156»
noncomputable abbrev x10 : Sec := States.MN.Code.T85.«s85.016»
noncomputable abbrev x11 : Sec := States.MN.Code.T85.«s85.017»
noncomputable abbrev x12 : Sec := States.MN.Code.T85.«s85.018»
noncomputable abbrev x13 : Sec := States.MN.Code.T85.«s85.019»
noncomputable abbrev x14 : Sec := States.MN.Code.T85.«s85.021»
noncomputable abbrev x15 : Sec := States.MN.Code.T85.«s85.04»
noncomputable abbrev x16 : Sec := States.MN.Code.T85.«s85.045»
noncomputable abbrev x17 : Sec := States.MN.Code.T85.«s85.0505»
noncomputable abbrev x18 : Sec := States.MN.Code.T85.«s85.0506»
noncomputable abbrev x19 : Sec := States.MN.Code.T85.«s85.052»
noncomputable abbrev x20 : Sec := States.MN.Code.T85.«s85.053»
noncomputable abbrev x21 : Sec := States.MN.Code.T85.«s85.054»
noncomputable abbrev x22 : Sec := States.MN.Code.T85.«s85.055»
noncomputable abbrev x23 : Sec := States.MN.Code.T85.«s85.056»
noncomputable abbrev x24 : Sec := States.MN.Code.T85.«s85.06»
noncomputable abbrev x25 : Sec := States.MN.Code.T85.«s85.18»
noncomputable abbrev x26 : Sec := States.MN.Code.T85.«s85.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T85.«s85.205»
noncomputable abbrev x28 : Sec := States.MN.Code.T85.«s85.21»
noncomputable abbrev x29 : Sec := States.MN.Code.T85.«s85.22»
noncomputable abbrev x30 : Sec := States.MN.Code.T85.«s85.23»
noncomputable abbrev x31 : Sec := States.MN.Code.T85.«s85.32»
noncomputable abbrev x32 : Sec := States.MN.Code.T85.«s85.33»
noncomputable abbrev x33 : Sec := States.MN.Code.T85.«s85.34»
noncomputable abbrev x34 : Sec := States.MN.Code.T85.«s85.40»
noncomputable abbrev x35 : Sec := States.MN.Code.T85.«s85.41»
noncomputable abbrev x36 : Sec := States.MN.Code.T85.«s85.42»
noncomputable abbrev x37 : Sec := States.MN.Code.T85.«s85.43»
noncomputable abbrev x38 : Sec := States.MN.Code.T85.«s85.44»
noncomputable abbrev x39 : Sec := States.MN.Code.T85.«s85.45»
noncomputable abbrev x40 : Sec := States.MN.Code.T85.«s85.46»
noncomputable abbrev x41 : Sec := States.MN.Code.T85.«s85.47»
noncomputable abbrev x42 : Sec := States.MN.Code.T85.«s85.50»
noncomputable abbrev x43 : Sec := States.MN.Code.T85.«s85.51»
noncomputable abbrev x44 : Sec := States.MN.Code.T85.«s85.52»
noncomputable abbrev x45 : Sec := States.MN.Code.T85.«s85.53»
noncomputable abbrev x46 : Sec := States.MN.Code.T85.«s85.535»
noncomputable abbrev x47 : Sec := States.MN.Code.T85.«s85.536»

noncomputable def c_s85_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "created parks to conserve scenery and wildlife unimpaired", [], [], "", "", "", [], "for the purpose of conserving the"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "parks, recreation areas, and waysides", "are confirmed and perpetually dedicated for park purposes", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "confirmed as provided in this section"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "parks, recreation areas, and waysides", "consist of authorized lands before or after 1969-01-01", [], [], "", "", "", [], "shall consist of the lands and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_0115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioner of natural resources", "publish boundary change notice and mail to county chair and landowners", [], [], "", "", "", [], "commissioner of natural resources shall publish"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "affected county, city, or township board", "petition commissioner of natural resources to attend public hearing", ["addition to state park boundary is proposed"], [], "", "", "", [], "may petition the commissioner of natural"⟩,
        ⟨.procedure, "petitioner", "submit petition signed by majority of members 30 days prior", [], [], "30 days prior to the public hearing", "", "", [], "petition must be signed by the"⟩,
        ⟨.duty, "commissioner of natural resources or designee", "attend public hearing", ["petitioned under this section"], [], "", "", "", [], "shall attend the public hearing when"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "State parks", "confirmed and named as indicated in this section", [], [], "", "", "", [], "State parks established and confirmed as"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "described lands", "included in the established or changed state parks", [], [], "", "", "", [], "are included in the state parks"⟩,
        ⟨.power, "commissioner of natural resources", "acquire described lands by gift or purchase", [], [], "", "", "", [], "authorized to acquire by gift or"⟩,
        ⟨.effect, "tax-forfeited land within park boundaries", "withdrawn from sale and transferred to commissioner", [], [], "", "", "", [], "withdrawn from sale and is transferred"⟩,
        ⟨.duty, "commissioner of natural resources", "execute and transmit certificate of acceptance to county auditor", [], [], "", "", "", [], "execute a certificate of acceptance of"⟩,
        ⟨.power, "commissioner of natural resources", "acquire federal lands by exchange, direct transfer, or purchase", [], [], "", "", "", [], "may be acquired by land exchange"⟩,
        ⟨.duty, "commissioner of natural resources", "administer acquired lands for state parks and perpetually dedicate them", [], [], "", "", "", [], "shall be administered in the manner"⟩], true⟩,
    ⟨⟨x2, "1a", some 3⟩, [⟨.establishment, "state park", "Afton State Park established in Washington County", [], [], "", "", "", [], "Afton State Park, Washington County"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.establishment, "state park", "Banning State Park established in Pine County", [], [], "", "", "", [], "Banning State Park, Pine County"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.establishment, "state park", "Bear Head Lake State Park established in St. Louis County", [], [], "", "", "", [], "Bear Head Lake State Park, St."⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.establishment, "state park", "Beaver Creek Valley State Park established in Houston County", [], [], "", "", "", [], "Beaver Creek Valley State Park, Houston"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.establishment, "state park", "Big Stone Lake State Park established in Big Stone County", [], [], "", "", "", [], "Big Stone Lake State Park, Big"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.establishment, "state park", "Blue Mounds State Park established in Rock County", [], [], "", "", "", [], "Blue Mounds State Park, Rock County"⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.establishment, "state park", "Buffalo River State Park established in Clay County", [], [], "", "", "", [], "Buffalo River State Park, Clay County"⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.establishment, "state park", "Camden State Park established in Lyon County", [], [], "", "", "", [], "Camden State Park, Lyon County"⟩], true⟩,
    ⟨⟨x2, "11", some 13⟩, [⟨.establishment, "state park", "Carley State Park established in Wabasha County", [], [], "", "", "", [], "Carley State Park, Wabasha County"⟩], true⟩,
    ⟨⟨x2, "12", some 14⟩, [⟨.establishment, "state park", "Cascade River State Park established in Cook County", [], [], "", "", "", [], "Cascade River State Park, Cook County"⟩], true⟩,
    ⟨⟨x2, "13", some 15⟩, [⟨.establishment, "state park", "Charles A. Lindbergh State Park established in Morrison County", [], [], "", "", "", [], "Charles A. Lindbergh State Park, Morrison"⟩], true⟩,
    ⟨⟨x2, "14", some 16⟩, [⟨.establishment, "state park", "Crow Wing State Park established in Crow Wing, Cass, and Morrison Counties", [], [], "", "", "", [], "Crow Wing State Park, Crow Wing"⟩], true⟩,
    ⟨⟨x2, "15", some 17⟩, [⟨.establishment, "state park", "Father Hennepin State Park established in Mille Lacs County", [], [], "", "", "", [], "Father Hennepin State Park, Mille Lacs"⟩], true⟩,
    ⟨⟨x2, "16", some 18⟩, [⟨.establishment, "state park", "Flandrau State Park established in Brown County", [], [], "", "", "", [], "Flandrau State Park, Brown County"⟩], true⟩,
    ⟨⟨x2, "17", some 19⟩, [⟨.establishment, "state park", "Fort Ridgely State Park established in Nicollet and Renville Counties", [], [], "", "", "", [], "Fort Ridgely State Park, Nicollet and"⟩], true⟩,
    ⟨⟨x2, "18", some 20⟩, [⟨.establishment, "state park", "Fort Snelling State Park established in Ramsey, Hennepin and Dakota Counties", [], [], "", "", "", [], "Fort Snelling State Park, Ramsey, Hennepin"⟩], true⟩,
    ⟨⟨x2, "19", some 21⟩, [⟨.establishment, "state park", "Forestville Mystery Cave State Park established in Fillmore County", [], [], "", "", "", [], "Forestville Mystery Cave State Park, Fillmore"⟩], true⟩,
    ⟨⟨x2, "20", some 22⟩, [⟨.establishment, "state park", "Franz Jevne State Park established in Koochiching County", [], [], "", "", "", [], "Franz Jevne State Park, Koochiching"⟩], true⟩,
    ⟨⟨x2, "21", some 23⟩, [⟨.establishment, "state park", "Frontenac State Park established in Goodhue County", [], [], "", "", "", [], "Frontenac State Park, Goodhue County"⟩], true⟩,
    ⟨⟨x2, "22", some 24⟩, [⟨.establishment, "state park", "George H. Crosby Manitou State Park established in Lake County", [], [], "", "", "", [], "George H. Crosby Manitou State Park"⟩], true⟩,
    ⟨⟨x2, "23", some 25⟩, [⟨.establishment, "state park", "Glacial Lakes State Park established in Pope County", [], [], "", "", "", [], "Glacial Lakes State Park, Pope County"⟩], true⟩,
    ⟨⟨x2, "23a", some 26⟩, [⟨.establishment, "state park", "Glendalough State Park established in Otter Tail County", [], [], "", "", "", [], "Glendalough State Park, Otter Tail County"⟩], true⟩,
    ⟨⟨x2, "24", some 27⟩, [⟨.establishment, "state park", "Grand Mound State Park established in Koochiching County", [], [], "", "", "", [], "Grand Mound State Park, Koochiching County"⟩], true⟩,
    ⟨⟨x2, "24a", some 28⟩, [⟨.establishment, "state park", "Great River Bluffs State Park established in Winona County", [], [], "", "", "", [], "Great River Bluffs State Park, Winona"⟩], true⟩,
    ⟨⟨x2, "24b", some 29⟩, [], true⟩,
    ⟨⟨x2, "25", some 30⟩, [⟨.establishment, "state park", "Gooseberry Falls State Park established in Lake County", [], [], "", "", "", [], "Gooseberry Falls State Park, Lake County"⟩], true⟩,
    ⟨⟨x2, "26", some 31⟩, [⟨.establishment, "state park", "Hayes Lake State Park established in Roseau County", [], [], "", "", "", [], "Hayes Lake State Park, Roseau County"⟩], true⟩,
    ⟨⟨x2, "27", some 32⟩, [⟨.establishment, "state park", "Myre-Big Island State Park established in Freeborn County", [], [], "", "", "", [], "Myre-Big Island State Park, Freeborn County"⟩], true⟩,
    ⟨⟨x2, "27a", some 33⟩, [⟨.establishment, "state park", "Grand Portage State Park established in Cook County", [], [], "", "", "", [], "Grand Portage State Park, Cook County"⟩], true⟩,
    ⟨⟨x2, "27b", some 34⟩, [], true⟩,
    ⟨⟨x2, "28", some 35⟩, [⟨.establishment, "state park", "Interstate State Park established in Chisago County", [], [], "", "", "", [], "Interstate State Park, Chisago County, which"⟩], true⟩,
    ⟨⟨x2, "29", some 36⟩, [⟨.establishment, "state park", "Itasca State Park established in Hubbard, Clearwater, and Becker Counties", [], [], "", "", "", [], "Itasca State Park, Hubbard, Clearwater, and"⟩], true⟩,
    ⟨⟨x2, "30", some 37⟩, [⟨.establishment, "state park", "Jay Cooke State Park established in Carlton County", [], [], "", "", "", [], "Jay Cooke State Park, Carlton County"⟩], true⟩,
    ⟨⟨x2, "30a", some 38⟩, [⟨.establishment, "state park", "John A. Latsch State Park established in Winona County", [], [], "", "", "", [], "John A. Latsch State Park, Winona"⟩], true⟩,
    ⟨⟨x2, "31", some 39⟩, [⟨.establishment, "state park", "Judge C. R. Magney State Park established in Cook County", [], [], "", "", "", [], "Judge C. R. Magney State Park"⟩], true⟩,
    ⟨⟨x2, "32", some 40⟩, [⟨.establishment, "state park", "Kilen Woods State Park established in Jackson County", [], [], "", "", "", [], "Kilen Woods State Park, Jackson County"⟩], true⟩,
    ⟨⟨x2, "32a", some 41⟩, [⟨.establishment, "state park", "Lac qui Parle State Park established in Lac qui Parle and Chippewa Counties", [], [], "", "", "", [], "Lac qui Parle State Park, Lac"⟩], true⟩,
    ⟨⟨x2, "33", some 42⟩, [⟨.establishment, "state park", "Lake Bemidji State Park established in Beltrami County", [], [], "", "", "", [], "Lake Bemidji State Park, Beltrami County"⟩], true⟩,
    ⟨⟨x2, "34", some 43⟩, [⟨.establishment, "state park", "Lake Bronson State Park established in Kittson County", [], [], "", "", "", [], "Lake Bronson State Park, Kittson County"⟩], true⟩,
    ⟨⟨x2, "35", some 44⟩, [⟨.establishment, "state park", "Lake Carlos State Park established in Douglas County", [], [], "", "", "", [], "Lake Carlos State Park, Douglas County"⟩], true⟩,
    ⟨⟨x2, "36", some 45⟩, [⟨.establishment, "state park", "Lake Louise State Park established in Mower County", [], [], "", "", "", [], "Lake Louise State Park, Mower County"⟩], true⟩,
    ⟨⟨x2, "37", some 46⟩, [⟨.establishment, "state park", "Lake Maria State Park established in Wright County", [], [], "", "", "", [], "Lake Maria State Park, Wright County"⟩], true⟩,
    ⟨⟨x2, "38", some 47⟩, [⟨.establishment, "state park", "Lake Shetek State Park established in Murray County", [], [], "", "", "", [], "Lake Shetek State Park, Murray County"⟩], true⟩,
    ⟨⟨x2, "38a", some 48⟩, [⟨.establishment, "state park", "Lake Vermilion-Soudan Underground Mine State Park established in St. Louis County", [], [], "", "", "", [], "Lake Vermilion-Soudan Underground Mine State Park"⟩], true⟩,
    ⟨⟨x2, "39", some 49⟩, [], true⟩,
    ⟨⟨x2, "40", some 50⟩, [⟨.establishment, "state park", "McCarthy Beach State Park established in St. Louis and Itasca Counties", [], [], "", "", "", [], "McCarthy Beach State Park, St. Louis"⟩], true⟩,
    ⟨⟨x2, "41", some 51⟩, [⟨.establishment, "state park", "Maplewood State Park established in Otter Tail County", [], [], "", "", "", [], "Maplewood State Park, Otter Tail County"⟩], true⟩,
    ⟨⟨x2, "42", some 52⟩, [⟨.establishment, "state park", "Mille Lacs Kathio State Park established in Mille Lacs County", [], [], "", "", "", [], "Mille Lacs Kathio State Park, Mille"⟩], true⟩,
    ⟨⟨x2, "43", some 53⟩, [⟨.establishment, "state park", "Minneopa State Park established in Blue Earth County", [], [], "", "", "", [], "Minneopa State Park, Blue Earth County"⟩], true⟩,
    ⟨⟨x2, "44", some 54⟩, [⟨.establishment, "state park", "Monson Lake State Park established in Swift County", [], [], "", "", "", [], "Monson Lake State Park, Swift County"⟩], true⟩,
    ⟨⟨x2, "44a", some 55⟩, [⟨.establishment, "state park", "Moose Lake State Park established in Carlton County", [], [], "", "", "", [], "Moose Lake State Park, Carlton County"⟩], true⟩,
    ⟨⟨x2, "45", some 56⟩, [⟨.establishment, "state park", "Nerstrand Big Woods State Park established in Rice County", [], [], "", "", "", [], "Nerstrand Big Woods State Park, Rice"⟩], true⟩,
    ⟨⟨x2, "46", some 57⟩, [], true⟩,
    ⟨⟨x2, "47", some 58⟩, [⟨.establishment, "state park", "Old Mill State Park established in Marshall County", [], [], "", "", "", [], "Old Mill State Park, Marshall County"⟩], true⟩,
    ⟨⟨x2, "48", some 59⟩, [⟨.establishment, "state park", "Rice Lake State Park established in Steele and Dodge Counties", [], [], "", "", "", [], "Rice Lake State Park, Steele and"⟩], true⟩,
    ⟨⟨x2, "49", some 60⟩, [⟨.establishment, "state park", "St. Croix State Park established in Pine County", [], [], "", "", "", [], "St. Croix State Park, Pine County"⟩], true⟩,
    ⟨⟨x2, "49a", some 61⟩, [⟨.establishment, "state park", "Wild River State Park established in Chisago County", [], [], "", "", "", [], "Wild River State Park, Chisago County"⟩], true⟩,
    ⟨⟨x2, "50", some 62⟩, [⟨.establishment, "state park", "Sakatah Lake State Park established in Le Sueur and Rice Counties", [], [], "", "", "", [], "Sakatah Lake State Park, Le Sueur"⟩], true⟩,
    ⟨⟨x2, "51", some 63⟩, [⟨.establishment, "state park", "Savanna Portage State Park established in Aitkin and St. Louis Counties", [], [], "", "", "", [], "Savanna Portage State Park, Aitkin"⟩], true⟩,
    ⟨⟨x2, "52", some 64⟩, [⟨.establishment, "state park", "Scenic State Park established in Itasca County", [], [], "", "", "", [], "Scenic State Park, Itasca County"⟩], true⟩,
    ⟨⟨x2, "52a", some 65⟩, [⟨.establishment, "state park", "Schoolcraft State Park established in Cass and Itasca Counties", [], [], "", "", "", [], "Schoolcraft State Park, Cass and Itasca"⟩], true⟩,
    ⟨⟨x2, "53", some 66⟩, [⟨.establishment, "state park", "Sibley State Park established in Kandiyohi County", [], [], "", "", "", [], "Sibley State Park, Kandiyohi County"⟩], true⟩,
    ⟨⟨x2, "53a", some 67⟩, [], true⟩,
    ⟨⟨x2, "53b", some 68⟩, [⟨.establishment, "state park", "Split Rock Creek State Park established in Pipestone County", [], [], "", "", "", [], "Split Rock Creek State Park, Pipestone"⟩], true⟩,
    ⟨⟨x2, "54", some 69⟩, [⟨.establishment, "state park", "Split Rock Lighthouse State Park established in Lake County", [], [], "", "", "", [], "Split Rock Lighthouse State Park, Lake"⟩], true⟩,
    ⟨⟨x2, "55", some 70⟩, [⟨.establishment, "state park", "Temperance River State Park established in Cook County", [], [], "", "", "", [], "Temperance River State Park, Cook"⟩], true⟩,
    ⟨⟨x2, "55a", some 71⟩, [⟨.establishment, "state park", "Tettegouche State Park established in Lake County", [], [], "", "", "", [], "Tettegouche State Park, Lake County"⟩], true⟩,
    ⟨⟨x2, "56", some 72⟩, [], true⟩,
    ⟨⟨x2, "57", some 73⟩, [], true⟩,
    ⟨⟨x2, "58", some 74⟩, [], true⟩,
    ⟨⟨x2, "59", some 75⟩, [⟨.establishment, "state park", "Whitewater State Park established in Winona County", [], [], "", "", "", [], "Whitewater State Park, Winona County"⟩], true⟩,
    ⟨⟨x2, "60", some 76⟩, [⟨.establishment, "state park", "William O'Brien State Park established in Washington County", [], [], "", "", "", [], "William O'Brien State Park, Washington"⟩], true⟩,
    ⟨⟨x2, "61", some 77⟩, [⟨.establishment, "state park", "Zippel Bay State Park established in Lake of the Woods County", [], [], "", "", "", [], "Zippel Bay State Park, Lake of"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s85_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "designated recreation reserves and waysides", "confirmed as state recreation areas and waysides and named as indicated", [], [], "", "", "", [], "hereby confirmed as state recreation areas"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "tax-forfeited land within recreation area", "withdrawn from sale and transferred to commissioner of natural resources", ["located within boundaries of recreation area"], [], "", "", "", [], "hereby withdrawn from sale and is transferred"⟩,
        ⟨.duty, "commissioner of natural resources", "execute and transmit certificate of acceptance to county auditor", [], [], "", "", "", [], "The commissioner shall execute a certificate"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2a", some 4⟩, [⟨.establishment, "Belle Plaine State Wayside", "established in Carver, Scott, and Sibley Counties", [], [], "", "", "", [], "Belle Plaine State Wayside, Carver, Scott"⟩], true⟩,
    ⟨⟨x3, "2b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2c", some 6⟩, [⟨.establishment, "Big Bog State Recreation Area", "established in Beltrami County", [], [], "", "", "", [], "Big Bog State Recreation Area, Beltrami County."⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "4", some 8⟩, [], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.establishment, "Caribou Falls State Wayside", "established in Lake County, renamed from Caribou Falls State Park", [], [], "", "", "", [], "Caribou Falls State Wayside, Lake County"⟩], true⟩,
    ⟨⟨x3, "5a", some 10⟩, [⟨.establishment, "Carver Rapids State Wayside", "established in Scott County", [], [], "", "", "", [], "Carver Rapids State Wayside, Scott County."⟩], true⟩,
    ⟨⟨x3, "5b", some 11⟩, [], true⟩,
    ⟨⟨x3, "5c", some 12⟩, [⟨.establishment, "Cuyuna Country State Recreation Area", "established in Crow Wing County", [], [], "", "", "", [], "Cuyuna Country State Recreation Area, Crow"⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [], true⟩,
    ⟨⟨x3, "7", some 14⟩, [], true⟩,
    ⟨⟨x3, "8", some 15⟩, [], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.establishment, "Devils Track Falls State Wayside", "established in Cook County, renamed from Devils Track Falls State Park", [], [], "", "", "", [], "Devils Track Falls State Wayside, Cook"⟩], true⟩,
    ⟨⟨x3, "10", some 17⟩, [⟨.establishment, "Flood Bay State Wayside", "established in Lake County, renamed from Flood Bay Wayside Park", [], [], "", "", "", [], "Flood Bay State Wayside, Lake County"⟩], true⟩,
    ⟨⟨x3, "11", some 18⟩, [], true⟩,
    ⟨⟨x3, "11a", some 19⟩, [⟨.establishment, "Garden Island State Recreation Area", "established in Lake of the Woods County", [], [], "", "", "", [], "Garden Island State Recreation Area; Lake"⟩], true⟩,
    ⟨⟨x3, "11b", some 20⟩, [⟨.establishment, "Greenleaf Lake State Recreation Area", "established in Meeker County, renamed from Greenleaf Lake State Park", [], [], "", "", "", [], "Greenleaf Lake State Recreation Area, Meeker"⟩], true⟩,
    ⟨⟨x3, "12", some 21⟩, [⟨.establishment, "Inspiration Peak State Wayside", "established in Otter Tail County, renamed from Inspiration Peak Park", [], [], "", "", "", [], "Inspiration Peak State Wayside, Otter Tail"⟩], true⟩,
    ⟨⟨x3, "12a", some 22⟩, [⟨.establishment, "Iron Range Off-Highway Vehicle Recreation Area", "established in St. Louis County", [], [], "", "", "", [], "Iron Range Off-Highway Vehicle Recreation Area"⟩], true⟩,
    ⟨⟨x3, "13", some 23⟩, [], true⟩,
    ⟨⟨x3, "14", some 24⟩, [⟨.establishment, "Joseph R. Brown State Wayside", "established in Renville County, renamed from Joseph R. Brown Memorial Park", [], [], "", "", "", [], "Joseph R. Brown State Wayside, Renville"⟩], true⟩,
    ⟨⟨x3, "15", some 25⟩, [⟨.establishment, "Kodonce River State Wayside", "established in Cook County, renamed from Kodonce River State Park", [], [], "", "", "", [], "Kodonce River State Wayside, Cook County"⟩], true⟩,
    ⟨⟨x3, "15a", some 26⟩, [⟨.establishment, "La Salle Lake State Recreation Area", "established in Hubbard County", [], [], "", "", "", [], "La Salle Lake State Recreation Area, Hubbard"⟩], true⟩,
    ⟨⟨x3, "16", some 27⟩, [], true⟩,
    ⟨⟨x3, "16a", some 28⟩, [⟨.establishment, "Lawrence State Wayside", "established in Scott County", [], [], "", "", "", [], "Lawrence State Wayside, Scott County."⟩], true⟩,
    ⟨⟨x3, "17", some 29⟩, [], true⟩,
    ⟨⟨x3, "17a", some 30⟩, [⟨.establishment, "Minnesota Valley State Recreation Area", "established in Hennepin, Dakota, Scott, Carver, Sibley, and Le Sueur Counties", [], [], "", "", "", [], "Minnesota Valley State Recreation Area, Hennepin"⟩], true⟩,
    ⟨⟨x3, "18", some 31⟩, [], true⟩,
    ⟨⟨x3, "18a", some 32⟩, [], true⟩,
    ⟨⟨x3, "19", some 33⟩, [], true⟩,
    ⟨⟨x3, "20", some 34⟩, [], true⟩,
    ⟨⟨x3, "20a", some 35⟩, [⟨.establishment, "Red River State Recreation Area", "established in Polk County", [], [], "", "", "", [], "Red River State Recreation Area, Polk County."⟩], true⟩,
    ⟨⟨x3, "21", some 36⟩, [⟨.establishment, "Ray Berglund State Wayside", "established in Cook County, renamed from Ray Berglund State Scenic Memorial Wayside", [], [], "", "", "", [], "Ray Berglund State Wayside, Cook County"⟩], true⟩,
    ⟨⟨x3, "21a", some 37⟩, [], true⟩,
    ⟨⟨x3, "21b", some 38⟩, [], true⟩,
    ⟨⟨x3, "21c", some 39⟩, [⟨.establishment, "Saint Croix Boom Site Wayside", "established in Washington County", [], [], "", "", "", [], "Saint Croix Boom Site Wayside, Washington"⟩], true⟩,
    ⟨⟨x3, "22", some 40⟩, [⟨.establishment, "Saint Croix Islands Recreation Area", "established in Washington County, renamed from Saint Croix Islands Scenic Reserve", [], [], "", "", "", [], "Saint Croix Islands Recreation Area, Washington"⟩], true⟩,
    ⟨⟨x3, "23", some 41⟩, [⟨.establishment, "Sam Brown Memorial State Wayside", "established in Traverse County, renamed from Sam Brown State Park", [], [], "", "", "", [], "Sam Brown Memorial State Wayside, Traverse"⟩], true⟩,
    ⟨⟨x3, "24", some 42⟩, [], true⟩,
    ⟨⟨x3, "25", some 43⟩, [], true⟩,
    ⟨⟨x3, "25a", some 44⟩, [], true⟩,
    ⟨⟨x3, "26", some 45⟩, [], true⟩,
    ⟨⟨x3, "27", some 46⟩, [], true⟩,
    ⟨⟨x3, "28", some 47⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s85_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "revisor of statutes", "substitute provisions of sections 85.011 to 85.013", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T85.«s85.07», "", none⟩, ⟨States.MN.Code.T85.«s85.197», "", none⟩], "the revisor of statutes shall substitute"⟩,
        ⟨.effect, "substitution of sections", "does not alter effect or repeal source provisions", [], [], "", "", "", [⟨States.MN.Code.T85.«s85.07», "", none⟩, ⟨States.MN.Code.T85.«s85.197», "", none⟩], "Such substitution shall in no way"⟩,
        ⟨.permission, "revisor of statutes", "include statutory reference notes after named sites", [], [], "", "", "", [], "revisor may include as a note"⟩,
        ⟨.duty, "revisor of statutes", "rearrange material in this chapter as necessary", [], [], "", "", "", [], "shall make such rearrangement of the material"⟩,
        ⟨.duty, "revisor of statutes", "include newly established state parks and waysides", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "revisor shall include, in sections 85.012"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner of natural resources", "acquire interests in land for facilities outside boundaries", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "commissioner of natural resources may acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0146 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Cuyuna Country State Recreation Area Citizens Advisory Council", "established", [], [], "", "", "", [], "Citizens Advisory Council is established"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.establishment, "advisory council", "includes a representative of Cuyuna Range Economic Development Inc.", [], [], "", "", "", [⟨x6, "1", some 0⟩], "representative of Cuyuna Range Economic Development"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.establishment, "advisory council", "includes a representative for the Croft Mine Historical Park", [], [], "", "", "", [⟨x6, "1", some 0⟩], "representative for the Croft Mine Historical"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.establishment, "advisory council", "includes a member at large appointed by council members", [], [], "", "", "", [⟨x6, "1", some 0⟩], "member at large appointed by the"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.establishment, "advisory council", "includes a representative of the Crow Wing County Board", [], [], "", "", "", [⟨x6, "1", some 0⟩], "representative of the Crow Wing County"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.establishment, "advisory council", "includes the state senator representing the state recreation area", [], [], "", "", "", [⟨x6, "1", some 0⟩], "state senator representing the state recreation"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.establishment, "advisory council", "includes state representative representing the state recreation area", [], [], "", "", "", [⟨x6, "1", some 0⟩], "member from the state house of"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.establishment, "advisory council", "includes representative of Grand Rapids DNR regional office", [], [], "", "", "", [⟨x6, "1", some 0⟩], "representative of the Grand Rapids regional"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.establishment, "advisory council", "includes designee of commissioner of Iron Range resources and rehabilitation", [], [], "", "", "", [⟨x6, "1", some 0⟩], "designee of the commissioner of Iron"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.establishment, "advisory council", "includes local business community designee selected by chambers of commerce", [], [], "", "", "", [⟨x6, "1", some 0⟩], "designee of the local business community"⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.establishment, "advisory council", "includes local environmental community designee selected by District 5 commissioner", [], [], "", "", "", [⟨x6, "1", some 0⟩], "designee of the local environmental community"⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.establishment, "advisory council", "includes local education organization designee selected by school board", [], [], "", "", "", [⟨x6, "1", some 0⟩], "designee of a local education organization"⟩], true⟩,
    ⟨⟨x6, "1/12", some 12⟩, [⟨.establishment, "advisory council", "includes recreation area user group designee selected by chamber of commerce", [], [], "", "", "", [⟨x6, "1", some 0⟩], "designee of one of the recreation"⟩], true⟩,
    ⟨⟨x6, "1/13", some 13⟩, [⟨.establishment, "advisory council", "includes member of Cuyuna Country Heritage Preservation Society", [], [], "", "", "", [⟨x6, "1", some 0⟩], "member of the Cuyuna Country Heritage"⟩], true⟩,
    ⟨⟨x6, "2/a", some 15⟩, [⟨.duty, "advisory council", "meet at least four times annually", [], [], "", "", "", [], "advisory council must meet at least"⟩,
        ⟨.duty, "advisory council", "elect a chair", [], [], "", "", "", [], "council shall elect a chair"⟩,
        ⟨.procedure, "advisory council meetings", "held at the call of the chair", [], [], "", "", "", [], "meetings shall be at the call"⟩], true⟩,
    ⟨⟨x6, "2/b", some 16⟩, [⟨.duty, "advisory council members", "serve as volunteers for two-year terms", [], [], "", "", "", [], "shall serve as volunteers for two-year"⟩,
        ⟨.prohibition, "advisory council members", "accept no per diem", [], [], "", "", "", [], "Members shall accept no per diem"⟩], true⟩,
    ⟨⟨x6, "2/c", some 17⟩, [⟨.permission, "state recreation area manager", "attend council meetings and advise the council", [], [], "", "", "", [], "manager may attend the council meetings"⟩], true⟩,
    ⟨⟨x6, "2/d", some 18⟩, [⟨.duty, "area manager", "consult with council and consider comments before major decisions", [], [], "", "", "Cuyuna Country State Recreation Area", [], "area manager must consult with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s85_015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commissioner of natural resources", "establish, develop, maintain, and operate designated trails", [], [], "", "", "", [], "commissioner of natural resources shall establish"⟩,
        ⟨.purpose, "each trail", "have purposes assigned to it in this section", [], [], "", "", "", [], "Each trail shall have the purposes"⟩,
        ⟨.power, "commissioner of natural resources", "acquire lands by gift or purchase for trails", [], [], "", "", "", [], "may acquire lands by gift or"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "commissioner of natural resources", "sell surplus lands at private sale to adjoining owners", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.09», "", none⟩, ⟨States.MN.Code.T94.«s94.165», "", none⟩], "may sell surplus lands not needed"⟩,
        ⟨.procedure, "commissioner of natural resources", "convey surplus land by approved quitclaim for appraised value", [], [], "", "", "", [], "conveyance must be by quitclaim in"⟩], true⟩,
    ⟨⟨x7, "1a", some 3⟩, [⟨.permission, "commissioner of natural resources", "issue permit allowing adjacent owner subsurface use of right-of-way", ["1a/1", "1a/2"], [], "", "", "", [⟨States.MN.Code.T272.«s272.68», "3", some 2⟩], "commissioner may issue a permit, without"⟩], true⟩,
    ⟨⟨x7, "1a/1", some 4⟩, [⟨.other, "person", "was carrying on use when state acquired trail land", [], [], "", "", "", [], "person was carrying on the use"⟩], true⟩,
    ⟨⟨x7, "1a/2", some 5⟩, [⟨.other, "use", "does not interfere with public trail use", [], [], "", "", "", [], "use does not interfere with the"⟩], true⟩,
    ⟨⟨x7, "1b/a", some 7⟩, [⟨.effect, "private property owner", "granted permanent easement without charge for preexisting ingress and egress", [], ["1b/b"], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "granted, without charge, a permanent easement"⟩,
        ⟨.effect, "easement", "limited to preexisting crossing and reverts upon abandonment", [], [], "", "", "", [], "easement is limited to the preexisting"⟩,
        ⟨.effect, "written or recorded easement", "not diminished or altered by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision is intended"⟩], true⟩,
    ⟨⟨x7, "1b/b", some 8⟩, [⟨.duty, "commissioner of natural resources", "assess applicant $2,000 application fee for easement preparation", [], [], "", "$2,000", "", [], "assess the applicant an application fee"⟩,
        ⟨.duty, "applicant", "pay application fee to commissioner", [], [], "", "$2,000", "", [], "applicant shall pay the application fee"⟩,
        ⟨.prohibition, "commissioner of natural resources", "not issue easement until application fee paid in full", [], [], "", "", "", [], "commissioner shall not issue the easement"⟩,
        ⟨.prohibition, "commissioner of natural resources", "not return application fee even if withdrawn or denied", [], [], "", "", "", [], "commissioner shall not return the application"⟩], true⟩,
    ⟨⟨x7, "1b/c", some 9⟩, [⟨.effect, "money received under paragraph (b)", "credited to land management account in natural resources fund", [], [], "", "", "", [⟨x7, "1b/b", some 8⟩], "Money received under paragraph (b) must"⟩,
        ⟨.appropriation, "commissioner of natural resources", "appropriated funds to cover reasonable incurred costs", [], [], "", "", "", [⟨x7, "1b/b", some 8⟩], "appropriated to the commissioner of natural"⟩], true⟩,
    ⟨⟨x7, "1b/d", some 10⟩, [⟨.power, "commissioner of natural resources", "elect to assume application fee for state land management interests", [], [], "", "", "", [⟨x7, "1b/b", some 8⟩], "commissioner of natural resources may elect"⟩], true⟩,
    ⟨⟨x7, "1c", some 13⟩, [], true⟩,
    ⟨⟨x7, "1d", some 14⟩, [⟨.prohibition, "commissioner of natural resources", "not prohibit or restrict electric-assisted bicycle operation on permitted trails", [], ["operation inconsistent with safety, welfare, or conveyance terms"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "commissioner may not prohibit or otherwise"⟩], true⟩,
    ⟨⟨x7, "1e", some 17⟩, [⟨.permission, "trails", "include connections to nearby state parks or recreation areas", [], [], "", "", "", [], "Trails designated under this section may"⟩], true⟩,
    ⟨⟨x7, "2/a", some 19⟩, [⟨.establishment, "Casey Jones Trail", "establish route from Lake Shetek to Luverne and Redwood Falls", [], [], "", "", "", [], "trail shall originate in Lake Shetek"⟩], true⟩,
    ⟨⟨x7, "2/b", some 20⟩, [⟨.purpose, "Casey Jones Trail", "developed as multiuse, multiseasonal, dual treadway trail", [], [], "", "", "", [], "trail shall be developed as a"⟩,
        ⟨.effect, "Casey Jones unit", "original purpose not abrogated and use is concurrent", [], [], "", "", "", [], "Nothing herein shall abrogate the purpose"⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 23⟩, [⟨.establishment, "Douglas Trail", "establish route from Rochester to Pine Island", [], [], "", "", "", [], "trail shall originate at Rochester in"⟩], true⟩,
    ⟨⟨x7, "4/b", some 24⟩, [⟨.power, "commissioner of natural resources", "establish additional trails extending Douglas Trail system", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "4", some 15⟩], "Additional trails may be established that"⟩,
        ⟨.duty, "commissioner of natural resources", "utilize abandoned railroad rights-of-way where possible", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "4", some 15⟩], "trails must utilize abandoned railroad rights-of-way"⟩], true⟩,
    ⟨⟨x7, "4/c", some 25⟩, [⟨.purpose, "Douglas Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩], true⟩,
    ⟨⟨x7, "4/d", some 26⟩, [⟨.prohibition, "commissioner of natural resources", "not acquire Chicago Great Western right-of-way until abandonment approved", [], [], "", "", "", [], "Under no circumstances shall the commissioner"⟩], true⟩,
    ⟨⟨x7, "5/a", some 28⟩, [⟨.establishment, "Glacial Lakes Trail", "establish route from Green Lake to Lake Carlos State Park", [], [], "", "", "", [], "trail shall originate at Kandiyohi County"⟩], true⟩,
    ⟨⟨x7, "5/b", some 29⟩, [⟨.establishment, "Glacial Lakes Trail segment", "establish segment from Willmar northeasterly into Stearns County", [], [], "", "", "", [], "segment shall be established beginning in"⟩], true⟩,
    ⟨⟨x7, "5/c", some 30⟩, [⟨.purpose, "Glacial Lakes Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩], true⟩,
    ⟨⟨x7, "6/a", some 32⟩, [⟨.establishment, "Minnesota Valley Trail", "establish route from Fort Snelling to Le Sueur", [], [], "", "", "", [], "trail shall originate at Fort Snelling"⟩], true⟩,
    ⟨⟨x7, "6/a/1", some 33⟩, [⟨.establishment, "Minnesota Valley Trail", "include Rice Lake Wayside in Scott County", [], [], "", "", "", [], "Rice Lake Wayside, in Scott County"⟩], true⟩,
    ⟨⟨x7, "6/a/2", some 34⟩, [⟨.establishment, "Minnesota Valley Trail", "include Carver Rapids Wayside in Scott County", [], [], "", "", "", [], "Carver Rapids Wayside, in Scott County"⟩], true⟩,
    ⟨⟨x7, "6/a/3", some 35⟩, [⟨.establishment, "Minnesota Valley Trail", "include Lawrence wayside in Scott County", [], [], "", "", "", [], "Lawrence wayside, in Scott County"⟩], true⟩,
    ⟨⟨x7, "6/a/4", some 36⟩, [⟨.establishment, "Minnesota Valley Trail", "include Belle Plaine Wayside in Carver, Scott, Sibley Counties", [], [], "", "", "", [], "Belle Plaine Wayside, in Carver"⟩], true⟩,
    ⟨⟨x7, "6/a/5", some 37⟩, [⟨.establishment, "Minnesota Valley Trail", "include Blakeley Wayside in Scott County", [], [], "", "", "", [], "Blakeley Wayside, in Scott County"⟩], true⟩,
    ⟨⟨x7, "6/a/6", some 38⟩, [⟨.establishment, "Minnesota Valley Trail", "include Rush River Wayside in Sibley County", [], [], "", "", "", [], "Rush River Wayside, in Sibley County"⟩], true⟩,
    ⟨⟨x7, "6/b", some 39⟩, [⟨.purpose, "Minnesota Valley Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩,
        ⟨.prohibition, "motorized vehicles", "prohibited from Minnesota River north side Fort Snelling to Rice Lake", [], [], "", "", "Fort Snelling to Rice Lake Wayside", [], "Motorized vehicles are prohibited from that"⟩,
        ⟨.purpose, "Minnesota Valley Trail Bloomington-Cedar portion", "paved trail developed primarily for hiking and bicycling", [], [], "", "", "Bloomington Ferry to Cedar Avenue", [], "must be a paved trail developed"⟩], true⟩,
    ⟨⟨x7, "6/c", some 40⟩, [⟨.duty, "commissioner of natural resources", "cooperate with local governments and private entities whenever feasible", [], [], "", "", "", [], "commissioner shall cooperate with local units"⟩], true⟩,
    ⟨⟨x7, "6a/a", some 42⟩, [⟨.establishment, "Mississippi Blufflands Trail", "establish route from Cannon Valley Trail to Lake City", [], [], "", "", "", [], "Mississippi Blufflands Trail shall originate at"⟩], true⟩,
    ⟨⟨x7, "6a/b", some 43⟩, [⟨.purpose, "Mississippi Blufflands Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩], true⟩,
    ⟨⟨x7, "6a/c", some 44⟩, [⟨.duty, "commissioner of natural resources", "cooperate with local governments and private entities whenever feasible", [], [], "", "", "", [], "commissioner shall cooperate with local units"⟩], true⟩,
    ⟨⟨x7, "7/a", some 46⟩, [⟨.establishment, "Root River Trail", "establish route from Chatfield to Mississippi River", [], [], "", "", "", [], "Root River Trail shall originate at"⟩], true⟩,
    ⟨⟨x7, "7/b", some 47⟩, [⟨.power, "commissioner of natural resources", "establish additional trails extending Blufflands trail system", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "4", some 15⟩], "Additional trails may be established that"⟩,
        ⟨.duty, "commissioner of natural resources", "utilize abandoned railroad rights-of-way where possible", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "4", some 15⟩], "trails must utilize abandoned railroad rights-of-way"⟩], true⟩,
    ⟨⟨x7, "7/c", some 48⟩, [⟨.purpose, "Blufflands trail system", "developed primarily for nonmotorized riding and hiking", [], [], "", "", "", [], "trails shall be developed primarily for"⟩], true⟩,
    ⟨⟨x7, "8/a", some 50⟩, [⟨.establishment, "Sakatah Singing Hills Trail", "establish route from Mankato into Rice County", [], [], "", "", "", [], "trail shall originate in Mankato, Blue"⟩], true⟩,
    ⟨⟨x7, "8/b", some 51⟩, [⟨.purpose, "Sakatah Singing Hills Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩,
        ⟨.prohibition, "motorized vehicles", "prohibited from trail", [], ["snowmobiles"], "", "", "", [], "Motorized vehicles, except snowmobiles, are"⟩], true⟩,
    ⟨⟨x7, "8a/a", some 53⟩, [⟨.establishment, "Mill Towns Trail", "establish route from Faribault Junction to Cannon Falls", [], [], "", "", "", [], "trail shall originate at a point"⟩,
        ⟨.permission, "Mill Towns Trail", "locate within Cannon River Land Use District", [], [], "", "", "", [], "trail may be located within the"⟩], true⟩,
    ⟨⟨x7, "8a/b", some 54⟩, [⟨.purpose, "Mill Towns Trail", "developed primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for"⟩,
        ⟨.prohibition, "motorized vehicles", "prohibited from trail", [], ["snowmobiles"], "", "", "", [], "Motorized vehicles, except snowmobiles, are"⟩], true⟩,
    ⟨⟨x7, "9", some 55⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 57⟩, [⟨.duty, "commissioner", "establish trail originating at Gleason Lake connecting to Greenleaf Lake", [], [], "", "", "", [], "The trail shall originate at Gleason Lake"⟩], true⟩,
    ⟨⟨x7, "10/b", some 58⟩, [⟨.duty, "commissioner", "develop trail for multiuse wherever feasible", [], [], "", "", "", [], "trail shall be developed for multiuse"⟩,
        ⟨.duty, "department", "cooperate in maintaining integrity for modes consistent with local ordinances", [], [], "", "", "", [], "department shall cooperate in maintaining"⟩], true⟩,
    ⟨⟨x7, "10/c", some 59⟩, [⟨.duty, "commissioner", "cooperate with local units of government and private groups", [], [], "", "", "", [], "commissioner shall cooperate with local units"⟩,
        ⟨.procedure, "commissioner", "develop management program and conduct public hearing before acquiring parcel", [], [], "", "", "", [], "commissioner of natural resources shall develop"⟩], true⟩,
    ⟨⟨x7, "10/c/1", some 60⟩, [⟨.duty, "commissioner", "include fencing in management program where necessary to protect adjoining landowners", [], [], "", "", "", [], "fencing portions of the trail where necessary"⟩], true⟩,
    ⟨⟨x7, "10/c/2", some 61⟩, [⟨.duty, "commissioner", "include maintaining trail in litter-free condition in management program", [], [], "", "", "", [], "maintaining the trail in a litter-free"⟩], true⟩,
    ⟨⟨x7, "10/d", some 62⟩, [⟨.prohibition, "commissioner", "acquire right-of-way until line abandonment approved", [], ["Surface Transportation Board or former ICC approves abandonment"], "", "", "", [⟨x7, "10", some 56⟩], "commissioner shall not acquire any of the"⟩,
        ⟨.effect, "commissioner", "compensation includes land value and railroad improvements", [], [], "", "", "", [], "Compensation, in addition to the value of"⟩,
        ⟨.procedure, "commissioner", "determine fair market value via two independent appraisers and review appraiser", [], [], "", "", "", [], "fair market value of the land and"⟩,
        ⟨.permission, "commissioner", "exchange lands with abutting landowners to eliminate diagonally shaped separate fields", [], [], "", "", "", [], "commissioner may exchange lands with landowners"⟩], true⟩,
    ⟨⟨x7, "11", some 63⟩, [], true⟩,
    ⟨⟨x7, "12/a", some 65⟩, [⟨.duty, "commissioner", "establish trail originating at Moorhead extending to Cass Lake", [], [], "", "", "", [], "trail shall originate at Moorhead in Clay"⟩,
        ⟨.duty, "commissioner", "establish segment connecting trail to Itasca State Park", [], [], "", "", "", [], "segment shall be established that connects"⟩], true⟩,
    ⟨⟨x7, "12/b", some 66⟩, [⟨.duty, "commissioner", "develop trail primarily for riding and hiking", [], [], "", "", "", [], "trail shall be developed primarily for riding"⟩], true⟩,
    ⟨⟨x7, "13/a/1", some 69⟩, [⟨.duty, "commissioner", "establish Taconite Trail from Ely to Grand Rapids", [], [], "", "", "", [], "Taconite Trail shall originate at Ely"⟩], true⟩,
    ⟨⟨x7, "13/a/2", some 70⟩, [⟨.duty, "commissioner", "establish C. J. Ramstad/Northshore Trail from Duluth to international boundary", [], [], "", "", "", [], "C. J. Ramstad/Northshore Trail shall originate"⟩], true⟩,
    ⟨⟨x7, "13/a/3", some 71⟩, [⟨.duty, "commissioner", "establish David Dill/Arrowhead Trail system", [], [], "", "", "", [], "David Dill/Arrowhead Trail shall originate"⟩], true⟩,
    ⟨⟨x7, "13/a/4", some 72⟩, [⟨.duty, "commissioner", "establish Matthew Lourey Trail from Duluth to Chengwatana State Forest", [], [], "", "", "", [], "Matthew Lourey Trail shall originate in Duluth"⟩], true⟩,
    ⟨⟨x7, "13/b", some 73⟩, [⟨.duty, "commissioner", "develop trails primarily for riding and hiking", [], [], "", "", "", [], "trails shall be developed primarily for riding"⟩], true⟩,
    ⟨⟨x7, "13/c", some 74⟩, [⟨.power, "commissioner of administration", "acquire lands and interests for Arrowhead region trails by eminent domain", [], [], "", "", "", [⟨x7, "1", some 0⟩], "lands and interests in lands for the"⟩,
        ⟨.procedure, "commissioner of administration", "obtain approval of governor before acquiring land by eminent domain", [], [], "", "", "", [], "commissioner of administration shall obtain the approval"⟩,
        ⟨.duty, "governor", "consult with Legislative Advisory Commission before granting approval", [], [], "", "", "", [], "governor shall consult with the Legislative Advisory"⟩,
        ⟨.effect, "Legislative Advisory Commission", "recommendations are advisory only and non-recommendation deemed negative recommendation", [], [], "", "", "", [], "Recommendations of the Legislative Advisory Commission shall"⟩], true⟩,
    ⟨⟨x7, "14/a", some 76⟩, [⟨.duty, "commissioner", "establish trail consisting of designated six segments", [], [], "", "", "", [], "trail shall consist of six segments"⟩], true⟩,
    ⟨⟨x7, "14/b", some 77⟩, [⟨.duty, "commissioner", "develop Gateway and Brown's Creek Trails primarily for hiking and nonmotorized riding", [], [], "", "", "", [], "Gateway and Brown's Creek Trails shall"⟩,
        ⟨.duty, "commissioner", "develop remaining trail segments primarily for riding and hiking", [], [], "", "", "", [], "remaining trails shall be developed primarily for"⟩], true⟩,
    ⟨⟨x7, "14/c", some 78⟩, [⟨.power, "commissioner", "acquire lands and interests for Gateway and Brown's Creek Trails by eminent domain", [], [], "", "", "", [⟨x7, "1", some 0⟩], "lands and interests in lands for the"⟩], true⟩,
    ⟨⟨x7, "15", some 79⟩, [⟨.establishment, "commissioner", "establish trail from Crow Wing State Park to Lake Bemidji State Park", [], [], "", "", "", [], "The trail shall originate in Crow"⟩], true⟩,
    ⟨⟨x7, "16", some 80⟩, [⟨.establishment, "commissioner", "establish bicycle and hiking trail from Duluth to Two Harbors", [], [], "", "", "", [], "The trail shall originate at the"⟩], true⟩,
    ⟨⟨x7, "17/a", some 82⟩, [⟨.establishment, "commissioner", "establish trail from LeRoy through Lake Louise State Park to Austin", [], [], "", "", "", [], "The trail shall originate in the city"⟩], true⟩,
    ⟨⟨x7, "17/b", some 83⟩, [⟨.duty, "commissioner", "establish additional trails connecting with Bluffland system and Riceville, Iowa", [], [], "", "", "", [], "Additional trails shall be established to connect"⟩], true⟩,
    ⟨⟨x7, "17/c", some 84⟩, [⟨.duty, "commissioner", "develop trail primarily for hiking and nonmotorized riding", [], [], "", "", "", [], "The trail shall be developed primarily"⟩], true⟩,
    ⟨⟨x7, "18/a", some 86⟩, [⟨.establishment, "commissioner", "establish trail along abandoned railroad line from Austin to Faribault", [], [], "", "", "", [], "The trail shall follow an abandoned"⟩], true⟩,
    ⟨⟨x7, "18/b", some 87⟩, [⟨.duty, "commissioner", "develop trail primarily for hiking and nonmotorized riding", [], [], "", "", "", [], "The trail shall be developed primarily"⟩], true⟩,
    ⟨⟨x7, "19/a", some 89⟩, [⟨.establishment, "commissioner", "establish trail from Albert Lea to Austin", [], [], "", "", "", [], "The trail shall originate in the city"⟩], true⟩,
    ⟨⟨x7, "19/b", some 90⟩, [⟨.duty, "commissioner", "develop trail primarily for hiking and nonmotorized riding", [], [], "", "", "", [], "The trail shall be developed primarily"⟩], true⟩,
    ⟨⟨x7, "20", some 91⟩, [⟨.establishment, "commissioner", "establish trail from Douglas Trail near Rochester to Owatonna", [], [], "", "", "", [], "The trail shall originate at the Douglas"⟩], true⟩,
    ⟨⟨x7, "21/a", some 93⟩, [⟨.establishment, "commissioner", "establish trail from Two Harbors along Lake Superior to Grand Marais", [], [], "", "", "", [], "The trail shall originate in the city"⟩], true⟩,
    ⟨⟨x7, "21/b", some 94⟩, [⟨.duty, "commissioner", "develop trail primarily for hiking and bicycling", [], [], "", "", "", [], "The trail shall be developed primarily"⟩], true⟩,
    ⟨⟨x7, "22", some 95⟩, [⟨.establishment, "commissioner", "establish Minnesota River Valley trail from Big Stone Lake to Le Sueur", [], [], "", "", "", [], "The trail shall originate at the entrance"⟩], true⟩,
    ⟨⟨x7, "23", some 96⟩, [⟨.establishment, "commissioner", "establish trail from Fergus Falls to eastern boundary of Douglas County", [], [], "", "", "", [], "The trail shall originate at the city"⟩], true⟩,
    ⟨⟨x7, "24/a", some 98⟩, [⟨.establishment, "commissioner", "establish trail alignments from Baxter through Cuyuna Country to Aitkin", [], [], "", "", "", [], "The trail alignments shall originate in"⟩], true⟩,
    ⟨⟨x7, "24/b", some 99⟩, [⟨.duty, "commissioner", "develop trail as multiuse, multiseasonal, dual treadway trail", [], [], "", "", "", [], "The trail shall be developed as"⟩], true⟩,
    ⟨⟨x7, "25", some 100⟩, [], true⟩,
    ⟨⟨x7, "26", some 101⟩, [⟨.establishment, "commissioner", "establish trail from Plainview to Chester Woods Trail in Olmsted County", [], [], "", "", "", [], "The trail shall originate in the city"⟩], true⟩,
    ⟨⟨x7, "27", some 102⟩, [⟨.establishment, "commissioner", "establish Des Moines River Valley trail from Iowa border to Murray County", [], [], "", "", "", [], "The trail shall originate in Jackson"⟩], true⟩,
    ⟨⟨x7, "28", some 103⟩, [⟨.establishment, "commissioner", "establish loop trail around Camp Ripley and segment to Little Falls", [], [], "", "", "", [], "The trail shall originate at Crow Wing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s85_0155 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Legislature", "create a water trail along Lake Superior shoreline to Canada", [], [], "", "", "", [], "A water trail is created along"⟩,
        ⟨.duty, "commissioner of natural resources", "primarily develop trail for kayakers and campers using existing public lands", [], [], "", "", "", [], "trail must be primarily developed for"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "coordinate trail creation by placing signs and working with landowners", [], [], "", "", "", [], "commissioner of natural resources must coordinate"⟩,
        ⟨.duty, "commissioner of natural resources", "make available a water trail map depicting designated rest areas", [], [], "", "", "", [], "commissioner shall make available a water"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commissioner of natural resources", "accept donations of land or easements for rest areas", [], [], "", "", "", [], "authorized to accept donations of land"⟩,
        ⟨.power, "commissioner of natural resources", "seek and accept money for rest areas from public/private sources", [], [], "", "", "", [], "may seek and accept money for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_0156 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Legislature", "create an urban whitewater trail along Mississippi River", [], [], "", "", "", [], "urban whitewater trail is created along"⟩,
        ⟨.duty, "commissioner of natural resources", "primarily develop trail for whitewater rafters, canoers, and kayakers", [], [], "", "", "", [], "trail must be primarily developed for"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "commissioner of natural resources", "coordinate trail creation by placing designation signs and publicizing", [], [], "", "", "", [], "commissioner of natural resources must coordinate"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "commissioner of natural resources", "work with other agencies, businesses, and organizations interested in trail", [], [], "", "", "", [], "commissioner must work with other federal"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "commissioner of natural resources", "accept on behalf of a nonprofit corporation donations of land/easements", [], [], "", "", "", [], "authorized to accept, on behalf of"⟩,
        ⟨.power, "commissioner of natural resources", "seek and accept money for trail from public and private sources", [], [], "", "", "", [], "may seek and accept money for"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s85_016 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of natural resources", "establish a program for development of bicycle trails", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner of natural resources must establish"⟩,
        ⟨.definition, "bicycle trail", "meaning given in section 169.011", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "Bicycle trail,\" as used in this"⟩,
        ⟨.duty, "commissioner of natural resources", "coordinate program with specified trail grant programs, routes, and bikeways", [], [], "", "", "", [⟨x13, "", none⟩, ⟨States.MN.Code.T160.«s160.266», "", none⟩], "program must be coordinated with the"⟩,
        ⟨.duty, "commissioner of natural resources", "develop program in accordance with Metropolitan Council plans", [], [], "", "", "metropolitan area as defined in section 473.121", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "program must be developed in accordance"⟩,
        ⟨.duty, "commissioner of natural resources", "provide technical assistance to local units in planning/developing bicycle trails", [], [], "", "", "", [], "commissioner must provide technical assistance to"⟩,
        ⟨.duty, "commissioner of natural resources", "describe location, design, construction, maintenance, and acquisition needs", [], [], "", "", "", [], "program must, as a minimum, describe"⟩,
        ⟨.duty, "commissioner of natural resources", "consult with state trail council, local governments, and bicyclist organizations", [], [], "", "", "", [], "program must be developed after consultation"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_017 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of natural resources", "compile and maintain current registry of specified recreational trails", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.11», "", none⟩], "commissioner of natural resources shall compile"⟩,
        ⟨.duty, "Metropolitan Council, commissioner of employment and economic development, Minnesota Historical Society, local units", "cooperate with and assist commissioner in preparing registry", [], [], "", "", "", [], "Metropolitan Council, the commissioner of employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_018 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "\"All-terrain vehicle\"", "meaning given in section 84.92, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "8", some 13⟩], "\"All-terrain vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of state agency receiving grants-in-aid from", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "\"Off-road vehicle\"", "meaning given in section 84.797, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.797», "7", some 6⟩], "\"Off-road vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "\"Snowmobile\"", "meaning given in section 84.81, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "3", some 2⟩], "\"Snowmobile\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "\"Trail\"", "recreational trail funded by state grants-in-aid to local government", [], [], "", "", "", [], "\"Trail\" means a recreational trail"⟩], true⟩,
    ⟨⟨x12, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 8⟩, [⟨.power, "local government unit", "designate trail for snowmobiles or nonmotorized use", ["receives state grants-in-aid", "concurrence of commissioner and landowner"], [], "December 1 to April 1", "", "", [], "designate the trail for use by"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 9⟩, [⟨.power, "local government unit", "issue any permit required under subdivisions 3 to 5", ["receives state grants-in-aid", "concurrence of commissioner and landowner"], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "issue any permit required under"⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 11⟩, [⟨.power, "local government unit", "designate trail for designated vehicle, nonmotorized, or multiple use", ["receives specified grants-in-aid", "concurrence of commissioner and landowner"], [], "", "", "", [⟨States.MN.Code.T84.«s84.794», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.803», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.927», "2", some 1⟩], "designate the trail specifically for use"⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 12⟩, [⟨.power, "local government unit", "issue any permit required under subdivisions 3 to 5", ["receives specified grants-in-aid", "concurrence of commissioner and landowner"], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩, ⟨States.MN.Code.T84.«s84.794», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.803», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.927», "2", some 1⟩], "issue any permit required under"⟩], true⟩,
    ⟨⟨x12, "2/c", some 13⟩, [⟨.power, "local unit of government", "designate trails for joint motorized vehicle use", ["receives state grants-in-aid", "concurrence of commissioner and landowner"], [], "", "", "", [], "designate certain trails for joint use"⟩], true⟩,
    ⟨⟨x12, "2/d", some 14⟩, [⟨.prohibition, "local unit of government", "prohibit or restrict electric-assisted bicycle operation on designated trails", [], ["inconsistent with safety, welfare, or conveyance terms"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "may not prohibit or otherwise restrict"⟩], true⟩,
    ⟨⟨x12, "3", some 17⟩, [⟨.power, "local government unit", "issue permits for non-designated motorized vehicles on designated trails", [], [], "", "", "", [], "Permits may be issued for motorized"⟩,
        ⟨.duty, "permit holder", "conspicuously post notice of permit at half-mile intervals", [], [], "duration of the permit", "", "", [], "Notice of the permit must be"⟩,
        ⟨.duty, "permit holder", "return trail and facility to original condition after damage", ["damage done by permittee"], [], "", "", "", [], "return the trail and any associated"⟩,
        ⟨.power, "local government unit", "issue limited permits for special events", [], [], "", "", "", [], "Limited permits for special events such"⟩,
        ⟨.duty, "special event permittee", "remove trail markers, banners, and materials used", [], [], "", "", "", [], "require the removal of any trail"⟩], true⟩,
    ⟨⟨x12, "4", some 18⟩, [⟨.prohibition, "person", "operate motorized vehicle on trail designated for nonmotorized use", [], ["motorized device for disabled", "electric-assisted bicycle"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "No motorized vehicle shall be operated"⟩], true⟩,
    ⟨⟨x12, "5/a", some 22⟩, [⟨.prohibition, "person", "use motorized vehicle other than snowmobile on snowmobile trail", [], ["authorized by permit, lease, or easement"], "December 1 to April 1", "", "", [], "no use of a motorized vehicle"⟩], true⟩,
    ⟨⟨x12, "5/b", some 23⟩, [⟨.prohibition, "person", "use unauthorized motorized vehicle on designated off-road trail", [], ["authorized by permit, lease, or easement"], "", "", "", [], "No use of a motorized vehicle"⟩], true⟩,
    ⟨⟨x12, "6", some 24⟩, [], true⟩,
    ⟨⟨x12, "6/1", some 25⟩, [⟨.exemption, "military, fire, emergency or law enforcement vehicles", "subdivisions 3 to 5", ["used for official or emergency purposes"], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "military, fire, emergency or law"⟩], true⟩,
    ⟨⟨x12, "6/2", some 26⟩, [⟨.exemption, "vehicles registered to county, state, or federal government", "subdivisions 3 to 5", [], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "vehicles registered to the county, state"⟩], true⟩,
    ⟨⟨x12, "6/3", some 27⟩, [⟨.exemption, "vehicles authorized by permit, lease, or contract", "subdivisions 3 to 5", [], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "vehicles authorized by permit, lease or"⟩], true⟩,
    ⟨⟨x12, "6/4", some 28⟩, [⟨.exemption, "vehicles owned by private persons maintaining trail systems", "subdivisions 3 to 5", ["under direction of managing local government"], [], "", "", "", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "vehicles owned by private persons engaged"⟩], true⟩,
    ⟨⟨x12, "6/5", some 29⟩, [⟨.exemption, "vehicles of or authorized by landowner", "subdivisions 3 to 5", [], [], "", "", "land of that owner", [⟨x12, "3", some 17⟩, ⟨x12, "4", some 18⟩, ⟨x12, "5", some 21⟩], "vehicles registered to or operated with"⟩], true⟩,
    ⟨⟨x12, "7", some 30⟩, [⟨.exemption, "trail portion located on street or highway", "this section", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "does not apply to any portion"⟩], true⟩,
    ⟨⟨x12, "8", some 31⟩, [⟨.power, "officers of the Department of Natural Resources", "enforce this section", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.201», "", none⟩, ⟨States.MN.Code.T97A.«s97A.235», "", none⟩], "may be enforced by officers of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s85_019 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "unit of government", "county, statutory or home rule charter city, or town", [], [], "", "", "", [], "\"unit of government\" means a county"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "commissioner", "administer grant program for parks and outdoor recreation areas", [], [], "", "<= 50%", "", [], "commissioner shall administer a program to"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "local match", "$2 nonstate money for each $3 state money", [], [], "", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "local match required for a grant"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4a", some 6⟩, [⟨.duty, "commissioner", "administer grant program for natural and scenic areas", [], [], "", "", "", [], "commissioner shall administer a program to provide"⟩,
        ⟨.prohibition, "commissioner", "award grant exceeding lesser of 50 percent or $500,000", [], [], "", "<= min(50%, $500,000)", "", [], "grant may not exceed 50 percent"⟩,
        ⟨.duty, "commissioner", "pay unit of government upon receiving documentation of reimbursable expenditures", [], [], "", "", "", [], "commissioner shall make payment to a unit"⟩], true⟩,
    ⟨⟨x13, "4b", some 7⟩, [⟨.duty, "commissioner", "administer grant program for regional trails outside metropolitan area", [], [], "", "", "", [], "commissioner shall administer a program to provide"⟩,
        ⟨.duty, "recipients", "provide nonstate cash match of at least 25 percent", [], [], "", ">= 25%", "", [], "Recipients must provide a nonstate cash"⟩,
        ⟨.duty, "recipients", "prove trail land dedicated to grant purposes for 20 years", ["land not in full public ownership"], [], "", "", "", [], "recipients must prove it is dedicated"⟩,
        ⟨.duty, "commissioner", "pay unit of government upon receiving documentation of reimbursable expenditures", [], [], "", "", "", [], "commissioner shall make payment to a unit"⟩,
        ⟨.permission, "unit of government", "enter lease or management agreement for trail", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "unit of government may enter into"⟩], true⟩,
    ⟨⟨x13, "4c", some 8⟩, [⟨.duty, "commissioner", "administer grant program for trails connecting communities, trails, parks", [], [], "", "", "", [], "commissioner shall administer a program to provide"⟩,
        ⟨.duty, "recipients", "provide nonstate cash match of at least 25 percent", [], [], "", ">= 25%", "", [], "Recipients must provide a nonstate cash"⟩,
        ⟨.duty, "recipients", "prove trail land dedicated to grant purposes for 20 years", ["land not in full public ownership"], [], "", "", "", [], "recipients must prove it is dedicated"⟩,
        ⟨.duty, "commissioner", "pay unit of government upon receiving documentation of reimbursable expenditures", [], [], "", "", "", [], "commissioner shall make payment to a unit"⟩,
        ⟨.permission, "unit of government", "enter lease or management agreement for trail", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "unit of government may enter into"⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.power, "commissioner", "implement section and adopt rules under chapter 14", [], [], "", "", "", [], "commissioner has all powers necessary and"⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.permission, "commissioner", "use up to 2.5 percent of grant appropriations for administration", [], [], "", "<= 2.5%", "", [⟨States.MN.Code.T297A.«s297A.94», "", none⟩], "may be used by the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_021 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "acquire in fee whole or additional parts of tract or parcel", [], [], "", "", "", [], "may acquire in fee the whole"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "notify governor excess real estate is available for sale", [], [], "within one year after acquiring excess real estate", "", "", [⟨x14, "1", some 0⟩], "commissioner of natural resources shall notify"⟩,
        ⟨.duty, "commissioner", "publish notice of sale for three successive weeks in newspaper", [], [], "after notifying governor", "", "", [], "commissioner shall then publish notice of"⟩,
        ⟨.duty, "governor", "convey excess real estate by quitclaim deed to highest bidder", [], [], "after receipt of sealed bids", "", "", [], "governor shall convey the excess real"⟩,
        ⟨.permission, "governor", "include restrictive clauses limiting use of real estate in deed", [], [], "", "", "", [], "deed may contain restrictive clauses limiting"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "commissioner", "lease excess or unneeded real estate pending sale for fair rental", [], [], "", "", "", [], "commissioner may lease for the term"⟩,
        ⟨.duty, "commissioner", "pay all rents received from leases into state treasury", [], [], "", "", "", [], "All rents received from the leases"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "employ peace officers to enforce state park and recreation laws", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "commissioner of natural resources may employ"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "designate certain employees under section 84.0835 to enforce laws", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "commissioner of natural resources may designate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_045 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Minnesota adopt-a-park program", "established", [], [], "", "", "", [], "Minnesota adopt-a-park program is established"⟩,
        ⟨.duty, "commissioner", "coordinate program through regional offices of Department of Natural Resources", [], [], "", "", "", [⟨x16, "1", some 0⟩], "commissioner shall coordinate the program"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "adopt-a-park program", "encourage volunteer assistance in improving and maintaining designated state lands", [], [], "", "", "", [], "purpose of the program is to"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "commissioner", "enter into informal agreements for volunteer services to maintain state property", [], [], "", "", "", [], "commissioner shall enter into informal agreements"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.permission, "commissioner", "erect signs recognizing volunteer services under the program", [], [], "", "", "", [], "commissioner may erect appropriate signs"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.permission, "commissioner", "provide assistance to enhance comfort, safety, and program implementation", [], [], "", "", "", [], "commissioner may provide assistance to enhance"⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.prohibition, "commissioner", "enter into agreement displacing public employees with program volunteers", [], [], "", "", "", [], "commissioner may not enter into any"⟩,
        ⟨.duty, "commissioner", "certify to bargaining agent volunteer work will not displace workers", [], [], "", "", "", [], "commissioner must certify to the appropriate"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_0505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "anyone", "sell and consume Minnesota-produced wine and beer by drink", [], [], "", "", "restaurant in Douglas Lodge in Itasca State Park", [], "wine and beer may be sold"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_0506 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "Lake Vermilion-Soudan Underground Mine State Park mine tour operation", "exempt from elevator and hoist regulation statutes", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.163», "", none⟩, ⟨States.MN.Code.T326B.«s326B.191», "", none⟩], "mine tour operation is exempt from"⟩,
        ⟨.effect, "Lake Vermilion-Soudan Underground Mine State Park hoist", "subject to federal mine code for hoists lifting people", [], [], "", "", "", [], "federal mine code for hoists that"⟩,
        ⟨.duty, "commissioner", "employ hoist safety expert to conduct annual inspection of hoist system", [], [], "", "", "Lake Vermilion-Soudan Underground Mine State Park", [], "commissioner shall employ a hoist safety"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.power, "commissioner", "establish provisions for special vehicle parking spaces", [], [], "", "", "", [], "commissioner may establish, by written order"⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.power, "commissioner", "establish provisions for camping, lodging, and facilities", [], [], "", "", "", [], "commissioner may establish, by written order"⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.power, "commissioner", "establish provisions for utilities and charging use fee", [], [], "", "", "", [], "providing water, sewer, and electric service"⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [⟨.power, "commissioner", "establish provisions for administrative penalties for permit failure", [], [], "", "", "", [⟨x20, "2", some 4⟩], "administrative penalties related to courtesy warnings"⟩], true⟩,
    ⟨⟨x19, "1/b", some 6⟩, [⟨.exemption, "provisions established under paragraph (a)", "exempt from rulemaking under chapter 14 and 16A.1283", [], [], "", "", "", [⟨x19, "1/a", some 1⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from section 16A.1283 and the"⟩], true⟩,
    ⟨⟨x19, "1/c", some 7⟩, [⟨.definition, "lodging", "enclosed shelter, room, or building with furnishings", [], [], "", "", "1", [], "\"lodging\" means an enclosed shelter, room"⟩], true⟩,
    ⟨⟨x19, "2/a", some 9⟩, [⟨.power, "commissioner", "stage special events and charge entrance or use fee", [], [], "", "", "", [], "commissioner may stage state park special"⟩], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.power, "commissioner", "establish state park special event areas by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may establish, by written order"⟩], true⟩,
    ⟨⟨x19, "3/a", some 12⟩, [⟨.duty, "commissioner", "charge daily rates determined consistent with facility type", [], [], "", "", "", [⟨x19, "1/a/2", some 3⟩], "shall be charged daily rates determined"⟩], true⟩,
    ⟨⟨x19, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 14⟩, [⟨.effect, "physically disabled person", "fee is one-half of daily camping fee", [], [], "Sunday through Thursday", "", "", [⟨x19, "3/a", some 12⟩, ⟨States.MN.Code.T168.«s168.021», "1", some 0⟩], "is one-half of the fee set"⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 15⟩, [⟨.effect, "physically disabled person", "fee is one-half of daily camping fee", [], [], "Sunday through Thursday", "", "", [⟨x19, "3/a", some 12⟩, ⟨States.MN.Code.T169.«s169.345», "", none⟩], "possesses a certificate issued under section"⟩], true⟩,
    ⟨⟨x19, "3/b/3", some 16⟩, [⟨.effect, "physically disabled person", "fee is one-half of daily camping fee", [], [], "Sunday through Thursday", "", "", [⟨x19, "3/a", some 12⟩], "possesses an interagency access pass for"⟩], true⟩,
    ⟨⟨x19, "4/a", some 18⟩, [⟨.effect, "fees paid", "deposited in natural resources fund state parks account", [], [], "", "", "", [], "deposited in the natural resources fund"⟩], true⟩,
    ⟨⟨x19, "4/b", some 19⟩, [⟨.effect, "gross receipts", "deposited in state treasury state parks working capital account", [], ["derived from trust fund lands"], "", "", "", [], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x19, "4/c", some 20⟩, [⟨.effect, "gross receipts from earth materials or mineral lease", "deposited in dedicated accounts used for original purchase", [], [], "", "", "", [⟨x19, "4/b", some 19⟩, ⟨States.MN.Code.T93.«s93.22», "1/c", some 3⟩], "deposited in the dedicated accounts in"⟩], true⟩,
    ⟨⟨x19, "5", some 21⟩, [⟨.duty, "commissioner", "establish state park and recreation area use fees", [], ["otherwise specified in law"], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner shall, by written order, establish"⟩], true⟩,
    ⟨⟨x19, "6/a", some 23⟩, [⟨.power, "commissioner", "develop reasonable reservation policies by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may, by written order, develop"⟩], true⟩,
    ⟨⟨x19, "6/b", some 24⟩, [⟨.appropriation, "commissioner", "reservation fee revenue annually appropriated for reservation system costs", [], [], "", "", "", [⟨x19, "5", some 21⟩], "annually appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x19, "7", some 25⟩, [⟨.power, "commissioner", "develop reasonable special-use permit policies by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may, by written order, develop"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s85_053 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "commissioner", "prepare and provide annual state park permits", [], [], "", "", "", [], "The commissioner shall prepare and provide"⟩,
        ⟨.duty, "commissioner", "make state park permits available by January 1", [], [], "by January 1 of valid calendar year", "", "", [], "State park permits must be available and"⟩,
        ⟨.permission, "commissioner", "prepare and provide a separate motorcycle permit", [], [], "", "", "", [], "A separate motorcycle permit may be"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "permit holder", "use annual state park permit for 12-month period", [], [], "", "", "", [], "An annual state park permit may be"⟩,
        ⟨.duty, "commissioner", "number state park permits consecutively each year of issue", [], [], "", "", "", [], "State park permits in each category must"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "Division of Parks and Recreation employees", "issue state park permits as designated by commissioner", [], [], "", "", "", [], "State park permits shall be issued by"⟩,
        ⟨.permission, "designated non-employee agents", "receive consigned permits and issue state park permits", [], [], "", "", "", [], "State park permits also may be consigned"⟩,
        ⟨.duty, "designated agents", "return sale proceeds and unsold permits to commissioner", [], [], "no later than calendar year end", "", "", [], "All proceeds from the sale of permits"⟩,
        ⟨.prohibition, "designated agents", "retain any part of permit fee", [], [], "", "", "", [], "No part of the permit fee may"⟩,
        ⟨.permission, "designated agents", "collect and retain additional handling or selling fee", [], [], "", "up to 4 percent of permit price", "", [], "An additional charge or fee in an"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.prohibition, "motor vehicle operator", "enter state park without required permit or plate", [], ["as provided in section 85.054"], "", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T168.«s168.1295», "", none⟩], "a motor vehicle may not enter a"⟩,
        ⟨.duty, "motor vehicle operator", "affix state park permit completely to windshield", [], ["permitted under 7(a)(2), 8, or alternative order"], "", "", "", [⟨x20, "7/a/2", some 21⟩, ⟨x20, "8", some 27⟩], "the state park permit must be affixed"⟩,
        ⟨.duty, "motor vehicle owner or lessee", "ensure owner's or lessee's vehicle has state park permit", [], [], "", "", "", [], "A motor vehicle owner or lessee is"⟩,
        ⟨.power, "commissioner", "issue warnings and citations for noncompliance", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "the commissioner may issue warnings and citations"⟩], true⟩,
    ⟨⟨x20, "2a", some 5⟩, [⟨.power, "commissioner of natural resources", "negotiate special Split Rock Lighthouse state historic site fee", [], [], "", "", "", [⟨x20, "2", some 4⟩], "commissioner of natural resources may negotiate"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "commissioner", "prescribe and issue multiple-vehicle state park permits", ["applicant owns multiple vehicles and requests permit"], [], "", "", "", [], "The commissioner shall prescribe and issue multiple-vehicle"⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "commissioner", "prescribe special one-day state park permit", [], [], "", "", "", [], "The commissioner shall prescribe a special state"⟩,
        ⟨.effect, "camper", "use park until camping check-out time next day", [], [], "", "", "", [], "the permit shall allow for the use"⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.duty, "commissioner", "prescribe special group daily vehicle state park permit", [], [], "", "", "", [], "The commissioner shall prescribe a special daily"⟩], true⟩,
    ⟨⟨x20, "5a/a", some 10⟩, [⟨.duty, "commissioner", "issue annual state park permit free to qualifying Tribe members", ["individual presents qualifying Tribal identification"], [], "", "", "", [], "The commissioner must issue an annual state"⟩], true⟩,
    ⟨⟨x20, "5a/b", some 11⟩, [⟨.effect, "permit", "valid only when displayed on vehicle owned and occupied", [], [], "", "", "", [⟨x20, "5a/a", some 10⟩], "the permit issued under this subdivision is"⟩], true⟩,
    ⟨⟨x20, "5a/c", some 12⟩, [⟨.permission, "commissioner", "issue free daily state park permit to qualifying non-vehicle-owners", ["individual qualifies under 5a(a) and lacks vehicle"], [], "", "", "", [⟨x20, "5a/a", some 10⟩], "The commissioner may issue a daily state"⟩], true⟩,
    ⟨⟨x20, "6/a", some 14⟩, [⟨.duty, "commissioner", "prescribe and issue employee's state park permit", [], [], "", "", "", [], "The commissioner shall prescribe and issue an"⟩,
        ⟨.duty, "employee, peace officer, or contractor", "display special permit on motor vehicle", [], [], "", "", "", [], "An employee, peace officer, or contractor"⟩], true⟩,
    ⟨⟨x20, "6/b", some 15⟩, [⟨.prohibition, "motor vehicle displaying employee permit", "enter permit-required place for non-official duty purposes", [], [], "", "", "", [], "A motor vehicle displaying only an employee's"⟩], true⟩,
    ⟨⟨x20, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x20, "7/a/1", some 18⟩, [⟨.duty, "commissioner", "prescribe and issue special permit for physically disabled motorist", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.345», "", none⟩], "The commissioner shall prescribe and issue special"⟩], true⟩,
    ⟨⟨x20, "7/a/2", some 21⟩, [⟨.duty, "commissioner", "prescribe and issue special permit for non-motorist disabled person", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.345», "2a", some 28⟩], "a physically disabled person who: (i) does"⟩], true⟩,
    ⟨⟨x20, "7/a/3", some 25⟩, [⟨.duty, "commissioner", "prescribe and issue special permit for interagency access passholder", [], [], "", "", "", [], "a permanently disabled person who possesses an"⟩], true⟩,
    ⟨⟨x20, "7/b", some 26⟩, [⟨.effect, "permit or decal", "valid only on vehicle owned and occupied by permittee", [], [], "", "", "", [⟨x20, "7/a/1", some 18⟩], "the permit or the decal issued under"⟩], true⟩,
    ⟨⟨x20, "8/a", some 28⟩, [⟨.duty, "commissioner", "issue annual permits free to active military, dependents, Purple Heart recipients", ["applicant presents qualifying military ID or annual military pass"], [], "", "", "", [⟨x20, "1", some 0⟩], "Annual permits under subdivision 1 must be"⟩], true⟩,
    ⟨⟨x20, "8/b", some 29⟩, [⟨.duty, "commissioner", "establish qualifying military identification in State Register", [], [], "", "", "", [], "the commissioner shall establish what constitutes qualifying"⟩], true⟩,
    ⟨⟨x20, "8/c", some 30⟩, [⟨.effect, "permit or decal", "valid only on vehicle owned and occupied by permittee", [], [], "", "", "", [⟨x20, "8/a", some 28⟩], "the permit or decal issued under this"⟩], true⟩,
    ⟨⟨x20, "8/d", some 31⟩, [⟨.permission, "commissioner", "issue free daily vehicle permit to qualifying non-vehicle-owners", ["individual qualifies under 8(a) and lacks vehicle"], [], "", "", "", [⟨x20, "8/a", some 28⟩], "The commissioner may issue a daily vehicle"⟩], true⟩,
    ⟨⟨x20, "9", some 32⟩, [⟨.duty, "commissioner", "prescribe and issue temporary permit for towed vehicle", [], [], "", "", "", [], "commissioner shall prescribe and issue a temporary"⟩], true⟩,
    ⟨⟨x20, "10/a", some 34⟩, [⟨.duty, "commissioner", "issue free annual park permit to qualifying disabled veteran", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "commissioner shall issue an annual park permit"⟩,
        ⟨.definition, "veteran", "meaning given in section 197.447", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "\"veteran\" has the meaning given"⟩], true⟩,
    ⟨⟨x20, "10/b", some 35⟩, [⟨.effect, "permit or decal", "valid only when displayed on vehicle owned and occupied by permittee", [], [], "", "", "", [⟨x20, "10/a", some 34⟩], "valid only when displayed on a vehicle"⟩], true⟩,
    ⟨⟨x20, "10/c", some 36⟩, [⟨.power, "commissioner", "issue free daily vehicle permit to qualifying non-vehicle owner", [], [], "", "", "", [⟨x20, "10/a", some 34⟩], "commissioner may issue a daily vehicle permit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 21, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36]⟩

noncomputable def c_s85_054 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "motor vehicle", "state park permit not required on State Park Open House Days", [], [], "", "4 days per year", "state park, monument, recreation area, wayside", [], "state park permit is not required"⟩,
        ⟨.duty, "commissioner", "designate four days each calendar year as Open House Days", [], [], "", "4 days per year", "", [], "which the commissioner shall designate"⟩,
        ⟨.power, "commissioner", "designate two consecutive days as State Park Open House Days", ["open house held with special event"], [], "", "", "", [⟨x19, "2", some 8⟩], "commissioner may designate two consecutive days"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "commissioner", "announce Open House Day date at least 30 days in advance", [], [], "at least 30 days in advance", "", "", [], "commissioner shall announce the date"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.purpose, "commissioner", "acquaint the public with state parks, recreation areas, waysides", [], [], "", "", "", [], "purpose of State Park Open House Days"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.exemption, "registered overnight guests", "permit requirements under section 85.053 through check-out time next day", [], [], "", "", "", [⟨x20, "", none⟩], "registered overnight guests in state parks"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Fort Snelling Chapel Island", [], [], "", "", "Fort Snelling State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the Fort Snelling Memorial Chapel Island"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Veterans Memorial overlook", [], [], "", "", "Jay Cooke State Park", [], "state park permit is not required and a fee must not be charged for motor vehicle entry or parking at the Veterans Memorial"⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at class I highway rest area", [], [], "", "", "Gooseberry Falls State Park", [], "state park permit is not required and a fee must not be charged for motor vehicle entry or parking at the class I"⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Iron Range OHV Area", [], ["commissioner establishes special event fees"], "", "", "Iron Range Off-Highway Vehicle Recreation Area", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the Iron Range"⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Palisade Head", [], [], "", "", "Tettegouche State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry at Palisade Head"⟩,
        ⟨.prohibition, "motor vehicle operator", "park at Palisade Head for more than one hour", [], [], "parked more than one hour", "", "Tettegouche State Park", [], "may not be parked at Palisade Head"⟩,
        ⟨.exemption, "motor vehicle", "permit not required and fee prohibited at class I rest area", [], [], "", "", "Tettegouche State Park", [], "state park permit is not required and a fee may not be charged for the class I rest area"⟩], true⟩,
    ⟨⟨x21, "8", some 11⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at County State-Aid Highway 4 lot", [], [], "", "", "Zippel Bay State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the parking area located adjacent to County State-Aid Highway No. 4"⟩], true⟩,
    ⟨⟨x21, "9", some 12⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at DNR regional headquarters portion", [], [], "", "", "Lake Bemidji State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry to, use of roads to, or parking at the Department of Natural Resources regional headquarters"⟩], true⟩,
    ⟨⟨x21, "10", some 13⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited outside campground", [], [], "", "", "Red River State Recreation Area", [], "state park permit is not required and a fee may not be charged for any portion"⟩], true⟩,
    ⟨⟨x21, "11", some 14⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at lot north of Tamarac River", [], [], "", "", "Big Bog State Recreation Area", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the parking area located north of Tamarac River"⟩], true⟩,
    ⟨⟨x21, "12", some 15⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Soudan Mine lot and boat house", [], [], "", "", "Soudan Underground Mine", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the visitor parking area"⟩], true⟩,
    ⟨⟨x21, "13", some 16⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at Croft Mine and Portsmouth Overlook", [], ["overnight camping"], "", "", "Cuyuna Country State Recreation Area", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at Croft Mine"⟩], true⟩,
    ⟨⟨x21, "14", some 17⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at class 1 rest area lot", [], [], "", "", "Grand Portage State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the class 1 highway rest area"⟩], true⟩,
    ⟨⟨x21, "15", some 18⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited at John Latsch Road lot", [], [], "", "", "John A. Latsch State Park", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at the parking lot located adjacent to John Latsch Road"⟩], true⟩,
    ⟨⟨x21, "16", some 19⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited", [], [], "", "", "Greenleaf Lake State Recreation Area", [], "state park permit is not required and a fee may not be charged for motor vehicle entry or parking at Greenleaf"⟩], true⟩,
    ⟨⟨x21, "17", some 20⟩, [⟨.exemption, "vehicles transporting K-12 students", "permit not required and fee prohibited for school-sanctioned activities", [], [], "", "", "state parks", [], "state park permit is not required and a fee may not be charged for vehicles transporting K-12 students"⟩], true⟩,
    ⟨⟨x21, "18", some 21⟩, [⟨.exemption, "motor vehicle", "permit not required and fee prohibited", [], ["occupants enter, use, or park in developed campground, overnight, day-use"], "", "", "La Salle Lake State Recreation Area", [], "state park permit is not required and a fee may not be charged for motor vehicle entry, use, or parking in La Salle Lake"⟩], true⟩,
    ⟨⟨x21, "19", some 22⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s85_055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.effect, "state park permit fee", "fee for annual use of state parks is $35", [], [], "", "$35", "", [], "an annual use of state parks"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.effect, "state park permit fee", "fee for second or subsequent vehicle permit is $26", [], [], "", "$26", "", [], "a second or subsequent vehicle state"⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.effect, "state park permit fee", "fee for one day permit is $7", [], [], "", "$7", "", [], "valid for one day is $7"⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.effect, "state park permit fee", "fee for daily vehicle permit for groups is $5", [], [], "", "$5", "", [], "daily vehicle state park permit for"⟩], true⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [⟨.effect, "state park permit fee", "fee for annual motorcycle permit is $30", [], [], "", "$30", "", [], "annual permit for motorcycles is $30"⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [⟨.effect, "state park permit fee", "employee permit is without charge", [], [], "", "$0", "", [], "employee's state park permit is without"⟩], true⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [⟨.effect, "state park permit fee", "fee for qualifying disabled persons permit is $12", [], [], "", "$12", "", [⟨x20, "7/a/1", some 18⟩, ⟨x20, "7/a/2", some 21⟩, ⟨x20, "7/a/3", some 25⟩], "persons with disabilities under section 85.053"⟩], true⟩,
    ⟨⟨x22, "1/b", some 9⟩, [⟨.effect, "state park permit fee", "fees specified include any sales tax required by law", [], [], "", "", "", [⟨x22, "1/a", some 1⟩], "fees specified in this subdivision include"⟩], true⟩,
    ⟨⟨x22, "1a", some 10⟩, [⟨.power, "commissioner of natural resources", "provide special patron permit allowing additional voluntary payments", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨x22, "1", some 0⟩], "commissioner of natural resources may, by"⟩], true⟩,
    ⟨⟨x22, "1b", some 11⟩, [⟨.power, "commissioner", "authorize waiver or reduction of state park entrance fees", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩], "commissioner may by written order authorize"⟩], true⟩,
    ⟨⟨x22, "2", some 12⟩, [⟨.duty, "commissioner", "deposit collected fees into natural resources fund", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩, ⟨x19, "5", some 21⟩, ⟨x19, "6", some 22⟩], "fees collected under this section shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s85_056 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "state parks and trails donation account", "separate account established in natural resources fund", [], [], "", "", "", [], "state parks and trails donation account"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "state parks and trails donation account", "consists of contributions made under section 168.1295 and others", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.1295», "", none⟩], "state parks and trails donation account"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "money in account is appropriated to operate state parks", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner", "allow construction and use of schoolhouses in state parks", ["state park area is not less than 3,000 acres"], [], "", "", "", [], "commissioner is hereby authorized to allow"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩,
    ⟨⟨x25, "7", some 6⟩, [], true⟩,
    ⟨⟨x25, "8", some 7⟩, [], true⟩,
    ⟨⟨x25, "9", some 8⟩, [], true⟩,
    ⟨⟨x25, "10", some 9⟩, [], true⟩,
    ⟨⟨x25, "11", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of petty misdemeanor for damaging property or violating rules", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.06», "", none⟩], "is guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.penalty, "person", "violation under paragraph (a) in wildlife management area is misdemeanor", [], [], "", "", "", [⟨x26, "1/a", some 1⟩, ⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨States.MN.Code.T97A.«s97A.301», "1/6", some 6⟩], "Violations under paragraph (a) adopted for"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "penalty", "penalty in other section controls if person charged under it", [], [], "", "", "", [⟨x26, "1/a", some 1⟩, ⟨x26, "1/b", some 2⟩, ⟨States.MN.Code.T97A.«s97A.011», "", none⟩], "penalty specified for the violation will control"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩,
    ⟨⟨x26, "5", some 7⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 9⟩, [⟨.prohibition, "person", "must not deposit injurious substances or litter on recreation lands", [], [], "", "", "unit of outdoor recreation system", [⟨States.MN.Code.T86A.«s86A.04», "", none⟩], "No person shall drain, throw, or"⟩], true⟩,
    ⟨⟨x26, "6/b", some 10⟩, [⟨.penalty, "offender", "guilty of misdemeanor and may be ordered to clear rubbish", [], [], "", "", "", [⟨x26, "6/a", some 9⟩], "Violation of this subdivision is a misdemeanor"⟩], true⟩,
    ⟨⟨x26, "6/c", some 11⟩, [⟨.power, "state", "enforce littering via civil penalty and action for damages", [], [], "", "", "", [⟨x26, "6/a", some 9⟩, ⟨x26, "6/b", some 10⟩, ⟨States.MN.Code.T115A.«s115A.99», "", none⟩], "this subdivision may be enforced by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s85_205 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commissioner of natural resources", "provide recycling conveniences at all state parks", [], [], "", "", "all state parks", [], "commissioner of natural resources must provide"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "state park managers", "provide and maintain adequate receptacles for collection of food containers", [], [], "", "", "all state parks", [], "State park managers must provide and"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "commissioner of natural resources", "make appropriate recycling information available to all state park visitors", [], [], "", "", "all state parks", [], "Appropriate recycling information must be available"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "state park managers", "post notice of recycling availability at appropriate locations", [], [], "", "", "each state park", [], "State park managers must post a"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "state park managers", "recycle gathered materials, provide for local recycling, or contract", [], [], "", "", "", [], "State park managers must where practicable"⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "state park managers", "deposit collected recycling money into state treasury for general fund", [], [], "", "", "", [], "Money collected by state park managers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "state", "not be required to obtain or pay for local or statutory permits", [], [], "", "", "park, monument, recreation area, wayside facilities", [], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "state parks working capital account", "continue revolving fund to maintain facilities and operate programs", [], [], "", "", "", [], "is the state parks working capital"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2a", some 2⟩, [⟨.duty, "commissioner of natural resources", "deposit designated receipts into state parks working capital account", [], [], "", "", "", [], "All receipts derived from the rental"⟩,
        ⟨.duty, "commissioner of natural resources", "track receipts and expenses from Douglas Lodge separately", [], [], "", "", "", [], "Receipts and expenses from Douglas Lodge"⟩,
        ⟨.appropriation, "commissioner of natural resources", "money in account for Douglas Lodge and resale or rental expenses", [], [], "", "", "", [], "annually appropriated for the purchase and"⟩,
        ⟨.appropriation, "commissioner of natural resources", "excess receipts for state park management and interpretive programs", [], [], "", "", "", [], "Any excess receipts in this account"⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.power, "commissioner of natural resources", "adjust schedule of charges for operating facilities by written order", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner of natural resources shall, by"⟩,
        ⟨.exemption, "schedule of charges adjustment", "exempt from rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "An adjustment to the schedule of"⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [], true⟩,
    ⟨⟨x29, "5", some 5⟩, [⟨.exemption, "purchases for resale or rental", "exempt from competitive bidding under chapter 16C", [], [], "", "", "", [], "Purchases for resale or rental made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "commissioner of natural resources", "complete cooperative sharecrop farming leases with nearby farmers", ["lands within state park", "no conflict with normal park uses"], [], "", "", "", [], "cooperative farming leases on a sharecrop"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "commissioner of natural resources", "enter into sharecropping leases in lieu of statutory rental arrangements", [], [], "", "", "", [], "The sharecropping leases may be entered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "commissioner of natural resources", "manage state water trails on specified water bodies", [], [], "", "", "", [⟨x8, "", none⟩], "authorized in cooperation with local units"⟩,
        ⟨.permission, "commissioner of natural resources", "map and sign points of interest, access sites, portages, hazards", [], [], "", "", "", [], "commissioner may map and sign points"⟩,
        ⟨.permission, "commissioner of natural resources", "maintain passageway for watercraft on state water trails", [], [], "", "", "", [], "commissioner may maintain passageway for watercraft"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "segment of St. Croix River Water Trail", "designated and named Walter F. Mondale Scenic Riverway", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.49», "", none⟩], "designated and named the Walter F."⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.power, "commissioner of natural resources", "acquire land for campsites, rest areas, river accesses, and portages", [], ["parcel exceeds 20 acres", "survey or state interest up to 40 acres", "executive council authorizes"], "", "", "", [⟨x31, "1", some 0⟩], "acquire land by purchase, grant, gift"⟩,
        ⟨.power, "commissioner of natural resources", "develop and maintain campsites, rest areas, accesses, and portages", [], [], "", "", "", [⟨x31, "1", some 0⟩], "develop and be responsible for the"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.exemption, "acquired or designated areas", "exempt from provisions of section 160.06", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.06», "", none⟩], "shall not be subject to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "motorboat", "watercraft propelled in any respect by machinery", [], [], "", "", "", [], "\"motorboat\" means any contrivance used"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "promulgate rules limiting or prohibiting motorboats on specified river reach", [], [], "", "", "St. Croix north of Snake River", [], "commissioner of natural resources may promulgate rules"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner of natural resources", "establish watercraft rules without local request or county approval", ["no rules established under 86B.205 subd 9"], [], "after October 1, 1974", "", "St. Croix south of Snake River", [⟨States.MN.Code.T86B.«s86B.205», "9", some 22⟩], "commissioner may establish such rules pursuant"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "rules promulgated pursuant to this section", "effective upon adoption of similar rules by Wisconsin", [], [], "", "", "", [], "effective upon adoption of laws or"⟩,
        ⟨.power, "commissioner of natural resources", "enter agreements with United States or Wisconsin", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.025», "", none⟩], "commissioner may enter into necessary agreements"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violating this section or promulgated rules"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "lease Fort Snelling State Park upper bluff", [], [], "", "", "Fort Snelling State Park upper bluff", [], "commissioner of natural resources with the approval"⟩,
        ⟨.procedure, "commissioner of natural resources", "use approved form and term not exceeding 99 years", [], [], "", "", "Fort Snelling State Park upper bluff", [], "The lease or leases shall be in"⟩,
        ⟨.permission, "commissioner of natural resources", "provide for capital improvements in lieu of rent", [], [], "", "", "Fort Snelling State Park upper bluff", [], "may provide for the provision of capital"⟩,
        ⟨.effect, "state bond proceeds lease over 50 years", "treated as sale of buildings", ["lease exceeds 50 years", "improved with state bond proceeds"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "3", some 13⟩], "treated as a sale of the buildings"⟩,
        ⟨.duty, "commissioner of natural resources", "apply disposition proceeds under section 16A.695 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "3", some 13⟩], "Any disposition proceeds payable to the commissioner"⟩,
        ⟨.duty, "commissioner of natural resources", "use subsequent lease revenues as described in section", [], [], "after bond payment, redemption, or defeasance", "", "", [], "Any lease revenues paid to the commissioner"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "property leased under subdivision 1", "exempt from state park permit or admission fees", [], [], "", "", "", [⟨x33, "1", some 0⟩], "shall be exempt from any state"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commissioner of public safety", "issue on-sale intoxicating liquor license", [], [], "", "", "", [⟨x33, "1", some 0⟩], "may issue to the lessee or developer"⟩,
        ⟨.power, "commissioner of public safety", "set annual license fee comparable to surrounding municipalities", [], [], "", "", "", [], "The annual fee for the license"⟩,
        ⟨.effect, "intoxicating liquor sales", "governed by chapter 340A", [], [], "", "", "", [], "All provisions of chapter 340A shall"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "commissioner of natural resources", "provide exception to state park and recreational rules", [], [], "", "", "", [⟨x33, "1", some 0⟩], "may provide an exception, in whole"⟩,
        ⟨.procedure, "commissioner of natural resources", "issue exception by order for specified period", [], [], "", "", "", [], "exception may be provided by commissioner's"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "lease to Minneapolis Park and Recreation Board", "subject to subdivisions 1 to 5 except as provided", [], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 1⟩, ⟨x33, "3", some 2⟩, ⟨x33, "5", some 4⟩], "subject to subdivisions 1 to 5"⟩,
        ⟨.exemption, "lease to Minneapolis Park and Recreation Board", "exempt from Executive Council approval for lease or liquor license", [], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "3", some 2⟩], "Approval of the Executive Council is not"⟩,
        ⟨.permission, "commissioner of natural resources", "include water line repayment charge in Officer's Row/Area J lease", [], [], "", "", "", [], "may include a charge to be paid"⟩,
        ⟨.effect, "Officer's Row and Area J tenants", "total water line repayment capped at $450,000", [], [], "", "$450,000", "", [], "shall not exceed $450,000"⟩], true⟩,
    ⟨⟨x33, "7/a", some 7⟩, [⟨.duty, "commissioner of natural resources", "deposit Fort Snelling lease revenue in natural resources fund", [], ["payment for water line costs under subdivision 6"], "", "", "", [⟨x33, "6", some 5⟩], "shall be deposited in the natural resources"⟩,
        ⟨.effect, "natural resources fund account", "interest earned accrues to the account", [], [], "", "", "", [], "Interest earned on the money in"⟩], true⟩,
    ⟨⟨x33, "7/b", some 8⟩, [⟨.duty, "commissioner of natural resources", "track upper bluff revenue and expenses separately", [], [], "", "", "", [], "Revenue and expenses from the upper"⟩,
        ⟨.appropriation, "commissioner of natural resources", "lease revenue appropriated annually for upper bluff expenses", [], [], "", "", "", [⟨x33, "1", some 0⟩], "appropriated annually to the commissioner for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s85_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of natural resources", [], [], "", "", "", [⟨x34, "1", some 0⟩], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "\"Cross-country ski grant-in-aid program\"", "program administered by department under section 85.44", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x38, "", none⟩], "\"Cross-country ski grant-in-aid program\" means a"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "\"Cross-country-ski race\"", "timed skiing event organized for many skiers at once", [], [], "", "", "", [⟨x34, "1", some 0⟩], "\"Cross-country-ski race\" means a timed skiing"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "\"Cross-country-ski trail\"", "public pathway designated and promoted for cross-country skiing", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x2, "", none⟩, ⟨States.MN.Code.T89.«s89.001», "", none⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T473.«s473.147», "", none⟩, ⟨x38, "", none⟩], "\"Cross-country-ski trail\" means a public pathway"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "\"Cross-country skiing\"", "traveling across country over snow by human power on skis", [], [], "", "", "", [⟨x34, "1", some 0⟩], "\"Cross-country skiing\" means traveling across"⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "\"Department\"", "Department of Natural Resources", [], [], "", "", "", [⟨x34, "1", some 0⟩], "\"Department\" means the Department of Natural"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "person age 16 or over", "carry in immediate possession a valid cross-country-ski pass", [], [], "while skiing on cross-country-ski trails", "", "", [], "shall carry in immediate possession"⟩,
        ⟨.exemption, "landowner granting easement for grant-in-aid trail", "have a pass", [], [], "skiing on landowner's property", "", "", [], "not required to have a pass"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.power, "commissioner", "appoint agents to issue and sell cross-country-ski passes", [], [], "", "", "", [], "commissioner may appoint agents to"⟩,
        ⟨.power, "commissioner", "revoke the appointment of an agent at any time", [], [], "", "", "", [], "revoke the appointment of an agent"⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.power, "commissioner", "promulgate additional rules", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "promulgate additional rules as provided in"⟩,
        ⟨.duty, "agent", "observe all rules for accounting and handling of licenses", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "agent shall observe all rules promulgated"⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "agent", "promptly deposit and remit pass moneys except issuing fees", [], [], "", "", "", [], "promptly deposit and remit all moneys"⟩], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [⟨.exemption, "race participants and correctional facility residents", "pass requirement in subdivision 1", ["advance special-use permit obtained from agency"], [], "", "", "", [⟨x35, "1", some 0⟩], "exempt from the pass requirement in"⟩,
        ⟨.duty, "agency with jurisdiction", "require permit holders return trail and facility to original condition", ["damage done by permittee"], [], "", "", "", [], "require that permit holders return the"⟩,
        ⟨.power, "agency with jurisdiction", "issue limited permits requiring removal of markers and materials", [], [], "", "", "", [], "Limited permits for special events may"⟩], true⟩,
    ⟨⟨x35, "3/b", some 7⟩, [⟨.exemption, "students, teachers, and supervising adults", "pass requirements in subdivision 1", ["engaged in school-sanctioned or nonprofit youth activities"], ["exempted under paragraph (a)"], "", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "3/a", some 6⟩], "exempt from the pass requirements in"⟩], true⟩,
    ⟨⟨x35, "3/c", some 8⟩, [⟨.exemption, "resident armed forces member on leave", "pass requirement in subdivision 1", ["stationed out of state and possesses official leave papers"], [], "", "", "", [⟨x35, "1", some 0⟩], "exempt from the pass requirement in subdivision 1 if the resident possesses"⟩], true⟩,
    ⟨⟨x35, "3/d", some 9⟩, [⟨.exemption, "resident discharged from federal active service", "pass requirement in subdivision 1", ["served active duty abroad in past 24 months", "possesses military discharge papers"], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "exempt from the pass requirement in subdivision 1 if the resident possesses official"⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.duty, "commissioner and agents", "issue and sell cross-country-ski passes", [], [], "", "", "", [], "commissioner and agents shall issue and"⟩,
        ⟨.duty, "skier", "have pass available for inspection by peace or conservation officer", [], [], "", "", "", [], "pass shall be with the skier"⟩,
        ⟨.duty, "commissioner", "include applicant information deemed necessary on pass", [], [], "", "", "", [], "pass shall include the applicant's information"⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.duty, "seller of pass", "charge issuing fee", [], [], "", "$1 per pass", "", [], "issuing fee of $1 per pass"⟩,
        ⟨.right, "seller of pass", "retain issuing fee", [], [], "", "", "", [], "issuing fee shall be retained by"⟩,
        ⟨.duty, "commissioner", "deposit issuing fees in cross-country-ski account for electronic licensing system", [], [], "", "", "", [], "deposited in the cross-country-ski account"⟩,
        ⟨.duty, "commissioner", "indicate on pass the fee amount retained by seller", [], [], "", "", "", [], "pass shall indicate the amount of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "annual cross-country-ski pass", "cost $24 for individual age 16 and over", [], [], "", "$24", "", [], "fee for an annual cross-country-ski pass"⟩,
        ⟨.effect, "three-year pass", "cost $69 for individual age 16 and over", [], [], "", "$69", "", [], "fee for a three-year pass is"⟩,
        ⟨.duty, "purchaser", "pay pass fee at time of purchase", [], [], "", "", "", [], "must be collected at the time"⟩,
        ⟨.effect, "three-year pass", "valid for three years beginning previous July 1", [], [], "", "", "", [], "valid for three years beginning the"⟩,
        ⟨.effect, "annual pass", "valid for one year beginning previous July 1", [], [], "", "", "", [], "valid for one year beginning the"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "daily cross-country skier pass", "cost $9 for individual age 16 and over", [], [], "", "$9", "", [], "cost for a daily cross-country skier"⟩,
        ⟨.duty, "purchaser", "pay daily pass fee at time of purchase", [], [], "", "", "", [], "fee must be collected at the"⟩,
        ⟨.effect, "daily pass", "valid only for date designated on pass form", [], [], "", "", "", [], "valid only for the date designated"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "skier", "sign pass across front of pass for validity", [], [], "", "", "", [], "pass must be signed by the"⟩,
        ⟨.effect, "signed pass", "nontransferable", ["signed by skier"], [], "", "", "", [], "nontransferable when signed"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass for lost or destroyed pass", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "must issue a duplicate pass to"⟩,
        ⟨.effect, "duplicate cross-country-ski pass", "cost $2 fee", [], [], "", "$2", "", [], "fee for a duplicate cross-country-ski pass"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/i", some 1⟩, [⟨.appropriation, "commissioner of natural resources", "pass fee receipts for grants-in-aid to counties and municipalities", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "appropriated to the commissioner of natural"⟩], true⟩,
    ⟨⟨x37, "1/ii", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "pass fee receipts for grants-in-aid to special park districts", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩, ⟨x38, "", none⟩], "special park districts as provided in"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.appropriation, "commissioner of natural resources", "pass fee receipts for administering grant-in-aid program", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "administering the cross-country-ski trail grant-in-aid"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.appropriation, "commissioner of natural resources", "pass fee receipts for developing and maintaining state trails", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "developing and maintaining state cross-country-ski trails"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "establish grant-in-aid program for local governments", [], [], "", "", "", [], "commissioner shall establish a grant-in-aid program"⟩,
        ⟨.permission, "local units of government and special park districts", "use grants to acquire trail easements", [], [], "", "", "", [], "Grants are available to acquire trail easements"⟩,
        ⟨.prohibition, "grant recipients", "acquire any lands in fee title using grants", [], [], "", "", "", [], "may not be used to acquire any"⟩,
        ⟨.effect, "local units of government and special park districts", "deemed to have trails for one year post-grant", [], [], "one year following expiration", "", "", [], "considered to have cross-country-ski trails for"⟩,
        ⟨.duty, "department", "reimburse all public sponsors based on established criteria", [], [], "", "", "", [], "department shall reimburse all public sponsors"⟩,
        ⟨.duty, "department", "allocate proportion of revenues by user fee sales location", [], [], "before using any reimbursement criteria", "", "", [], "certain proportion of the revenues must be"⟩,
        ⟨.power, "commissioner", "establish performance-based funding formula for annual grants-in-aid", [], [], "", "", "", [], "commissioner may establish a performance-based funding"⟩,
        ⟨.exemption, "procedures and criteria for grants-in-aid", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions of"⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner", "determine annual grant amounts based on funding formula", [], [], "", "", "", [], "determine annual grant amounts based on"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/i", some 2⟩, [⟨.duty, "commissioner", "make grant payments based on benchmark completion", [], [], "", "", "", [], "successful completion of performance benchmarks"⟩], true⟩,
    ⟨⟨x38, "2/ii", some 3⟩, [⟨.duty, "commissioner", "make grant payments based on eligible expenditures reimbursement", [], [], "", "", "", [], "reimbursement of eligible expenditures"⟩], true⟩,
    ⟨⟨x38, "2/iii", some 4⟩, [⟨.duty, "commissioner", "make grant payments based on combination of methods", [], [], "", "", "", [], "a combination of items (i) and"⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.duty, "commissioner", "assess penalties to nonperforming grant recipients", [], [], "", "", "", [], "assess penalties to nonperforming grant-in-aid recipients"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person", "ski on cross-country-ski trail without valid pass", [], [], "", "", "", [], "No person may ski on a cross-country-ski"⟩,
        ⟨.penalty, "person violating subdivision", "guilty of a petty misdemeanor", [], [], "", "", "", [], "is guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a petty misdemeanor", [], [], "", "", "", [], "is guilty of a petty misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "person 16 or over", "carry valid horse pass in immediate possession", ["riding, leading, or driving horse"], ["forest roads and rights-of-way", "1/b"], "", "", "lands administered by commissioner", [], "shall carry in immediate possession"⟩,
        ⟨.duty, "person", "make pass available for inspection", ["inspected by peace officer or designee"], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "pass must be available for inspection"⟩,
        ⟨.penalty, "violator", "guilty of a petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.exemption, "person", "exempt from horse pass requirement", ["riding, leading, or driving on family property"], [], "", "", "", [], "pass is not required under this"⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.power, "commissioner of natural resources", "appoint agents to issue and sell horse passes", [], [], "", "", "", [], "may appoint agents to issue"⟩,
        ⟨.power, "commissioner of natural resources", "revoke appointment of agent at any time", [], [], "", "", "", [], "revoke the appointment of an agent"⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.power, "commissioner of natural resources", "adopt additional rules", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "commissioner may adopt additional rules"⟩,
        ⟨.duty, "agent", "observe all adopted accounting and handling rules", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "agent shall observe all rules adopted"⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.duty, "agent", "promptly deposit and remit money received to commissioner", [], ["issuing fees"], "", "", "", [], "agent must promptly deposit and remit"⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.duty, "commissioner and agents", "issue and sell horse passes", [], [], "", "", "", [], "shall issue and sell horse passes"⟩,
        ⟨.effect, "horse pass", "include applicant information deemed necessary", [], [], "", "", "", [], "pass shall include the applicant's information"⟩,
        ⟨.effect, "horse pass", "valid only if properly issued to designated person", [], [], "", "", "", [], "To be valid, a daily or"⟩], true⟩,
    ⟨⟨x40, "4/a", some 9⟩, [⟨.effect, "annual horse pass", "fee is $20; valid for one calendar year", [], [], "", "$20", "", [], "fee for an annual horse pass"⟩], true⟩,
    ⟨⟨x40, "4/b", some 10⟩, [⟨.effect, "daily horse pass", "fee is $4; valid only on designated date", [], [], "", "$4", "", [], "fee for a daily horse pass"⟩], true⟩,
    ⟨⟨x40, "4/c", some 11⟩, [⟨.effect, "commercial annual horse pass", "fee is $200 for 15 passes", [], [], "", "$200", "", [], "fee for a commercial annual horse"⟩,
        ⟨.permission, "commercial riding facility owner", "purchase additional passes at $20 each", [], [], "", "$20", "", [], "passes may be purchased by the"⟩,
        ⟨.effect, "commercial annual horse pass", "valid one calendar year; not transferable", [], [], "", "", "", [], "Commercial annual horse passes are not"⟩,
        ⟨.definition, "commercial riding facility", "operation offering equestrian activities for hire", [], [], "", "", "", [], "a \"commercial riding facility\" is an"⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.effect, "horse pass", "subject to issuing fee of $1 per pass", [], [], "", "$1", "", [], "issuing fee of $1 per pass"⟩,
        ⟨.right, "seller of pass", "retain issuing fee", [], [], "", "", "", [], "issuing fee shall be retained by"⟩,
        ⟨.appropriation, "commissioner of natural resources", "commissioner issuing fees appropriated for electronic licensing system", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩,
        ⟨.effect, "horse pass", "indicate amount of fee retained by seller", [], [], "", "", "", [], "pass shall indicate the amount of"⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.effect, "collected fees", "deposited in horse pass account", [], ["issuing fee"], "", "", "", [], "credited to the horse pass account"⟩,
        ⟨.appropriation, "commissioner of natural resources", "fees appropriated for horse trails acquisition and maintenance", [], ["electronic licensing system commission"], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "fees are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x40, "7", some 14⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass for lost or destroyed pass", [], [], "", "$2.50", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "shall issue a duplicate pass to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s85_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "commissioner", "develop policies for special-use permits by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "develop reasonable policies for special-use permits"⟩,
        ⟨.exemption, "policies", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "policies are exempt from the rulemaking"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.appropriation, "commissioner of natural resources", "special-use permit fees appropriated for operating facilities", [], ["on state forest, park, or recreation lands"], "", "", "", [], "are appropriated to the commissioner of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "central Minnesota regional parks and trails plan", "specified regional recreational plan in Stearns, Benton, Sherburne", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩, ⟨x44, "", none⟩], "\"central Minnesota regional parks and trails"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_51 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "regional parks and trail coordination board", "coordinate plan development, adoption, amendments with specified counties", [], [], "", "", "", [], "Plan development, adoption, and amendments shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_52 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Regional Parks and Trail Coordination Board", "administer grants to develop, enhance, or maintain plan", [], [], "", "", "", [⟨x43, "", none⟩], "may administer grants from the United"⟩,
        ⟨.duty, "Regional Parks and Trail Coordination Board", "dispose of grant money per agreements and develop priorities", [], [], "", "", "", [⟨x43, "", none⟩], "must dispose of grant money in"⟩], true⟩],
    [none]⟩

noncomputable def c_s85_53 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "parks and trails fund", "established in Minnesota Constitution, article XI, section 15", [], [], "", "", "", [], "parks and trails fund is established"⟩,
        ⟨.duty, "state", "credit all money earned by the fund to the fund", [], [], "", "", "", [], "earned by the parks and trails fund"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "funded project or program", "support parks and trails of regional or statewide significance", [], [], "", "", "", [], "meet or exceed the constitutional requirement"⟩,
        ⟨.duty, "funded project or program", "include measurable outcomes, evaluation plan, and diversity assessment", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must include measurable outcomes, as defined"⟩,
        ⟨.duty, "funded project or program", "be consistent with science and incorporate state-of-the-art technology", [], ["portrayal or restoration of historical significance"], "", "", "", [], "consistent with current science and incorporate"⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "state", "expend fund money to balance benefits across all regions and residents", [], [], "", "", "", [], "balance the benefits across all regions"⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "recipient of direct appropriation", "submit project information to Legislative Coordinating Commission", [], [], "as soon as practicable or by January 15", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "compile and submit all information for"⟩,
        ⟨.duty, "Legislative Coordinating Commission", "post submitted information on website as soon as available", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "post submitted information on the website"⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "grant recipient", "implement grants according to section 16B.98 and account for expenditures", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "", none⟩], "implemented according to section 16B.98 and"⟩,
        ⟨.duty, "grant proposal", "specify a process for any regranting envisioned", [], [], "", "", "", [], "Proposals must specify a process for"⟩,
        ⟨.duty, "administering agency", "give priority to proposals involving competitively awarded grants", [], [], "", "", "", [], "Priority for grant proposals must be given"⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.prohibition, "recipient of fund money", "spend money on projects located outside Minnesota", [], [], "", "", "Minnesota", [], "only be spent on projects located"⟩], true⟩,
    ⟨⟨x45, "2/f", some 7⟩, [⟨.duty, "direct recipient of appropriation", "display legacy logo on website home page linking to required page", ["practicable"], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "prominently display on the recipient's website"⟩], true⟩,
    ⟨⟨x45, "2/g", some 8⟩, [⟨.effect, "recipient of fund money", "future eligibility contingent on satisfying all applicable requirements", [], [], "", "", "", [], "Future eligibility for money from the"⟩,
        ⟨.duty, "Office of the Legislative Auditor", "list noncompliant recipient in annual report to legislative committees", ["auditor publicly reports noncompliance"], [], "", "", "", [], "recipient must be listed in an"⟩,
        ⟨.duty, "Office of the Legislative Auditor", "remove recipient from list upon determining compliance", [], [], "", "", "", [], "legislative auditor shall remove a recipient"⟩,
        ⟨.effect, "recipient on noncompliance list", "ineligible for future funding until demonstrating compliance", [], [], "", "", "", [], "recipient on the list is not"⟩], true⟩,
    ⟨⟨x45, "2/h", some 9⟩, [⟨.duty, "entity requesting direct appropriation", "inform legislative committees whether request supplants non-legacy funding", [], [], "at time request is made", "", "", [], "inform the house of representatives and"⟩], true⟩,
    ⟨⟨x45, "3", some 10⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 11⟩, [⟨.duty, "Metropolitan Council", "disburse 45 percent according to section 473.351 allocation formula", [], [], "", "45%", "", [⟨States.MN.Code.T473.«s473.351», "1/a", some 1⟩, ⟨States.MN.Code.T473.«s473.351», "3", some 6⟩], "45 percent of the money must"⟩], true⟩,
    ⟨⟨x45, "3/2", some 12⟩, [⟨.duty, "Metropolitan Council", "distribute 31.5 percent based on relative share of population estimate", [], [], "", "31.5%", "", [⟨States.MN.Code.T473.«s473.351», "1/a", some 1⟩], "31.5 percent of the money must"⟩], true⟩,
    ⟨⟨x45, "3/3", some 13⟩, [⟨.duty, "Metropolitan Council", "distribute 13.5 percent based on relative share of nonlocal visits", [], [], "", "13.5%", "", [⟨States.MN.Code.T473.«s473.351», "1/a", some 1⟩], "13.5 percent of the money must"⟩], true⟩,
    ⟨⟨x45, "3/4", some 14⟩, [⟨.duty, "Metropolitan Council", "distribute ten percent as land acquisition grants within approved boundaries", [], [], "", "10%", "", [⟨States.MN.Code.T473.«s473.351», "1/a", some 1⟩], "ten percent of the money must"⟩,
        ⟨.duty, "Metropolitan Council", "match $2 of council park bonds for every $3 state funds", [], [], "", "$2 per $3", "", [], "provide a match of $2 of"⟩], true⟩,
    ⟨⟨x45, "4", some 15⟩, [⟨.duty, "entity collecting data", "conform data to Department of Information Technology Services enterprise information architecture", ["funded with parks and trails fund money", "data has value for natural resources, emergencies, or infrastructure"], [], "", "", "", [], "must conform to the enterprise information"⟩,
        ⟨.duty, "entity collecting data", "conform spatial data to adopted geographic information system guidelines and standards", ["funded with parks and trails fund money", "data has value for natural resources, emergencies, or infrastructure"], [], "", "", "", [], "Spatial data must conform to geographic"⟩,
        ⟨.duty, "entity collecting data", "submit data description adhering to geographic metadata standards to Minnesota Geospatial Information Office", ["funded with parks and trails fund money", "data has value for natural resources, emergencies, or infrastructure"], [], "", "", "", [], "A description of these data that"⟩,
        ⟨.duty, "Minnesota Geospatial Information Office", "make data accessible and free to the public", [], ["made private under chapter 13"], "", "", "", [], "data must be accessible and free"⟩], true⟩,
    ⟨⟨x45, "5/a", some 17⟩, [⟨.power, "commissioner of natural resources", "convene five-member technical evaluation panel", [], [], "", "", "", [], "may convene a technical evaluation panel"⟩,
        ⟨.power, "commissioner of natural resources", "add technical representative from federal or local government unit to panel", [], [], "", "", "", [], "commissioner may add a technical representative"⟩], true⟩,
    ⟨⟨x45, "5/b", some 18⟩, [⟨.prohibition, "members of technical evaluation panel", "be associated with the restoration being evaluated", [], [], "", "", "", [], "may not be associated with the"⟩,
        ⟨.duty, "members of technical evaluation panel", "avoid any potential conflicts of interest", [], [], "", "", "", [], "shall avoid any potential conflicts of"⟩], true⟩,
    ⟨⟨x45, "5/c", some 19⟩, [⟨.power, "commissioner of natural resources", "assign coordinator to sample up to ten completed habitat restoration projects", [], [], "each year", "", "", [], "commissioner may assign a coordinator to"⟩,
        ⟨.duty, "coordinator", "secure restoration plans and direct panel to evaluate restorations", [], [], "", "", "", [], "coordinator shall secure the restoration plans"⟩], true⟩,
    ⟨⟨x45, "5/d", some 20⟩, [⟨.duty, "coordinator", "summarize panel findings and report to legislative committee chairs", [], [], "", "", "", [], "coordinator shall summarize the findings of"⟩], true⟩,
    ⟨⟨x45, "5/e", some 21⟩, [⟨.permission, "commissioner of natural resources", "use forecasted receipts for restoration evaluations under this section", [], [], "", "<= 0.1% of forecasted receipts", "", [], "may be used for restoration evaluations"⟩], true⟩,
    ⟨⟨x45, "6", some 22⟩, [⟨.prohibition, "legislature", "appropriate at least five percent of projected tax receipts for fund", [], [], "in any fiscal year", ">= 5% of projected tax receipts", "parks and trails fund", [], "must not be appropriated"⟩], true⟩,
    ⟨⟨x45, "7", some 23⟩, [⟨.duty, "implementing agency, county, or city", "provide free park access at least four days each calendar year", ["charges entrance fee or requires vehicle permit"], [], "", "", "", [], "must provide free access to all"⟩,
        ⟨.duty, "implementing agency, county, or city", "publicly announce free entrance date at least 30 days in advance", [], [], "", "", "", [], "must publicly announce the date when"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s85_535 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "administer program providing parks and trails fund grants", [], [], "", "", "", [], "commissioner of natural resources shall administer"⟩,
        ⟨.prohibition, "commissioner of natural resources", "make grants for state parks, state recreational areas, or state trails", [], [], "", "", "", [], "Grants shall not be made under"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.duty, "commissioner of natural resources", "give priority to trail projects providing connectivity", [], [], "", "", "", [], "commissioner shall give priority to trail"⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.duty, "commissioner of natural resources", "give priority to trail projects providing enhanced opportunities for commuters", [], [], "", "", "", [], "commissioner shall give priority to trail"⟩], true⟩,
    ⟨⟨x46, "2/3", some 4⟩, [⟨.duty, "commissioner of natural resources", "give priority to trail projects providing enhanced safety", [], [], "", "", "", [], "commissioner shall give priority to trail"⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.effect, "grant amount", "not subject to maximum grant award limitation", [], [], "", "", "", [], "not subject to a maximum grant"⟩,
        ⟨.duty, "commissioner of natural resources", "give additional consideration to applicants providing nonstate cash match", [], [], "", "", "", [], "Additional consideration shall be given to"⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.exemption, "commissioner of natural resources", "rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_536 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "Greater Minnesota Regional Parks and Trails Commission", "plan and recommend parks and trails grants", [], [], "", "", "outside seven-county metropolitan area", [], "Greater Minnesota Regional Parks and Trails"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Governor", "appoint 13 members to the commission", [], [], "", "13 members; up to $125 per day", "", [⟨x47, "5", some 4⟩, ⟨States.MN.Code.T15.«s15.0575», "", none⟩], "commission shall include 13 members appointed"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 5⟩, [⟨.duty, "Commissioner of Natural Resources", "establish six regional parks and trails districts combining counties", [], [], "", "", "", [], "commissioner of natural resources, in consultation"⟩], true⟩,
    ⟨⟨x47, "5/b", some 6⟩, [⟨.duty, "commission", "develop strategic plan and criteria for regional significance", [], [], "", "", "", [⟨x47, "6", some 9⟩], "commission shall develop a strategic plan"⟩], true⟩,
    ⟨⟨x47, "5/c", some 7⟩, [⟨.permission, "counties within each district", "jointly prepare, submit, revise, and resubmit master plan", [], [], "", "", "", [], "Counties within each district may jointly"⟩], true⟩,
    ⟨⟨x47, "5/d", some 8⟩, [⟨.duty, "commission", "review master plan and return if noncompliant", [], [], "", "", "", [⟨x47, "6", some 9⟩], "commission shall review each master plan"⟩], true⟩,
    ⟨⟨x47, "6", some 9⟩, [], true⟩,
    ⟨⟨x47, "6/1", some 10⟩, [⟨.duty, "park", "provide natural resource-based setting and outdoor recreation facilities", [], [], "", "", "", [], "park must provide a natural resource-based"⟩], true⟩,
    ⟨⟨x47, "6/2", some 11⟩, [⟨.duty, "trail", "serve more than local population and connect to parks or trails", [], [], "", "", "", [], "trail must serve more than a local"⟩], true⟩,
    ⟨⟨x47, "6/3", some 12⟩, [⟨.duty, "park or trail", "be utilized by a regional population encompassing multiple jurisdictions", [], [], "", "", "", [], "park or trail must be utilized"⟩], true⟩,
    ⟨⟨x47, "6/4", some 13⟩, [⟨.permission, "park or trail", "include or pass unique natural, historic, or cultural features", [], [], "", "", "", [], "park may include or a trail may"⟩], true⟩,
    ⟨⟨x47, "7/a", some 15⟩, [⟨.duty, "commission", "make grant recommendations consistent with master plans", [], [], "", "", "", [], "commission shall make recommendations consistent with"⟩], true⟩,
    ⟨⟨x47, "7/b", some 16⟩, [⟨.duty, "commission", "determine grant amounts through adopted merit-based evaluation process", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commission shall determine recommended grant amounts"⟩], true⟩,
    ⟨⟨x47, "7/c", some 17⟩, [⟨.duty, "commission", "consider balance of grant benefits across greater Minnesota", [], [], "recommending grants", "", "", [], "commission shall consider balance of the"⟩], true⟩,
    ⟨⟨x47, "7/d", some 18⟩, [⟨.prohibition, "commission", "recommend grants for projects not in approved plan", [], [], "", "", "", [⟨x47, "5", some 4⟩], "Grants may be recommended only for"⟩], true⟩,
    ⟨⟨x47, "8", some 19⟩, [⟨.duty, "commission", "biennially elect a chair and other necessary officers", [], [], "", "", "", [], "commission shall biennially elect from among"⟩], true⟩,
    ⟨⟨x47, "9", some 20⟩, [⟨.duty, "commission", "meet at least twice each year", [], [], "", "", "", [], "commission shall meet at least twice each"⟩], true⟩,
    ⟨⟨x47, "10", some 21⟩, [⟨.duty, "commission", "submit annual report listing recommendations by district", [], [], "by January 15 each year", "", "", [⟨x47, "7", some 14⟩], "commission shall submit a report by January"⟩], true⟩,
    ⟨⟨x47, "11", some 22⟩, [⟨.prohibition, "member of the commission", "participate or vote on decisions involving member's financial interest", [], [], "", "", "", [], "member of the commission may not participate"⟩], true⟩,
    ⟨⟨x47, "12", some 23⟩, [⟨.definition, "commission", "Greater Minnesota Regional Parks and Trails Commission", [], [], "", "", "", [], "\"commission\" means the Greater Minnesota Regional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s85_011, c_s85_0115, c_s85_012, c_s85_013, c_s85_014, c_s85_0145, c_s85_0146, c_s85_015, c_s85_0155, c_s85_0156, c_s85_016, c_s85_017, c_s85_018, c_s85_019, c_s85_021, c_s85_04, c_s85_045, c_s85_0505, c_s85_0506, c_s85_052, c_s85_053, c_s85_054, c_s85_055, c_s85_056, c_s85_06, c_s85_18, c_s85_20, c_s85_205, c_s85_21, c_s85_22, c_s85_23, c_s85_32, c_s85_33, c_s85_34, c_s85_40, c_s85_41, c_s85_42, c_s85_43, c_s85_44, c_s85_45, c_s85_46, c_s85_47, c_s85_50, c_s85_51, c_s85_52, c_s85_53, c_s85_535, c_s85_536]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_011, c_s85_0115, c_s85_012, c_s85_013, c_s85_014, c_s85_0145, c_s85_0146, c_s85_015, c_s85_0155, c_s85_0156, c_s85_016, c_s85_017, c_s85_018, c_s85_019, c_s85_021, c_s85_04, c_s85_045, c_s85_0505, c_s85_0506, c_s85_052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s85_053, c_s85_054, c_s85_055, c_s85_056, c_s85_06, c_s85_18, c_s85_20, c_s85_205, c_s85_21, c_s85_22, c_s85_23, c_s85_32, c_s85_33, c_s85_34, c_s85_40, c_s85_41, c_s85_42, c_s85_43, c_s85_44, c_s85_45, c_s85_46, c_s85_47, c_s85_50, c_s85_51, c_s85_52, c_s85_53, c_s85_535, c_s85_536].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T85.N0
