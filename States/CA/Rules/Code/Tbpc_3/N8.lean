import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11

namespace States.CA.Rules.Code.Tbpc_3.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s22926»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s22927»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s2293»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s2294»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s22964»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s23»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s23.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s23.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s23.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s23.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s23.9»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s23012»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s23013»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s23013.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s23014»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s23015»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s23016»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s23017»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s23018»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s23019»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s23020»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s23021»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s23022»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s23023»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s23024»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s23025»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s23026»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s23027»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s23028»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s23029»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s23030»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s23031»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s23032»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s23033»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s23034»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s23035»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s23036»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s23037»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s23038»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s23038.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s23038.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s23038.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s23039»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s23039.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s23039.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s23040»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s23041»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s23042»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s23043»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s23044»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s23045»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s23046»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s23047»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s2305»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s2306»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s2307»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s2307.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s2310»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s2311»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s23110»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s23111»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s23112»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s23113»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s2312»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s2313»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s2314»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s2315»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s2316»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s2317»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s2318»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s2319»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s23357.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s23357.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s23357.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s23358»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s23358.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s23358.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s23359»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s23360»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s23361»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s23362»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s23363»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s23363.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s23363.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s23363.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s23364»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s23365»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s23366»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s23366.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s23366.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s23366.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s23366.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s23367»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s23368»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s23368.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s23369»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s23370»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s23371»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s23372»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s23373»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s23373.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s23373.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s23373.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s23373.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s23374»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s23374.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s23374.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s23375»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s23375.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s23375.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s23376»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s23377»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s23378»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s23378.05»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s23378.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s23378.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s23379»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s23380»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s23381»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s23382»

noncomputable def c_s22926 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "invalidity of a provision or application", "not affect other provisions or applications that can be given effect", [], [], "", "", "", [], "that invalidity shall not affect other"⟩], true⟩],
    [none]⟩

noncomputable def c_s22927 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this act", "applies to certain continuing dealer contracts and future contracts", [], [], "", "", "", [], "This act shall apply to dealer"⟩,
        ⟨.effect, "contract provision", "provision requiring out-of-state venue, forum, jurisdiction, or law is void", [], [], "", "", "claim enforceable under this act", [], "is void with respect to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2293 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "division or designee", "administer oral clinical competency exam by three physician examiners", [], [], "", "", "", [], "examination shall be in the form"⟩,
        ⟨.duty, "division", "audio record examination", [], [], "", "", "", [], "examination shall be audio recorded"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "failing grade from two examiners", "constitute failure of examination", [], [], "", "", "", [], "failing grade from two of the"⟩,
        ⟨.duty, "board", "supply copy of audio recording to unsuccessful examinee", ["examination failed"], [], "", "", "", [], "board shall supply a true and"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "physician failing examination", "request hearing before administrative law judge for reexamination", [], [], "within 45 days following receipt of recording", "", "", [], "may request a hearing before the"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "administrative law judge", "conduct reexamination hearing under Administrative Procedure Act", ["physician timely requests hearing under subdivision (c)"], [], "", "", "", [⟨x2, "c", some 2⟩], "hearing shall be held in accordance"⟩,
        ⟨.duty, "administrative law judge", "order reexamination", ["exam unfair or examiners manifest bias"], [], "", "", "", [], "reexamination shall be ordered"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "division", "direct filing of accusation charging incompetency", ["examinee fails and lacks reexamination right"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2230», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s2234», "d", some 5⟩, ⟨States.CA.Code.Tbpc_3.«s2227», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s2228», "", none⟩], "division may take action pursuant to"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "findings and conclusions of examiners", "be receivable in administrative hearing on accusation", [], [], "", "", "", [], "Findings and conclusions reported by the"⟩,
        ⟨.effect, "passing of examination", "constitute prima facie evidence of present competence", [], [], "", "", "", [], "passing of the examination shall constitute"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.power, "division", "make arrangements with organizations furnishing examination material", [], [], "", "", "", [], "division may make arrangements with organizations"⟩,
        ⟨.duty, "division", "conduct examinations under uniform examination system", [], [], "", "", "", [], "Competency examinations shall be conducted under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2294 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "division", "file accusation of incompetency based solely on examination cause", ["physician passes professional competency examination"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2292», "", none⟩, ⟨x2, "", none⟩], "shall be precluded from filing an accusation"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "agency", "keep specified proceedings records confidential and exempt from discovery or subpoena", ["insufficient cause to file accusation based on results"], [], "", "", "", [], "all agency records of the proceedings, including"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "agency", "purge and destroy all records pertaining to proceedings", ["no further fitness proceedings conducted within five years of petition"], [], "5 years from date of petition", "", "", [⟨States.CA.Code.Tbpc_3.«s2292», "", none⟩], "agency shall purge and destroy all records"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22964 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "local standard", "controls over division if more restrictive legal age", [], [], "", "", "", [], "local standard that imposes a more"⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], ["otherwise defined"], "", "", "", [], "Department,” unless otherwise defined, refers to"⟩,
        ⟨.effect, "reference to Department of Professional and Vocational Standards", "construed as reference to Department of Consumer Affairs", [], [], "", "", "", [], "reference shall be construed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], ["otherwise defined"], "", "", "", [⟨x6, "", none⟩], "refers to the Director of Consumer Affairs"⟩,
        ⟨.effect, "reference to Director of Professional and Vocational Standards", "construed as reference to Director of Consumer Affairs", [], [], "", "", "", [], "reference shall be construed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Appointing power", "Director of Consumer Affairs", [], ["otherwise defined"], "", "", "", [], "refers to the Director of Consumer Affairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "license", "license, certificate, registration, or business authorization means", [], [], "", "", "", [], "“license” means license, certificate, registration, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Licensee", "person authorized by license, certificate, registration, etc", [], [], "", "", "", [], "“Licensee” means any person authorized by"⟩,
        ⟨.effect, "reference to licentiate", "deemed to refer to licensee", [], [], "", "", "", [], "deemed to refer to licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "released individual trained in prison rehabilitation program", "take state examinations and obtain license, certificate, or proficiency evidence", ["licensing agency finds individual is fit person"], [], "", "", "", [⟨x10, "", none⟩], "shall not, when released from the prison"⟩], true⟩],
    [none]⟩

noncomputable def c_s23012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Beer manufacturer", "person equipped for and engaged in commercial beer manufacture", [], [], "", "", "", [], "“Beer manufacturer” means any person that"⟩], true⟩],
    [none]⟩

noncomputable def c_s23013 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Winegrower", "person with fruit-to-wine conversion facilities and equipment producing wine", [], [], "", "", "", [], "“Winegrower” means any person who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s23013_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "wine blender", "authorized bonded wine cellar operator without production facilities", [], ["produces or blends at most 200 gallons"], "", "200 gallons", "", [], "A “wine blender” is a person authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s23014 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Brandy manufacturer", "person manufacturing brandy only and no other distilled spirits", [], [], "", "", "", [], "“Brandy manufacturer” means any person engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s23015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "distilled spirits manufacturer", "person producing distilled spirits from fermented materials or otherwise", [], ["qualifying winegrower producing spirits of wine"], "", "", "", [], "“Distilled spirits manufacturer” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s23016 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Rectifier", "person who processes distilled spirits; excludes certain on-sale licensees", [], [], "", "", "", [], "“Rectifier” means every person who colors"⟩], true⟩],
    [none]⟩

noncomputable def c_s23017 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "importer", "consignee of out-of-state alcoholic beverages for in-state delivery or use", [], [], "", "", "", [], "Any consignee of alcoholic beverages brought"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "importer", "person first receiving out-of-state alcoholic beverages in California", [], ["licensed public warehouse"], "", "", "", [], "Any person, except a public warehouse"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "importer", "licensed importer selling to nonlicensees in federal jurisdiction area", [], [], "", "", "", [], "Any person, licensed as an importer"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.definition, "importer", "person bringing unconsigned alcoholic beverages into California for delivery", [], [], "", "", "", [], "Any person bringing alcoholic beverages into"⟩,
        ⟨.exemption, "licensed customs broker acting as agent", "deem broker not an importer of bonded beverages", [], [], "", "", "", [], "not be deemed to be the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23018 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Exporter", "person selling, delivering, consigning alcoholic beverages for out-of-state delivery", [], [], "", "", "", [], "“Exporter” means any person who sells"⟩], true⟩],
    [none]⟩

