import UsLaw.Kernel.Norm
import States.DE.Code.T7.S2
import States.DE.Code.T7.S3

namespace States.DE.Rules.Code.T7.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T7.«s7212»
noncomputable abbrev x1 : Sec := States.DE.Code.T7.«s7213»
noncomputable abbrev x2 : Sec := States.DE.Code.T7.«s7214»
noncomputable abbrev x3 : Sec := States.DE.Code.T7.«s7215»
noncomputable abbrev x4 : Sec := States.DE.Code.T7.«s7216»
noncomputable abbrev x5 : Sec := States.DE.Code.T7.«s7217»
noncomputable abbrev x6 : Sec := States.DE.Code.T7.«s7218»
noncomputable abbrev x7 : Sec := States.DE.Code.T7.«s722»
noncomputable abbrev x8 : Sec := States.DE.Code.T7.«s723»
noncomputable abbrev x9 : Sec := States.DE.Code.T7.«s724»
noncomputable abbrev x10 : Sec := States.DE.Code.T7.«s725»
noncomputable abbrev x11 : Sec := States.DE.Code.T7.«s726»
noncomputable abbrev x12 : Sec := States.DE.Code.T7.«s7301»
noncomputable abbrev x13 : Sec := States.DE.Code.T7.«s7302»
noncomputable abbrev x14 : Sec := States.DE.Code.T7.«s7303»
noncomputable abbrev x15 : Sec := States.DE.Code.T7.«s7304»
noncomputable abbrev x16 : Sec := States.DE.Code.T7.«s7305»
noncomputable abbrev x17 : Sec := States.DE.Code.T7.«s7306»
noncomputable abbrev x18 : Sec := States.DE.Code.T7.«s7307»
noncomputable abbrev x19 : Sec := States.DE.Code.T7.«s7308»
noncomputable abbrev x20 : Sec := States.DE.Code.T7.«s7309»
noncomputable abbrev x21 : Sec := States.DE.Code.T7.«s7310»
noncomputable abbrev x22 : Sec := States.DE.Code.T7.«s7311»
noncomputable abbrev x23 : Sec := States.DE.Code.T7.«s7312»
noncomputable abbrev x24 : Sec := States.DE.Code.T7.«s734»
noncomputable abbrev x25 : Sec := States.DE.Code.T7.«s735»
noncomputable abbrev x26 : Sec := States.DE.Code.T7.«s736»
noncomputable abbrev x27 : Sec := States.DE.Code.T7.«s737»
noncomputable abbrev x28 : Sec := States.DE.Code.T7.«s738»
noncomputable abbrev x29 : Sec := States.DE.Code.T7.«s739»
noncomputable abbrev x30 : Sec := States.DE.Code.T7.«s740»
noncomputable abbrev x31 : Sec := States.DE.Code.T7.«s7401»
noncomputable abbrev x32 : Sec := States.DE.Code.T7.«s7401A»
noncomputable abbrev x33 : Sec := States.DE.Code.T7.«s7401B»
noncomputable abbrev x34 : Sec := States.DE.Code.T7.«s7402»
noncomputable abbrev x35 : Sec := States.DE.Code.T7.«s7402A»
noncomputable abbrev x36 : Sec := States.DE.Code.T7.«s7402B»
noncomputable abbrev x37 : Sec := States.DE.Code.T7.«s7403»
noncomputable abbrev x38 : Sec := States.DE.Code.T7.«s7403A»
noncomputable abbrev x39 : Sec := States.DE.Code.T7.«s7403B»
noncomputable abbrev x40 : Sec := States.DE.Code.T7.«s7404»
noncomputable abbrev x41 : Sec := States.DE.Code.T7.«s7404A»
noncomputable abbrev x42 : Sec := States.DE.Code.T7.«s7404B»
noncomputable abbrev x43 : Sec := States.DE.Code.T7.«s7405»
noncomputable abbrev x44 : Sec := States.DE.Code.T7.«s7405A»
noncomputable abbrev x45 : Sec := States.DE.Code.T7.«s7405B»
noncomputable abbrev x46 : Sec := States.DE.Code.T7.«s7406»
noncomputable abbrev x47 : Sec := States.DE.Code.T7.«s7406A»
noncomputable abbrev x48 : Sec := States.DE.Code.T7.«s7406B»
noncomputable abbrev x49 : Sec := States.DE.Code.T7.«s7407»
noncomputable abbrev x50 : Sec := States.DE.Code.T7.«s7407A»
noncomputable abbrev x51 : Sec := States.DE.Code.T7.«s7408»
noncomputable abbrev x52 : Sec := States.DE.Code.T7.«s7408A»
noncomputable abbrev x53 : Sec := States.DE.Code.T7.«s7409»
noncomputable abbrev x54 : Sec := States.DE.Code.T7.«s7409A»
noncomputable abbrev x55 : Sec := States.DE.Code.T7.«s741»
noncomputable abbrev x56 : Sec := States.DE.Code.T7.«s7410»
noncomputable abbrev x57 : Sec := States.DE.Code.T7.«s7410A»
noncomputable abbrev x58 : Sec := States.DE.Code.T7.«s7411»
noncomputable abbrev x59 : Sec := States.DE.Code.T7.«s7411A»
noncomputable abbrev x60 : Sec := States.DE.Code.T7.«s7412»
noncomputable abbrev x61 : Sec := States.DE.Code.T7.«s7412A»
noncomputable abbrev x62 : Sec := States.DE.Code.T7.«s7413»
noncomputable abbrev x63 : Sec := States.DE.Code.T7.«s7413A»
noncomputable abbrev x64 : Sec := States.DE.Code.T7.«s7414»
noncomputable abbrev x65 : Sec := States.DE.Code.T7.«s7414A»
noncomputable abbrev x66 : Sec := States.DE.Code.T7.«s7415»
noncomputable abbrev x67 : Sec := States.DE.Code.T7.«s7415A»
noncomputable abbrev x68 : Sec := States.DE.Code.T7.«s7416»
noncomputable abbrev x69 : Sec := States.DE.Code.T7.«s7416A»
noncomputable abbrev x70 : Sec := States.DE.Code.T7.«s7417»
noncomputable abbrev x71 : Sec := States.DE.Code.T7.«s7417A»
noncomputable abbrev x72 : Sec := States.DE.Code.T7.«s7418»
noncomputable abbrev x73 : Sec := States.DE.Code.T7.«s7418A»
noncomputable abbrev x74 : Sec := States.DE.Code.T7.«s7419»
noncomputable abbrev x75 : Sec := States.DE.Code.T7.«s7419A»
noncomputable abbrev x76 : Sec := States.DE.Code.T7.«s7420»
noncomputable abbrev x77 : Sec := States.DE.Code.T7.«s7421»
noncomputable abbrev x78 : Sec := States.DE.Code.T7.«s7422»
noncomputable abbrev x79 : Sec := States.DE.Code.T7.«s7423»
noncomputable abbrev x80 : Sec := States.DE.Code.T7.«s7424»
noncomputable abbrev x81 : Sec := States.DE.Code.T7.«s7425»
noncomputable abbrev x82 : Sec := States.DE.Code.T7.«s750»
noncomputable abbrev x83 : Sec := States.DE.Code.T7.«s7501»
noncomputable abbrev x84 : Sec := States.DE.Code.T7.«s7501A»
noncomputable abbrev x85 : Sec := States.DE.Code.T7.«s7502»
noncomputable abbrev x86 : Sec := States.DE.Code.T7.«s7502A»
noncomputable abbrev x87 : Sec := States.DE.Code.T7.«s7503»
noncomputable abbrev x88 : Sec := States.DE.Code.T7.«s7503A»
noncomputable abbrev x89 : Sec := States.DE.Code.T7.«s7504»
noncomputable abbrev x90 : Sec := States.DE.Code.T7.«s7504A»
noncomputable abbrev x91 : Sec := States.DE.Code.T7.«s7505»
noncomputable abbrev x92 : Sec := States.DE.Code.T7.«s7506»
noncomputable abbrev x93 : Sec := States.DE.Code.T7.«s7507A»
noncomputable abbrev x94 : Sec := States.DE.Code.T7.«s7507B»
noncomputable abbrev x95 : Sec := States.DE.Code.T7.«s7509»
noncomputable abbrev x96 : Sec := States.DE.Code.T7.«s751»
noncomputable abbrev x97 : Sec := States.DE.Code.T7.«s7510»
noncomputable abbrev x98 : Sec := States.DE.Code.T7.«s752»
noncomputable abbrev x99 : Sec := States.DE.Code.T7.«s753»
noncomputable abbrev x100 : Sec := States.DE.Code.T7.«s754»
noncomputable abbrev x101 : Sec := States.DE.Code.T7.«s755»
noncomputable abbrev x102 : Sec := States.DE.Code.T7.«s756»
noncomputable abbrev x103 : Sec := States.DE.Code.T7.«s757»
noncomputable abbrev x104 : Sec := States.DE.Code.T7.«s758»
noncomputable abbrev x105 : Sec := States.DE.Code.T7.«s7601»
noncomputable abbrev x106 : Sec := States.DE.Code.T7.«s7602»
noncomputable abbrev x107 : Sec := States.DE.Code.T7.«s7603»
noncomputable abbrev x108 : Sec := States.DE.Code.T7.«s7604»
noncomputable abbrev x109 : Sec := States.DE.Code.T7.«s767»
noncomputable abbrev x110 : Sec := States.DE.Code.T7.«s768»
noncomputable abbrev x111 : Sec := States.DE.Code.T7.«s769»
noncomputable abbrev x112 : Sec := States.DE.Code.T7.«s770»
noncomputable abbrev x113 : Sec := States.DE.Code.T7.«s7701»
noncomputable abbrev x114 : Sec := States.DE.Code.T7.«s7702»
noncomputable abbrev x115 : Sec := States.DE.Code.T7.«s7703»
noncomputable abbrev x116 : Sec := States.DE.Code.T7.«s7704»
noncomputable abbrev x117 : Sec := States.DE.Code.T7.«s7705»
noncomputable abbrev x118 : Sec := States.DE.Code.T7.«s7706»
noncomputable abbrev x119 : Sec := States.DE.Code.T7.«s7707»

