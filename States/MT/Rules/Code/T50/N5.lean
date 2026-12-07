import UsLaw.Kernel.Norm
import States.MT.Code.T50.S2
import States.MT.Code.T50.S3

namespace States.MT.Rules.Code.T50.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T50.«s50-48-209»
noncomputable abbrev x1 : Sec := States.MT.Code.T50.«s50-49-101»
noncomputable abbrev x2 : Sec := States.MT.Code.T50.«s50-49-102»
noncomputable abbrev x3 : Sec := States.MT.Code.T50.«s50-49-103»
noncomputable abbrev x4 : Sec := States.MT.Code.T50.«s50-49-106»
noncomputable abbrev x5 : Sec := States.MT.Code.T50.«s50-49-107»
noncomputable abbrev x6 : Sec := States.MT.Code.T50.«s50-49-201»
noncomputable abbrev x7 : Sec := States.MT.Code.T50.«s50-49-202»
noncomputable abbrev x8 : Sec := States.MT.Code.T50.«s50-49-203»
noncomputable abbrev x9 : Sec := States.MT.Code.T50.«s50-5-101»
noncomputable abbrev x10 : Sec := States.MT.Code.T50.«s50-5-103»
noncomputable abbrev x11 : Sec := States.MT.Code.T50.«s50-5-104»
noncomputable abbrev x12 : Sec := States.MT.Code.T50.«s50-5-105»
noncomputable abbrev x13 : Sec := States.MT.Code.T50.«s50-5-106»
noncomputable abbrev x14 : Sec := States.MT.Code.T50.«s50-5-107»
noncomputable abbrev x15 : Sec := States.MT.Code.T50.«s50-5-108»
noncomputable abbrev x16 : Sec := States.MT.Code.T50.«s50-5-110»
noncomputable abbrev x17 : Sec := States.MT.Code.T50.«s50-5-1101»
noncomputable abbrev x18 : Sec := States.MT.Code.T50.«s50-5-1102»
noncomputable abbrev x19 : Sec := States.MT.Code.T50.«s50-5-1103»
noncomputable abbrev x20 : Sec := States.MT.Code.T50.«s50-5-1104»
noncomputable abbrev x21 : Sec := States.MT.Code.T50.«s50-5-1105»
noncomputable abbrev x22 : Sec := States.MT.Code.T50.«s50-5-1106»
noncomputable abbrev x23 : Sec := States.MT.Code.T50.«s50-5-1107»
noncomputable abbrev x24 : Sec := States.MT.Code.T50.«s50-5-111»
noncomputable abbrev x25 : Sec := States.MT.Code.T50.«s50-5-112»
noncomputable abbrev x26 : Sec := States.MT.Code.T50.«s50-5-113»
noncomputable abbrev x27 : Sec := States.MT.Code.T50.«s50-5-114»
noncomputable abbrev x28 : Sec := States.MT.Code.T50.«s50-5-115»
noncomputable abbrev x29 : Sec := States.MT.Code.T50.«s50-5-116»
noncomputable abbrev x30 : Sec := States.MT.Code.T50.«s50-5-117»
noncomputable abbrev x31 : Sec := States.MT.Code.T50.«s50-5-118»
noncomputable abbrev x32 : Sec := States.MT.Code.T50.«s50-5-119»
noncomputable abbrev x33 : Sec := States.MT.Code.T50.«s50-5-120»
noncomputable abbrev x34 : Sec := States.MT.Code.T50.«s50-5-1201»
noncomputable abbrev x35 : Sec := States.MT.Code.T50.«s50-5-1202»
noncomputable abbrev x36 : Sec := States.MT.Code.T50.«s50-5-1203»
noncomputable abbrev x37 : Sec := States.MT.Code.T50.«s50-5-1204»
noncomputable abbrev x38 : Sec := States.MT.Code.T50.«s50-5-1205»
noncomputable abbrev x39 : Sec := States.MT.Code.T50.«s50-5-121»
noncomputable abbrev x40 : Sec := States.MT.Code.T50.«s50-5-122»
noncomputable abbrev x41 : Sec := States.MT.Code.T50.«s50-5-1301»
noncomputable abbrev x42 : Sec := States.MT.Code.T50.«s50-5-1302»
noncomputable abbrev x43 : Sec := States.MT.Code.T50.«s50-5-1303»
noncomputable abbrev x44 : Sec := States.MT.Code.T50.«s50-5-1304»
noncomputable abbrev x45 : Sec := States.MT.Code.T50.«s50-5-1305»
noncomputable abbrev x46 : Sec := States.MT.Code.T50.«s50-5-1306»
noncomputable abbrev x47 : Sec := States.MT.Code.T50.«s50-5-1307»
noncomputable abbrev x48 : Sec := States.MT.Code.T50.«s50-5-1308»
noncomputable abbrev x49 : Sec := States.MT.Code.T50.«s50-5-1310»
noncomputable abbrev x50 : Sec := States.MT.Code.T50.«s50-5-1311»
noncomputable abbrev x51 : Sec := States.MT.Code.T50.«s50-5-1401»
noncomputable abbrev x52 : Sec := States.MT.Code.T50.«s50-5-1402»
noncomputable abbrev x53 : Sec := States.MT.Code.T50.«s50-5-1403»
noncomputable abbrev x54 : Sec := States.MT.Code.T50.«s50-5-1404»
noncomputable abbrev x55 : Sec := States.MT.Code.T50.«s50-5-201»
noncomputable abbrev x56 : Sec := States.MT.Code.T50.«s50-5-202»
noncomputable abbrev x57 : Sec := States.MT.Code.T50.«s50-5-203»
noncomputable abbrev x58 : Sec := States.MT.Code.T50.«s50-5-204»
noncomputable abbrev x59 : Sec := States.MT.Code.T50.«s50-5-207»
noncomputable abbrev x60 : Sec := States.MT.Code.T50.«s50-5-208»
noncomputable abbrev x61 : Sec := States.MT.Code.T50.«s50-5-210»
noncomputable abbrev x62 : Sec := States.MT.Code.T50.«s50-5-211»
noncomputable abbrev x63 : Sec := States.MT.Code.T50.«s50-5-212»
noncomputable abbrev x64 : Sec := States.MT.Code.T50.«s50-5-213»
noncomputable abbrev x65 : Sec := States.MT.Code.T50.«s50-5-214»
noncomputable abbrev x66 : Sec := States.MT.Code.T50.«s50-5-215»
noncomputable abbrev x67 : Sec := States.MT.Code.T50.«s50-5-216»
noncomputable abbrev x68 : Sec := States.MT.Code.T50.«s50-5-220»
noncomputable abbrev x69 : Sec := States.MT.Code.T50.«s50-5-225»
noncomputable abbrev x70 : Sec := States.MT.Code.T50.«s50-5-226»
noncomputable abbrev x71 : Sec := States.MT.Code.T50.«s50-5-227»
noncomputable abbrev x72 : Sec := States.MT.Code.T50.«s50-5-228»
noncomputable abbrev x73 : Sec := States.MT.Code.T50.«s50-5-232»
noncomputable abbrev x74 : Sec := States.MT.Code.T50.«s50-5-233»
noncomputable abbrev x75 : Sec := States.MT.Code.T50.«s50-5-234»
noncomputable abbrev x76 : Sec := States.MT.Code.T50.«s50-5-235»
noncomputable abbrev x77 : Sec := States.MT.Code.T50.«s50-5-238»
noncomputable abbrev x78 : Sec := States.MT.Code.T50.«s50-5-245»
noncomputable abbrev x79 : Sec := States.MT.Code.T50.«s50-5-246»
noncomputable abbrev x80 : Sec := States.MT.Code.T50.«s50-5-247»
noncomputable abbrev x81 : Sec := States.MT.Code.T50.«s50-5-248»
noncomputable abbrev x82 : Sec := States.MT.Code.T50.«s50-5-250»
noncomputable abbrev x83 : Sec := States.MT.Code.T50.«s50-5-251»
noncomputable abbrev x84 : Sec := States.MT.Code.T50.«s50-5-252»
noncomputable abbrev x85 : Sec := States.MT.Code.T50.«s50-5-301»
noncomputable abbrev x86 : Sec := States.MT.Code.T50.«s50-5-302»
noncomputable abbrev x87 : Sec := States.MT.Code.T50.«s50-5-304»
noncomputable abbrev x88 : Sec := States.MT.Code.T50.«s50-5-305»
noncomputable abbrev x89 : Sec := States.MT.Code.T50.«s50-5-306»
noncomputable abbrev x90 : Sec := States.MT.Code.T50.«s50-5-307»
noncomputable abbrev x91 : Sec := States.MT.Code.T50.«s50-5-308»
noncomputable abbrev x92 : Sec := States.MT.Code.T50.«s50-5-309»
noncomputable abbrev x93 : Sec := States.MT.Code.T50.«s50-5-310»
noncomputable abbrev x94 : Sec := States.MT.Code.T50.«s50-5-501»
noncomputable abbrev x95 : Sec := States.MT.Code.T50.«s50-5-502»
noncomputable abbrev x96 : Sec := States.MT.Code.T50.«s50-5-503»
noncomputable abbrev x97 : Sec := States.MT.Code.T50.«s50-5-504»
noncomputable abbrev x98 : Sec := States.MT.Code.T50.«s50-5-505»
noncomputable abbrev x99 : Sec := States.MT.Code.T50.«s50-5-601»
noncomputable abbrev x100 : Sec := States.MT.Code.T50.«s50-5-602»
noncomputable abbrev x101 : Sec := States.MT.Code.T50.«s50-5-603»
noncomputable abbrev x102 : Sec := States.MT.Code.T50.«s50-5-611»
noncomputable abbrev x103 : Sec := States.MT.Code.T50.«s50-5-701»
noncomputable abbrev x104 : Sec := States.MT.Code.T50.«s50-5-702»
noncomputable abbrev x105 : Sec := States.MT.Code.T50.«s50-5-703»
noncomputable abbrev x106 : Sec := States.MT.Code.T50.«s50-5-704»
noncomputable abbrev x107 : Sec := States.MT.Code.T50.«s50-5-705»
noncomputable abbrev x108 : Sec := States.MT.Code.T50.«s50-5-706»
noncomputable abbrev x109 : Sec := States.MT.Code.T50.«s50-5-707»
noncomputable abbrev x110 : Sec := States.MT.Code.T50.«s50-50-101»
noncomputable abbrev x111 : Sec := States.MT.Code.T50.«s50-50-102»
noncomputable abbrev x112 : Sec := States.MT.Code.T50.«s50-50-103»
noncomputable abbrev x113 : Sec := States.MT.Code.T50.«s50-50-104»
noncomputable abbrev x114 : Sec := States.MT.Code.T50.«s50-50-105»
noncomputable abbrev x115 : Sec := States.MT.Code.T50.«s50-50-106»
noncomputable abbrev x116 : Sec := States.MT.Code.T50.«s50-50-107»
noncomputable abbrev x117 : Sec := States.MT.Code.T50.«s50-50-108»
noncomputable abbrev x118 : Sec := States.MT.Code.T50.«s50-50-109»
noncomputable abbrev x119 : Sec := States.MT.Code.T50.«s50-50-110»