noncomputable def c_s23019 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Customs broker", "authorized agent or broker importing alcohol under bond", [], [], "", "", "", [], "“Customs broker” means every person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s23020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Wine broker", "agent buying or selling wine for another for fee or commission", [], ["salesman regularly employed by a licensee"], "", "", "", [], "“Wine broker” means every person"⟩], true⟩],
    [none]⟩

noncomputable def c_s23021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Wholesaler", "jobber or wholesale merchant dealing in alcoholic beverages in specified areas", [], [], "", "", "", [], "“Wholesaler” means every person other than"⟩], true⟩],
    [none]⟩

noncomputable def c_s23022 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "industrial alcohol dealer", "person selling alcohol or distilled spirits over one gallon non-beverage", [], [], "", "", "", [], "“Industrial alcohol dealer” means a person who sells"⟩], true⟩],
    [none]⟩

noncomputable def c_s23023 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Retailer", "any on- or off-sale licensee", [], [], "", "", "", [], "“Retailer” means any on- or off-sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23024 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Retailer’s on-sale license", "specified on-sale beer, wine, and general licenses", [], [], "", "", "", [], "Retailer’s on-sale license” means on-sale beer"⟩], true⟩],
    [none]⟩

noncomputable def c_s23025 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "“Sell” or “sale” and “to sell”", "transfer of title for consideration, delivery under purchase order, or solicitation", [], ["return of alcoholic beverages by licensee to seller licensee"], "", "", "", [], "includes any transaction whereby, for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s23026 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "“Retail sale” or “sale at retail”", "sale by on- or off-sale licensee for consumption, not resale", [], [], "", "", "", [], "“Retail sale” or “sale at retail” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s23027 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Wholesale sale or sale at wholesale", "sale to any licensee for purposes of resale", [], [], "", "", "", [], "means a sale to any licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s23028 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Package", "container or receptacle for holding alcoholic beverages corked or sealed", [], [], "", "", "", [], "“Package” means any container or receptacle"⟩], true⟩],
    [none]⟩

noncomputable def c_s23029 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "case or original case", "standard box or carton packed by manufacturer or wine grower", [], [], "", "", "", [], "means a standard box or carton"⟩], true⟩],
    [none]⟩

noncomputable def c_s23030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "To bottle or to package", "bottle, barrel, or place alcoholic beverages in container", [], [], "", "", "", [], "means to bottle, barrel, or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s23031 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Gallon or wine gallon", "liquid measure containing 231 cubic inches", [], [], "", "", "", [], "means that liquid measure containing 231"⟩], true⟩],
    [none]⟩

noncomputable def c_s23032 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Proof spirits", "alcoholic liquor containing specified ethyl alcohol proportion and gravity", [], [], "", "", "", [], "Proof spirits” means that alcoholic liquor which"⟩], true⟩],
    [none]⟩

noncomputable def c_s23033 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Proof gallon", "gallon of proof spirits or equivalent amount of alcohol", [], [], "", "", "", [], "“Proof gallon” means a gallon"⟩], true⟩],
    [none]⟩

noncomputable def c_s23034 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Still", "apparatus capable of separating alcohol, excluding laboratory or non-alcoholic production", [], [], "", "", "", [], "“Still” means any apparatus capable"⟩], true⟩],
    [none]⟩

noncomputable def c_s23035 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Private warehouse", "place maintained by licensee for storage not sale", [], [], "", "", "", [], "“Private warehouse” means any place maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s23036 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "public warehouse", "place licensed for storing but not selling alcohol for others", [], [], "", "", "", [], "Public warehouse” means any place licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23037 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Club", "corporation or association operating solely for social or athletic objects", [], [], "", "", "", [], "“Club” means a corporation or association"⟩,
        ⟨.definition, "guest", "person who is a houseguest or specially invited", [], [], "", "", "", [], "A guest is defined as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s23038 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Bona fide public eating place", "place regularly kept open serving meals with kitchen facilities", [], [], "", "", "", [], "“Bona fide public eating place” means"⟩,
        ⟨.definition, "Meals", "usual assortment of foods commonly ordered at various hours", [], [], "", "", "", [], "“Meals” means the usual assortment"⟩,
        ⟨.definition, "Guests", "persons who come, order, and obtain a meal in good faith", [], [], "", "", "", [], "“Guests” shall mean persons who"⟩,
        ⟨.effect, "this section", "not require food to be sold or purchased with any beverage", [], [], "", "", "", [], "Nothing in this section, however, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s23038_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "bona fide public eating place", "specified publicly owned or leased convention center, exhibit hall, or auditorium", [], [], "", "", "", [⟨x38, "", none⟩], "bona fide public eating place” also means"⟩,
        ⟨.definition, "premises", "convention center, exhibit hall, or auditorium owned or leased by public entity", [], [], "", "", "", [], "hereinafter be referred to as “premises,”"⟩,
        ⟨.definition, "Meals", "foods commonly ordered at a lunch or dinner", [], [], "", "", "", [], "Meals,” as used in this section, means"⟩,
        ⟨.effect, "service of sandwiches or salads only", "does not comply with meal requirements", [], [], "", "", "", [], "sandwiches or salads only shall not be"⟩,
        ⟨.definition, "Groups of guests", "persons using premises who may order and obtain meals as group", [], [], "", "", "", [], "Groups of guests,” as used in this"⟩,
        ⟨.definition, "Convention center", "building or buildings providing facilities for conventions, shows, and meetings", [], [], "", "", "", [], "Convention center” as used in this section,"⟩,
        ⟨.exemption, "premises operator", "need not serve meals every day premises are used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premises operator", "make meals available to groups of guests upon adequate notice", [], [], "any day premises used by groups", "", "", [], "meals shall actually be available to groups"⟩,
        ⟨.duty, "premises operator", "serve meals to groups of guests", [], [], "on at least 25 percent of days", "", "", [], "shall be served to groups of guests"⟩,
        ⟨.exemption, "person", "need not sell or purchase food with alcoholic beverage", [], [], "", "", "", [], "require that any food be sold or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23038_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "bona fide public eating place", "includes qualifying ball park, stadium, or coliseum", [], [], "", "", "on-sale beer and wine license only", [⟨x38, "", none⟩], "“bona fide public eating place” also means"⟩,
        ⟨.power, "Department of Alcoholic Beverage Control", "prescribe specific types and sizes of containers", [], [], "", "", "", [], "Department of Alcoholic Beverage Control may prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s23038_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "bona fide public eating place", "cooking school providing instruction and maintaining suitable kitchen facilities", [], [], "", "", "issuing on-sale beer and wine license", [⟨x38, "", none⟩], "“bona fide public eating place” also means"⟩], true⟩],
    [none]⟩

