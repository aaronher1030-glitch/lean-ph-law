import UsLaw.Kernel.Norm
import States.WY.Code.T6.S0

namespace States.WY.Rules.Code.T6.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T6.«s6-6-204»
noncomputable abbrev x1 : Sec := States.WY.Code.T6.«s6-6-205»
noncomputable abbrev x2 : Sec := States.WY.Code.T6.«s6-6-206»
noncomputable abbrev x3 : Sec := States.WY.Code.T6.«s6-6-207»
noncomputable abbrev x4 : Sec := States.WY.Code.T6.«s6-6-208»
noncomputable abbrev x5 : Sec := States.WY.Code.T6.«s6-6-209»
noncomputable abbrev x6 : Sec := States.WY.Code.T6.«s6-6-301»
noncomputable abbrev x7 : Sec := States.WY.Code.T6.«s6-6-302»
noncomputable abbrev x8 : Sec := States.WY.Code.T6.«s6-6-303»
noncomputable abbrev x9 : Sec := States.WY.Code.T6.«s6-6-304»
noncomputable abbrev x10 : Sec := States.WY.Code.T6.«s6-6-305»
noncomputable abbrev x11 : Sec := States.WY.Code.T6.«s6-6-306»
noncomputable abbrev x12 : Sec := States.WY.Code.T6.«s6-6-307»
noncomputable abbrev x13 : Sec := States.WY.Code.T6.«s6-7-101»
noncomputable abbrev x14 : Sec := States.WY.Code.T6.«s6-7-102»
noncomputable abbrev x15 : Sec := States.WY.Code.T6.«s6-7-103»
noncomputable abbrev x16 : Sec := States.WY.Code.T6.«s6-7-104»
noncomputable abbrev x17 : Sec := States.WY.Code.T6.«s6-8-101»
noncomputable abbrev x18 : Sec := States.WY.Code.T6.«s6-8-102»
noncomputable abbrev x19 : Sec := States.WY.Code.T6.«s6-8-103»
noncomputable abbrev x20 : Sec := States.WY.Code.T6.«s6-8-104»
noncomputable abbrev x21 : Sec := States.WY.Code.T6.«s6-8-105»
noncomputable abbrev x22 : Sec := States.WY.Code.T6.«s6-8-203»
noncomputable abbrev x23 : Sec := States.WY.Code.T6.«s6-8-401»
noncomputable abbrev x24 : Sec := States.WY.Code.T6.«s6-8-402»
noncomputable abbrev x25 : Sec := States.WY.Code.T6.«s6-8-403»
noncomputable abbrev x26 : Sec := States.WY.Code.T6.«s6-8-404»
noncomputable abbrev x27 : Sec := States.WY.Code.T6.«s6-8-405»
noncomputable abbrev x28 : Sec := States.WY.Code.T6.«s6-8-406»
noncomputable abbrev x29 : Sec := States.WY.Code.T6.«s6-9-101»
noncomputable abbrev x30 : Sec := States.WY.Code.T6.«s6-9-102»
noncomputable abbrev x31 : Sec := States.WY.Code.T6.«s6-9-103»
noncomputable abbrev x32 : Sec := States.WY.Code.T6.«s6-9-201»
noncomputable abbrev x33 : Sec := States.WY.Code.T6.«s6-9-202»
noncomputable abbrev x34 : Sec := States.WY.Code.T6.«s6-9-203»
noncomputable abbrev x35 : Sec := States.WY.Code.T6.«s6-9-301»

