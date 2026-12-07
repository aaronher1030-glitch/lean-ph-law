import UsLaw.Kernel.Norm
import States.WI.Code.T30.S0

namespace States.WI.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T30.«s30.573»
noncomputable abbrev x1 : Sec := States.WI.Code.T30.«s30.574»
noncomputable abbrev x2 : Sec := States.WI.Code.T30.«s30.575»
noncomputable abbrev x3 : Sec := States.WI.Code.T30.«s30.576»
noncomputable abbrev x4 : Sec := States.WI.Code.T30.«s30.577»
noncomputable abbrev x5 : Sec := States.WI.Code.T30.«s30.578»
noncomputable abbrev x6 : Sec := States.WI.Code.T30.«s30.60»
noncomputable abbrev x7 : Sec := States.WI.Code.T30.«s30.61»
noncomputable abbrev x8 : Sec := States.WI.Code.T30.«s30.62»
noncomputable abbrev x9 : Sec := States.WI.Code.T30.«s30.625»
noncomputable abbrev x10 : Sec := States.WI.Code.T30.«s30.63»
noncomputable abbrev x11 : Sec := States.WI.Code.T30.«s30.635»
noncomputable abbrev x12 : Sec := States.WI.Code.T30.«s30.64»
noncomputable abbrev x13 : Sec := States.WI.Code.T30.«s30.65»
noncomputable abbrev x14 : Sec := States.WI.Code.T30.«s30.66»
noncomputable abbrev x15 : Sec := States.WI.Code.T30.«s30.67»
noncomputable abbrev x16 : Sec := States.WI.Code.T30.«s30.675»
noncomputable abbrev x17 : Sec := States.WI.Code.T30.«s30.678»
noncomputable abbrev x18 : Sec := States.WI.Code.T30.«s30.68»
noncomputable abbrev x19 : Sec := States.WI.Code.T30.«s30.681»
noncomputable abbrev x20 : Sec := States.WI.Code.T30.«s30.682»
noncomputable abbrev x21 : Sec := States.WI.Code.T30.«s30.683»
noncomputable abbrev x22 : Sec := States.WI.Code.T30.«s30.684»
noncomputable abbrev x23 : Sec := States.WI.Code.T30.«s30.686»
noncomputable abbrev x24 : Sec := States.WI.Code.T30.«s30.687»
noncomputable abbrev x25 : Sec := States.WI.Code.T30.«s30.69»
noncomputable abbrev x26 : Sec := States.WI.Code.T30.«s30.70»
noncomputable abbrev x27 : Sec := States.WI.Code.T30.«s30.71»
noncomputable abbrev x28 : Sec := States.WI.Code.T30.«s30.72»
noncomputable abbrev x29 : Sec := States.WI.Code.T30.«s30.73»
noncomputable abbrev x30 : Sec := States.WI.Code.T30.«s30.74»
noncomputable abbrev x31 : Sec := States.WI.Code.T30.«s30.742»
noncomputable abbrev x32 : Sec := States.WI.Code.T30.«s30.745»
noncomputable abbrev x33 : Sec := States.WI.Code.T30.«s30.75»
noncomputable abbrev x34 : Sec := States.WI.Code.T30.«s30.77»
noncomputable abbrev x35 : Sec := States.WI.Code.T30.«s30.772»
noncomputable abbrev x36 : Sec := States.WI.Code.T30.«s30.773»
noncomputable abbrev x37 : Sec := States.WI.Code.T30.«s30.78»
noncomputable abbrev x38 : Sec := States.WI.Code.T30.«s30.79»
noncomputable abbrev x39 : Sec := States.WI.Code.T30.«s30.80»
noncomputable abbrev x40 : Sec := States.WI.Code.T30.«s30.81»
noncomputable abbrev x41 : Sec := States.WI.Code.T30.«s30.90»
noncomputable abbrev x42 : Sec := States.WI.Code.T30.«s30.92»
noncomputable abbrev x43 : Sec := States.WI.Code.T30.«s30.99»