noncomputable def c_s23039 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "“Public premises”", "certain licensed premises operated for selling alcoholic beverages without full food service", [], [], "", "", "", [], "Premises licensed with any type of license"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "“Public premises”", "on-sale beer licensed premises without food service or short orders", [], [], "", "", "", [], "Premises licensed with an on-sale beer license"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.definition, "“Public premises”", "excludes railroad cars, ships, planes, or certain clubs", ["clubs operated lawfully not under one year"], [], "", "", "", [], "Railroad dining or club cars, passenger ships"⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.definition, "“Public premises”", "excludes historic units of the state park system", [], [], "", "", "", [], "Historic units of the state park system"⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.definition, "“Public premises”", "excludes certain temporary on-sale beer premises, stadia, auditoria, fairgrounds, racetracks", [], [], "", "", "", [], "Premises being operated under a temporary on-sale"⟩], true⟩,
    ⟨⟨x42, "b/4", some 7⟩, [⟨.definition, "“Public premises”", "excludes nonprofit theater, radio broadcasting, cultural film exhibition companies", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s24045.7», "", none⟩], "Nonprofit theater companies, nonprofit radio broadcasting"⟩], true⟩,
    ⟨⟨x42, "b/5", some 8⟩, [⟨.definition, "“Public premises”", "excludes theaters licensed pursuant to Section 24045.75", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s24045.75», "", none⟩], "Theaters licensed pursuant to Section 24045.75"⟩], true⟩,
    ⟨⟨x42, "b/6", some 9⟩, [⟨.definition, "“Public premises”", "excludes cemeteries licensed pursuant to Section 24045.76", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s24045.76», "", none⟩], "Cemeteries licensed pursuant to Section 24045.76"⟩], true⟩,
    ⟨⟨x42, "b/7", some 10⟩, [⟨.definition, "“Public premises”", "excludes winegrowers’ premises", [], [], "", "", "", [], "Winegrowers’ premises"⟩], true⟩,
    ⟨⟨x42, "b/8", some 11⟩, [⟨.definition, "“Public premises”", "excludes licensed premises of nonprofit arts foundations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s24045.78», "", none⟩], "Licensed premises of a nonprofit arts foundation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23039_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "on-sale beer and wine public premises licensee", "admit persons under age 21 to theater performances", ["licensed at cabaret theater at least 10 years", "seating capacity at least 375 patrons", "alcohol not sold, served, or consumed"], [], "", "", "", [], "may admit persons under the age"⟩], true⟩],
    [none]⟩

noncomputable def c_s23039_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Entertainment zone", "zone created by local ordinance authorizing alcohol consumption on public rights-of-way", [], [], "on or after January 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23040 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Within this State", "all territory within boundaries of this State", [], [], "", "", "", [], "Within this State” means all territory"⟩], true⟩],
    [none]⟩

noncomputable def c_s23041 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "“Without the State”", "all territory without boundaries of this State", [], [], "", "", "", [], "“Without the State” means all territory"⟩], true⟩],
    [none]⟩

noncomputable def c_s23042 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "board", "the State Board of Equalization exercising constitutional excise tax powers", [], [], "", "", "", [], "“Board” means the State Board of Equalization"⟩], true⟩],
    [none]⟩

noncomputable def c_s23043 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Department", "Department of Alcoholic Beverage Control", [], [], "", "", "", [], "“Department” means the Department of"⟩,
        ⟨.definition, "director", "Director of Alcoholic Beverage Control", [], [], "", "", "", [], "“director” means the Director of Alcoholic"⟩], true⟩],
    [none]⟩

noncomputable def c_s23044 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "License", "a license authorized to be issued by the department", [], [], "", "", "", [], "“License” means a license authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s23045 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Appeals board", "the Alcoholic Beverage Control Appeals Board", [], [], "", "", "", [], "Appeals board” means the Alcoholic Beverage"⟩], true⟩],
    [none]⟩

