import UsLaw.Kernel.Norm
import States.DE.Code.T3.S1
import States.DE.Code.T3.S2

namespace States.DE.Rules.Code.T3.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T3.«s712»
noncomputable abbrev x1 : Sec := States.DE.Code.T3.«s713»
noncomputable abbrev x2 : Sec := States.DE.Code.T3.«s714»
noncomputable abbrev x3 : Sec := States.DE.Code.T3.«s715»
noncomputable abbrev x4 : Sec := States.DE.Code.T3.«s716»
noncomputable abbrev x5 : Sec := States.DE.Code.T3.«s717»
noncomputable abbrev x6 : Sec := States.DE.Code.T3.«s7201»
noncomputable abbrev x7 : Sec := States.DE.Code.T3.«s7202»
noncomputable abbrev x8 : Sec := States.DE.Code.T3.«s7203»
noncomputable abbrev x9 : Sec := States.DE.Code.T3.«s7301»
noncomputable abbrev x10 : Sec := States.DE.Code.T3.«s7302»
noncomputable abbrev x11 : Sec := States.DE.Code.T3.«s7303»
noncomputable abbrev x12 : Sec := States.DE.Code.T3.«s7304»
noncomputable abbrev x13 : Sec := States.DE.Code.T3.«s7305»
noncomputable abbrev x14 : Sec := States.DE.Code.T3.«s7306»
noncomputable abbrev x15 : Sec := States.DE.Code.T3.«s7307»
noncomputable abbrev x16 : Sec := States.DE.Code.T3.«s7308»
noncomputable abbrev x17 : Sec := States.DE.Code.T3.«s7309»
noncomputable abbrev x18 : Sec := States.DE.Code.T3.«s7321»
noncomputable abbrev x19 : Sec := States.DE.Code.T3.«s7322»
noncomputable abbrev x20 : Sec := States.DE.Code.T3.«s7323»
noncomputable abbrev x21 : Sec := States.DE.Code.T3.«s7324»
noncomputable abbrev x22 : Sec := States.DE.Code.T3.«s7325»
noncomputable abbrev x23 : Sec := States.DE.Code.T3.«s7326»
noncomputable abbrev x24 : Sec := States.DE.Code.T3.«s7327»
noncomputable abbrev x25 : Sec := States.DE.Code.T3.«s7328»
noncomputable abbrev x26 : Sec := States.DE.Code.T3.«s7329»
noncomputable abbrev x27 : Sec := States.DE.Code.T3.«s7330»
noncomputable abbrev x28 : Sec := States.DE.Code.T3.«s7331»
noncomputable abbrev x29 : Sec := States.DE.Code.T3.«s7332»
noncomputable abbrev x30 : Sec := States.DE.Code.T3.«s7333»
noncomputable abbrev x31 : Sec := States.DE.Code.T3.«s7334»
noncomputable abbrev x32 : Sec := States.DE.Code.T3.«s7335»
noncomputable abbrev x33 : Sec := States.DE.Code.T3.«s7336»
noncomputable abbrev x34 : Sec := States.DE.Code.T3.«s7337»
noncomputable abbrev x35 : Sec := States.DE.Code.T3.«s7338»
noncomputable abbrev x36 : Sec := States.DE.Code.T3.«s7401»
noncomputable abbrev x37 : Sec := States.DE.Code.T3.«s7402»
noncomputable abbrev x38 : Sec := States.DE.Code.T3.«s7403»
noncomputable abbrev x39 : Sec := States.DE.Code.T3.«s7404»
noncomputable abbrev x40 : Sec := States.DE.Code.T3.«s7405»
noncomputable abbrev x41 : Sec := States.DE.Code.T3.«s7406»
noncomputable abbrev x42 : Sec := States.DE.Code.T3.«s7407»
noncomputable abbrev x43 : Sec := States.DE.Code.T3.«s7501»
noncomputable abbrev x44 : Sec := States.DE.Code.T3.«s7502»
noncomputable abbrev x45 : Sec := States.DE.Code.T3.«s7503»
noncomputable abbrev x46 : Sec := States.DE.Code.T3.«s7504»
noncomputable abbrev x47 : Sec := States.DE.Code.T3.«s7505»
noncomputable abbrev x48 : Sec := States.DE.Code.T3.«s7506»
noncomputable abbrev x49 : Sec := States.DE.Code.T3.«s7507»
noncomputable abbrev x50 : Sec := States.DE.Code.T3.«s7508»
noncomputable abbrev x51 : Sec := States.DE.Code.T3.«s7509»
noncomputable abbrev x52 : Sec := States.DE.Code.T3.«s7510»
noncomputable abbrev x53 : Sec := States.DE.Code.T3.«s7511»
noncomputable abbrev x54 : Sec := States.DE.Code.T3.«s7512»
noncomputable abbrev x55 : Sec := States.DE.Code.T3.«s7513»
noncomputable abbrev x56 : Sec := States.DE.Code.T3.«s7601»
noncomputable abbrev x57 : Sec := States.DE.Code.T3.«s7602»
noncomputable abbrev x58 : Sec := States.DE.Code.T3.«s7603»
noncomputable abbrev x59 : Sec := States.DE.Code.T3.«s7604»
noncomputable abbrev x60 : Sec := States.DE.Code.T3.«s7605»
noncomputable abbrev x61 : Sec := States.DE.Code.T3.«s7606»
noncomputable abbrev x62 : Sec := States.DE.Code.T3.«s7607»
noncomputable abbrev x63 : Sec := States.DE.Code.T3.«s7700»
noncomputable abbrev x64 : Sec := States.DE.Code.T3.«s7701»
noncomputable abbrev x65 : Sec := States.DE.Code.T3.«s7702»
noncomputable abbrev x66 : Sec := States.DE.Code.T3.«s7703»
noncomputable abbrev x67 : Sec := States.DE.Code.T3.«s7704»
noncomputable abbrev x68 : Sec := States.DE.Code.T3.«s7705»
noncomputable abbrev x69 : Sec := States.DE.Code.T3.«s7706»
noncomputable abbrev x70 : Sec := States.DE.Code.T3.«s7707»
noncomputable abbrev x71 : Sec := States.DE.Code.T3.«s8001»
noncomputable abbrev x72 : Sec := States.DE.Code.T3.«s8002»
noncomputable abbrev x73 : Sec := States.DE.Code.T3.«s8003»
noncomputable abbrev x74 : Sec := States.DE.Code.T3.«s8004»
noncomputable abbrev x75 : Sec := States.DE.Code.T3.«s8005»
noncomputable abbrev x76 : Sec := States.DE.Code.T3.«s8006»
noncomputable abbrev x77 : Sec := States.DE.Code.T3.«s8007»
noncomputable abbrev x78 : Sec := States.DE.Code.T3.«s801»
noncomputable abbrev x79 : Sec := States.DE.Code.T3.«s802»
noncomputable abbrev x80 : Sec := States.DE.Code.T3.«s803»
noncomputable abbrev x81 : Sec := States.DE.Code.T3.«s804»
noncomputable abbrev x82 : Sec := States.DE.Code.T3.«s805»
noncomputable abbrev x83 : Sec := States.DE.Code.T3.«s806»
noncomputable abbrev x84 : Sec := States.DE.Code.T3.«s807»
noncomputable abbrev x85 : Sec := States.DE.Code.T3.«s808»
noncomputable abbrev x86 : Sec := States.DE.Code.T3.«s8101»
noncomputable abbrev x87 : Sec := States.DE.Code.T3.«s8102»
noncomputable abbrev x88 : Sec := States.DE.Code.T3.«s8103»
noncomputable abbrev x89 : Sec := States.DE.Code.T3.«s8104»
noncomputable abbrev x90 : Sec := States.DE.Code.T3.«s8105»
noncomputable abbrev x91 : Sec := States.DE.Code.T3.«s8106»
noncomputable abbrev x92 : Sec := States.DE.Code.T3.«s8201»
noncomputable abbrev x93 : Sec := States.DE.Code.T3.«s8202»
noncomputable abbrev x94 : Sec := States.DE.Code.T3.«s8203»
noncomputable abbrev x95 : Sec := States.DE.Code.T3.«s8204»
noncomputable abbrev x96 : Sec := States.DE.Code.T3.«s8205»
noncomputable abbrev x97 : Sec := States.DE.Code.T3.«s8206»
noncomputable abbrev x98 : Sec := States.DE.Code.T3.«s8207»
noncomputable abbrev x99 : Sec := States.DE.Code.T3.«s8208»
noncomputable abbrev x100 : Sec := States.DE.Code.T3.«s8209»
noncomputable abbrev x101 : Sec := States.DE.Code.T3.«s8210»
noncomputable abbrev x102 : Sec := States.DE.Code.T3.«s8211»
noncomputable abbrev x103 : Sec := States.DE.Code.T3.«s8212»
noncomputable abbrev x104 : Sec := States.DE.Code.T3.«s8213»
noncomputable abbrev x105 : Sec := States.DE.Code.T3.«s8214»
noncomputable abbrev x106 : Sec := States.DE.Code.T3.«s8215»
noncomputable abbrev x107 : Sec := States.DE.Code.T3.«s8216»
noncomputable abbrev x108 : Sec := States.DE.Code.T3.«s8217»
noncomputable abbrev x109 : Sec := States.DE.Code.T3.«s8218»
noncomputable abbrev x110 : Sec := States.DE.Code.T3.«s8219»
noncomputable abbrev x111 : Sec := States.DE.Code.T3.«s8220»
noncomputable abbrev x112 : Sec := States.DE.Code.T3.«s8221»
noncomputable abbrev x113 : Sec := States.DE.Code.T3.«s8222»
noncomputable abbrev x114 : Sec := States.DE.Code.T3.«s8223»
noncomputable abbrev x115 : Sec := States.DE.Code.T3.«s8225»
noncomputable abbrev x116 : Sec := States.DE.Code.T3.«s8501»
noncomputable abbrev x117 : Sec := States.DE.Code.T3.«s8502»
noncomputable abbrev x118 : Sec := States.DE.Code.T3.«s8503»
noncomputable abbrev x119 : Sec := States.DE.Code.T3.«s8504»

