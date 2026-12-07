import UsLaw.Kernel.Norm
import States.SC.Code.T45.S0

namespace States.SC.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T45.«s45-1-10»
noncomputable abbrev x1 : Sec := States.SC.Code.T45.«s45-1-20»
noncomputable abbrev x2 : Sec := States.SC.Code.T45.«s45-1-30»
noncomputable abbrev x3 : Sec := States.SC.Code.T45.«s45-1-40»
noncomputable abbrev x4 : Sec := States.SC.Code.T45.«s45-1-50»
noncomputable abbrev x5 : Sec := States.SC.Code.T45.«s45-1-80»
noncomputable abbrev x6 : Sec := States.SC.Code.T45.«s45-1-90»
noncomputable abbrev x7 : Sec := States.SC.Code.T45.«s45-2-10»
noncomputable abbrev x8 : Sec := States.SC.Code.T45.«s45-2-20»
noncomputable abbrev x9 : Sec := States.SC.Code.T45.«s45-2-30»
noncomputable abbrev x10 : Sec := States.SC.Code.T45.«s45-2-35»
noncomputable abbrev x11 : Sec := States.SC.Code.T45.«s45-2-40»
noncomputable abbrev x12 : Sec := States.SC.Code.T45.«s45-2-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T45.«s45-2-60»
noncomputable abbrev x14 : Sec := States.SC.Code.T45.«s45-2-70»
noncomputable abbrev x15 : Sec := States.SC.Code.T45.«s45-2-80»
noncomputable abbrev x16 : Sec := States.SC.Code.T45.«s45-3-10»
noncomputable abbrev x17 : Sec := States.SC.Code.T45.«s45-3-20»
noncomputable abbrev x18 : Sec := States.SC.Code.T45.«s45-3-30»
noncomputable abbrev x19 : Sec := States.SC.Code.T45.«s45-3-40»
noncomputable abbrev x20 : Sec := States.SC.Code.T45.«s45-4-10»
noncomputable abbrev x21 : Sec := States.SC.Code.T45.«s45-4-20»
noncomputable abbrev x22 : Sec := States.SC.Code.T45.«s45-4-30»
noncomputable abbrev x23 : Sec := States.SC.Code.T45.«s45-4-40»
noncomputable abbrev x24 : Sec := States.SC.Code.T45.«s45-4-50»
noncomputable abbrev x25 : Sec := States.SC.Code.T45.«s45-4-60»
noncomputable abbrev x26 : Sec := States.SC.Code.T45.«s45-4-70»
noncomputable abbrev x27 : Sec := States.SC.Code.T45.«s45-4-80»
noncomputable abbrev x28 : Sec := States.SC.Code.T45.«s45-4-90»
noncomputable abbrev x29 : Sec := States.SC.Code.T45.«s45-5-10»
noncomputable abbrev x30 : Sec := States.SC.Code.T45.«s45-5-20»
noncomputable abbrev x31 : Sec := States.SC.Code.T45.«s45-5-30»
noncomputable abbrev x32 : Sec := States.SC.Code.T45.«s45-5-40»
noncomputable abbrev x33 : Sec := States.SC.Code.T45.«s45-5-50»
noncomputable abbrev x34 : Sec := States.SC.Code.T45.«s45-5-60»
noncomputable abbrev x35 : Sec := States.SC.Code.T45.«s45-5-80»
noncomputable abbrev x36 : Sec := States.SC.Code.T45.«s45-7-10»
noncomputable abbrev x37 : Sec := States.SC.Code.T45.«s45-7-20»
noncomputable abbrev x38 : Sec := States.SC.Code.T45.«s45-7-30»
noncomputable abbrev x39 : Sec := States.SC.Code.T45.«s45-7-40»
noncomputable abbrev x40 : Sec := States.SC.Code.T45.«s45-7-50»
noncomputable abbrev x41 : Sec := States.SC.Code.T45.«s45-7-60»
noncomputable abbrev x42 : Sec := States.SC.Code.T45.«s45-7-70»
noncomputable abbrev x43 : Sec := States.SC.Code.T45.«s45-9-10»
noncomputable abbrev x44 : Sec := States.SC.Code.T45.«s45-9-100»
noncomputable abbrev x45 : Sec := States.SC.Code.T45.«s45-9-110»
noncomputable abbrev x46 : Sec := States.SC.Code.T45.«s45-9-120»
noncomputable abbrev x47 : Sec := States.SC.Code.T45.«s45-9-20»
noncomputable abbrev x48 : Sec := States.SC.Code.T45.«s45-9-30»
noncomputable abbrev x49 : Sec := States.SC.Code.T45.«s45-9-40»
noncomputable abbrev x50 : Sec := States.SC.Code.T45.«s45-9-50»
noncomputable abbrev x51 : Sec := States.SC.Code.T45.«s45-9-60»
noncomputable abbrev x52 : Sec := States.SC.Code.T45.«s45-9-65»
noncomputable abbrev x53 : Sec := States.SC.Code.T45.«s45-9-70»
noncomputable abbrev x54 : Sec := States.SC.Code.T45.«s45-9-75»
noncomputable abbrev x55 : Sec := States.SC.Code.T45.«s45-9-80»
noncomputable abbrev x56 : Sec := States.SC.Code.T45.«s45-9-85»
noncomputable abbrev x57 : Sec := States.SC.Code.T45.«s45-9-90»