noncomputable def c_s23046 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Air common carrier", "person engaged in regularly scheduled air transportation under specified certificate", [], [], "", "", "", [], "“Air common carrier” means a person"⟩,
        ⟨.definition, "airplane", "airplane operated in air transportation by an air common carrier", [], [], "", "", "", [], "“airplane” or “common carrier airplane” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s23047 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Scheduled flight", "regularly scheduled and advertised flight of an air common carrier", [], ["each daily operation of airplanes"], "", "", "", [], "“Scheduled flight” means a regularly"⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "out-of-state discipline", "constitute grounds for disciplinary action for unprofessional conduct", ["discipline would ground California discipline"], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "licensee", "engage in practice of medicine", [], [], "during term of suspension", "", "", [], "shall not engage in the practice"⟩,
        ⟨.duty, "Division of Medical Quality", "reinstate certificate", [], ["licensee practiced medicine during suspension term"], "upon expiration of term of suspension", "", "", [], "certificate shall be reinstated by the"⟩,
        ⟨.duty, "Division of Medical Quality", "revoke licensee's certificate to practice medicine", ["licensee engaged in practice during suspension"], [], "", "", "", [], "division shall revoke the licensee’s certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "disciplined person", "petition board for reinstatement or modification of penalty", [], ["circumstances under subdivision (i)"], "", "", "", [⟨x55, "i", some 11⟩], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file petition after at least five years", [], [], "license surrendered or revoked for unprofessional conduct", "", "", [⟨x55, "b", some 1⟩], "At least five years for reinstatement"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file petition after at least two years or half probation", [], [], "early termination of probation", "", "", [⟨x55, "b", some 1⟩], "At least two years for early"⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.procedure, "petitioner", "file petition after at least one year", [], [], "", "", "", [⟨x55, "b", some 1⟩], "At least one year for modification"⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "petitioner", "state facts required by board and include two verified recommendations", [], [], "", "", "", [⟨x55, "c", some 5⟩], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.power, "board", "hear petition through panel or assign to administrative law judge", [], [], "", "", "", [], "board may assign the petition to"⟩,
        ⟨.duty, "administrative law judge", "provide proposed decision to board after hearing", [], [], "", "", "", [], "administrative law judge shall provide a"⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.power, "panel or administrative law judge", "consider petitioner activities, offense, rehabilitation, reputation, and ability", [], [], "", "", "", [], "may consider all activities of the"⟩,
        ⟨.power, "administrative law judge", "continue hearing as necessary", [], [], "", "", "", [], "hearing may be continued from time"⟩], true⟩,
    ⟨⟨x55, "f", some 8⟩, [⟨.power, "administrative law judge", "recommend imposition of terms and conditions deemed necessary", [], [], "", "", "", [], "may recommend the imposition of any"⟩], true⟩,
    ⟨⟨x55, "g", some 9⟩, [⟨.prohibition, "board", "consider petition while petitioner is under criminal sentence", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.prohibition, "board", "consider petition while accusation or revocation petition is pending", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.duty, "board", "automatically reject petition if revocation petition filed while pending", [], [], "", "", "", [], "board shall automatically reject a petition"⟩,
        ⟨.power, "board", "deny petition without hearing within three years of prior decision", [], [], "", "", "", [], "board may deny without a hearing"⟩], true⟩,
    ⟨⟨x55, "h", some 10⟩, [⟨.other, "section", "apply to licensees of California Board of Podiatric Medicine", [], [], "", "", "", [⟨x55, "h", some 10⟩], "This section is applicable to and"⟩,
        ⟨.duty, "podiatric petitioner", "accompany petition with two recommendations from doctors of podiatric medicine", [], [], "", "", "", [⟨x55, "h", some 10⟩], "petition shall be accompanied by at"⟩], true⟩,
    ⟨⟨x55, "i/1", some 12⟩, [], true⟩,
    ⟨⟨x55, "i/1/A", some 13⟩, [⟨.prohibition, "board", "reinstate certificate surrendered for sexual abuse, misconduct, or exploitation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s726», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s729», "a", some 0⟩], "board shall not reinstate the certificate"⟩], true⟩,
    ⟨⟨x55, "i/1/B", some 14⟩, [⟨.prohibition, "board", "reinstate certificate revoked based on finding of sexual abuse or exploitation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s726», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s729», "a", some 0⟩], "board shall not reinstate the certificate"⟩], true⟩,
    ⟨⟨x55, "i/1/C", some 15⟩, [⟨.prohibition, "board", "reinstate certificate if convicted of sex offense involving patient", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "c", some 2⟩], "board shall not reinstate the certificate"⟩], true⟩,
    ⟨⟨x55, "i/1/D", some 16⟩, [⟨.prohibition, "board", "reinstate certificate if required to register as sex offender for patient offense", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "board shall not reinstate the certificate"⟩], true⟩,
    ⟨⟨x55, "i/2", some 17⟩, [⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.effect, "record of conviction", "constitutes conclusive evidence that conviction occurred", [], [], "", "", "", [], "record of conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x55, "i/3", some 18⟩, [⟨.exemption, "applicant", "exemption from subdivision i if registration solely for misdemeanor Section 314", ["required to register solely under Section 314"], [], "", "", "", [⟨x55, "i", some 11⟩, ⟨States.CA.Code.Tpen.«s290», "", none⟩, ⟨States.CA.Code.Tpen.«s314», "", none⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x55, "j", some 19⟩, [⟨.effect, "section", "does not alter Sections 822 and 823", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2307_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "board", "establish fee for license reinstatement or modification of penalty", [], [], "", "", "", [⟨x55, "", none⟩], "The board may establish a fee"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "board", "set fee exceeding reasonable costs to process and adjudicate petition", [], [], "", "", "", [⟨x55, "", none⟩], "shall not exceed the board’s reasonable costs"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "board", "adopt regulations under Administrative Procedure Act to implement this section", [], [], "", "", "", [], "The board shall adopt regulations pursuant to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "physician and surgeon's certificate", "suspended automatically for duration of out-of-state action", ["license suspended or revoked outright", "reported to NPDB"], ["terminated or rescinded under subdivision c", "primary practice in California"], "", "", "", [⟨x57, "c", some 4⟩, ⟨x57, "e", some 6⟩, ⟨x57, "f", some 7⟩, ⟨x57, "g", some 8⟩], "certificate shall be suspended automatically"⟩,
        ⟨.duty, "division", "notify physician of suspension and hearing rights | | q: division shall notify the physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.power, "division", "decline to impose or set aside suspension", ["appears in interest of justice"], [], "", "", "", [], "division may decline to impose"⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.procedure, "administrative law judge", "hear issue of penalty | | q: issue of penalty shall be heard", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physician and surgeon", "hearing on penalty within 90 days of request | | q: physician and surgeon may request a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordered discipline", "automatically cease", ["out-of-state order overturned on appeal"], [], "", "", "", [], "discipline ordered pursuant to this section shall"⟩,
        ⟨.effect, "suspension", "rescinded", ["out-of-state action not California discipline basis"], [], "", "", "", [], "suspension shall be rescinded"⟩,
        ⟨.effect, "suspension", "automatically terminate", ["accusation not filed within 90 days"], [], "", "", "", [], "suspension shall automatically terminate"⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.permission, "administrative law judge or panel", "receive record of out-of-state proceedings in evidence | | q: may be received in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.exemption, "physician and surgeon", "section 2310", ["primary practice maintained in California for year"], [], "", "", "", [⟨x57, "", none⟩], "section shall not apply to a physician"⟩,
        ⟨.effect, "other provision of law", "not precluded from suspending license | | q: Nothing in this section shall preclude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [⟨.exemption, "physician and surgeon", "section 2310", ["specified surrender, federal action, or stay"], [], "", "", "", [⟨x57, "", none⟩], "section shall not apply to a physician"⟩], true⟩,
    ⟨⟨x57, "g", some 8⟩, [⟨.exemption, "suspension or revocation", "section 2310", ["based solely on discipline by another state"], [], "", "", "", [⟨x57, "", none⟩], "section shall not apply to a suspension"⟩], true⟩,
    ⟨⟨x57, "h", some 9⟩, [⟨.exemption, "summary suspensions", "other procedural provisions of article | | q: other provisions of this article setting forth", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physician or surgeon", "request joint penalty and accusation hearing", ["summary suspension issued pursuant to section"], [], "", "", "", [⟨x57, "c", some 4⟩], "physician or surgeon may request that the hearing"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "superior court of any county", "issue injunction restraining offense conduct | | refs: /us/ca/code/tccp-3/pt2/t7/c3/s525", ["application of board or 10 licensed practitioners"], [], "", "", "", [], "may issue an injunction or other appropriate order"⟩,
        ⟨.procedure, "proceedings under this section", "governed by Title 7 Part 2 Chapter 3 CCP | | refs: /us/ca/code/tccp-3/pt2/t7/c3/s525", [], [], "", "", "", [], "Proceedings under this section shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "ethyl alcohol", "division does not apply to completely or special denatured", [], [], "", "", "", [], "This division does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23111 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "specified governmental, scientific, educational, and medical entities", "use tax-free ethyl alcohol under federal Treasury regulations", [], [], "", "", "", [], "Nothing in this division prevents or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23112 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.exemption, "person", "use alcohol or wine to manufacture unfit products", ["products are unfit for beverage use"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23113 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "licensee authorized for trades, professions, or industries", "sell alcohol tax-free in packages >= 1/2 pint", ["for uses in Section 23111"], [], "", "", "", [⟨x60, "", none⟩], "may be sold tax-free in packages of"⟩,
        ⟨.permission, "licensee authorized for trades, professions, or industries", "sell alcohol in packages >= 1/2 pint to pharmacist", ["for Section 23112", "excise tax reported and paid by licensee"], [], "", "", "", [⟨x61, "", none⟩], "may be sold to the pharmacist in packages"⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Division of Medical Quality", "seek injunction against physician and surgeon", ["reasonable cause practice would endanger public"], [], "", "", "", [], "Division of Medical Quality shall seek to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "the board", "report injunction stats and circumstances to Legislature annually", [], [], "no later than October 1 each year", "", "", [⟨States.CA.Code.Tbpc_3.«s125.7», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s125.8», "", none⟩, ⟨x58, "", none⟩], "The total number of temporary restraining"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "the board", "report unprofessional conduct actions to Legislature annually", [], [], "no later than October 1 each year", "", "", [], "The total number and types of"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "the board", "report performance information to Legislature annually", [], [], "no later than October 1 each year", "", "", [], "Information relative to the performance of"⟩,
        ⟨.definition, "action", "proceedings brought against licensees for unprofessional conduct or disciplinary actions", [], [], "", "", "", [], "“Action,” for purposes of this section,"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "the board", "report peer review reports and resulting actions annually", [], [], "no later than October 1 each year", "", "", [], "The total number of reports received"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "the board", "report malpractice settlements exceeding $30,000 by specialty annually", [], [], "no later than October 1 each year", "> $30,000", "", [], "The number of malpractice settlements in"⟩,
        ⟨.definition, "specialty", "all specialties and subspecialties in Section 803.1 risk categories", [], [], "", "", "", [], "“specialty” includes all specialties and subspecialties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "violator of article", "guilty of a misdemeanor", [], ["otherwise expressly provided"], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "violator of Section 2273", "punishable pursuant to subdivision (b) of Section 2315", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2273», "", none⟩, ⟨x66, "b", some 1⟩], "punishable pursuant to subdivision (b) of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2315 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "person guilty of misdemeanor under this chapter", "fine of $200 to $1,200 or 60 to 180 days imprisonment or both", [], ["otherwise provided by law"], "", "$200-$1,200; 60-180 days", "", [], "punished by a fine of not less"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "person convicted of violation of Section 2273", "imprisonment in county jail up to one year", [], [], "upon a first conviction", "", "", [⟨States.CA.Code.Tbpc_3.«s2273», "", none⟩], "punishable upon a first conviction by"⟩,
        ⟨.penalty, "person convicted of violation of Section 2273", "jail up to one year, 16 mos, 2 or 3 yrs, or fine up to $10,000", [], [], "second or subsequent conviction", "$10,000 max", "", [⟨States.CA.Code.Tbpc_3.«s2273», "", none⟩], "second or subsequent conviction is punishable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2316 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Office of the Attorney General", "represent physician and surgeon in specialty board disciplinary proceeding", ["physician provided expertise to board", "disciplinary proceeding results from providing expertise", "approved by board"], [], "", "", "", [], "Office of the Attorney General shall represent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2317 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "provide representation required to defend defendant in civil action", ["nonemployee retained to provide expertise/testimony", "named defendant for statements to committee"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2020», "", none⟩], "board shall provide for representation required"⟩,
        ⟨.effect, "board", "liable for any judgment rendered against retained person", [], ["punitive damages award"], "", "", "", [], "liable for any judgment rendered against"⟩,
        ⟨.duty, "defendant", "pay board full costs incurred in providing representation", ["plaintiff prevails in claim for punitive damages"], [], "", "", "", [], "defendant shall be liable to the board"⟩,
        ⟨.duty, "board", "utilize Attorney General as provided in Section 2020", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2020», "", none⟩], "Attorney General shall be utilized in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2318 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "person providing information", "is not liable for damages in civil actions", ["provides info on unprofessional conduct or impairment"], [], "", "", "", [], "shall not be liable for any damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s2319 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "board", "set goal of average complaint investigation within six months", [], [], "by January 1, 1992", "6 months", "", [], "shall set as a goal the improvement"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "board", "goal for complex cases should be investigation within one year", [], [], "", "1 year", "", [⟨x70, "a", some 0⟩], "should be no more than one year"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23357_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "applicant", "agree to comply with state laws and department rules", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s25509», "", none⟩], "shall comply with all laws of"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "applicant", "agree to make pertinent records available for inspection", [], [], "", "", "", [], "shall make available, both in California"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.power, "department", "suspend or revoke certificate for cause after hearing", [], [], "", "", "", [], "department may suspend or revoke an"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23357_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "licensee", "conduct tastings of beer", [], [], "", "", "on or off licensee's premises", [], "authorizes the licensee to conduct tastings"⟩,
        ⟨.permission, "licensee", "conduct beer tastings off premises", ["sponsored by nonprofit organization", "attendees are affiliated with sponsor"], [], "", "", "off the licensee's premises", [], "Beer tastings may be conducted by"⟩,
        ⟨.prohibition, "any person", "sell or solicit beer for sale", [], [], "", "", "where beer tasting is conducted", [], "No beer shall be sold or solicited"⟩,
        ⟨.permission, "manufacturer", "provide beer without charge for tastings", [], [], "", "", "", [⟨x72, "", none⟩], "manufacturer may provide beer without charge"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.definition, "nonprofit organization", "does not include higher education institutions or affiliated clubs", [], [], "", "", "", [], "“nonprofit organization” does not include"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.definition, "affiliated with the sponsor", "directors, officers, members, employees, volunteers, and invited guests", [], [], "", "", "", [⟨x72, "b/3", some 4⟩], "“affiliated with the sponsor” means directors"⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.definition, "affiliated with the sponsor", "up to three guests invited by persons described", [], [], "", "", "", [⟨x72, "b/2", some 3⟩], "also includes up to three guests"⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "sponsoring organization", "obtain permit from department", [], [], "", "fee equal to special temporary license fee", "", [], "The sponsoring organization shall first obtain"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.power, "department", "adopt rules and regulations for administration", [], [], "", "", "", [], "department may adopt rules and regulations"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23357_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.permission, "incorporated beer manufacturer’s trade association", "conduct beer tastings for public educational purposes", ["participants do not exceed 100 individuals"], [], "", "100 participants", "", [], "may conduct beer tastings on behalf of"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.prohibition, "person", "sell or solicit beer where tasting conducted", [], [], "", "", "", [], "Beer shall not be sold or solicited"⟩,
        ⟨.permission, "licensed beer manufacturer", "provide beer without charge for tasting", [], [], "", "", "", [⟨x73, "", none⟩], "may provide beer without charge to an"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.definition, "affiliated with the sponsor", "directors, officers, members, employees, volunteers, invited guests", [], [], "", "", "/us/ca/code/tbpc-3/s23357.4", [], "“Affiliated with the sponsor” means directors,"⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.definition, "nonprofit organization", "excludes higher learning institutions, recognized clubs, fraternities, sororities", [], [], "", "", "/us/ca/code/tbpc-3/s23357.4", [], "“Nonprofit organization” does not include any"⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.duty, "incorporated beer manufacturer’s trade association", "obtain permit from department for each tasting", [], [], "", "", "", [], "association shall first obtain a permit"⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.power, "department", "adopt rules and regulations to administer section", [], [], "", "", "", [], "The department may adopt rules and regulations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23358 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "licensed winegrower", "sell wine and brandy to authorized licensees", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Sell wine and brandy to any"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.permission, "licensed winegrower", "sell wine and brandy to consumers for off-premises consumption", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Sell wine and brandy to consumers"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.permission, "licensed winegrower", "sell wine to consumers for on-premises consumption", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Sell wine to consumers for consumption"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.permission, "licensed winegrower", "sell all beers, wines, and brandies in eating place", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x74, "a", some 0⟩], "Sell all beers, wines, and brandies"⟩], true⟩,
    ⟨⟨x74, "a/5/A", some 6⟩, [⟨.permission, "licensed winegrower", "permit consumers to leave with open containers into entertainment zone", ["a/5/A/i", "a/5/A/ii", "a/5/A/iii", "a/5/A/iv", "a/5/A/v", "a/5/A/vi", "a/5/A/vii", "a/5/A/viii", "a/5/A/ix"], [], "", "", "", [⟨x74, "a", some 0⟩], "Permit consumers to leave the premises"⟩], true⟩,
    ⟨⟨x74, "a/5/A/i", some 7⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/ii", some 8⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/iii", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/iv", some 10⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/v", some 11⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/vi", some 12⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/vii", some 13⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/viii", some 14⟩, [], true⟩,
    ⟨⟨x74, "a/5/A/ix", some 15⟩, [], true⟩,
    ⟨⟨x74, "a/5/B", some 16⟩, [⟨.effect, "licensed winegrower", "licensee not required to sell alcoholic beverages for off-premises consumption", [], [], "", "", "", [⟨x74, "a/5/A", some 6⟩], "This paragraph does not require a"⟩], true⟩,
    ⟨⟨x74, "a/5/C", some 17⟩, [⟨.power, "department", "prohibit licensee with restricted privileges from exercising entertainment zone privileges", [], [], "", "", "", [⟨x74, "a/5/A", some 6⟩], "Licensees whose privileges are restricted due"⟩], true⟩,
    ⟨⟨x74, "a/6", some 18⟩, [⟨.permission, "licensed winegrower", "produce and blend spirits of wine or sell them", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Produce spirits of wine and blend"⟩], true⟩,
    ⟨⟨x74, "a/7", some 19⟩, [⟨.permission, "licensed winegrower", "possess and transport brandy to age on premises", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Possess and transport brandy for the"⟩], true⟩,
    ⟨⟨x74, "b", some 20⟩, [⟨.permission, "winegrower", "have beers, wines, brandies for private events", [], [], "", "", "", [], "have upon the premises all beers"⟩], true⟩,
    ⟨⟨x74, "c", some 21⟩, [⟨.duty, "winegrower", "produce on premises at least 50 percent of wines sold", [], [], "", ">= 50%", "", [], "shall actually produce on the winegrower’s"⟩], true⟩,
    ⟨⟨x74, "d", some 22⟩, [⟨.power, "department", "deny on-sale privilege for good cause near school or church", [], [], "", "", "", [⟨x74, "a/3", some 3⟩, ⟨x74, "a/4", some 4⟩], "The department may, if it shall"⟩], true⟩,
    ⟨⟨x74, "e", some 23⟩, [⟨.effect, "county, city, or city and county", "land use regulatory authority not altered or eliminated", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23390», "", none⟩, ⟨x74, "", none⟩], "Nothing in this section or in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s23358_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "winegrower or brandy manufacturer", "sell only qualified wine or brandy to consumers", [], [], "", "", "at licensed premises", [], "may sell only wine or brandy"⟩,
        ⟨.effect, "rights to off-sale beer and wine license", "remain unchanged by this section", [], [], "", "", "", [], "shall not in any way be changed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23358_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "wine grape grower’s storage license holder", "store bulk wine on winegrower premises and sell to specified producers", [], [], "", "", "within this state", [], "A wine grape grower’s storage license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23359 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "holder of wine grower's license", "manufacture grape brandy on premises for wine production", [], [], "", "", "", [], "authorizes the manufacture of grape brandy"⟩,
        ⟨.power, "holder of wine grower's license", "sell grape brandy to licensed wine growers for wine", [], [], "", "", "", [], "also the sale of grape brandy"⟩], true⟩],
    [none]⟩