noncomputable def c_s6_6_204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "enter order of abatement upon establishing nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order removal and sale of movable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order closure of structure for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person breaking into closed structure", "punished as provided in W.S. 6-6-208", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "receive standard execution fees for sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reasonable sum for closing premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court", "apply sale proceeds to costs and abatement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay balance of sale proceeds to defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_206 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "cancel abatement order and release property", ["owner pays costs, files bond, promises abatement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "released property", "remains subject to other judgments, liens, liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county assessor", "assess three hundred dollar tax upon injunction", [], [], "within 3 months of permanent injunction", "$300.00", "", [], ""⟩,
        ⟨.duty, "county sheriff", "assess tax and return to treasurer", ["assessor fails to assess"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed tax", "constitutes perpetual lien on nuisance property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "distribute collected tax as criminal fine money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "summarily try and punish injunction violator", ["article injunction violated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "commence proceedings by information under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "cause warrant to issue for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "trial upon affidavits or oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party guilty of contempt", "fine up to $1,000, imprisonment up to 6 months, or both", [], [], "", "fine <= $1000, jail <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_209 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "structure, boat or vehicle", "deemed public nuisance", ["used for prostitution, gambling, or illegal liquor/drugs"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, controller, lessor, user", "fine up to $750 or imprisonment up to 6 months", ["knowingly maintaining nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/i", some 1⟩, [⟨.definition, "Governing body", "elected or appointed body performing state functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [⟨.definition, "Facilities", "any lands, buildings or structures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_6_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "obstruct or disrupt activities in governing body facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/i", some 1⟩, [⟨.definition, "obstructive or disruptive activities", "restricting lawful freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/ii", some 2⟩, [⟨.definition, "obstructive or disruptive activities", "restricting lawful designated use of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/iii", some 3⟩, [⟨.definition, "obstructive or disruptive activities", "restricting lawful ingress or egress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person within facilities", "refuse to desist or remove oneself upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_304 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "W.S. 6-6-301 through 6-6-307", "does not abridge speech, press or assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_305 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor: fine up to $750, jail up to 60 days, or both", [], [], "", "fine <= $750, jail <= 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_306 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governing body", "require identification of person within facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "eject person from facilities upon refusal to leave", ["presence unlawful or prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_6_307 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "W.S. 6-6-301 through 6-6-307", "does not limit powers or disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_7_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/i", some 1⟩, [⟨.definition, "Calcutta wagering", "wagering on specified events via auction pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [⟨.definition, "Gain", "direct realization of winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii", some 3⟩, [⟨.definition, "Gambling", "risking property for gain on chance", [], ["subdivisions A through O"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/A", some 4⟩, [⟨.exemption, "bona fide contests of skill", "excluded from gambling definition", [], ["skill based amusement games"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/B", some 5⟩, [⟨.exemption, "bona fide business transactions", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/C", some 6⟩, [⟨.exemption, "transactions authorized by law", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D", some 7⟩, [⟨.exemption, "authorized bingo and pull tabs", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/I", some 8⟩, [⟨.duty, "charitable or nonprofit organization", "three-year existence and gaming commission license", [], [], "commencing July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/II", some 9⟩, [⟨.duty, "charitable or nonprofit organization", "use only members, paid employees or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/III", some 10⟩, [⟨.duty, "bingo or pull tab players", "be eighteen years or older", [], [], "", ">= 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/IV", some 11⟩, [⟨.duty, "charitable or nonprofit organization", "redeem at least 65 percent gross sales as winnings", [], [], "", ">= 65% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/IV/1", some 12⟩, [⟨.prohibition, "charitable or nonprofit organization", "pay over 40 percent net proceeds to suppliers", [], [], "", "<= 40%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/IV/2", some 13⟩, [⟨.duty, "charitable or nonprofit organization", "donate 75 percent remaining net proceeds within one year", [], [], "within 1 year", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/D/V", some 14⟩, [⟨.permission, "charitable or nonprofit organization", "purchase supplies per card or pull tab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E", some 15⟩, [⟨.exemption, "social gambling meeting criteria", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E/I", some 16⟩, [⟨.definition, "social gambling requirement", "incidental to bona fide social relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E/II", some 17⟩, [⟨.definition, "social gambling requirement", "participated in by natural persons only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E/III", some 18⟩, [⟨.definition, "social gambling requirement", "conducted privately without primary revenue from gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E/IV", some 19⟩, [⟨.definition, "social gambling requirement", "not advertised or open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/E/V", some 20⟩, [⟨.definition, "social gambling requirement", "no remuneration other than direct winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F", some 21⟩, [⟨.exemption, "licensed calcutta wagering", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/I", some 22⟩, [⟨.duty, "sponsoring organization", "conduct contest or event solely in Wyoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/II", some 23⟩, [⟨.duty, "sponsoring organization", "clearly post rules and participant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/III", some 24⟩, [⟨.duty, "sponsoring organization", "limit prize payouts to 90 percent of total wagers", [], [], "", "<= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/IV", some 25⟩, [⟨.duty, "sponsoring organization", "donate at least 10 percent wagers to charity", [], [], "within 1 year", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/V", some 26⟩, [⟨.prohibition, "sponsoring organization", "employ separate organization or professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/VI", some 27⟩, [⟨.duty, "sponsoring organization", "give 30 days written notice to local governing body", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/F/VII", some 28⟩, [⟨.duty, "sponsoring organization", "comply with internal revenue code wagering provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/G", some 29⟩, [⟨.exemption, "antique gambling device display", "excluded from gambling definition", [], [], "", "", "owner's residence", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/H", some 30⟩, [⟨.exemption, "charitable raffles or drawings", "excluded from gambling definition", ["100% net proceeds used for charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/J", some 31⟩, [⟨.exemption, "Wyoming lottery corporation games", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/K", some 32⟩, [⟨.exemption, "hunting license raffle", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/M", some 33⟩, [⟨.exemption, "commission-authorized activities", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/N", some 34⟩, [⟨.exemption, "online sports wagering", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii/O", some 35⟩, [⟨.exemption, "fantasy sports contests", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iv", some 36⟩, [⟨.definition, "Gambling device", "device usable in playing phases of professional gambling", [], ["antique gambling device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/v", some 37⟩, [⟨.definition, "Gambling premise", "place used or intended for professional gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vi", some 38⟩, [⟨.definition, "Gambling proceed", "money or property at stake in professional gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vii", some 39⟩, [⟨.definition, "Gambling record", "record used in connection with professional gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/viii", some 40⟩, [⟨.definition, "Professional gambling", "aiding gambling for profit or having unfair advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/viii/A", some 41⟩, [], false⟩,
    ⟨⟨x13, "a/viii/B", some 42⟩, [], false⟩,
    ⟨⟨x13, "a/ix", some 43⟩, [⟨.definition, "Profit", "any financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/x", some 44⟩, [⟨.definition, "Antique gambling device", "slot machine 25 years old used for display/amusement", [], [], "", ">= 25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/xi", some 45⟩, [⟨.definition, "Charitable or nonprofit organization", "501(c) exempt organization or 527 political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/xii", some 46⟩, [], true⟩,
    ⟨⟨x13, "a/xiii", some 47⟩, [⟨.definition, "Skill based amusement game", "meaning defined by W.S. 11-25-102(a)(xix)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/xiv", some 48⟩, [⟨.definition, "Bona fide social relationship", "genuine relationship with established mutual knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s6_7_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "gambling participant", "misdemeanor: jail up to 6 months, fine up to $750, both", [], [], "", "fine <= $750, jail <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "professional gambling participant", "felony: prison up to 3 years, fine up to $3,000, both", [], [], "", "fine <= $3000, prison <= 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_7_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "peace officer", "seize gambling devices, records and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "antique gambling device", "not subject to seizure", [], ["used in violation of article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_7_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "charitable organization or business", "advertise lawful gambling activity or promotional event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_8_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "firearm user during felony", "additional prison up to 10 years; subsequent up to 20", [], [], "", "<= 10 years; subsequent <= 20", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "felonies with deadly weapon element", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_8_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "violent felon using firearm", "felony: prison up to 3 years, fine up to $5,000, both", [], ["pardoned or rights restored"], "", "prison <= 3 years, fine <= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "firearm", "excludes antique firearm under W.S. 6-8-403(a)(viii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "nonviolent felon using firearm", "misdemeanor: jail up to 6 months, fine up to $750, both", [], ["pardoned or rights restored"], "", "jail <= 6 months, fine <= $750", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_8_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person with deadly weapon", "felony: prison up to 5 years, fine up to $1,000, both", ["intent to threaten life or commit assault"], [], "", "prison <= 5 years, fine <= $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_8_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "wearer or carrier of concealed deadly weapon", "misdemeanor or felony penalties", [], ["paragraphs (a)(i) through (iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [⟨.exemption, "peace officer", "penalty for carrying concealed deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [⟨.exemption, "holder of permit under this section", "penalty for carrying concealed deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [⟨.exemption, "holder of recognized out-of-state statewide permit", "penalty for carrying concealed deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iv", some 4⟩, [⟨.exemption, "qualified US resident carrying lawful firearm", "penalty for carrying concealed deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.power, "attorney general", "issue concealed firearm permits to qualified persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "promulgate rules to carry out section", [], [], "no later than October 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "division and local law enforcement", "distribute concealed firearm permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concealed firearm permit", "valid statewide for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "permittee carrying concealed firearm", "carry permit and ID; display on peace officer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general through division", "issue permit to applicant meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/i", some 6⟩, [⟨.duty, "permit applicant", "be US resident and Wyoming resident for six months", [], ["holder of recognized out-of-state permit"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/ii", some 7⟩, [⟨.duty, "permit applicant", "be at least eighteen years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/iii", some 8⟩, [⟨.duty, "permit applicant", "have no physical infirmity preventing safe handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/iv", some 9⟩, [⟨.duty, "permit applicant", "be eligible to possess firearm under specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/v", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/v/A", some 11⟩, [⟨.duty, "permit applicant", "not be committed for substance abuse within past year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/v/B", some 12⟩, [⟨.duty, "permit applicant", "not have unpardoned controlled substance felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/v/C", some 13⟩, [⟨.duty, "permit applicant", "have no controlled substance misdemeanor conviction within past year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vi", some 14⟩, [⟨.duty, "permit applicant", "not chronically or habitually abuse alcohol impairing faculties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii", some 15⟩, [⟨.duty, "permit applicant", "demonstrate familiarity with a firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/A", some 16⟩, [⟨.effect, "certified firearm course completion", "sufficient to demonstrate familiarity with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/B", some 17⟩, [⟨.effect, "law enforcement safety course completion", "sufficient to demonstrate familiarity with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/C", some 18⟩, [⟨.effect, "shooting competition or military service experience", "sufficient to demonstrate familiarity with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/D", some 19⟩, [⟨.effect, "state or NRA certified course completion", "sufficient to demonstrate familiarity with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/E", some 20⟩, [⟨.effect, "certification by Wyoming law enforcement agency", "sufficient to demonstrate familiarity with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/vii/F", some 21⟩, [⟨.effect, "honorable retirement as peace officer with ten years", "sufficient to demonstrate familiarity with firearm", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/viii", some 22⟩, [⟨.duty, "permit applicant", "not be currently adjudicated legally incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/ix", some 23⟩, [⟨.duty, "permit applicant", "not have been committed to mental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 24⟩, [⟨.power, "division", "deny or revoke permit for misdemeanor violent crimes", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 25⟩, [⟨.duty, "applicant", "complete application under oath on promulgated form", [], ["subsection (cc) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/i", some 26⟩, [⟨.duty, "applicant", "provide name, address, place and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/ii", some 27⟩, [⟨.duty, "applicant", "state applicant complies with statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/iii", some 28⟩, [⟨.duty, "applicant", "state applicant received copy and knows provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/iv", some 29⟩, [⟨.duty, "applicant", "include warning regarding false answers under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 30⟩, [⟨.duty, "applicant", "submit required application items through sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/i", some 31⟩, [⟨.duty, "applicant", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/ii", some 32⟩, [⟨.duty, "applicant", "pay nonrefundable fifty dollar permit or renewal fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/iii", some 33⟩, [⟨.duty, "applicant", "submit full set of fingerprints and pay actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/iv", some 34⟩, [⟨.duty, "applicant", "submit document showing firearm familiarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/v", some 35⟩, [⟨.duty, "applicant", "submit subsection (cc) items", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 36⟩, [⟨.duty, "sheriff's office", "forward items received but retain portion of fees", [], [], "", "$10 original; $5 renewal", "", [], ""⟩,
        ⟨.duty, "division", "process fingerprints and submit card to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprint processing cost to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 37⟩, [⟨.duty, "sheriff", "submit written report on applicant within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify applicant's chief of police of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "submit written comments to division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted comments", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 38⟩, [⟨.power, "sheriff", "recommend immediate permit issuance prior to fingerprint processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 39⟩, [], true⟩,
    ⟨⟨x20, "k", some 40⟩, [⟨.duty, "applicant", "pay fingerprinting cost for only one set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m", some 41⟩, [], true⟩,
    ⟨⟨x20, "m/i", some 42⟩, [⟨.duty, "division", "issue permit within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m/ii", some 43⟩, [⟨.power, "division", "deny application on statutory grounds within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "division", "notify applicant in writing with grounds and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "reconsider upon additional documentation and inform within twenty days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.prohibition, "person denied permit", "carry concealed under out-of-state permit while resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "n", some 44⟩, [⟨.duty, "division", "maintain automated listing available on-line to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "o", some 45⟩, [⟨.duty, "permittee", "notify division within thirty days of address change or loss", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "permit cancellation or revocation for failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "p", some 46⟩, [⟨.effect, "lost or destroyed permit", "automatically invalid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former permit holder", "obtain duplicate permit upon five dollar fee and affidavit", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "q", some 47⟩, [], true⟩,
    ⟨⟨x20, "q/i", some 48⟩, [⟨.duty, "division", "revoke permit if permittee becomes ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "q/ii", some 49⟩, [⟨.duty, "division", "revoke permit upon conviction of specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "r", some 50⟩, [], true⟩,
    ⟨⟨x20, "s", some 51⟩, [⟨.right, "permittee", "renew permit on or before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "renew permit to qualified applicant upon verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "late renewing permittee", "pay ten dollar late fee", [], ["deployed armed forces members"], "", "$10.00", "", [], ""⟩,
        ⟨.prohibition, "division", "renew permit six months or more after expiration", [], ["subsection (cc)"], "", "6 months", "", [], ""⟩,
        ⟨.effect, "unrenewed permit after six months", "deemed permanently expired", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with permanently expired permit", "reapply for permit pursuant to subsections (b)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t", some 52⟩, [], true⟩,
    ⟨⟨x20, "t/i", some 53⟩, [⟨.prohibition, "authorized concealed carrier", "carry into law enforcement facility without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t/ii", some 54⟩, [⟨.prohibition, "authorized concealed carrier", "carry concealed firearm into detention facility or jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t/iii", some 55⟩, [⟨.prohibition, "authorized concealed carrier", "carry into courtroom", [], ["judge carrying or permitting others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t/iv", some 56⟩, [], true⟩,
    ⟨⟨x20, "t/v", some 57⟩, [], true⟩,
    ⟨⟨x20, "t/vi", some 58⟩, [], true⟩,
    ⟨⟨x20, "t/vii", some 59⟩, [⟨.prohibition, "authorized concealed carrier", "carry into alcohol dispensing portion of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t/viii", some 60⟩, [], true⟩,
    ⟨⟨x20, "t/ix", some 61⟩, [⟨.prohibition, "enrolled student", "carry concealed firearm into school facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t/x", some 62⟩, [], true⟩,
    ⟨⟨x20, "t/xi", some 63⟩, [⟨.prohibition, "authorized concealed carrier", "carry where prohibited by federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "u", some 64⟩, [⟨.appropriation, "state", "deposit collected monies into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "w", some 65⟩, [⟨.appropriation, "county", "deposit sheriff-received funds into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "y", some 66⟩, [], true⟩,
    ⟨⟨x20, "y/i", some 67⟩, [⟨.definition, "Division", "division of criminal investigation in attorney general's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "y/ii", some 68⟩, [⟨.definition, "Firearm", "pistol, revolver or derringer designed for single hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "z", some 69⟩, [⟨.duty, "division", "submit statistical report to governor and committee annually", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "aa", some 70⟩, [⟨.exemption, "attorney general and division members", "immune from personal liability for permit actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff, police chief, and employees", "immune from personal liability for submitted information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not relieve entity of Governmental Claims Act liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "bb", some 71⟩, [⟨.effect, "applicant or permittee identifying record", "not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division and law enforcement agencies", "make identifying records available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (z) statistical report", "is a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc", some 72⟩, [⟨.power, "attorney general", "promulgate procedure for military personnel and spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of criminal investigation", "accept military application or renewal during service outside state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deployed armed forces members", "renew permits through deployment plus six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "unrenewed permit after extended period", "deemed permanently expired under subsection (s)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military renewal applicant", "meet subsection (s) requirements and verify military status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc/i", some 73⟩, [⟨.procedure, "military applicant", "provide items listed in subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc/ii", some 74⟩, [⟨.procedure, "military applicant", "provide proof of residency acceptable to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc/iii", some 75⟩, [⟨.procedure, "military applicant", "provide certification of active military service outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc/iv", some 76⟩, [⟨.duty, "military applicant", "submit notarized affidavit testifying statements are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "cc/v", some 77⟩, [⟨.procedure, "military applicant", "provide other information required by attorney general rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s6_8_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Wyoming Repeal Gun Free Zones Act", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/i", some 2⟩, [⟨.permission, "lawful concealed weapon carrier", "carry concealed weapon", [], [], "", "", "governmental entity meeting", [], ""⟩], true⟩,
    ⟨⟨x21, "b/ii", some 3⟩, [⟨.permission, "lawful concealed weapon carrier", "carry concealed weapon", [], [], "", "", "legislative or committee meeting", [], ""⟩], true⟩,
    ⟨⟨x21, "b/iii", some 4⟩, [⟨.permission, "lawful concealed weapon carrier", "carry concealed weapon", [], ["restricted by federal law", "federal regulation"], "", "", "public airport", [], ""⟩], true⟩,
    ⟨⟨x21, "b/iv", some 5⟩, [⟨.permission, "lawful concealed weapon carrier", "carry concealed weapon", [], ["W.S. 6-8-104(t)", "regulated under this section"], "", "", "public building", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/i", some 7⟩, [⟨.permission, "permitted concealed weapon carrier", "carry concealed weapon", ["not selling alcohol"], ["W.S. 6-8-104(t)(ix)", "subsection (f)"], "", "", "public school or college athletic event", [], ""⟩], true⟩,
    ⟨⟨x21, "c/ii", some 8⟩, [⟨.permission, "permitted concealed weapon carrier", "carry concealed weapon", [], ["W.S. 6-8-104(t)(ix)", "subsection (f)"], "", "", "public elementary or secondary school", [], ""⟩], true⟩,
    ⟨⟨x21, "c/iii", some 9⟩, [⟨.permission, "permitted concealed weapon carrier", "carry concealed weapon", [], ["W.S. 6-8-104(t)(ix)", "subsection (f)"], "", "", "public college or university facility", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [], true⟩,
    ⟨⟨x21, "d/i", some 11⟩, [⟨.effect, "this section", "does not allow carry where prohibited", [], [], "", "", "W.S. 6-8-104(t)", [], ""⟩], true⟩,
    ⟨⟨x21, "d/ii", some 12⟩, [⟨.right, "private property owner", "restrict firearms on private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/iii", some 13⟩, [⟨.power, "governmental entity", "prohibit open carry in facilities or campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/iv", some 14⟩, [⟨.effect, "this section", "does not allow carry prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/v", some 15⟩, [⟨.effect, "this section", "does not allow carry in designated facilities", [], [], "", "", "health and human services settings", [], ""⟩], true⟩,
    ⟨⟨x21, "d/vi", some 16⟩, [⟨.effect, "this section", "does not allow carry where explosives present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/vii", some 17⟩, [⟨.power, "governmental entity", "require employee or student firearm storage", [], ["subparagraph (A)", "subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/vii/A", some 18⟩, [⟨.prohibition, "governmental entity", "prohibit firearm and ammunition campus storage", [], [], "", "", "public campus housing", [], ""⟩], true⟩,
    ⟨⟨x21, "d/vii/B", some 19⟩, [⟨.prohibition, "governmental entity", "require storage unloaded or separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [⟨.penalty, "person knowingly prohibiting entry", "misdemeanor", [], [], "", "imprisonment up to 1 year; fine up to $2,000", "authorized place", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 21⟩, [⟨.power, "school district board of trustees", "adopt rules for carry by personnel", [], [], "", "", "school district property or facility", [], ""⟩,
        ⟨.permission, "permitted employee or volunteer", "carry concealed weapon onto school property", ["no rules adopted under this subsection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "apply only to volunteers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/i", some 22⟩, [⟨.duty, "rules under this subsection", "require firearm on person or locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/ii", some 23⟩, [⟨.duty, "rules under this subsection", "establish ongoing training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/ii/A", some 24⟩, [⟨.duty, "rules under this subsection", "require initial live fire and scenario training", [], [], "", "16 hours live fire; 8 hours scenario", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/ii/B", some 25⟩, [⟨.duty, "rules under this subsection", "require annual qualification and recurrent training", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 26⟩, [⟨.definition, "employee", "person employed by school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 27⟩, [⟨.definition, "governmental entity", "state, university and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 28⟩, [⟨.power, "school district board of trustees", "waive training requirements for rural schools", [], [], "", "", "isolated rural schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6_8_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "firearm wholesaler, retailer, pawnbroker, dealer", "keep federal firearms records at business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firearm wholesaler, retailer, pawnbroker, dealer", "make records subject to officer inspection", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_8_401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Wyoming legislature", "affirm right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.other, "Wyoming legislature", "repealed provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "state", "preempts regulation of firearms and weapons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local entity", "regulate firearms, weapons and ammunition", [], ["W.S. 15-1-103(a)(xviii)", "23-1-302", "this chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "zoning or other ordinances", "general business ordinances not affected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local entity", "enact firearms-restricting zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_8_402 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Wyoming Firearms Freedom Act", "this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "this act", "applies to Wyoming-manufactured items", [], [], "", "", "Wyoming", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_8_403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/i", some 1⟩, [⟨.definition, "ammunition", "projectile expelled by explosive from firearm", [], ["armor-piercing projectiles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/ii", some 2⟩, [⟨.definition, "Borders of Wyoming", "boundaries described in Act of Admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/iii", some 3⟩, [⟨.definition, "firearm", "weapon designed to expel projectile explosively", [], ["fully automatic weapons", "rocket grenades"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/iv", some 4⟩, [⟨.definition, "firearms accessories", "nonessential items mounted upon firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/v", some 5⟩, [⟨.definition, "Generic and insignificant parts", "springs, screws, nuts and pins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/vi", some 6⟩, [⟨.definition, "Manufactured", "created from basic materials for usefulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/vii", some 7⟩, [⟨.definition, "This act", "W.S. 6-8-402 through 6-8-406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/viii", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/viii/A", some 9⟩, [⟨.definition, "antique firearm", "pre-1899 muzzleloading firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/viii/B", some 10⟩, [⟨.definition, "antique firearm", "replica of pre-1899 muzzleloading firearm", [], ["designed for rimfire or fixed ammunition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/viii/C", some 11⟩, [⟨.definition, "antique firearm", "muzzleloading weapon designed for black powder", [], ["converted weapon", "weapon using fixed ammunition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_8_404 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "Wyoming firearm, accessory, or ammunition", "not subject to federal interstate commerce regulation", [], [], "", "", "Wyoming", [], ""⟩,
        ⟨.effect, "generic and insignificant parts", "importation does not trigger federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic industrial materials", "not firearms, firearms accessories or ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imported accessories", "attachment does not subject firearm to regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "manufacturer or seller", "mark words \"made in Wyoming\" on firearm", [], [], "", "", "receiver or frame", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/i", some 3⟩, [⟨.duty, "person possessing covered firearm", "not have felony conviction", [], ["antique firearms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/ii", some 4⟩, [⟨.duty, "person possessing covered firearm", "not be adjudicated legally incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/iii", some 5⟩, [⟨.duty, "person possessing covered firearm", "not have been committed to mental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [], true⟩,
    ⟨⟨x26, "d/i", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/i/A", some 8⟩, [⟨.duty, "person purchasing covered firearm", "be at least 21 years of age", [], [], "", "", "handguns", [], ""⟩], true⟩,
    ⟨⟨x26, "d/i/B", some 9⟩, [⟨.duty, "person purchasing covered firearm", "be at least 18 years of age", [], [], "", "", "shotguns or rifles", [], ""⟩], true⟩,
    ⟨⟨x26, "d/ii", some 10⟩, [⟨.duty, "person purchasing covered firearm", "not have felony conviction", [], ["antique firearms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/iii", some 11⟩, [⟨.duty, "person purchasing covered firearm", "not be adjudicated legally incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/iv", some 12⟩, [⟨.duty, "person purchasing covered firearm", "not have been committed to mental institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_8_405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "public servant or firearms dealer", "enforce federal law on Wyoming firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "federal official, agent or employee", "misdemeanor", ["enforces federal law on Wyoming firearms"], [], "", "imprisonment up to 1 year; fine up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "attorney general", "defend Wyoming citizen against federal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_8_406 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/i", some 1⟩, [⟨.purpose, "Wyoming legislature", "declare tenth amendment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/ii", some 2⟩, [⟨.purpose, "Wyoming legislature", "declare ninth amendment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/iii", some 3⟩, [⟨.purpose, "Wyoming legislature", "declare intrastate commerce authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/iv", some 4⟩, [⟨.purpose, "Wyoming legislature", "declare second amendment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/v", some 5⟩, [⟨.purpose, "Wyoming legislature", "declare Wyoming constitution article 1 section 24 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/vi", some 6⟩, [⟨.purpose, "Wyoming legislature", "declare Wyoming constitution article 1 section 1 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/vii", some 7⟩, [⟨.purpose, "Wyoming legislature", "declare Wyoming constitution article 1 section 7 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/viii", some 8⟩, [⟨.purpose, "Wyoming legislature", "declare exclusive self-governance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/ix", some 9⟩, [⟨.purpose, "Wyoming legislature", "declare declaration of independence authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_9_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "persons of good deportment", "full and equal enjoyment of public accommodations", [], ["discrimination based on protected classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "intentional violator", "misdemeanor", [], [], "", "imprisonment up to 6 months; fine up to $750", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "any person", "deny rights based on protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "imprisonment up to 6 months; fine up to $750", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person charging for public toilet", "misdemeanor", [], [], "", "fine up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/i", some 1⟩, [⟨.penalty, "person skiing on closed slope", "misdemeanor", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [⟨.penalty, "person knowingly entering closed lands", "misdemeanor", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/iii/A", some 4⟩, [⟨.penalty, "person intentionally entering leased ski area", "misdemeanor", ["knowing land designated unsafe area"], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/iii/B", some 5⟩, [⟨.penalty, "person intentionally entering leased ski area", "misdemeanor", ["knowing land posted with warning signs"], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.exemption, "officers or authorized persons", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_9_202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person neglecting to close fence", "misdemeanor", [], [], "", "fine up to $750", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "unlawfully use or possess toxic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/i", some 2⟩, [⟨.definition, "toxic substance", "volatile solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/ii", some 3⟩, [⟨.definition, "toxic substance", "aerosols containing propellants and solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii", some 4⟩, [⟨.definition, "toxic substance", "gases not created for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iv", some 5⟩, [⟨.definition, "toxic substance", "nitrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.exemption, "higher education research institution", "subsection (a) does not apply", ["research with human volunteers under guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "imprisonment up to 6 months; fine up to $750", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_9_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "impaired person", "move uphill on tramway or use slopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "skier", "ski in reckless disregard of safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "skier in injury collision", "leave vicinity without giving identity info", [], ["leaving to secure aid"], "", "", "", [], ""⟩,
        ⟨.duty, "skier leaving scene to secure aid", "give name and address within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "imprisonment up to 20 days; fine up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s6_6_204, c_s6_6_205, c_s6_6_206, c_s6_6_207, c_s6_6_208, c_s6_6_209, c_s6_6_301, c_s6_6_302, c_s6_6_303, c_s6_6_304, c_s6_6_305, c_s6_6_306, c_s6_6_307, c_s6_7_101, c_s6_7_102, c_s6_7_103, c_s6_7_104, c_s6_8_101, c_s6_8_102, c_s6_8_103, c_s6_8_104, c_s6_8_105, c_s6_8_203, c_s6_8_401, c_s6_8_402, c_s6_8_403, c_s6_8_404, c_s6_8_405, c_s6_8_406, c_s6_9_101, c_s6_9_102, c_s6_9_103, c_s6_9_201, c_s6_9_202, c_s6_9_203, c_s6_9_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_6_204, c_s6_6_205, c_s6_6_206, c_s6_6_207, c_s6_6_208, c_s6_6_209, c_s6_6_301, c_s6_6_302, c_s6_6_303, c_s6_6_304, c_s6_6_305, c_s6_6_306, c_s6_6_307, c_s6_7_101, c_s6_7_102, c_s6_7_103, c_s6_7_104, c_s6_8_101, c_s6_8_102, c_s6_8_103, c_s6_8_104, c_s6_8_105, c_s6_8_203, c_s6_8_401, c_s6_8_402, c_s6_8_403, c_s6_8_404, c_s6_8_405, c_s6_8_406, c_s6_9_101, c_s6_9_102, c_s6_9_103, c_s6_9_201, c_s6_9_202, c_s6_9_203, c_s6_9_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T6.N2