noncomputable def c_s7212 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Secretary", "adopt, amend, modify, repeal regulations", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.power, "Secretary", "delegate powers or duties", [], ["conveyance or lease over 2500 sqft"], "", "max 2500 sq ft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7213 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "does not change existing property rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "regulate subaqueous lands and charge fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7214 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator of chapter", "enforcement under § 6005 or § 6013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7215 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "cease and desist order", "expires after 30 days of issuance", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "cease and desist order", "expires upon withdrawal by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "cease and desist order", "expires when superseded by injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7216 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "interfere with Department personnel performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7217 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "work by state, county, municipal government", "exempt from chapter", ["Atlantic Coastal Plain", "under 800 acres"], [], "", "< 800 acres", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "maintenance, reconstruction, retrofitting by governments", "exempt from chapter", [], [], "", "", "nontidal submerged lands", [], ""⟩,
        ⟨.duty, "government entity performing work", "comply with sediment control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "work in agricultural drainage ditches", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "ponds constructed in uplands by government", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.exemption, "Chapter 40 stormwater ponds and groundwater ponds", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.exemption, "government-owned wastewater conveyance or treatment systems", "exempt from lease provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.exemption, "subaqueous archaeological resources and human burials", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.exemption, "activities in private nontidal subaqueous lands", "exempt from chapter", ["Corps nationwide permit in effect", "Department water quality certification received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7218 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "General Assembly", "Marine Contractors and Consultants Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Marine Contractors and Consultants Licensing Board", "assist Department in licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Department", "exclusive licensing authority under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek views of Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.establishment, "Secretary", "appoint 7 members of Licensing Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "Department", "adopt regulations concerning licensing and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "hunt wild bird or animal at nighttime with lights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of weapons in vehicle while using light", "prima facie evidence of hunting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hunter", "hunt raccoons, opossums, or frogs with light", [], [], "nighttime during open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person", "direct vehicle artificial light toward woods or animals", [], ["normal driving", "police/utility", "farmers checking land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.penalty, "violator", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "any person", "discharge firearm within 100 yards of occupied dwelling", [], ["owner, occupant, or with permission"], "", "100 yards", "", [], ""⟩,
        ⟨.prohibition, "any person", "shoot at wildlife within safety zone without advance permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "safety zone for hunting deer with projectile weapon", "50 yards", [], ["airgun"], "", "50 yards", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.prohibition, "any person", "hunt, trap, or disturb wildlife in safety zone", [], ["owner, occupant, or with advance permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.prohibition, "any person", "discharge projectile weapon so projectile lands on building", [], ["owner, occupant, or with permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.penalty, "violator", "class C environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "any person", "wilfully obstruct lawful taking of fish, crabs, frogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "any person", "wilfully obstruct lawful hunting of game birds/animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "any person", "wilfully obstruct lawful trapping of game animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.penalty, "violator", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "hunting/trapping/fishing while trespassing", "not considered lawful activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.exemption, "incidental interference from normal lawful activities", "excluded from unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.exemption, "law-enforcement personnel acting in duty", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "take, transport or possess raptor for falconry", [], ["falconry permit procured from Department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee for falconry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Title 50 Code of Federal Regulations on falconry", "adopted by State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations governing falconry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "falconry permit with hunting license", "authorizes hunting game birds and animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Interstate Wildlife Violator Compact", "enhance compliance and fair treatment of violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Board of Compact Administrators", "prescribes membership requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "DNREC Division of Fish and Wildlife", "enact provisions of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "DNREC", "adopt and implement Compact and recognize member states", [], [], "on or before July 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "notify General Assembly if 3-year extension needed", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "State through DNREC", "make formal application to Compact Board for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "General Assembly", "preserve areas of unusual natural significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "General Assembly", "establish and maintain natural areas registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Articles of dedication", "writing formally dedicating interest in an area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Council", "Delaware Natural Areas Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Dedicate and dedication", "transfer of interest to Department for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Natural area", "land or water retaining natural character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Nature preserve", "formally dedicated natural area under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "System", "nature preserves held under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State acting through Department", "acquire and hold nature preserve system", [], ["registered area without dedication"], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "establish registry of natural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "system of nature preserves", "scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "system of nature preserves", "teaching of biology and related subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.purpose, "system of nature preserves", "habitats for species and communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.purpose, "system of nature preserves", "reservoirs of natural materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.purpose, "system of nature preserves", "places of natural interest and beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.purpose, "system of nature preserves", "living illustrations of natural heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.purpose, "system of nature preserves", "promote understanding of natural values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.purpose, "system of nature preserves", "preservation and protection against modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Office of Nature Preserves", "administer this chapter for Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Natural Areas Advisory Council", "advise Secretary on preserves and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Governor", "appoint Council members with Senate consent", [], [], "", "8 members; max 4 same party", "", [], ""⟩,
        ⟨.procedure, "Council members", "serve four-year staggered terms", [], [], "staggered terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Department", "furnish services required by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council members", "be reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "hold at least one quarterly meeting", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.duty, "Council", "keep public record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 5⟩, [⟨.duty, "Council", "review criteria for preserve acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 6⟩, [⟨.duty, "Council", "review inventories and registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 7⟩, [⟨.duty, "Council", "review departmental plans for natural area acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 8⟩, [⟨.duty, "Council", "advise Secretary on preserve management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5", some 9⟩, [⟨.duty, "Council", "recommend visitation and use within preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/6", some 10⟩, [⟨.duty, "Council", "advise and consult on preservation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/7", some 11⟩, [⟨.duty, "Council", "advise and consult on preserve status changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/8", some 12⟩, [⟨.duty, "Council", "give written notice to adjacent landowners", [], [], "within 10 days of receiving plans", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Department", "acquire nature preserves", [], ["by eminent domain"], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "dedicate owned interest by voluntary act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire fee simple or lesser interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire nature preserves voluntarily with/without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Secretary of the Department", "accept natural areas by dedication or gift", ["advice and concurrence of Council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nature preserve", "established when dedication articles filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "owner of land", "execute articles like land conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of dedication", "irrevocable", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "record articles lacking preservation restriction terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "articles of dedication", "contain management terms and rescission conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "Department", "make or accept amendments to articles", [], ["without written consent of fee owner"], "", "", "", [], ""⟩,
        ⟨.procedure, "amendment to articles", "recorded same as articles of dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department", "formulate policies for preserve selection and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Department", "formulate policies for registration suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department", "formulate policies for preserve dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Department", "manage preserves and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Department", "encourage and recommend preserve dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Department", "make surveys and maintain natural area registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Department", "conduct interpretive programs and publish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "Department", "promote establishment and management of natural areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "manage and protect dedicated nature preserves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take preserve for non-public use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "approve other public use or disposition", ["necessity finding", "Governor approval"], [], "at least 6 months after approval", "", "", [], ""⟩,
        ⟨.power, "Department", "grant interest in or dispose of preserve", [], ["otherwise provided in articles", "necessity finding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "give notice and opportunity for public hearing", [], [], "before necessity finding or disposition", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish notice in statewide and county newspapers", [], [], "at least once", "", "", [], ""⟩,
        ⟨.procedure, "Department", "specify hearing date and time", [], [], "not less than 30 days after publication", "", "", [], ""⟩,
        ⟨.right, "all persons desiring to speak", "reasonable opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "enforce chapter and dedication articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state units and instrumentalities", "dedicate suitable areas as nature preserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "administering agency", "preserve dedicated area character under rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dedication or Department action", "does not void existing protective status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "supplemental to other protective laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "catch, kill, possess, buy, sell, or transport wild birds", [], ["game birds as permitted by law", "house sparrows and starlings"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "kill, sell, or ship house sparrows and starlings", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "take, destroy, or possess wild bird nests/eggs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "all state lands and parks", "state game refuges", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt or injure game on refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "any person", "shoot wild duck, geese, brant, snipe", [], [], "during open season", "", "coastal state lands", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "all wildlife refuges", "under Department jurisdiction and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s737 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "holder of scientific license", "provisions of sections 734, 735, 736", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "erect blinds sooner than 30 days", [], [], "before open waterfowl season", "30 days", "", [], ""⟩,
        ⟨.duty, "any person", "remove blinds within 30 days", [], [], "after waterfowl season closes", "30 days", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class D environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s739 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "disturber of eagle's nest", "class A environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "person shooting eagle or removing eggs", "class A environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "person bartering or possessing eagle/eggs", "class A environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any person", "hunt crow in accordance with regulations", [], [], "", "", "under federal regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "control underground storage tanks and cleanups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7401A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "promulgate standards and regulations for aboveground tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7401B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "Boiler Safety Program", "established with powers and duties under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boiler Safety Program", "perform administrative, budgetary, clerical, investigative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Boiler Safety Program", "protect public from unsafe boilers and vessels", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Boiler Safety Program", "maintain inspector competency and service standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boiler Safety Program", "develop competence standards, monitor complaints, adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.exemption, "federally inspected boiler or vessel", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.exemption, "DOT-regulated transport or storage pressure vessel", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.exemption, "air tank on vehicle under state agency", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.exemption, "air tank on railroad right-of-way", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/5/a", some 8⟩, [⟨.exemption, "unfired pressure vessel under limits", "mandates of this chapter", [], [], "", "<=5 cu ft, <=250 psig", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/b", some 9⟩, [⟨.exemption, "unfired pressure vessel under limits", "mandates of this chapter", [], [], "", "<=3 cu ft, <=350 psig", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/c", some 10⟩, [⟨.exemption, "unfired pressure vessel under limits", "mandates of this chapter", [], [], "", "<=1.5 cu ft, <=600 psig", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/d", some 11⟩, [⟨.exemption, "vessel with small cross section", "mandates of this chapter", [], [], "", "dimension <= 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 12⟩, [⟨.exemption, "low-pressure unfired pressure vessel", "mandates of this chapter", [], [], "", "operating pressure <= 15 psig", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 13⟩, [⟨.exemption, "ambient water unfired pressure vessel", "mandates of this chapter", [], [], "", "nominal capacity <= 120 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 14⟩, [⟨.exemption, "ambient water filter or softener", "mandates of this chapter", [], [], "", "pressure <= 300 psig", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/9", some 15⟩, [⟨.exemption, "vessel under State Fire Marshal control", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/10", some 16⟩, [⟨.exemption, "emergency high pressure breathing air cylinders", "inspection and certification under chapter", ["installed and serviced per standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "maintain, service, test equipment and keep records", [], [], "", "", "breathing air cylinders", [], ""⟩,
        ⟨.effect, "failure to maintain cylinders or records", "constitutes violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/11", some 17⟩, [⟨.exemption, "directly fired water heater meeting limits", "mandates of this chapter", ["equipped with ASME safety relief valves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/11/a", some 18⟩, [], true⟩,
    ⟨⟨x33, "c/11/b", some 19⟩, [], true⟩,
    ⟨⟨x33, "c/11/c", some 20⟩, [], true⟩,
    ⟨⟨x33, "c/12", some 21⟩, [⟨.exemption, "coil type hot water boiler", "mandates of this chapter", [], ["one of listed limitations exceeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/12/a", some 22⟩, [], true⟩,
    ⟨⟨x33, "c/12/b", some 23⟩, [], true⟩,
    ⟨⟨x33, "c/12/c", some 24⟩, [], true⟩,
    ⟨⟨x33, "c/12/d", some 25⟩, [], true⟩,
    ⟨⟨x33, "c/13", some 26⟩, [⟨.exemption, "other objects in regulations", "mandates of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7402 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "words, terms and phrases", "meanings ascribed in this section", [], ["context indicates a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "abandoned storage system", "storage system not intended for return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "abandoned storage system", "storage system out of service over 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "abandoned storage system", "storage system permanently unfit for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.definition, "ancillary equipment", "device used to distribute, meter or control", [], [], "", "", "from underground storage tank", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.definition, "corrective action", "sequence of actions addressing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.definition, "existing tank", "tank installation began prior to July 12, 1985", [], [], "prior to July 12, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.definition, "facility", "location containing or previously containing underground tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 9⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x34, "7/a/1", some 11⟩, [⟨.definition, "fiduciary", "person acting as listed bona fide fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/2", some 12⟩, [⟨.definition, "fiduciary", "trustee under financing agreement where not lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/3", some 13⟩, [⟨.definition, "fiduciary", "representative in Administrator-determined similar capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x34, "7/b/1", some 15⟩, [⟨.definition, "fiduciary", "does not include profit business estate fiduciary", [], ["created for estate plan or incapacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b/2", some 16⟩, [⟨.definition, "fiduciary", "does not include person avoiding liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 17⟩, [⟨.definition, "fiduciary capacity", "capacity holding title, control, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 18⟩, [], true⟩,
    ⟨⟨x34, "9/a", some 19⟩, [], true⟩,
    ⟨⟨x34, "9/a/1", some 20⟩, [⟨.definition, "foreclosure or foreclose", "acquiring facility through foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/2", some 21⟩, [⟨.definition, "foreclosure or foreclose", "acquiring facility through deed in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/3", some 22⟩, [⟨.definition, "foreclosure or foreclose", "acquiring facility through repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/b", some 23⟩, [], true⟩,
    ⟨⟨x34, "9/b/1", some 24⟩, [⟨.definition, "foreclosure or foreclose", "conveyance pursuant to credit previously contracted", ["facility was credit security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/b/2", some 25⟩, [⟨.definition, "foreclosure or foreclose", "manner acquiring title or possession for protection", ["facility was credit security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 26⟩, [⟨.definition, "Fund", "Delaware Underground Petroleum Storage Tank Response Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 27⟩, [⟨.definition, "heating fuels", "1 of 8 technical fuel oil grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 28⟩, [], true⟩,
    ⟨⟨x34, "12/a", some 29⟩, [⟨.definition, "lender", "authorized insured depository institution or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/b", some 30⟩, [⟨.definition, "lender", "authorized bank or association under Farm Credit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/c", some 31⟩, [⟨.definition, "lender", "authorized affiliate leasing or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/d", some 32⟩, [⟨.definition, "lender", "person extending credit or acquiring security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/e", some 33⟩, [⟨.definition, "lender", "entity authorized to buy or sell loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/f", some 34⟩, [⟨.definition, "lender", "person insuring or guaranteeing credit repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/g", some 35⟩, [⟨.definition, "lender", "title insurer acquiring facility underwriting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 36⟩, [⟨.definition, "new tank or facility", "tank or facility installation began after July 11, 1985", [], [], "on or after July 12, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 37⟩, [⟨.definition, "operator", "person in control of daily tank operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 38⟩, [], true⟩,
    ⟨⟨x34, "15/a", some 39⟩, [⟨.definition, "out of service", "storage system not in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/b", some 40⟩, [⟨.definition, "out of service", "storage system intended to be placed in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 41⟩, [], true⟩,
    ⟨⟨x34, "16/a", some 42⟩, [⟨.definition, "owner", "person owning tank used for regulated substances", ["in use on or after 1984-11-08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/b", some 43⟩, [⟨.definition, "owner", "person owning tank immediately before discontinued use", ["discontinued before 1984-11-08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/c", some 44⟩, [⟨.exemption, "security interest holder or fiduciary", "not owner of underground storage tank system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/c/1", some 45⟩, [⟨.duty, "person foreclosing", "provide notification to Department on form", ["known or registered tank", "in foreclosure"], [], "within 30 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/c/2", some 46⟩, [⟨.duty, "person foreclosing", "empty all known and registered tanks", ["in foreclosure"], ["operator assumes responsibility in 60 days"], "within 60 days after confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d", some 47⟩, [], true⟩,
    ⟨⟨x34, "16/d/1", some 48⟩, [⟨.definition, "participate in management", "actually participating in management or operational affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/2", some 49⟩, [], true⟩,
    ⟨⟨x34, "16/d/2/A", some 50⟩, [⟨.effect, "lender or fiduciary", "considered to participate in management", ["exercises decision-making control over environmental compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/2/B", some 51⟩, [⟨.effect, "lender or fiduciary", "considered to participate in management", ["exercises manager-level operational control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/3", some 52⟩, [⟨.effect, "term \"participate in management\"", "excludes acts prior to security interest creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4", some 53⟩, [], true⟩,
    ⟨⟨x34, "16/d/4/A", some 54⟩, [⟨.effect, "term \"participate in management\"", "excludes holding, abandoning, or releasing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/B", some 55⟩, [⟨.effect, "term \"participate in management\"", "excludes credit terms relating to environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/C", some 56⟩, [⟨.effect, "term \"participate in management\"", "excludes monitoring or enforcing credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/D", some 57⟩, [⟨.effect, "term \"participate in management\"", "excludes monitoring or inspecting tank or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/E", some 58⟩, [⟨.effect, "term \"participate in management\"", "excludes requiring corrective action before or during credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/F", some 59⟩, [⟨.effect, "term \"participate in management\"", "excludes providing financial advice to mitigate default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/G", some 60⟩, [⟨.effect, "term \"participate in management\"", "excludes restructuring credit or exercising forbearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/H", some 61⟩, [⟨.effect, "term \"participate in management\"", "excludes exercising other legal remedies for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/4/I", some 62⟩, [⟨.effect, "term \"participate in management\"", "excludes conducting corrective action not rising to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/5", some 63⟩, [], true⟩,
    ⟨⟨x34, "16/d/5/A", some 64⟩, [⟨.effect, "lender not otherwise participating", "not considered participating despite foreclosing on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/d/5/B", some 65⟩, [⟨.effect, "lender not otherwise participating", "not considered participating despite post-foreclosure activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e", some 66⟩, [], true⟩,
    ⟨⟨x34, "16/e/1", some 67⟩, [⟨.exemption, "fiduciary", "not personally liable for addressing hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/2", some 68⟩, [⟨.exemption, "fiduciary", "not personally liable for terminating fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/3", some 69⟩, [⟨.exemption, "fiduciary", "not personally liable for environmental compliance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/4", some 70⟩, [⟨.exemption, "fiduciary", "not personally liable for monitoring or inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/5", some 71⟩, [⟨.exemption, "fiduciary", "not personally liable for providing financial advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/6", some 72⟩, [⟨.exemption, "fiduciary", "not personally liable for altering fiduciary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/7", some 73⟩, [⟨.exemption, "fiduciary", "not personally liable for administering pre-contaminated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/e/8", some 74⟩, [⟨.exemption, "fiduciary", "not personally liable for declining listed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/f", some 75⟩, [⟨.effect, "fiduciary liability", "limited to assets held in fiduciary capacity", [], ["personally liable independent of fiduciary status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/g", some 76⟩, [⟨.effect, "paragraph (16)c. exclusion", "does not limit liability caused by negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/h", some 77⟩, [], true⟩,
    ⟨⟨x34, "16/h/1", some 78⟩, [⟨.effect, "paragraph (16)c.", "does not affect available rights, immunities, defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/h/2", some 79⟩, [⟨.effect, "paragraph (16)c.", "creates no liability or private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/i", some 80⟩, [], true⟩,
    ⟨⟨x34, "16/i/1", some 81⟩, [⟨.effect, "paragraph (16)c.", "inapplicable to person benefiting in nonfiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/i/2", some 82⟩, [⟨.effect, "paragraph (16)c.", "inapplicable to beneficiary receiving excess benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/j", some 83⟩, [], true⟩,
    ⟨⟨x34, "16/j/1", some 84⟩, [⟨.effect, "paragraph (16)c.", "does not preclude claim against estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/j/2", some 85⟩, [⟨.effect, "paragraph (16)c.", "does not preclude claim against retained nonemployee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 86⟩, [⟨.definition, "person", "individual, business, governmental entity, or interstate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 87⟩, [], true⟩,
    ⟨⟨x34, "18/a", some 88⟩, [⟨.definition, "regulated substance", "substance defined in CERCLA § 101(14)", [], ["RCRA subtitle C hazardous waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18/b", some 89⟩, [⟨.definition, "regulated substance", "petroleum liquid at standard temperature and pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 90⟩, [⟨.definition, "release", "spilling, leaking, emitting, discharging, escaping, leaching, disposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 91⟩, [⟨.definition, "removal", "process of removing and disposing tank system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 92⟩, [], true⟩,
    ⟨⟨x34, "21/a", some 93⟩, [⟨.definition, "responsible party", "person owning or holding interest in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/b", some 94⟩, [⟨.definition, "responsible party", "person operating or controlling activities at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/c", some 95⟩, [⟨.definition, "responsible party", "person operating or owning tank during storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/d", some 96⟩, [⟨.definition, "responsible party", "person arranging placement of tank system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/e", some 97⟩, [⟨.definition, "responsible party", "person causing or contributing to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/f", some 98⟩, [⟨.definition, "responsible party", "person causing release during substance transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 99⟩, [⟨.definition, "retrofit", "modification or correction of storage tank system", [], ["relining tank", "tightness test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 100⟩, [⟨.definition, "Secretary", "Secretary of DNREC or duly authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 101⟩, [⟨.definition, "security interest", "interest in tank, system, facility, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 102⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 103⟩, [], true⟩,
    ⟨⟨x34, "26/a", some 104⟩, [⟨.definition, "underground storage tank", "excludes septic tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/b", some 105⟩, [], true⟩,
    ⟨⟨x34, "26/b/1", some 106⟩, [⟨.definition, "underground storage tank", "excludes pipeline facility under federal natural gas act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/b/2", some 107⟩, [⟨.definition, "underground storage tank", "excludes pipeline facility under federal hazardous liquid act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/b/3", some 108⟩, [⟨.definition, "underground storage tank", "excludes pipeline facility under comparable intrastate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/c", some 109⟩, [⟨.definition, "underground storage tank", "excludes surface impoundment, pit, pond, lagoon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/d", some 110⟩, [⟨.definition, "underground storage tank", "excludes storm water wastewater collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/e", some 111⟩, [⟨.definition, "underground storage tank", "excludes flow-through process tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/f", some 112⟩, [⟨.definition, "underground storage tank", "excludes production-related liquid trap or gathering lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/g", some 113⟩, [⟨.definition, "underground storage tank", "excludes tank situated on or above underground floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 114⟩, [⟨.definition, "underground storage tank system", "underground storage tank and associated ancillary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 115⟩, [⟨.definition, "used-oil", "petroleum-based synthetic oil degraded through use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s7402A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "aboveground storage tank", "aboveground containment vessel over 250 gallons", [], [], "", "> 250 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "aboveground storage tank", "excludes septic tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "aboveground storage tank", "excludes certain pipeline facilities under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "aboveground storage tank", "excludes surface impoundments, pits, ponds, lagoons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "aboveground storage tank", "excludes certain liquid traps or gathering lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "aboveground storage tank", "excludes certain flow-through process tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e/1", some 6⟩, [⟨.definition, "flow-through process tank", "excludes tank storing material before production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e/2", some 7⟩, [⟨.definition, "flow-through process tank", "excludes tank storing production products or by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e/3", some 8⟩, [⟨.definition, "flow-through process tank", "excludes tank used only to recirculate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 9⟩, [⟨.definition, "aboveground storage tank", "excludes certain electrical distribution transformers, regulators, breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 10⟩, [⟨.definition, "aboveground storage tank", "excludes certain publicly owned treatment works vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.definition, "existing tank", "tank with installation begun before July 8, 2002", [], [], "before July 8, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.definition, "facility", "location containing one or more ASTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x35, "5/a/1", some 16⟩, [⟨.definition, "fiduciary", "trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/2", some 17⟩, [⟨.definition, "fiduciary", "executor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/3", some 18⟩, [⟨.definition, "fiduciary", "administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/4", some 19⟩, [⟨.definition, "fiduciary", "custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/5", some 20⟩, [⟨.definition, "fiduciary", "guardian of estates or ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/6", some 21⟩, [⟨.definition, "fiduciary", "receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/7", some 22⟩, [⟨.definition, "fiduciary", "conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/8", some 23⟩, [⟨.definition, "fiduciary", "committee of incapacitated person's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/9", some 24⟩, [⟨.definition, "fiduciary", "personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/10", some 25⟩, [⟨.definition, "fiduciary", "certain indenture or financing agreement trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/11", some 26⟩, [⟨.definition, "fiduciary", "other similar representative determined by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x35, "5/b/1", some 28⟩, [⟨.definition, "fiduciary", "excludes person for trade or business trust", [], ["estate plans or incapacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b/2", some 29⟩, [⟨.definition, "fiduciary", "excludes person acquiring facility to avoid liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 30⟩, [⟨.definition, "fiduciary capacity", "capacity of holding title or control as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 31⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 32⟩, [], true⟩,
    ⟨⟨x35, "7/a/1", some 33⟩, [⟨.definition, "foreclosure; foreclose", "acquiring facility through judgment or foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/2", some 34⟩, [⟨.definition, "foreclosure; foreclose", "acquiring facility through deed in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/3", some 35⟩, [⟨.definition, "foreclosure; foreclose", "acquiring facility through repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 36⟩, [], true⟩,
    ⟨⟨x35, "7/b/1", some 37⟩, [⟨.definition, "foreclosure; foreclose", "conveyance pursuant to credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b/2", some 38⟩, [⟨.definition, "foreclosure; foreclose", "acquiring title or possession to protect security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 39⟩, [⟨.definition, "heating fuel", "any of seven technical grades of fuel oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 40⟩, [⟨.definition, "imminent threat of a release", "potential release requiring action to prevent damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 41⟩, [⟨.definition, "indicated release", "signs that tank or containment potentially failing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 42⟩, [], true⟩,
    ⟨⟨x35, "11/a", some 43⟩, [⟨.definition, "in-service tank", "tank actively maintained or operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b", some 44⟩, [⟨.definition, "in-service tank", "tank containing or regularly receiving regulated substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/c", some 45⟩, [⟨.definition, "in-service tank", "tank emptied temporarily for maintenance or cleaning", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 46⟩, [], true⟩,
    ⟨⟨x35, "12/a", some 47⟩, [⟨.definition, "lender", "authorized insured depository institution or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/b", some 48⟩, [⟨.definition, "lender", "authorized Farm Credit Act bank or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/c", some 49⟩, [⟨.definition, "lender", "authorized affiliate leasing or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/d", some 50⟩, [⟨.definition, "lender", "person extending credit or acquiring security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/e", some 51⟩, [⟨.definition, "lender", "entity authorized to trade loans in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/f", some 52⟩, [⟨.definition, "lender", "person insuring or guaranteeing credit extension default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12/g", some 53⟩, [⟨.definition, "lender", "title insurer acquiring facility under underwriting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 54⟩, [⟨.definition, "new aboveground storage tank", "tank with installation begun on/after July 8, 2002", [], [], "on or after July 8, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 55⟩, [⟨.definition, "operator", "person operating or having operated a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 56⟩, [], true⟩,
    ⟨⟨x35, "15/a", some 57⟩, [⟨.definition, "orphan tank", "tank whose last operator cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15/b", some 58⟩, [⟨.definition, "orphan tank", "tank unknown to owner despite due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 59⟩, [], true⟩,
    ⟨⟨x35, "16/a", some 60⟩, [⟨.definition, "out-of-service", "tank designated out-of-service by owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16/b", some 61⟩, [⟨.definition, "out-of-service", "empty tank not temporarily emptied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 62⟩, [], true⟩,
    ⟨⟨x35, "17/a", some 63⟩, [⟨.definition, "owner", "person having legal interest in facility or tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/b", some 64⟩, [⟨.definition, "owner", "person having equitable interest in facility/tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/c", some 65⟩, [⟨.definition, "owner", "excludes unparticipating security interest holder or fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreclosing person", "not deemed tank owner", ["notifies Department within 30 days"], [], "within 30 days of foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d", some 66⟩, [], true⟩,
    ⟨⟨x35, "17/d/1", some 67⟩, [], true⟩,
    ⟨⟨x35, "17/d/1/A", some 68⟩, [⟨.definition, "participate in management", "actually participating in management or operational affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/1/B", some 69⟩, [⟨.definition, "participate in management", "excludes capacity to influence or unexercised rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/2", some 70⟩, [], true⟩,
    ⟨⟨x35, "17/d/2/A", some 71⟩, [⟨.definition, "participate in management", "exercising decision making over environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/2/B", some 72⟩, [⟨.definition, "participate in management", "exercising managerial level operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/3", some 73⟩, [⟨.definition, "participate in management", "excludes act or failure before security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4", some 74⟩, [], true⟩,
    ⟨⟨x35, "17/d/4/A", some 75⟩, [⟨.definition, "participate in management", "excludes holding, abandoning, or releasing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/B", some 76⟩, [⟨.definition, "participate in management", "excludes including environmental compliance terms in credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/C", some 77⟩, [⟨.definition, "participate in management", "excludes monitoring or enforcing credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/D", some 78⟩, [⟨.definition, "participate in management", "excludes monitoring or undertaking inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/E", some 79⟩, [⟨.definition, "participate in management", "excludes requiring corrective action before or during credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/F", some 80⟩, [⟨.definition, "participate in management", "excludes financial advice to mitigate default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/G", some 81⟩, [⟨.definition, "participate in management", "excludes restructuring credit terms or exercising forbearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/H", some 82⟩, [⟨.definition, "participate in management", "excludes exercising remedies for breach of credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/4/I", some 83⟩, [⟨.definition, "participate in management", "excludes non-management corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/5", some 84⟩, [], true⟩,
    ⟨⟨x35, "17/d/5/A", some 85⟩, [⟨.definition, "participate in management", "lender foreclosing does not participate in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/d/5/B", some 86⟩, [⟨.definition, "participate in management", "lender post-foreclosure activities do not participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e", some 87⟩, [], true⟩,
    ⟨⟨x35, "17/e/1", some 88⟩, [⟨.exemption, "fiduciary", "not personally liable for addressing hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/2", some 89⟩, [⟨.exemption, "fiduciary", "not personally liable for terminating fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/3", some 90⟩, [⟨.exemption, "fiduciary", "not personally liable for environmental fiduciary covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/4", some 91⟩, [⟨.exemption, "fiduciary", "not personally liable for monitoring facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/5", some 92⟩, [⟨.exemption, "fiduciary", "not personally liable for financial advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/6", some 93⟩, [⟨.exemption, "fiduciary", "not personally liable for altering fiduciary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/7", some 94⟩, [⟨.exemption, "fiduciary", "not personally liable for pre-existing contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/e/8", some 95⟩, [⟨.exemption, "fiduciary", "not personally liable for declining certain actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/f", some 96⟩, [⟨.effect, "fiduciary liability", "limited to assets held in fiduciary capacity", [], ["independent liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/g", some 97⟩, [⟨.effect, "fiduciary liability exclusion", "does not limit liability for fiduciary negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/h", some 98⟩, [], true⟩,
    ⟨⟨x35, "17/h/1", some 99⟩, [⟨.effect, "paragraph (17)c.", "does not affect other rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/h/2", some 100⟩, [⟨.effect, "paragraph (17)c.", "creates no liability or private right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/i", some 101⟩, [], true⟩,
    ⟨⟨x35, "17/i/1", some 102⟩, [⟨.effect, "paragraph (17)c.", "inapplicable to person benefiting in non-fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/i/2", some 103⟩, [⟨.effect, "paragraph (17)c.", "inapplicable to dual fiduciary-beneficiary receiving excess benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/j", some 104⟩, [], true⟩,
    ⟨⟨x35, "17/j/1", some 105⟩, [⟨.effect, "paragraph (17)c.", "does not preclude claims against estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/j/2", some 106⟩, [⟨.effect, "paragraph (17)c.", "does not preclude claims against nonemployee agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 107⟩, [⟨.definition, "person", "entity, individual, trust, government body, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 108⟩, [⟨.definition, "release", "unpermitted escape of regulated substance into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 109⟩, [⟨.definition, "retrofit", "modify AST to meet chapter standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 110⟩, [], true⟩,
    ⟨⟨x35, "21/a", some 111⟩, [⟨.definition, "regulated substance", "liquid or gas containing CERCLA hazardous substance", [], [], "", ">= 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21/b", some 112⟩, [⟨.definition, "regulated substance", "liquid or gas containing IRIS carcinogen", [], [], "", ">= 0.1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21/c", some 113⟩, [⟨.definition, "regulated substance", "liquid petroleum product at standard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21/d", some 114⟩, [⟨.definition, "regulated substance", "substance determined risky by Secretary through regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 115⟩, [⟨.definition, "security interest", "interest securing loan or other obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 116⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116]⟩

noncomputable def c_s7402B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Boiler", "closed vessel heating water or generating steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Heating boiler", "steam or hot water boiler under limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "High temperature water boiler", "water boiler exceeding 160 psi or 250F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "Hot water supply boiler", "vessel heating water for non-space heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "Jacketed cooking kettle", "gas or electric kettle stamped ASME VIII-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "Pool heater", "appliance heating nonpotable water at atmospheric pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.definition, "Power boiler", "vessel generating steam at over 15 PSIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.definition, "Thermal fluid heater", "boiler heating organic fluid without vaporizing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Thermal fluid heater", "considered boiler built to ASME Section I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.definition, "Water heater", "closed vessel heating water under limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 9⟩, [⟨.definition, "Council", "Governor’s Council on Boiler Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.definition, "National Board", "National Board of Boiler Inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.definition, "NBIC", "National Board Inspection Code Part 3 only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.definition, "Owner", "person owning nonexempt boiler, vessel, or installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.definition, "Place of public assembly", "location used by employees or open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 15⟩, [⟨.definition, "Pressure vessel", "container for containment of pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 16⟩, [⟨.definition, "PSI or psi", "pounds per square inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 17⟩, [⟨.definition, "PSIG or psig", "pounds per square inch gauge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 18⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 19⟩, [⟨.definition, "Shop review", "examination of boiler manufacturer or repair firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 20⟩, [⟨.definition, "User", "person operating nonexempt boiler, vessel, or installation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7403 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7403A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department", "consider listed organizations' standards in developing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x38, "b", some 9⟩, [⟨.penalty, "owners and installers", "strictly liable for improper new AST installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners and installers", "install ASTs in accordance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7403B : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "Secretary or designee", "immediate access to premises for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "small residential heating and supply boiler", "field inspection only", [], [], "", "<=6 living units; <=100k Btu/hr", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Boiler Safety Program", "specify minimum standards for boilers and vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "Boiler Safety Program", "establish appropriate fees with General Assembly approval", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees established under subsection", "credited to Boiler Safety Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Boiler Safety Administration Fund", "maintained in interest-bearing account by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "Boiler Safety Program", "act as ASME and NBBPVI designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.power, "Boiler Safety Program", "require boilers and pressure vessels be inspected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Boiler Safety Program", "issue certificates of inspection for compliant objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boiler Safety Program", "inspect uninsured boilers or uninspected objects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary or designee", "immediate access for inspection or accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 6⟩, [⟨.duty, "owners, users, or installation contractors", "obtain certificate of inspection before operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "newly installed boiler or vessel", "be operated for necessary testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 7⟩, [⟨.duty, "owners or operators", "register boiler or pressure vessel with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 8⟩, [⟨.power, "Secretary or designee", "issue inspector commission to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof of commission in all jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 9⟩, [⟨.duty, "applicant", "file notarized application and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 10⟩, [⟨.duty, "applicant", "obtain passing score on validated examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/3", some 11⟩, [⟨.duty, "applicant", "possess valid current NBBPVI commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/4", some 12⟩, [⟨.duty, "applicant", "have no administrative penalties in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 13⟩, [⟨.duty, "inspector", "perform repair and alteration inspections per NBIC", [], [], "", "", "Delaware-commissioned", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 14⟩, [⟨.duty, "Secretary", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 15⟩, [⟨.power, "Secretary", "grant variances and temporary emergency variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 16⟩, [⟨.power, "Secretary or designee", "arrange and contract for Delaware examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/1", some 17⟩, [⟨.appropriation, "testing fees", "used to cover testing administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/2", some 18⟩, [⟨.power, "Secretary or designee", "review, approve, and execute examination contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/3", some 19⟩, [⟨.power, "Secretary or designee", "review and approve examination content and validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/4", some 20⟩, [⟨.power, "Secretary or designee", "supervise administration and proctoring of tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l", some 21⟩, [], true⟩,
    ⟨⟨x39, "l/1", some 22⟩, [⟨.power, "Secretary or designee", "exercise constable powers to execute warrants, subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l/2", some 23⟩, [⟨.power, "Secretary or designee", "shut down unsafe boilers or pressure vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "m", some 24⟩, [⟨.power, "Secretary or designee", "suspend or revoke state commission for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected or suspended applicant", "appeal to Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "n", some 25⟩, [⟨.duty, "Secretary or designee", "establish citizen complaint process by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "o", some 26⟩, [⟨.effect, "prior Division of Boiler Safety commissions", "remain valid under Program jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "agricultural and residential tanks", "exempt from chapter", [], ["application of §§ 7406 and 7409"], "", "1,100 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "heating fuel tanks", "exempt from chapter", [], ["application of §§ 7406 and 7409"], "", "1,100 gallons or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7404A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.exemption, "farm ASTs 1,100 gallons or less", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "<= 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.exemption, "propane gas ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.exemption, "consumptive heating fuel ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "<= 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.exemption, "noncommercial motor fuel ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "<= 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.exemption, "temporary ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "not to exceed 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.exemption, "ASTs excluded by regulations", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.exemption, "Chapter 74B regulated ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.exemption, "Chapter 77 regulated ASTs", "exempt from chapter", [], ["§§ 7402A, 7406A, 7410A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.exemption, "ASTs between 250 and 12,499 gallons", "exempt from chapter", [], ["§§ 7402A, 7405A, 7406A, 7410A, 7415A"], "", "> 250 and < 12,499 gal", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.exemption, "fuel ASTs under 20,000 gallons", "exempt from chapter", [], ["§§ 7402A, 7405A, 7406A, 7410A"], "", "< 20,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.exemption, "fuel ASTs between 19,999 and 40,000", "exempt from chapter", [], ["§§ 7402A, 7405A, 7406A, 7410A, 7415A"], "", "> 19,999 and < 40,000 gal", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7404B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Council on Boiler Safety", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "Council on Boiler Safety", "advise Secretary on boiler matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council on Boiler Safety", "study, research, plan, and advise Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.establishment, "Council on Boiler Safety", "composed of 6 members appointed by Governor", [], [], "3-year terms", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Governor", "appoint no more than 3 per party", [], [], "", "max 3 of same party", "", [], ""⟩,
        ⟨.right, "unaffiliated person", "eligible for appointment to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.procedure, "Council members", "choose Chairperson from among members annually", [], [], "1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.procedure, "Governor", "fill vacancy only for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7405 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "underground storage tank owners", "register new storage facilities", [], [], "within 60 days after 1985-07-12; at least 10 days before installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "underground storage tank owners", "register existing facilities storing regulated substances", [], [], "within 180 days of 1985-07-12 or 1988-07-20", "> 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "underground storage tank owners", "register abandoned or nonoperational tanks", [], ["known subsequently removed"], "within 9 months of 1985-07-12 or 180 days of 1988-07-20", "> 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "Department", "prescribe notice form and required information", [], [], "within 30 days of July 12, 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7405A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "owner", "register all ASTs on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "owner", "submit new AST registration to Department", [], [], "at least 60 days before installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "owner", "submit existing AST registration to Department", [], [], "within 60 days of July 8, 2002", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7405B : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Secretary", "give notice of violation to violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue compliance order or assess civil penalty", ["violation extends beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $1,000 to $10,000 per day", [], [], "", "$1,000 to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per day", ["failure to comply within order time"], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "Department", "specify violation, time, and penalty in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "order under this section", "becomes final within 20 days", [], ["appealed to Environmental Appeals Board"], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.appropriation, "collected expenses and civil penalties", "credited to Boiler Safety Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7406 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any person", "allow underground tank release to continue knowingly", [], ["taking immediate steps to report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "responsible parties", "control, contain, and remove released substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Department", "assume control of release situation", ["responsible parties not responding promptly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible party", "retains all liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "responsible parties", "liable for remediation and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "responsible parties", "liable for remediation and corrective action", ["owned or operated on or after 2016-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "e/1/a", some 6⟩, [⟨.exemption, "responsible party", "not liable for remediation and corrective action", ["release caused solely by act of God"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/b", some 7⟩, [⟨.exemption, "responsible party", "not liable for remediation and corrective action", ["release caused solely by act of war"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/c", some 8⟩, [], true⟩,
    ⟨⟨x46, "e/1/c/1", some 9⟩, [⟨.exemption, "responsible party", "not liable for remediation and corrective action", ["caused by third party not employee/agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/c/2", some 10⟩, [⟨.exemption, "responsible party", "not liable for remediation and corrective action", ["caused by third party lacking contractual relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/c/3", some 11⟩, [⟨.effect, "third party defense", "applies only if responsible party exercised due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 12⟩, [⟨.exemption, "responsible party", "not liable for pre-ownership pre-operation release", ["no knowledge or reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2/a", some 13⟩, [⟨.procedure, "responsible party", "demonstrate all appropriate inquiries carried out", [], [], "on or before acquiring or operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2/b", some 14⟩, [⟨.effect, "ASTM standards or 40 CFR 312.20", "satisfy all appropriate inquiries requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "update, augment, or add inquiry methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2/c", some 15⟩, [⟨.effect, "responsible party", "treated as liable without paragraph (e)(2) defense", ["undisclosed knowledge before transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2/d", some 16⟩, [⟨.effect, "responsible party", "liability not diminished if causing or contributing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 17⟩, [⟨.exemption, "approved brownfields developer", "not liable for existing release or costs", ["enters Brownfields Development Agreement", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/a", some 18⟩, [⟨.effect, "approved brownfields developer", "must not be responsible party for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/b", some 19⟩, [⟨.effect, "approved brownfields developer", "must propose facility investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/c", some 20⟩, [⟨.effect, "approved brownfields developer", "must agree to comply with Brownfields Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 21⟩, [⟨.effect, "subsections (g), (h), (i), (j)", "apply to every responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 22⟩, [⟨.effect, "remedial liability", "strict liability, joint and several", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 23⟩, [⟨.right, "responsible parties", "right of contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "allocate costs in resolving contribution claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 24⟩, [⟨.power, "Department", "assume control of release situation", ["parties not responding promptly or effectively"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department, contractors, and agents", "not deemed responsible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 25⟩, [⟨.power, "Department", "file action in Superior Court for cost recovery", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "cost recovery and reimbursement credited to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible party", "affirmative defense showing prompt and effective response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7406A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "all persons", "cause or contribute to AST release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "all persons", "report AST release exceeding reportable quantities", [], [], "", "", "to Department", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "owner and operator", "take prompt release control containment removal measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "Department", "take prompt control containment removal measures", ["owner operator not responding promptly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner and operator", "remain liable for Department costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and operator", "reimburse Department costs within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "Department", "take measures addressing indicated release or threat", ["owner operator not responding promptly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner and operator", "remain liable for Department costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and operator", "reimburse Department costs within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.power, "Department", "file cost recovery action in Superior Court", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.appropriation, "Department", "credit and expend recovered costs for ASTs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible party", "affirmative defense of prompt effective response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7406B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Department", "charge fees set forth in this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees in this section", "supersede previously enacted equivalent fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously enacted unlisted fees", "remain in effect if permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "Department", "fees for boiler and vessel certificates", [], [], "", "$30 to $120", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "Department", "fees for boiler inspections", [], [], "", "$25 to $200 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "Department", "fees for pressure vessel inspections", [], [], "", "$50 plus $20 per 100 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "Department", "fees for shop reviews", [], [], "", "$800 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.effect, "Department", "fees for inspector commissions and exams", [], [], "", "$20 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.effect, "Department", "fees for permit for state special", [], [], "", "$500 to $2,000 minimum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7407 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department", "promulgate release detection, prevention, correction regulations", [], [], "within 12 months after 1985-07-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "Department", "consider tank integrity factors in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distinguish new, existing, and abandoned tanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require permits for tank classes or sensitive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.duty, "tank owners and operators", "maintain product inventory or control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.procedure, "tank owners and operators", "follow procedures upon unexplained abnormal loss or gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.duty, "tank owners and operators", "take appropriate corrective action for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 6⟩, [⟨.duty, "tank owners and operators", "maintain records documenting actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 7⟩, [⟨.duty, "Department", "include enforcement program in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/6", some 8⟩, [⟨.duty, "Department", "include closure standards against future release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "tank owners and operators", "clearly mark underground tank fill lines", [], [], "within 180 days of 1987-07-20", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7407A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Department", "promulgate AST performance standards and regulations", [], [], "within 24 months after 7/8/2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "Department", "require product inventory or control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "Department", "require procedures for abnormal loss or gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "Department", "require corrective action for AST release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "Department", "require records documenting paragraphs 1 through 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "Department", "require enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "Department", "require standards ensuring against future releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.duty, "Department", "require inspection maintenance monitoring and repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit inspection reports and keep for life", [], [], "", "", "to Department", [], ""⟩,
        ⟨.duty, "future owners", "maintain all prior inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/a", some 9⟩, [⟨.effect, "inspection reports", "include structural and material thickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/b", some 10⟩, [⟨.effect, "inspection reports", "include repairs needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/c", some 11⟩, [⟨.effect, "inspection reports", "include repair completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/d", some 12⟩, [⟨.effect, "inspection reports", "include welding and testing report for new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7408 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "underground tank owner or operator", "furnish information and permit access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.right, "tank owner or operator", "designate data entitled to FOIA protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "duly designated officer or employee", "inspect and obtain samples of regulated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.right, "person providing data", "designate data entitled to FOIA protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.right, "person providing data", "submit designated protected data separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.power, "Department, contractors, and agents", "enter facility to investigate release", [], [], "", "", "upon verbal notice at reasonable times", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.power, "Department, contractors, and agents", "enter facility for tank removal, sampling, remediation", [], [], "", "", "upon written notice at reasonable times", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.power, "Department", "petition Superior Court for property access order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "schedule hearing on access petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written hearing notice to owners of record", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant petition and order property access", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible party liability", "includes costs incurred under access order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.power, "Department", "enter facility and abate emergency immediately", ["emergency exists", "owner unwilling, unavailable, unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7408A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "owner and operator", "furnish tank information and permit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "designated officer or employee", "enter facility or place where tank located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and operators", "permit unannounced inspections of tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "designated officer or employee", "inspect and obtain samples and conduct monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated officer or employee", "commence and complete inspection with promptness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.permission, "person required to provide data", "designate trade secret or confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.permission, "person required to provide data", "submit confidential data separately", ["qualifies under Title 29 Chapter 100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "Delaware Underground Petroleum Response Fund", "revolving fund for petroleum release remediation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Delaware Underground Petroleum Response Fund", "appropriates recovered expenses, costs, judgments, and reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "administer Fund consistent with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish accounting upon request to Governor/Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.appropriation, "Department", "disburse Fund moneys for investigation and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.appropriation, "Department", "disburse Fund moneys for potable water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.appropriation, "Department", "disburse Fund moneys for corrective actions", [], [], "", "up to $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.appropriation, "Department", "disburse Fund moneys for third-party compensation", [], [], "", "up to $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.appropriation, "Department", "disburse Fund moneys for immediate corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.appropriation, "Department", "disburse Fund moneys for maintenance and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.appropriation, "Department", "disburse Fund moneys for inspection and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.appropriation, "Department", "disburse Fund moneys for federal cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 10⟩, [⟨.prohibition, "Department", "disburse Fund moneys for unidentified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 11⟩, [⟨.prohibition, "Department", "disburse Fund moneys for UST program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 12⟩, [⟨.prohibition, "Department", "disburse Fund moneys for cost recovery litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7409A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "promulgate financial responsibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify contractual terms conditions or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "person", "hunt snow geese by any method", ["complies with federal laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7410 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "tank owners and operators", "maintain financial responsibility per occurrence", [], [], "", "at least $1,000,000 or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "tank owners and operators", "maintain annual aggregate financial responsibility", [], [], "", "at least $1,000,000 or $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.procedure, "tank owners and operators", "establish financial responsibility via approved mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank owners and operators", "provide written notice of mechanism changes", [], [], "within 30 days of substantive change", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.right, "claimant", "assert claim directly against guarantor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guarantor", "invoke owner or operator rights and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "guarantor bad-faith liability", "not limited by section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CERCLA liability", "not diminished by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7410A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this chapter", "subject to Chapter 60 and 7906", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7411 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Secretary", "notify violator of failure to comply", ["Secretary determines violation exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue compliance order specifying time period", ["violation extends beyond 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $25,000 per day", ["fails to correct within specified time"], [], "", "up to $25,000 per day", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend or revoke violator's permit", ["fails to correct within specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "order or suspension or revocation", "becomes final", [], ["hearing requested within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "conduct public hearing per § 6006", ["public hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena witnesses and documents; promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "order under this section", "state violation; specify compliance time; assess penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.penalty, "violator of chapter, rule, order", "civil penalty $1,000 to $25,000 daily", [], [], "", "$1,000 to $25,000 daily", "", [], ""⟩,
        ⟨.power, "Superior Court", "exercise jurisdiction over offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.power, "Secretary", "bring Justice of the Peace civil action", ["violation solely failure to register/notify"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "considered as separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "expenses or civil penalties collected", "credited to administration fund under § 7418(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7411A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "substantially affected person", "appeal Department action to EAB", [], [], "", "", "Environmental Appeals Board", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "appellant", "appeal EAB decision under section 6009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7412 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "substantially affected person", "appeal Secretary's action to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "substantially affected person or party", "appeal Board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7412A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department", "grant permanent temporary and emergency variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7413 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Secretary", "grant variances and temporary emergency variances", [], ["inconsistent with 42 U.S.C. § 6991c"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7413A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "owners and operators", "pay annual per-tank registration fee", [], [], "annually on or before February 1", "$700 or $1,000 per tank", "", [], ""⟩,
        ⟨.penalty, "owners and operators", "late charge of 10 percent of fee", ["fee not received by deadline"], [], "", "10% of total fee", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "General Assembly", "change or amend registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.appropriation, "Department", "use registration fees solely for administering chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.appropriation, "State Treasurer", "credit registration fees to dedicated administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain fund in interest-bearing account and administer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide annual accounting of fund", [], [], "", "", "to Governor and General Assembly", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7414 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "General Assembly", "establishes Leaking Underground Storage Tank Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate Chairperson of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "whole Committee", "guide development of regulations and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7414A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "Department", "assess 1-time AST construction permit fee", [], [], "", "$3,500 or $9,000 per tank", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "General Assembly", "change or amend construction permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.right, "person paying Title 16 fee", "ten percent reduction in permit fee", [], [], "", "10% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.appropriation, "Department", "use permit fees solely to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.appropriation, "State Treasurer", "credit permit fees to dedicated administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain fund in interest-bearing account and administer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide annual accounting of fund", [], [], "", "", "to Governor and General Assembly", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7415 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department and Geological Survey", "conduct underground storage tank feasibility study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Geological Survey", "investigate advanced techniques locating abandoned tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report to General Assembly", [], [], "within 6 months of adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7415A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "owner of AST", "prominently post contents and hazards on tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of AST", "state on signage that tank is empty", ["tank is empty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify prominently posted and labeling in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7416 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Delaware Geological Survey", "examine need for prioritizing leak risks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Geological Survey", "assist Committee by identifying high-risk tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7416A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "reasonable State response costs", "constitute lien on liable person real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "lien created under section", "constitutes record notice and attaches to property", ["notice sent and filed and costs incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "Secretary", "send notice of lien to record parties", [], [], "at least 30 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "Secretary", "file notice of lien with recorder", [], [], "at least 30 days before effective", "", "county where property located", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.procedure, "State", "incur corrective action costs at property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.right, "substantially affected person", "contest lien to EAB or Chancery Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "bear burden of proof establishing lien entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.effect, "lien created under section", "has priority over subsequently perfected liens", [], ["liens relating back to prior date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.effect, "lien created under section", "continues until satisfied or discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make underlying documentation available within 10 days", [], [], "within 10 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.duty, "Secretary", "file notice of release of lien", ["liability satisfied"], [], "", "", "county recorder of deeds", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 9⟩, [⟨.prohibition, "bankruptcy court", "limit or discharge lien or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 10⟩, [⟨.power, "Secretary", "petition Court of Chancery for additional liens", ["projected funds insufficient to recover costs"], [], "", "", "Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x69, "h/1", some 11⟩, [⟨.procedure, "Secretary", "describe real property with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 12⟩, [⟨.procedure, "Court of Chancery", "schedule hearing and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 13⟩, [⟨.right, "substantially affected person", "discharge lien upon payment or entry of security", [], [], "", "", "Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x69, "i/1", some 14⟩, [⟨.right, "owner or interested party", "discharge lien by depositing disputed claim sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or interested party", "pay nondisputed claim to Secretary before discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "award damages up to twice disputed amount", ["disputed portion grossly overstated"], [], "", "up to twice disputed figure", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 15⟩, [⟨.right, "owner or depositing party", "refund of deposited excess over determined claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/3", some 16⟩, [⟨.permission, "owner or interested party", "enter approved security in lieu of cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4", some 17⟩, [], true⟩,
    ⟨⟨x69, "i/4/a", some 18⟩, [⟨.power, "Court of Chancery", "require increase or decrease of deposit/security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4/b", some 19⟩, [⟨.power, "Court of Chancery", "strike off security improperly filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4/c", some 20⟩, [⟨.power, "Court of Chancery", "permit substitution and exonerate prior security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 21⟩, [⟨.exemption, "classes under section 7404A(a)(1) (3) (4)", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7417 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "use Hazardous Substance Cleanup Fund money", [], [], "", "", "implementation of this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7417A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Jeffrey Davis Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7418 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "owners/operators of underground tanks", "pay annual registration fee of $150", [], [], "on or before February 1", "$150", "", [], ""⟩,
        ⟨.penalty, "late fee payer", "late charge of $50", ["fee not received by February 1"], [], "", "$50", "", [], ""⟩,
        ⟨.procedure, "owners/operators of underground tanks", "pay according to Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "State, county, municipal underground tanks", "exempt from registration fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "volunteer fire and ambulance tanks", "exempt from registration fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.purpose, "tank registration fee", "solely administer chapter implementation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.appropriation, "General Assembly", "credits registration fees to administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain account, administer fund, furnish accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7418A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Department", "use Hazardous Substance Cleanup Fund for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "Hazardous Substance Cleanup Fund", "preventing releases from ASTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.purpose, "Hazardous Substance Cleanup Fund", "rendering empty ASTs with release or out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.purpose, "Hazardous Substance Cleanup Fund", "performing out-of-service site assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.purpose, "Hazardous Substance Cleanup Fund", "providing financial assistance to remove heating fuel ASTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.purpose, "Hazardous Substance Cleanup Fund", "investigating releases and performing corrective actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7419 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "State's reasonable underground tank costs", "constitute lien on liable party's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.procedure, "Secretary", "send notice of lien by mail", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.procedure, "Secretary", "file notice of lien with recorder", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "costs incurred by State", "perfects lien under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.right, "substantially affected person", "contest lien to Board or Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof contesting lien", "consistent with Secretary's burden under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.effect, "lien under this section", "has priority over later perfected encumbrances", [], ["liens relating back prior to perfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.effect, "lien under this section", "continues until satisfied or discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make lien documentation available upon request", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.duty, "Secretary", "file notice of release of lien", ["liability secured by lien satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.prohibition, "bankruptcy proceeding", "limit or discharge lien or obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under this chapter", "constitute regulatory obligations imposed by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 10⟩, [⟨.power, "Secretary", "petition Chancery for additional property liens", ["projected funds insufficient to recover costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/1", some 11⟩, [⟨.duty, "petition by Secretary", "describe real property with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 12⟩, [⟨.duty, "Court of Chancery", "schedule hearing on Secretary's petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "provide hearing notice to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 13⟩, [], true⟩,
    ⟨⟨x74, "i/1", some 14⟩, [⟨.right, "owner or party in interest", "discharge lien upon cash court deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or party in interest", "pay nondisputed claim part to Secretary", [], [], "before lien against property discharged", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "award double damages to Secretary", ["disputed claim portion grossly overstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2", some 15⟩, [⟨.right, "depositing owner or party", "refund of excess funds paid into Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/3", some 16⟩, [⟨.right, "owner", "discharge lien by entering approved security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/4", some 17⟩, [], true⟩,
    ⟨⟨x74, "i/4/a", some 18⟩, [⟨.power, "Court of Chancery", "require increase or decrease of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/4/b", some 19⟩, [⟨.power, "Court of Chancery", "strike off security improperly filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/4/c", some 20⟩, [⟨.power, "Court of Chancery", "permit substitution and enter exoneration of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 21⟩, [⟨.exemption, "classes under § 7404(1) and (2)", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7419A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "approved brownfields developer", "exempt from liability for existing release", ["all listed conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "developer", "did not cause release and not liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "developer", "proposes to conduct investigations at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "developer", "agree to comply with program and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7420 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Secretary", "suspend vapor recovery permit and require notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7421 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "General Assembly", "establishes loan assistance program in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7422 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.appropriation, "General Assembly", "draws loan proceeds from special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "loans from Small Station Fund", "bear simple interest at discount rate plus 2%", [], [], "", "discount rate plus 2%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.appropriation, "General Assembly", "capitalizes Small Station Fund up to $12,000,000", [], [], "", "up to $12,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7423 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.right, "small business station owner/operators", "eligible for Small Station Fund loan", [], ["monthly average throughput exceeds 75,000 gallons"], "", "under 75,001 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "Department", "exceed $100,000 loan per site", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 7⟩, [⟨.prohibition, "Department", "exceed 90% of total project cost", [], [], "", "maximum 90%", "", [], ""⟩,
        ⟨.duty, "loan applicants", "show proof of repayment ability within 7-years", [], [], "within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 8⟩, [⟨.procedure, "loan applicant", "apply and pay $250 nonrefundable fee", [], [], "on or before November 15, 1997", "$250", "", [], ""⟩,
        ⟨.prohibition, "Department", "make loans after July 1, 1998", [], [], "after July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 9⟩, [⟨.duty, "loan applicant", "meet criteria specified pursuant to subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 10⟩, [⟨.duty, "loan for project", "be approved by Secretaries of DNREC, DelDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 11⟩, [⟨.power, "Department and DelDOT", "specify eligibility standards, application procedures, loan conditions", [], [], "before making any loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x79, "b/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7424 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "small stations", "pay loan through fuel tax surcharge", [], ["provided in subsection (b)"], "", "at least $0.01 per gallon", "", [], ""⟩,
        ⟨.effect, "loan surcharge", "credited to unpaid balance on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "small stations", "make larger loan payments without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7425 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "adopt regulations for contractor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department", "conduct written examinations for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive examination for out-of-state certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "any person", "install, repair, retrofit, reline, remove tanks", [], ["presence and direction of certified individual"], "", "", "", [], ""⟩,
        ⟨.procedure, "contractors", "comply with certification requirements", [], [], "6 months after regulation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "owners of farm or residential tanks", "exempt from contractor certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "contractor certification", "valid for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.effect, "certification fee", "costs $750 for companies, $300 supervisors", [], [], "", "$750 or $300", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates collected certification fees to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "muskrat habitat", "defined as marsh, ditch, stream, bog", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trap set outside habitat", "considered set for other game animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Delaware Land Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Water Supply Coordinating Council", "manage, protect, ensure clean water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.purpose, "General Assembly", "finding on recreational lands and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.purpose, "General Assembly", "finding on inadequacy of existing lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.purpose, "General Assembly", "finding on rising acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.purpose, "General Assembly", "finding on urban encroachment on resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.purpose, "General Assembly", "finding on necessity of permanent protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.purpose, "General Assembly", "policy of voluntary protection through public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7502A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.establishment, "Council member", "Secretary of DNREC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.establishment, "Council member", "Secretary of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.establishment, "Council member", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.establishment, "Council member", "Director of Delaware Geological Survey or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.establishment, "Council member", "Director of Water Resources Agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.establishment, "Council member", "State Climatologist or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.establishment, "Council member", "Chair of Water Infrastructure Advisory Council or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.establishment, "Council member", "county executive branch representative per county", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.establishment, "Council member", "Delaware State Chamber of Commerce representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.establishment, "Council member", "Delaware Farm Bureau representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.establishment, "Council member", "Delaware River and Bay Commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 12⟩, [⟨.establishment, "Council member", "public or private water utility representative per county", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 13⟩, [⟨.establishment, "Council member", "Director of Delaware Nursery Association or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [⟨.establishment, "Secretary of DNREC or designee", "Chair of the Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [⟨.duty, "representative or designee", "submit written authorization from entity to Chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative or designee", "vote or count toward quorum", [], ["written authorization submitted"], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "revoked upon written letter, replacement, or absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "State agencies", "protect land to conserve natural and cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "State agencies", "protect land to conserve biological diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "State agencies", "protect land to expand parks and preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.power, "State agencies", "protect land to preserve special interest sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.power, "State agencies", "protect land to connect greenway systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.power, "State agencies", "protect land to provide outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.power, "State agencies", "protect land for water resource conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 8⟩, [⟨.power, "State agencies", "protect land by cash, mortgage, or installment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agencies", "exercise eminent domain under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agencies", "adopt regulations controlling development under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land protection under this chapter", "shall be voluntary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7503A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Council", "establish subcommittees and appoint or remove members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittees", "report to Council; recommendations require approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.establishment, "New Castle County subcommittee chair", "New Castle County government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.establishment, "New Castle County subcommittee member", "representative of each utility serving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.establishment, "New Castle County subcommittee member", "other members appointed by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 5⟩, [⟨.establishment, "Kent County subcommittee chair", "Kent County government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 6⟩, [⟨.establishment, "Kent County subcommittee member", "representative of each utility serving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 7⟩, [⟨.establishment, "Kent County subcommittee member", "other members appointed by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 9⟩, [⟨.establishment, "Susy County subcommittee chair", "Sussex County government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 10⟩, [⟨.establishment, "Sussex County subcommittee member", "representative of each utility serving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 11⟩, [⟨.establishment, "Sussex County subcommittee member", "other members appointed by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 12⟩, [], true⟩,
    ⟨⟨x88, "4/a", some 13⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "Secretary of DNREC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 14⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "Secretary of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/c", some 15⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/d", some 16⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "Director of Delaware Geological Survey or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/e", some 17⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "Director of Water Resources Agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/f", some 18⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "State Climatologist or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/g", some 19⟩, [⟨.establishment, "Drought Advisory Subcommittee member", "other members appointed by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Conservation Trust Fund", "Delaware Land and Water Conservation Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Council", "Delaware Open Space Council established under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "3/a", some 3⟩, [⟨.definition, "Cultural resource site", "land containing archaeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 4⟩, [⟨.definition, "Cultural resource site", "land listed or eligible for National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 6⟩, [⟨.definition, "Land or lands", "real property and related rights or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 7⟩, [⟨.definition, "Open space or open space land", "land permanently protected furthering § 7503(a) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 8⟩, [⟨.definition, "Open Space Program", "conservation program created under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 9⟩, [⟨.definition, "Permanent protection", "perpetual acquisition of land interests for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 10⟩, [⟨.definition, "Secretary", "Secretary of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 11⟩, [], true⟩,
    ⟨⟨x89, "10/a", some 12⟩, [⟨.definition, "State agency", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10/b", some 13⟩, [⟨.definition, "State agency", "Department of State Division of Historical Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10/c", some 14⟩, [⟨.definition, "State agency", "Department of Agriculture Delaware Forest Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7504A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "Water Supply Coordinating Council", "duties and responsibilities end on January 31, 2033", [], [], "January 31, 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Division of Water in DNREC", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "Delaware Open Space Council", "advise Secretary on Open Space Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.establishment, "Council member", "Senate member appointed by President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.establishment, "Council member", "House member appointed by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.establishment, "Council member", "seven Governor appointees serving staggered 4-year terms", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.prohibition, "Governor", "appoint over 5 of same political party", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.establishment, "specified officials", "ex officio advisors without voting powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.power, "Governor", "appoint chairperson of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.duty, "Department", "furnish clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.right, "Council members", "actual and necessary expenses reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 9⟩, [⟨.effect, "5 voting members", "constitute quorum of Council", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Council", "require majority vote of quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 10⟩, [⟨.power, "Council", "adopt procedural rules to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 11⟩, [⟨.duty, "Council", "hold quarterly public meeting and keep records", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Council", "conduct affairs review land and advise Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "conduct proceedings under Chapter 100 Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Council", "advise and consult on preservation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Council", "advise Secretary on protected status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "Council", "develop Open Space Program Plan with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.duty, "Open Space Program Plan", "include strategies goals and priorities for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.permission, "Open Space Program Plan", "include analysis of innovative protection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/1", some 5⟩, [⟨.permission, "Open Space Program Plan", "include local and regional land trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/2", some 6⟩, [⟨.permission, "Open Space Program Plan", "include conservation and preservation easements statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/3", some 7⟩, [⟨.permission, "Open Space Program Plan", "include purchase of less than fee interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/4", some 8⟩, [⟨.permission, "Open Space Program Plan", "include financial incentives programs for maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/5", some 9⟩, [⟨.permission, "Open Space Program Plan", "include best practices analysis for protecting habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 10⟩, [⟨.duty, "Council and state agencies", "review Plan every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.power, "Council and state agencies", "update Plan as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 11⟩, [⟨.duty, "Council", "encourage Secretary to analyze tax codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 12⟩, [⟨.duty, "Council", "encourage preservation of open space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7507A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["contains verified rare species"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["significant potential to support rare species"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["cultural resource site or near one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["includes or enhances wildlife habitat or corridors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["has significant forest resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["has wetlands floodplains or water protection lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["contains significant unique ecosystems or geological features"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["is inholding or near preserved lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["provides for public outdoor recreation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["allows adaptation to climate change or processes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["possesses characteristics consistent with chapter purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 13⟩, [⟨.power, "state agencies", "adopt guidelines to evaluate permanent protection land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 14⟩, [⟨.power, "state agencies", "amend evaluation guidelines following paragraph (b)(1) procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 15⟩, [⟨.duty, "state agencies", "use guidelines to evaluate offered lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 16⟩, [⟨.duty, "Department", "regularly update and publish protected land maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 17⟩, [⟨.duty, "protected land maps", "show land protected by public and private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "c/2/a", some 19⟩, [⟨.purpose, "protected land maps", "inform public of permanently protected lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2/b", some 20⟩, [⟨.purpose, "protected land maps", "guide Council and agencies reviewing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2/c", some 21⟩, [⟨.purpose, "protected land maps", "inform public and guide Council funding priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 22⟩, [⟨.duty, "Department", "highlight only protected areas on maps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "highlight privately-owned land on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 23⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 24⟩, [], true⟩,
    ⟨⟨x93, "d/1/a", some 25⟩, [⟨.duty, "Council", "review land brought by state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/b", some 26⟩, [⟨.duty, "Council", "recommend land for permanent protection to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 27⟩, [⟨.power, "Secretary", "make final determination to permanently protect land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7507B : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "representative of Council or agency", "access land to perform onsite verification", ["landowner executes written permission form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.prohibition, "agency or political subdivision or person", "use collected data for land use restrictions", ["negotiations do not result in protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.prohibition, "agency or political subdivision or person", "use data to deny or delay permit", ["negotiations do not result in protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.prohibition, "agency or political subdivision or person", "use data to restrict permit or license", ["negotiations do not result in protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.prohibition, "agency or political subdivision or person", "charge additional fees on permit or license", ["negotiations do not result in protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.exemption, "Council or state agency representative", "report legal violations or required reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.exemption, "negotiation data collected under section", "not public records disclosable under Chapter 100", ["negotiations do not result in protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7509 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department", "administer Open Space Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Conservation Trust Fund", "pay direct costs of program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 1⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 2⟩, [⟨.duty, "Secretary and Council", "report every 5 years to legislative officials", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 3⟩, [⟨.duty, "Secretary and Council", "file annual reports with General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "take muskrat during flood or freshet", ["causes muskrat to leave shelter"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class D environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "rezone or change use of recreational land", [], ["45 days prior notice to district legislators"], "45 days prior notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "hunt or take muskrat with dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.penalty, "violator of section", "class D environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "any person", "kill muskrat by nailing or damage den", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.penalty, "violator of section", "class C environmental violation", [], [], "", "each den damaged", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "trespasser to kill muskrats", "class C environmental violation", ["without owner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "injured party", "pursue civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "any person", "take muskrat on public road/highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator of section", "class D environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "take muskrat with diving/box trap", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trap set in den/runway", "prima facie evidence of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator of section", "class D environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s757 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "any person", "trap muskrats adjacent to Broadkiln Creek", [], ["with owner consent"], "", "", "Town of Milton to Bay", [], ""⟩,
        ⟨.effect, "failure to produce written consent", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "violator of section", "class C environmental violation", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s758 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "extend muskrat open season via regulations", [], [], "", "", "under Chapter 101 Title 29", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "Delaware", "short title Inland Bays' Watershed Enhancement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "Center for the Inland Bays", "nonprofit organization overseeing watershed enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for the Inland Bays", "apply for nonprofit status under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "Center for the Inland Bays", "receive federal funds for CCMP implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for the Inland Bays", "raise private grant moneys for support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Board of Directors", "administer Center for the Inland Bays", [], [], "", "no more than 14 members", "", [], ""⟩,
        ⟨.power, "Board member", "designate alternate if unable to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.establishment, "Board member", "Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.establishment, "Board member", "Secretary of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.establishment, "Board member", "Sussex Conservation District representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.establishment, "Board member", "Sussex County Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.establishment, "Board member", "Sussex County Association of Towns representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.establishment, "Board member", "STAC Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.establishment, "Board member", "CAC Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.establishment, "Board member", "citizen of Sussex County designated by Senate Pro Tem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/9", some 9⟩, [⟨.establishment, "Board member", "citizen of Sussex County designated by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/10", some 10⟩, [⟨.establishment, "Board member", "citizens of Sussex County elected by Board", [], [], "", "up to 5 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 11⟩, [⟨.establishment, "federal agencies", "nonvoting ex-officio members of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate President Pro-Tem and House Speaker", "each designate 1 nonvoting ex-officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 12⟩, [⟨.duty, "specified advisory committees", "serve as formal advisory bodies to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Board of Directors", "procure and administer federal and private moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "review Director recommendations and oversee fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Board of Directors", "oversee and facilitate CCMP implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.procedure, "Board of Directors", "hold quarterly open meetings advertised under law", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "invite experts to address Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.establishment, "Executive Director", "provide staff support for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "Board of Directors", "submit annual progress report to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "order periodic general audits of Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s767 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "hunt rabbit/hare with ferret", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess ferret while hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "any person", "receive listed or prohibited rabbits out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "any person", "receive out-of-state rabbits without health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.penalty, "violator of section", "class B environmental misdemeanor", [], [], "", "each offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s769 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "seller of out-of-state rabbits", "special license not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "person exposing rabbits for sale", "mark card identifying shipment details", [], [], "", "card at least 12x8", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Delaware", "short title Hazardous Substances Risk Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize public risk from accidental EHS releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "General Assembly", "recognize risk management reduces catastrophic releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.purpose, "General Assembly", "recognize need for public and business education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "Department", "adopted and modified EHS regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.purpose, "General Assembly", "recognize federal Clean Air Act and delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "Department", "undertake and maintain EPA delegation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EHS regulation", "remains in effect until revised regulation effective", [], [], "on or before June 21, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "chapter", "protect lives and health near EHS facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.purpose, "chapter", "prevent sudden EHS releases and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "complement and enforce with other laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt or raise nutrient TQ by regulation", ["nutrient held and used by farmer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine whether other laws provide equal protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt process from risk management program", ["other laws provide equal protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "responsible person(s)", "select cost-effective methods of compliance", ["appropriate risk program in effect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use EHS under other laws subject chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual EHS containers", "not regulated by chapter", ["held for retail sale only"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "General Assembly", "state policy that EHS operators minimize catastrophes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in control of EHS", "develop and implement risk management program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility risk management plan", "subject to review by Department", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter regulations and programs", "prevent accidental releases and minimize consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in control of EHS", "identify hazards, ensure safety, minimize releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "chapter", "creates no liability or damages basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Actual quantity", "sum of physical EHS at maximum capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Catastrophic event", "sudden EHS release causing death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Catastrophic release", "major uncontrolled emission endangering public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Extremely hazardous substance", "substance listed or chemical causing public death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "Extremely hazardous substance list", "regulated substances in Regulation 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "Facility", "bounded area or adjacent areas with EHS", [], [], "", "separated by under 100 meters", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.definition, "Inspection notes", "handwritten memory aid statements during inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.definition, "OSHA", "Occupational Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 11⟩, [⟨.definition, "Release", "introduction of EHS into atmosphere extending outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "13", some 12⟩, [], true⟩,
    ⟨⟨x117, "13/a", some 13⟩, [⟨.definition, "Responsible person", "corporate officer, delegate, or approved contact person", [], [], "", "", "for a corporation", [], ""⟩], true⟩,
    ⟨⟨x117, "13/b", some 14⟩, [⟨.definition, "Responsible person", "general partner, proprietor, or approved contact person", [], [], "", "", "for partnership or proprietorship", [], ""⟩], true⟩,
    ⟨⟨x117, "13/c", some 15⟩, [⟨.definition, "Responsible person", "principal executive, elected official, or approved representative", [], [], "", "", "for public agency", [], ""⟩], true⟩,
    ⟨⟨x117, "14", some 16⟩, [⟨.definition, "Risk management plan", "information required submitted by regulated facility", [], [], "prior to June 21, 1999", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "submit Delaware-regulated EHS risk plan", [], [], "prior to June 21, 1999", "", "", [], ""⟩,
        ⟨.duty, "Department", "make facility RMPs available to agencies, citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "15", some 17⟩, [⟨.definition, "Risk management program", "all activities intended to reduce risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "16", some 18⟩, [⟨.definition, "Secretary", "Secretary of Department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "17", some 19⟩, [⟨.definition, "Substance hazard index", "calculated relative danger number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "18", some 20⟩, [⟨.definition, "Threshold quantity", "amount of EHS causing catastrophic event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19", some 21⟩, [⟨.definition, "Unit", "actual quantity divided by threshold quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Secretary", "adopt, amend, modify, repeal regulations", [], [], "", "", "after public hearing", [], ""⟩,
        ⟨.duty, "Department", "consider cost, feasibility, public risk in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "costs be deciding factor if jeopardizing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Department", "establish ad hoc advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "solicit involvement of specified interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Secretary", "chair ad hoc committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Department", "periodically review chapter regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "Department", "develop cooperative agreements with designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department", "adopt regulations identifying extremely hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "extremely toxic substances", "regulated based on toxicity, dispersion, quantity", ["SHI >= 8,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "explosive substances", "regulated based on reactivity or explosiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.effect, "flammable and combustible substances", "regulated based on rapid burning ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/4/a", some 5⟩, [⟨.duty, "Department", "consider severity of acute adverse health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/b", some 6⟩, [⟨.duty, "Department", "consider likelihood of accidental releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/c", some 7⟩, [⟨.duty, "Department", "consider potential magnitude of human exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 8⟩, [⟨.duty, "Department", "adopt regulations determining TQ of each EHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 9⟩, [⟨.duty, "Department", "calculate toxic substance TQ by atmospheric modeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 10⟩, [⟨.duty, "Department", "calculate explosive substance TQ by predictive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 11⟩, [⟨.duty, "Department", "calculate flammable substance TQ by predictive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 12⟩, [⟨.duty, "Department", "take into account toxicity, flammability, dangerous amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 13⟩, [⟨.power, "Department", "amend EHS identification and EHSL by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 14⟩, [⟨.duty, "responsible person(s)", "comply with general duty statement", ["AQ < TQ or other hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 15⟩, [⟨.duty, "responsible person(s)", "submit required RMP information", ["actual quantity >= threshold quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 16⟩, [⟨.duty, "responsible person(s)", "implement risk management program", ["actual quantity >= threshold quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 17⟩, [⟨.duty, "responsible person(s)", "pay annual fee", ["actual quantity >= threshold quantity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s7212, c_s7213, c_s7214, c_s7215, c_s7216, c_s7217, c_s7218, c_s722, c_s723, c_s724, c_s725, c_s726, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7312, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s7401, c_s7401A, c_s7401B, c_s7402, c_s7402A, c_s7402B, c_s7403, c_s7403A, c_s7403B, c_s7404, c_s7404A, c_s7404B, c_s7405, c_s7405A, c_s7405B, c_s7406, c_s7406A, c_s7406B, c_s7407, c_s7407A, c_s7408, c_s7408A, c_s7409, c_s7409A, c_s741, c_s7410, c_s7410A, c_s7411, c_s7411A, c_s7412, c_s7412A, c_s7413, c_s7413A, c_s7414, c_s7414A, c_s7415, c_s7415A, c_s7416, c_s7416A, c_s7417, c_s7417A, c_s7418, c_s7418A, c_s7419, c_s7419A, c_s7420, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s750, c_s7501, c_s7501A, c_s7502, c_s7502A, c_s7503, c_s7503A, c_s7504, c_s7504A, c_s7505, c_s7506, c_s7507A, c_s7507B, c_s7509, c_s751, c_s7510, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s7601, c_s7602, c_s7603, c_s7604, c_s767, c_s768, c_s769, c_s770, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7212, c_s7213, c_s7214, c_s7215, c_s7216, c_s7217, c_s7218, c_s722, c_s723, c_s724, c_s725, c_s726, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7312, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s7401, c_s7401A, c_s7401B, c_s7402, c_s7402A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7402B, c_s7403, c_s7403A, c_s7403B, c_s7404, c_s7404A, c_s7404B, c_s7405, c_s7405A, c_s7405B, c_s7406, c_s7406A, c_s7406B, c_s7407, c_s7407A, c_s7408, c_s7408A, c_s7409, c_s7409A, c_s741, c_s7410, c_s7410A, c_s7411, c_s7411A, c_s7412, c_s7412A, c_s7413, c_s7413A, c_s7414, c_s7414A, c_s7415, c_s7415A, c_s7416, c_s7416A, c_s7417, c_s7417A, c_s7418, c_s7418A, c_s7419, c_s7419A, c_s7420, c_s7421, c_s7422, c_s7423].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7424, c_s7425, c_s750, c_s7501, c_s7501A, c_s7502, c_s7502A, c_s7503, c_s7503A, c_s7504, c_s7504A, c_s7505, c_s7506, c_s7507A, c_s7507B, c_s7509, c_s751, c_s7510, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s7601, c_s7602, c_s7603, c_s7604, c_s767, c_s768, c_s769, c_s770, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T7.N7
