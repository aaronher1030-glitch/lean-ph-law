import UsLaw.Kernel.Norm
import States.IL.Code.T815.S1
import States.IL.Code.T815.S2

namespace States.IL.Rules.Code.T815.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s320_4»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s320_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s320_6»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s320_7»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s320_8»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s322_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s322_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s322_15»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s322_20»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s322_25»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s322_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s322_99»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s325_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s325_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s325_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s325_4.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s325_4.2»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s325_4.3»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s325_4.4»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s325_4.5»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s325_4.6»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s325_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s325_6.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s325_7»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s325_8»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s325_9»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s330_0.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s330_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s330_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s330_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s330_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s330_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s330_6»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s330_7»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s333_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s333_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s333_11»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s333_12»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s333_13»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s333_14»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s333_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s333_16»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s333_17»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s333_18»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s333_19»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s333_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s333_20»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s333_20.5»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s333_20.87»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s333_20.88»
noncomputable abbrev x50 : Sec := States.IL.Code.T815.«s333_3»
noncomputable abbrev x51 : Sec := States.IL.Code.T815.«s333_4»
noncomputable abbrev x52 : Sec := States.IL.Code.T815.«s333_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T815.«s333_6»
noncomputable abbrev x54 : Sec := States.IL.Code.T815.«s333_7»
noncomputable abbrev x55 : Sec := States.IL.Code.T815.«s333_8»
noncomputable abbrev x56 : Sec := States.IL.Code.T815.«s333_9»
noncomputable abbrev x57 : Sec := States.IL.Code.T815.«s333_99»
noncomputable abbrev x58 : Sec := States.IL.Code.T815.«s338_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T815.«s338_10»
noncomputable abbrev x60 : Sec := States.IL.Code.T815.«s338_15»
noncomputable abbrev x61 : Sec := States.IL.Code.T815.«s338_20»
noncomputable abbrev x62 : Sec := States.IL.Code.T815.«s338_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T815.«s340_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T815.«s340_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T815.«s340_11»
noncomputable abbrev x66 : Sec := States.IL.Code.T815.«s340_2»
noncomputable abbrev x67 : Sec := States.IL.Code.T815.«s340_3»
noncomputable abbrev x68 : Sec := States.IL.Code.T815.«s340_4»
noncomputable abbrev x69 : Sec := States.IL.Code.T815.«s340_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T815.«s340_6»
noncomputable abbrev x71 : Sec := States.IL.Code.T815.«s340_7»
noncomputable abbrev x72 : Sec := States.IL.Code.T815.«s340_8»
noncomputable abbrev x73 : Sec := States.IL.Code.T815.«s340_9»
noncomputable abbrev x74 : Sec := States.IL.Code.T815.«s345_0.01»
noncomputable abbrev x75 : Sec := States.IL.Code.T815.«s345_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T815.«s345_2»
noncomputable abbrev x77 : Sec := States.IL.Code.T815.«s345_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T815.«s345_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T815.«s345_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T815.«s345_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T815.«s345_7»
noncomputable abbrev x82 : Sec := States.IL.Code.T815.«s345_8»
noncomputable abbrev x83 : Sec := States.IL.Code.T815.«s345_9»
noncomputable abbrev x84 : Sec := States.IL.Code.T815.«s350_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T815.«s350_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T815.«s350_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T815.«s350_10.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T815.«s350_11»
noncomputable abbrev x89 : Sec := States.IL.Code.T815.«s350_12»
noncomputable abbrev x90 : Sec := States.IL.Code.T815.«s350_2»
noncomputable abbrev x91 : Sec := States.IL.Code.T815.«s350_3»
noncomputable abbrev x92 : Sec := States.IL.Code.T815.«s350_4»
noncomputable abbrev x93 : Sec := States.IL.Code.T815.«s350_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T815.«s350_6»
noncomputable abbrev x95 : Sec := States.IL.Code.T815.«s350_7»
noncomputable abbrev x96 : Sec := States.IL.Code.T815.«s350_8»
noncomputable abbrev x97 : Sec := States.IL.Code.T815.«s350_9»
noncomputable abbrev x98 : Sec := States.IL.Code.T815.«s355_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T815.«s355_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T815.«s356_1-1»
noncomputable abbrev x101 : Sec := States.IL.Code.T815.«s356_1-10»
noncomputable abbrev x102 : Sec := States.IL.Code.T815.«s356_1-15»
noncomputable abbrev x103 : Sec := States.IL.Code.T815.«s356_1-5»
noncomputable abbrev x104 : Sec := States.IL.Code.T815.«s356_99-99»
noncomputable abbrev x105 : Sec := States.IL.Code.T815.«s357_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T815.«s357_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T815.«s357_12»
noncomputable abbrev x108 : Sec := States.IL.Code.T815.«s357_15»
noncomputable abbrev x109 : Sec := States.IL.Code.T815.«s357_20»
noncomputable abbrev x110 : Sec := States.IL.Code.T815.«s357_5»
noncomputable abbrev x111 : Sec := States.IL.Code.T815.«s360_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T815.«s360_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T815.«s360_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T815.«s360_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T815.«s360_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T815.«s360_6»
noncomputable abbrev x117 : Sec := States.IL.Code.T815.«s360_7»
noncomputable abbrev x118 : Sec := States.IL.Code.T815.«s361_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T815.«s361_10»