noncomputable def c_s23360 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "licensed brandy manufacturers", "sell brandy and wine off-premises and to authorized licensees", [], [], "", "", "", [], "may also sell brandy and wine"⟩], true⟩],
    [none]⟩

noncomputable def c_s23361 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "brandy manufacturer licensee", "sell designated brandy or spirits to licensed winegrowers", [], [], "", "", "", [], "may also sell grape brandy, fruit"⟩], true⟩],
    [none]⟩

noncomputable def c_s23362 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "licensed winegrower or brandy manufacturer", "hold off-sale general license or retail package off-sale license", [], [], "", "", "", [], "may be issued and may hold"⟩,
        ⟨.effect, "license issuance", "subject to pertinent provisions of Article 2 Chapter 5", [], [], "", "", "", [], "subject to the pertinent provisions"⟩,
        ⟨.right, "licensed winegrower or brandy manufacturer", "hold renew or transfer off-sale general license held on September 30 1959", [], [], "", "", "", [], "right of a licensed winegrower"⟩], true⟩],
    [none]⟩

noncomputable def c_s23363 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "licensed manufacturer of distilled spirits", "sell distilled spirits originally distilled in state to licensed person", [], ["license issued after 1959 amendment", "privileges not regularly continuously exercised"], "", "", "", [], "may sell them to any person"⟩,
        ⟨.permission, "holder of distilled spirits manufacturer license", "sell brandy to person holding license authorizing sale of brandy", [], [], "", "", "", [], "may sell brandy to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s23363_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "distilled spirits manufacturer or craft distiller licensee", "conduct tastings of distilled spirits produced or bottled by or for licensee", [], [], "", "", "", [], "authorizes the licensee to conduct tastings"⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.permission, "licensee", "conduct distilled spirits tastings off premises", ["event sponsored by a nonprofit organization"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distilled spirits manufacturer", "sell or solicit sales of distilled spirits at an event", [], [], "", "", "", [], "shall not sell or solicit sales"⟩,
        ⟨.duty, "sponsoring organization", "obtain a permit from the department", [], [], "before the event", "", "", [], "sponsoring organization shall first obtain a permit"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.definition, "nonprofit organization", "does not include institutions of higher learning, clubs, fraternities, or sororities", [], [], "", "", "", [], "“nonprofit organization” does not include any community"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.prohibition, "licensee", "exceed one and one-half ounces per individual per day in tastings", [], [], "", "", "on the licensee’s premises", [], "shall not exceed one and one-half ounces"⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.duty, "licensee", "only include authorized products produced or bottled by or for licensee", [], [], "", "", "on the licensee’s premises", [], "Tastings shall only include the products"⟩], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [⟨.prohibition, "person under 21 years of age", "serve tastes of distilled spirits", [], [], "", "", "on the licensee’s premises", [], "person under 21 years of age shall not serve"⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.permission, "licensee", "provide distilled spirits without charge for tastings conducted under this section", [], [], "", "", "", [], "may provide distilled spirits without charge"⟩,
        ⟨.permission, "licensee", "charge for tastings conducted on its licensed premises", [], [], "", "", "", [], "licensee may charge for tastings"⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.effect, "holder of craft distiller's or distilled spirits manufacturer's license", "civil or criminal liability arising from Section 25602 not relieved", [], [], "", "", "", [], "shall not relieve the holder of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23363_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.definition, "Nonprofit organization", "excludes higher learning institutions and recognized clubs, fraternities, or sororities", [], [], "", "", "", [], "“Nonprofit organization” does not include any"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.definition, "Affiliated with the sponsor", "nonprofit affiliates, their invited guests, and up to three guest invitees", [], [], "", "", "", [], "“Affiliated with the sponsor” means directors"⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "sponsoring organization", "obtain permit from department", [], [], "before conducting tasting event", "", "", [], "The sponsoring organization shall first obtain a"⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.power, "department", "adopt rules and regulations necessary to administer this section", [], [], "", "", "", [], "The department may adopt rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23363_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "brandy manufacturer licensee", "conduct tastings of brandy produced or bottled by or for licensee", [], [], "", "", "", [], "authorizes the licensee to conduct tastings"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.prohibition, "brandy manufacturer", "sell or solicit sales of brandy at the event", [], [], "", "", "", [], "shall not sell or solicit sales"⟩,
        ⟨.duty, "sponsoring organization", "obtain a permit from the department", [], [], "first", "", "", [], "The sponsoring organization shall first obtain"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "nonprofit organization", "entity excluding community colleges, higher education institutions, clubs, fraternities, sororities", [], [], "", "", "b", [], "“nonprofit organization” does not include"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.prohibition, "anyone", "allow brandy tastings exceeding one-fourth ounce or six tastes daily", [], [], "", "max 0.25 oz; max 6 tastes/day", "licensee’s premises", [], "shall not exceed one-fourth of one"⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.duty, "licensee", "include only products authorized to be produced or bottled for licensee", [], [], "", "", "licensee’s premises", [], "Tastings shall only include the products"⟩], true⟩,
    ⟨⟨x84, "c/3", some 7⟩, [⟨.prohibition, "person under 21 years of age", "serve tastes of brandy", [], [], "", "", "licensee’s premises", [], "person under 21 years of age"⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.permission, "licensee", "provide brandy without charge for tastings conducted pursuant to section", [], [], "", "", "", [], "may provide brandy without charge"⟩,
        ⟨.permission, "licensee", "charge for tastings conducted on its licensed premises", [], [], "", "", "licensed premises", [], "may charge for tastings conducted by"⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.effect, "holder of brandy manufacturer's license", "not relieved of civil or criminal liability under Section 25602", [], [], "", "", "", [], "shall not relieve the holder"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23364 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "distilled spirits manufacturers", "wholesale, delivery, and excise tax provisions apply to state-produced distilled spirits sales", [], [], "", "", "", [], "applies to distilled spirits manufacturers when"⟩], true⟩],
    [none]⟩