noncomputable def c_s50_48_209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state special revenue fund", "account to administer chapter and rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "allocated account money to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_49_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "state of Montana", "cite part as Montana Access to Food and Nutrition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_49_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state of Montana", "policy that citizens have food and nutrition access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_49_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Food programs and nutrition services", "public or private food and nutrition assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_49_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "accept contributions gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_49_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department director", "appoint registered dietitian as public health nutritionist", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "public health nutritionist", "establish public education and technical assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "public health nutritionist", "provide technical assistance to advisory council on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "public health nutritionist", "provide technical assistance to health care and public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_49_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "state of Montana", "cite part as Montana Local Food Choice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "state of Montana", "allow sale and consumption of homemade food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_49_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Deliver", "transfer product between producer and informed consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "Home consumption", "consumption of food product in private home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "Home consumption", "consumption of food product from private home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "Homemade", "food prepared in private home not officially regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.definition, "Informed end consumer", "last non-reselling purchaser informed product is unregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 7⟩, [⟨.definition, "Producer", "person harvesting producing or preparing homemade food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 8⟩, [⟨.definition, "Producer", "term excludes entities in 50-49-203(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.definition, "Small dairy", "place keeping limited lactating cows goats sheep", [], [], "", "max 5 cows, 10 goats, 10 sheep", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.definition, "Traditional community social event", "event where people gather for community benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x7, "7/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "7/c", some 13⟩, [], true⟩,
    ⟨⟨x7, "7/d", some 14⟩, [], true⟩,
    ⟨⟨x7, "7/e", some 15⟩, [], true⟩,
    ⟨⟨x7, "7/f", some 16⟩, [], true⟩,
    ⟨⟨x7, "7/g", some 17⟩, [], true⟩,
    ⟨⟨x7, "7/h", some 18⟩, [], true⟩,
    ⟨⟨x7, "7/i", some 19⟩, [], true⟩,
    ⟨⟨x7, "8", some 20⟩, [⟨.definition, "Transaction", "exchange of buying and selling including delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_49_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "state or local agency", "require official licensure packaging or inspection of homemade food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "agency", "provide assistance consultation or inspection requested by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/i", some 4⟩, [⟨.definition, "producer", "not retail cottage or temporary food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/ii", some 5⟩, [⟨.definition, "producer", "not wholesale food manufacturing establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/iii", some 6⟩, [⟨.definition, "producer", "not dairy or manufactured dairy products plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 7⟩, [⟨.exemption, "producer", "exempt from specified food safety and labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.duty, "transaction parties", "transact directly between producer and informed consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.duty, "transaction parties", "transact only for home or community event consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [⟨.duty, "transaction parties", "occur only intrastate without interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 12⟩, [⟨.exemption, "transactions", "exempt from county commissioners regulation under 7-21-3301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.duty, "producer", "inform end consumer food is not officially regulated", [], ["subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.prohibition, "any person", "sell homemade food in retail food establishment", [], ["raw unprocessed produce and aquaculture", "licensed food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.permission, "producer", "donate homemade food to traditional community event", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.prohibition, "producer", "donate milk to traditional community social event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 18⟩, [⟨.prohibition, "producer", "use commercial or home-processed meat in sold food", [], ["temporary food establishment", "poultry under (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 19⟩, [⟨.exemption, "small poultry slaughtering producer", "exempt from meat ban subject to federal rules", [], [], "", "fewer than 1,000 birds yearly", "", [], ""⟩,
        ⟨.prohibition, "small poultry slaughtering producer", "adulterate or misbrand poultry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 21⟩, [⟨.duty, "small dairy", "test milk or cream semi-annually", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 22⟩, [⟨.duty, "small dairy", "test lactating animals annually for brucellosis", [], [], "every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 23⟩, [⟨.duty, "small dairy", "maintain test records for 2 years and provide to department", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s50_5_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Accreditation", "designation of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Activities of daily living", "tasks usually performed in normal day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Adult day-care center", "regular scheduled non-overnight adult care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.definition, "Adult foster care home", "home offering limited care to four/fewer", [], ["50-5-216"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/b/i", some 6⟩, [⟨.definition, "Aged person", "person defined by department rule as aged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/ii", some 7⟩, [⟨.definition, "Custodial care", "sheltered family-type setting for basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/iii", some 8⟩, [⟨.definition, "Disabled adult", "person 18 or older defined as disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/iv/A", some 10⟩, [⟨.definition, "Light personal care", "assisting in hygiene tasks and medication supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/iv/B", some 11⟩, [⟨.effect, "Light personal care", "does not include administering prescription medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.definition, "Affected person", "applicant, affected facility, rate agency, or payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.definition, "Assisted living facility", "congregate setting providing personal care and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 15⟩, [⟨.definition, "Capital expenditure", "facility expenditure not chargeable to operating/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 16⟩, [⟨.definition, "Capital expenditure", "comparable lease, donation, or valuable arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.definition, "Certificate of need", "written department authorization under 50-5-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 18⟩, [⟨.definition, "Clinical laboratory", "facility examining human body materials for diagnosis/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 19⟩, [⟨.definition, "Comparative review", "joint review of competitive certificate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 20⟩, [⟨.definition, "Congregate", "provision of supportive group services and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 21⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 22⟩, [⟨.definition, "Construction", "physical erection, remodeling, replacement, renovation of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 23⟩, [⟨.definition, "Construction", "physical erection or renovation of long-term facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 24⟩, [⟨.definition, "Critical access hospital", "rural facility designated under 50-5-233", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 25⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 26⟩, [⟨.definition, "Eating disorder center", "facility specializing in eating disorder treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 27⟩, [⟨.definition, "End-stage renal dialysis facility", "facility specializing in kidney disease treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 28⟩, [⟨.definition, "Experimental treatment center", "facility providing experimental treatments under Title 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 29⟩, [⟨.definition, "Federal acts", "federal statutes for health care construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 30⟩, [⟨.definition, "Governmental unit", "state, agency, county, municipality, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/a", some 32⟩, [⟨.definition, "Health care facility", "institution providing health services, treatment, or care", [], ["federal facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/b", some 33⟩, [⟨.effect, "Health care facility", "excludes offices of regulated private practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 34⟩, [⟨.definition, "Home health agency", "organization providing home health services to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home health agency", "include licensed RN and another therapeutic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 35⟩, [⟨.definition, "Home infusion therapy agency", "health care facility providing infusion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 36⟩, [⟨.definition, "Home infusion therapy services", "furnishing parenteral medications or nutritional services residentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 37⟩, [⟨.definition, "Hospice", "coordinated palliative care program for terminally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24/a", some 38⟩, [⟨.definition, "Hospice", "includes medicare-certified inpatient hospice facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24/b", some 39⟩, [⟨.definition, "Hospice", "includes licensed residential hospice facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/a", some 41⟩, [⟨.definition, "Hospital", "facility providing diagnosis, treatment, and physician-supervised care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide 24-hour onsite emergency medical personnel", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "maintain medical staff available within 20 minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide 24-hour nursing care by RNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/a/i", some 42⟩, [⟨.definition, "Hospital", "includes psychiatric, developmentally disabled, tubercular hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/a/ii", some 43⟩, [⟨.definition, "Hospital", "includes specialty hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/b", some 44⟩, [⟨.effect, "Hospital", "excludes critical access or rural emergency hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/c", some 45⟩, [⟨.effect, "specialized hospital", "satisfies emergency requirement within specialized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26", some 46⟩, [], true⟩,
    ⟨⟨x9, "26/a", some 47⟩, [⟨.definition, "infirmary--A", "infirmary providing outpatient and inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26/b", some 48⟩, [⟨.definition, "infirmary--B", "infirmary providing outpatient care only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27/a", some 50⟩, [⟨.definition, "Intermediate care facility for the developmentally disabled", "facility providing intermediate developmental disability care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27/b", some 51⟩, [⟨.effect, "Intermediate care facility for the developmentally disabled", "excludes licensed community homes under 53-20-305/52-4-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "28", some 52⟩, [⟨.definition, "Intermediate developmental disability care", "nursing, health, social services for developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "29", some 53⟩, [⟨.definition, "Intermediate nursing care", "supervised non-24-hour nursing and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "30", some 54⟩, [⟨.definition, "Licensed health care professional", "licensed physician, PA, APRN, or RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31/a", some 56⟩, [⟨.definition, "Long-term care facility", "facility providing skilled, residential, intermediate, personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31/b", some 57⟩, [⟨.effect, "Long-term care facility", "excludes certain community homes, hotels, correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "32", some 58⟩, [⟨.definition, "Mental health center", "facility providing mental illness diagnosis, care, rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33", some 59⟩, [⟨.definition, "Nonprofit health care facility", "health care facility owned by nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "34", some 60⟩, [⟨.definition, "Offer", "representation of ability to provide health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "35/a", some 62⟩, [⟨.definition, "Outdoor behavioral program", "program providing youth behavioral treatment outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "35/a/i", some 63⟩, [], false⟩,
    ⟨⟨x9, "35/a/ii", some 64⟩, [], false⟩,
    ⟨⟨x9, "35/a/iii", some 65⟩, [], false⟩,
    ⟨⟨x9, "35/b", some 66⟩, [⟨.effect, "Outdoor behavioral program", "excludes recreational youth programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "36", some 67⟩, [⟨.definition, "Outpatient center for primary care", "physician-directed ambulatory facility not providing surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "37", some 68⟩, [⟨.definition, "Outpatient center for surgical services", "facility operated to provide nonhospital surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "38", some 69⟩, [⟨.definition, "Patient", "individual obtaining services from health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "39", some 70⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "40", some 71⟩, [⟨.definition, "Personal care", "services and care for daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "41", some 72⟩, [⟨.definition, "Practitioner", "licensed individual with assessment, admission, prescription authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "42", some 73⟩, [⟨.definition, "Recovery care bed", "bed occupied under 24 hours post-treatment", [], ["50-5-235"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "43", some 74⟩, [⟨.definition, "Rehabilitation facility", "facility primarily providing comprehensive medical rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44", some 75⟩, [⟨.definition, "Resident", "individual in long-term or residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "45", some 76⟩, [⟨.definition, "Residential care facility", "adult day-care, foster home, assisted, retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "46", some 77⟩, [⟨.definition, "Residential psychiatric care", "active 24-hour supervised psychiatric treatment for individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential psychiatric care", "be individualized for earliest discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47", some 78⟩, [⟨.definition, "Residential treatment center", "24-hour residential mental health facility for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "48", some 79⟩, [⟨.definition, "Residential treatment facility", "facility providing residential psychiatric care under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "49", some 80⟩, [⟨.definition, "Retirement home", "separate accommodations leased as primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "50", some 81⟩, [⟨.definition, "Rural emergency hospital", "facility defined in federal law designated under 50-5-234", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "51", some 82⟩, [⟨.definition, "Skilled nursing care", "24-hour nursing services supervised by registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "52/a", some 84⟩, [⟨.definition, "Specialty hospital", "hospital subclass exclusively treating specific categorized conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "52/a/i", some 85⟩, [], false⟩,
    ⟨⟨x9, "52/a/ii", some 86⟩, [], false⟩,
    ⟨⟨x9, "52/a/iii", some 87⟩, [], false⟩,
    ⟨⟨x9, "52/a/iv", some 88⟩, [], false⟩,
    ⟨⟨x9, "52/b", some 89⟩, [⟨.permission, "specialty hospital", "provide other care up to 35 percent", [], [], "", "<= 35% of services", "", [], ""⟩], true⟩,
    ⟨⟨x9, "52/c", some 90⟩, [⟨.effect, "Specialty hospital", "excludes psychiatric, rehabilitation, children's, long-term, critical, rural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "52/c/i", some 91⟩, [], false⟩,
    ⟨⟨x9, "52/c/ii", some 92⟩, [], false⟩,
    ⟨⟨x9, "52/c/iii", some 93⟩, [], false⟩,
    ⟨⟨x9, "52/c/iv", some 94⟩, [], false⟩,
    ⟨⟨x9, "52/c/v", some 95⟩, [], false⟩,
    ⟨⟨x9, "52/c/vi", some 96⟩, [], false⟩,
    ⟨⟨x9, "53", some 97⟩, [⟨.definition, "State long-term care facilities plan", "department-prepared plan projecting long-term facility need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "54", some 98⟩, [⟨.definition, "Substance use disorder facility", "facility for treatment/rehabilitation of substance misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "55", some 99⟩, [⟨.definition, "Swing bed", "approved bed used for acute/skilled nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s50_5_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "adopt rules and standards for parts 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "covered facility", "comply with state and federal safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "department", "extend reasonable time for rule compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.right, "accredited health care facility", "eligible for licensure for accreditation period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accredited health care facility", "exempt from department licensing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.power, "department", "inspect licensed facility upon specific written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "complaint inspection limited to specific complaint area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s50_5_104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "department", "supervise, regulate, control spiritual healing care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spiritual healing institution", "obtain license and comply with 50-5-103(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "health care facility", "operate without discrimination against anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "health care facility", "refuse admission solely for HIV-related condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/b/i", some 4⟩, [⟨.definition, "HIV", "human immunodeficiency virus damaging human immune system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/ii", some 5⟩, [⟨.definition, "HIV-related condition", "medical condition resulting from HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.prohibition, "facility operator", "discriminate among patients of licensed physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "maintain unaffected physician-patient professional relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.prohibition, "hospital", "deny staff membership based on podiatry license", [], ["hospital employs medical staff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_5_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "health care facilities", "keep records and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensed health care facility", "submit annual report to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "nonprofit hospital", "submit IRS form 990 schedule H", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "nonprofit hospital", "submit financial assistance policy and community plan", [], [], "current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.procedure, "nonprofit hospital", "submit reports within 30 days of filing", [], [], "within 30 days of IRS filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "department", "disclose information identifying patients", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disclosing employee", "dismissal from employment and criminal/civil liability", [], ["disclosure authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.duty, "department", "make facility reports available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make certificate of need applications public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_5_107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "facility", "use word nursing in name or advertising", [], ["provides 24-hour care by licensed nurses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_108 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department", "enjoin prohibited activity endangering health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "department", "enjoin violation of parts 1-2 or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "department", "compel compliance with parts 1-2 or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_5_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "patient or designated surrogate", "exercise specified rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "patient", "be treated with dignity and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "patient", "obtain understandable diagnosis, treatment, prognosis info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.right, "patient", "be informed of procedures, risks, alternatives", [], ["emergency when patient lacks capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.right, "patient", "know identity and trainee status of caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.right, "patient", "know financial implications of treatment choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f/i", some 7⟩, [⟨.right, "patient", "decide care plan, refuse treatment, know consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f/ii", some 8⟩, [⟨.right, "patient", "receive alternative care, transfer, or safe discharge", ["patient refuses recommended treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f/iii", some 9⟩, [⟨.duty, "hospital", "notify patients of policy affecting choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/i", some 11⟩, [⟨.right, "patient", "have advance directive honored by hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "advise patient of rights, inquire on directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/ii", some 12⟩, [⟨.right, "patient", "timely information about policy limiting directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 13⟩, [⟨.right, "patient", "have advocate or support person present", [], [], "", "", "clinically appropriate settings", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 14⟩, [⟨.right, "patient", "visitation no more restrictive than family's", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "accommodate end-of-life visitation under protocols", [], ["violates federal rules, loses payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 15⟩, [⟨.right, "patient", "every consideration of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 16⟩, [⟨.right, "patient", "review records and have information explained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l/i", some 18⟩, [⟨.right, "patient", "expect reasonable response for indicated care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide evaluation, service, or referral by urgency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l/ii", some 19⟩, [⟨.permission, "patient", "transfer to accepting facility", ["medically appropriate, legally permissible, or requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "complete information regarding proposed transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 20⟩, [⟨.right, "patient", "be informed of relevant business relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/n", some 21⟩, [⟨.right, "patient", "consent or decline research studies with explanation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "receive most effective care if declining research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/o", some 22⟩, [⟨.right, "patient", "expect care continuity, coordination, and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/p", some 23⟩, [⟨.right, "patient", "be informed of dispute resolution resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 24⟩, [⟨.duty, "health care facilities", "provide annual staff training on patient rights", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s50_5_1101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Montana Long-Term Care Residents' Bill", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_1102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "legislature", "findings on resident isolation and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.purpose, "legislature", "establish and recognize long-term care residents' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.purpose, "legislature", "provide education regarding long-term care residents' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_1103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Administrator", "licensed nursing home administrator managing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.definition, "Authorized representative", "person with general power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.definition, "Authorized representative", "court-appointed manager of resident's affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.definition, "Authorized representative", "representative payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.definition, "Authorized representative", "resident's next of kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.definition, "Authorized representative", "sponsoring agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.definition, "Facility or long-term care facility", "licensed skilled, intermediate, or personal care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.definition, "Long-term care ombudsman", "resident advocate under 42 U.S.C. 3027(a)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.definition, "Resident", "person living in long-term care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_5_1104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "State of Montana", "adopts federal resident rights by reference", [], [], "", "", "all long-term care facilities", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "facility", "inform resident of cost or availability changes", [], ["beyond facility's control"], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.right, "resident or authorized representative", "receive and examine monthly bill explanation", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.right, "residents", "organize, maintain, and participate in councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "afford reasonable privacy and meeting space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.right, "resident", "present grievance to facility or council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish written grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.right, "resident", "ask agency or advocate for grievance assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.right, "resident", "exercise health care decisionmaking rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.duty, "facility", "promptly notify representative of accidents or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.right, "resident", "be free from abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "report suspected abuse under Title 52, chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 10⟩, [⟨.right, "resident", "privacy in room or room portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff members", "make reasonable efforts to announce presence", ["resident seeking privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 11⟩, [⟨.right, "resident", "reasonable advance notice of transfer or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "provide written notice of interfacility transfer", [], ["emergency or physician documented reasons"], "at least 21 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/k", some 12⟩, [⟨.duty, "facility", "provide reasonably fitting clothing", ["clothing provided by facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/l", some 13⟩, [⟨.right, "resident", "reasonable safeguards for personal possessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide means for safeguarding small valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/m", some 14⟩, [⟨.right, "resident", "prompt investigation of losses or thefts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "report investigation results to affected resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.duty, "facility administrator", "adopt additional measures implementing residents' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_5_1105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "facility administrator", "adopt written statement of residents' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "facility administrator", "provide residents' rights copy at admission", [], [], "at time of admission", "", "", [], ""⟩,
        ⟨.duty, "resident or authorized representative", "acknowledge receipt of rights in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "facility administrator", "provide written statement of rights change", [], [], "when change is implemented", "", "", [], ""⟩,
        ⟨.duty, "resident or authorized representative", "acknowledge receipt of change in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "facility administrator", "train and involve staff in rights implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "each staff member", "affirm in writing reading facility rights statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "facility administrator", "post rights statement conspicuously for public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_1106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "residents' rights and responsibilities", "devolve to resident's authorized representative", ["subdivision 1, 2, or 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "resident", "exhibits communication barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "resident", "found medically incapable of understanding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "resident", "adjudicated incompetent by district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_5_1107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "department", "includes 50-5-1104 through 50-5-1106 in license review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "operate facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "interfere with department investigations, records, evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "any person", "violate chapter part 1, 2, rules, or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_5_112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violator of 50-5-111", "civil penalty up to $1,000 per day", [], ["as provided in 50-5-121"], "", "up to $1,000 daily", "", [], ""⟩,
        ⟨.power, "department or county attorney", "petition court to impose civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or county attorney", "venue in county where facility located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "court", "consider violation gravity and patient harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "court", "consider degree of harm to safety, rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "court", "consider degree of deviation from requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "court", "consider other matters as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.appropriation, "state", "deposit penalty into state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.power, "department", "pursue 50-5-108 or other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_5_113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "person concealing info or violating", "guilty of criminal offense", ["threatens health or safety of entrusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "person", "commit act prohibited by 50-5-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "person", "omit material info or make false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.prohibition, "person", "destroy, alter, conceal, or fail to file records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.penalty, "person convicted", "fine up to $1,000 first, $2,000 subsequent", [], [], "", "up to $1,000 or $2,000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.duty, "court", "consider violation gravity and patient harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "court", "consider harm to safety, rights, security, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 8⟩, [⟨.duty, "court", "consider degree of deviation from requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 9⟩, [⟨.duty, "court", "consider other matters as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.effect, "prosecution under section", "does not bar other enforcement remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 11⟩, [⟨.procedure, "prosecutor", "venue in county where facility located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 12⟩, [⟨.appropriation, "state", "deposit penalty into state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_5_114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department", "serve written notice of violation", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.duty, "department", "specify violation, facts, right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order necessary corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for corrective action", "becomes final unless hearing requested in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department order", "remains effective and enforceable pending decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department", "issue corrective order if violation found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "declare order void if no violation found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "department", "Title 2 chapter 4 part 6 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [⟨.power, "department", "require alleged violators appear for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 5⟩, [⟨.power, "department", "initiate action under other applicable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.duty, "department", "attempt voluntary compliance before acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.power, "department", "compel attendance of witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compel attendance and evidence upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_5_115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department", "file complaint in district court for receivership", [], ["receivership instituted under medicaid/medicare", "conditions listed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "department", "may file receivership if unlicensed and dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "department", "may file receivership if closing without orderly transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "department", "may file receivership if abandoned by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.effect, "department", "may file receivership if life threatening situation exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.power, "court", "appoint receiver upon ex parte application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice to facility within 24 hours", [], [], "within 24 hours of order", "", "", [], ""⟩,
        ⟨.duty, "court", "offer hearing within 10 days of order", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "department", "maintain list of qualified receivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.procedure, "court", "receiver selection consistent with Title 27 chapter 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.effect, "receivers", "paid from facility income or patient protection account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct amounts and priority of receiver payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to receiver", "discharge obligor's debt to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 10⟩, [⟨.duty, "receiver", "protect health, welfare, safety of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 11⟩, [⟨.power, "receiver", "hire, discipline, and fire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 12⟩, [⟨.power, "receiver", "collect debts due to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/d", some 13⟩, [⟨.power, "receiver", "settle labor disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/e", some 14⟩, [⟨.power, "receiver", "petition court to set aside contracts or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/f", some 15⟩, [⟨.power, "receiver", "make capital investments with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/g", some 16⟩, [⟨.power, "receiver", "exercise powers granted under 27-20-302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_5_116 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "department", "inspect facility for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "authorized representative", "inspect facility and property without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized representative", "access to records and opportunity to copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_117 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "hospital or outpatient surgical center", "engage in economic credentialing", [], ["physician competency, certification, or accreditation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "hospital or outpatient surgical center", "require physician agree to make referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/i", some 3⟩, [⟨.prohibition, "hospital or outpatient surgical center", "deny privileges due to outside facility affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/ii", some 4⟩, [⟨.prohibition, "hospital or outpatient surgical center", "deny privileges based on health plan participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.prohibition, "hospital or outpatient surgical center", "deny health plan participation due to affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.power, "hospital or outpatient surgical center", "require recusal of conflicted physician leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 8⟩, [⟨.definition, "Board", "governing body of hospital or surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 9⟩, [⟨.definition, "Conflict of interest", "leadership physician financial interest compromising fiduciary responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/i", some 11⟩, [⟨.definition, "Economic credentialing", "denial of privileges on non-qualitative criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x30, "3/c/ii/A", some 13⟩, [⟨.exemption, "exclusive contracts", "not economic credentialing", [], ["violates Title 30 chapter 14 part 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/ii/B", some 14⟩, [⟨.exemption, "on-call requirements", "not economic credentialing", [], ["violates 30-14-103 or antitrust laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/ii/C", some 15⟩, [⟨.exemption, "approved formulary adherence", "not economic credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/ii/D", some 16⟩, [⟨.exemption, "cost/quality medical staff policy", "not economic credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 17⟩, [⟨.definition, "Health care facility", "meaning provided in 50-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 18⟩, [⟨.definition, "Health plan", "plan offered to provide or pay health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 19⟩, [⟨.definition, "Physician", "meaning provided in 37-3-102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_5_118 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "nonprofit hospital", "report charity care and community benefit", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "nonprofit hospital", "report net community benefit and health-assessment relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "nonprofit hospital", "report net community benefit expense amount", [], [], "", "", "schedule H categories", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "nonprofit hospital", "report total bad debt expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "nonprofit hospital", "report charitable contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "nonprofit hospital", "report net costs incurred in categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_119 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "nonprofit hospital", "provide community benefit exceeding tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "nonprofit hospital", "calculate community benefit from schedule H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "nonprofit hospital", "provide department copy of schedule H", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department of public health", "determine whether benefit exceeds tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "department of public health", "assess fee equal to difference", ["community benefit does not exceed liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "department of public health", "deposit assessed money into special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "critical access health care account", "account in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.appropriation, "critical access health care account", "consists of fees assessed under 50-5-119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department of public health", "fund critical access hospitals per bed", [], [], "no later than June 30 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_5_1201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "resident", "request and consent to safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "resident's family member", "request and consent to safety devices", ["resident incapable under 50-5-1203"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "guardian", "request and consent to safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.permission, "attorney-in-fact for health care", "request and consent to safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.effect, "safety concern or falling fear", "may provide basis for medical symptom", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care facility", "use safety device for staff convenience or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.purpose, "Part 12", "allow device consent without interfering with provider orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_1202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Long-term care facility", "licensed skilled, intermediate, or assisted living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Medical symptom", "indication of physical or psychological condition or need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Physician", "includes advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Resident", "person living in long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a", some 6⟩, [⟨.definition, "Safety devices", "side rails, tray tables, seatbelts, similar devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 7⟩, [⟨.definition, "Safety devices", "excludes protective restraints under 21 CFR 880.6760", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s50_5_1203 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "long-term care facility", "inform requestor of alternatives and risks", [], [], "upon receiving request", "", "", [], ""⟩,
        ⟨.duty, "long-term care facility", "provide safety device", ["upon receipt of consent and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.procedure, "requestor", "submit signed consent form acknowledging alternatives and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "attending physician", "provide written order specifying circumstances, duration, symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.exemption, "long-term care facility", "subsection 1 requirements", ["assistive device not restricting movement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_1204 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "long-term care facility", "document compliance with 50-5-1203 procedures", ["providing device under 50-5-1203"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "long-term care facility", "monitor safety device use under accepted standards", ["providing device under 50-5-1203"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "long-term care facility", "reevaluate device need with resident, family, physician", ["providing device under 50-5-1203"], [], "no less than quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_5_1205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "adopt rules to implement part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "department", "bound by physician's order regarding medical symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written physician order", "sufficient evidence of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.exemption, "long-term care facility", "fines, penalties, or survey enforcement remedies", [], [], "", "", "solely for authorized safety device use", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "department", "act to protect resident safety and health", ["clear and convincing evidence under 4/a and 4/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.effect, "department action condition", "device jeopardized resident health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.effect, "department action condition", "facility failed to take reasonable measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "covered hospital", "adopt written policy prohibiting ability-to-pay discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "covered hospital", "transfer patient based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x39, "3/a/i", some 4⟩, [⟨.duty, "nonprofit hospital", "have written financial assistance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/ii", some 5⟩, [⟨.duty, "nonprofit hospital", "have written community benefit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/b/i", some 7⟩, [⟨.duty, "nonprofit covered hospital", "adhere to written financial and benefit policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/ii", some 8⟩, [⟨.duty, "nonprofit covered hospital", "make policies available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.power, "department", "adopt rules implementing assistance and benefit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 10⟩, [⟨.power, "department", "define financial assistance and community benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 11⟩, [⟨.power, "department", "establish standards for nonprofit hospital assistance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 12⟩, [⟨.power, "department", "establish penalties for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_5_122 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "hospital", "transfer patient using only 9-1-1 call", [], ["federal EMTALA applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "hospital", "provide advance notice and reason to transferee", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "hospital", "provide medical records to transferee hospital", [], [], "during transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_1301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Adult", "person 18 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Advanced practice registered nurse", "nurse licensed under Title 37, chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Attending health care provider", "provider having primary responsibility for patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Decisional capacity", "ability to make informed health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Health care facility", "hospital, critical access hospital, rural emergency, skilled nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Health care provider", "individual licensed or certified to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 7⟩, [⟨.definition, "Interested person", "patient's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 8⟩, [⟨.definition, "Interested person", "patient's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/c", some 9⟩, [⟨.definition, "Interested person", "patient's adult child, sibling, or grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/d", some 10⟩, [⟨.definition, "Interested person", "patient's close friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 11⟩, [⟨.definition, "Medical proxy decisionmaker", "physician or nurse designated by attending provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 12⟩, [⟨.definition, "Physician", "individual licensed under Title 37, chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 13⟩, [⟨.definition, "Physician assistant", "individual licensed under Title 37, chapter 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/a", some 15⟩, [⟨.definition, "Lay proxy decisionmaker", "interested person authorized to make medical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/b", some 16⟩, [⟨.definition, "Lay proxy decisionmaker", "excludes patient's attending health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 17⟩, [⟨.definition, "Trusted decisionmaker", "individual designated under 50-5-1310 by patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s50_5_1302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "attending health care provider", "determine adult patient lacks decisional capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "document capacity determination in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "attending health care provider", "make specific findings regarding lack of capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "include findings in patient's medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "health care providers", "use evidence-based methodologies for capacity determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care providers", "select capacity determination method with ethics committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "health care providers", "consult providers familiar with patient's chronic disability", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "health care providers", "assess patient with interpreter for primary language", ["English is second language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care providers", "assess patient with sign language interpreter", ["patient communicates using ASL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.permission, "provider or facility", "rely in good faith upon proxy's decisions", ["patient lacks capacity", "patient lacks legal agents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 7⟩, [⟨.effect, "legal agent exclusion", "guardian with medical decisionmaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 8⟩, [⟨.effect, "legal agent exclusion", "agent under medical durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 9⟩, [⟨.effect, "legal agent exclusion", "other person with legal decisionmaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 10⟩, [⟨.permission, "health care facility", "initiate guardianship proceedings", ["absence of family or interested parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed guardian", "assume proxy decisionmaker role", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_5_1303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "attending provider or designee", "make reasonable efforts to notify patient", [], [], "upon determining lack of capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "attending provider or designee", "make reasonable efforts to notify patient of proxy", [], [], "upon determining lack of capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "attending provider or designee", "make reasonable efforts to notify interested persons", [], [], "upon determining lack of capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.permission, "attending health care provider", "rely on contacted persons to notify others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.duty, "interested persons", "make reasonable efforts to reach consensus proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 6⟩, [⟨.procedure, "interested persons", "consider relationship closeness in selecting proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 7⟩, [⟨.procedure, "interested persons", "consider knowledge of patient's wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.right, "interested person", "initiate guardianship proceeding at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.exemption, "interested persons and providers", "section 50-5-1303 provisions", ["trusted decisionmaker designated under 50-5-1310"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_5_1304 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "attending health care provider", "designate willing medical proxy decisionmaker", ["conditions 1/a through 1/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.effect, "designation condition", "no authorized person or interested person available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.effect, "designation condition", "provider determined patient lacks decisional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.effect, "designation condition", "lack of capacity confirmed by another provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.effect, "designation condition", "consensus on designation with medical ethics committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "attending health care provider", "document designated proxy's identity in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 6⟩, [⟨.power, "health care facility", "refer provider to outside committee or chaplain", ["facility lacks medical ethics committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 8⟩, [⟨.effect, "medical proxy authority", "terminates when interested person is willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 9⟩, [⟨.effect, "medical proxy authority", "terminates when family member is willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 10⟩, [⟨.effect, "medical proxy authority", "terminates when guardian is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 11⟩, [⟨.effect, "medical proxy authority", "terminates when patient regains decisional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 12⟩, [⟨.effect, "medical proxy authority", "terminates when proxy decides to terminate role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 13⟩, [⟨.effect, "medical proxy authority", "terminates upon discharge or transfer", [], ["proxy expresses intention to continue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 14⟩, [⟨.duty, "attending health care provider", "document reason for termination in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_5_1305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "attending health care provider", "make routine low-risk treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "attending health care provider", "obtain written consent of medical proxy", ["treatment involves anesthesia, risks, or written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/c/i", some 4⟩, [⟨.duty, "attending health care provider", "obtain concurring opinion from other physician", ["nonbeneficial end-of-life treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/ii", some 5⟩, [⟨.duty, "attending health care provider", "obtain consensus with medical ethics committee", ["committee available", "nonbeneficial end-of-life treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/iii", some 6⟩, [⟨.duty, "attending health care provider", "obtain consensus with facility chaplain", ["committee unavailable", "nonbeneficial end-of-life treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.duty, "physician or advanced practice nurse", "withhold or withdraw nutrition or hydration", ["certified nonbeneficial or burdensome by two physicians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 9⟩, [⟨.purpose, "Part 13", "does not condone euthanasia or mercy killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 10⟩, [⟨.prohibition, "any person", "perform affirmative act ending life", [], ["to permit natural death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [⟨.duty, "attending provider or facility", "petition for temporary guardian under 72-5-317", ["no proxy appointed", "end-of-life nutrition involved"], [], "before proxy appointment", "", "", [], ""⟩,
        ⟨.power, "attending provider or facility", "appoint proxy decisionmaker", ["guardianship petition not timely or successful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s50_5_1306 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "medical ethics committee", "assist proxy decisionmaker upon request", ["considering withholding or withdrawing medical treatment"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care facility", "provide outside referral for assistance or consultation", ["facility lacks medical ethics committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_1307 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "attending health care provider", "reexamine patient and determine decisional capacity", ["regained capacity believed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "enter determination and basis into medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "notify patient, proxy, and requester of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_1308 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "attending health care provider or designee", "immune from liability or regulatory sanction", [], [], "", "", "attempting to locate proxy decisionmaker", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "medical ethics committee member", "immune from liability or regulatory sanction", [], [], "", "", "decisions under this part", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "physician or advanced practice nurse", "immune from liability or regulatory sanction", ["acting in good faith as proxy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending provider or designee", "remains responsible for negligent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.exemption, "facility owned by state or subdivision", "ineligible for immunity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.exemption, "ethics committee members of public facility", "ineligible for immunity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 6⟩, [⟨.exemption, "state or local public health providers", "ineligible for immunity under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_1310 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "adult patient", "designate trusted decisionmaker", [], [], "before capacity determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.procedure, "patient", "designate trusted decisionmaker by communicating identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "health care provider", "ensure third-party witnesses designation communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.duty, "attending health care provider", "immediately notify family of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 5⟩, [⟨.duty, "attending health care provider", "document trusted decisionmaker's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 6⟩, [⟨.duty, "attending health care provider", "document trusted decisionmaker's contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.prohibition, "attending health care provider", "seek other proxies", [], ["reasonable efforts fail to contact designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.effect, "trusted decisionmaker designation", "remains in place until specific event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_5_1311 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "decisionmaker selector", "select decisionmaker in listed order", ["patient lacks decisional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "patient-appointed guardian with authority", "first priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "appointed agent or advance directive designee", "second priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "patient's spouse", "third priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "patient's adult child", "fourth priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "patient's parent", "fifth priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.effect, "patient's sibling", "sixth priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.effect, "designated trusted decisionmaker", "seventh priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.effect, "understanding close friend", "eighth priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.effect, "other proxy under this part", "ninth priority decisionmaker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_5_1401 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "short title", "Patient Visitation Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_1402 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "legislature", "preservation of patient relationships is essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "legislature", "visitation is nonsupersedable right", [], ["as provided in 50-5-1404"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_1403 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Care facility", "hospice, hospital, or long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Hospice", "meaning provided in 50-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Hospital", "hospital or critical access hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Long-term care facility", "meaning provided in 50-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Patient", "individual receiving services from care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_5_1404 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "patient", "minimum two hours in-person daily visitation", [], [], "", "minimum 2 hours", "", [], ""⟩,
        ⟨.prohibition, "facility, department, or governor", "restrict, terminate, suspend, or waive visitation", [], ["clinical and safety restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.prohibition, "care facility", "require patient to waive visitation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.prohibition, "care facility", "restrict visitation on visitor vaccination status", [], ["subject to 49-2-312 and 49-2-313"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [⟨.permission, "care facility", "require visitor submit to health screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [⟨.permission, "care facility", "restrict visitor failing health screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 7⟩, [⟨.permission, "care facility", "require visitor adhere to infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/d", some 8⟩, [⟨.permission, "care facility", "limit persons in room per occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.duty, "care facility", "post informational materials explaining visitation rights", [], [], "", "", "conspicuous place on premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_5_201 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "facility or licensee", "submit plans to department for approval", [], [], "prior to commencing construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "person", "operate health care facility without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue licenses for 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.effect, "license", "valid only for designated person and premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell, assign, or transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "owners", "return license or destroy upon discontinuance/transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "facility", "display license conspicuously near admitting office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_202 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "department", "collect $20 fee for 20 beds or less", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "department", "collect $1 per bed for 21+ beds", [], [], "", "$1 per bed", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_203 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "applicant", "submit application and fee to department", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "application", "contain applicant or officers' name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "application", "contain location of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "application", "contain name of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.duty, "application", "contain number and type of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.duty, "application", "contain required staffing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [⟨.duty, "application", "contain ownership, contract, or lease information", ["operated by non-owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.duty, "applications", "include required attestation or supporting documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_5_204 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department or authorized agent", "conduct initial inspection of facility", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "department or authorized agent", "inspect facility without prior notice", [], [], "prior to current license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "department", "issue license for 1 to 3 years", ["standards met and staff qualified"], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "department", "reduce or issue provisional license", ["standards not met"], [], "", "less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "department", "inspect licensed health care facility", ["considered necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health care facility", "allow inspection and access to records", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_5_207 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["fails to meet minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["staff insufficient or unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["felony conviction or inimical character traits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["applicant lacks financial ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["cruelty or indifference to welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f", some 6⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["misappropriation of resident property or funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/g", some 7⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["conversion of resident property without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/h", some 8⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["parts 1 through 3 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 9⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 10⟩, [⟨.power, "department", "reduce license to provisional status", ["noncompliance found upon inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 11⟩, [⟨.power, "department", "reduce license to provisional status", ["facility unable to be surveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 12⟩, [⟨.power, "department", "reduce license to provisional status", ["pending accreditation review not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 13⟩, [⟨.power, "department", "reduce license to provisional status", ["department requires additional inspection time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 14⟩, [⟨.effect, "provisional license", "may be issued up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 15⟩, [⟨.exemption, "license denial, suspension, or revocation", "exempt from certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 16⟩, [⟨.power, "department", "provide revocation effective up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.duty, "court", "affirm or reverse appealed revocation period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_5_208 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "department", "deny, suspend, or revoke without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "give notice of hearing date", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "department decision", "final 30 days after mailing", [], ["appealed to district court"], "30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "appeal decision in district court", [], [], "", "", "court where facility located", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_5_210 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "department", "establish hospice licensure standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "hospice", "meet skilled care standards of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "department", "establish residential hospice facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "department", "establish freestanding inpatient hospice standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "freestanding inpatient hospice facility", "be managed by medicare-certified hospice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_211 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "hospital hospice program", "exempt from separate licensure", ["meets 50-5-210 standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_212 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "hospital administrator", "establish organ donor identification protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "hospital administrator", "establish organ donor identification protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "hospital administrator", "require notification of organ procurement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.duty, "hospital administrator", "designate and train anatomical gift representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.duty, "hospital administrator", "inform public of organ procurement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_213 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "home infusion therapy agency", "directly provide infusion or skilled nursing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home infusion therapy agency", "provide or arrange other services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_214 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "retirement home", "offer meals or central kitchens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement home", "offer nursing or personal-care services", [], ["by contract with third party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_215 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "department", "adopt rules for adult foster care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive advice and recommendations from DOJ", [], [], "before adopting rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_216 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "adult foster care homes", "limit care to light or custodial", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult foster care homes", "provide skilled nursing care", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "department", "license home to care for adults", ["state-funded DD or prior resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.duty, "adult foster care home", "provide copy of required statement", ["applying under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.duty, "resident under subsection (2)", "have signed annual professional certification", [], [], "renewed annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 9⟩, [⟨.duty, "certifying professional", "certify services appropriate for resident needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 10⟩, [⟨.duty, "certifying professional", "certify condition does not require intensive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 11⟩, [⟨.definition, "skilled nursing care", "24-hour care supervised by nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_5_220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "provide for licensure of outdoor program", ["accepts public funding"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "outdoor behavioral program", "exempt from licensure", ["no public funds or contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "department", "develop administrative rules for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept accreditation by recognized body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require accreditation by recognized body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_225 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "assisted living facility", "provide or arrange personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "assisted living facility", "provide or arrange ADL assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "assisted living facility", "provide or arrange recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.duty, "assisted living facility", "provide or arrange self-medication assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.duty, "assisted living facility", "provide 24-hour onsite supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.duty, "assisted living facility", "provide assistance arranging health-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 8⟩, [⟨.power, "assisted living facility", "provide or arrange medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 9⟩, [⟨.power, "assisted living facility", "provide or arrange skilled services", [], [], "", "max 30 consecutive; 120 total days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 10⟩, [⟨.duty, "assisted living facility", "conduct background check on accepted employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assisted living facility", "use name-based background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 11⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 12⟩, [⟨.prohibition, "assisted living facility", "employ person convicted of abuse offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 13⟩, [⟨.prohibition, "assisted living facility", "employ person disciplined for abuse offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 14⟩, [⟨.prohibition, "assisted living facility", "employ person on nurse aide registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 15⟩, [⟨.power, "assisted living facility", "provisionally employ individual pending background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_5_226 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "assisted living facility", "provide personal-care services to adult resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.prohibition, "category A facility", "admit or retain resident needing restraint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "category A resident", "consent to use of safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.prohibition, "category A facility", "admit resident with stage 3-4 ulcer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.prohibition, "category A facility", "admit resident with G or J tube", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.prohibition, "category A facility", "admit resident requiring ongoing skilled care", [], ["administration of medications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.prohibition, "category A facility", "admit resident dangerous to self/others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x70, "2/f/i", some 8⟩, [⟨.prohibition, "category A facility", "admit resident totally dependent in 4+ ADLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/ii", some 9⟩, [⟨.prohibition, "category A facility", "admit resident with severe cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/iii", some 10⟩, [⟨.duty, "category A resident", "require physical assistance with 1+ ADL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 11⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 12⟩, [⟨.permission, "category B resident", "require skilled nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 13⟩, [⟨.permission, "category B resident", "be totally dependent in 4+ ADLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 14⟩, [⟨.prohibition, "category B facility", "admit or retain resident needing restraint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "category B resident", "consent to use of safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d", some 15⟩, [⟨.prohibition, "category B facility", "admit resident dangerous to self/others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e", some 16⟩, [⟨.duty, "category B resident", "have written orders for admission and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f", some 17⟩, [⟨.duty, "category B resident", "have signed health care assessment", [], [], "renewed quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f/i", some 18⟩, [⟨.duty, "licensed health care professional", "visit facility within calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f/ii", some 19⟩, [⟨.duty, "licensed health care professional", "certify resident needs adequately met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f/iii", some 20⟩, [⟨.duty, "licensed health care professional", "certify no change requiring other care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 21⟩, [], true⟩,
    ⟨⟨x70, "4/a", some 22⟩, [⟨.duty, "category C resident", "have severe cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 23⟩, [⟨.permission, "category C resident", "be at risk for elopement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/c", some 24⟩, [⟨.prohibition, "category C facility", "admit resident dangerous to self/others", [], ["risk for leaving facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/d", some 25⟩, [⟨.prohibition, "category C facility", "admit or retain resident needing restraint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "category C resident", "consent to use of safety devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a", some 27⟩, [⟨.power, "category D facility", "be independent or share facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "category D facility", "have more than 15 residents", [], [], "", "max 15 residents", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 28⟩, [⟨.prohibition, "category D facility", "admit category D resident", [], ["conditions met or diversion ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 29⟩, [⟨.duty, "category D resident", "be dependent for two or more ADLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d", some 30⟩, [⟨.duty, "practitioner", "submit monthly assessment and care order", [], [], "renewed monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d/i", some 31⟩, [⟨.duty, "practitioner", "provide threat behavioral pattern information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d/ii", some 32⟩, [⟨.duty, "practitioner", "list conditions for temporary restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d/iii", some 33⟩, [⟨.duty, "practitioner", "include justification for category D placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d/iv", some 34⟩, [⟨.duty, "practitioner", "indicate timeframe of health status changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/e", some 35⟩, [⟨.exemption, "category D facility", "exempt from using restraints or seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "category D facility", "receive prior approval for restraint policies", [], [], "before utilizing interventions", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/f", some 36⟩, [⟨.power, "court", "order diversion from involuntary commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diversion under 53-21-199", "treated as provided in 53-21-181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/g", some 37⟩, [⟨.duty, "department", "provide specialized technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/i", some 39⟩, [⟨.duty, "department", "develop and maintain reimbursement model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/i/ii", some 40⟩, [⟨.duty, "department", "adopt rules and reimbursement model", [], [], "by April 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 41⟩, [⟨.duty, "assisted living facility", "specify services in facility admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 42⟩, [⟨.duty, "department", "develop standardized forms and training materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standardized forms", "use is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 43⟩, [], true⟩,
    ⟨⟨x70, "8/a", some 44⟩, [⟨.power, "department", "provide application or placement procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/a/i", some 45⟩, [], false⟩,
    ⟨⟨x70, "8/a/ii", some 46⟩, [], false⟩,
    ⟨⟨x70, "8/a/iii", some 47⟩, [], false⟩,
    ⟨⟨x70, "8/b", some 48⟩, [⟨.power, "department", "provide resident screening standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "place 46-14-301 individual in category D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c", some 49⟩, [⟨.power, "department", "provide screening appeal method by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/d", some 50⟩, [⟨.power, "department", "provide category A operating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/e", some 51⟩, [⟨.power, "department", "provide category B operating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/f", some 52⟩, [⟨.power, "department", "provide category C and D standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s50_5_227 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "department", "adopt licensing and operation standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["pattern of background check noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.duty, "department", "use category A in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.duty, "department", "use category B in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 5⟩, [⟨.duty, "department", "use category C in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 6⟩, [⟨.duty, "department", "use category D in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 8⟩, [⟨.power, "category A facility", "be licensed for category B or C", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 9⟩, [⟨.duty, "category A facility", "provide safety documentation", ["seeking category D license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 10⟩, [⟨.power, "department", "establish fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "must reasonably relate to service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s50_5_228 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "grant provisional license upon correction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "granted for specific period; not renewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_232 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "patient protection account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.appropriation, "department", "deposit gifts grants reimbursements or appropriations", [], [], "", "", "patient protection account", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.appropriation, "patient protection account", "pay costs of receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.appropriation, "patient protection account", "pay cost of resident relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.duty, "department", "deposit penalties in state general fund", [], [], "", "", "part 1 or 2 penalties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_233 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "department", "designate critical access hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/a/i", some 2⟩, [⟨.procedure, "facility", "qualify by distance from hospital", [], [], "", "", "over 35 or 15 miles", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/ii", some 3⟩, [⟨.procedure, "facility", "qualify as necessary provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 4⟩, [⟨.duty, "facility", "provide 24-hour emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 5⟩, [⟨.duty, "facility", "comply with bed limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 6⟩, [⟨.duty, "facility", "limit inpatient acute care to 96 hours", [], [], "", "average 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 7⟩, [⟨.duty, "facility", "comply with federal staffing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/f", some 8⟩, [⟨.duty, "facility", "operate quality program and utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 9⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 10⟩, [⟨.power, "department", "adopt necessary provider standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 11⟩, [⟨.power, "department", "adopt 24-hour emergency care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 12⟩, [⟨.power, "department", "adopt designation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 13⟩, [⟨.power, "department", "designate maximum bed count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_5_234 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "department", "designate rural emergency hospital", [], ["stay exceeds 24 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.procedure, "facility", "eligible if licensed as critical access", [], [], "as of December 27, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.procedure, "facility", "eligible if 50 or fewer beds", [], [], "as of December 27, 2020; a:50 or fewer beds", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/i", some 3⟩, [⟨.procedure, "facility", "rural under federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/ii", some 4⟩, [⟨.procedure, "facility", "deemed rural under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x75, "2/a/i", some 7⟩, [⟨.duty, "hospital seeking designation", "maintain 24-hour emergency and observation care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/ii", some 8⟩, [⟨.duty, "hospital seeking designation", "keep emergency department open 7 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/iii", some 9⟩, [⟨.duty, "hospital seeking designation", "staff emergency department with qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x75, "2/b/i", some 11⟩, [⟨.duty, "hospital seeking designation", "have transfer agreement with trauma center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/ii", some 12⟩, [⟨.duty, "hospital seeking designation", "have other necessary transfer agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 13⟩, [⟨.duty, "hospital seeking designation", "provide laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 14⟩, [⟨.duty, "hospital seeking designation", "provide pharmacy services or drug storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 15⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 16⟩, [⟨.permission, "rural emergency hospital", "provide outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 17⟩, [⟨.permission, "rural emergency hospital", "own and operate ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 18⟩, [⟨.prohibition, "rural emergency hospital", "have inpatient beds", [], ["distinct skilled nursing unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 19⟩, [], true⟩,
    ⟨⟨x75, "5/a", some 20⟩, [⟨.duty, "applicant facility", "submit action and transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 21⟩, [⟨.duty, "applicant facility", "submit description of outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/c", some 22⟩, [⟨.duty, "applicant facility", "submit other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 23⟩, [⟨.right, "rural emergency hospital", "transition back to original license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 24⟩, [⟨.power, "department", "adopt rules before approving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/a", some 25⟩, [⟨.power, "department", "adopt federal licensure reimbursement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/b", some 26⟩, [⟨.power, "department", "adopt application and designation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/c", some 27⟩, [⟨.power, "department", "specify allowable outpatient services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s50_5_235 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department or designee", "waive 24-hour recovery bed limitation", ["physician determines medically appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_238 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "adopt licensing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate intermediate care facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "applicant", "include name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "applicant", "include facility location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "applicant", "include manager or supervisor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "applicant", "include number of disabled persons cared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.duty, "applicant", "include other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 6⟩, [⟨.power, "department", "adopt licensing standards rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_245 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "license specialty hospitals", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "department", "adopt rules before approving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "department", "accept application or issue license", [], [], "before July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.prohibition, "licensed health care facility", "change licensure to specialty hospital", [], ["licensed hospital exempt from 50-5-246", "t:existing on May 8, 2007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.effect, "specialty hospital", "meets 24-hour emergency care requirements", ["agreement with area hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 6⟩, [⟨.duty, "specialty hospital applicant", "have required financial assistance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 7⟩, [⟨.duty, "specialty hospital applicant", "have joint venture with hospital", [], ["declination statement under 6/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 8⟩, [⟨.duty, "specialty hospital applicant", "have signed joint venture declination statement", [], ["joint venture under 6/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 9⟩, [⟨.power, "department", "license physician-owned joint venture specialty hospital", ["physician privileges and 50% hospital ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/a", some 10⟩, [⟨.procedure, "partnering physicians", "hold active privileges with hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 11⟩, [⟨.procedure, "partnering hospital", "hold at least 50% ownership interest", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 12⟩, [⟨.permission, "physician partners", "manage specialty hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 13⟩, [⟨.duty, "specialty hospital", "use partnering hospital's financial assistance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_5_246 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant", "include impact study in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.duty, "applicant", "provide list of independent consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.duty, "applicant", "pay costs of impact study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 5⟩, [⟨.duty, "department", "approve consultant to conduct study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 6⟩, [⟨.duty, "department", "determine scope of impact study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 7⟩, [⟨.duty, "department", "provide opportunity for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [], true⟩,
    ⟨⟨x79, "4/a", some 9⟩, [⟨.power, "department", "include health care costs impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 10⟩, [⟨.power, "department", "include emergency and subsidized services impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/c", some 11⟩, [⟨.power, "department", "include operational impacts on facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 12⟩, [⟨.duty, "consultant", "complete impact study within 180 days", [], [], "within 180 days of scope", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 13⟩, [], true⟩,
    ⟨⟨x79, "6/a", some 14⟩, [⟨.duty, "department", "impose mitigating conditions", ["adverse effect found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 15⟩, [⟨.power, "department", "deny license to applicant", ["adverse effect found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_5_247 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "license eating disorder centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "department", "adopt rules for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.power, "department", "establish patient-to-staff ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.power, "department", "establish required treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [⟨.power, "department", "establish reasonable license and inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.prohibition, "department", "adopt rules stricter than CMS-approved accreditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.definition, "partial hospitalization program", "active intensive structured eating disorder treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_248 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "department", "license residential treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "department", "adopt administrative rules for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.power, "department", "establish staff-to-patient ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.power, "department", "establish staff minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.power, "department", "establish staff training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.power, "department", "establish required treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 6⟩, [⟨.power, "department", "establish insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 7⟩, [⟨.power, "department", "require fingerprint background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/g", some 8⟩, [⟨.power, "department", "establish policy guidelines including suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/h", some 9⟩, [⟨.power, "department", "establish abuse and neglect reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/i", some 10⟩, [⟨.power, "department", "establish provisional licensure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/j", some 11⟩, [⟨.power, "department", "adopt other safe operation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 12⟩, [⟨.duty, "department", "align requirements with 52-2-805 and 52-2-810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 13⟩, [⟨.duty, "residential treatment centers", "have accreditation by CMS-approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/a", some 15⟩, [⟨.power, "department", "grant initial 6-month provisional license", [], [], "6 months; i:application for accreditation submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 16⟩, [⟨.power, "department", "grant additional 6-month provisional license", [], [], "6 months; i:application for accreditation submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/c", some 17⟩, [⟨.prohibition, "department", "exceed 1 year provisional licensure", [], [], "1 year maximum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s50_5_250 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "department", "adopt licensing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate experimental treatment center without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/i", some 2⟩, [⟨.duty, "applicant", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/ii", some 3⟩, [⟨.duty, "applicant", "include facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iii", some 4⟩, [⟨.duty, "applicant", "include managers or supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iv", some 5⟩, [⟨.duty, "applicant", "state fulfillment of 50-5-251 requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/v", some 6⟩, [⟨.duty, "applicant", "include other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 7⟩, [⟨.duty, "department", "approve or deny application within 90 days", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 8⟩, [⟨.power, "department", "adopt administrative rules for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 9⟩, [⟨.power, "department", "establish minimum operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 10⟩, [⟨.power, "department", "establish written policies and procedures rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 11⟩, [⟨.power, "department", "establish oversight mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 12⟩, [⟨.power, "department", "establish facility inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 13⟩, [⟨.power, "department", "establish facility safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/f", some 14⟩, [⟨.power, "department", "establish data and quality assurance systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 16⟩, [⟨.effect, "application fee", "$10,000 for administrative processing", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 17⟩, [⟨.effect, "annual renewal fee", "$5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s50_5_251 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "licensed experimental treatment center", "allocate 2% net profits for access", [], [], "", "2% net annual profits; t:by February 1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.procedure, "licensed experimental treatment center", "fulfill requirement by free experimental treatment", [], [], "", "at least 2% net profits", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.procedure, "licensed experimental treatment center", "fulfill requirement by contributing to account", [], [], "", "2% net annual profits", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 5⟩, [⟨.power, "department", "develop policies to identify qualifying residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 6⟩, [⟨.power, "department", "develop policies to support treatment requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5_252 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "insurance premium support account established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund health insurance premiums", [], [], "", "", "residents 139% to 400% FPL", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.procedure, "Montana residents", "qualify by marketplace health insurance purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.procedure, "Montana residents", "qualify by income 139%-400% FPL", [], [], "", "139% to 400% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.power, "department", "accept experimental treatment center contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit contributions in premium support account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.appropriation, "insurance premium support account", "used only for insurance premium support", [], ["other programs or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [⟨.duty, "department", "report annually on account fund use", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_301 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "initiate listed activities without certificate", [], ["holds certificate of need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "person", "increase or relocate long-term care beds", [], ["minor bed change under criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/i", some 2⟩, [⟨.procedure, "person", "exemption if beds 10 or less", [], [], "", "10 beds or 10%; t:no changes within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/ii", some 3⟩, [⟨.procedure, "person", "submit letter of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/iii", some 4⟩, [⟨.procedure, "person", "department determines no significant cost increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 5⟩, [⟨.prohibition, "person", "add health service over $150,000 expense", [], [], "", "$150,000 or more; t:not offered in past 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 6⟩, [⟨.prohibition, "person", "incur obligation to acquire 50% facility", [], [], "", "50% or more; u:letter submitted and department findings", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c/i", some 7⟩, [⟨.procedure, "person", "submit letter of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c/ii", some 8⟩, [⟨.procedure, "person", "department finds no cost or bed increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 9⟩, [⟨.prohibition, "person", "construct develop or establish facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e", some 10⟩, [⟨.prohibition, "person", "use over five hospital beds for care", [], [], "", "over 5 beds", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/f", some 11⟩, [⟨.prohibition, "person", "provide hospital long-term care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 13⟩, [⟨.definition, "long-term care facility", "entity providing skilled intermediate or disability care", [], [], "", "two or more individuals", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 14⟩, [⟨.definition, "long-term care facility", "excludes residential care, community homes, and accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 15⟩, [⟨.exemption, "long-term care facility", "nonreviewable services exempt from certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 17⟩, [⟨.duty, "person", "notify department upon project completion", ["obligation exceeds $5 million", "a:exceeds $5 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/i", some 18⟩, [⟨.duty, "person", "notify department of expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/ii", some 19⟩, [⟨.duty, "person", "provide project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 20⟩, [⟨.exemption, "capital expenditure", "acquisitions of existing facility exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_5_302 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.power, "department", "adopt rules on letters of intent and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.power, "department", "adopt rules on scheduling of reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.power, "department", "adopt rules on informational and reconsideration hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.power, "department", "adopt rules on comparative review circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.power, "department", "adopt rules on CON for hospital beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.duty, "acquirer of facility", "submit letter of intent to department", [], [], "at least 30 days before; a:50% or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.duty, "person initiating CON activity", "submit letter of intent to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.power, "department", "determine proposals comparatively reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 9⟩, [⟨.duty, "department", "publish received letters of intent on website", [], [], "10th day of each month", "", "", [], ""⟩,
        ⟨.duty, "person desiring comparative review", "submit letter of intent requesting comparative review", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 10⟩, [⟨.duty, "department", "give written notice of application deadline", [], [], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 11⟩, [⟨.duty, "department", "determine completeness; send request if incomplete", [], [], "within 20 working days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "allow time for additional information submission", [], [], "at least 15 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "department", "determine completeness and notify if incomplete", [], [], "within 15 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 12⟩, [⟨.effect, "application", "considered withdrawn", ["applicant fails to submit requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 13⟩, [⟨.effect, "application", "considered complete on deadline's last day", ["department fails to send timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 14⟩, [⟨.effect, "review period", "no longer than 90 calendar days", [], ["consent of all affected applicants"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 15⟩, [⟨.permission, "department", "hold public hearing during review period", ["requested by affected person or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 16⟩, [⟨.permission, "department", "consider completed application with related applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 17⟩, [⟨.duty, "department", "issue certificate of need or deny application", [], [], "after considering review period comments", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant and affected persons of decision", [], [], "within 5 working days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 18⟩, [⟨.right, "applicant", "apply to district court for mandamus", ["department untimely and delay abuses discretion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_5_304 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "promulgate and use specific review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "department", "consider demonstrated need for service in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "department", "consider data demonstrating need contrary to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "department", "consider consistency with state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.duty, "department", "consider population's need for proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.duty, "department", "consider availability of less costly or effective alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.duty, "department", "consider financial feasibility and probable impact on costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.duty, "department", "consider relationship and impact on existing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.duty, "department", "consider consistency with area joint planning efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [⟨.duty, "department", "consider availability and alternative uses of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 10⟩, [⟨.duty, "department", "consider relationship of services to ancillary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 11⟩, [⟨.duty, "department", "consider construction costs, methods, and cost impacts", ["in case of construction project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 12⟩, [⟨.duty, "department", "consider transportation distance, cost, and accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 13⟩, [], true⟩,
    ⟨⟨x87, "11/a", some 14⟩, [⟨.duty, "department", "consider bed need and occupancy in community", ["project adding facility beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/b", some 15⟩, [⟨.duty, "department", "consider community population over 65 years", ["project adding facility beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c", some 16⟩, [⟨.duty, "department", "consider other appropriate factors", ["project adding facility beds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_5_305 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.effect, "certificate of need", "expires 1 year after final decision", ["construction or capital commitment not timely"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.effect, "certificate of need", "expires 1 year plus estimated completion time", ["project not complete"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.effect, "certificate of need", "expires upon violation determination after hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.definition, "final decision", "decision following reconsideration hearing or resolving appeal", [], [], "", "", "subsection (1)(a)", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.permission, "holder of unexpired CON", "apply to extend term for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "department", "grant extension upon demonstration of good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_5_306 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "affected person", "request contested case hearing", [], [], "within 30 days after notification receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "affected person", "include statement describing contested findings and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "affected person", "include summary of evidence to be submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.procedure, "hearing", "limited to identified issues and discovery issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "department", "hold public hearing", [], [], "within 30 calendar days after request; u:examiner extends for good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [⟨.duty, "department", "make final decision and serve written findings", [], [], "within 30 days after hearing; u:parties agree to different date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 6⟩, [⟨.right, "adversely affected party", "appeal final decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 7⟩, [⟨.power, "district court", "order hearing requester to pay costs fees", ["hearing request was frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 8⟩, [⟨.power, "department", "prescribe hearing and appellate procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_5_307 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "violator of 50-5-301", "civil penalty of $1,000 to $10,000", [], [], "", "$1,000 to $10,000 per day", "", [], ""⟩,
        ⟨.power, "department or county attorney", "petition district court to recover civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state general fund", "receive collected civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "department or county attorney", "bring action to enjoin violation of 50-5-301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_308 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "issue certificate of need for capital expenditure", ["safety hazards or standards", "needed and plan-consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_309 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "state-owned facility construction", "exempt from certificate of need review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "repaired or replaced facility", "exempt from certificate of need review", ["damaged by disaster", "within original license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_310 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.exemption, "filer of letter of intent", "no fee for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "applicant for CON", "pay fee of at least 0.3%", [], [], "", ">=0.3% of capital expenditure, >=$500", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.appropriation, "general fund", "receive collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_5_501 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "person", "one or more individuals, partnerships, associations, corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "sterilization", "act or operation eliminating reproductive capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_502 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "private hospital or facility", "not required to admit or permit sterilization", ["contrary to religious or moral tenets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "private hospital or facility", "not liable for damages from refusal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take recriminatory action for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_503 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "all persons", "refuse to advise, perform, or participate", [], [], "", "", "sterilization", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "refusing person", "sign written refusal upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.prohibition, "hospital or health care facility", "consider refusal in staff privileges or recriminate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refusing person", "not liable for damages arising from refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_5_504 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "interfere with right of refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.right, "injured person", "entitled to injunctive relief and monetary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_505 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "deny privileges, immunities, or public benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_601 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "Family Practice Training Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_602 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Family practice", "comprehensive medical care emphasizing family unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Residency training", "community-based family practice program training residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Resident physician", "physician in advanced medical specialty training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_603 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "Montana family practice training program", "created to train resident physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "department", "administer program and contract with nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor officers and directors", "be qualified to oversee resident physician training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_611 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.appropriation, "money for residency training", "in addition to other medical educational funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "supplant funds for existing medical educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "legislature", "subsidize patient costs with appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_701 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Aftercare", "assistance by lay caregiver to discharged patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "Aftercare", "includes basic activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.definition, "Aftercare", "includes instrumental activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.definition, "Aftercare", "includes unlicensed medical or nursing tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.definition, "Discharge", "patient's exit from hospital to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.definition, "Entry", "individual's admission for inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 6⟩, [⟨.definition, "Hospital", "hospital, critical access hospital, rural emergency hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a", some 8⟩, [⟨.definition, "Lay caregiver", "individual designated to provide residence aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 9⟩, [⟨.definition, "Lay caregiver", "excludes third-party payment recipient; u:Medicaid self-directed model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 10⟩, [], true⟩,
    ⟨⟨x103, "6/a", some 11⟩, [⟨.definition, "Legal representative", "legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 12⟩, [⟨.definition, "Legal representative", "person holding medical power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/c", some 13⟩, [⟨.definition, "Legal representative", "representative named in advance health care directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/a", some 15⟩, [⟨.definition, "Residence", "dwelling considered patient's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/b", some 16⟩, [⟨.definition, "Residence", "excludes assisted living, group home, hospital, nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s50_5_702 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "hospital", "provide opportunity to designate lay caregiver", [], [], "after entry and before discharge or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "hospital", "provide opportunity to designate lay caregiver", ["patient incapacitated upon entry", "t:as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.duty, "hospital", "document decision if caregiver designation declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 5⟩, [⟨.duty, "hospital", "promptly request consent to release medical information", ["lay caregiver designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 6⟩, [⟨.duty, "hospital", "document designation and caregiver contact information", ["lay caregiver designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.exemption, "hospital", "not required to notify or provide plan", ["consent to release information declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.power, "patient or legal representative", "change designated lay caregiver at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "document caregiver change as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 9⟩, [⟨.exemption, "designated lay caregiver", "not obligated to perform aftercare tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 10⟩, [⟨.other, "patient or legal representative", "not required to designate lay caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_5_703 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "hospital", "notify designated lay caregiver of discharge or transfer", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "hospital", "provide notice after discharge order and before discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "hospital", "delay medical care or discharge for uncontacted caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "document inability to contact lay caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_5_704 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "hospital", "consult with lay caregiver and patient", [], [], "as soon as practicable before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "hospital", "issue discharge plan describing residence aftercare needs", [], [], "as soon as practicable before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "hospital", "provide caregiver opportunity for aftercare task instruction", [], [], "as soon as practicable before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 5⟩, [⟨.duty, "hospital", "note lay caregiver contact information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 6⟩, [⟨.duty, "hospital", "describe aftercare tasks in discharge plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 7⟩, [⟨.duty, "hospital", "provide followup care and resource contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 9⟩, [⟨.duty, "hospital", "provide instruction in nontechnical language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 10⟩, [⟨.duty, "hospital", "give opportunity to ask questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 11⟩, [⟨.duty, "hospital", "provide answers in culturally competent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 12⟩, [⟨.duty, "hospital", "document date, time, and contents of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 13⟩, [⟨.prohibition, "hospital", "delay patient discharge or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_5_705 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "part", "does not interfere with health care directive agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.effect, "lay caregiver designation", "does not constitute designation as legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.effect, "lay caregiver designation", "does not authorize health care decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_706 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "part", "delay or affect medical care to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "part", "delay or affect appropriate discharge or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_5_707 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "part", "creates no new private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "hospital and personnel", "not liable for caregiver services rendered or omitted", ["hospital complied, acted reasonably in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_50_101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "state of Montana", "prevent conditions that endanger public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Consumer", "member of public taking possession without resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Contract cook", "home food service preparer in domestic residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Cottage food operation", "person preparing cottage food in domestic residence kitchen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Cottage food products", "non-potentially hazardous foods processed in cottage operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Direct sale", "face-to-face cottage food product transaction without shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "Domestic residence", "single-family house or multiunit residential structure unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "Farmer's market", "farm premises food stand or authorized organized market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "Food", "edible substance beverage or ingredient for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "Large mobile food establishment", "mobile retail food establishment with 3+ peak employees", [], [], "", "3 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.definition, "Large retail food establishment", "nonmobile retail food establishment with 10+ peak employees", [], [], "", "10 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.definition, "Local board of health", "county city city-county or district health board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.definition, "Local health officer", "local health officer appointed by board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.definition, "Meat market", "operation used to process store display retail meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [⟨.definition, "Medium retail food establishment", "nonmobile retail food establishment with 3-9 peak employees", [], [], "", "3 to 9 employees", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16/a", some 16⟩, [⟨.definition, "Mobile food establishment", "retail food establishment operating from movable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16/b", some 17⟩, [⟨.definition, "Mobile food establishment", "term excludes carriers, cottage transport, and concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16/b/i", some 18⟩, [], true⟩,
    ⟨⟨x111, "16/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x111, "16/b/iii", some 20⟩, [], true⟩,
    ⟨⟨x111, "17", some 21⟩, [⟨.definition, "Nonprofit organization", "organization qualifying under 26 U.S.C. 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 22⟩, [⟨.definition, "Person", "individual partnership corporation association or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 23⟩, [⟨.definition, "Potentially hazardous food", "food requiring time and temperature control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20/a", some 25⟩, [⟨.definition, "Raw agricultural commodity", "food in raw unaltered state including packaged raw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20/b", some 26⟩, [⟨.definition, "Raw agricultural commodity", "term excludes cooked canned preserved or altered commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20/b/i", some 27⟩, [], true⟩,
    ⟨⟨x111, "20/b/ii", some 28⟩, [], true⟩,
    ⟨⟨x111, "20/b/iii", some 29⟩, [], true⟩,
    ⟨⟨x111, "20/b/iv", some 30⟩, [], true⟩,
    ⟨⟨x111, "20/b/v", some 31⟩, [], true⟩,
    ⟨⟨x111, "21", some 32⟩, [⟨.definition, "Registered area", "registered domestic residence portion for cottage food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "22", some 33⟩, [⟨.definition, "Regulatory authority", "department local board health officer or sanitarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "23", some 34⟩, [⟨.definition, "Retail", "provision of food directly to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24/a", some 36⟩, [⟨.definition, "Retail food establishment", "direct food service vending or distribution operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24/a/i", some 37⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/A", some 38⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/B", some 39⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/C", some 40⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/D", some 41⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/E", some 42⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/F", some 43⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/G", some 44⟩, [], true⟩,
    ⟨⟨x111, "24/a/i/H", some 45⟩, [], true⟩,
    ⟨⟨x111, "24/a/ii", some 46⟩, [], true⟩,
    ⟨⟨x111, "24/b", some 47⟩, [⟨.effect, "Retail food establishment", "independent of consumption location or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24/c", some 48⟩, [⟨.definition, "Retail food establishment", "term excludes specified food producers and events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24/c/i", some 49⟩, [], true⟩,
    ⟨⟨x111, "24/c/ii", some 50⟩, [], true⟩,
    ⟨⟨x111, "24/c/iii", some 51⟩, [], true⟩,
    ⟨⟨x111, "24/c/iv", some 52⟩, [], true⟩,
    ⟨⟨x111, "24/c/v", some 53⟩, [], true⟩,
    ⟨⟨x111, "24/c/vi", some 54⟩, [], true⟩,
    ⟨⟨x111, "24/c/vii", some 55⟩, [], true⟩,
    ⟨⟨x111, "24/c/viii", some 56⟩, [], true⟩,
    ⟨⟨x111, "24/c/ix", some 57⟩, [], true⟩,
    ⟨⟨x111, "24/c/x", some 58⟩, [], true⟩,
    ⟨⟨x111, "24/c/xi", some 59⟩, [], true⟩,
    ⟨⟨x111, "24/c/xii", some 60⟩, [], true⟩,
    ⟨⟨x111, "24/c/xiii", some 61⟩, [], true⟩,
    ⟨⟨x111, "24/c/xiv", some 62⟩, [], true⟩,
    ⟨⟨x111, "24/c/xv", some 63⟩, [], true⟩,
    ⟨⟨x111, "24/c/xvi", some 64⟩, [], true⟩,
    ⟨⟨x111, "24/c/xvii", some 65⟩, [], true⟩,
    ⟨⟨x111, "24/c/xviii", some 66⟩, [], true⟩,
    ⟨⟨x111, "25", some 67⟩, [⟨.definition, "Small mobile food establishment", "mobile retail food establishment with max 2 employees", [], [], "", "no more than 2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x111, "26", some 68⟩, [⟨.definition, "Small retail food establishment", "nonmobile retail food establishment with max 2 employees", [], [], "", "no more than 2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x111, "27", some 69⟩, [⟨.definition, "Temporary food establishment", "retail food establishment operating for limited duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "27/a", some 70⟩, [⟨.effect, "Temporary food establishment", "fixed location up to 21 days for celebration", [], [], "", "up to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x111, "27/b", some 71⟩, [⟨.effect, "Temporary food establishment", "fixed menu up to 45 days recurring", [], [], "", "up to 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x111, "28/a", some 73⟩, [⟨.definition, "Water hauler", "person transporting non-public water for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "28/b", some 74⟩, [⟨.definition, "Water hauler", "term excludes individual household and farm haulers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "29", some 75⟩, [⟨.definition, "Year-round", "same meaning as in 50-53-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75]⟩

noncomputable def c_s50_50_103 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.power, "department", "adopt rules for retail food and cottage operations", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.power, "department", "adopt rules for retail food establishment licensure", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.power, "department", "adopt rules for cottage food operation registration", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify local farmer's market and cottage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [⟨.power, "department", "adopt rules for mobile food establishment permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 6⟩, [⟨.prohibition, "department and local boards", "prohibit sale of cottage food products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 7⟩, [⟨.prohibition, "department and local boards", "prohibit commercially processed wild game or fish", [], [], "", "", "nonprofit retail food meals", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 8⟩, [⟨.prohibition, "department and local boards", "prohibit homemade food or homemade food product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 10⟩, [⟨.establishment, "department", "establish food safety task force or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 11⟩, [⟨.effect, "task force or council", "composition and public member appointment requirements", [], [], "", "max 6 public members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 12⟩, [⟨.duty, "department", "present rules and proposed legislation to council", [], [], "prior to proposal or introduction", "", "", [], ""⟩,
        ⟨.duty, "department", "provide non-department legislation to council and legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s50_50_104 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "enter cooperative agreements to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50_105 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person with communicable disease", "work in retail food handling or processing", [], ["determined non-infectious by health officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50_106 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "regulatory authority", "bring action for injunction against continued violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50_107 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "county attorney", "prosecute violations of chapter or effective rules", ["regulatory authority furnishes evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50_108 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "knowing violator of chapter", "misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.penalty, "misdemeanor convict", "fine of $50 to $100", [], [], "first offense", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.penalty, "misdemeanor convict", "fine of $75 to $200", [], [], "second offense", "$75 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.penalty, "misdemeanor convict", "fine min $200 and jail max 90 days", [], [], "third and subsequent offenses", "min $200; max 90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_50_109 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "retail food or cottage operation", "civil penalty not to exceed $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "civil penalty action", "does not bar injunctions to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_50_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "order violator to pay investigation and enforcement costs", ["petition by authority", "willful violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_48_209, c_s50_49_101, c_s50_49_102, c_s50_49_103, c_s50_49_106, c_s50_49_107, c_s50_49_201, c_s50_49_202, c_s50_49_203, c_s50_5_101, c_s50_5_103, c_s50_5_104, c_s50_5_105, c_s50_5_106, c_s50_5_107, c_s50_5_108, c_s50_5_110, c_s50_5_1101, c_s50_5_1102, c_s50_5_1103, c_s50_5_1104, c_s50_5_1105, c_s50_5_1106, c_s50_5_1107, c_s50_5_111, c_s50_5_112, c_s50_5_113, c_s50_5_114, c_s50_5_115, c_s50_5_116, c_s50_5_117, c_s50_5_118, c_s50_5_119, c_s50_5_120, c_s50_5_1201, c_s50_5_1202, c_s50_5_1203, c_s50_5_1204, c_s50_5_1205, c_s50_5_121, c_s50_5_122, c_s50_5_1301, c_s50_5_1302, c_s50_5_1303, c_s50_5_1304, c_s50_5_1305, c_s50_5_1306, c_s50_5_1307, c_s50_5_1308, c_s50_5_1310, c_s50_5_1311, c_s50_5_1401, c_s50_5_1402, c_s50_5_1403, c_s50_5_1404, c_s50_5_201, c_s50_5_202, c_s50_5_203, c_s50_5_204, c_s50_5_207, c_s50_5_208, c_s50_5_210, c_s50_5_211, c_s50_5_212, c_s50_5_213, c_s50_5_214, c_s50_5_215, c_s50_5_216, c_s50_5_220, c_s50_5_225, c_s50_5_226, c_s50_5_227, c_s50_5_228, c_s50_5_232, c_s50_5_233, c_s50_5_234, c_s50_5_235, c_s50_5_238, c_s50_5_245, c_s50_5_246, c_s50_5_247, c_s50_5_248, c_s50_5_250, c_s50_5_251, c_s50_5_252, c_s50_5_301, c_s50_5_302, c_s50_5_304, c_s50_5_305, c_s50_5_306, c_s50_5_307, c_s50_5_308, c_s50_5_309, c_s50_5_310, c_s50_5_501, c_s50_5_502, c_s50_5_503, c_s50_5_504, c_s50_5_505, c_s50_5_601, c_s50_5_602, c_s50_5_603, c_s50_5_611, c_s50_5_701, c_s50_5_702, c_s50_5_703, c_s50_5_704, c_s50_5_705, c_s50_5_706, c_s50_5_707, c_s50_50_101, c_s50_50_102, c_s50_50_103, c_s50_50_104, c_s50_50_105, c_s50_50_106, c_s50_50_107, c_s50_50_108, c_s50_50_109, c_s50_50_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_48_209, c_s50_49_101, c_s50_49_102, c_s50_49_103, c_s50_49_106, c_s50_49_107, c_s50_49_201, c_s50_49_202, c_s50_49_203, c_s50_5_101, c_s50_5_103, c_s50_5_104, c_s50_5_105, c_s50_5_106, c_s50_5_107, c_s50_5_108, c_s50_5_110, c_s50_5_1101, c_s50_5_1102, c_s50_5_1103, c_s50_5_1104, c_s50_5_1105, c_s50_5_1106, c_s50_5_1107, c_s50_5_111, c_s50_5_112, c_s50_5_113, c_s50_5_114, c_s50_5_115, c_s50_5_116, c_s50_5_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_5_118, c_s50_5_119, c_s50_5_120, c_s50_5_1201, c_s50_5_1202, c_s50_5_1203, c_s50_5_1204, c_s50_5_1205, c_s50_5_121, c_s50_5_122, c_s50_5_1301, c_s50_5_1302, c_s50_5_1303, c_s50_5_1304, c_s50_5_1305, c_s50_5_1306, c_s50_5_1307, c_s50_5_1308, c_s50_5_1310, c_s50_5_1311, c_s50_5_1401, c_s50_5_1402, c_s50_5_1403, c_s50_5_1404, c_s50_5_201, c_s50_5_202, c_s50_5_203, c_s50_5_204, c_s50_5_207, c_s50_5_208, c_s50_5_210, c_s50_5_211, c_s50_5_212, c_s50_5_213, c_s50_5_214, c_s50_5_215, c_s50_5_216, c_s50_5_220, c_s50_5_225, c_s50_5_226].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_5_227, c_s50_5_228, c_s50_5_232, c_s50_5_233, c_s50_5_234, c_s50_5_235, c_s50_5_238, c_s50_5_245, c_s50_5_246, c_s50_5_247, c_s50_5_248, c_s50_5_250, c_s50_5_251, c_s50_5_252, c_s50_5_301, c_s50_5_302, c_s50_5_304, c_s50_5_305, c_s50_5_306, c_s50_5_307, c_s50_5_308, c_s50_5_309, c_s50_5_310, c_s50_5_501, c_s50_5_502, c_s50_5_503, c_s50_5_504, c_s50_5_505, c_s50_5_601, c_s50_5_602, c_s50_5_603, c_s50_5_611, c_s50_5_701, c_s50_5_702, c_s50_5_703, c_s50_5_704, c_s50_5_705, c_s50_5_706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_5_707, c_s50_50_101, c_s50_50_102, c_s50_50_103, c_s50_50_104, c_s50_50_105, c_s50_50_106, c_s50_50_107, c_s50_50_108, c_s50_50_109, c_s50_50_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T50.N5