noncomputable def c_s320_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "trust property", "not subject to dealer's creditor claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "art dealer", "accept art for commission on consignment", ["written contract entered into"], [], "prior or within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "art dealer", "include value of work in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "art dealer", "include proceeds payment deadline in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "art dealer", "include dealer commission in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "art dealer", "include minimum price and regular discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.permission, "art dealer", "display art or photograph", ["notice given artist created work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.right, "artist", "seek court relief voiding artist's obligations", ["art dealer violates Section 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "agreement waiving Act provisions", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "violating art dealer", "pay $50 to artist", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violating art dealer", "pay actual damages and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "written contract executed before effective date", "Act does not apply", [], ["parties agree", "contract extended or renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Act provisions", "prevail over conflicting UCC provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Consumer Product Return Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "retail mercantile establishment", "limit refund to store credit", [], [], "", "", "unopened or unused returns", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "retail mercantile establishment", "require proof of purchase and verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "retail mercantile establishment", "refuse return if fraud or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "retail mercantile establishment", "establish return policy complying with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.permission, "retail mercantile establishment", "offer lawful refund or exchange methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.permission, "retail mercantile establishment", "refuse return not qualifying under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.prohibition, "person", "fail to remit product value", ["purchase rescinded, product not returned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violator", "business offense fine up to $25", [], [], "", "up to $25; max $500 yearly", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "prosecute violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "person", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award damages, penalties, fees, or costs", [], [], "", "", "action under this Section", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State's Attorney", "provide written notice of violation", [], [], "before fine may be imposed", "", "", [], ""⟩,
        ⟨.right, "retail mercantile establishment", "30 days to cure violation", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.exemption, "retail mercantile establishment", "no fine imposed", ["violation cured within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "regulation of consumer product returns", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate return of consumer products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denies home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "consumer product", "machine, appliance, or clothing for households", [], ["medicines, medical equipment, food, beverages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "person", "individual, corporation, government, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "retail mercantile establishment", "public business selling consumer products", [], ["over 50 percent food or beverages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "unopened", "product remaining in intact original packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "unused", "product not subjected to use or alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322_99 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Act", "takes effect July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Recyclable Metal Purchase Registration Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "catalytic converter", "post-combustion emission control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "detached catalytic converter", "catalytic converter previously installed and removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "recyclable metal", "copper, brass, aluminum, or catalytic converter", [], ["food containers, household waste, jewelry, vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 7⟩, [⟨.definition, "recyclable metal dealer", "purchaser and reseller of recyclable metal", [], ["licensed auto recyclers, scrap processors, rebuilders"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recyclable metal dealer", "purchase or resell vehicles or parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7]⟩

noncomputable def c_s325_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "recyclable metal dealer", "record purchase in electronic system", [], ["provided in Section 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "recyclable metal dealer", "record name and address of dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "recyclable metal dealer", "record date and place of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "recyclable metal dealer", "record seller details and license copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "photocopy or scan seller licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recyclable metal dealer", "complete transaction", ["seller lacks valid photo ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "recyclable metal dealer", "record vehicle license number and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "recyclable metal dealer", "record description, weight, and VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "recyclable metal dealer", "record photographs or video of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "recyclable metal dealer", "obtain signed, dated declaration from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 7⟩, [], false⟩,
    ⟨⟨x14, "8", some 8⟩, [⟨.duty, "recyclable metal dealer", "obtain vehicle title or uniform invoice", [], [], "", "", "catalytic converter transaction", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "retain purchase records 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "retain photos 3 months, video 1 month", [], [], "photos 3 months; video 1 month", "", "", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "make electronic system available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "complete and file Form 1099-MISC", [], ["seller licensed recycler or scrap processor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_4_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "person or recyclable metal dealer", "possess, purchase, or sell marked property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "person or recyclable metal dealer", "possess, purchase, or sell government property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "person or recyclable metal dealer", "possess, purchase, or sell cemetery ornaments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.prohibition, "person or recyclable metal dealer", "possess, purchase, or sell detached converter", [], ["seller licensed parts recycler or processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_4_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "recyclable metal dealer", "pay cash for HVAC metal over $100", [], [], "", "value of $100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "recyclable metal dealer", "pay by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "recyclable metal dealer", "make check payable to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "recyclable metal dealer", "make check payable to company", ["seller is a business"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_4_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "recyclable metal dealer", "pay cash for copper over $100", [], [], "", "value of $100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "recyclable metal dealer", "pay by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "recyclable metal dealer", "make check payable to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "recyclable metal dealer", "make check payable to company", ["seller is a business"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_4_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "acquire detached catalytic converter", [], ["all listed conditions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "person", "be licensed recyclable metal dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "person", "transact at fixed business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "person", "maintain information required under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.prohibition, "recyclable metal dealer", "pay cash for converter over $100", [], [], "", "value of $100 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "recyclable metal dealer", "purchase beer keg from unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "recyclable metal dealer", "obtain proof of ownership and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "recyclable metal dealer", "include seller name, contact, and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "recyclable metal dealer", "include buyer or consignee info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "recyclable metal dealer", "include beer keg description and markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "recyclable metal dealer", "include date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "recyclable metal dealer", "keep collected information for one year", [], [], "one year from purchase or delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_4_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "recyclable metal dealer", "notify local law enforcement immediately", ["property suspected lost or stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recyclable metal dealer", "provide seller information to law enforcement", ["property suspected lost or stolen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "specified entities and transactions", "Sections 3, 4.2, and 4.3 exempt", ["written evidence of title provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_6_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Secretary of State", "creates Recyclable Metal Theft Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "provide administrative support for Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "legislative leaders, Secretary, State Police", "appoint State members to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.procedure, "appointed members", "select chairperson from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint specified public members to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x22, "c/7", some 13⟩, [], true⟩,
    ⟨⟨x22, "c/8", some 14⟩, [], true⟩,
    ⟨⟨x22, "c/9", some 15⟩, [], true⟩,
    ⟨⟨x22, "c/10", some 16⟩, [], true⟩,
    ⟨⟨x22, "d", some 17⟩, [⟨.duty, "Task Force", "endeavor to combat recyclable metal theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "develop long-term theft solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 18⟩, [⟨.duty, "Task Force", "review effectiveness of efforts yearly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "report findings to Assembly and Governor", [], [], "by October 31 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s325_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "recyclable metal dealer", "Act does not apply", ["ordinance substantially complies", "certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of State Police", "issue certificate of exemption", ["municipal regulation is enforced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "make certificate available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recyclable metal dealer", "Act does not apply", [], [], "", "", "municipalities with population 1,000,000+", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "recyclable metal dealer", "Class A misdemeanor", ["knowingly fails to comply", "first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recyclable metal dealer", "Class 4 felony", ["knowingly fails to comply", "second/subsequent offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recyclable metal dealer", "each day of noncompliance is separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improperly obtained metal", "subject to immediate forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Attorney General or State's Attorney", "initiate circuit court action against dealer", [], [], "", "", "circuit court of dealer's county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_0_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Cotton Duck or Canvas Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "cotton duck or canvas", "includes single, double, army, roll, wide duck", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "yard", "36 inches length by 29 inches width", [], [], "", "7.25 square feet", "", [], ""⟩,
        ⟨.definition, "ounce", "one-sixteenth part of a pound avoirdupois", [], [], "", "1/16 pound avoirdupois", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "manufacturer or seller of canvas", "stamp true weight and filler descriptions", [], ["clothing and wearing apparel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "sell unstamped canvas or misstate weight/filler", [], ["clothing and wearing apparel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "misstate canvas covers size and dimensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "deface canvas mark with deceptive intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of canvas act", "petty offense with 25-50 dollar fine", ["first offense"], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "violator of canvas act", "petty offense with 50-100 dollar fine", ["subsequent offense"], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Uniform Electronic Transactions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "conforming party", "avoid effect of erroneous electronic record", ["nonconforming party failed security procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "individual", "avoid effect of automated error", ["agent lacked correction", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 2⟩, [], true⟩,
    ⟨⟨x35, "_1/A", some 3⟩, [⟨.duty, "individual", "promptly notify other person of error", ["avoiding automated transaction error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/B", some 4⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", ["avoiding automated transaction error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/C", some 5⟩, [⟨.duty, "individual", "not use benefit of consideration", ["avoiding automated transaction error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.effect, "change or error", "has effect under other mistake law", [], ["paragraph 1 or 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.prohibition, "parties", "vary paragraphs (2) and (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s333_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "authorized electronic signature", "satisfies notarization or oath requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "electronic record", "satisfies retention requirement", ["accurately reflects information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "electronic record", "satisfies retention requirement", ["remains accessible for later reference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "transmission-enabling information", "retention requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.permission, "person", "use third-party services to retain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.effect, "electronic record under subsection (a)", "satisfies requirement for original form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.effect, "electronic front/back check record", "satisfies requirement to retain check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.effect, "electronic record under subsection (a)", "satisfies audit/evidentiary retention laws", [], ["specifically prohibited by later law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.power, "governmental agency", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s333_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "court or officer", "exclude record/signature solely because electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "contract in automated transaction", "may be formed by electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "contract in automated transaction", "formed by agent and individual interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "terms of contract", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "electronic record", "sent when properly addressed to designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "electronic record", "sent when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "electronic record", "sent when outside control of sender", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.effect, "electronic record", "received when enters designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.effect, "electronic record", "received when capable of processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.effect, "system location", "does not alter receipt under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.effect, "electronic record", "deemed sent/received at place of business", [], ["otherwise provided or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 9⟩, [⟨.effect, "person with multiple businesses", "place of business closest to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 10⟩, [⟨.effect, "person with no business", "place of business is residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 11⟩, [⟨.effect, "electronic record", "received even if unread by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 12⟩, [⟨.effect, "electronic acknowledgment", "proves receipt but not corresponding content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 13⟩, [⟨.effect, "actual non-receipt or non-sending", "effect determined by other applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection requirements by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s333_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "transferable record", "note or document if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "transferable record", "record issuer agreed is transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.duty, "system", "maintain unique identifiable single authoritative copy", [], ["paragraphs (4), (5), and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/2/A", some 7⟩, [⟨.duty, "authoritative copy", "identify person asserting control as recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/B", some 8⟩, [⟨.duty, "authoritative copy", "identify person as most recent transferee", ["record indicates transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.duty, "person or designated custodian", "maintain authoritative copy communicated to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 10⟩, [⟨.power, "person asserting control", "consent to copies or revisions adding assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 11⟩, [⟨.duty, "system", "readily identify non-authoritative copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 12⟩, [⟨.duty, "system", "readily identify revisions as authorized or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.effect, "person having control", "is holder under UCC 1-201(20)", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "person having control", "same rights and defenses as holder", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person having control", "delivery possession and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.right, "obligor under transferable record", "same rights and defenses as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by enforcement target"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking enforcement", "provide access to authoritative copy and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s333_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "governmental agency", "determine whether to create or convert records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "governmental agency", "determine whether to use electronic records", [], ["Section 12(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.power, "governmental agency", "specify manner format and systems for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.power, "governmental agency", "specify electronic signature type and third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.power, "governmental agency", "specify control processes and security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.power, "governmental agency", "specify other required attributes for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b-5", some 6⟩, [⟨.power, "Secretary of State", "adopt minimum requirement rules for own office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Innovation and Technology", "adopt minimum requirement rules for state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.exemption, "governmental agency", "not required to use electronic records", [], ["Section 12(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s333_19 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department of Innovation and Technology", "encourage consistency and interoperability of standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agencies", "choose differing levels of standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Automated transaction", "electronic transaction not reviewed by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Computer program", "set of statements for information processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Electronic", "technology with electrical, digital, wireless, similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "Electronic agent", "automated means used independently without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.definition, "Electronic record", "record created, sent, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.definition, "Governmental agency", "Illinois constitutional entities, departments, universities; not local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.definition, "Person", "individual, corporation, business trust, estate, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 12⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 13⟩, [⟨.definition, "Security procedure", "procedure for verifying signature or detecting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 14⟩, [⟨.definition, "State", "state, territory, possession of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16", some 15⟩, [⟨.definition, "Transaction", "action between persons relating to business affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s333_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_20_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "modifies limits or supersedes federal E-SIGN Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_20_87 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Electronic Commerce Security Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_20_88 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Section 14.01 State Comptroller Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "this Act", "applies to electronic records and signatures", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.exemption, "transaction", "Act inapplicable", ["governed by law on wills/trusts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.exemption, "transaction", "Act inapplicable", ["governed by UCC", "not specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 4⟩, [], true⟩,
    ⟨⟨x50, "_1/c", some 5⟩, [⟨.effect, "electronic record or signature", "Act applies", ["governed by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/d", some 6⟩, [⟨.effect, "transaction", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "this Act", "applies to records on/after effective date", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this Act", "does not mandate electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "this Act", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "party", "refuse to conduct other transactions electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "waive right by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "parties", "vary effect of Act by agreement", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "electronic record or signature", "legal consequences determined by applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s333_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "this Act", "facilitate electronic transactions with other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.purpose, "this Act", "be consistent with reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.purpose, "this Act", "make uniform law among enacting States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s333_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "state or court", "deny record or signature effect solely electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "state or court", "deny contract effect solely electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies law requiring writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies law requiring signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies requirement to provide in writing", ["parties agreed electronic"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sender-inhibited electronic record", "not capable of retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.duty, "sender of record", "post or display as specified elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.duty, "sender of record", "transmit by method specified elsewhere", [], ["subsection (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.duty, "sender of record", "contain information formatted as specified elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.effect, "sender-inhibited electronic record", "not enforceable against recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.prohibition, "parties", "vary requirements of Section by agreement", [], ["exceptions in (d)(1) and (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 10⟩, [⟨.permission, "parties", "vary electronic record requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 11⟩, [⟨.permission, "parties", "vary first-class mail requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s333_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable if act of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "electronic record or signature", "effect determined from context and agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_99 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Act", "cited as Fair Food and Retail Delivery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s338_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s338_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s338_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Agreement", "written agreement between merchant and delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Customer", "entity placing order through digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Digital network", "delivery service's platform for purchasing delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Likeness", "identifiable symbols attributed to specific merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Merchant", "restaurant, bar, or other retail entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Third-party delivery service", "separate entity providing delivery via digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Third-party delivery service driver", "individual providing delivery on service's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Act", "cited as Farm Implement Buyer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Farm implement", "self-propelled vehicle primarily designed for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Consumer", "purchaser of new farm implement not reselling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Delivery", "transfer of physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Fair rental value", "cost of comparable farm implement for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Nonconformity", "failure substantially impairing intended use under warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "Reasonable allowance for prior use", "sum of specified usage values; fair rental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "manufacturer", "replace farm implement or refund cash purchase", ["unable to conform after specified attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make refunds to consumer and lien holder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "bring civil action to enforce obligation", ["no replacement or refund made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "send prior direct written notification; offer cure", [], [], "not to exceed 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "replacement or refund obligation", "arises upon repeated repair failure", ["4 repairs or 30 days out"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_0_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Act", "cited as Fine Prints Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Fine print", "engraving, etching, woodcut, lithograph, or serigraph", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plate", "material from which prints can be made", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signed or unsigned", "whether artist autographed finished print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Artist", "person who conceived or created master image", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s345_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s345_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "d", some 3⟩, [], false⟩,
    ⟨⟨x81, "e", some 4⟩, [], false⟩,
    ⟨⟨x81, "f", some 5⟩, [], false⟩,
    ⟨⟨x81, "g", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Act", "cited as Fraudulent Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "licensee", "substitute or add goods, or change time/place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods substitution, addition, time/place change", "voids license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "segregate, mark, and advertise damaged/salvage goods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "commingle damaged/salvage goods with other stocks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingling damaged or salvage goods", "voids license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase goods in contemplation of specified sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unusual purchase within 60 days", "presumptive evidence of purchase for sale", [], [], "within 60 days before application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_10_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Attorney General", "bring circuit court action to enjoin unlicensed sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person procuring misrepresented license or violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each false statement of fact", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "invalid or unconstitutional portion", "severable and does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "going out of business sale", "sale inducing belief business will discontinue premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Goods", "personal property excepting choses and money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Person", "individual, firm, corporation, partnership, or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "removal sale", "sale inducing belief business will relocate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s350_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "license applicant", "file written sworn application with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "license applicant", "state applicant name, address, position if entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "license applicant", "state sale name, style, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "license applicant", "state dates and period of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "license applicant", "state name and address of persons in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "license applicant", "explain condition or necessity and descriptive name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "state business will be discontinued at premises", ["going out of business sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "state business discontinued and new address", ["removal sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "state time, location, cause of damage", ["damaged goods sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [], true⟩,
    ⟨⟨x92, "f/i", some 6⟩, [⟨.duty, "license applicant", "itemize goods with identifying make and brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/ii", some 7⟩, [⟨.duty, "license applicant", "list separately goods purchased within 60 days", [], [], "60 days prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/iii", some 8⟩, [⟨.duty, "license applicant", "show cost price, seller info, delivery, total", [], [], "", "total value at cost", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 9⟩, [⟨.duty, "license applicant", "state no additions to inventory or consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 10⟩, [⟨.duty, "license applicant", "state maintained business where goods sold", [], ["h/1 through h/3"], "not less than 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/1", some 11⟩, [⟨.exemption, "heir, legatee, or surviving joint tenant", "exempt from 4-month prior business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/2", some 12⟩, [⟨.exemption, "executor, administrator, trustee, or guardian", "exempt from 4-month prior business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/3", some 13⟩, [⟨.exemption, "court order or process acquirer", "exempt from 4-month prior business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 14⟩, [⟨.duty, "license applicant", "subscribe and swear to application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "include specified 10 point bold warning legend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s350_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerk", "issue duplicate numbered license with expiration date", ["application complies and fee received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only for inventoried goods owned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "applies only to specified premises; non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "imply participation between premises and other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "clerk", "issue license using acquired trade name", [], ["subparts (a)-(c) exception"], "within 6 months of acquiring goods", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "clerk", "issue license continuing prior licensee sale name", [], ["subparts (a)-(c) exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "clerk", "issue license for same premises within year", [], ["subparts (a)-(c) exception", "insurance, salvage, or damaged goods"], "within one year of prior sale", "", "", [], ""⟩,
        ⟨.exemption, "heir, legatee, or court order acquirer", "exempt from subparts (a), (b), and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "clerk issuing license", "endorse filing date, preserve public record, index", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect copy of inventory in clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "advertise or sell goods as bankruptcy sale", [], ["pursuant to statutory authority or court process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise or sell goods as assignee's sale", [], ["bona fide assignment for creditors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "license to conduct sale", "valid for maximum 60 days from start", [], [], "", "at most 60 days", "", [], ""⟩,
        ⟨.power, "clerk", "renew license once for up to 30 days", ["affidavit filed", "goods remaining", "no additions"], [], "", "1 renewal, at most 30 days", "", [], ""⟩,
        ⟨.procedure, "licensee", "apply for renewal with new inventory", [], [], "not more than 14 days before expiration", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "grant renewal if goods added to stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "at most $75 for license or renewal", [], [], "", "maximum $75.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensee", "post copy of application and inventory conspicuously", [], ["need not show purchase price"], "", "", "sales room or place", [], ""⟩,
        ⟨.duty, "licensee", "attach duplicate license clearly visible from street", [], [], "", "", "front door of premises", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously show license number and expiration date", [], [], "", "", "advertisement or announcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "any person", "cite Act as Hot Water Heater Efficiency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "any person", "purchase uncertified new storage water heater", [], ["sales for use outside State", "April 1 1986 inventory"], "after June 1, 1986", "", "", [], ""⟩,
        ⟨.prohibition, "retail seller or distributor", "increase inventory of uncertified storage water heaters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify and label all sold storage water heaters", [], [], "sold after June 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "provide technical assistance and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "water heater 20 gallons or less for RVs", "exempt from Act", [], [], "", "20 or fewer gallons", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.penalty, "violator of subsection (a)", "petty offense, consecutive fine $50 to $500", [], [], "", "$50 to $500 fine", "", [], ""⟩,
        ⟨.effect, "each water heater sold in violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_1_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "any person", "cite Article as INFORM Consumers Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "means this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_1_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "online marketplace", "require seller provide specified information", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "high-volume third-party seller", "provide bank account or payee name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "high-volume third-party seller", "provide bank info to contracted third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "high-volume third-party seller", "provide contact info and identification or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "high-volume third-party seller", "provide business or taxpayer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "high-volume third-party seller", "provide working email address and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.duty, "online marketplace", "notify seller annually to keep information current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online marketplace", "require seller to electronically certify information", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 6⟩, [⟨.procedure, "high-volume third-party seller", "certify changes have been provided", ["changes have occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 7⟩, [⟨.procedure, "high-volume third-party seller", "certify no changes to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 8⟩, [⟨.procedure, "high-volume third-party seller", "certify changes have been provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "online marketplace", "suspend seller sales activity after notice", [], [], "notice period 10 days; until seller complies", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [⟨.duty, "online marketplace", "verify collected information and reported changes", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "valid tax document info", "presumed verified as of issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 11⟩, [⟨.duty, "valid tax document info", "require high-revenue seller provide identity information", [], [], "", "revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 12⟩, [⟨.procedure, "high-volume third-party seller", "provide seller name or operating name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 13⟩, [⟨.procedure, "high-volume third-party seller", "provide physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 14⟩, [⟨.procedure, "high-volume third-party seller", "provide phone, email, or messaging contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 15⟩, [⟨.procedure, "high-volume third-party seller", "disclose supplier seller identity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [⟨.duty, "online marketplace", "conspicuously provide subsection (e) information to consumers", [], [], "", "", "order confirmation and account history", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 19⟩, [⟨.permission, "online marketplace", "allow partial disclosure of identity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 20⟩, [⟨.permission, "online marketplace", "disclose only country and state; inform consumers", ["seller has only residential address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 21⟩, [⟨.permission, "online marketplace", "disclose physical address for product returns", ["seller certifies return address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 22⟩, [⟨.duty, "online marketplace", "inform consumers no phone number available", ["seller has only personal phone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 23⟩, [⟨.duty, "online marketplace", "suspend seller sales activity after notice", ["seller made false representation or unresponsive", "u:seller consents to full disclosure", "t:10 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 24⟩, [⟨.duty, "online marketplace", "suspend seller sales activity after notice", ["seller fails to provide or disclose", "t:10 days after notice", "until seller complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 25⟩, [⟨.duty, "online marketplace", "disclose reporting mechanism on product listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 26⟩, [⟨.prohibition, "any person", "use collected information for other purpose", [], ["required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "online marketplace", "maintain reasonable security procedures for collected data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request and use collected information for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 27⟩, [⟨.power, "Attorney General", "bring action for preliminary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise necessary powers including injunction and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "accept Assurance of Voluntary Compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assurance violation", "prima facie evidence of Act violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue subpoenas and examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private right of action", "not created by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 28⟩, [⟨.effect, "conflicting federal law or regulation", "controls over this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s356_1_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "State treasury", "Organized Retail Crime Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Office of Attorney General", "use Fund for grants to investigate crime", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "State", "deposit received moneys into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "Office of Attorney General", "use Fund moneys for retail crime enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.power, "Office of Attorney General", "set requirements for grant application and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.definition, "organized retail crime", "meaning in Criminal Code of 2012 § 16-25.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_1_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Consumer product", "tangible personal property normally used for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "High-volume third-party seller", "third-party seller meeting sales or revenue threshold", [], [], "", "200 sales or $5,000 gross revenue", "", [], ""⟩,
        ⟨.procedure, "online marketplace", "count only platform sales processed by it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Online marketplace", "person operating consumer-directed platform with specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x103, "_3/3", some 5⟩, [], true⟩,
    ⟨⟨x103, "_4", some 6⟩, [⟨.definition, "Seller", "person selling consumer products through online marketplace platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5", some 7⟩, [⟨.definition, "Third-party seller", "seller independent of online marketplace selling products through it", [], ["platform operator", "business entity under _5/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "_5/2", some 9⟩, [], true⟩,
    ⟨⟨x103, "_5/2/A", some 10⟩, [], true⟩,
    ⟨⟨x103, "_5/2/B", some 11⟩, [], true⟩,
    ⟨⟨x103, "_5/2/C", some 12⟩, [], true⟩,
    ⟨⟨x103, "_6", some 13⟩, [⟨.definition, "Verify", "confirm information provided to online marketplace reliably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356_99_99 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["Article 1 effective January 1 2023"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "this Act", "Animal Parts and Products Ban Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "any person", "import with intent, sell, buy, or possess", [], ["as provided by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "possession in retail or wholesale outlet", "rebuttable presumption of intent to sell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtaining appraisal alone", "does not constitute possession with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "person", "convey animal part or product to beneficiary", [], [], "", "", "estate, trust, or inheritance", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.exemption, "government employees and agents", "prohibitions do not apply to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "importer", "import prohibition inapplicable if authorized by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "Department of Natural Resources", "permit import, sale, or possession", [], ["prohibited by federal law", "s:educational, scientific, or museum"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s357_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "bona fide antique", "Section 10 prohibitions do not apply", ["part under 20%, not primary value, 100+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.procedure, "bona fide antique", "part is less than 20% by volume", [], [], "", "less than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.procedure, "bona fide antique", "part is fixed component not primary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.procedure, "bona fide antique", "seller proves antique is 100+ years old", [], [], "", "at least 100 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.exemption, "musical instrument", "Section 10 prohibitions do not apply", ["part under 20%, manufactured by 1975"], [], "", "less than 20%; by 1975", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s357_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.penalty, "first-offense violator", "business offense; fine min $1,000 or 2x value", [], [], "", "min $1,000 or 2x value", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.penalty, "repeat violator", "Class A misdemeanor; fine min $5,000 or 2x value", [], [], "", "min $5,000 or 2x value", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "court", "order seizure and determine penalty based on value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order seized parts transferred to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "destroy or donate seized parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s357_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department of Natural Resources", "adopt rules necessary to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "animal part or product", "item containing or made from specified species", ["listed in CITES or ESA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/1", some 1⟩, [⟨.procedure, "animal part or product", "listed in CITES Appendix I or II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/2", some 2⟩, [⟨.procedure, "animal part or product", "listed as endangered or threatened under ESA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 3⟩, [⟨.definition, "animal part or product", "includes ivory and rhinoceros horn products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 4⟩, [⟨.definition, "ivory", "tooth or tusk composed of ivory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 5⟩, [⟨.definition, "ivory product", "item containing or made from ivory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 6⟩, [⟨.definition, "raw ivory", "ivory with surface unaltered or minimally carved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 7⟩, [⟨.definition, "rhinoceros horn", "horn or piece thereof of rhinoceros", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 8⟩, [⟨.definition, "rhinoceros horn product", "item containing or made from rhinoceros horn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 9⟩, [⟨.definition, "total value of the animal parts or products", "fair market value or price paid, whichever greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 10⟩, [⟨.definition, "worked ivory", "ivory embellished, carved, or altered from raw", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s360_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Uniform Commercial Code", "rights and obligations unaffected", [], ["conflict with guaranteed buyer rights under Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "this Act", "Lay Away Plan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "consumer goods", "tangible personal property for personal family household use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "buyer", "individual buying consumer goods for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "retail seller", "entity selling consumer goods to retail buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "Lay Away Plan", "plan permitting periodic payments with deferred delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "seller of consumer goods", "fail to disclose or misrepresent lay-away policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "seller of consumer goods", "misrepresent specific goods are laid away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "seller of consumer goods", "fail to disclose time limit for goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "seller of consumer goods", "deliver non-identical goods after completion of payments", [], ["prior written approval from buyer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "seller of consumer goods", "increase price by increasing payments or substituting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "seller of consumer goods", "deliver payment record and balance upon request", [], [], "on date payment is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.prohibition, "seller of consumer goods", "misrepresent cancellations and repayment; fail to disclose in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.prohibition, "seller of consumer goods", "represent interest charges as any other charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unidentified charge", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "prove unidentified charge is not interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [⟨.duty, "seller", "disclose interest charges on bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s360_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "seller", "give buyer estimated delivery date range in writing", [], [], "upon completion of payments; a:3-week range", "", "", [], ""⟩,
        ⟨.duty, "seller", "promptly notify buyer of delayed delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.procedure, "buyer", "cancel contract with full refund", ["goods delayed over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.procedure, "buyer", "cancel contract and receive credit", ["goods delayed over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.procedure, "buyer", "negotiate new delivery date with seller", ["goods delayed over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.procedure, "buyer", "select equivalent new goods", ["goods delayed over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.duty, "seller", "notify buyer of delay options", [], [], "before end of 30-day delay", "", "", [], ""⟩,
        ⟨.duty, "seller", "make refund within two weeks of request", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "aggrieved retail buyer", "sue retail seller in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "provisions of Act", "severable if found unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "this Act", "Micromobility Fire Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Accredited testing laboratory", "independent organization accredited under ISO/IEC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Electric personal assistive mobility device", "meaning in Illinois Vehicle Code Section 1-117.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Lithium-ion battery or cell", "rechargeable electrochemical cell without metallic lithium electrodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Low-speed electric scooter", "meaning in Illinois Vehicle Code Section 1-140.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Moped", "meaning in Illinois Vehicle Code Section 1-148.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 5⟩, [⟨.definition, "Motor-driven cycle", "meaning in Illinois Vehicle Code Section 1-145.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_7", some 6⟩, [⟨.definition, "Off-highway motorcycle", "meaning in Illinois Vehicle Code Section 1-153.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_8", some 7⟩, [⟨.definition, "Personal e-mobility device", "single-rider electric-propelled consumer mobility device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_9", some 8⟩, [⟨.definition, "Recycling", "process returning potential waste materials to commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10", some 9⟩, [⟨.definition, "Traction battery", "rechargeable lithium-ion battery powering micromobility drive motor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s322_1, c_s322_10, c_s322_15, c_s322_20, c_s322_25, c_s322_5, c_s322_99, c_s325_1, c_s325_2, c_s325_3, c_s325_4_1, c_s325_4_2, c_s325_4_3, c_s325_4_4, c_s325_4_5, c_s325_4_6, c_s325_5, c_s325_6_5, c_s325_7, c_s325_8, c_s325_9, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s333_1, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_20_5, c_s333_20_87, c_s333_20_88, c_s333_3, c_s333_4, c_s333_5, c_s333_6, c_s333_7, c_s333_8, c_s333_9, c_s333_99, c_s338_1, c_s338_10, c_s338_15, c_s338_20, c_s338_5, c_s340_1, c_s340_10, c_s340_11, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s345_0_01, c_s345_1, c_s345_2, c_s345_3, c_s345_4, c_s345_5, c_s345_6, c_s345_7, c_s345_8, c_s345_9, c_s350_0_01, c_s350_1, c_s350_10, c_s350_10_5, c_s350_11, c_s350_12, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s355_0_01, c_s355_1, c_s356_1_1, c_s356_1_10, c_s356_1_15, c_s356_1_5, c_s356_99_99, c_s357_1, c_s357_10, c_s357_12, c_s357_15, c_s357_20, c_s357_5, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6, c_s360_7, c_s361_1, c_s361_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s322_1, c_s322_10, c_s322_15, c_s322_20, c_s322_25, c_s322_5, c_s322_99, c_s325_1, c_s325_2, c_s325_3, c_s325_4_1, c_s325_4_2, c_s325_4_3, c_s325_4_4, c_s325_4_5, c_s325_4_6, c_s325_5, c_s325_6_5, c_s325_7, c_s325_8, c_s325_9, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s333_1, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_20_5, c_s333_20_87, c_s333_20_88, c_s333_3, c_s333_4, c_s333_5, c_s333_6, c_s333_7, c_s333_8, c_s333_9, c_s333_99, c_s338_1, c_s338_10, c_s338_15, c_s338_20, c_s338_5, c_s340_1, c_s340_10, c_s340_11, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s345_0_01, c_s345_1, c_s345_2, c_s345_3, c_s345_4, c_s345_5, c_s345_6, c_s345_7, c_s345_8, c_s345_9, c_s350_0_01, c_s350_1, c_s350_10, c_s350_10_5, c_s350_11, c_s350_12, c_s350_2, c_s350_3, c_s350_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s355_0_01, c_s355_1, c_s356_1_1, c_s356_1_10, c_s356_1_15, c_s356_1_5, c_s356_99_99, c_s357_1, c_s357_10, c_s357_12, c_s357_15, c_s357_20, c_s357_5, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6, c_s360_7, c_s361_1, c_s361_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N4