noncomputable def c_s712 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "records of Advisory Board", "public records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Board", "make reasonable rules on time and place", [], [], "", "", "Chapter 100 of Title 29", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "producer", "receive refund of paid fees", [], [], "", "", "on forms with required proof", [], ""⟩,
        ⟨.procedure, "producer", "submit refund request within 60 days", [], [], "within 60 days after payment; 1 to 12 times per year", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Advisory Board", "refund fee within 30 days of request", [], [], "within 30 days; i:fee has been received", "", "", [], ""⟩,
        ⟨.duty, "Board and Secretary", "formulate refund rules and outline at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Advisory Board", "suspend or terminate development order", ["found contrary to chapter after hearings", "t:effective expiration of current marketing year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Secretary", "determine current marketing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Secretary", "conduct continuation referendum within 60 days", ["petition by required number", "advice and consent of Board", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "terminate order at end of marketing year", ["majority in referendum vote for termination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning producers", "include certification statement of qualified signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Advisory Board", "expend remaining funds on existing legal obligations", ["after termination of development order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Board", "expend surplus funds for research or lawful purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "activity benefitting procedures, handlers, and processors", "not illegal or in restraint of trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of chapter, rule, or regulation", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of the peace", "jurisdiction over all offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "bring, possess, sell, exhibit non-native wildlife", [], ["permit secured under chapter"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adopt regulations exempting non-threatening animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring, possess, sell, exhibit dangerous poisonous snakes", [], ["research or zoological display"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "issue permit for dangerous poisonous snake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Agriculture", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "issue permits in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "promulgate enforcement rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "designate enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "receive $25 fee per permit", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "researcher or exhibitor", "use wild animals under permit", [], [], "", "", "research, zoological park, circus", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of chapter", "fine to $500, imprisonment to 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of the peace", "jurisdiction over offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "import breeding cattle into State", [], ["certified free from disease", "tuberculin tested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "cattle importer", "ship cattle in quarantine without certificate", [], ["properly examined by veterinarian"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Agriculture", "enforce § 7301", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "make rules and regulations for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "violator of § 7301", "fine to $100, imprisonment to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "prosecutor", "bring prosecution in county of transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "bring Texas or Cherokee cattle into State", [], ["for purpose of slaughtering"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "transport cattle directly to slaughter facility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $20 and costs per head", [], [], "", "$20 per head", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "sell pleuro-pneumonia infected or exposed animal", [], ["due notice given to purchaser"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine to $500, imprisonment to 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "possessor or caretaker of cattle", "notify Department of pleuro-pneumonia forthwith", ["knows or suspects pleuro-pneumonia"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine to $500, imprisonment to 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "owner or Department", "condemn and dispose of tuberculin-reacting cattle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cattle owner", "dispose of cattle and receive salvage value", ["Department approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "Department of Agriculture", "pay for tubercular animals destroyed", [], ["owner complies with regulations and forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "Department of Agriculture", "allow claims from unapproved tuberculin tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "Department of Agriculture", "pay compensation if herd not under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "Department of Agriculture", "pay half difference between appraised value and salvage", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "prescribe manner of appraising condemned cattle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation payment", "maximum two thirds difference; capped at $125/$150", [], ["owner failed quarantine regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7321 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department of Agriculture", "supervise herds for brucellosis testing", ["owner requests and agrees to rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7322 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Agriculture", "make orders and regulations controlling Bang's disease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "issue quarantine orders to prevent disease entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7323 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Agriculture", "cause calves aged 4-8 months vaccinated", ["owner requests", "u:test and slaughter herds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "assign veterinarian to administer vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "make rules for handling and vaccine use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7324 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "move cattle from premise", [], ["slaughter", "vaccinated under 8 months", "negative test"], "", "", "", [], ""⟩,
        ⟨.exemption, "cattle in accredited brucellosis-free herds", "movement restrictions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7325 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authorized veterinarian", "report all vaccinations to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized veterinarian", "tattoo authorized identification in left ear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant veterinarian", "ineligible for further state work assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7326 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "herd owner", "apply for brucellosis herd test", ["not in slaughter plan", "max 1/year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "tag and retain reactors on premises", [], ["removed for immediate federal slaughter"], "", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "brand reactors with \"B\" brand before removal", [], [], "", "2 to 3 inches", "", [], ""⟩,
        ⟨.exemption, "reactors in informational tests", "ineligible for indemnity unless plan adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7327 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "designated veterinarian", "take blood samples for agglutination test", ["herd placed under supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or owner", "tag, brand, and slaughter positive reactors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or owner", "hold suspicious animals 60 days and retest", [], [], "60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7328 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "owner or Department", "slaughter animal condemned for Bang's disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7329 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "Department of Agriculture", "pay half difference between appraised and salvage", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "prescribe manner of appraising condemned cattle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation payment", "maximum two thirds difference; capped at $125/$150", [], ["owner failed quarantine regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "owner", "clean and disinfect premises after reactor removal", [], [], "after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary or agent", "quarantine premises by written notice", ["Bang's disease shown", "owner refuses supervision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or add cattle while under quarantine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7332 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Agriculture", "place area under quarantine", ["75% of owners request accredited area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "commence testing without expense to owner", ["funds available", "owners agree to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7333 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department of Agriculture", "quarantine remaining 25 percent cattle and products", ["75 percent of owners enrolled"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "remove quarantine upon compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7334 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "bring or move cattle in enrolled area", [], ["as provided in Department rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7335 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "interfere with Bang's disease test or representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter identification or conceal cattle identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7336 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Agriculture", "apply to USDA for modified accredited certification", ["infection rate reduced to USDA standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7337 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "cattle owner", "penalty under § 7338", ["refuses to have animals retested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7338 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator of subchapter or rule", "fine of $50 to $200; imprisonment", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "convicted person", "appeal to Court of Common Pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.appropriation, "State Treasurer", "deposit collected fines into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Person", "veterinary practitioner, official, owner, trainer, jockey, person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Equine", "all horses of every type and description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "any person", "notify Department of suspected Equine Infectious Anemia", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "any person", "supply name, location, and owner of equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7403 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Department", "make and enforce orders, rules and regulations", [], [], "", "", "Equine Infectious Anemia control", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "suspected equine", "be removed and quarantined in isolation", [], [], "period Department deems appropriate", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7404 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "suspected equine", "tested by AGID or prescribed procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "bear testing and diagnosis costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7405 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "incurable condemned equine", "be destroyed upon direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7406 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department", "pay resident owner up to $1,000", [], ["unsubmitted indemnity claim or uncompliant", "non-resident owner"], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Department", "make final determination of indemnity amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7407 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of section", "penalized as racing commissions see fit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Africanized bee", "Apis mellifera scutellata, adansonii, exotic species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Apiary", "place where honey bee colonies kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Appliances", "devices or containers for handling bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Bee diseases", "foul brood or detrimental infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Bee equipment", "hives, supers, frames, sections, wax, honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Bees", "development stage of Apis mellifera or transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Colony", "hive and bees, comb and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Control", "curb or hold in check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "Eradication", "burn or discard bees and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "Exotic mite", "Tropilaelaps clarae, Varroa species, non-endemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.definition, "Hive", "container used as domicile for bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.definition, "Inspector", "qualified person appointed to inspect colonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.definition, "Mite", "Acarapis woodi, Varroa destructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.definition, "Mite infestation", "parasite or pathogen threatening colony health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [⟨.definition, "Queen apiary", "apiary rearing queens for gift, sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "appoint competent State Apiarist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "State Apiarist", "promote beekeeping and inspect apiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "State Apiarist or inspector", "examine bees and cause measures taken", ["written request by county beekeepers"], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "State Apiarist or inspector", "examine bees and cause measures taken", ["infestation or infection found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department, Apiarist, inspectors", "enter premises and access apiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Apiarist or inspector", "declare 3-mile quarantine zone and measures", ["disease, mite, Africanized bee exists"], [], "", "3 miles radius", "", [], ""⟩,
        ⟨.power, "State Apiarist", "cause affected bees and equipment destroyed", ["owner fails or refuses steps"], [], "after 5 days' written notice", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal destruction decision to Superior Court", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear and determine appeals expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "persons keeping or moving bees", "annually register colonies and apiary locations", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.duty, "persons keeping or moving bees", "notify State Apiarist of acquired bees", ["acquired after January 30"], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "persons renting, moving, holding bees", "notify State Apiarist in writing", [], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "persons keeping bees", "provide movable frames in all hives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Apiarist", "provide written notice of unmovable frames", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person keeping bees", "one year to use moveable frames", [], [], "1 year before penalty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7506 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "person in State", "expose diseased or infested bees or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "person keeping bees", "notify State Apiarist immediately of disease", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "give false information or hinder officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7508 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State Apiarist or inspector", "take measures to prevent disease spread", [], [], "after inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7509 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "person", "transfer bees or equipment from apiary", [], ["written consent or controlled after inspection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7510 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "ship bees or equipment into State", [], ["accompanied by entry permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "person", "submit inspection certificate to request permit", [], [], "before shipping or transporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "person", "certify apparent disease freedom from inspection", [], [], "within preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "person", "provide name, address, residence of owner/shipper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "person", "provide number of hives containing bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "person", "provide location of apiary sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "uncertified bees", "be removed from State", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7511 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person rearing queen bees", "have apiaries inspected at least annually", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "person rearing queen bees", "immediately cease shipping bees from apiary", ["disease, mite, or Africanized bee discovered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7512 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator or interferer", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per count", "", [], ""⟩,
        ⟨.effect, "each colony", "constitutes single offense or count", [], [], "", "", "under §§ 7505, 7509, 7510, 7513", [], ""⟩,
        ⟨.exemption, "person violating § 7504(b)", "no penalty assessed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Agriculture", "conduct administrative hearing before civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7513 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "person", "ship or transport queens or packages", [], ["accompanied by valid inspection certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "person", "ship queens or packages into State", ["origin lacks apiary inspection service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "register dealers and regulate recordkeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Person", "individual, partnership, association, corporation, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Livestock", "cattle, sheep, swine, goats, equines, poultry, aquatics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Livestock dealer", "dealer buying, selling, transporting, auctioning livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "person desiring livestock dealer business", "obtain license from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "submit application with $25 fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Department", "forward all license fees to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "livestock dealer license", "valid for fiscal year ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny or revoke license for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "state-federal approved livestock markets", "exempt from this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-federal approved livestock markets", "abide by federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Department of Agriculture", "revoke license for chapter or rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "send revocation notice by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "continue revocation indefinitely or make equitable order", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "affected person", "appeal Department decision to Superior Court", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Superior Court", "hear and determine license appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "award costs to be collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7606 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department of Agriculture", "make rules and regulations", [], [], "after public hearings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7607 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "guilty of class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction over all chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7700 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Agent of the department", "person acting on behalf of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "At large", "livestock straying from confinement or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Livestock", "domesticated species harvested for commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Unenclosed lands", "lands outside owner's property unrestrained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "allow livestock to run at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Secretary of Agriculture", "impose civil penalty of $50 to $500", [], [], "", "$50 to $500 per offense", "", [], ""⟩,
        ⟨.penalty, "owner with subsequent offense within 12 months", "civil penalty of $500 to $1,000", [], [], "", "$500 to $1,000 per offense; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "Department", "provide notice and hearing before penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "collecting entity", "remit civil penalties to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "final administrative penalty order", "enforceable as judgment upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative findings and conclusions", "conclusive on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "person or agent of Department", "take up and impound livestock at large", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or agent of Department", "demand and receive reasonable impoundment sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or agent of Department", "provide humane and adequate care and shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "determine proper housing, feeding, and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "person or agent impounding livestock", "give written notice to known owner", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "person or agent impounding livestock", "place notice in two media forms", ["owner unknown"], [], "3 days' duration", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "person or agent failing notice", "liable to owner in civil damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "person sustaining livestock damage", "seek restitution in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "State", "held harmless for damages by unidentified livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "person in charge of unclaimed livestock", "adopt out or advertise public sale", ["unclaimed and unpaid after 7 days"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "person selling livestock", "place notice in two media forms", ["owner unknown"], [], "for 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "person selling livestock", "give copy of notice to owner", ["owner known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "person selling livestock", "proceed to sell livestock", [], ["postponed for cause"], "at advertised time", "", "", [], ""⟩,
        ⟨.duty, "person selling livestock", "turn over sale proceeds to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.effect, "State and Department", "not liable for damages regarding livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "livestock in drover's diligent care", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "commercial agricultural livestock owner", "not liable for accidental escape", [], ["owner negligent in care or escape"], "", "at least 25% gross income", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "administer and enforce chapter and make regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police and Office of Animal Welfare", "assist Department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person paying civil penalties", "pay penalties to Department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates collected civil penalties to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Delaware Agricultural Production Insurance Assistance Program", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "General Assembly", "support agricultural production via permanent insurance assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "approved insurance providers", "insurance providers approved by RMA to sell FCIC policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "eligible producer", "state agricultural producer qualifying under FCIA and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Federal Crop Insurance Corporation", "entity established in 7 U.S.C. § 1508(c)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Program", "Delaware Agricultural Production Insurance Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Qualifying policy", "policy or plan administered by FCIC including yield/revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "administer Program", ["ongoing existence of FCIC or comparable program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Department", "enter into agreements with RMA, FCIC, providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Department", "disburse Program funds directly to FCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "Department", "promote Program to eligible producers in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "Department", "keep all Program records including FCIC records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "eligible producer", "receive State premium subsidy up to 30%", ["purchased qualifying policy above catastrophic level", "a:up to 30%, max $10 per acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "subsidy under Program", "subject to appropriation and only for covered commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "eligible producer", "comply with Program requirements established by Department", ["to participate in Program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "General Assembly", "appropriated funding used for Program administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Program", "unexpended funds remain and do not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "provide annual Program report to legislative committees", [], [], "by end of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "4", some 3⟩, [], true⟩,
    ⟨⟨x84, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department", "adopt rules and regulations for Program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department of Agriculture", "enter and inspect premises keeping exotic avian", [], [], "", "", "avian premises", [], ""⟩,
        ⟨.duty, "owner or custodian", "provide seller name and bill of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "keep bills of sale on file", [], [], "1 year from acquisition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "owner or custodian", "notify Department of avian death losses over 10%", [], [], "", "exceeding 10 percent", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "freeze dead specimens until Department collects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department of Agriculture", "quarantine premises with exposed exotic avian species", ["infected or exposed to disease"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove exotic avian species from quarantined premises", ["quarantine in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Department of Agriculture", "condemn and destroy infected or exposed avian", ["necessary to prevent disease spread"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department of Agriculture", "establish rules and regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of chapter or regulation", "fined $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "control and suppress spread of rabies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Animal", "mammal species excluding humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Animal exposed to rabies", "domestic animal bitten, scratched, or contaminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "primary agency to manage animal rabies exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Animal welfare officer", "enforcement officer employed by specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "Bite", "penetration of skin by teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "Cat", "Felis catus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "Compendium", "most current NASPHV Compendium of Rabies Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "Control and observation", "animal under owner's control observed for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "Department", "Department of Agriculture or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "Division", "Division of Public Health or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "Dog", "Canis familiaris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.definition, "Exotic", "ecologically foreign, not native to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.definition, "Human exposed to rabies", "human bitten, scratched, or contaminated by rabies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "primary agency to manage human rabies exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 12⟩, [⟨.definition, "Kennel", "place keeping dogs for breeding, training, sale, show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 13⟩, [⟨.definition, "Owner", "person or entity keeping, harboring, or responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "o", some 14⟩, [⟨.definition, "Person", "individual, business, entity, trust, or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p", some 15⟩, [⟨.definition, "Rabid animal", "animal confirmed rabid through laboratory testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "q", some 16⟩, [⟨.definition, "Rabies", "acute viral central nervous system disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "r", some 17⟩, [⟨.definition, "Rabies vector species", "wild Delaware species commonly transmitting rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "s", some 18⟩, [⟨.definition, "Strict quarantine", "isolated confinement under restraint on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "t", some 19⟩, [⟨.definition, "Scratch", "mark or injury caused by claws or nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "u", some 20⟩, [⟨.definition, "Suspected rabid animal", "mammal showing signs or specified wild species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "person with knowledge", "report rabies facts within 12 hours", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "person with knowledge", "report suspected or confirmed human rabies to Division", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "person with knowledge", "report suspected or confirmed animal rabies to Department", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "person with knowledge", "report human exposed to rabies to Division", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "person with knowledge", "report animal exposed to rabies to Department", [], [], "within 12 hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8204 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "dog owner", "vaccinate dog 6 months or older against rabies", ["dog 6 months or older"], ["veterinarian written exemption certificate"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "administer titer test for medical exemption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dog owner", "receive signed copy of vaccination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "keep certificate for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccination exemption certificate", "valid for 1 year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "dog owner", "re-examine and vaccinate dog or renew exemption", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "kennel owner", "present vaccination or exemption certificates upon request", [], ["licensed boarding kennels"], "", "", "", [], ""⟩,
        ⟨.duty, "kennel owner", "keep vaccination certificates 12 months after expiration", [], [], "at least 12 months", "", "", [], ""⟩,
        ⟨.duty, "kennel owner", "transfer valid certificate upon sale or trade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new dog owner", "vaccinate dog or obtain exemption certificate", ["no valid certificate given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccination exemption certificate", "valid for 1 year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "dog owner", "re-examine and vaccinate dog or renew exemption", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "cat owner", "vaccinate cat 6 months or older against rabies", ["cat 6 months or older"], ["veterinarian written exemption certificate"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "administer titer test for medical exemption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cat owner", "receive signed copy of vaccination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cat owner", "keep certificate for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccination exemption certificate", "valid for 1 year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "cat owner", "re-examine and vaccinate cat or renew exemption", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "ferret owner", "vaccinate ferret 6 months or older by veterinarian", ["ferret 6 months or older"], ["veterinarian written exemption certificate"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "administer titer test for medical exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ferret owner", "keep certificate in possession for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccination exemption certificate", "valid for 1 year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "ferret owner", "re-examine and vaccinate ferret or renew exemption", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "exempt animal", "treated as unvaccinated upon potential rabies exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.power, "Department of Agriculture", "design implementation forms for licensed veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [], true⟩,
    ⟨⟨x95, "f/1", some 8⟩, [⟨.permission, "licensed veterinarian", "select USDA-licensed rabies vaccine and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 9⟩, [⟨.duty, "licensed veterinarian", "promptly issue signed certificate specifying immunity duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "maintain certificate copies 12 months after expiration", [], [], "minimum 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 10⟩, [⟨.procedure, "public antirabies clinics", "follow Compendium for procedures and practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or veterinarian", "be consulted on rabies vaccines used", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "approve clinic administrative procedures and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible clinic organization", "maintain certificate copies 12 months after expiration", [], [], "minimum 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 11⟩, [⟨.penalty, "violator of section", "fined $25 unsuspended", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8205 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "veterinarian or other person", "vaccinate wild or exotic mammals without approval", [], ["specifically approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.penalty, "violator of section", "fined $50 to $250", [], [], "", "$50 to $250", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8206 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Department", "ban importation or require permits for certain species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "violator of section", "fined $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8207 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "follow Compendium postexposure guidelines for exposed animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect, issue quarantine orders, and release quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "bear all strict quarantine costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "implement alternative quarantine arrangements upon violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fined $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "exposed animal", "exempt from control and observation", ["owner proves aggressor vaccination and identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Department", "release quarantine of bitten animal after 10 days", ["owner attests biting animal healthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "animal vaccinated within 28 days", "considered unvaccinated for quarantining purposes", [], [], "", "within 28 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.duty, "animal owner", "report behavior changes, escape, sickness, or death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "notify Department by phone within 12 hours", ["quarantined animal unavailable"], [], "within 12 hours", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "submit notarized affidavit within 7 days", ["quarantined animal unavailable"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.duty, "veterinarian, kennel, or person", "report quarantined animal changes by phone", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 7⟩, [⟨.penalty, "violator of subsection", "fined $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.prohibition, "any person", "move, destroy, or dispose of quarantined animal", [], ["written permission of Department"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fined $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 9⟩, [⟨.prohibition, "any person", "fail or refuse to surrender animal", ["written order of Department or Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8208 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "animal owner", "place animal under 10-day strict quarantine", ["known or suspected human exposure"], [], "commencing at exposure; at least 10 days", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fined $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "animal owner", "quarantine animal on premises", ["proof of valid rabies vaccination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "animal owner", "quarantine animal at approved facility", ["no proof of valid vaccination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "bear cost of quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.effect, "quarantine period", "extended until examination and rabies vaccination", ["no proof of valid vaccination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "vaccinate animal during initial 10-day quarantine", [], [], "initial 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "Division", "forego quarantine, euthanize animal, and test brain", ["quarantine unsafe for caregivers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.duty, "animal owner", "quarantine animal in approved place and manner", ["notified of human exposure and quarantine"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner failing to quarantine", "fined $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 7⟩, [⟨.duty, "animal owner", "report behavior changes, escape, sickness, or death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "notify Division by telephone within 12 hours", ["quarantined animal unavailable"], [], "within 12 hours", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "submit notarized affidavit within 7 days", ["quarantined animal unavailable"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [⟨.duty, "veterinarian, kennel, or person", "report quarantined animal changes by phone", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [⟨.penalty, "violator of subsection", "fined $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.prohibition, "any person", "move, kill, or dispose of animal", [], ["written permission of Division or Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.prohibition, "any person", "fail or refuse to surrender animal", ["written order of Department or Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 12⟩, [⟨.exemption, "police dog", "not subject to quarantine after biting", ["law-enforcement purpose", "vaccination current"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "notify Division by telephone if dog changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8209 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Division or Department", "require destruction or quarantine of animal", ["non-dog, cat, or ferret exposes human"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "person", "refuse to surrender animal on written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "person with knowledge", "report behavior changes, escapes, or death", [], [], "", "", "by telephone to Department", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.penalty, "person interfering with section", "fine of $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8210 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "person destroying animal", "keep head and brain intact and unfrozen", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.procedure, "person handling specimen", "take precautions to avoid exposure to humans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review testing requests and test valid samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "ensure safe transport and notify test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Division or Department", "order owner to have animal examined", [], [], "during quarantine period", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "bear cost of veterinary examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed veterinarian or Department", "destroy inhumanely suffering animal for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Department or Division", "order destruction for testing of unimmunized animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "person", "refuse to surrender animal remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.penalty, "person interfering with section", "fine of $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8211 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "DNREC, DDA, DHSS, and DPH", "adopt joint regulations signed by Secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Division, DNREC, and Department", "establish areawide rabies quarantine", ["rabies known to exist in area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of quarantined animal", "keep animal strictly upon premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move quarantined animal without written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Director of Division", "declare areawide rabies emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNREC, agents, and police", "destroy on sight noncompliant animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8212 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "authorized employee or agent", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8213 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "justices of the peace", "jurisdiction of all chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8214 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8215 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8216 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8217 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8218 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8219 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8220 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8221 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8222 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8223 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8225 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Agricultural products", "products of soil, livestock, poultry, and honey", [], ["timber products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Association", "corporation formed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Patron", "person in agriculture transacting with association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Person engaged in agriculture", "person engaged in agriculture and allied occupations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "five or more agricultural persons", "form cooperative agricultural association with stock", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "incorporators", "publish application notice in county newspaper", [], [], "at least 3 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "five or more persons", "subscribe articles of association", [], [], "", "at least 5 persons; at least 3 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "association", "include cooperative in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "association", "specify class of services under § 8507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "association", "set registered office within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "association", "set term of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "association", "set capital stock, shares, and subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "association", "set number, names of directors and treasurer", [], [], "", "at least 5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.permission, "association", "adopt lawful provisions regulating affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.duty, "subscribers", "acknowledge articles and subscribe oath", [], [], "", "at least 5 subscribers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Secretary of State", "examine articles, endorse approval, direct certificate", ["articles proper and within purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscribers", "file articles in Secretary of State office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "subscribers", "record certified copy in county deeds office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subscribers and successors", "become body politic and corporate", [], [], "from recording of copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "certified copies of records", "competent evidence in State courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s7201, c_s7202, c_s7203, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331, c_s7332, c_s7333, c_s7334, c_s7335, c_s7336, c_s7337, c_s7338, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7513, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7700, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s8210, c_s8211, c_s8212, c_s8213, c_s8214, c_s8215, c_s8216, c_s8217, c_s8218, c_s8219, c_s8220, c_s8221, c_s8222, c_s8223, c_s8225, c_s8501, c_s8502, c_s8503, c_s8504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s7201, c_s7202, c_s7203, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331, c_s7332, c_s7333, c_s7334, c_s7335, c_s7336, c_s7337, c_s7338, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7513, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7700, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s8210, c_s8211, c_s8212, c_s8213, c_s8214, c_s8215, c_s8216, c_s8217, c_s8218, c_s8219, c_s8220, c_s8221, c_s8222, c_s8223, c_s8225, c_s8501, c_s8502, c_s8503, c_s8504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T3.N4