noncomputable def c_s45_1_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "transient hotel", "post charges for rooms in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient hotel", "post room transient rates in each room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hotel", "charge higher rate for fractional day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hotel", "meaning stated in Section 45-5-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "keepers of boardinghouses", "same rights and remedies as hotelkeepers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "owner or proprietor", "sell baggage at auction for debt", [], ["debt still unpaid"], "after ten days of departure; advertise ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Innkeeper", "proprietor of lodging establishment for hire", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "innkeeper", "liability for lost baggage, money, jewels", ["guest neglects posted notice requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "innkeeper", "liability limited to specified amounts", ["negligence contributes to loss"], [], "", "up to $500 or $2000", "", [], ""⟩,
        ⟨.effect, "innkeeper", "liability not limited by section", ["wilfulness contributes to loss"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.penalty, "absconding person", "misdemeanor fine up to $1000 or six months", [], [], "", "up to $1,000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.penalty, "defrauding guest", "misdemeanor fine up to $1000 or six months", [], [], "", "up to $1,000, 6 months", "", [], ""⟩,
        ⟨.power, "magistrates or municipal court", "try offense punishable under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 3⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 4⟩, [⟨.effect, "returned unpaid check", "prima facie evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 5⟩, [⟨.effect, "refusal to pay established charge", "prima facie evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 6⟩, [⟨.effect, "false registration or fictitious credentials", "prima facie evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 7⟩, [⟨.effect, "issuing check without sufficient credit", "prima facie evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 8⟩, [⟨.definition, "campground", "land and facilities for outdoor living experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_1_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "motel or hotel", "install and use open bin ice dispensers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "hotel or motel", "equip accommodations with inside lock system", [], [], "", "", "transient accommodations charging fees", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "hotel or motel", "equip accommodations with view device", [], ["tourist camps, campgrounds, or residences"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.penalty, "noncomplying person", "misdemeanor fine up to $300 or 60 days", [], [], "", "up to $300, 60 days", "", [], ""⟩,
        ⟨.effect, "omission of required security device", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 6⟩, [⟨.effect, "section requirements", "apply to establishments with 20+ rooms", [], [], "", "20 or more rooms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s45_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Sections 45-2-10 through 45-2-80", "cited as Lodging Establishment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Innkeeper", "owner, operator, manager, or keeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Lodging establishment", "place furnishing accommodations to transients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Minor", "unemancipated person under age eighteen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.permission, "innkeeper", "refuse accommodations to nonpaying person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "require prospective guest to demonstrate ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "require parent of minor to guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/a", some 2⟩, [⟨.duty, "parent of minor", "accept liability in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/b", some 3⟩, [⟨.duty, "parent of minor", "provide valid credit card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "A/1/c/i", some 5⟩, [⟨.duty, "parent of minor", "give advance cash payment for room", ["credit card not an option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/c/ii", some 6⟩, [⟨.duty, "parent of minor", "give 100 dollar cash deposit", ["credit card not an option"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "innkeeper", "refund unused cash deposit following checkout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 7⟩, [⟨.permission, "innkeeper", "refuse accommodations to intoxicated or disorderly person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 8⟩, [⟨.permission, "innkeeper", "refuse accommodations to suspected unlawful user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/4", some 9⟩, [⟨.permission, "innkeeper", "refuse accommodations to person bringing dangerous property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/5", some 10⟩, [⟨.permission, "innkeeper", "refuse accommodations to excess occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 11⟩, [⟨.exemption, "innkeeper", "liability for refusing accommodations under items 1-5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "innkeeper", "refuse accommodations based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 12⟩, [⟨.permission, "innkeeper", "deduct lodging value from advance refund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "innkeeper", "deduct lesser amount or refund fully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "place of public accommodation", "permit certified canine to stay overnight", [], [], "", "", "on official business", [], ""⟩,
        ⟨.prohibition, "place of public accommodation", "make extra charge for certified canine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer of officer", "liable for damage by certified canine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement or fire agency", "notify lodging manager of canine accompaniment", ["nonemergency situation"], [], "at time of reservation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.penalty, "violator", "civil fine not exceeding 100 dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.exemption, "hotels renting individually owned dwellings", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.power, "innkeeper", "designate specific room for canine team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.penalty, "violator", "misdemeanor; fine or imprisonment", [], [], "", "up to $500, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.penalty, "violator", "misdemeanor; fine or imprisonment", [], [], "", "up to $500, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 4⟩, [⟨.penalty, "violator", "felony; fine or imprisonment", ["damage is $10000 or more"], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 5⟩, [⟨.penalty, "violator", "felony; fine or imprisonment", ["damage is $2000-$10000"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 6⟩, [⟨.penalty, "violator", "misdemeanor; fine or imprisonment", ["damage is $2000 or less"], [], "", "up to $1000, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.penalty, "person renting room for violations", "misdemeanor; fine or imprisonment", [], [], "", "up to $1000, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 8⟩, [], true⟩,
    ⟨⟨x11, "D/1", some 9⟩, [⟨.power, "court", "order restitution for owner's damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/2", some 10⟩, [⟨.power, "court", "order damages to any injured person", [], [], "", "", "up to magistrates civil jurisdiction", [], ""⟩,
        ⟨.effect, "parents of minor", "liable for minor's violations causing damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 11⟩, [⟨.effect, "this section", "does not prohibit prosecution of underlying violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_2_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "innkeeper", "keep guest register for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "every guest", "register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "require guest produce photo identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "require parent of minor register and guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced guest register", "satisfies guest register keeping requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "innkeeper", "eject person for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "innkeeper", "eject visibly intoxicated or disorderly person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "innkeeper", "eject person using premises for unlawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "innkeeper", "eject person bringing dangerous property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "innkeeper", "eject person for violating laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "innkeeper", "eject person for violating posted rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "innkeeper", "eject person based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "innkeeper", "post chapter requirements and rules conspicuously", [], [], "", "", "near guest registration desk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this chapter", "permits ejection for valid nondiscriminatory reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "all towns and cities", "enact lodging rules by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all towns and cities", "provide by ordinance for punishment of offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all towns and cities", "obtain approval of board of health", ["board of health exists in locality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "towns and cities", "provide by ordinance for inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators of covered places", "allow premises inspections at all times", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing inspection", "misdemeanor; town penalties up to limits", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "towns and cities", "deny or revoke business license", ["ordinances not complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "all persons", "carry out and obey town ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to provided penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "chapter", "cited as SC Bed and Breakfast Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.definition, "bed and breakfast", "residential facility with at most 10 guestrooms", [], [], "", "<= 10 guestrooms", "", [], ""⟩,
        ⟨.exemption, "hotels motels and other accommodations", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.definition, "bed and breakfast", "residential facility with 3-10 guestrooms serving breakfast", [], [], "", "3 to 10 guestrooms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.definition, "home stay bed and breakfast", "residential facility with 1-3 guestrooms serving breakfast", [], [], "", "1 to 3 guestrooms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.definition, "country inn", "residential facility with 3-10 guestrooms serving breakfast", [], [], "", "3 to 10 guestrooms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 5⟩, [⟨.definition, "residential-type lodging facility", "innkeeper residence and transient lodging facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 6⟩, [⟨.definition, "residential-type lodging facility", "facility primarily residential in style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 7⟩, [⟨.definition, "guestroom", "sleeping room or combination including specified amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x21, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x21, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x21, "C/4", some 11⟩, [], true⟩,
    ⟨⟨x21, "D", some 12⟩, [⟨.definition, "innkeeper", "proprietor of a bed and breakfast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 13⟩, [⟨.definition, "residential kitchen", "private-home-type kitchen used for food service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_4_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.permission, "bed and breakfast", "provide breakfast to registered guests without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.permission, "bed and breakfast", "provide tea-type service to registered guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.exemption, "bed and breakfast", "exempt from Department food service regulations", ["providing only subsection A food service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "comply with Section 45-4-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "bed and breakfast", "comply with applicable food service regulations", ["providing other food service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_4_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "standards in this section", "apply to bed and breakfast breakfast service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/1", some 2⟩, [⟨.duty, "bed and breakfast", "serve sound and safe food", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bed and breakfast", "use noncommercial hermetically-sealed food", [], ["properly sealed refrigerated homemade preserves"], "", "", "", [], ""⟩,
        ⟨.duty, "innkeeper", "monitor homemade preserves for freshness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 3⟩, [⟨.duty, "bed and breakfast", "use pasteurized fluid milk products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bed and breakfast", "provide or use raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 4⟩, [⟨.duty, "bed and breakfast", "use clean shell or pasteurized eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 5⟩, [⟨.duty, "bed and breakfast", "use ice made from potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/5", some 6⟩, [⟨.duty, "bed and breakfast", "protect food from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6", some 7⟩, [⟨.duty, "bed and breakfast", "maintain interior thermometers in refrigerators and ovens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "store perishable foods at or below 45F", [], [], "", "<= 45 degrees F", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "bake foods at 140F or higher", [], [], "", ">= 140 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/1", some 9⟩, [⟨.duty, "bed and breakfast", "prepare food with minimal manual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 10⟩, [⟨.duty, "bed and breakfast", "cook and immediately serve food to guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/a", some 11⟩, [⟨.prohibition, "bed and breakfast", "cool and reheat food prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/b", some 12⟩, [⟨.prohibition, "bed and breakfast", "hold hot food more than two hours", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/c", some 13⟩, [⟨.prohibition, "bed and breakfast", "serve previously-served foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x23, "C/3/a", some 15⟩, [⟨.procedure, "bed and breakfast", "thaw food in refrigerator at 45F", [], [], "", "<= 45 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/b", some 16⟩, [⟨.procedure, "bed and breakfast", "thaw food under running potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/c", some 17⟩, [⟨.procedure, "bed and breakfast", "thaw food in microwave or cooking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/4", some 18⟩, [⟨.duty, "innkeepers and employees", "maintain high degree of cleanliness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "infected person", "work with or handle food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/5", some 19⟩, [⟨.prohibition, "innkeepers and employees", "use tobacco in food preparation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/6", some 20⟩, [⟨.duty, "bed and breakfast", "use safe nonabsorbent equipment and utensils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 21⟩, [⟨.duty, "bed and breakfast", "clean and sanitize food equipment and tableware", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bed and breakfast", "utilize residential dishwasher or manual procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/1", some 22⟩, [⟨.duty, "bed and breakfast", "operate dishwasher per instructions at minimum 150F", ["residential dishwasher used"], [], "", ">= 150 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/2", some 23⟩, [⟨.duty, "bed and breakfast", "effectively remove soil from dishes and utensils", ["residential dishwasher used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/3", some 24⟩, [⟨.duty, "bed and breakfast", "sanitize dishes and utensils by sufficient heat", ["residential dishwasher used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_4_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "bed and breakfast", "provide sufficient potable water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bed and breakfast", "use private well meeting residential standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "bed and breakfast", "provide approved means of sewage disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "use public sewage system if available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "construct and maintain sewage disposal system", ["sewage disposal system used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/1", some 3⟩, [⟨.duty, "bed and breakfast", "install toilet facilities per residential standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 4⟩, [⟨.duty, "bed and breakfast", "provide one toilet facility per two guestrooms", [], [], "", "1 per 2 guestrooms", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "provide cleaning agents in shared bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/3", some 5⟩, [⟨.duty, "bed and breakfast", "provide one bathroom accessible to staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "provide specified supplies in staff bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/4", some 6⟩, [⟨.duty, "bed and breakfast", "provide mechanical ventilation in kitchen bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/5", some 7⟩, [⟨.duty, "bed and breakfast", "keep toilet facilities clean and in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast", "provide guestroom toilets with specified supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_4_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "bed and breakfast", "provide safe and secure environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.prohibition, "bed and breakfast", "substitute portable heater for permanent heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 4⟩, [⟨.duty, "new bed and breakfast", "comply with residential fire safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 5⟩, [⟨.duty, "new bed and breakfast", "adopt cooking plan or install commercial hood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 6⟩, [⟨.effect, "damaged or renovated facility", "considered new building", ["cost exceeds 50 percent appraised value"], [], "", "> 50% value", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 7⟩, [], true⟩,
    ⟨⟨x25, "C/1", some 8⟩, [⟨.duty, "existing bed and breakfast", "install smoke detectors in guestrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2", some 9⟩, [⟨.duty, "existing bed and breakfast", "house no more than 15 guests per-floor", [], [], "", "<= 15 guests", "", [], ""⟩,
        ⟨.duty, "existing bed and breakfast", "provide safety corridor and second exit", ["more than 15 guests per floor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing bed and breakfast", "provide operable window in each sleeping room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/3", some 10⟩, [⟨.permission, "existing bed and breakfast", "have one exit from occupied roof", ["area under 500 sq ft, <= second floor"], [], "", "< 500 sq ft", "", [], ""⟩,
        ⟨.permission, "existing bed and breakfast", "exit rooms through intervening room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/4", some 11⟩, [⟨.permission, "existing bed and breakfast", "have corridors as narrow as 36 inches", [], [], "", "36 inches", "", [], ""⟩,
        ⟨.exemption, "guestroom on second floor or below", "exempt from enclosed stairway requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/5", some 12⟩, [⟨.duty, "guestroom on second floor or below", "provide illuminated stairs with emergency power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/6", some 13⟩, [⟨.duty, "guestroom on second floor or below", "provide 2A:10BC fire extinguisher per floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guestroom on second floor or below", "provide 40BC fire extinguisher in kitchen area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/7", some 14⟩, [⟨.exemption, "guestroom on second floor or below", "exempt from commercial hood extinguishing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_4_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bed and breakfast", "comply with Department swimming pool standards", ["swimming pool available to guests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "bed and breakfast", "maintain appropriate commercial insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "bed and breakfast", "tax exemption under Section 12-36-920", ["at most 5 rooms", "innkeeper's abode"], [], "", "<= 5 guestrooms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "hotel", "inn of more than 10 bedrooms", [], [], "", "> 10 bedrooms", "", [], ""⟩,
        ⟨.definition, "restaurant", "facility including lunch counters and cafes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transient guests", "person staying less than one week", [], [], "", "< 1 week", "", [], ""⟩,
        ⟨.definition, "standing water", "water remaining 10 days or more", [], [], "", ">= 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "private residences not receiving hire lodgers", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "every hotel", "provide approved fire extinguishers on each floor", [], [], "", "", "each floor", [], ""⟩,
        ⟨.duty, "every hotel", "keep extinguishers in good working order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "hotels constructed after March 6, 1920", "construct required guest stairs to roof", ["over two stories", "over 100 feet", "constructed after March 6, 1920"], [], "", "at least 2 stairs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "hotel over two stories high", "provide iron balconies, stairs, ground stairway", ["hotel over 150 feet length"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "direct number of fire escapes", ["hotel not over 150 feet"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "waive requirement for outside iron balconies", ["built before March 6, 1920", "sufficient inner stairways"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of hotel", "pay for balconies and iron stairs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotels built before March 6, 1920", "outside iron balconies and stairs requirement", ["fire escapes go through any room"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "hotel having fire escapes", "post directions at stairways, elevators, bedrooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel having fire escapes", "indicate fire escapes with red lights", [], [], "8:00 p.m. to 6:00 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "hotel lacking fire sprinkler system", "post specified fire sprinkler notice sign", [], [], "no later than July 1, 2006", "", "at or near registration desk", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.penalty, "violating hotel", "fine up to two hundred dollars", [], [], "", "up to $200 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "maintain, operate, or own tourist camp", [], ["licensed by county governing body"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "issue tourist camp license upon statutory conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "applicant for tourist camp license", "apply in writing to county governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county governing body", "pass on application and recommend in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue one-year license on fee payment", ["majority of governing body recommends"], [], "period of one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "roadhouses and tourist camps license fee", "ten dollars per annum per establishment", [], [], "", "$10 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "county governing body", "revoke license issued under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county governing body", "request license information from law-enforcing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcing officers", "furnish requested license information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of Section 45-7-10", "misdemeanor fine or imprisonment", [], [], "", "fine $20-$100 or up to 30 days", "", [], ""⟩,
        ⟨.effect, "violation of Section 45-7-10", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.right, "all persons", "equal enjoyment of public accommodations without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.definition, "place of public accommodation", "lodging establishment for transient guests", ["supported by state action"], ["owner-occupied with 5 or fewer rooms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [⟨.definition, "place of public accommodation", "facility principally selling food for consumption", ["supported by state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/3", some 4⟩, [⟨.definition, "place of public accommodation", "medical facility providing overnight accommodations", ["supported by state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/4", some 5⟩, [⟨.definition, "place of public accommodation", "retail or wholesale establishment", ["supported by state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/5", some 6⟩, [⟨.definition, "place of public accommodation", "place of amusement, exhibition, or entertainment", ["supported by state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/6", some 7⟩, [⟨.definition, "place of public accommodation", "establishment located within or containing covered establishment", ["supported by state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 8⟩, [⟨.definition, "supported by state action", "licensing or permitting to lawfully operate", [], ["exclusion in Section 45-9-20"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_9_100 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "aggrieved party", "institute civil action in circuit court", [], ["limitations in Section 45-9-110"], "", "", "", [], ""⟩,
        ⟨.effect, "single act of discrimination", "constitutes proof of Article 1 violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages sustained by aggrieved party", "minimum five thousand dollars", [], [], "", "minimum $5,000", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney fees and costs", ["violation of Article 1 found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "aggrieved party", "file charge with commission before bringing action", [], [], "prior to circuit court action", "", "", [], ""⟩,
        ⟨.procedure, "commission", "investigate charge and attempt conciliation", [], [], "60 days", "", "", [], ""⟩,
        ⟨.power, "commission", "establish conciliation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "commence civil action within sixty days", [], ["conciliation concluded letter issued"], "", "", "", [], ""⟩,
        ⟨.effect, "person filing charge", "deemed to exhaust administrative remedy after 60 days", [], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_120 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "limitations in Section 45-9-110", "do not limit revocation or criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 5 penalties and remedies", "may be pursued as independent actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "private club or non-public establishment", "provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment offering memberships under thirty days", "not private establishment", [], [], "", "less than 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "withhold or deny Section 45-9-10 rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "intimidate, threaten, coerce to interfere with rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "punish for exercising Section 45-9-10 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Attorney General", "notify SLED upon cause of pattern/practice", ["receives complaint and has cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Law Enforcement Division", "conduct investigation and report to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three-member commission panel", "determine reasonable cause of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "inform Attorney General if cause found", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "file complaint and serve named parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating panel members", "serve on revocation hearing panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "seek to include licensee or principal", ["violator is employee or agent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "set forth charges, licenses, and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "five-member commission panel", "conduct hearing on complaint", [], [], "20 to 60 days after filing", "", "", [], ""⟩,
        ⟨.power, "five-member commission panel", "order enlarged time or grant continuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send hearing notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel", "revoke license if delivery receipt absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commission", "establish rules of procedure for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue subpoenas upon panel request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "present evidence, testimony, and legal arguments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "benefit of commissioner subpoena power", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "appear with counsel, cross-examine adverse witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel", "take sworn testimony before court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel", "apply circuit court rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "limit scope of hearing to charges", [], ["establish pattern/practice", "allow intervenors"], "", "", "", [], ""⟩,
        ⟨.permission, "panel", "conduct deliberations and votes in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "panel deliberations, findings, conclusions", "confidential until final order is public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "grant relief authorized in Section 45-9-80", ["violation found by pattern or practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "order violator to reimburse actual hearing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "State", "revoke license for unauthorized employee actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "revoke license if pattern/practice was known", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "establishment or agent", "license revocation provisions", ["violation without knowledge, consent of supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "panel", "decline revocation if public necessity detriment", ["establishment acting to eliminate discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "panel", "limit revocation to operating segment licenses", ["pattern or practice limited to segment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "panel", "limit revocation to specific persons' licenses", ["pattern or practice limited to persons"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_9_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.right, "applicant claiming impaired interest", "intervene in action upon timely application", [], ["interest adequately represented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "panel", "permit intervention for common law/fact question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.procedure, "person desiring to intervene", "timely serve motion stating ground and claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_9_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "panel", "issue written final decision stating facts/conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "list licenses or permits to be revoked", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send copies of final order within fifteen days", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "panel determination", "final administrative action not appealable to full commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal to Administrative Law Court then judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_80 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Attorney General", "notify licensing authority to immediately revoke licenses", ["violation determined", "appeal time expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "revoke license after unsuccessful appeals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General or individual", "seek writ of mandamus to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulatory or licensing official", "immune from civil action under panel order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator of Article 1", "obtain or reissue license for three years", [], [], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_85 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator of Section 45-9-60 confidentiality", "fine up to $1,000, imprisonment up to year", [], [], "", "fine up to $1,000 or up to 1 year", "", [], ""⟩,
        ⟨.penalty, "convicted state officer or employee", "dismissal and three-year public employment ban", [], [], "three years after conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of Article 1", "misdemeanor fine or imprisonment", [], [], "", "fine up to $2,000 or 6 months to 3 years", "", [], ""⟩,
        ⟨.effect, "violation of Article 1", "each violation is separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_1_10, c_s45_1_20, c_s45_1_30, c_s45_1_40, c_s45_1_50, c_s45_1_80, c_s45_1_90, c_s45_2_10, c_s45_2_20, c_s45_2_30, c_s45_2_35, c_s45_2_40, c_s45_2_50, c_s45_2_60, c_s45_2_70, c_s45_2_80, c_s45_3_10, c_s45_3_20, c_s45_3_30, c_s45_3_40, c_s45_4_10, c_s45_4_20, c_s45_4_30, c_s45_4_40, c_s45_4_50, c_s45_4_60, c_s45_4_70, c_s45_4_80, c_s45_4_90, c_s45_5_10, c_s45_5_20, c_s45_5_30, c_s45_5_40, c_s45_5_50, c_s45_5_60, c_s45_5_80, c_s45_7_10, c_s45_7_20, c_s45_7_30, c_s45_7_40, c_s45_7_50, c_s45_7_60, c_s45_7_70, c_s45_9_10, c_s45_9_100, c_s45_9_110, c_s45_9_120, c_s45_9_20, c_s45_9_30, c_s45_9_40, c_s45_9_50, c_s45_9_60, c_s45_9_65, c_s45_9_70, c_s45_9_75, c_s45_9_80, c_s45_9_85, c_s45_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_1_10, c_s45_1_20, c_s45_1_30, c_s45_1_40, c_s45_1_50, c_s45_1_80, c_s45_1_90, c_s45_2_10, c_s45_2_20, c_s45_2_30, c_s45_2_35, c_s45_2_40, c_s45_2_50, c_s45_2_60, c_s45_2_70, c_s45_2_80, c_s45_3_10, c_s45_3_20, c_s45_3_30, c_s45_3_40, c_s45_4_10, c_s45_4_20, c_s45_4_30, c_s45_4_40, c_s45_4_50, c_s45_4_60, c_s45_4_70, c_s45_4_80, c_s45_4_90, c_s45_5_10, c_s45_5_20, c_s45_5_30, c_s45_5_40, c_s45_5_50, c_s45_5_60, c_s45_5_80, c_s45_7_10, c_s45_7_20, c_s45_7_30, c_s45_7_40, c_s45_7_50, c_s45_7_60, c_s45_7_70, c_s45_9_10, c_s45_9_100, c_s45_9_110, c_s45_9_120, c_s45_9_20, c_s45_9_30, c_s45_9_40, c_s45_9_50, c_s45_9_60, c_s45_9_65, c_s45_9_70, c_s45_9_75, c_s45_9_80, c_s45_9_85, c_s45_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T45.N0