noncomputable def c_s23365 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "corporation or limited partnership making distilled spirits", "not distribute distilled spirits to stockholders or limited partners", [], ["sale to licensed manufacturer, agent, rectifier, or wholesaler"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23405.1», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23405.2», "", none⟩], "directly or indirectly, through affiliates, subsidiaries"⟩], true⟩],
    [none]⟩

noncomputable def c_s23366 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "distilled spirits manufacturer's agent licensee", "possess distilled spirits in warehouses", [], [], "", "", "", [], "The possession of distilled spirits"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "distilled spirits manufacturer's agent licensee", "export distilled spirits", [], [], "", "", "", [], "The exportation of distilled spirits."⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "distilled spirits manufacturer's agent licensee", "cut, blend, mix, flavor, and color distilled spirits", [], [], "", "", "", [], "The cutting, blending, mixing, flavoring"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.permission, "distilled spirits manufacturer's agent licensee", "package, sell, or deliver distilled spirits to specified licensees", [], [], "", "", "", [], "packaging and the sale or delivery"⟩,
        ⟨.exemption, "person applying for license", "need not engage in cutting, blending, or bottling", [], [], "", "", "", [], "need not actually engage in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23366_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "distilled spirits manufacturer or agent", "solicit a consumer to purchase distilled spirits through a specific retailer", [], [], "", "", "", [], "No distilled spirits manufacturer or any agent"⟩,
        ⟨.exemption, "distilled spirits manufacturer or agent", "sales to consumers as permitted by license held", ["holds license authorizing sales to consumers"], [], "", "", "", [], "This section shall not prevent any distilled"⟩], true⟩],
    [none]⟩

