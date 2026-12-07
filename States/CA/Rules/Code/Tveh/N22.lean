import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S6

namespace States.CA.Rules.Code.Tveh.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s2501»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s2502»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s2503»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s2504»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s2505»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s2510»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s25100»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s25100.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s25102»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s25102.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s25103»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s25104»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s25105»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s25106»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s25107»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s25108»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s25109»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s2511»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s25110»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s2512»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s2525»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s2525.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s2525.12»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s2525.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s2525.4»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s2525.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s2525.8»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s25250»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s25251»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s25251.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s25251.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s25251.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s25251.4»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s25251.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s25252»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s25252.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s25253»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s25253.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s25256»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s25257»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s25257.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s25257.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s25257.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s25258»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s25259»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s25259.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s25259.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s25260»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s25260.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s25260.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s25260.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s25261»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s25262»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s25263»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s25264»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s25265»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s25266»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s25267»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s25268»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s25269»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s25270»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s25270.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s25271»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s25271.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s25272»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s25273»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s25274»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s25275»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s25275.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s25276»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s25277»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s25278»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s25279»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s25280»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s25281»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s25282»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s25300»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s25301»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s25305»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s2531»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s2532»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s25350»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s25351»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s25352»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s25353»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s2540»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s25400»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s25401»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s2541»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s2542»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s2543»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s2544»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s2545»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s25450»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s25451»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s25452»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s2546»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s2547»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s2548»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s2549»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s255»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s25500»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s25650»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s25650.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s25651»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s257»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s2570»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s2571»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s2572»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s2573»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s2574»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s25800»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s25801»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s25802»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s25803»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s25804»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s25805»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s25806»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s259»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s25950»

