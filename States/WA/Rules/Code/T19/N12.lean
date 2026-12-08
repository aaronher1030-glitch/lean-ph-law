import UsLaw.Kernel.Norm
import States.WA.Code.T19.S7

namespace States.WA.Rules.Code.T19.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T19.«s19.94.440»
noncomputable abbrev x1 : Sec := States.WA.Code.T19.«s19.94.450»
noncomputable abbrev x2 : Sec := States.WA.Code.T19.«s19.94.460»
noncomputable abbrev x3 : Sec := States.WA.Code.T19.«s19.94.470»
noncomputable abbrev x4 : Sec := States.WA.Code.T19.«s19.94.480»
noncomputable abbrev x5 : Sec := States.WA.Code.T19.«s19.94.485»
noncomputable abbrev x6 : Sec := States.WA.Code.T19.«s19.94.490»
noncomputable abbrev x7 : Sec := States.WA.Code.T19.«s19.94.500»
noncomputable abbrev x8 : Sec := States.WA.Code.T19.«s19.94.507»
noncomputable abbrev x9 : Sec := States.WA.Code.T19.«s19.94.510»
noncomputable abbrev x10 : Sec := States.WA.Code.T19.«s19.94.515»
noncomputable abbrev x11 : Sec := States.WA.Code.T19.«s19.94.517»
noncomputable abbrev x12 : Sec := States.WA.Code.T19.«s19.94.520»
noncomputable abbrev x13 : Sec := States.WA.Code.T19.«s19.94.530»
noncomputable abbrev x14 : Sec := States.WA.Code.T19.«s19.94.540»
noncomputable abbrev x15 : Sec := States.WA.Code.T19.«s19.94.542»
noncomputable abbrev x16 : Sec := States.WA.Code.T19.«s19.94.544»
noncomputable abbrev x17 : Sec := States.WA.Code.T19.«s19.94.550»
noncomputable abbrev x18 : Sec := States.WA.Code.T19.«s19.94.555»
noncomputable abbrev x19 : Sec := States.WA.Code.T19.«s19.94.560»
noncomputable abbrev x20 : Sec := States.WA.Code.T19.«s19.94.565»
noncomputable abbrev x21 : Sec := States.WA.Code.T19.«s19.94.570»
noncomputable abbrev x22 : Sec := States.WA.Code.T19.«s19.94.575»
noncomputable abbrev x23 : Sec := States.WA.Code.T19.«s19.94.580»
noncomputable abbrev x24 : Sec := States.WA.Code.T19.«s19.94.585»
noncomputable abbrev x25 : Sec := States.WA.Code.T19.«s19.94.900»
noncomputable abbrev x26 : Sec := States.WA.Code.T19.«s19.94.920»
noncomputable abbrev x27 : Sec := States.WA.Code.T19.«s19.95.005»
noncomputable abbrev x28 : Sec := States.WA.Code.T19.«s19.95.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T19.«s19.95.020»
noncomputable abbrev x30 : Sec := States.WA.Code.T19.«s19.95.030»
noncomputable abbrev x31 : Sec := States.WA.Code.T19.«s19.95.040»
noncomputable abbrev x32 : Sec := States.WA.Code.T19.«s19.98.008»
noncomputable abbrev x33 : Sec := States.WA.Code.T19.«s19.98.010»
noncomputable abbrev x34 : Sec := States.WA.Code.T19.«s19.98.020»
noncomputable abbrev x35 : Sec := States.WA.Code.T19.«s19.98.030»
noncomputable abbrev x36 : Sec := States.WA.Code.T19.«s19.98.040»
noncomputable abbrev x37 : Sec := States.WA.Code.T19.«s19.98.100»
noncomputable abbrev x38 : Sec := States.WA.Code.T19.«s19.98.120»
noncomputable abbrev x39 : Sec := States.WA.Code.T19.«s19.98.130»
noncomputable abbrev x40 : Sec := States.WA.Code.T19.«s19.98.140»
noncomputable abbrev x41 : Sec := States.WA.Code.T19.«s19.98.150»
noncomputable abbrev x42 : Sec := States.WA.Code.T19.«s19.98.160»
noncomputable abbrev x43 : Sec := States.WA.Code.T19.«s19.98.170»
noncomputable abbrev x44 : Sec := States.WA.Code.T19.«s19.98.180»
noncomputable abbrev x45 : Sec := States.WA.Code.T19.«s19.98.190»
noncomputable abbrev x46 : Sec := States.WA.Code.T19.«s19.98.200»
noncomputable abbrev x47 : Sec := States.WA.Code.T19.«s19.98.210»
noncomputable abbrev x48 : Sec := States.WA.Code.T19.«s19.98.900»
noncomputable abbrev x49 : Sec := States.WA.Code.T19.«s19.98.911»
noncomputable abbrev x50 : Sec := States.WA.Code.T19.«s19.98.912»
noncomputable abbrev x51 : Sec := States.WA.Code.T19.«s19.98.913»