noncomputable def c_s30_573 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "secured party", "assign security interest without affecting owner interest", [], ["as provided in s. 409.308(5)"], "", "", "", [], ""⟩,
        ⟨.effect, "person without notice", "protected in dealing with assignor secured party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignor secured party", "remains liable until assignee named on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "assignee", "perfect assignment by delivering title, fee, assignment", [], ["subject to s. 409.308(5)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "name assignee as secured party and issue certificate", ["receipt of assignment documents and fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_574 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secured party", "execute and deliver release and notice to owner", [], [], "within 1 month or 10 days", "", "", [], ""⟩,
        ⟨.penalty, "secured party", "liable to owner for $25 and loss", ["failure to execute and deliver release"], [], "", "$25 plus loss", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "owner", "mail or deliver certificate and release to department", [], ["dealer holding boat for resale"], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "release rights on certificate and issue new certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_575 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "secured party", "disclose pertinent information upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "owner", "promptly deliver certificate of title to secured party", ["receipt of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "secured party", "liable to owner for loss caused", ["failure to disclose information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.penalty, "owner", "liable to secured party for loss caused", ["failure to deliver certificate of title"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_576 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "ss. 30.57 to 30.575", "exclusive method of perfecting security interests", [], ["sub. (2)", "s. 409.311 (4)"], "", "", "", [], ""⟩,
        ⟨.exemption, "security interests under ss. 30.57-30.575", "exempt from other filing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "security interest perfected before Jan 1 1992", "unaffected by subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_577 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "department", "suspend or revoke certificate or registration", ["fraudulently procured, erroneously issued, or prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "department", "suspend or revoke certificate or registration", ["boat scrapped, dismantled, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "department", "suspend or revoke certificate or registration", ["transfer set aside by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.effect, "suspension or revocation", "does not affect validity of noted interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "owner or person in possession", "mail or deliver certificate or registration to department", [], [], "within 5 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "department", "seize and impound suspended or revoked certificate/registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_578 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["fee unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["reasonable belief alleged owner is not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["reasonable belief application is false/fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["reasonable belief applicant failed to furnish info"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Class A", "motorboats less than 16 feet", [], [], "", "less than 16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Class 1", "motorboats 16 to less than 26 feet", [], [], "", "16 to <26 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Class 2", "motorboats 26 to less than 40 feet", [], [], "", "26 to <40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Class 3", "motorboats 40 feet or over", [], [], "", "40 feet or over", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_61 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "operate motorboat without required lighted lighting equipment", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "owner", "permit operation of boat lacking required equipment", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "person", "exhibit mistaken light from underway motorboat", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "motorboats of classes A and 1", "carry and light aft bright white lamp", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "motorboats of classes A and 1", "carry and light forward combined colored lamp", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "motorboats of classes 2 and 3", "carry and light forward 20-point white lamp", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "motorboats of classes 2 and 3", "carry and light aft bright white lamp", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.duty, "motorboats of classes 2 and 3", "carry and light starboard and port side lamps", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "sailboats with motors", "comply with sub. (2) or (3)", ["propelled in whole/part by motor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sailboats with motors", "light colored lamps and carry white lantern/flashlight", ["propelled entirely by sail"], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "muscular powered boat or engineless sailboat", "carry ready lantern or flashlight showing white light", [], [], "underway from sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.duty, "moored, anchored or drifting boat or structure", "light from sunset to sunrise with white light", [], ["par. (b)"], "", "", "outside mooring areas; >200 ft offshore", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [⟨.exemption, "duck blinds on emergent vegetation", "no light required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.duty, "prescribed white light", "be visible at least 2 miles", [], [], "", "at least 2 miles", "", [], ""⟩,
        ⟨.duty, "prescribed colored light", "be visible at least 1 mile", [], [], "", "at least 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 17⟩, [⟨.permission, "any boat", "carry and exhibit federal collision regulation lights", [], [], "", "", "in lieu of subs. (2)-(3)", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 18⟩, [⟨.power, "department", "promulgate rules modifying or supplementing lighting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 19⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 20⟩, [⟨.prohibition, "person", "operate personal watercraft", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 21⟩, [⟨.penalty, "operator in violation of par. (a)", "subject to additional penalties for lighting noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_62 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "operate boat lacking required equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of boat", "rent boat lacking required equipment", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.effect, "owner of boat", "responsibility met if equipped for conditions then existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "motorboat propelled by internal combustion engine", "equipped and maintained with noise suppression device", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "person", "operate motorboat exceeding 86 A-weighted decibels", [], [], "", "86 A-weighted decibels", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.prohibition, "person", "sell modified motorboat unable to comply with 2/b", [], [], "", "", "waters of the state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/d/1", some 6⟩, [⟨.prohibition, "person", "manufacture and offer noncomplying motorboat for sale", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/2", some 7⟩, [⟨.power, "department", "promulgate rules establishing noise level testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/3", some 8⟩, [⟨.power, "department", "revise testing rules for advances in technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 9⟩, [⟨.prohibition, "person", "tamper with marine engine causing noise to exceed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 10⟩, [⟨.prohibition, "political subdivision", "enforce non-identical motorboat noise ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/g/1", some 12⟩, [⟨.exemption, "permitted racing motorboat", "exempt from subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g/2", some 13⟩, [⟨.exemption, "permitted race-testing motorboat", "exempt from subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g/3", some 14⟩, [⟨.exemption, "permitted speed record trial motorboat", "exempt from subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g/4", some 15⟩, [⟨.exemption, "commercial/nonrecreational boat, ferry, or vessel in commerce", "exempt from subsection (2)", [], ["tugboat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 16⟩, [⟨.power, "department", "promulgate rules exempting specific motorboat uses/activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 17⟩, [⟨.prohibition, "person", "overpower boat beyond safe power capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of a boat", "allow person to operate overpowered boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 19⟩, [⟨.duty, "every boat", "carry accessible federal personal flotation device per person", [], ["sailboard", "par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 20⟩, [⟨.prohibition, "person", "operate personal watercraft unless riders wear approved PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3m", some 21⟩, [⟨.prohibition, "person", "operate PWC with malfunctioning or detached cutoff switch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell PWC made post-1993 lacking cutoff or self-circling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 23⟩, [⟨.duty, "motorboat", "carry prescribed, accessible, operable fire extinguishers", [], ["outboards of open construction"], "", "", "", [], ""⟩,
        ⟨.definition, "open construction", "construction not permitting entrapment of explosive/flammable gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 24⟩, [⟨.exemption, "permitted racing or race-tuning motorboat", "exempt from subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 25⟩, [⟨.duty, "boat with inboard gasoline motor", "fit carburetors with efficient backfire flame arrester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 26⟩, [⟨.duty, "boat using volatile liquid fuel", "provide efficient ventilation system for inflammable gases", [], ["open boats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 27⟩, [⟨.duty, "motorboat with storage batteries", "provide supports and nonconductive terminal shielding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 28⟩, [⟨.power, "department", "promulgate rules conforming equipment requirements to federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s30_625 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person renting motorboats", "rent to first-time uncertified operator without instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person renting motorboats", "rent or lease personal watercraft to under 16", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "person renting motorboats", "rent PWC without providing required personal flotation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 4⟩, [⟨.prohibition, "person under 16 years old", "rent or lease personal watercraft", [], [], "", "under 16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_63 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "sell new outboard motor without sealed crankcase", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "operate outboard motor without sealed crankcase", [], [], "", "", "waters of this state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_635 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "operate motorboat over slow-no-wake speed on lakes <=50 acres", [], ["thoroughfares", "department rule"], "", "", "lakes <=50 acres with public access", [], ""⟩,
        ⟨.power, "department", "modify or waive requirements for particular lakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_64 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "operator of patrol boat", "exempt from subchapter and local ordinances", ["responding to emergency/pursuit", "signal activated", "due regard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patrol boat operator", "use emergency light specified under federal regulations", ["emergency light used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "operator of boat", "reduce speed to slow-no-wake and yield right-of-way", ["patrol boat giving audio/visual signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person operating a boat", "refuse to stop upon law enforcement signal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "operators of approaching motorboats", "bear right and pass on left", ["head and head or collision risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "operator of boat having other on right", "yield right-of-way to other boat", ["approaching obliquely or right angles"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Right", "dead ahead clockwise to 2 points abaft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 3⟩, [⟨.duty, "operator of motorboat", "yield right-of-way to non-motorized boat", ["risk of collision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 4⟩, [⟨.permission, "operator of overtaking boat", "pass another boat on either side", ["can be done with safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of overtaking boat", "yield right-of-way to boat being overtaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 5⟩, [⟨.duty, "operator of boat with right-of-way", "maintain course and speed", [], ["collision probably results"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.power, "department", "promulgate additional traffic rules for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_66 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person", "operate motorboat at reasonable and prudent speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "control speed to avoid colliding with lawful objects/persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "operate motorboat over posted marker speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.prohibition, "person", "operate motorboat over slow-no-wake within 100 feet of dock/raft/pier/buoyed area", [], ["par. (c)"], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ag/1", some 5⟩, [⟨.prohibition, "person", "operate motorboat over slow-no-wake within 100 feet of shoreline", [], ["personal watercraft", "subd. 2", "par. (c)"], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ag/2", some 6⟩, [⟨.power, "city, village, town, or district", "exempt or substitute lesser distance in ordinance", [], [], "", "", "within 100 ft shoreline", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ag/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/ag/3/a", some 8⟩, [⟨.effect, "paragraph (ag)", "does not affect local authority to enact more restrictive ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ag/3/b", some 9⟩, [⟨.effect, "paragraph (ag)", "does not affect Dane County authority to enact more restrictive ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ar", some 10⟩, [⟨.prohibition, "person", "operate personal watercraft over slow-no-wake within 200 feet of shoreline", [], ["par. (c)"], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.prohibition, "person", "operate personal watercraft over slow-no-wake within 100 feet of other boat", [], ["par. (c)"], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 12⟩, [⟨.exemption, "operators in marked pickup or drop areas", "exempt from paragraphs (a) to (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_67 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "operator of boat", "stop and render necessary assistance", [], ["serious danger to boat or occupants"], "", "", "in boating accident", [], ""⟩,
        ⟨.duty, "operator of boat", "give name, address, and boat identification", [], [], "", "", "to injured person or property owner", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "operator of boat", "give notice to warden or officer", ["death, injury, disappearance, or property damage"], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "operator of boat", "file written report with department", ["death, injury, disappearance, or property damage"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate accident reporting conformity rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "capable occupant of boat", "make required accident report", ["operator physically incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.definition, "boating accident", "collision, accident, or casualty involving boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.definition, "injury", "physical injury causing treatment, disability, unconsciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 7⟩, [⟨.definition, "total property damage", "sum total cost to repair or replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.prohibition, "court or party", "use accident report as evidence", [], [], "", "", "trial arising out of accident", [], ""⟩,
        ⟨.duty, "department", "furnish certificate of filing on demand", [], [], "", "", "solely to prove reporting compliance", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "department", "compile and furnish accident report information", ["duly requested by authorized official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 11⟩, [⟨.duty, "coroner or medical examiner", "report boating-related deaths to department", [], [], "by 10th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 12⟩, [⟨.duty, "coroner, medical examiner, physician", "withdraw blood specimen from decedent", ["death within 6 hours of accident"], [], "within 12 hours after death", "at least 10 cc", "", [], ""⟩,
        ⟨.duty, "funeral director", "obtain release prior to embalming body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coroner or medical examiner", "forward blood to approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "notify coroner or examiner of analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "forward analysis results to health officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state health officer", "keep record of examinations for statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state health officer", "disseminate cumulative anonymous examination results", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse blood taking and analysis costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_675 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "orange flag 18 by 30 inches", "indicates boat or person needs help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "operator of boat", "render practicable assistance to distress signal", [], ["serious danger to boat or occupants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "display distress signal flag", [], ["needed to prevent injury or destruction"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_678 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "person under 10", "operate motorboat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "person aged 10 to 11", "operate motorboat", [], ["accompanied by qualified parent, guardian, adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [⟨.permission, "person aged 12 to 15", "operate motorboat", ["holds valid boating safety certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [⟨.permission, "person aged 12 to 15", "operate motorboat", ["accompanied by qualified parent, guardian, adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/d/1", some 7⟩, [⟨.permission, "person born after 1988, 16+", "operate motorboat", ["holds valid boating safety certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/2", some 8⟩, [⟨.permission, "person born after 1988, 16+", "operate motorboat", ["accompanied by qualified person aged 18+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 9⟩, [⟨.exemption, "personal watercraft operation", "paragraphs (a) to (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 11⟩, [⟨.prohibition, "person under 12", "operate personal watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 12⟩, [⟨.prohibition, "person aged 12 to 15", "operate personal watercraft", [], ["in possession of valid safety certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 13⟩, [⟨.prohibition, "person born after 1988, 16+", "operate personal watercraft", [], ["holds valid safety certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 14⟩, [⟨.duty, "motorboat operator", "carry and display certificate proof on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [⟨.exemption, "motorboat operator", "subsections (1)(b)-(d) and (2)(b)-(c) exempt", [], [], "", "", "during boating safety course", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 16⟩, [⟨.penalty, "parent or guardian", "liable for minor's violation known to parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_68 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "2", some 0⟩, [⟨.prohibition, "any person", "operate boat or device carelessly or recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 1⟩, [⟨.prohibition, "person in control of boat", "permit operation by disabled, incapable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 2⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 3⟩, [⟨.prohibition, "person", "operate motorboat creating hazardous wake or wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 4⟩, [⟨.effect, "motorboat operator", "liable for damage caused by wake", [], ["victim's negligence was primary cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m", some 5⟩, [⟨.prohibition, "person", "operate personal watercraft facing backwards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.prohibition, "person", "operate motorboat in circuitous course near boat", [], [], "", "", "within 200 feet", [], ""⟩,
        ⟨.prohibition, "person", "approach skin diver flag or swimmer", [], ["part of operation or impossible"], "", "closer than 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5m", some 7⟩, [⟨.permission, "person", "tow disabled boat by personal watercraft", [], [], "", "", "speed not exceeding slow-no-wake", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.prohibition, "person operating motorboat", "ride or allow riding on gunwales, decking", [], ["inboard of guards", "docking purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 9⟩, [⟨.prohibition, "person", "operate boat within marked swimming area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate boat contrary to regulatory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 10⟩, [⟨.prohibition, "person", "anchor or abandon craft in traffic lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8m", some 11⟩, [], true⟩,
    ⟨⟨x18, "8m/a", some 12⟩, [⟨.prohibition, "person", "use mooring violating statutory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8m/b", some 13⟩, [⟨.prohibition, "person", "use piling for mooring a boat", [], ["Lake Michigan, Superior, Mississippi River"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 14⟩, [⟨.prohibition, "person", "operate or allow operation of overloaded boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 15⟩, [⟨.prohibition, "person", "unnecessarily sound whistle, horn, or device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use siren on boat", [], ["patrol boat on patrol or rescue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 16⟩, [⟨.prohibition, "unauthorized person", "molest, destroy, or moor to navigational aids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_681 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "person", "operate motorboat while intoxicated and incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.prohibition, "person", "operate motorboat with 0.08 alcohol concentration", [], ["commercial motorboats"], "", "0.08 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1m", some 4⟩, [⟨.prohibition, "person", "operate motorboat with restricted controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 5⟩, [⟨.prohibition, "person", "operate commercial motorboat with prohibited alcohol concentration", [], [], "", "0.04 percent or 0.04 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bn", some 6⟩, [⟨.prohibition, "person under legal drinking age", "operate motorboat with blood alcohol over 0.0", [], [], "", "more than 0.0, under 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 7⟩, [⟨.procedure, "prosecutor", "join related intoxicated boating charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations", "single conviction for sentencing and counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 8⟩, [⟨.right, "defendant", "affirmative defense of valid prescription", [], [], "", "", "methamphetamine, GHB, or THC charge", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.prohibition, "person", "cause injury operating motorboat while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 12⟩, [⟨.prohibition, "person", "cause injury operating motorboat with 0.08 alcohol", [], ["commercial motorboats"], "", "0.08 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1m", some 13⟩, [⟨.prohibition, "person", "cause injury operating with restricted controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 14⟩, [⟨.prohibition, "person", "cause injury operating commercial motorboat with alcohol", [], [], "", "0.04 percent or 0.04 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 15⟩, [⟨.procedure, "prosecutor", "join related intoxicated injury charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations", "single conviction for sentencing and counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/d/1/a", some 18⟩, [⟨.right, "defendant", "defense that injury would occur regardless", [], [], "", "", "noncommercial motorboat operation", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1/b", some 19⟩, [⟨.right, "defendant", "affirmative defense of valid prescription", [], [], "", "", "methamphetamine, GHB, or THC charge", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 20⟩, [⟨.right, "defendant", "defense that injury would occur regardless", [], [], "", "", "commercial motorboat operation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s30_682 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "person", "provide breath or oral fluids sample", ["probable cause of intoxicated boating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "law enforcement officer", "use screening test to decide arrest or test", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "require chemical tests under s. 30.684", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "screening test result", "inadmissible except to show probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "person violating sub. (1)", "no penalty applies for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "law enforcement officer", "collect and retain oral fluids temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "destroy or return oral fluids after test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "collect oral fluids for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_683 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "motorboat operator", "deemed to consent to specimen and tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_684 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "arrested person", "provide breath, blood or urine samples", ["arrested for intoxicated boating", "requested by officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "submit to chemical tests of breath, blood, urine", ["arrested for intoxicated boating", "requested by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.duty, "law enforcement officer", "inform person deemed consented under s. 30.683", [], [], "prior to obtaining sample or test", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.duty, "law enforcement officer", "inform refusal is violation subject to penalties", [], [], "prior to obtaining sample or test", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.duty, "law enforcement officer", "inform person may have additional chemical test", [], [], "prior to obtaining sample or test", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "test facility", "administer chemical test of breath, blood, urine", ["upon request of officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "test facility", "be prepared to administer 2 chemical tests", [], [], "", "2 of 3 tests", "", [], ""⟩,
        ⟨.power, "department", "enter agreements for cooperative facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.duty, "test facility", "designate one chemical test administered first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 9⟩, [⟨.duty, "test facility", "specify one different test as additional test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 10⟩, [⟨.effect, "chemical test of blood or urine", "valid as provided under s. 343.305(6)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duties of laboratory and departments", "apply to chemical test under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "withdraw blood from arrested person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person withdrawing blood", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 11⟩, [⟨.duty, "test facility", "prepare written report of chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "test facility", "transmit copy of report to officer, person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 13⟩, [⟨.right, "arrested person", "request facility administer additional chemical test", ["requested to provide sample under (1)(a)"], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "opportunity to have qualified person administer test", ["requested to provide sample under (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 14⟩, [⟨.right, "arrested person", "request facility administer breath test", ["not requested under (1)(a)"], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "opportunity to have qualified person administer test", ["not requested under (1)(a)"], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "request designated or additional chemical test", ["facility unable to test breath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 15⟩, [⟨.duty, "test facility", "comply with test request able to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 16⟩, [⟨.effect, "inability to obtain own-expense test", "does not preclude admission of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 17⟩, [⟨.effect, "results of chemical test", "admissible in civil or criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "results of chemical test", "given effect required under s. 885.235", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "obtain evidence by any other lawful means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 18⟩, [⟨.prohibition, "any person", "refuse lawful request under sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not deemed refusal if due to disability", ["shown by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 19⟩, [⟨.other, "court", "resolve officer probable cause intoxicated boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 20⟩, [⟨.other, "court", "resolve lawful arrest for intoxicated boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 21⟩, [⟨.other, "court", "resolve officer requested test and provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 22⟩, [⟨.other, "court", "resolve whether person refused test", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_686 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "law enforcement officer", "notify department of arrest", [], [], "as soon as practicable; i:arrest for intoxicated boating or refusal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_687 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "custodial authority", "release arrested person before 12 hours", [], ["test shows alcohol 0.05 or less", "released to attorney, spouse, adult"], "within 12 hours of arrest", "0.05 alcohol concentration", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_69 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.prohibition, "motorboat operator", "tow person on water skis without observer", [], ["paragraph (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.prohibition, "motorboat operator", "tow person without wide-field rear mirror", [], ["paragraph (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/ag", some 4⟩, [⟨.definition, "competent observer", "person observing towed person and relaying signals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Class A motorboat operated by towed", "observer requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/am", some 5⟩, [⟨.prohibition, "any person", "water ski or aquaplane sunset to sunrise", [], ["paragraph (b) applies"], "sunset to sunrise", "", "", [], ""⟩,
        ⟨.power, "local government", "restrict water skiing hours between sunrise, sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [⟨.exemption, "water ski tournaments, competitions, exhibitions", "exempt from pars. (a), (ag), (am)", ["duly authorized", "adequate lighting provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 7⟩, [⟨.prohibition, "any person", "operate personal watercraft towing without 3 seats", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.duty, "motorboat operator towing person", "operate boat carefully at reasonable distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [⟨.prohibition, "motorboat operator towing person", "operate within 100 feet of boats, areas", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 11⟩, [⟨.prohibition, "person water skiing", "get within 100 feet of watercraft", [], [], "", "100 feet", "", [], ""⟩,
        ⟨.prohibition, "person water skiing", "allow tow rope within 100 feet", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x25, "3/c/1", some 13⟩, [⟨.prohibition, "personal watercraft operator", "operate within 100 feet of towing motorboat", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/2", some 14⟩, [⟨.prohibition, "personal watercraft operator", "operate within 100 feet of tow rope", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/3", some 15⟩, [⟨.prohibition, "personal watercraft operator", "operate within 100 feet of skier", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 16⟩, [⟨.exemption, "pickup or drop areas marked regulatory", "exempt from pars. (a) to (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 17⟩, [⟨.prohibition, "any person", "use water skis while under influence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "skin dive unmarked beyond 150 feet", [], ["marked swimming area", "marked by flag"], "", "150 feet", "", [], ""⟩,
        ⟨.prohibition, "any person", "scuba dive in waters other than swimming", [], ["marked swimming area", "marked by flag"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "display diver's flag meeting size, visibility requirements", [], [], "", "12x15 inches; 3-inch stripe", "", [], ""⟩,
        ⟨.prohibition, "any person", "surface outside 50-foot radius from flag", [], ["case of emergency"], "", "50 feet", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with fishing or dive in lanes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "block or obstruct boat proceeding to destination", [], ["reasonable alternative route is available"], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable alternative route", "available when boat proceeds without reducing speed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_71 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "outlying waters", "has meaning given in s. 29.001 (63)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "any person", "dispose toilet wastes into water from boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "establishment operator", "operate without fixed onshore toilet waste facilities", [], ["provides adequate portable disposal facilities"], "", "5 or more boats", "outlying water of state", [], ""⟩,
        ⟨.duty, "establishment operator", "provide adequate portable toilet waste disposal facilities", ["unable to provide fixed onshore facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "department of safety and professional services", "promulgate rules jointly with natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_72 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.power, "department", "restrict type of boats used", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.power, "department", "restrict water areas used by boats", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.power, "department", "restrict speed of boats", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.power, "department", "restrict hours boating is permitted", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 6⟩, [⟨.duty, "department", "consider river characteristics and views of officials", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.effect, "promulgated rules", "effective upon Minnesota concurrent regulations", [], [], "", "", "Lower St. Croix River", [], ""⟩,
        ⟨.power, "department", "enter agreements with federal government or Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.power, "water safety patrol unit officers", "enforce rules under section", [], [], "", "", "Lower St. Croix River", [], ""⟩,
        ⟨.power, "water safety patrol unit officers", "exercise reciprocal enforcement powers from Minnesota", [], [], "", "", "Lower St. Croix River", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_73 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "operate motorboat, tube, raft on Brule River", [], [], "", "", "Brule River or tributaries in Douglas County", [], ""⟩,
        ⟨.exemption, "any person", "operate noninflatable nonmotorized boat, canoe or kayak", [], [], "", "", "Brule River or tributaries in Douglas County", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.exemption, "peace officers or rescue units", "exempt from subsection (1)", ["engaged in emergency operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "agents of department", "exempt from subsection (1)", ["engaged in fish management or enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.exemption, "persons on Brule River", "exempt from subsection (1)", [], [], "", "", "within one mile of mouth", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "department", "enforce section and littering restrictions", [], [], "", "", "Brule River and tributaries, Douglas County", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.penalty, "violator of section", "penalties provided under s. 30.80 (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_74 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "department", "establish comprehensive boating safety program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe course content and certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificates to persons 10 or older", [], [], "", "10 years of age or older", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/am", some 2⟩, [⟨.power, "department", "promulgate rules on minimum standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 3⟩, [⟨.power, "department", "set instruction fee for course by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructor", "collect instruction fee from each person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine fee portion retained to defray expenses", [], [], "", "not exceeding 50 percent", "", [], ""⟩,
        ⟨.duty, "course instructor", "remit remainder of fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate certificate upon fee payment", [], [], "", "$2.75", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/bn", some 4⟩, [⟨.effect, "boating safety certificate", "valid for life", [], ["revoked by court under specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.effect, "valid certificate from other state or Canada", "honored if course content substantially meets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 6⟩, [⟨.duty, "department", "prepare and disseminate water safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.power, "department", "establish uniform marking of water areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or person", "mark waters in conflict with marking system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying marker or aid", "unlawful obstruction removable in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "prohibit complying marker placed pursuant to ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.definition, "aids to navigation", "buoys, beacons, fixed objects marking obstructions, channels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulatory markers", "anchored markers or platforms other than aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.duty, "department", "assist enforcement of ss. 30.50 to 30.80", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and operate patrol boats as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_742 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "promulgate rules granting water exhibition, race exemptions", [], [], "", "", "water exhibitions or races", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_745 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "adjacent outlying waters", "outlying waters extending outward one-half mile", [], [], "", "one-half mile", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "municipality", "any town, village or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.power, "municipality", "enact navigation aids system and mooring regulations", [], ["conflicts with department system or county ordinance"], "", "", "adjacent outlying waters", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.effect, "conflicting municipal ordinance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.power, "municipality", "exercise jurisdiction to administer and enforce ordinance", [], ["provided under s. 62.23 (7a) (am)"], "", "", "adjacent outlying waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_75 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "plaintiff", "serve process personally or by registered mail", [], [], "", "", "nonresident defendant", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "plaintiff", "leave summons copies and fee with clerk", [], [], "", "75 cents", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail summons copy with return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of summons", "considered completed when mailed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter mailing date and addressee in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_77 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "ss. 30.50 to 30.71", "uniform in operation throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "municipality or lake or sanitary district", "require local boat numbering or registration", [], ["sub. (3) (e)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or lake or sanitary district", "charge boat inspection fees", [], ["sub. (3) (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.prohibition, "municipality or lake or sanitary district", "exclude boat from free water use", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or lake or sanitary district", "enact local regulations on boat equipment/use", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.power, "municipality", "enact ordinances strictly conforming to state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.power, "town, village, or city", "enact boating ordinances for public interest", [], ["par. (ab)", "s. 30.60 to 30.71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ab", some 6⟩, [⟨.power, "town, village, or city", "prohibit towing on water skis without observer", ["subd. 1. and 2. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ab/1", some 7⟩, [⟨.effect, "ordinance under par. (ab)", "applies to lake with patrol unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ab/2", some 8⟩, [⟨.effect, "water safety patrol unit", "performs biennially at least 1,500 hours", [], [], "", "1,500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ac", some 9⟩, [⟨.effect, "inland lake boating ordinance", "invalid unless condition met", [], ["s. 33.455 (3) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ac/1", some 10⟩, [⟨.effect, "ordinance under par. (ac)", "valid if all jurisdictions enact identically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ac/2", some 11⟩, [⟨.effect, "ordinance under par. (ac)", "valid if 50% jurisdictions and 60% shoreline", [], [], "", "50% entities; 60% shoreline", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/ae", some 12⟩, [⟨.duty, "town, village or city", "hold hearing 30 days before repeal", [], [], "at least 30 days before; a:<50% entities or <60% shoreline", "", "", [], ""⟩,
        ⟨.duty, "town, village or city", "give notice under par. (aw) 2.", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.effect, "identical ordinances under par. (ac)", "all void if proposing municipality amends/repeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1", some 14⟩, [⟨.power, "public inland lake district", "enact and enforce lake boating ordinances", ["entirely within boundaries", "subd. 1. a. or b."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1/a", some 15⟩, [⟨.effect, "lake district ordinance authority", "authorized by resolution of each jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1/b", some 16⟩, [⟨.effect, "lake district ordinance authority", "authorized by 50% entities and 60% shoreline", [], [], "", "50% entities; 60% shoreline", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1m", some 17⟩, [⟨.power, "town sanitary district", "enact and enforce lake boating ordinances", ["60% shoreline", "no lake district", "a or b"], [], "", "60% shoreline", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1m/a", some 18⟩, [⟨.effect, "town sanitary district authority", "authorized by resolution of each jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/1m/b", some 19⟩, [⟨.effect, "town sanitary district authority", "authorized by 50% entities and 60% shoreline", [], [], "", "50% entities; 60% shoreline", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/2", some 20⟩, [⟨.prohibition, "inland lake or sanitary district", "enact ordinance contrary to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inland lake or sanitary district", "relate ordinance to boat equipment or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/3", some 21⟩, [⟨.effect, "lake district ordinance", "supersedes conflicting municipal par. (a) ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/3m", some 22⟩, [⟨.effect, "town sanitary district ordinance", "supersedes conflicting municipal par. (a) ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/3r", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/am/3r/a", some 24⟩, [⟨.effect, "subsequent lake district ordinance", "supersedes conflicting municipal par. (a) ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/3r/b", some 25⟩, [⟨.effect, "subsequent lake district ordinance", "supersedes conflicting sanitary district ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/am/4", some 26⟩, [⟨.duty, "town, village or city", "hold hearing 30 days before recision", [], [], "at least 30 days before; a:<50% entities or <60% shoreline", "", "", [], ""⟩,
        ⟨.duty, "town, village or city", "give notice under par. (aw) 2.", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.effect, "lake or sanitary district ordinances", "void if resolution rescinded after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/aw/1", some 28⟩, [⟨.duty, "proposing municipality or district", "hold public hearing 30 days before enactment", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/aw/2", some 29⟩, [⟨.duty, "supporting municipality with most shoreline", "publish class 1 notice 30 days prior", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "supporting municipality with most shoreline", "send notice copy to department and entities", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 30⟩, [⟨.power, "county", "enact boating ordinance for river or stream", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county river/stream ordinance", "supersedes inconsistent municipal par. (a) ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 31⟩, [⟨.power, "county operating marina", "holds exclusive authority to enact marina ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cm", some 32⟩, [], true⟩,
    ⟨⟨x34, "3/cm/1", some 33⟩, [⟨.duty, "municipalities and lake districts", "consider water body type, size, depth, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cm/2", some 34⟩, [⟨.duty, "municipalities and lake districts", "consider boating traffic amount, speed, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cm/3", some 35⟩, [⟨.duty, "municipalities and lake districts", "consider effect on recreational uses and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cr", some 36⟩, [], true⟩,
    ⟨⟨x34, "3/cr/1", some 37⟩, [⟨.permission, "municipality, lake district, or county", "restrict speed by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cr/2", some 38⟩, [⟨.permission, "municipality, lake district, or county", "restrict boating activity types in specified parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cr/3", some 39⟩, [⟨.permission, "municipality, lake district, or county", "restrict boating activities during specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/cr/4", some 40⟩, [⟨.permission, "municipality, lake district, or county", "restrict towing on water skis without observer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 41⟩, [⟨.effect, "inland lake boat ordinances", "subject to advisory review by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or district", "submit proposed ordinance to department 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "base advisory report on uniformity and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state consistency and provide suggested changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise district or clerk within 20 days", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/1", some 43⟩, [], true⟩,
    ⟨⟨x34, "3/dm/1/a", some 44⟩, [⟨.definition, "Boating organization", "nonstock corporation organized under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/1/b", some 45⟩, [⟨.definition, "Local entity", "city, village, town, county, or lake unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/1/c", some 46⟩, [⟨.definition, "Qualified lake association", "association meeting qualifications under s. 281.68(3m)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/2", some 47⟩, [⟨.procedure, "department or local entity", "follow subd. 2r. procedure upon objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/2g", some 48⟩, [⟨.procedure, "local entity or boating organization", "follow subd. 2r. procedure upon objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/2r/a", some 50⟩, [⟨.duty, "department", "order contested case hearing upon objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of hearings and appeals", "assign hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparties to contested case", "present testimony and evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/2r/b", some 51⟩, [⟨.duty, "hearing examiner", "issue order within 90 days of order", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/2r/c", some 52⟩, [⟨.power, "hearing examiner", "declare ordinance void if contrary or unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order declaring ordinance void", "prohibit enforcement of void ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/dm/3", some 53⟩, [⟨.effect, "procedure under paragraph", "does not supersede other legal contest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 54⟩, [], true⟩,
    ⟨⟨x34, "3/e/1", some 55⟩, [], true⟩,
    ⟨⟨x34, "3/e/1/a", some 56⟩, [⟨.power, "municipality or district", "charge reasonable fees for public boat launching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e/1/b", some 57⟩, [⟨.power, "municipality or district", "charge fees for water safety patrol unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e/1/c", some 58⟩, [⟨.power, "municipality or district", "charge fees for recreational boating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e/2", some 59⟩, [⟨.power, "town, village or city", "regulate and inspect passenger boats for hire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town, village or city", "charge reasonable inspection fees for passenger boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 60⟩, [⟨.duty, "local authority", "prominently post ordinances at public access points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "file ordinances with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s30_772 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "regulate placement and use of moorings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.prohibition, "person", "place or use mooring obstructing public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "person", "place or use mooring without riparian permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.prohibition, "person", "place or use mooring interfering with riparians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.prohibition, "person", "place or use mooring harming fish/wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.prohibition, "person", "place anchor beyond 150 or 200 feet", [], ["permit or designated area", "a:150 feet or 200 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/1", some 7⟩, [⟨.effect, "municipal permit approved by department", "permits anchor placement beyond standard distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/2", some 8⟩, [⟨.effect, "department permit", "permits anchor placement beyond standard distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/3", some 9⟩, [⟨.effect, "designated mooring area", "permits anchor placement beyond standard distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 10⟩, [⟨.prohibition, "person", "place or use mooring violating permit/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 11⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 12⟩, [⟨.power, "municipality", "adopt local regulations on moorings by ordinance", [], ["department approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/1", some 13⟩, [⟨.power, "municipality", "regulate mooring count per frontage or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 14⟩, [⟨.power, "municipality", "regulate number of boats attached per mooring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 15⟩, [⟨.power, "municipality", "regulate distance between moorings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 16⟩, [⟨.power, "municipality", "regulate safe distance from boats, lanes, structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/5", some 17⟩, [⟨.power, "municipality", "regulate moorings up to 200 feet", [], [], "", "up to 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/am", some 18⟩, [⟨.exemption, "boat moored within 200 feet/area", "need not be lighted under s. 30.61(6)(a)", [], ["local regulations require lighting", "a:200 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 19⟩, [⟨.prohibition, "municipality", "enact regulations conflicting with uniform navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 20⟩, [⟨.duty, "municipality", "submit proposed regulations to department 30 days prior", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "department", "advise municipality in writing of approval/disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "adopt regulation disapproved by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit mooring permits beyond distance to department", [], ["designated mooring area", "a:beyond 150 or 200 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 21⟩, [⟨.power, "municipality", "require permit for mooring placement and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/1", some 22⟩, [⟨.duty, "governing body or designee", "issue mooring permit only if conforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/2", some 23⟩, [⟨.prohibition, "municipality", "require subsequent permit unless location changed", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/3", some 24⟩, [⟨.power, "municipality", "revoke mooring permit for subsequent violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/4", some 25⟩, [⟨.procedure, "municipality", "apply ch. 68 to permit actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 26⟩, [⟨.effect, "unlawful mooring, anchor, or buoy", "constitutes public nuisance subject to s. 30.294", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "provide forfeiture up to $50 per violation", [], [], "", "not to exceed $50", "", [], ""⟩,
        ⟨.power, "municipality", "provide each day of violation separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 27⟩, [⟨.power, "municipality", "remove unlawful moorings under s. 30.13(5m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 28⟩, [⟨.power, "department", "issue permit for mooring beyond boundary distance", ["no municipal procedure or sub. (3)(a)5.", "a:beyond 150 or 200 feet"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "place conditions or restrictions on mooring permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 29⟩, [⟨.exemption, "barges on Mississippi River and tributaries", "restrictions under section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s30_773 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "municipality", "establish designated mooring areas", [], [], "", "", "navigable waters within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "municipality", "establish mooring area like bulkhead line", [], [], "", "", "under s. 30.11", [], ""⟩,
        ⟨.duty, "municipality", "obtain approval of board of harbor commissioners", ["board of harbor commissioners created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "grant approval for designated mooring area", [], ["conditions under pars. (a) to (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.effect, "department", "require mooring area over 150 feet offshore", [], [], "", "over 150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.effect, "department", "require mooring area not materially obstruct navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.effect, "department", "require mooring area not harm public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 6⟩, [⟨.effect, "department", "require mooring area not harm wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 7⟩, [⟨.effect, "department", "require compliance with zoning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 8⟩, [⟨.effect, "department", "require written agreement of riparian owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/g", some 9⟩, [⟨.effect, "department", "require non-exclusive and fair mooring use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/h", some 10⟩, [⟨.effect, "department", "require public boundary and navigation markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 12⟩, [⟨.exemption, "moorings in designated area", "department permits and approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 13⟩, [⟨.power, "municipality", "regulate placement and use of moorings", [], [], "", "", "under s. 30.772 (3)", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 14⟩, [⟨.exemption, "fleeting of barges", "restrictions under section do not apply", [], [], "", "", "Mississippi River and tributaries", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_78 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "city, village or town", "prescribe water aircraft safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "city, village or town", "prescribe landing areas or ban water aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "city, village or town", "provide reasonable penalties for ordinance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1g", some 4⟩, [], true⟩,
    ⟨⟨x37, "1g/a", some 5⟩, [⟨.power, "lake district", "enact and enforce local water aircraft ordinances", ["all municipalities adopt resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1g/b", some 6⟩, [⟨.effect, "lake district ordinances", "limited to types under sub. (1) (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1g/c", some 7⟩, [⟨.effect, "lake district ordinances", "void", ["any municipality rescinds authorizing resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1r", some 8⟩, [⟨.right, "department of transportation", "receive hearing notice and present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enacting authority", "file surface water aircraft ordinance with DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [⟨.duty, "enacting authority", "direct standard marking of regulated water area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.effect, "lake district ordinance", "supersedes conflicting municipal ordinance under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.procedure, "conflicting municipalities", "resolve jurisdiction conflict under s. 66.0105", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_79 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Local governmental unit", "municipality, lake district, or sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/am", some 2⟩, [⟨.definition, "State aid", "state payment for water safety patrol unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 4⟩, [⟨.definition, "Water safety patrol unit", "municipal unit enforcing boating laws and rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 5⟩, [⟨.definition, "Water safety patrol unit", "lake district or joint unit for boating laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.purpose, "state", "establish state aids for water safety patrols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m", some 7⟩, [], true⟩,
    ⟨⟨x38, "2m/a", some 8⟩, [], true⟩,
    ⟨⟨x38, "2m/a/1", some 9⟩, [⟨.duty, "department", "promulgate method calculating maximum eligible patrol hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/a/2", some 10⟩, [⟨.duty, "department", "promulgate maximum eligible boat crew member limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/a/3", some 11⟩, [⟨.duty, "department", "promulgate rules on eligible waters for patrols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/b", some 12⟩, [⟨.duty, "department", "include boating activity and water size in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/c", some 13⟩, [⟨.power, "department", "promulgate rules on cost-effective patrol unit operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 14⟩, [⟨.power, "patrol unit officers", "stop and board boats on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 15⟩, [⟨.power, "department", "define waters patrolled by unit by rule", ["in interest of efficient enforcement"], [], "", "", "", [], ""⟩,
        ⟨.right, "patrolling officers", "exercise powers of sheriff on defined waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.duty, "local governmental unit", "file detailed costs and receipts statement", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "department", "audit statement and determine net eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deduct fines, forfeitures, and noncompliant costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute aid at 75 percent net costs", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.duty, "department", "cause aids paid on or before April 1", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate payments if aids exceed available funds", ["payable aids exceed available moneys"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "receive more than 20 percent available funds", [], [], "", "20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "violator of ss. 30.50 to 30.80", "forfeit up to $500, up to $1,000 subsequent", [], ["penalty provided under subs. (2) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violator of s. 30.68 (2)", "fine up to $200 or imprisonment up to 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2g", some 2⟩, [], true⟩,
    ⟨⟨x39, "2g/a", some 3⟩, [⟨.penalty, "violator of s. 30.67 (1)", "fine $300-$1,000 or imprisonment up to 6 months", ["no death or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2g/b", some 4⟩, [⟨.penalty, "violator of s. 30.67 (1)", "fine up to $10,000 or imprisonment up to 9 months", ["injury without great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2g/c", some 5⟩, [⟨.penalty, "violator of s. 30.67 (1)", "Class I felony", ["injury with great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2g/d", some 6⟩, [⟨.penalty, "violator of s. 30.67 (1)", "Class H felony", ["accident involved death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m", some 7⟩, [⟨.duty, "violator of s. 30.678 or 30.68", "obtain safety course certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permanently revoke existing certificate and order new", ["person has valid certificate at sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2r", some 8⟩, [⟨.penalty, "violator of s. 30.67 (2)", "forfeit not more than $200", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.penalty, "violator of s. 30.71", "forfeit up to $100, up to $200 subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3m", some 10⟩, [⟨.penalty, "violator of s. 30.547 (1)-(4)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.penalty, "violator of s. 30.72", "forfeit up to $100, up to $200 subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.penalty, "violator of s. 30.68 (8m)", "forfeit up to $100 per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5m", some 13⟩, [⟨.penalty, "violator of s. 30.07 (2) or (6)", "forfeit up to $500, up to $2,000 subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x39, "6/a/1", some 16⟩, [⟨.penalty, "intoxicated boating or refusal violator", "forfeit $150 to $300", [], ["subd. 2. to 5."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/2", some 17⟩, [⟨.penalty, "intoxicated boating or refusal violator", "fine $300-$1,000 and 5 days to 6 months jail", ["1 prior conviction within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/3", some 18⟩, [⟨.penalty, "intoxicated boating or refusal violator", "fine $600-$2,000 and 30 days to 1 year jail", ["2 prior convictions within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/4", some 19⟩, [⟨.penalty, "intoxicated boating or refusal violator", "fine $600-$2,000 and 60 days to 1 year jail", ["3 prior convictions within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/5", some 20⟩, [⟨.penalty, "intoxicated boating or refusal violator", "fine $600-$2,000 and 6 months to 1 year jail", ["4 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/6", some 21⟩, [⟨.penalty, "violator of s. 30.681 (1) (bn)", "forfeit $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 22⟩, [⟨.penalty, "violator of s. 30.681 (2)", "fine $300-$2,000 and up to 1 year jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 23⟩, [⟨.effect, "sentencing court", "count same incident convictions as one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 24⟩, [⟨.duty, "sentencing court", "order assessment by public treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing assessment", "contempt of court under ch. 785", ["intentional failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e", some 25⟩, [⟨.duty, "court", "order person obtain safety course certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permanently revoke existing certificate and order new", ["person has valid certificate at sentencing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s30_81 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "town, village or city", "enact icebound inland lake ordinances", ["all surrounding municipalities enact identical ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "identical ordinances", "in effect on entire lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m", some 1⟩, [], true⟩,
    ⟨⟨x40, "1m/a", some 2⟩, [⟨.power, "lake district", "enact icebound lake ordinances", ["all surrounding municipalities adopt resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/b", some 3⟩, [⟨.duty, "lake district", "enact consistent ordinances on icebound craft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/c", some 4⟩, [⟨.effect, "lake district ordinance", "supersedes conflicting municipal ordinance under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/d", some 5⟩, [⟨.effect, "lake district ordinance", "void", ["any municipality rescinds authorizing resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.power, "county", "enact icebound inland waters ordinances", [], ["lakes regulated under sub. (1) or (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.effect, "icebound inland waters traffic", "at risk of traveler", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or lake district", "not liable for accidents on permitted ice traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.right, "law enforcement officer", "exercise sheriff powers enforcing icebound ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.prohibition, "county or town", "provide public access interfering with handicapped use", ["Lake Lions used for physically handicapped"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivider", "be required or permitted provide interfering access", ["Lake Lions used for physically handicapped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "department", "stock Lake Lions with fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "town board of Alban", "enact ordinances preventing water deterioration or nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_92 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Commission", "Wisconsin waterways commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "Governmental unit", "department, municipality, lake district, or riverway board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/bg", some 3⟩, [⟨.definition, "Great Lakes", "Lake Superior and Lake Michigan with bays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/bk", some 4⟩, [⟨.definition, "Inland lake", "inland water that is a lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/bn", some 5⟩, [⟨.definition, "Inland water", "meaning given in s. 29.001 (45)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/br", some 6⟩, [⟨.definition, "Qualified lake association", "association meeting s. 281.68 (3m) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 7⟩, [⟨.definition, "Recreational boating facilities", "places providing public water access and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 9⟩, [⟨.power, "commission", "cause appropriate studies and inventories conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [⟨.purpose, "feasibility studies", "determine feasibility of recreational boating facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct or cooperate in feasibility studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review feasibility studies conducted by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 11⟩, [⟨.permission, "commission", "conduct feasibility studies upon request", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "feasibility studies", "allow deciding whether to support project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x42, "2/d/1", some 13⟩, [⟨.duty, "commission", "consider estimated study cost for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d/2", some 14⟩, [⟨.duty, "commission", "consider available funds for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d/3", some 15⟩, [⟨.duty, "commission", "consider expression of support for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d/4", some 16⟩, [⟨.duty, "commission", "consider facility distance from other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d/5", some 17⟩, [⟨.duty, "commission", "consider work previously completed for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 18⟩, [⟨.procedure, "governmental unit or lake association", "support feasibility study by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "study support", "does not commit unit to cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 19⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 20⟩, [⟨.prohibition, "commission", "list unfeasible, unsupported, or unapproved projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of priority projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform units and associations of positions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 22⟩, [⟨.duty, "commission", "consider facility distance from other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 23⟩, [⟨.duty, "commission", "consider demand for safe facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/3", some 24⟩, [⟨.duty, "commission", "consider expression of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/4", some 25⟩, [⟨.duty, "commission", "consider existing recreational boating projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/5", some 26⟩, [⟨.duty, "commission", "consider projects underway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/6", some 27⟩, [⟨.duty, "commission", "consider commitment of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/7", some 28⟩, [⟨.duty, "commission", "consider project location within designated region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 29⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 30⟩, [⟨.duty, "department", "administer recreational boating financial assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "receive financial assistance for itself", [], ["access projects for inland lakes lacking access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x42, "4/b/1", some 32⟩, [⟨.duty, "department", "use state funds to match other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/a", some 34⟩, [⟨.power, "department", "cost-share up to 50 percent of costs", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/b", some 35⟩, [⟨.power, "department", "increase cost-share up to 80 percent", ["project of statewide or regional significance"], [], "", "up to 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/c", some 36⟩, [⟨.power, "department", "pay additional 10 percent of costs", ["municipality conducts approved safety program"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2m", some 37⟩, [⟨.permission, "lake association or governmental unit", "contribute matching funds or in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/3", some 38⟩, [⟨.prohibition, "department", "expend over 10 percent on studies", [], [], "in one year", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "department", "expend over 1 percent on one study", [], [], "in one year", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/4", some 39⟩, [⟨.prohibition, "department", "use funds for land or boat berths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/6", some 40⟩, [⟨.duty, "department", "expend 40 percent on Great Lakes", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.duty, "department", "expend 40 percent on inland waters", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.power, "commission", "designate aids for access locks and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend 20 percent on discretionary projects", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/6m", some 41⟩, [⟨.power, "department", "reallocate unencumbered funds without percentage limits", [], [], "before first day of 4th quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/7", some 42⟩, [⟨.definition, "qualifying projects", "harbors of refuge, access, and locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8", some 43⟩, [], true⟩,
    ⟨⟨x42, "4/b/8/a", some 44⟩, [⟨.definition, "qualifying projects", "channel dredging accommodating recreational craft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/am", some 45⟩, [⟨.definition, "qualifying projects", "chemical removal of Eurasian water milfoil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/b", some 46⟩, [⟨.definition, "qualifying projects", "capital equipment cutting detrimental aquatic plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/bn", some 47⟩, [⟨.definition, "qualifying projects", "capital equipment removing floating trash and debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/bp", some 48⟩, [⟨.definition, "qualifying projects", "capital equipment removing invasive aquatic plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/c", some 49⟩, [⟨.definition, "qualifying projects", "acquisition of aids to navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/8/d", some 50⟩, [⟨.definition, "qualifying projects", "acquisition of regulatory markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/9", some 51⟩, [⟨.prohibition, "governmental unit or lake association", "receive dredging funds more than once decennially", [], [], "more than once every 10 years", "", "for the same waterway", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/10", some 52⟩, [⟨.duty, "department", "expend Great Lakes equipment funds from allocation", [], [], "", "", "under subd. 6", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/11", some 53⟩, [⟨.prohibition, "department", "expend over $75,000 for chemical removal", [], [], "each fiscal year", "not more than $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4r", some 54⟩, [⟨.duty, "department", "expend necessary amounts on Chair Factory Dam", [], [], "", "maximum $264,000", "Chair Factory Dam in Grafton", [], ""⟩,
        ⟨.effect, "Chair Factory Dam project", "is recreational boating facility exempt from priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4t", some 55⟩, [⟨.duty, "department", "provide necessary funds to Linnie Lac District", [], [], "", "maximum $250,000", "Linnie Lac Dam", [], ""⟩,
        ⟨.exemption, "Linnie Lac Management District", "need not assume ownership or match funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Linnie Lac Dam project", "is recreational boating facility exempt from priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 56⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 57⟩, [⟨.power, "commission", "recommend rules for promulgation by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 58⟩, [⟨.duty, "department", "promulgate rules determining project significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 59⟩, [], true⟩,
    ⟨⟨x42, "6/a", some 60⟩, [⟨.duty, "department", "provide technical assistance and coordinate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 61⟩, [⟨.duty, "department", "assign staff to commission for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s30_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "person concerned in violation", "is principal punishable as direct committer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "direct committer", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "aider and abettor", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.effect, "conspirator, advisor, or hirer", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s30_573, c_s30_574, c_s30_575, c_s30_576, c_s30_577, c_s30_578, c_s30_60, c_s30_61, c_s30_62, c_s30_625, c_s30_63, c_s30_635, c_s30_64, c_s30_65, c_s30_66, c_s30_67, c_s30_675, c_s30_678, c_s30_68, c_s30_681, c_s30_682, c_s30_683, c_s30_684, c_s30_686, c_s30_687, c_s30_69, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_742, c_s30_745, c_s30_75, c_s30_77, c_s30_772, c_s30_773, c_s30_78, c_s30_79, c_s30_80, c_s30_81, c_s30_90, c_s30_92, c_s30_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_573, c_s30_574, c_s30_575, c_s30_576, c_s30_577, c_s30_578, c_s30_60, c_s30_61, c_s30_62, c_s30_625, c_s30_63, c_s30_635, c_s30_64, c_s30_65, c_s30_66, c_s30_67, c_s30_675, c_s30_678, c_s30_68, c_s30_681, c_s30_682, c_s30_683, c_s30_684, c_s30_686, c_s30_687, c_s30_69, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_742, c_s30_745, c_s30_75, c_s30_77].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_772, c_s30_773, c_s30_78, c_s30_79, c_s30_80, c_s30_81, c_s30_90, c_s30_92, c_s30_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T30.N1