noncomputable def c_s23366_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "out-of-state distilled spirits shipper’s certificate", "authorizes shipment of distilled spirits manufactured outside state to licensed importers", [], [], "", "", "", [], "authorizes the shipment of distilled spirits"⟩,
        ⟨.prohibition, "licensed importer", "obtain out-of-state manufactured distilled spirits from non-certificate holder", [], [], "", "", "", [], "may only be obtained by a"⟩,
        ⟨.prohibition, "department", "issue more than one certificate to any one distilled spirits shipper", [], [], "", "1", "", [], "Only one out-of-state distilled spirits shipper’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s23366_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "department", "issue out-of-state distilled spirits shipper certificate", [], [], "", "", "", [⟨x90, "a/1", some 1⟩, ⟨x90, "a/2", some 2⟩], "certificate may be issued by the department"⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.power, "department", "suspend or revoke shipper certificate for cause after hearing", [], [], "", "", "", [], "department may suspend or revoke an out-of-state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23366_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "specified licensee", "solicit orders for qualifying wine or brandy on behalf of licensees", [], [], "", "", "", [], "also authorizes the solicitation of orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s23367 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "still licensee", "own or possess indicated number of stills on licensed premises", [], [], "", "", "", [], "still license authorizes the person to whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s23368 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "rectifier licensee", "process distilled spirits and wine and sell products to licensed sellers", ["excise tax imposed by Part 14 has been paid"], [], "", "", "", [], "authorizes the person to whom issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23368_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "distilled spirits rectifier's general licensee", "cut, blend, rectify, package, export, and sell distilled spirits to specified licensees", [], [], "", "", "", [], "authorizes the person to whom issued"⟩,
        ⟨.prohibition, "department", "issue distilled spirits rectifier's general license to on-sale or off-sale licensee", ["applicant holds interest in on-sale/off-sale general license"], [], "", "", "", [], "No distilled spirits rectifier’s general license"⟩,
        ⟨.exemption, "distilled spirits rectifier's general license", "licenses issued are not subject to Section 23820 limitations", [], [], "", "", "", [], "shall not be limited by the provisions"⟩,
        ⟨.permission, "department", "issue license to same premises where other specified licenses are in effect", [], [], "", "", "", [], "may be issued to the same premises"⟩,
        ⟨.duty, "licensee", "pay two hundred seventy-six dollars license fee into Alcohol Beverage Control Fund", [], [], "", "$276", "", [], "fee for a distilled spirits rectifier’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s23369 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "applicant or licensee", "bottle owned distilled spirits comprising at least 50 percent", [], [], "at issuance, renewal, or within 30 days", "50%", "", [], "In order to qualify for a rectifier’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s23370 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "person bottling distilled spirits owned solely by specified entities", "issuance of distilled spirits manufacturer's agent's license permitted", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩], "Nothing in Sections 23368 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23371 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "rectifier performing distilled spirits wholesaler functions", "comply with all provisions applicable to distilled spirits wholesaler licensee", [], [], "", "", "", [], "shall comply with all the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s23372 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "wine rectifier licensee", "cut, blend, rectify, mix, flavor, color, package, label, export, sell wine", [], [], "", "", "", [], "authorizes the person to whom issued"⟩,
        ⟨.permission, "holder of wine rectifier's license", "apply for and hold specified wine and distilled spirits licenses", [], [], "", "", "", [], "may apply for and hold a wine"⟩,
        ⟨.prohibition, "department", "not issue wine rectifier's license to retail off-sale or on-sale licensee", [], [], "", "", "", [], "shall not be issued to or held"⟩], true⟩],
    [none]⟩

noncomputable def c_s23373 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "California winegrower’s agent licensee", "possess California-produced wine and brandy in warehouses", [], [], "", "", "", [], "possession of wine produced in California and"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "California winegrower’s agent licensee", "sell or solicit sale of California wine and brandy to wholesalers", [], [], "", "", "", [], "sale to wholesalers for his or her"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "California winegrower’s agent licensee", "invoice and collect payments for winegrower orders", [], [], "", "", "", [], "invoicing and collection on behalf of a"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "California winegrower’s agent licensee", "perform or furnish authorized winegrower services on winegrower's behalf", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s25503.8», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25503.9», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25503.26», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25503.85», "", none⟩], "services which the winegrower is authorized to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23373_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "wholesaler licensee or retail licensee", "hold California winegrower's agent's license", [], ["primary distributor for over 20 years"], "", "", "", [], "Neither the holder of any wholesaler’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23373_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "winegrower or brandy manufacturer", "be represented by more than one California winegrower's agent", [], [], "", "", "", [], "may be represented by only one"⟩], true⟩],
    [none]⟩

noncomputable def c_s23373_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "California winegrower’s agent’s license holder", "furnish samples, produce wine lists, and distribute authorized advertising materials", [], [], "", "", "", [], "A California winegrower’s agent’s license authorizes"⟩], true⟩],
    [none]⟩

noncomputable def c_s23373_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "department", "discipline winegrower or brandy manufacturer for agent's violation of division", ["violation committed by agent acting on behalf of licensee"], [], "", "", "", [], "taking disciplinary action against a winegrower"⟩], true⟩],
    [none]⟩

noncomputable def c_s23374 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "licensee", "import, export, and transfer specified alcoholic beverages", [], [], "", "", "", [], "authorizes the person to whom issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23374_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensee", "import distilled spirits and sell to specified licensees", [], [], "", "", "", [], "authorizes the person to whom issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23374_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "beer and wine importer’s general licensee", "import beer or wine and sell tax paid beer or wine", [], [], "", "", "", [], "authorizes the person to whom issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23375 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "public warehouse license", "authorizes storing alcoholic beverages for another licensee", [], [], "", "", "", [], "authorizes the storage of alcoholic beverages"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "department", "may issue duplicate license for each additional warehouse", [], [], "", "", "", [], "department may issue to the holder"⟩,
        ⟨.effect, "duplicate public warehouse license", "authorizes exercising original license privileges at additional warehouse", [], [], "", "", "", [], "authorizes the exercise of all privileges"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "duplicate public warehouse license", "applies only within this section", [], [], "", "", "", [], "duplicate public warehouse license,” as used in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23375_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "licensing authority", "not issue distilled spirits importer's general license", ["applicant holds interest in general license"], [], "", "", "", [], "No distilled spirits importer’s general license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23375_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "department", "issue beer and wine importer’s general license to retail license interest holder", [], [], "", "", "", [], "No beer and wine importer’s general license"⟩,
        ⟨.prohibition, "department", "issue retail license to beer and wine importer’s general licensee", [], [], "", "", "", [], "No retail license shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23376 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "customs broker’s license", "authorize importing in bond, exporting, and transferring to licensed importers", [], [], "", "", "", [], "A customs broker’s license authorizes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23377 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "wine broker's licensee", "act as wine broker in wine purchase and sale", [], [], "", "", "", [], "authorizes the person to whom issued"⟩,
        ⟨.prohibition, "wine broker", "buy or sell wine for own account, take title, or store wine", [], [], "", "", "in this State", [], "shall not buy or sell any"⟩,
        ⟨.prohibition, "wine broker", "offer to sell or sell wine without bona fide authorization", [], ["authorized by non-retail licensee licensed to sell wine"], "", "", "", [], "shall not offer to sell, agree"⟩,
        ⟨.prohibition, "wine broker", "offer to buy or buy wine without bona fide authorization", [], ["authorized by person authorized to buy for resale"], "", "", "", [], "shall not offer to buy, agree"⟩,
        ⟨.effect, "wine broker's license", "privileges subject to department rules and conditions", [], [], "", "", "", [], "subject to such rules and conditions"⟩], true⟩],
    [none]⟩