noncomputable def c_s19_94_440 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "bulk commodity deliverer", "state vendor name and address on ticket", [], [], "", "", "vehicle bulk delivery by weight", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "bulk commodity deliverer", "state purchaser name and address on ticket", [], [], "", "", "vehicle bulk delivery by weight", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "bulk commodity deliverer", "state weight and gross tare weights", [], [], "", "", "vehicle bulk delivery by weight", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "vendor", "retain one ticket; deliver other to purchaser", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "vendor", "surrender ticket on demand to director", ["demanded by director or sealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or city sealer", "issue weight slip for purchaser", ["elects to retain ticket as evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "vendor", "give delivery ticket stating pounds delivered", ["purchaser carries away purchase", "t:at time of sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_94_450 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "seller", "sell solid fuels by weight", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "seller or purchaser", "sell or purchase industrial fuels by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "solid fuel deliverer", "state vendor name and address on ticket", [], ["fuel delivered in package form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "solid fuel deliverer", "state purchaser name and address on ticket", [], ["fuel delivered in package form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "solid fuel deliverer", "state delivery, gross, and tare weights", [], ["fuel delivered in package form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "vendor", "retain one ticket; deliver other to purchaser", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "vendor", "surrender ticket on demand to director", ["demanded by director or sealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or city sealer", "issue weight slip for purchaser", ["elects to retain ticket as evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "vendor", "give delivery ticket stating pounds delivered", ["purchaser carries away purchase", "t:at time of sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_94_460 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "seller", "sell stove and furnace oil per 19.94.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "fuel deliverer", "state vendor name and address", [], ["fuel delivered in package form", "i:exceeds 10 gallons or 100 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "fuel deliverer", "state purchaser name and address", [], ["fuel delivered in package form", "i:exceeds 10 gallons or 100 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "fuel deliverer", "state type of fuel delivered", [], ["fuel delivered in package form", "i:exceeds 10 gallons or 100 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "fuel deliverer", "state unit price of fuel delivered", [], ["fuel delivered in package form", "i:exceeds 10 gallons or 100 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "fuel deliverer", "state liquid volume and meter readings", [], ["fuel delivered in package form", "i:sale by liquid measure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "fuel deliverer", "state net weight and scale readings", [], ["fuel delivered in package form", "i:sale by weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "fuel deliverer", "deliver delivery ticket at delivery time", [], ["contrary agreement reached"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_94_470 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "seller", "sell berries and fruit by weight, specified measure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "open dry volume containers", "exempt from marking provisions of RCW 19.94.340", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_480 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "fractional parts of unit", "like fractional parts under RCW 19.94.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_485 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "commodity and service contracts", "construed under adopted weights and measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_490 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person hindering director or sealer", "civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person impersonating director or sealer", "civil penalty up to $5,000 per occurrence", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_507 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "gasoline deliverer", "supply invoice containing specified fuel information", [], [], "", "", "delivery to retail service stations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_510 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "acts or omissions under section", "violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/k", some 12⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/l", some 13⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.penalty, "violator of RCW 19.94.390", "civil penalty up to $2,000 per violation", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.penalty, "fourth or subsequent violator", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19_94_515 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "unlawful commercial user", "civil penalty of $100 per instrument", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_517 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "incorrect commercial instrument owner", "subject to stated civil penalties", ["incorrect to owner benefit and customer detriment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 1⟩, [⟨.penalty, "small instrument owner", "$200 first violation, $500 subsequent within year", [], [], "", "$200 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 2⟩, [⟨.penalty, "medium instrument owner", "$400 first violation, $1,000 subsequent within year", [], [], "", "$400 or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 3⟩, [⟨.penalty, "large instrument owner", "$500 first violation, $2,000 subsequent within year", [], [], "", "$500 or $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 4⟩, [⟨.penalty, "EV fuel instrument owner", "$200 first violation, $500 subsequent within year", [], [], "", "$200 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.definition, "small weighing or measuring devices", "instruments specified in subsection (2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.definition, "medium weighing or measuring devices", "instruments specified in subsection (2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.definition, "large weighing or measuring devices", "instruments specified in subsection (2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.right, "device owner", "appeal civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_94_520 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "apply for injunction restraining chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_530 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "existence of device in business", "presumptive proof of commercial use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_540 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "manufacturer or distributor", "include required denatonium benzoate in antifreeze", ["manufactured or distributed after January 1, 2010"], [], "", "30 to 50 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "section requirements", "apply to manufacturers, packagers, distributors, recyclers, sellers", [], ["persons installing for compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "manufacturer", "maintain record of aversive agent", [], [], "", "", "RCW 19.94.540 through 19.94.544", [], ""⟩,
        ⟨.duty, "manufacturer", "make aversive agent record available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_94_542 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "antifreeze manufacturer or seller", "exempt from liability from denatonium benzoate inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "limitation of liability", "inapplicable to liability unrelated to denatonium benzoate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_94_544 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "motor vehicle sale", "exempt from RCW 19.94.540 through 19.94.544", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_550 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "electric vehicle supply equipment", "considered publicly available EVSE", ["designated only for business customers or visitors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "electric vehicle supply equipment", "considered publicly available EVSE", ["public can obtain vehicular access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "electric vehicle supply equipment", "considered publicly available EVSE during limited periods", ["available to public for limited periods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "director", "subject additional EVSE types to chapter by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_94_555 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "publicly available EVSE", "exempt from RCW 19.94.560 through 19.94.570", ["free at all times", "clearly marked free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.exemption, "workplace EVSE", "exempt from RCW 19.94.560 through 19.94.575", ["clearly marked and operated exclusively for workers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.exemption, "residential EVSE", "exempt from RCW 19.94.560 through 19.94.575", ["reserved for residents, tenants, visitors, employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.exemption, "residential utility customer EVSE", "exempt from RCW 19.94.560 through 19.94.575", ["connected to meter", "serves only customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.exemption, "licensed vehicle dealer EVSE", "exempt from RCW 19.94.560 through 19.94.575", ["at established place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.power, "director", "adopt rules exempting EVSE from chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_94_560 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "electric vehicle service provider", "ensure EVSE marked and discloses charges", [], [], "by January 1, 2023; prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "electric vehicle service provider", "disclose parking space fee at point of sale", [], [], "prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "electric vehicle service provider", "disclose nonmember plug-in fee at point of sale", [], [], "prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "electric vehicle service provider", "disclose refuel price per kWh or megajoule", [], [], "prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "electric vehicle service provider", "disclose potential price changes due to variable pricing", [], [], "prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "electric vehicle service provider", "disclose other fees for charging session", [], [], "prior to charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "electric vehicle service provider", "disclose free charging session at session initiation location", [], [], "prior to initiating charging session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.definition, "point of sale", "location where charging session and transaction initiated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_94_565 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "adopt rules requiring multiple EVSE payment methods", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend rules every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "department", "include compliance deadlines for existing DC fast chargers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "department", "include compliance deadlines for existing Level 2 EVSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "department", "include compliance deadlines for new DC fast chargers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "department", "include compliance deadlines for new Level 2 EVSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "department", "include minimum required payment methods in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/i", some 6⟩, [⟨.permission, "department", "include credit card reader devices in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/ii", some 7⟩, [⟨.permission, "department", "include toll-free number payment option in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/iii", some 8⟩, [⟨.permission, "department", "include mobile payment option in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 9⟩, [⟨.duty, "department", "include means for charging sessions non-English languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 10⟩, [⟨.duty, "department", "include means facilitating charging for unbanked consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 11⟩, [⟨.procedure, "department", "minimize costs and maximize benefits in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.prohibition, "electric vehicle service provider", "require subscription, membership, account, or minimum balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.definition, "mobile payment", "electronic funds transfer initiated via mobile device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19_94_570 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislature", "interoperability standards safeguard consumers and markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "adopt rules establishing interoperability standards", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.permission, "department", "review and amend rules every two years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require purchasing or licensing proprietary technology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require maintaining interoperability agreements with companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "interoperability", "ability of equipment or software to interact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "exclusive manufacturer EV supply equipment", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_94_575 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "section", "applies to EVSPs operating public EVSE", [], [], "", "", "Washington", [], ""⟩,
        ⟨.effect, "section", "applies only to public EVSE", ["EVSP also operates nonpublic EVSE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "electric vehicle service providers", "report inventory and payment method information", [], [], "by January 1, 2023; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "electric vehicle service providers", "report provider information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "electric vehicle service providers", "report active and retired Washington EVSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "electric vehicle service providers", "report EVSE payment method information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.power, "department", "adopt additional reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_94_580 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "electric vehicle service provider", "civil penalty of $200 per EVSE", ["violates RCW 19.94.560 through 19.94.570"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "electric vehicle service provider", "civil penalty of $500 per EVSE", ["subsequent violation within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.appropriation, "department", "use penalty moneys for enforcement costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit remaining moneys into EV account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_94_585 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "electric vehicle service provider", "disclose all collected data types", ["sells or intends consumer data"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter provisions", "cumulative, nonexclusive, and preserving other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_94_920 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "act", "takes effect July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_95_005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "legislature", "establish solar contractor business practice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_95_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "customer", "property owner or leaseholder solicited or contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "dealer fee", "fee paid to lender offering customer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "electric utility", "entity distributing retail electricity in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "major system components", "inverters, MLPE, panels, racking, or batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "net metering", "measuring difference between supplied and generated electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "person", "individual or various business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "solar array", "integrated grouping of modules with support structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "solar energy contractor", "entity designing, installing, or repairing solar systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.definition, "solar energy installation contract", "contract to install solar system exceeding $1,000", [], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.definition, "solar energy salesperson", "person soliciting or negotiating solar installation contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.definition, "solar energy system", "components converting solar energy into electrical energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.definition, "solicit", "contact customer to sell or install system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x28, "12/b", some 13⟩, [], true⟩,
    ⟨⟨x28, "12/c", some 14⟩, [], true⟩,
    ⟨⟨x28, "12/d", some 15⟩, [], true⟩,
    ⟨⟨x28, "12/e", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19_95_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "solar installation contractor", "be licensed under RCW 19.28.041", ["costs exceed $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "solar system designer", "be licensed contractor or design professional", ["costs exceed $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "solar installation contracts", "be consistent with this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-installing property owner", "section does not apply", ["exempted under RCW 19.28.261"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "solar energy contractor", "provide legible written contract in sales language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "give copy of contract at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "solar energy contractor", "include itemized list of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "solar energy contractor", "identify incorporated financing as separate item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.duty, "solar energy contractor", "disclose dealer fee paid to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 7⟩, [⟨.duty, "solar energy contractor", "disclose total dollar amount of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 8⟩, [⟨.duty, "solar energy contractor", "state cost per watt calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 9⟩, [⟨.duty, "solar energy contractor", "include detailed milestone payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/g", some 10⟩, [⟨.duty, "solar energy contractor", "state model and brand of components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "document component changes and obtain written consent", ["components change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h", some 11⟩, [⟨.duty, "solar energy contractor", "state manufacturer's component warranty periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/i", some 12⟩, [⟨.duty, "solar energy contractor", "state ongoing operations and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/j", some 13⟩, [⟨.duty, "solar energy contractor", "list anticipated customer maintenance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/k", some 14⟩, [⟨.duty, "solar energy contractor", "provide first-year annual production projections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solar energy contractor", "exceed optimal inverter performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/l", some 15⟩, [⟨.duty, "solar energy contractor", "explain annual handling of unused credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/m", some 16⟩, [⟨.duty, "solar energy contractor", "provide 12-month projected bill savings estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "provide detailed electric use history", ["customer agrees"], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "support calculation of savings estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/n", some 17⟩, [⟨.duty, "solar energy contractor", "provide salesperson contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/o", some 18⟩, [⟨.duty, "solar energy contractor", "provide contractor information and verification link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/p", some 19⟩, [⟨.duty, "solar energy contractor", "state whether work is subcontracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/q", some 20⟩, [⟨.duty, "solar energy contractor", "include specified capitalization recommendation for customer initialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/r", some 21⟩, [⟨.duty, "solar energy contractor", "include specified capitalization rescission notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/s", some 22⟩, [⟨.duty, "solar energy contractor", "explain roof uninstall and reinstall costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "include specified roof repair notice", ["uninstall costs excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/t", some 23⟩, [⟨.duty, "solar energy contractor", "include specified clean energy credit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/u", some 24⟩, [⟨.duty, "solar energy contractor", "include IRS form 5695 instructions copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/v", some 25⟩, [⟨.duty, "solar energy contractor", "include statement of installation compliance responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/w", some 26⟩, [⟨.duty, "solar energy contractor", "include interconnection application copy or URL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/x", some 27⟩, [⟨.duty, "solar energy contractor", "document party responsible for utility permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/y", some 28⟩, [⟨.duty, "solar energy contractor", "state potential impact on property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/z", some 29⟩, [⟨.duty, "solar energy contractor", "include specified power outage disconnect statement", [], ["backup power technology included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 30⟩, [⟨.prohibition, "solar energy contractor", "enforce contract terms against customer", ["customer rescinds under subsection (4)(r)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "terminate security interest or statutory lien", ["customer rescinds", "t:within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solar energy contractor", "enforce contract or charge cancellation fees", ["rescission mailed or emailed within window"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 31⟩, [⟨.prohibition, "contractor or salesperson", "charge payments before rescission rights expire", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "solar energy contractor", "not required to perform during rescission window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 32⟩, [⟨.duty, "solar energy contractor", "obtain electric utility interconnection approval", [], ["certified contractor waived by utility"], "before beginning installation", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "modify unapproved system to meet requirements", [], [], "before installation proceeds", "", "", [], ""⟩,
        ⟨.power, "electric utility", "waive prior approval for certified contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 33⟩, [⟨.duty, "solar energy contractor", "notify utility of equipment or design changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 34⟩, [⟨.duty, "solar energy contractor", "provide separate invoices for roofing work", ["scope includes roofing work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar energy contractor", "separately itemize roofing tear-off and replacement", ["scope includes roofing work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 35⟩, [⟨.effect, "assignee of contract", "subject to all customer claims and defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor of contract", "include prominent notice of potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 36⟩, [⟨.effect, "contractor or salesperson", "liable for customer's actual damages", ["fails to substantially comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit chapter 19.86 RCW remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s19_95_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "solicit using deceptive cost or financing statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_95_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "legislature", "practices covered affect public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter", "constitutes unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_008 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Audit", "review of dealer warranty claims records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Change in competitive circumstances", "materially impact dealer's ability to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Current net price", "price charged to dealer for repair parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Dealer", "person primarily engaged in retail farm equipment", [], ["primarily retail outdoor power", "supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Dealer agreement", "contract granting permission to use trade characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Dealership", "retail sale business under dealer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Distributor", "person selling or distributing new equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Distributor branch", "branch office maintained by distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x32, "9/a/i", some 10⟩, [⟨.definition, "Farm equipment", "equipment used in agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/a/ii", some 11⟩, [⟨.definition, "Outdoor power equipment", "self-propelled equipment used for lawn/garden maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/b", some 12⟩, [⟨.definition, "Equipment", "excludes public roadway motor vehicles or motorcycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 13⟩, [⟨.definition, "Factory branch", "branch office maintained by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 14⟩, [⟨.definition, "Factory representative", "person employed by manufacturer/branch for sales/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 15⟩, [⟨.definition, "Free on board", "same meaning as RCW 62A.2-319", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 16⟩, [⟨.definition, "Geographic market area", "region dealer is responsible for under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 17⟩, [⟨.definition, "Good cause", "failure by dealer to comply with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 18⟩, [⟨.definition, "Manufacturer", "person manufacturing new and unused equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 19⟩, [⟨.definition, "Person", "natural person, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 20⟩, [⟨.definition, "Similarly situated dealer", "dealer of comparable location, volume, market type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "18", some 21⟩, [⟨.definition, "Supplier", "entity manufacturing, assembling, or distributing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "19", some 22⟩, [⟨.definition, "Warranty claim", "claim submitted by dealer for customer warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20", some 23⟩, [⟨.definition, "Wholesaler", "person selling new equipment exclusively to dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19_98_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "supplier", "pay dealer for equipment and assembly inspections", [], ["dealer desires to keep them"], "", "", "", [], ""⟩,
        ⟨.effect, "payment amount", "100 percent net cost unused complete equipment", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "equipment purchased over 24 months prior", "subject to weather allowance adjustment", [], [], "", "24 months", "", [], ""⟩,
        ⟨.effect, "supplier", "assumes ownership of equipment F.O.B. dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "pay dealer 95 percent of current price", [], [], "", "95%", "", [], ""⟩,
        ⟨.duty, "supplier", "pay dealer 5 percent for handling/packing", [], ["supplier performs packing and loading itself"], "", "5%", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply only to new, resalable repair parts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "multiple part sets; nonreturnable parts", "exempt from section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title and possession", "pass to supplier upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "pay or credit dealer within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid sums after 90 days", "accrue interest at 18 percent yearly", [], [], "after 90 days", "18% per year", "", [], ""⟩,
        ⟨.effect, "title to equipment and attachments", "transfers F.O.B. dealer location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to part return adjustment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase specific data hardware bought within 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase required software sourced from supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price of hardware/software", "original net cost less 20 percent yearly", [], [], "", "20% per year", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase specialized repair tools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "sell specialized repair tools to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price for new specialized tools", "100 percent of original net cost", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "purchase price for other specialized tools", "net cost less 20 percent yearly", [], [], "", "20% per year", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase current signage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "sell current signage to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "current signage", "principal required outdoor signage with current logo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price for current signage", "net cost less 20% yearly, minimum 50%", [], [], "", "minimum 50%", "", [], ""⟩,
        ⟨.effect, "section provisions", "supplemental to agreement remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "elect contract remedy or statutory remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to continuing contracts after Jan 1 1976", [], [], "after January 1, 1976", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "cancel covered contract without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "contract noncompliance, bankruptcy, wrongful supply refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "repurchase payments to dealers", "less amounts owed on outstanding liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "satisfy secured liens pursuant to Article 62A.9A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay lienholder interest from financing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "pay in excess of RCW 19.98.010 amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "supplier and dealer", "determine equipment and repair part prices", [], [], "", "100% equipment; 95% parts", "", [], ""⟩,
        ⟨.effect, "supplier", "assumes transfer of ownership F.O.B. dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "supplier", "liable in civil action for required payments", ["supplier fails/refuses to pay dealer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "legislature", "regulate equipment dealer-supplier business relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "supplier", "require dealer order or accept unordered equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "supplier", "require supplementary agreement not imposed on others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "supplier", "refuse reasonable timely delivery of advertised equipment", [], ["specified delivery shortages or credit restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "supplier", "terminate agreement or change circumstances without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "supplier", "condition renewal on substantial renovation without notice", [], ["proper notice, demonstrated need, lack of effort"], "minimum one year notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "supplier", "discriminate in prices charged to similar dealers", [], ["cost differentials", "meeting competitor price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "supplier", "prevent dealer from changing capital structure", [], ["violates capital standards or changes control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.prohibition, "supplier", "prevent dealer from transferring part of interest", [], ["transfers control without written consent"], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "provide written notice of objection to transferee", ["designated transferee not acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.prohibition, "supplier", "withhold consent to transfer of interest", [], ["trade area lacks sufficient sales potential"], "", "", "", [], ""⟩,
        ⟨.procedure, "supplier", "bear burden of proof in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.prohibition, "supplier", "fail to compensate dealer for preparation/delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.prohibition, "supplier", "require dealer assent to release relieving liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12/a", some 12⟩, [⟨.prohibition, "supplier", "unreasonably withhold consent to transfer upon death", [], ["qualified individual fails reasonable standards"], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "provide written notice of objection and reasons", ["individual fails written standards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supplier", "sixty days to consider dealer transfer request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "supplier", "approve transfer if objections satisfied within 60-days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12/b", some 13⟩, [⟨.duty, "supplier", "observe duly executed succession agreement upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s19_98_130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "supplier", "give 90 days written notice of intent", [], ["grounds under subsection (2)(a)-(f)"], "90 days prior", "", "", [], ""⟩,
        ⟨.duty, "supplier", "state good cause and provide 60-day cure", [], ["termination under subsection (2)(a)-(e)"], "60 days to cure", "", "", [], ""⟩,
        ⟨.effect, "notice", "void if deficiency cured within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "notice", "expire terms or change circumstances before 90-days", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "good cause for termination", "dealer transferred controlling interest without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "good cause for termination", "dealer made material misrepresentation to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "good cause for termination", "dealer filed bankruptcy, defaulted, or is insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.effect, "good cause for termination", "dealer convicted of crime punishable by imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 6⟩, [⟨.effect, "good cause for termination", "dealer failed to operate for 10 days", [], [], "", "10 business days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 7⟩, [⟨.effect, "good cause for termination", "dealer relocated place of business without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 8⟩, [⟨.effect, "good cause for termination", "dealer engaged in detrimental business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/h", some 9⟩, [⟨.effect, "good cause for termination", "dealer inadequately represented supplier and market penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i", some 10⟩, [⟨.effect, "good cause for termination", "dealer failed building requirements or adequate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/j", some 11⟩, [⟨.effect, "good cause for termination", "dealer failed to comply with licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/k", some 12⟩, [⟨.effect, "good cause for termination", "dealer failed to comply with agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 14⟩, [⟨.duty, "supplier", "provide written notice at least one year advance", ["termination for marketing criteria failure"], [], "at least 1 year in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 17⟩, [⟨.permission, "supplier", "terminate or nonrenew agreement upon written notice", [], [], "effective 180 days from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17]⟩

noncomputable def c_s19_98_140 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "equipment dealer", "bring action against supplier for damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "grant injunctive relief against supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in this section", "not exclusive; in addition to other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "award costs and attorney's fees to supplier", ["action is deemed frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "supplier obligations under chapter", "apply to successor in interest or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor in interest", "purchaser of assets, surviving merger corporation, receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_160 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "supplier", "give written notice by certified mail", ["agreement to establish or relocate dealership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "give written notice to contiguous dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "give notice within 75 miles", ["no area of responsibility assigned"], [], "", "75-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "supplier", "state proposed location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "supplier", "state proposed commencement date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "supplier", "state contiguous dealers or 75-mile dealers", [], [], "", "75-mile radius", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19_98_170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "supplier", "fulfill warranty agreement for labor and parts", ["claim submitted under dealer agreement", "or post-termination for pre-termination work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "supplier", "approve or disapprove claim in writing", [], [], "within 30 days of receipt", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "supplier", "pay approved dealer claim", [], [], "within 30 days of approval", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "supplier", "state specific reasons for disapproving claim", ["supplier disapproves claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.permission, "dealer", "resubmit disapproved claim in proper form", ["disapproved for procedural or technical failure"], [], "within 30 days of notice", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.effect, "claim not specifically disapproved in writing", "conclusively deemed approved", [], [], "within 30 days of receipt", "30 days", "", [], ""⟩,
        ⟨.duty, "supplier", "pay deemed approved claim", [], [], "within 30 days after notification period", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.permission, "supplier", "audit warranty claims", [], [], "up to one year post payment", "1 year", "", [], ""⟩,
        ⟨.permission, "supplier", "charge back amounts paid on false claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "adjust claims for audit errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 9⟩, [⟨.duty, "supplier", "make reasonable compensation for diagnostic, repair, parts", ["compensating warranty claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 10⟩, [⟨.duty, "supplier", "allow adequate time for warranty work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 11⟩, [⟨.prohibition, "supplier", "pay labor rate less than nonwarranty rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 12⟩, [⟨.prohibition, "supplier", "pay parts compensation less than cost plus shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [⟨.permission, "supplier", "withhold payment as setoff against obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 16⟩, [⟨.permission, "dealer", "accept supplier's reimbursement terms in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s19_98_180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "supplier", "audit records for claims over one year old", [], ["false claim is disclosed"], "", "1 year", "", [], ""⟩,
        ⟨.right, "supplier", "audit claims over one year old", ["audit discloses a false claim"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_190 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "dealer", "bring action to obtain warranty payment", ["supplier violates RCW 19.98.170 or 19.98.180"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "court", "award dealer costs and attorneys' fees", ["supplier violated RCW 19.98.170 or 19.98.180"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_98_200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "supplier", "reimburse dealer for safety-enhancement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "supplier", "reimburse dealer for product improvement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.prohibition, "supplier", "pay labor rate less than charged rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.prohibition, "supplier", "pay parts compensation less than cost plus shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.permission, "dealer", "accept supplier's reimbursement terms in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_98_210 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "aggrieved party", "seek arbitration under RCW 7.04.010-7.04.210", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration", "pursuant to American Arbitration Association rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration findings and conclusions", "binding upon both parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand for arbitration", "presumes consent to arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "losing party", "pay fees and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "dealer", "cause of action for supplier violations", [], [], "", "", "RCW 19.98.120 or 19.98.130", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "court or arbitrator", "grant injunctive relief to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "remedies in this section", "not exclusive", [], ["parties chose binding arbitration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_98_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "1975 1st ex.s. c 277", "takes effect January 1, 1976", [], [], "January 1, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_911 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "unconstitutional provision", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_912 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "1990 c 124", "takes effect July 1, 1990", [], [], "July 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "1990 c 124", "applies to continuing and subsequent agreements", [], [], "on or after July 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_98_913 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "marital terms", "apply equally to registered domestic partnerships", [], ["conflict with federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific terms", "construed to be gender neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_94_440, c_s19_94_450, c_s19_94_460, c_s19_94_470, c_s19_94_480, c_s19_94_485, c_s19_94_490, c_s19_94_500, c_s19_94_507, c_s19_94_510, c_s19_94_515, c_s19_94_517, c_s19_94_520, c_s19_94_530, c_s19_94_540, c_s19_94_542, c_s19_94_544, c_s19_94_550, c_s19_94_555, c_s19_94_560, c_s19_94_565, c_s19_94_570, c_s19_94_575, c_s19_94_580, c_s19_94_585, c_s19_94_900, c_s19_94_920, c_s19_95_005, c_s19_95_010, c_s19_95_020, c_s19_95_030, c_s19_95_040, c_s19_98_008, c_s19_98_010, c_s19_98_020, c_s19_98_030, c_s19_98_040, c_s19_98_100, c_s19_98_120, c_s19_98_130, c_s19_98_140, c_s19_98_150, c_s19_98_160, c_s19_98_170, c_s19_98_180, c_s19_98_190, c_s19_98_200, c_s19_98_210, c_s19_98_900, c_s19_98_911, c_s19_98_912, c_s19_98_913]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_94_440, c_s19_94_450, c_s19_94_460, c_s19_94_470, c_s19_94_480, c_s19_94_485, c_s19_94_490, c_s19_94_500, c_s19_94_507, c_s19_94_510, c_s19_94_515, c_s19_94_517, c_s19_94_520, c_s19_94_530, c_s19_94_540, c_s19_94_542, c_s19_94_544, c_s19_94_550, c_s19_94_555, c_s19_94_560, c_s19_94_565, c_s19_94_570, c_s19_94_575, c_s19_94_580, c_s19_94_585, c_s19_94_900, c_s19_94_920, c_s19_95_005, c_s19_95_010, c_s19_95_020, c_s19_95_030, c_s19_95_040, c_s19_98_008, c_s19_98_010, c_s19_98_020, c_s19_98_030, c_s19_98_040, c_s19_98_100, c_s19_98_120, c_s19_98_130, c_s19_98_140, c_s19_98_150, c_s19_98_160, c_s19_98_170, c_s19_98_180, c_s19_98_190, c_s19_98_200, c_s19_98_210, c_s19_98_900, c_s19_98_911, c_s19_98_912, c_s19_98_913].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T19.N12