noncomputable def c_s2501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "commissioner", "issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires one year from issue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license", ["application within 30 days before"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "engage in activity requiring license", ["license expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept late renewal application", ["within 30 days after expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "renew license", ["application over 30 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "tribal fire department ambulance", "ambulance license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "license applicant", "pay license fee", [], ["hazardous material or ambulance"], "", "$10 new, $5 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "ambulance license applicant", "pay license fee", [], [], "", "<= $200 new, <= $150 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "hazardous material applicant", "pay license fee", [], [], "", "<= $100 new, <= $75 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "applicant", "apply on commissioner's form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "licensee", "submit amended application", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "commissioner", "cancel and reissue license", ["name changed without ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "person", "surrender found original license", ["original license recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.duty, "licensed service", "report address change or relocation", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "violate commissioner regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "issue staggered licenses", ["transportation of hazardous materials"], [], "during any 12-month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "license applicant", "provide vehicle data and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.exemption, "tribal fire department operator", "exempt from licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.prohibition, "person", "operate ambulance or armored car", [], ["patrol determines vehicle complies"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect licensed ambulances", [], [], "not less than once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.prohibition, "department", "inspect tribal fire department ambulances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s25100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "wide vehicle", "have clearance lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "wide vehicle", "have side-marker lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "long trailer", "have center side-marker lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "long motortruck", "have midpoint side-marker lamp", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.permission, "vehicle owner", "use combination clearance side-marker lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.duty, "wide truck tractor", "have amber cab clearance lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.duty, "wide truck tractor", "have amber side-marker lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 9⟩, [⟨.duty, "wide dolly", "have combination clearance side-marker lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 10⟩, [⟨.duty, "wide projecting vehicle", "have combination lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 11⟩, [⟨.duty, "driveaway-towaway towing vehicle", "have front clearance side-marker lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 12⟩, [⟨.duty, "driveaway-towaway towed vehicle", "have side-marker and clearance lamps", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 13⟩, [⟨.exemption, "boat trailer", "front and rear clearance lamps", ["midpoint clearance lamps equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 14⟩, [⟨.duty, "vehicle with extending load", "have combination clearance side-marker lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 15⟩, [⟨.exemption, "passenger vehicle", "clearance and side-marker lamp requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 16⟩, [⟨.duty, "vehicle", "display lamps meeting visibility distances", [], [], "", "50 to 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 17⟩, [⟨.duty, "vehicle", "mount clearance and side-marker lamps", [], [], "", "at least 15 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25100_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "ambulance", "equip clearance and side-marker lamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "motor vehicle", "equip recessed side lamps", [], [], "", "<= 2 candlepower", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25102_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "schoolbus", "light side lamps", ["atmospheric conditions reduce visibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "department", "adopt lamp regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "driver", "display amber lamp on left", ["load extends 1+ feet left", "during darkness"], [], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "driver", "display front amber rear red", ["projecting load length >120 inches", "during darkness"], [], "", "6 candlepower, 300 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "vehicle operator", "display 18-inch flag at extremities", ["oversize permit required", "operated other than during darkness"], [], "", "18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commercial vehicle operator", "comply with flag requirements", ["load extends over 4 inches"], [], "", "4 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "motor vehicle", "equip courtesy lamps", [], [], "", "max 6 candlepower", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "motor vehicle", "equip inside door-mounted red lamps", [], [], "", "max 6 candlepower", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "motor vehicle", "equip entrance/exit exterior lamps", [], [], "", "max 32 candlepower, 30 watts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "motor vehicle owner", "equip cowl, fender, side lamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "limit lamp to 4 candlepower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "vehicle owner", "install side-marker lamps on sides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "maintain required lamp colors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "motor vehicle owner", "equip at most two cornering lamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25108 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "motor vehicle", "equip exterior amber pilot indicators", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "vehicle", "equip essential parts pilot indicators", [], ["red color"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "person", "use exterior lighting pilot indicators", [], ["red visible to front"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.permission, "towed vehicle", "equip antilock brake indicator lamp", ["complies with federal standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.permission, "towed vehicle", "equip antilock brake indicator lamp", ["visible to towing driver", "at most 5 candlepower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 7⟩, [⟨.permission, "motor vehicle", "equip exterior lighted data monitors", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "e/2/A", some 9⟩, [⟨.duty, "person", "mount monitors visible to driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/B", some 10⟩, [⟨.duty, "person", "limit monitor lighted area size", [], [], "", "2 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/C", some 11⟩, [⟨.prohibition, "person", "emit excessively bright light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/D", some 12⟩, [⟨.prohibition, "person", "project glaring light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 13⟩, [⟨.permission, "person", "incorporate necessary flashing elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 14⟩, [⟨.permission, "person", "display any monitor color", [], ["red visible to front"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25109 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "motor vehicle", "equipped with front running lamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "light running lamps in darkness", [], ["motor vehicle is parked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "issue ambulance licenses", ["exclusively designed and emergency use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "tow trucks", "display utility floodlights", [], [], "preparing to tow disabled vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "ambulances", "display utility flood loading lights", [], [], "at emergency or loading patients", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.permission, "firefighting equipment", "display utility floodlamps", [], [], "at scene of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.permission, "detoxification vehicles", "display utility flood loading lights", [], [], "transporting intoxicated persons", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.permission, "law enforcement vehicles", "display utility flood loading lights", ["mobile testing or sobriety testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.permission, "utility vehicles", "display utility flood loading lights", [], [], "emergency roadside repair", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.prohibition, "person", "light lamps or project glare", [], ["vehicle is parked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner", "adopt ambulance safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "exempt noncommercial ambulances", ["county supervisors request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "department", "adopt ambulance certificate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge certificate fee", [], [], "", "$25 original, $12 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.purpose, "Legislature", "regulations minimum necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "California Highway Patrol", "prepare ambulance driver handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2525 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "fleet owner", "owner of three registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "inspection and maintenance station", "facility operated by fleet owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2525_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "place authorized sticker", ["vehicle noncompliant with code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "charge fee for station stickers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sticker fee amount", "limited to administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed fleet owner", "comply with adopted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "fleet owners", "conduct installations under department supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "fleet owners", "conduct inspections under USDOT requirements", ["engaged in interstate transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "fleet owners", "enroll station and pay fees", ["operating specified vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.prohibition, "fleet owners", "certify non-fleet vehicle systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2525_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "fleet owner", "place inspection sticker on vehicle", ["inspected and maintained by owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "make and enforce sticker regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "vehicle", "have flashing lights", [], ["otherwise permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25251 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "driver", "flash side turn lamps", ["indicating turn or move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "driver", "flash turn signals as warning", ["disabled or at railroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "driver", "flash turn signals as warning", ["approaching accident or hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "authorized emergency vehicle", "flash lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.permission, "funeral procession vehicle", "flash turn signals as warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "driver", "flash turn signals", ["vehicle disabled on roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.permission, "driver", "flash permitted side lamps", ["used with turn signals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.permission, "trailer", "flash lamps", ["breakaway from towing vehicle occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.permission, "driver", "flash hazard lights code", ["driver in need of help"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25251_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "implement of husbandry", "equip flashing double-faced amber signals", ["speed 25 mph or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25251_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "motorcycle", "modulate headlamp beam", [], ["during darkness"], "", "200 to 280 fpm", "", [], ""⟩,
        ⟨.prohibition, "motorcycle", "modulate headlamp beam", [], [], "during darkness", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25251_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "person", "no civil liability for turn signals", [], ["other required device liability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25251_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "motor vehicle", "equip flashing theft alarm system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25251_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "motor vehicle", "equip center-mounted pulsing amber light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "motor vehicle", "equip two rear amber lamps", [], [], "", "max 200 candlepower", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "stoplamp", "flash up to four times", [], [], "first four seconds after braking", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25252 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "authorized emergency vehicle", "equip steady red warning lamp", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized emergency vehicle", "display additional red warning lights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25252_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "emergency vehicle", "flash upper-beam headlamps alternately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Upper-beam headlamp", "headlamp revealing at 350 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "authorized emergency vehicle", "use system", [], ["operated pursuant to law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25253 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "tow truck", "equip flashing amber warning lamps", [], ["tractor-trailer combination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "tow truck", "display flashing amber warning lamps", ["servicing or towing slowly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "tow truck", "display amber lamps on freeway", [], ["unusual or extreme hazard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25253_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "dismantler tow vehicle", "equipped with amber warning lamps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dismantler tow vehicle", "display amber warning lamp rearward", ["towing slower than traffic"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25256 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "maintenance vehicles", "display flashing amber warning lights", [], [], "parked or working on highway", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25257 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "schoolbus operator", "equip flashing red light system", [], [], "transporting schoolchildren", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "schoolbus operator", "equip stop signal arm", ["manufactured on/after September 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "schoolbus operator", "equip amber warning light system", ["manufactured on/after July 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "department", "adopt stop signal arm regulations", [], [], "by September 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.definition, "stop signal arm", "extendable side signal device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25257_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "driver", "use signals or stop arm", ["transporting developmentally disabled persons"], ["required by specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25257_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "schoolbus operator", "flash turn signals", ["during backing maneuver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25257_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "schoolbus", "equip with white strobe light", ["visibility reduced to 500 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "department", "adopt strobe light regulations", [], [], "by April 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25258 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "authorized emergency vehicle", "display flashing white light", ["operating under cross-reference conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "peace or probation officer", "display blue warning light", ["in performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.duty, "probation officer", "complete 4-hour training course", [], [], "before operating blue-light vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.effect, "subdivision authority", "does not expand pursuit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.prohibition, "vehicle", "emit traffic-signal controlling illumination", [], ["authorized emergency vehicle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s25259 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "authorized emergency vehicle", "display flashing amber warning lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "police or traffic officer", "display white lights to side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "authorized emergency vehicle", "display flashing white front lights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25259_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "disaster service worker", "display flashing amber warning lights", ["trained", "performing emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "disaster service worker", "receive training course", [], [], "prior to operating vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "vehicle operator", "cover or remove lights", [], [], "lights not in use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25259_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "American Red Cross vehicle", "display flashing amber lights", [], [], "at emergency or disaster scene", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "public utility vehicles", "display flashing amber warning lights", [], [], "parked or moving slowly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "transit assistance vehicles", "display flashing amber warning lights", [], [], "parked assisting disabled bus", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25260_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "pipeline vehicle operator", "display flashing amber warning lights", ["engaged in pipeline work", "parked or moving slowly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25260_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "aerial lift vehicle", "display flashing amber warning lights", ["engaged in work and hazard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25260_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "response vehicle", "display flashing amber warning lights", ["engaged in spill cleanup"], [], "", "", "", [], ""⟩,
        ⟨.duty, "response vehicle operator", "remove or cover warning lights", [], ["actually engaged in cleanup"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25261 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "agricultural agency vehicles", "display flashing amber lights", [], [], "parked or moving slowly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25262 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "armored car", "equipped with red lights", ["resisting armed robbery"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "use red lights", [], ["resisting armed robbery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25263 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "house-towing truck driver", "display flashing amber warning lights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25264 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "coroner", "display flashing amber warning lights", [], [], "at violent highway death scene", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25265 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "repair vehicles", "display flashing amber warning lights", [], ["vehicle in motion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25266 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "state vehicle operators", "display flashing amber warning lights", ["engaged in specified state work", "obstructing traffic or moving slowly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25267 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "mosquito or pest abatement districts", "display flashing amber warning lights", [], [], "dispersing insecticides", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25268 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "display flashing amber warning light", [], ["unusual traffic hazard exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25269 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "display red warning light on vehicle", [], ["permitted by law", "extreme hazard exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25270 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "pilot car or vehicle", "display flashing amber lights", [], [], "engaged in movement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25270_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "livestock herding vehicle", "display flashing amber warning lights", ["stopped or proceeding with livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25271 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "vehicle operator", "display flashing amber warning lights", ["removing animals", "parked or moving slowly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25271_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "animal control vehicle", "display amber warning lights", ["enforcing animal control laws", "parked or moving slowly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25272 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "rural mail carrier vehicle", "display flashing amber warning lights", [], [], "stopped or stopping for mail", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25273 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "school district", "display flashing amber warning light", ["measuring distance to residence", "moving substantially slower than traffic"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25274 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "cable vehicle operator", "display flashing amber warning lights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cable television company", "person transmitting television by cable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25275 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "truck or tractor", "equipped with flashing amber lamp", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "combination", "display flashing amber warning lamp", ["length exceeds 75 feet", "unusual traffic hazard exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25275_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "public or permitted bus", "equip crime alarm lights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public or permitted bus", "actuate crime alarm lights", ["crime in progress or recent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25276 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "nonprofit disability organization", "equip vehicle flashing amber lights", ["carries more than 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "vehicle driver", "display flashing amber lights", ["loading unloading persons on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "subdivisions a and b", "apply to rented leased vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25277 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "parking enforcement vehicle", "display amber warning lights", ["actually enforcing", "stopped or slow moving"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25278 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "surveyor or civil engineer", "display flashing amber warning lights", ["project on or near highway", "parked or slow moving"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warning lights", "not basis for civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25279 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "private security agency", "display flashing amber lights", ["responding to emergency calls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.permission, "private security agency", "equip flashing amber lights", ["vehicle marked and registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.prohibition, "driver", "activate amber lights on highway", [], ["directed by peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.power, "peace officer", "order removal of light system", ["vehicle violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.prohibition, "person", "install amber light system", ["vehicle found in violation", "unless: written authorization from commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25280 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "refuse vehicle", "display flashing amber warning lights", ["stopped or moving under 10mph"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25281 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "water tender vehicle", "display flashing amber warning lights", ["used exclusively for emergency contracts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water tender vehicle", "display flashing amber warning lights", ["traveling at normal traffic speed"], ["traveling in escort"], "", "", "", [], ""⟩,
        ⟨.duty, "water tender vehicle", "cover lights with opaque material", [], [], "not being displayed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25282 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "licensed contractor vehicle", "display flashing amber lights", ["parked or below traffic speed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25300 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "vehicle owner", "equip three red emergency reflectors", [], [], "", "at least 3 reflectors", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "driver", "place reflector at traffic side", ["disabled on roadway", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "driver", "place reflector 100 feet rear", ["disabled on roadway", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "driver", "place reflector 100 feet front", ["disabled on roadway", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "driver", "place reflectors 100-500 feet", ["within 500 feet obstruction", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.duty, "driver", "place three rear reflectors", ["divided or one-way highway", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.duty, "driver", "place three warning reflectors", ["disabled off roadway", "within 10 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 9⟩, [⟨.permission, "driver", "temporarily use fusees or signals", ["until reflectors placed properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 10⟩, [⟨.duty, "commercial vehicle driver", "place lighted fusee or flare", ["equipped with fusees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 11⟩, [⟨.prohibition, "person", "light flame near fuel leak", ["flammable liquid or gas seeps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/A", some 13⟩, [], true⟩,
    ⟨⟨x76, "d/4/A/i", some 14⟩, [⟨.prohibition, "driver", "use flame-producing emergency signal", ["commercial vehicle transporting explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/A/ii", some 15⟩, [⟨.prohibition, "driver", "use flame-producing emergency signal", ["cargo tank transporting flammables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/A/iii", some 16⟩, [⟨.prohibition, "driver", "use flame-producing emergency signal", ["vehicle using compressed gas fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/B", some 17⟩, [⟨.duty, "driver", "use alternative emergency warning devices", ["flame signal prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 18⟩, [⟨.duty, "driver", "display reflectors continuously", ["disabled on or near roadway", "during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 19⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 20⟩, [⟨.exemption, "driver", "reflector placement requirements", ["parked legally in city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 21⟩, [⟨.exemption, "driver", "reflector placement requirements", ["parked legally bounded by curbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 22⟩, [⟨.permission, "person", "attach emergency warning sign", ["disabled on or near roadway"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25301 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "utility vehicle driver", "display daylight warning devices", [], [], "during daylight", "50 feet, 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "utility vehicle driver", "display darkness warning devices", [], [], "during darkness", "50 feet, 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "utility vehicle driver", "display both warning device types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.exemption, "utility vehicle driver", "displaying warning devices", ["equipped with flashing warning lights"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s25305 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "person", "display lighted fusee on highway", [], ["warning of hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "person", "use non-red fusee", [], ["railroad"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "person", "attach lighted fusee to vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2531 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commissioner", "deny suspend or revoke license", ["applicant repeatedly violated law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2532 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25350 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "passenger common carrier", "equip green identification lamps", ["manufactured prior January 1, 1968"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial vehicle", "equip illuminated identification sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25351 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "commercial vehicle owner", "equip identification lamps", [], [], "", ">= 80 inches", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "vehicle owner", "exhibit specified color identification lights", ["manufactured before January 1 1968"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "vehicle owner", "exhibit amber and red lights", ["manufactured on/after January 1 1968"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25352 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "transit system", "limit flashing discharge lamp candela", [], [], "", "<= 0.0003 candela", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "transit system", "install or use device", [], ["authorized on specific routes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "transit system", "allow emergency vehicle signal priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25353 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "bus", "illuminated sign emit nonglaring light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "bus", "limit illuminated sign size", [], [], "", "720 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.prohibition, "bus", "install sign interfering with lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "bus", "display public transit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.permission, "bus", "mix led elements", [], ["combined emitted color is red"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.permission, "bus", "operate sign paging or streaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/2/A", some 9⟩, [⟨.definition, "paging", "elements presented then disappearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 10⟩, [⟨.definition, "streaming", "elements moving smoothly across display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 11⟩, [⟨.duty, "department", "regulations comply with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commissioner", "suspend revoke or refuse license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings", "conduct pursuant Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25400 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "vehicle owner", "equip exterior diffused nonglaring lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "vehicle owner", "display red diffused light front", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "diffused nonglaring lamp", "limited to 720 square inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.permission, "vehicle operator", "display internally illuminated sign", ["trolley coach or bus"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25401 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person", "resemble official traffic control device", ["using diffused nonglaring light"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2541 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "commissioner", "deny license", ["applicant fails qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "commissioner", "deny license", ["prior license revoked or unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.power, "commissioner", "deny license", ["applicant committed license-revoking act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.power, "commissioner", "deny license", ["act involving dishonesty or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.power, "commissioner", "deny license", ["acted without required license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.power, "commissioner", "deny license", ["felony or moral turpitude conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.power, "commissioner", "deny corporate license", ["ineligible persons manage applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2542 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commissioner", "discipline license", ["licensee violates related code section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "commissioner", "discipline license", ["licensee convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "commissioner", "discipline license", ["convicted of moral turpitude misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "commissioner", "discipline license", ["licensee violates commissioner regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.power, "commissioner", "discipline license", ["dishonest, fraudulent, or injurious act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.power, "commissioner", "discipline license", ["misrepresented fact obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.power, "commissioner", "discipline license", ["aids unlicensed person to evade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.power, "commissioner", "discipline license", ["fails to keep records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.power, "commissioner", "discipline license", ["violates chapter for licensed activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.power, "commissioner", "discipline license", ["fails to equip vehicles"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2543 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner", "suspend revoke or deny license", ["conviction entered or affirmed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2544 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "commissioner", "impose probation on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "commissioner", "suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "commissioner", "revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2545 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensee", "surrender license to commissioner", [], [], "upon effective date of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25450 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "motor vehicle", "complies headlamp provisions", ["two lighted acetylene headlamps equipped"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25451 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "lighted acetylene headlamp", "complies with motorcycle headlamp rules", ["equipped with mirror and burner"], [], "", "115 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25452 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "person", "emit glaring acetylene light", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2546 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "commissioner jurisdiction", "survives license expiration or surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2547 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "California Highway Patrol", "file accusations against licensees", [], ["fraud discovery exception"], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2548 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commissioner", "revoke or suspend additional license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2549 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commissioner", "reinstate suspended license", ["applicant complies with decision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "reinstate revoked license", [], [], "within 1 year of revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "City", "every city and city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25500 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "vehicle owner", "display area reflectorizing material", [], ["contrary to specified provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "license plate stickers", "area reflectorizing material provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25650 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "motorcycle operator", "equip one or two headlamps", [], [], "during darkness", "1 to 2 headlamps", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25650_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "motorcycle owner", "equip automatic running headlamps", [], [], "", "1 to 2 headlamps", "", [], ""⟩,
        ⟨.permission, "emergency motorcycle owner", "equip headlamp shutoff switch", ["removed prior to resale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25651 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "operator", "headlamp reveal person or vehicle", [], [], "operated during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "operator", "meet upper and lowermost distribution", ["multiple-beam headlamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "operator", "aim single-beam headlamp", ["single-beam lamp"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "clean fuel vehicle", "vehicle meeting transitional standard", ["1994 to 1996 model year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "clean fuel vehicle", "vehicle meeting low-emission standard", ["1997 model year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "clean fuel vehicle", "vehicle meeting ultra-low standard", ["1998 to 2000 model year"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2570 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "protect public through schoolbus licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2571 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "private schoolbus contractor", "be licensed under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "$100 initial, $75 renewal", [], [], "", "$100 initial, $75 renewal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2572 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "commissioner", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "private schoolbus contractor", "cause unlicensed pupil transportation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "<= $2000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2573 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "commissioner", "temporarily suspend transportation license", ["necessary to prevent imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "commissioner", "suspend transportation license", ["licensee permits uncertified driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "commissioner", "enforce suspension for specified operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "commissioner", "notify affected school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s2574 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "department", "deposit collected fees", [], [], "", "all fees", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "collected fee moneys", "support department licensing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25800 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "special mobile equipment", "specified lighting equipment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special mobile equipment", "comply with specified lighting sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25801 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "construction equipment", "lighting equipment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle owner", "follow lighting equipment rules", ["operating independently of construction equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25802 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "logging or incidental vehicle", "division provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25803 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "vehicle", "exhibit rear red lamp", [], [], "operated on highway in darkness", "", "", [], ""⟩,
        ⟨.duty, "vehicle", "exhibit front white lamp", ["operated alone or first"], [], "operated on highway in darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "vehicle", "equip front amber rear red reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "vehicle", "display outer left extremity light", ["total width exceeds 100 inches"], [], "during darkness", "", "", [], ""⟩,
        ⟨.duty, "vehicle", "display red or orange flag", ["total width exceeds 100 inches"], ["during darkness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25804 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "historical exhibition vehicle", "departmental lighting equipment requirements", ["manufactured before January 1 1946"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25805 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "towed forklift truck", "equip stop lamp and signals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towed forklift truck", "equip taillamp reflector clearance lamps", ["towed during darkness", "80 or more inches wide"], [], "", "80 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25806 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "dealer or purchaser", "exempt demonstration or delivery vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "cover warning lamps, disable siren", [], [], "upon highway", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "collector motor vehicle", "collector-owned vehicle used for display", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25950 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "vehicle owner", "display white yellow front light", [], ["provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.exemption, "rear side marker lamps", "front light color requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "vehicle owner", "display white to yellow foglamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "vehicle owner", "emit predominantly infrared radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.exemption, "autonomous vehicle", "front light color requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.duty, "vehicle owner", "display red light to rear", [], ["provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 6⟩, [⟨.exemption, "stoplamps", "rear red light requirement", ["manufactured before January 1, 1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 7⟩, [⟨.permission, "vehicle owner", "show yellow rear turn signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 8⟩, [⟨.permission, "vehicle owner", "show yellow front marker lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 9⟩, [⟨.duty, "vehicle owner", "backup lamps show white rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 10⟩, [⟨.permission, "vehicle owner", "double-faced turn signal show amber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 11⟩, [⟨.effect, "reflector color", "red or white or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/7", some 12⟩, [⟨.exemption, "autonomous vehicle", "rear red light requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 13⟩, [⟨.permission, "vehicle owner", "lamps have any unlighted color", [], ["headlamps"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2510, c_s25100, c_s25100_1, c_s25102, c_s25102_5, c_s25103, c_s25104, c_s25105, c_s25106, c_s25107, c_s25108, c_s25109, c_s2511, c_s25110, c_s2512, c_s2525, c_s2525_10, c_s2525_12, c_s2525_2, c_s2525_4, c_s2525_6, c_s2525_8, c_s25250, c_s25251, c_s25251_1, c_s25251_2, c_s25251_3, c_s25251_4, c_s25251_5, c_s25252, c_s25252_5, c_s25253, c_s25253_1, c_s25256, c_s25257, c_s25257_2, c_s25257_5, c_s25257_7, c_s25258, c_s25259, c_s25259_1, c_s25259_5, c_s25260, c_s25260_1, c_s25260_3, c_s25260_4, c_s25261, c_s25262, c_s25263, c_s25264, c_s25265, c_s25266, c_s25267, c_s25268, c_s25269, c_s25270, c_s25270_5, c_s25271, c_s25271_5, c_s25272, c_s25273, c_s25274, c_s25275, c_s25275_5, c_s25276, c_s25277, c_s25278, c_s25279, c_s25280, c_s25281, c_s25282, c_s25300, c_s25301, c_s25305, c_s2531, c_s2532, c_s25350, c_s25351, c_s25352, c_s25353, c_s2540, c_s25400, c_s25401, c_s2541, c_s2542, c_s2543, c_s2544, c_s2545, c_s25450, c_s25451, c_s25452, c_s2546, c_s2547, c_s2548, c_s2549, c_s255, c_s25500, c_s25650, c_s25650_5, c_s25651, c_s257, c_s2570, c_s2571, c_s2572, c_s2573, c_s2574, c_s25800, c_s25801, c_s25802, c_s25803, c_s25804, c_s25805, c_s25806, c_s259, c_s25950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2510, c_s25100, c_s25100_1, c_s25102, c_s25102_5, c_s25103, c_s25104, c_s25105, c_s25106, c_s25107, c_s25108, c_s25109, c_s2511, c_s25110, c_s2512, c_s2525, c_s2525_10, c_s2525_12, c_s2525_2, c_s2525_4, c_s2525_6, c_s2525_8, c_s25250, c_s25251, c_s25251_1, c_s25251_2, c_s25251_3, c_s25251_4, c_s25251_5, c_s25252, c_s25252_5, c_s25253, c_s25253_1, c_s25256, c_s25257, c_s25257_2, c_s25257_5, c_s25257_7, c_s25258, c_s25259, c_s25259_1, c_s25259_5, c_s25260, c_s25260_1, c_s25260_3, c_s25260_4, c_s25261, c_s25262, c_s25263, c_s25264, c_s25265, c_s25266, c_s25267, c_s25268, c_s25269, c_s25270, c_s25270_5, c_s25271, c_s25271_5, c_s25272, c_s25273, c_s25274, c_s25275, c_s25275_5, c_s25276, c_s25277, c_s25278, c_s25279, c_s25280, c_s25281, c_s25282, c_s25300, c_s25301, c_s25305, c_s2531, c_s2532, c_s25350, c_s25351, c_s25352, c_s25353, c_s2540, c_s25400, c_s25401, c_s2541, c_s2542, c_s2543, c_s2544, c_s2545, c_s25450, c_s25451, c_s25452, c_s2546, c_s2547, c_s2548, c_s2549, c_s255, c_s25500, c_s25650, c_s25650_5, c_s25651, c_s257, c_s2570, c_s2571, c_s2572, c_s2573, c_s2574, c_s25800, c_s25801, c_s25802, c_s25803, c_s25804, c_s25805, c_s25806, c_s259, c_s25950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N22