noncomputable def c_s23378 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "wholesaler’s license", "authorizes sale to authorized licensed persons and exportation of alcoholic beverages", [], [], "", "", "", [], "Any wholesaler’s license authorizes the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23378_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "beer wholesaler", "file and maintain written territorial agreement with department", [], [], "prior to sale or offer", "", "", [], "file and maintain with the department"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "beer wholesaler", "file prices with the department for each manufacturer's beer", [], [], "prior to sale or offer", "", "", [], "file prices with the department"⟩], true⟩,
    ⟨⟨x113, "a/3/A", some 4⟩, [⟨.duty, "beer wholesaler", "own or lease warehouse sufficient to store 10 percent of sales", [], [], "", "10 percent", "within this state", [], "own or lease a warehouse sufficient"⟩], true⟩,
    ⟨⟨x113, "a/3/B", some 5⟩, [⟨.duty, "beer wholesaler", "maintain in warehouse stock equal to at least 5 percent sales", [], [], "", "5 percent", "within this state", [], "maintain at all times in a"⟩], true⟩,
    ⟨⟨x113, "a/3/C", some 6⟩, [⟨.duty, "beer wholesaler", "comply with warehouse conditions in connection with one premises only", ["wholesaler has multiple licensed warehouse premises"], [], "", "", "", [⟨x113, "a/3/A", some 4⟩, ⟨x113, "a/3/B", some 5⟩], "comply with the conditions of subparagraphs"⟩], true⟩,
    ⟨⟨x113, "a/4", some 7⟩, [⟨.duty, "beer wholesaler", "receive, unload, maintain, and record beer into inventory and act", [], [], "prior to sale or reloading", "", "", [], "receive all beer for sale at"⟩], true⟩,
    ⟨⟨x113, "a/5", some 8⟩, [⟨.prohibition, "beer wholesaler", "sell beer not owned, held in physical possession, or on consignment", [], [], "", "", "", [], "sell only beer that the wholesaler"⟩], true⟩,
    ⟨⟨x113, "a/6", some 9⟩, [⟨.prohibition, "beer wholesaler", "sell beer other than from warehouse premises or per Section 23388", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23388», "", none⟩], "sell beer only from the wholesaler’s"⟩], true⟩,
    ⟨⟨x113, "a/7", some 10⟩, [⟨.duty, "beer wholesaler", "deliver sold beer using only wholesaler's owned, leased, or rented equipment", [], [], "", "", "", [], "deliver all beer sold to retailers"⟩], true⟩,
    ⟨⟨x113, "a/8", some 11⟩, [⟨.duty, "beer wholesaler", "sell beer for resale generally and not to self-interested retailers", [], [], "", "", "", [], "sell beer for resale generally and"⟩], true⟩,
    ⟨⟨x113, "b", some 12⟩, [⟨.definition, "beer manufacturer", "holder of beer manufacturer license, out-of-state certificate, or importer license", [], [], "", "", "", [], "“beer manufacturer” means any holder of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23378_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Department", "issue California brandy wholesaler license", ["applicant holds beer and wine wholesaler license"], [], "", "", "", [], "may be issued only to the"⟩,
        ⟨.right, "California brandy wholesaler licensee", "sell and export certain California brandy", [], [], "", "", "", [], "authorizes the person to whom it"⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/A", some 2⟩, [⟨.duty, "licensee", "maintain warehouse space storing California brandy", [], [], "", "$100,000", "", [], "Maintain warehouse space either owned or"⟩], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [⟨.duty, "licensee", "maintain owned California brandy stock", [], [], "", "$100,000 primary, $30,000 other premises", "", [], "Maintain at all times in his"⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [⟨.duty, "licensee", "sell California brandy to retailers generally", [], [], "", "", "", [], "The licensee shall sell California brandy"⟩,
        ⟨.effect, "qualifying sales to retailers", "conclusively presumed selling to retailers generally", [], [], "", "", "", [], "shall be conclusively presumed to be"⟩], true⟩,
    ⟨⟨x114, "a/3", some 5⟩, [⟨.prohibition, "licensee", "sell more than one California brandy of one winegrower", [], [], "", "", "", [], "The licensee may sell only one"⟩], true⟩,
    ⟨⟨x114, "a/4", some 6⟩, [⟨.duty, "licensee", "stock and offer complete product line of winegrower wines", [], [], "", "", "", [], "shall stock and offer to sell"⟩,
        ⟨.definition, "complete product line", "all types of wines sold under particular label", [], [], "", "", "", [], "complete product line” for the purposes"⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [⟨.prohibition, "Department", "limit brandy licenses or include in distilled spirits formulas", [], [], "", "", "", [], "shall not be limited by any"⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.effect, "California brandy wholesaler license fee", "$276 per year deposited in Alcohol Beverage Control Fund", [], [], "", "$276 per year", "", [], "The fee for a California brandy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23378_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "licensed wholesaler or importer", "be issued and hold retail package off-sale beer and wine licenses", ["sells wine and no other alcoholic beverages at retail"], [], "", "", "", [], "licensed wholesaler or importer may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23379 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "beer and wine wholesaler licensee", "label, bottle, or package wine", [], [], "", "", "", [], "authorizes the labeling, bottling, or packaging"⟩,
        ⟨.prohibition, "beer and wine wholesaler licensee", "sell or deliver wine to consumers in consumer-supplied containers", [], [], "", "", "", [], "shall not permit the sale or delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s23380 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "industrial alcohol dealer licensee", "sell undenatured ethyl alcohol over one gallon and import/export", [], [], "", "", "", [], "authorizes the sale of undenatured ethyl"⟩], true⟩],
    [none]⟩

noncomputable def c_s23381 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "specified licensee", "deal in warehouse receipts with specified licensees", [], [], "", "", "", [], "Deal in warehouse receipts, for the kind"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "specified licensee", "sell brandy warehouse receipts to out-of-state licensees", [], [], "", "", "", [], "Sell warehouse receipts for brandy produced"⟩,
        ⟨.exemption, "any other person", "sell pre-May 1, 1941 warehouse receipt", ["acquired by person prior to May 1, 1941"], [], "", "", "", [], "Nothing in this division prohibits the sale"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23382 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "offer or agreement to sell distilled spirits", "deemed a sale of a warehouse receipt", ["stored in containers larger than one gallon", "ownership represented by a warehouse receipt"], [], "", "", "", [], "deemed a sale of a warehouse"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22926, c_s22927, c_s2293, c_s2294, c_s22964, c_s23, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s23012, c_s23013, c_s23013_5, c_s23014, c_s23015, c_s23016, c_s23017, c_s23018, c_s23019, c_s23020, c_s23021, c_s23022, c_s23023, c_s23024, c_s23025, c_s23026, c_s23027, c_s23028, c_s23029, c_s23030, c_s23031, c_s23032, c_s23033, c_s23034, c_s23035, c_s23036, c_s23037, c_s23038, c_s23038_1, c_s23038_2, c_s23038_3, c_s23039, c_s23039_1, c_s23039_5, c_s23040, c_s23041, c_s23042, c_s23043, c_s23044, c_s23045, c_s23046, c_s23047, c_s2305, c_s2306, c_s2307, c_s2307_5, c_s2310, c_s2311, c_s23110, c_s23111, c_s23112, c_s23113, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s23357_2, c_s23357_3, c_s23357_4, c_s23358, c_s23358_2, c_s23358_3, c_s23359, c_s23360, c_s23361, c_s23362, c_s23363, c_s23363_1, c_s23363_2, c_s23363_3, c_s23364, c_s23365, c_s23366, c_s23366_1, c_s23366_2, c_s23366_3, c_s23366_5, c_s23367, c_s23368, c_s23368_1, c_s23369, c_s23370, c_s23371, c_s23372, c_s23373, c_s23373_1, c_s23373_2, c_s23373_4, c_s23373_5, c_s23374, c_s23374_5, c_s23374_6, c_s23375, c_s23375_5, c_s23375_6, c_s23376, c_s23377, c_s23378, c_s23378_05, c_s23378_1, c_s23378_2, c_s23379, c_s23380, c_s23381, c_s23382]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22926, c_s22927, c_s2293, c_s2294, c_s22964, c_s23, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s23012, c_s23013, c_s23013_5, c_s23014, c_s23015, c_s23016, c_s23017, c_s23018, c_s23019, c_s23020, c_s23021, c_s23022, c_s23023, c_s23024, c_s23025, c_s23026, c_s23027, c_s23028, c_s23029, c_s23030, c_s23031, c_s23032, c_s23033, c_s23034, c_s23035, c_s23036, c_s23037, c_s23038, c_s23038_1, c_s23038_2, c_s23038_3, c_s23039, c_s23039_1, c_s23039_5, c_s23040, c_s23041, c_s23042, c_s23043, c_s23044, c_s23045, c_s23046, c_s23047, c_s2305, c_s2306, c_s2307, c_s2307_5, c_s2310, c_s2311, c_s23110, c_s23111, c_s23112, c_s23113, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s23357_2, c_s23357_3, c_s23357_4, c_s23358, c_s23358_2, c_s23358_3, c_s23359, c_s23360, c_s23361, c_s23362, c_s23363, c_s23363_1, c_s23363_2, c_s23363_3, c_s23364, c_s23365, c_s23366, c_s23366_1, c_s23366_2, c_s23366_3, c_s23366_5, c_s23367, c_s23368, c_s23368_1, c_s23369, c_s23370, c_s23371, c_s23372, c_s23373, c_s23373_1, c_s23373_2, c_s23373_4, c_s23373_5, c_s23374, c_s23374_5, c_s23374_6, c_s23375, c_s23375_5, c_s23375_6, c_s23376, c_s23377, c_s23378, c_s23378_05, c_s23378_1, c_s23378_2, c_s23379, c_s23380, c_s23381, c_s23382].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N8
