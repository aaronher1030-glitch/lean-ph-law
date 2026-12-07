import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S3
import States.VA.Code.T16_1.S0
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T27.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T29_1.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T5_1.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T18_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-486»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-487»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-488»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-488.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-489»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-49»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-49.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-490»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-491»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-492»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-493»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-494»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-495»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-496»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-497»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-498»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-498.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-498.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-498.3»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-498.4»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-498.5»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-499»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-50»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-50.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-50.3»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-500»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-501»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-502»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-502.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T18_2.«s18.2-502.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T18_2.«s18.2-503»
noncomputable abbrev x31 : Sec := States.VA.Code.T18_2.«s18.2-504»
noncomputable abbrev x32 : Sec := States.VA.Code.T18_2.«s18.2-504.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T18_2.«s18.2-505»
noncomputable abbrev x34 : Sec := States.VA.Code.T18_2.«s18.2-506»
noncomputable abbrev x35 : Sec := States.VA.Code.T18_2.«s18.2-507»
noncomputable abbrev x36 : Sec := States.VA.Code.T18_2.«s18.2-508»
noncomputable abbrev x37 : Sec := States.VA.Code.T18_2.«s18.2-509»
noncomputable abbrev x38 : Sec := States.VA.Code.T18_2.«s18.2-51»
noncomputable abbrev x39 : Sec := States.VA.Code.T18_2.«s18.2-51.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T18_2.«s18.2-51.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T18_2.«s18.2-51.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T18_2.«s18.2-51.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T18_2.«s18.2-51.5»
noncomputable abbrev x44 : Sec := States.VA.Code.T18_2.«s18.2-51.6»
noncomputable abbrev x45 : Sec := States.VA.Code.T18_2.«s18.2-51.7»
noncomputable abbrev x46 : Sec := States.VA.Code.T18_2.«s18.2-510»
noncomputable abbrev x47 : Sec := States.VA.Code.T18_2.«s18.2-511»
noncomputable abbrev x48 : Sec := States.VA.Code.T18_2.«s18.2-511.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T18_2.«s18.2-512»
noncomputable abbrev x50 : Sec := States.VA.Code.T18_2.«s18.2-513»
noncomputable abbrev x51 : Sec := States.VA.Code.T18_2.«s18.2-514»
noncomputable abbrev x52 : Sec := States.VA.Code.T18_2.«s18.2-515»
noncomputable abbrev x53 : Sec := States.VA.Code.T18_2.«s18.2-516»
noncomputable abbrev x54 : Sec := States.VA.Code.T18_2.«s18.2-517»
noncomputable abbrev x55 : Sec := States.VA.Code.T18_2.«s18.2-52»
noncomputable abbrev x56 : Sec := States.VA.Code.T18_2.«s18.2-52.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T18_2.«s18.2-52.2»
noncomputable abbrev x58 : Sec := States.VA.Code.T18_2.«s18.2-53»
noncomputable abbrev x59 : Sec := States.VA.Code.T18_2.«s18.2-53.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T18_2.«s18.2-54»
noncomputable abbrev x61 : Sec := States.VA.Code.T18_2.«s18.2-54.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T18_2.«s18.2-54.2»
noncomputable abbrev x63 : Sec := States.VA.Code.T18_2.«s18.2-55»
noncomputable abbrev x64 : Sec := States.VA.Code.T18_2.«s18.2-55.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T18_2.«s18.2-56»
noncomputable abbrev x66 : Sec := States.VA.Code.T18_2.«s18.2-56.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T18_2.«s18.2-56.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T18_2.«s18.2-57»
noncomputable abbrev x69 : Sec := States.VA.Code.T18_2.«s18.2-57.01»
noncomputable abbrev x70 : Sec := States.VA.Code.T18_2.«s18.2-57.02»
noncomputable abbrev x71 : Sec := States.VA.Code.T18_2.«s18.2-57.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T18_2.«s18.2-57.3»
noncomputable abbrev x73 : Sec := States.VA.Code.T18_2.«s18.2-57.4»
noncomputable abbrev x74 : Sec := States.VA.Code.T18_2.«s18.2-57.5»
noncomputable abbrev x75 : Sec := States.VA.Code.T18_2.«s18.2-58»
noncomputable abbrev x76 : Sec := States.VA.Code.T18_2.«s18.2-58.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T18_2.«s18.2-59»
noncomputable abbrev x78 : Sec := States.VA.Code.T18_2.«s18.2-59.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T18_2.«s18.2-6»
noncomputable abbrev x80 : Sec := States.VA.Code.T18_2.«s18.2-60»
noncomputable abbrev x81 : Sec := States.VA.Code.T18_2.«s18.2-60.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T18_2.«s18.2-60.2»
noncomputable abbrev x83 : Sec := States.VA.Code.T18_2.«s18.2-60.3»
noncomputable abbrev x84 : Sec := States.VA.Code.T18_2.«s18.2-60.4»
noncomputable abbrev x85 : Sec := States.VA.Code.T18_2.«s18.2-60.5»
noncomputable abbrev x86 : Sec := States.VA.Code.T18_2.«s18.2-61»
noncomputable abbrev x87 : Sec := States.VA.Code.T18_2.«s18.2-61.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T18_2.«s18.2-63»
noncomputable abbrev x89 : Sec := States.VA.Code.T18_2.«s18.2-63.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T18_2.«s18.2-64.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T18_2.«s18.2-64.2»
noncomputable abbrev x92 : Sec := States.VA.Code.T18_2.«s18.2-67»
noncomputable abbrev x93 : Sec := States.VA.Code.T18_2.«s18.2-67.01»
noncomputable abbrev x94 : Sec := States.VA.Code.T18_2.«s18.2-67.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T18_2.«s18.2-67.10»
noncomputable abbrev x96 : Sec := States.VA.Code.T18_2.«s18.2-67.2»
noncomputable abbrev x97 : Sec := States.VA.Code.T18_2.«s18.2-67.3»
noncomputable abbrev x98 : Sec := States.VA.Code.T18_2.«s18.2-67.4»
noncomputable abbrev x99 : Sec := States.VA.Code.T18_2.«s18.2-67.4:1»
noncomputable abbrev x100 : Sec := States.VA.Code.T18_2.«s18.2-67.4:2»
noncomputable abbrev x101 : Sec := States.VA.Code.T18_2.«s18.2-67.5»
noncomputable abbrev x102 : Sec := States.VA.Code.T18_2.«s18.2-67.5:1»
noncomputable abbrev x103 : Sec := States.VA.Code.T18_2.«s18.2-67.5:2»
noncomputable abbrev x104 : Sec := States.VA.Code.T18_2.«s18.2-67.5:3»
noncomputable abbrev x105 : Sec := States.VA.Code.T18_2.«s18.2-67.6»
noncomputable abbrev x106 : Sec := States.VA.Code.T18_2.«s18.2-67.7»
noncomputable abbrev x107 : Sec := States.VA.Code.T18_2.«s18.2-67.7:1»
noncomputable abbrev x108 : Sec := States.VA.Code.T18_2.«s18.2-67.8»
noncomputable abbrev x109 : Sec := States.VA.Code.T18_2.«s18.2-67.9»
noncomputable abbrev x110 : Sec := States.VA.Code.T18_2.«s18.2-67.9:1»
noncomputable abbrev x111 : Sec := States.VA.Code.T18_2.«s18.2-7»
noncomputable abbrev x112 : Sec := States.VA.Code.T18_2.«s18.2-71»
noncomputable abbrev x113 : Sec := States.VA.Code.T18_2.«s18.2-71.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T18_2.«s18.2-72»
noncomputable abbrev x115 : Sec := States.VA.Code.T18_2.«s18.2-73»
noncomputable abbrev x116 : Sec := States.VA.Code.T18_2.«s18.2-74»
noncomputable abbrev x117 : Sec := States.VA.Code.T18_2.«s18.2-74.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T18_2.«s18.2-75»
noncomputable abbrev x119 : Sec := States.VA.Code.T18_2.«s18.2-76»

noncomputable def c_s18_2_486 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "flag, standard, color, ensign or shield", "includes specified representations of flags of US or Virginia", [], [], "", "", "", [], "words flag, standard, color, ensign"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_487 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "not place mark, word, design, or ad on flag for display", [], [], "", "", "", [], "Place or cause to be placed"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "not expose to public view flag with mark, design, or ad", [], [], "", "", "", [], "Expose to public view any such"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person", "not sell or expose merchandise bearing flag to advertise", [], [], "", "", "", [], "Expose to public view for sale"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_2_488 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "not publicly burn with contempt, defile, trample, or wear flag", [], [], "", "", "", [], "burn with contempt, mutilate, deface"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_488_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/_1", some 1⟩, [⟨.definition, "Emergency medical services provider", "definition in § 32.1-111.1 and volunteer emergency medical services agency member", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "Emergency medical services provider\" means the"⟩], true⟩,
    ⟨⟨x3, "A/_2", some 2⟩, [⟨.definition, "Firefighter", "definition in § 9.1-300 and volunteer fire department member", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-300», "", none⟩], "Firefighter\" means the same as that"⟩], true⟩,
    ⟨⟨x3, "A/_3", some 3⟩, [⟨.definition, "Police officer", "law-enforcement employee of police, sheriff, or state correctional officer", [], [], "", "", "", [], "Police officer\" means any full-time"⟩], true⟩,
    ⟨⟨x3, "A/_4", some 4⟩, [⟨.definition, "Service member", "member of US armed forces, Virginia National Guard, or Virginia Defense Force", [], [], "", "", "", [], "Service member\" means a member of"⟩], true⟩,
    ⟨⟨x3, "B", some 5⟩, [⟨.duty, "Commonwealth and political subdivisions", "fly state and local flags at half staff for one day", ["resident service member or officer killed in duty"], [], "", "", "", [], "all flags, state and local, flown"⟩], true⟩,
    ⟨⟨x3, "C", some 6⟩, [⟨.power, "Department of General Services", "develop procedures to effectuate the purposes of this section", [], [], "", "", "", [], "Department of General Services shall develop"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_489 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person", "article does not apply to permitted acts or non-commercial depictions", [], [], "", "", "", [], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_49 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person", "be guilty of Class 5 felony", ["threatening attempting or assisting specified abduction"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_49_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.penalty, "person", "be guilty of Class 6 felony", ["intentionally withholds child outside Commonwealth violating court order"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.penalty, "person", "be guilty of Class 3 misdemeanor", ["first offense of violating custody or visitation order"], [], "", "", "", [], "guilty of a Class 3 misdemeanor upon conviction"⟩,
        ⟨.penalty, "person", "be guilty of Class 2 misdemeanor", ["second violation within 12 months of first conviction"], [], "within 12 months of first conviction", "", "", [], "is guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["third violation within 24 months of first conviction"], [], "within 24 months of first conviction", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_490 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "punishable as a Class 1 misdemeanor", [], ["violation is of § 18.2-488.1"], "", "", "", [⟨x3, "", none⟩], "punishable as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_491 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "article", "construed to effectuate general purpose and make uniform state laws", [], [], "", "", "", [], "construed as to effectuate its general"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_492 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "article", "may be cited as the Uniform Flag Act", [], [], "", "", "", [], "cited as the Uniform Flag Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_493 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Liquefied petroleum gas", "material composed predominantly of propane, propylene, butanes, or butylenes", [], [], "", "", "", [], "Liquefied petroleum gas\" means any"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Owner", "person holding written bill of sale or manufacturer retaining ownership", [], [], "", "", "", [], "Owner\" means any person who holds"⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Person", "any person, firm, or corporation", [], [], "", "", "", [], "Person\" means any person, firm"⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "Qualifying emergency", "declared emergency, severe weather heating risk, or delivery limitation waiver", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.13», "", none⟩, ⟨States.VA.Code.T44.«s44-146.21», "", none⟩], "Qualifying emergency\" means (i) a state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_494 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "unauthorized person", "fill, buy, sell, deliver, use, or traffic marked container", ["container bears marked device of owner"], ["qualifying emergency in effect", "owner authorized in writing"], "", "", "", [], "no person except the owner thereof"⟩,
        ⟨.prohibition, "unauthorized person", "deface, erase, obliterate, cover up, remove, or conceal mark", [], ["owner of container", "person authorized in writing by owner"], "", "", "", [], "Nor shall any person other than"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "residential customer", "make good faith effort to procure delivery from owner", ["qualifying emergency in effect", "has less than 24-hour supply"], [], "", "", "", [], "residential customer who can demonstrate that"⟩,
        ⟨.permission, "residential customer", "have emergency supplier fill, refill, or deliver LPG", ["owner unable to deliver within 24 hours", "container and devices inspected and certified"], [], "qualifying emergency in effect", "", "", [], "customer may have an emergency supplier"⟩,
        ⟨.duty, "emergency supplier", "give written notice to owner of container", [], [], "within five business days of delivery", "", "", [], "emergency supplier shall give written notice"⟩,
        ⟨.duty, "emergency supplier", "assume all responsibility and liability for related injury", [], [], "", "", "", [], "emergency supplier shall assume all responsibility"⟩,
        ⟨.prohibition, "emergency supplier and owner", "charge extra penalty or fee beyond usual nonemergency fees", [], [], "emergency delivery pursuant to this subsection", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_495 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "unauthorized use, purchase, or possession", "presumptive evidence of unlawful use, filling, or trafficking", [], [], "", "", "", [], "is presumptive evidence of the unlawful"⟩,
        ⟨.exemption, "filling, refilling, or delivery", "exempt from presumptive evidence provision", ["done in accordance with subsection B"], [], "", "", "", [⟨x11, "B", some 1⟩], "shall not apply to the filling"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_496 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "noncompliant person", "Class 3 misdemeanor for each separate offense", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_497 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court or enforcement officer", "assess and collect costs as in criminal cases", [], [], "", "", "", [], "costs incurred in the enforcement of"⟩,
        ⟨.procedure, "court or enforcement officer", "turn over fines as criminal and misdemeanor fines", [], [], "", "", "", [], "fines collected by virtue of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_498 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "small LPG container", "exempt from article", ["total capacity of five gallons or less"], [], "", "", "", [], "Nothing in this article applies to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_498_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "article", "known and cited as Virginia Governmental Frauds Act", [], [], "", "", "", [], "known and cited as the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_498_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Person", "natural person, trust, association, corporation, or entity", [], [], "", "", "", [], "\"Person\" includes any natural person"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Commercial dealing", "transaction, agreement, or solicitation to sell to government", [], [], "", "", "", [], "\"Commercial dealing\" shall mean any offer"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_498_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "Class 6 felony for fraudulent representation in commercial dealing", ["knowingly falsifies, conceals, or uses false writing"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_498_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Commonwealth or local government", "require certification that offer, agreement, or claim lacks collusion or fraud", [], [], "", "", "", [], "may require that any person seeking"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.penalty, "person required to submit certified statement", "Class 6 felony", ["knowingly makes a false statement"], [], "", "", "", [⟨x19, "A", some 0⟩], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_498_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Attorney General or attorney for Commonwealth", "institute actions and proceedings for violations occurring within their jurisdictions", [], [], "", "", "", [], "may institute actions and proceedings for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_499 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.penalty, "two or more combining persons", "jointly and severally guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x25, "", none⟩], "shall be jointly and severally guilty of"⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.penalty, "person attempting to procure prohibited combination", "guilty of violation subject to subsection A penalties", [], [], "", "", "", [⟨x21, "A", some 0⟩], "subject to the same penalties set out"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.exemption, "employees", "organize and bargain concerning wages and employment conditions", [], [], "", "", "", [], "shall not affect the right of employees"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "members of immediate family", "report abduction or threats to local law enforcement", ["person has been abducted or threatened"], [], "", "", "", [], "such members shall make immediate report"⟩,
        ⟨.duty, "members of immediate family", "render all possible assistance to officers", ["abduction or threats brought to attention"], [], "", "", "", [], "shall render all such possible assistance"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["violating any provision of this section"], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_50_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "Superintendent, chief law-enforcement officer, or sheriff", "designate hostage and barricade communications specialist", [], [], "", "", "", [], "may designate one or more law-enforcement"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "telephone company", "designate liaison department or individuals", [], [], "", "", "", [], "shall designate a department or one"⟩,
        ⟨.duty, "telephone company", "designate up to two telephone numbers for liaison", [], [], "", "at most 2 numbers", "", [], "shall designate telephone numbers, not exceeding"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.power, "supervising law-enforcement officer", "order control of telephone communications service", ["probable cause of hostage holding or barricade"], [], "", "", "", [⟨x23, "A", some 0⟩, ⟨x23, "B", some 1⟩], "may order a telephone company, or"⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [], true⟩,
    ⟨⟨x23, "D/1", some 4⟩, [⟨.permission, "supervising law-enforcement officer", "order specialist to act", ["attempted contact unsuccessful after ten rings"], [], "", "", "", [⟨x23, "C", some 2⟩], "attempt to contact after ten rings"⟩], true⟩,
    ⟨⟨x23, "D/2", some 5⟩, [⟨.permission, "supervising law-enforcement officer", "order specialist to act", ["telephone company declines due to threat"], [], "", "", "", [⟨x23, "C", some 2⟩], "company declines to respond to the"⟩], true⟩,
    ⟨⟨x23, "D/3", some 6⟩, [⟨.permission, "supervising law-enforcement officer", "order specialist to act", ["telephone company unable to respond reasonably"], [], "", "", "", [⟨x23, "C", some 2⟩], "unable to respond appropriately to the"⟩], true⟩,
    ⟨⟨x23, "E", some 7⟩, [⟨.duty, "supervising law-enforcement officer", "give written confirmation within 48 hours", ["order given on oral notice"], [], "within 48 hours of order", "", "", [⟨x23, "C", some 2⟩], "shall be followed by a written"⟩], true⟩,
    ⟨⟨x23, "F", some 8⟩, [⟨.effect, "good faith reliance", "complete defense to action against telephone company", [], [], "", "", "", [⟨x23, "C", some 2⟩], "constitute a complete defense to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_50_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "offender", "Class 6 felony", ["enticed victim into dwelling committing felony"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-31», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-32», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-32.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨x40, "", none⟩, ⟨x75, "", none⟩, ⟨x86, "", none⟩, ⟨x94, "", none⟩, ⟨x96, "", none⟩], "is guilty of a Class 6"⟩,
        ⟨.effect, "violation", "constitutes a separate and distinct felony", [], [], "", "", "", [], "is a separate and distinct felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.right, "injured person", "recover threefold damages, costs of suit, and reasonable counsel fees", [], [], "", "", "", [⟨x21, "", none⟩], "recover three-fold the damages by him sustained"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.power, "circuit court", "hear issues, issue injunctions, and decree damages, costs, and counsel fees", [], [], "", "", "", [⟨x21, "", none⟩], "such court shall have jurisdiction to hear"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_501 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "natural person testifying or producing evidence", "immunity from prosecution, penalty, or forfeiture", [], ["committing perjury in so testifying"], "", "", "", [], "No natural person shall be prosecuted or"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "person", "any person, firm, corporation, partnership or association", [], [], "", "", "", [], "a \"person\" is any person, firm"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_502 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person, entity, or agent", "engage for profit in medical referral business without disclosing selection criteria", [], [], "", "", "", [], "No person, firm, partnership, association or"⟩,
        ⟨.effect, "finder of fact", "presumption that business is engaged in referral service for profit", ["accepting fee or charge for referral"], [], "", "", "", [], "shall create a presumption that the business"⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Attorney General", "apply to circuit court for injunction against continuance of violation", [], [], "upon notice of not less than five days", "", "", [], "application may be made by the Attorney"⟩,
        ⟨.power, "circuit court or judge", "issue injunction enjoining and restraining further violation without proof of injury", ["satisfied defendant has violated section"], [], "", "", "", [], "an injunction may be issued by such"⟩,
        ⟨.exemption, "licensed physician or healing arts practitioner", "make referrals to other members without receiving fee", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.exemption, "nonprofit or tax-exempt organization", "criminal and civil provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "section", "does not authorize prohibited division of fees or remunerations", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2962», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_502_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "weight loss center or clinic", "use restricted medical terms in name or advertisements", [], ["conditions (i), (ii), or (iii) met"], "", "", "", [], "No weight loss center or clinic shall"⟩,
        ⟨.duty, "affiliated physician", "have primary responsibility for specified medical decisions", [], [], "", "", "", [], "Any physician affiliated with a weight loss"⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_502_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "seller of commercial medical testing kit", "sell kit designed for consumer home use", [], ["warning provided to consumer"], "", "", "Commonwealth", [], "No commercial medical testing kit designed"⟩,
        ⟨.duty, "seller of commercial medical testing kit", "advise consumer to seek medical consultation and validation", [], [], "", "", "", [], "The consumer shall be advised to seek"⟩,
        ⟨.penalty, "violator of section", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "knowingly possess key to Commonwealth property lock", [], ["authorized permission received"], "", "", "", [], "No person shall knowingly possess any key"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "person", "knowingly duplicate key to Commonwealth property lock", [], ["authorized permission received"], "", "", "", [], "No person, without receiving permission from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_504 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person fraudulently destroying or concealing will", "Class 6 felony", ["intent to prevent probate"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_504_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "resident changing or assuming name unlawfully", "Class 3 misdemeanor", [], [], "", "", "Commonwealth", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "person", "prepare or sell academic material for profit", ["knew or should know for academic credit"], [], "", "", "Commonwealth", [], "No person shall prepare, cause to be"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "person", "advertise to prepare or sell academic material", ["intent to induce obligation"], [], "", "", "Commonwealth", [], "No person shall make or disseminate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_506 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "person", "individual, partnership, corporation or association", [], [], "", "", "", [], "\"person\" means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "prepare", "put into condition for intended use", [], [], "", "", "", [], "\"prepare\" means to put into condition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_507 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "circuit court", "hear issues, issue injunctions, decree damages and fees", [], [], "institution files action against violator", "", "", [⟨x33, "", none⟩], "such court shall have jurisdiction to hear"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_508 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of § 18.2-505", "misdemeanor and fine up to $1,000", [], [], "", "$1,000", "", [⟨x33, "", none⟩], "guilty of a misdemeanor and shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_509 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person casting light causing animals to panic", "Class 4 misdemeanor", [], ["upon own or permitted private land"], "30 min after sunset to sunrise", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_51 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "offender", "Class 3 felony", ["maliciously shoots, stabs, wounds, or injures"], ["otherwise provided"], "", "", "", [], "guilty of a Class 3 felony"⟩,
        ⟨.penalty, "offender", "Class 6 felony", ["unlawfully but not maliciously acts"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_51_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person", "imprisoned 5 to 30 years and fined", ["maliciously causing bodily injury to protected officer", "intent to maim, disfigure, disable, or kill"], [], "", "fine up to $100000; min term 2 years", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩, ⟨x55, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-102», "", none⟩], "guilty of a felony punishable by imprisonment"⟩,
        ⟨.penalty, "person", "guilty of a Class 6 felony", ["unlawfully, not maliciously, causing bodily injury", "intent to maim, disfigure, disable, or kill"], [], "", "min term 1 year", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-102», "", none⟩], "guilty of a Class 6 felony"⟩,
        ⟨.right, "person charged", "assert and present evidence supporting common law defenses", [], [], "", "", "", [], "asserting and presenting evidence in support"⟩,
        ⟨.definition, "law-enforcement officer", "designated police, conservation, and auxiliary officers", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1603», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1733», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-200», "", none⟩], "\"law-enforcement officer\" means any full-time"⟩,
        ⟨.definition, "search and rescue personnel", "authorized employee or member of search/rescue organization", [], [], "", "", "", [], "\"search and rescue personnel\" means any employee"⟩,
        ⟨.effect, "/us/va/code/t18.2/s18.2-51", "deemed a lesser-included offense of this section", [], [], "", "", "", [⟨x38, "", none⟩], "deemed to provide a lesser-included offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_51_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.penalty, "person", "guilty of a Class 2 felony", ["maliciously causing bodily injury with specific intent", "victim severely injured with permanent physical impairment"], [], "", "", "", [], "guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.penalty, "person", "guilty of a Class 2 felony", ["maliciously injuring pregnant woman with specific intent", "victim severely injured with permanent physical impairment"], [], "", "", "", [], "he shall be guilty of a"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.effect, "involuntary termination of pregnancy", "deemed severe injury and permanent significant physical impairment", [], [], "", "", "", [], "deemed a severe injury and a permanent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_51_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "person", "throw objects capable of injury from elevated places", ["intent to cause injury to another"], [], "", "", "over one story above ground level", [], "unlawful for any person, with the intent"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 6 felony", [], [], "", "", "", [⟨x41, "A", some 0⟩], "punishable as a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_51_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["gross, wanton, culpable intoxicated driving", "unintentionally causes serious bodily injury of another"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.penalty, "person", "guilty of a Class 4 felony", ["gross, wanton, culpable intoxicated driving", "serious injury causes permanent significant physical impairment"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.effect, "driver's license", "revoked pursuant to § 46.2-391(B)", [], [], "convicted under this section", "", "", [⟨States.VA.Code.T46_2.«s46.2-391», "B", some 3⟩], "shall be revoked pursuant to subsection B"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.procedure, "law enforcement", "apply Article 2 Chapter 7 provisions mutatis mutandis", [], [], "upon arrest for violation of section", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "apply, mutatis mutandis, upon arrest"⟩], true⟩,
    ⟨⟨x42, "E", some 4⟩, [⟨.definition, "serious bodily injury", "bodily injury involving death risk, pain, or impairment", [], [], "", "", "", [], "\"serious bodily injury\" means bodily injury that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_51_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.penalty, "violator", "guilty of a Class 6 felony", ["intoxicated watercraft operation causes serious bodily injury"], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-738», "B", some 1⟩], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 4 felony", ["watercraft operation causes permanent significant impairment"], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-738», "B", some 1⟩], "is guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [], false⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.effect, "Article 3 provisions", "apply mutatis mutandis upon arrest under this section", [], [], "upon arrest", "", "", [], "shall apply, mutatis mutandis, upon arrest"⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.definition, "serious bodily injury", "bodily injury involving substantial death risk, extreme pain, or disfigurement", [], [], "", "", "", [], "serious bodily injury\" means bodily injury"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_51_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.penalty, "violator", "guilty of strangulation, a Class 6 felony", ["unlawfully applies neck pressure impeding circulation or respiration"], [], "", "", "", [], "is guilty of strangulation, a Class 6"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.penalty, "violator", "guilty of suffocation, a Class 6 felony", ["unlawfully blocks airway impeding circulation or respiration"], [], "", "", "", [], "is guilty of suffocation, a Class 6"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_51_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.penalty, "violator", "guilty of a Class 2 felony", ["knowingly performs female genital mutilation on minor"], ["D"], "", "", "", [], "is guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.penalty, "parent, guardian, or caregiver", "guilty of a Class 2 felony", ["consents to female genital mutilation of minor"], ["D"], "", "", "", [], "is guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.penalty, "parent, guardian, or caregiver", "guilty of a Class 2 felony", ["removes minor from Commonwealth for subsection A offense"], ["D"], "", "", "", [⟨x45, "A", some 0⟩], "is guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.exemption, "surgical operation", "not a violation of this section", ["necessary for health or performed for childbirth purposes"], [], "", "", "", [], "is not a violation of this section"⟩], true⟩,
    ⟨⟨x45, "E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s18_2_510 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "owner of dead animal or grown fowl", "cremate, bury, or request service forthwith", ["owner knows of such death"], ["to be used for food or commercially"], "", "", "", [], "such owner shall forthwith have its"⟩,
        ⟨.duty, "judge of a general district court", "cause dead animal or fowl cremated or buried", ["owner fails to cremate, bury, or request service"], [], "after notice to ascertainable owner", "", "", [], "shall cause any such dead animal"⟩,
        ⟨.right, "officer or other designated person", "recover actual costs and reasonable fee from owner", [], [], "", "", "", [], "entitled to recover of the owner"⟩,
        ⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.exemption, "county", "section inapplicable until county governing body adopts it", [], [], "", "", "", [], "not apply to any county until"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_511 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "seller of military grave marker", "assessed a $100 civil penalty", [], ["conveyed with real property", "sold before dedication", "lawfully acquired"], "", "$100", "", [], "shall be assessed a $100 civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_511_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "smoker or user of open flame", "guilty of a Class 2 misdemeanor", ["within 25 feet of oxygen source in health facility", "posted as prohibited"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2820», "", none⟩], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_512 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Chapter 13 of Title 18.2", "cited as Virginia Racketeer Influenced and Corrupt Organization Act", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_513 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "\"Criminal street gang\"", "defined as in § 18.2-46.1", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "\"Enterprise\"", "includes entities or groups associated for criminal activity", [], [], "", "", "", [], "includes any of the following: sole"⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "\"Proceeds\"", "defined as in § 18.2-246.2", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-246.2», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "\"Racketeering activity\"", "committing, attempting, conspiring, or soliciting specified qualifying offenses", [], [], "", "", "", [], "means to commit, attempt to commit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_514 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.prohibition, "enterprise or covered person", "receive or distribute racketeering proceeds and invest in property or enterprise", [], [], "", "$10,000", "", [], "unlawful for an enterprise, any person"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.prohibition, "enterprise, organizer, supervisor, or manager", "directly acquire or maintain interest in enterprise or property through racketeering", [], [], "", "", "", [], "unlawful for any enterprise, or for"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.prohibition, "person employed by or associated with enterprise", "conduct or participate in enterprise through racketeering activity", [], [], "", "", "", [], "unlawful for any person employed by"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.prohibition, "person", "conspire to violate subsection A, B, or C", [], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 1⟩, ⟨x51, "C", some 2⟩], "unlawful for any person to conspire"⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.penalty, "violator of this section", "guilty of separate and distinct felony", [], [], "", "", "", [⟨x52, "", none⟩], "separate and distinct felony punishable in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_515 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.penalty, "person or enterprise", "be punished by imprisonment and fine", ["convicted of violating § 18.2-514"], [], "", "5-40 years, <= $1M; Class 2 felony, <= $2M", "", [⟨x51, "", none⟩], "guilty of a felony punishable"⟩,
        ⟨.power, "court", "order divestiture, dissolution, reorganization, suspension, or revocation", ["person or enterprise convicted under subsection A"], [], "", "", "", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "property", "be subject to civil forfeiture to Commonwealth", ["connected with or traceable to § 18.2-514 violation"], [], "", "", "", [⟨x51, "", none⟩], "subject to civil forfeiture to the"⟩,
        ⟨.procedure, "Commonwealth", "conduct forfeiture proceeding pursuant to Chapter 22.1", [], [], "", "", "", [], "conducted pursuant to the provisions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_516 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.penalty, "person", "be guilty of a Class 6 felony", ["controls enterprise and transmits racketeering money"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1922», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "property", "be subject to civil forfeiture to Commonwealth", ["connected with or traceable to subsection A"], [], "", "", "", [⟨x53, "A", some 0⟩], "subject to civil forfeiture to the"⟩,
        ⟨.procedure, "Commonwealth", "conduct forfeiture proceeding under Chapter 22.1", [], [], "", "", "", [], "conducted pursuant to the provisions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_517 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "violation", "be considered committed in county or city where act performed", [], [], "", "", "", [], "In which any act was performed"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "violation", "be considered committed in county or city of principal place", [], [], "", "", "", [], "the principal place of the enterprise"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "violation", "be considered committed in county or city where offender possessed items", [], [], "", "", "", [], "had control or possession of any"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "violation", "be considered committed in county or city where offender resides", [], [], "", "", "", [], "In which any offender resides"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "violation", "be considered committed in any venue under Chapter 15 Article 2", [], [], "", "", "", [], "Any place of venue under Article"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_52 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_52_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.penalty, "violator", "guilty of a Class 5 felony", ["possesses infectious biological substance or radiological agent to injure"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 4 felony", ["damages facility/equipment or manufactures/distributes agent to injure"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.penalty, "violator", "guilty of felony punishable by 5 to 30 years", ["intentionally causes bodily injury with substance or agent"], [], "", "5 to 30 years", "", [], "shall be punished by confinement in"⟩], true⟩,
    ⟨⟨x56, "D", some 5⟩, [], false⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s18_2_52_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.penalty, "owner of an animal", "guilty of a Class 6 felony", ["act shows reckless disregard for human life", "proximate cause of serious bodily injury"], ["animal responding to pain or protecting"], "", "", "", [⟨x57, "B", some 1⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.exemption, "animal", "subsection A shall not apply", ["responding to pain or protecting itself", "police dog performing duties"], [], "", "", "", [⟨x57, "A", some 0⟩], "provisions of subsection A shall not"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.power, "court", "prohibit owning possessing or residing with animal", ["convicted under this section"], [], "", "", "", [], "court may determine that a person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_53 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["in committing or attempting felony", "unlawfully shoot stab cut or wound another"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_53_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "not use display or attempt firearm in violent felonies", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-41», "", none⟩], "unlawful for any person to use"⟩,
        ⟨.penalty, "person", "mandatory minimum term of imprisonment", [], [], "", "3 years for first conviction; 5 years for second or subsequent conviction", "", [], "sentenced to a mandatory minimum term"⟩,
        ⟨.effect, "court", "punishment separate apart and consecutive with primary felony", [], [], "", "", "", [], "punishment shall be separate and apart"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_54 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "jury or court", "find accused guilty of unlawful wounding or assault", ["indictment for maliciously shooting stabbing cutting wounding", "evidence warrants"], [], "", "", "", [], "jury or the court trying the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_54_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 felony", ["administers poison or poisons water supply", "intent to kill or injure another person"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-167», "", none⟩], "guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_54_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 felony", ["adulterates food drink drugs cosmetic or substance", "intent to kill or injure individual"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_55 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.prohibition, "confined person", "not knowingly and willfully inflict bodily injury on employee", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "unlawful for a person confined"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.prohibition, "confined person", "not knowingly and willfully injure lawfully admitted person", [], ["another prisoner or held in custody"], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "Any other person lawfully admitted to"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.prohibition, "confined person", "not knowingly and willfully injure person supervising prisoners", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "Any person who is supervising or"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.prohibition, "confined person", "not knowingly and willfully injure while violating § 53.1-203", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-203», "", none⟩], "Any such employee or other person"⟩], true⟩,
    ⟨⟨x63, "B", some 5⟩, [⟨.prohibition, "accused, probationer or parolee", "not willfully inflict bodily injury on supervising officer", ["officer performing duty"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-237», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-145», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.2», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-173», "", none⟩], "unlawful for an accused, probationer or"⟩,
        ⟨.penalty, "person", "guilty of a Class 5 felony", ["violating any provision of this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_55_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "not cause bodily injury by hazing gang members", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "unlawful to cause bodily injury by"⟩,
        ⟨.penalty, "person found guilty of hazing", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "hazing", "recklessly or intentionally endangering health or inflicting injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_56 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "not haze so as to cause bodily injury any student", [], [], "", "", "", [], "unlawful to haze so as to cause"⟩,
        ⟨.penalty, "any person", "Class 1 misdemeanor", ["found guilty of hazing causing bodily injury"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.right, "person receiving bodily injury", "sue civilly the persons guilty of hazing", [], [], "", "", "", [], "right to sue, civilly, the person"⟩,
        ⟨.duty, "president or presiding official", "sanction and discipline student guilty of hazing", ["institution receives state appropriations", "proof of guilt"], [], "", "", "", [], "shall, upon satisfactory proof of the guilt"⟩,
        ⟨.duty, "school or institution", "provide policies for expulsions or appropriate discipline", ["receiving appropriations from the state treasury"], [], "", "", "", [], "policies and procedures shall provide for expulsions"⟩,
        ⟨.duty, "president or presiding official", "report hazing causing bodily injury to Commonwealth's attorney", ["institution receives state appropriations"], [], "", "", "", [], "shall report hazing which causes bodily injury"⟩,
        ⟨.power, "attorney for the Commonwealth", "take action deemed appropriate on reported hazing", [], [], "", "", "", [], "take such action as he deems appropriate"⟩,
        ⟨.definition, "hazing", "recklessly or intentionally endangering health or safety or inflicting injury", [], [], "", "", "", [], "\"hazing\" means to recklessly or intentionally endanger"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_56_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "any person", "not handle recklessly any firearm endangering life limb property", [], [], "", "", "", [], "unlawful for any person to handle recklessly"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "trial judge", "revoke hunting or trapping license and firearm privileges", ["violation occurred while hunting trapping pursuing game"], [], "", "1 to 5 years", "", [], "judge may, in addition to the penalty"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "clerk of the court", "send revoked license or notice to Department", [], [], "forthwith upon revocation under subsection B", "", "", [⟨x66, "B", some 1⟩], "clerk of the court in which the"⟩,
        ⟨.duty, "Department of Wildlife Resources", "keep list of persons revoked and furnish upon request", [], [], "", "", "", [], "Department shall keep a list which shall"⟩], true⟩,
    ⟨⟨x66, "D", some 5⟩, [⟨.penalty, "person with revoked license or privilege", "Class 1 misdemeanor", ["hunts or traps while possessing a firearm"], [], "", "", "", [⟨x66, "B", some 1⟩], "shall be guilty of a Class 1"⟩,
        ⟨.power, "trial judge", "revoke hunting or trapping license and firearm privileges", ["convicted under subsection D"], [], "", "1 year to life", "", [], "judge may revoke such person's hunting"⟩,
        ⟨.duty, "clerk of the court", "notify Department of Wildlife Resources", [], [], "", "", "", [⟨x66, "C", some 2⟩], "clerk of the court shall notify the"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s18_2_56_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "any person", "not recklessly leave loaded unsecured firearm endangering child under 14", [], [], "", "", "", [], "unlawful for any person to recklessly leave"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.prohibition, "any person", "not knowingly authorize child under 12 to use firearm", [], ["child is under supervision of an adult"], "", "", "", [], "unlawful for any person knowingly to authorize"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "adult", "parent, guardian, in loco parentis, or permitted adult 21+", [], [], "", "", "", [], "\"adult\" shall mean a parent, guardian"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_57 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["commits simple assault or assault and battery"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted", "serve at least six months confinement", ["commits simple assault", "intentionally selects victim based on protected characteristics"], [], "", "6 months", "", [], "confinement of at least six months"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.penalty, "person", "be guilty of Class 6 felony with six-month minimum confinement", ["assault and battery causes bodily injury", "intentionally selects victim based on protected characteristics"], [], "", "6 months", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.penalty, "person", "be guilty of Class 6 felony with mandatory minimum six-month confinement", ["commits assault or battery against protected official in duties", "knows or has reason to know official's status"], [], "", "6 months", "", [⟨x68, "H", some 9⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-102», "", none⟩], "guilty of a Class 6 felony"⟩,
        ⟨.right, "person charged", "assert and present common law defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor with 15 days jail", ["commits battery against school employee performing duties", "knows or has reason to know victim's status"], [], "", "15 days jail, 2 days mandatory minimum", "", [], "15 days in jail"⟩,
        ⟨.penalty, "person", "serve mandatory minimum six months confinement", ["battery against school employee committed with prohibited weapon"], [], "", "6 months", "", [⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩], "mandatory minimum sentence of confinement"⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor with 15 days jail", ["commits battery against qualifying health care provider", "knows or has reason to know victim's status"], [], "", "15 days jail, 2 days mandatory minimum", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "15 days in jail"⟩], true⟩,
    ⟨⟨x68, "F", some 5⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["commits assault or battery against public transit operator", "knows or has reason to know victim's status"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-160.2», "", none⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted", "be prohibited from riding public transit vehicle for at least six months", [], [], "", "6 months", "", [], "prohibit such person from entering"⟩], true⟩,
    ⟨⟨x68, "G", some 6⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["commits battery against qualifying sports official", "knows or has reason to know victim's status"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.power, "court", "prohibit convicted person from attending sponsoring entity sports events", [], [], "", "6 months", "", [], "may also prohibit such person"⟩], true⟩,
    ⟨⟨x68, "H", some 9⟩, [], true⟩,
    ⟨⟨x68, "H/_1", some 10⟩, [⟨.definition, "Disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "\"Disability\" means a physical or"⟩], true⟩,
    ⟨⟨x68, "H/_2", some 11⟩, [⟨.definition, "Hospital", "public or private institution licensed under specified health or mental health provisions", [], [], "", "", "", [], "\"Hospital\" means a public or"⟩], true⟩,
    ⟨⟨x68, "H/_3", some 12⟩, [⟨.definition, "Judge", "specified judicial officers of courts of record, commissions, or district courts", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-105», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-106», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-109», "", none⟩], "\"Judge\" means any justice or"⟩], true⟩,
    ⟨⟨x68, "H/_4", some 13⟩, [⟨.definition, "Law-enforcement officer", "employee of police department, sheriff's office, or specified state or local enforcement officer", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-200», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-217», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-10», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1733», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1603», "", none⟩, ⟨States.VA.Code.T5_1.«s5.1-158», "", none⟩, ⟨States.VA.Code.T27.«s27-30», "", none⟩, ⟨States.VA.Code.T27.«s27-34.2», "", none⟩, ⟨States.VA.Code.T27.«s27-34.2:1», "", none⟩], "\"Law-enforcement officer\" means any full-time"⟩], true⟩,
    ⟨⟨x68, "H/_5", some 14⟩, [⟨.definition, "School security officer", "same as term defined in § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"School security officer\" means the"⟩], true⟩,
    ⟨⟨x68, "H/_6", some 15⟩, [⟨.definition, "Sports official", "umpire, referee, judge, scorekeeper, timekeeper, or neutral sports participant", [], [], "", "", "", [], "\"Sports official\" includes an umpire"⟩], true⟩,
    ⟨⟨x68, "I", some 16⟩, [⟨.exemption, "school employee or security officer", "not assault or battery to use specified reasonable force", ["acting in course and scope of capacity"], [], "", "", "", [], "shall not be construed to include"⟩,
        ⟨.procedure, "court", "give due deference to reasonable judgments of school personnel", [], [], "determining whether acting within exceptions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18_2_57_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person", "guilty of Class 2 misdemeanor", ["intentionally projects laser beam at protected officer", "knowing person is protected officer on duty"], [], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-143», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_57_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["knowingly disarms protected officer of chemical or impact weapon"], [], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of Class 6 felony", ["weapon removed is officer's firearm or stun weapon"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩], "he shall be guilty of a Class"⟩,
        ⟨.effect, "violation", "constitutes separate and distinct offense", [], [], "", "", "", [], "constitute a separate and distinct offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_57_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["commits assault and battery against family/household member"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.penalty, "person", "guilty of Class 6 felony", ["convicted with two prior qualifying convictions within 20 years"], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x55, "", none⟩, ⟨x44, "", none⟩], "such person is guilty of a Class"⟩], true⟩,
    ⟨⟨x71, "C", some 8⟩, [⟨.duty, "magistrate", "issue emergency protective order", ["warrant for violation of section is issued"], ["defendant is a minor"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-253.4», "", none⟩], "magistrate shall issue an emergency protective"⟩], true⟩,
    ⟨⟨x71, "D", some 9⟩, [⟨.definition, "family or household member", "definition in § 16.1-228", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "The definition of \"family or household member\""⟩], true⟩],
    [some 0, some 1, some 8, some 9]⟩

noncomputable def c_s18_2_57_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "court", "defer proceedings without finding guilt and place defendant on probation", [], [], "", "", "", [⟨x68, "A", some 0⟩, ⟨x71, "", none⟩], "court may defer the proceedings"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "court", "make specified eligibility findings before deferring proceedings", [], [], "", "", "", [⟨x68, "A", some 0⟩, ⟨x71, "", none⟩, ⟨x72, "F", some 9⟩], "court shall find that"⟩,
        ⟨.duty, "court", "order fingerprints and photograph taken if not provided", ["court defers further proceedings"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-390», "", none⟩], "shall order that the fingerprints and photograph"⟩,
        ⟨.permission, "person", "file motion to withdraw consent and waiver", [], [], "within 10 days of deferral order", "", "", [], "person may file a motion to withdraw"⟩,
        ⟨.duty, "court", "schedule hearing and provide notice to parties", [], [], "within 30 days of receiving motion", "", "", [], "court shall schedule a hearing"⟩,
        ⟨.duty, "court", "grant request, adjudicate guilt, and sentence person", ["person appears at hearing and requests withdrawal"], [], "", "", "", [], "court shall grant such request"⟩,
        ⟨.duty, "court", "deny request to withdraw consent", ["person does not appear at hearing"], [], "", "", "", [], "court shall deny his request"⟩], true⟩,
    ⟨⟨x72, "C", some 4⟩, [⟨.duty, "court", "order placement with local probation agency or require treatment programs", [], [], "", "", "", [], "court shall (i) where a local"⟩], true⟩,
    ⟨⟨x72, "D", some 7⟩, [⟨.duty, "court", "require person to pay program costs based on ability", [], [], "", "", "", [], "court shall require the person"⟩,
        ⟨.duty, "program or service", "offer sliding-scale fee structure or assistance mechanism", [], [], "", "", "", [], "programs or services shall offer a sliding-scale"⟩,
        ⟨.duty, "court", "order good behavior for not less than two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 8⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["terms fulfilled and fingerprints provided"], [], "", "", "", [], "court shall discharge the person"⟩,
        ⟨.effect, "discharge and dismissal", "constitute conviction only for subsequent proceedings under this section", [], [], "", "", "", [], "conviction only for the purposes"⟩,
        ⟨.prohibition, "court", "grant expungement under § 19.2-392.2 for dismissed charges", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩], "No charges dismissed pursuant to this section"⟩], true⟩,
    ⟨⟨x72, "F", some 9⟩, [⟨.power, "court", "enter adjudication of guilt and proceed by law", [], [], "upon violation of probation or good behavior", "", "", [], "court may enter an adjudication of guilt"⟩,
        ⟨.prohibition, "person", "appeal adjudication of guilt following probation violation", [], [], "", "", "", [], "shall have no right of appeal"⟩], true⟩,
    ⟨⟨x72, "G", some 10⟩, [⟨.effect, "placement on probation", "treated as conviction for firearms provisions", [], [], "", "", "", [], "treated as a conviction for purposes"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_2_57_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court", "report conviction to military family advocacy representatives", ["active duty member found guilty"], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "court shall report the conviction to family"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_57_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.effect, "another person's sex, gender, or orientation", "not in itself or with oral solicitation a defense", [], [], "", "", "this article", [], "not in and of itself"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.right, "defendant", "exercise constitutionally protected rights including calling relevant evidence", [], [], "", "", "", [], "right to call for evidence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_58 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.definition, "serious bodily injury", "defined as in § 18.2-51.4", [], [], "", "", "", [⟨x42, "", none⟩], "defined in § 18.2-51.4"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.penalty, "person committing robbery", "guilty of a Class 2 felony", ["causes serious bodily injury or death"], [], "", "", "", [], "guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.penalty, "person committing robbery", "guilty of a Class 3 felony", ["using or displaying firearm threateningly"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.penalty, "person committing robbery", "guilty of a Class 5 felony", ["using physical force without serious injury or non-firearm deadly weapon"], [], "", "", "", [], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x75, "B/4", some 5⟩, [⟨.penalty, "person committing robbery", "guilty of a Class 6 felony", ["using threat, intimidation, or means without deadly weapon"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_58_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.penalty, "person committing carjacking", "guilty of felony punishable by life or 15+ years imprisonment", [], [], "", "15 years to life", "", [], "imprisonment for life or a term"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.definition, "carjacking", "intentional seizure of motor vehicle with intent to deprive by specified violence", [], [], "", "", "", [], "intentional seizure or seizure of control"⟩,
        ⟨.definition, "motor vehicle", "defined as in § 46.2-100", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "set forth in § 46.2-100"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.effect, "this section", "does not preclude applicability of other criminal law provisions", [], [], "", "", "", [], "not preclude the applicability of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_59 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person extorting by threat, accusation, or document withholding", "guilty of a Class 5 felony", [], [], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.definition, "injury to property", "includes release of certain identifying info; excludes lawful benefit collection", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-186.3», "C", some 10⟩], "injury to property includes the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_59_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.penalty, "person committing sexual extortion via image threats", "guilty of a Class 5 felony", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨x95, "", none⟩], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "adult violating subsection with person under 18", "guilty of felony punishable by 1 to 20 years and fine up to $100,000", ["adult with person under 18"], [], "", "1-20 years; $100000", "", [], "punishable by confinement in a state"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [⟨.penalty, "person committing sexual extortion via financial or housing threats", "guilty of a Class 5 felony", [], [], "", "", "", [⟨x95, "", none⟩], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "adult violating subsection with person under 15", "guilty of felony punishable by 1 to 20 years and fine up to $100,000", ["adult with person under 15"], [], "", "1-20 years; $100000", "", [], "punishable by confinement in a state"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.procedure, "prosecution", "may be in county, city, or town where communication made or received", [], [], "", "", "", [], "may be in the county"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "court", "any court vested with appropriate jurisdiction under state law", [], ["otherwise clearly indicated by context"], "", "", "", [], "shall mean and include any court vested"⟩,
        ⟨.definition, "driver's license and license to operate a motor vehicle", "document authorizing motor vehicle operation on highways", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "shall mean any document issued under Chapter 3"⟩,
        ⟨.definition, "judge", "any judge, associate or substitute judge, or police justice", [], ["otherwise clearly indicated by context"], "", "", "", [], "shall mean and include any judge, associate"⟩,
        ⟨.definition, "motor vehicle, semitrailer, trailer and vehicle", "respective meanings assigned to them by § 46.2-100", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "shall have the respective meanings assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_60 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A/1", some 1⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["knowingly communicates written threat to kill or injure", "places object or family in reasonable apprehension"], ["violates subsection with intent to commit terrorism"], "", "", "", [], "is guilty of a Class 6 felony"⟩,
        ⟨.penalty, "any person", "guilty of a Class 5 felony", ["violates subsection with intent to commit terrorism"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.4», "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["communicates threat to kill/shoot at school/bus", "would place target in reasonable apprehension"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x80, "A/3", some 6⟩, [⟨.penalty, "any person 18 or older", "guilty of a Class 5 felony", ["writes threat to kill/seriously injure with specified intent"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩,
        ⟨.penalty, "any person under 18", "guilty of a Class 1 misdemeanor", ["commits offense under this subdivision"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x80, "B", some 10⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["orally threatens school employee or healthcare provider"], ["healthcare provider on premises under specified mental custody"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-808», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-182.9», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x80, "C", some 13⟩, [⟨.procedure, "Commonwealth", "may prosecute where communication was made or received", [], [], "", "", "", [], "prosecution pursuant to this section may be"⟩], true⟩],
    [some 1, some 2, some 6, some 10, some 13]⟩

noncomputable def c_s18_2_60_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["knowingly conveys threat to Governor or immediate family"], [], "", "", "", [⟨x82, "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_60_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "immediate family of the Governor", "parent, sibling, child, grandchild, spouse, in-laws residing with Governor", [], [], "", "", "", [⟨x81, "", none⟩], "immediate family of the Governor shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_60_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["engaging repeatedly in stalking conduct"], ["exempt officer", "exempt private investigator"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-139», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "contact or following after actual notice", "prima facie evidence of intent or knowledge of fear", ["contacted or followed after actual notice"], [], "", "", "", [], "shall be prima facie evidence"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["second offense within five years of conviction"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.power, "court", "convict person where conduct occurred or victim resided", ["conduct occurred on at least one occasion"], [], "", "", "Commonwealth", [], "may be convicted under this section"⟩,
        ⟨.permission, "court", "admit evidence of out-of-state conduct", ["relevant"], [], "", "", "", [], "may be admissible, if relevant"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.duty, "court", "issue order prohibiting contact with victim or family", [], [], "upon finding person guilty", "", "", [], "shall, in addition to the sentence"⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.duty, "Department of Corrections, sheriff, or jail director", "give notice of release or escape to victim", ["victim requested in writing"], [], "", "", "", [], "shall give notice prior to the release"⟩,
        ⟨.duty, "Department of Corrections, sheriff, or jail director", "provide notice at specified times before release", [], [], "", "", "", [], "notice shall be given at least 15 days"⟩,
        ⟨.duty, "victim", "keep Department, sheriff, or director informed of address", [], [], "", "", "", [], "victim shall keep the Department of Corrections"⟩,
        ⟨.prohibition, "any person", "disclose notice recipient information to convicted person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "release", "release upon sentence completion, probation, or parole", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Corrections, sheriff, jail director, employees", "immune from civil liability for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F", some 7⟩, [], true⟩,
    ⟨⟨x83, "F/_1", some 8⟩, [⟨.definition, "Family or household member", "meaning provided in § 16.1-228", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "\"Family or household member\" has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s18_2_60_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.penalty, "person violating protective order", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "conviction hereunder", "bar finding of contempt for same act", [], [], "", "", "", [], "shall bar a finding of contempt"⟩,
        ⟨.penalty, "person convicted of second offense", "punishment includes mandatory minimum confinement of 60 days", ["offense committed within 5 years", "instant or prior offense involved violence"], ["order issued under 19.2-152.10(C)"], "", "60 days", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "C", some 13⟩], "mandatory minimum term of confinement of 60"⟩,
        ⟨.penalty, "person convicted of third or subsequent offense", "guilty of Class 6 felony with 6-month mandatory minimum", ["offense committed within 20 years", "an offense involved violence"], ["order issued under 19.2-152.10(C)"], "", "6 months", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "C", some 13⟩], "guilty of a Class 6 felony and"⟩,
        ⟨.procedure, "mandatory minimum terms of confinement", "served consecutively with any other sentence", [], [], "", "", "", [], "served consecutively with any other sentence"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.penalty, "person knowingly armed who violates served protective order", "guilty of Class 6 felony", [], ["order issued under 19.2-152.10(C)"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "C", some 13⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.penalty, "respondent who commits assault and battery or stalks protected party", "guilty of Class 6 felony", [], ["order issued under 19.2-152.10(C)"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "C", some 13⟩, ⟨x83, "", none⟩], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "person entering home of protected party", "guilty of Class 6 felony", ["furtively enters while present", "enters and remains until party arrives"], ["order issued under 19.2-152.10(C)"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "C", some 13⟩], "guilty of a Class 6 felony, in"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.penalty, "convicted person", "sentenced to confinement without entire term being suspended", ["mandatory minimum confinement not specified"], [], "", "", "", [], "in no case shall the entire term"⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.duty, "court", "enter protective order not exceeding two years from conviction", [], [], "upon conviction", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "court shall, in addition to the sentence"⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.permission, "Commonwealth", "prosecute in issuing, offense-occurrence, or protected-party-residence jurisdiction", [], [], "", "", "", [], "may be prosecuted in the jurisdiction"⟩], true⟩,
    ⟨⟨x84, "G", some 6⟩, [⟨.duty, "law-enforcement officer or agency", "inform military authority of violation", ["military protective order registered in NCIC"], [], "", "", "", [], "law-enforcement officer or agency shall inform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_60_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["installs device deceptively without consent", "tracks location of any person"], ["B/1", "B/2", "B/3", "B/4", "B/5", "B/6"], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [], true⟩,
    ⟨⟨x85, "B/1", some 2⟩, [⟨.exemption, "specified officer or employee", "this section does not apply", ["lawfully performing official duties", "in accordance with state or federal law"], [], "", "", "", [⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "B/2", some 3⟩, [⟨.exemption, "parent or legal guardian", "this section does not apply", ["tracking minor or authorized caretaker", "minor under caretaker's sole care"], [], "", "", "", [⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "B/3", some 6⟩, [⟨.exemption, "representative of vulnerable adult", "this section does not apply", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩, ⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "B/4", some 7⟩, [⟨.exemption, "owner of fleet vehicles", "this section does not apply", ["tracking such vehicles"], [], "", "", "", [⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "B/5", some 8⟩, [⟨.exemption, "electronic communications provider", "this section does not apply", ["disclosed in terms or privacy policy"], [], "", "", "", [⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "B/6", some 9⟩, [⟨.exemption, "registered private investigator", "this section does not apply", ["acting in normal business course", "with consent of property owner"], ["client subject to protective order", "investigator knows services aid crime"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-139», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-253», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-253.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-253.4», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩, ⟨States.VA.Code.T20.«s20-103», "B", some 10⟩, ⟨x85, "A", some 0⟩], "shall not apply to the installation"⟩], true⟩,
    ⟨⟨x85, "C", some 10⟩, [], true⟩,
    ⟨⟨x85, "C/_1", some 11⟩, [⟨.definition, "electronic tracking device", "device permitting remotely tracking position of another", [], [], "", "", "", [], "\"Electronic tracking device\" means an electronic"⟩], true⟩,
    ⟨⟨x85, "C/_2", some 12⟩, [⟨.definition, "fleet vehicle", "vehicles owned by entity or for lease/sale", [], [], "", "", "", [], "\"Fleet vehicle\" means (i) one or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18_2_61 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.penalty, "person", "be guilty of rape", ["sexual intercourse under specified circumstances"], [], "", "", "", [⟨x86, "A", some 0⟩], "he or she shall be guilty"⟩], true⟩,
    ⟨⟨x86, "B", some 4⟩, [⟨.penalty, "violator", "be confined for five years to life", [], [], "", "", "", [], "confinement in a state correctional facility"⟩], true⟩,
    ⟨⟨x86, "B/1", some 5⟩, [⟨.penalty, "offender", "serve mandatory minimum term of 25 years", ["violation of A/iii", "offender over 3 years older", "committed during specified offenses"], [], "", "", "", [⟨x86, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-90», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-91», "", none⟩, ⟨x40, "", none⟩], "include a mandatory minimum term"⟩], true⟩,
    ⟨⟨x86, "B/2", some 9⟩, [⟨.penalty, "offender", "serve mandatory minimum term for life", ["violation of A/iii", "indictment alleges offender aged 18+"], [], "", "", "", [⟨x86, "A", some 0⟩], "mandatory minimum term of confinement for"⟩], true⟩,
    ⟨⟨x86, "C", some 10⟩, [⟨.power, "court", "defer proceedings and place defendant on probation", ["spousal victim", "bench trial", "eligibility requirements met"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-218.1», "", none⟩], "defer further proceedings and place the"⟩,
        ⟨.power, "court", "enter final disposition and proceed", ["defendant fails to complete counseling"], [], "", "", "", [], "court may make final disposition"⟩,
        ⟨.power, "court", "discharge defendant and dismiss proceedings", ["counseling completed", "court makes specified family findings"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-218.1», "", none⟩], "discharge the defendant and dismiss"⟩], true⟩],
    [some 0, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s18_2_61_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "attorney for the Commonwealth", "request charged person submit to diagnostic testing", ["consulting with complaining witness", "exposed to body fluids"], [], "as soon as practicable following arrest", "", "", [⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "attorney for the Commonwealth may request"⟩,
        ⟨.duty, "attorney for the Commonwealth", "request charged person submit to diagnostic testing", ["complaining witness requests", "exposed to body fluids"], [], "as soon as practicable following arrest", "", "", [⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "or shall request upon the request"⟩,
        ⟨.duty, "person so charged", "receive counseling about test meaning and transmission", [], [], "", "", "", [], "charged shall be counseled about the meaning"⟩,
        ⟨.duty, "court with jurisdiction", "hold hearing to determine probable cause", ["person refuses testing or competency at issue"], [], "as soon as practicable", "", "", [⟨States.VA.Code.T19_2.«s19.2-183», "", none⟩], ""⟩,
        ⟨.duty, "court with jurisdiction", "order person charged to undergo testing", ["court finds probable cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court with jurisdiction", "enter testing order in absence of person charged", ["represented by counsel or guardian ad litem"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court's probable cause finding", "not prejudice parties and not constitute evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person charged or counsel", "appear at hearing before the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.permission, "attorney for the Commonwealth", "request testing order after consulting complaining witness", [], [], "following indictment, arrest by warrant, or petition", "", "", [⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "Commonwealth may request after consultation with"⟩,
        ⟨.duty, "attorney for the Commonwealth", "request testing order upon request of complaining witness", [], [], "following indictment, arrest by warrant, or petition", "", "", [⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "shall request upon the request of"⟩,
        ⟨.duty, "court", "order defendant to submit to testing within 48 hours", [], [], "following indictment, arrest by warrant, or petition", "", "", [], "court shall order the defendant to submit"⟩,
        ⟨.effect, "test under subsection B", "additional to tests conducted pursuant to subsection A", [], [], "", "", "", [⟨x87, "A", some 0⟩], "shall be in addition to such tests"⟩,
        ⟨.duty, "court with jurisdiction", "hold hearing to determine probable cause of exposure", ["defendant refuses or competency at issue"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-183», "", none⟩], ""⟩,
        ⟨.duty, "court with jurisdiction", "order accused to undergo testing", ["court finds probable cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court with jurisdiction", "enter testing order in absence of defendant", ["represented by counsel or guardian ad litem"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court's probable cause finding under B", "not prejudice parties and not constitute evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant or counsel", "appear at hearing before the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 5⟩, [⟨.right, "person subject to testing order", "appeal general district court order to circuit court", [], [], "within 10 days of notice", "", "", [], "may appeal the order of the general"⟩,
        ⟨.procedure, "circuit court", "hold appeal hearing in camera with sealed record", [], [], "as soon as practicable", "", "", [], "hearing conducted pursuant to this subsection shall"⟩,
        ⟨.effect, "order of circuit court", "final and nonappealable", [], [], "", "", "", [], "order of the circuit court shall be"⟩], true⟩,
    ⟨⟨x87, "D", some 6⟩, [⟨.duty, "testing entity", "conduct confirmatory tests before determining positive result", [], [], "", "", "", [], "Confirmatory tests shall be conducted before"⟩,
        ⟨.effect, "test results", "confidential as provided in § 32.1-127.1:03", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "results of the tests shall be confidential"⟩,
        ⟨.duty, "testing entity", "disclose results to victim and offer counseling", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "entity that performed the test shall also"⟩,
        ⟨.duty, "Department of Health", "conduct surveillance and investigation in accordance with law", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-39», "", none⟩], "Department of Health shall conduct surveillance and"⟩], true⟩,
    ⟨⟨x87, "E", some 7⟩, [⟨.prohibition, "court", "admit test results as evidence in criminal proceeding", [], [], "", "", "", [], "results of such tests shall not be"⟩,
        ⟨.prohibition, "anyone", "test specimen for unauthorized purpose or use in criminal matter", [], [], "", "", "", [], "No specimen obtained pursuant to this section"⟩,
        ⟨.penalty, "criminal prosecution", "reversible error for unauthorized use of specimen or results", [], [], "", "", "", [], "violation of this subsection shall constitute reversible"⟩], true⟩,
    ⟨⟨x87, "F", some 8⟩, [⟨.duty, "Commonwealth", "pay cost of tests and tax as criminal costs", [], [], "", "", "", [], "cost of such tests shall be paid"⟩], true⟩,
    ⟨⟨x87, "G", some 9⟩, [⟨.definition, "sexually transmitted infections", "specified diseases and any STI reportable under § 32.1-35", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-35», "", none⟩], "\"sexually transmitted infections\" includes chlamydia, gonorrhea"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_63 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.penalty, "person", "guilty of a Class 4 felony", ["carnally knows child aged 13 to 14", "without use of force"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.penalty, "accused minor", "guilty of a Class 6 felony", ["carnally knows child aged 13 to 14", "child consents to sexual intercourse", "child is 3 or more years junior"], [], "", "", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "accused minor", "guilty of a Class 4 misdemeanor", ["carnally knows child aged 13 to 14", "child consents to sexual intercourse", "child is less than 3 years junior"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.procedure, "court", "use actual birth dates to calculate age difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.effect, "child under thirteen years of age", "not considered a consenting child", [], [], "", "", "", [], "not be considered a consenting child"⟩,
        ⟨.definition, "carnal knowledge", "acts of sexual penetration specified by statute", [], [], "", "", "", [], "\"carnal knowledge\" includes the acts of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_63_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "prosecution", "timing of offense relative to victim's death is immaterial", [], [], "death of victim occurs with offense", "", "", [], "immaterial in the prosecution thereof whether"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_64_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person providing services to juveniles", "guilty of a Class 6 felony", ["carnally knows minor 15 or older", "minor confined or committed", "knowing minor's status", "without use of force"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-249», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.8», "", none⟩], "guilty of a Class 6 felony"⟩,
        ⟨.definition, "carnal knowledge", "acts of sexual penetration specified by statute", [], [], "", "", "", [], "\"carnal knowledge\" includes the acts of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_64_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.penalty, "accused", "guilty of Class 6 felony", ["qualifying custodian or authority", "carnal knowledge without force"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-235», "", none⟩], "Such offense is a Class 6 felony."⟩,
        ⟨.penalty, "accused", "guilty of Class 6 felony", ["bail bond company owner or employee", "authority to revoke bond", "carnal knowledge without force"], [], "", "", "", [], "Such offense is a Class 6 felony."⟩,
        ⟨.penalty, "accused", "guilty of Class 6 felony", ["law-enforcement officer", "knows person is confidential informant", "carnal knowledge without force"], [], "", "", "", [], "Such offense is a Class 6 felony."⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [], true⟩,
    ⟨⟨x91, "B/_1", some 4⟩, [⟨.definition, "Carnal knowledge", "sexual intercourse, cunnilingus, fellatio, anilingus, anal intercourse, object penetration", [], [], "", "", "", [], "\"Carnal knowledge\" includes the acts"⟩], true⟩,
    ⟨⟨x91, "B/_2", some 5⟩, [⟨.definition, "Confidential informant", "non-employee assisting investigation in exchange for benefit or hope thereof", [], [], "", "", "", [], "\"Confidential informant\" means any person"⟩], true⟩,
    ⟨⟨x91, "B/_3", some 6⟩, [⟨.definition, "Law-enforcement officer", "same as defined in § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement officer\" means the same"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_67 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "judge", "direct deposition of complaining witness be taken", ["consent of accused first obtained", "before or during trial"], [], "", "", "", [], "may direct that the deposition"⟩,
        ⟨.procedure, "circuit court judge", "take deposition, rule on evidence, and control proceedings", [], [], "", "", "", [], "Such deposition shall be taken before"⟩,
        ⟨.right, "Commonwealth attorney and accused", "be present and examine witness as in open court", [], [], "", "", "", [], "shall have the same rights"⟩,
        ⟨.prohibition, "other person", "not be present at deposition", [], ["expressly permitted by the judge"], "", "", "", [], "No other person shall be present"⟩,
        ⟨.effect, "deposition", "read to jury and given same force as oral testimony", [], [], "", "", "", [], "shall have the same force and effect"⟩,
        ⟨.power, "judge", "direct other depositions of complaining witness", [], [], "", "", "", [], "The judge may, in like manner, direct"⟩,
        ⟨.duty, "Commonwealth", "pay cost of taking depositions", [], [], "", "", "", [], "The cost of taking such depositions shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_67_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s18_2_67_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.effect, "accused", "guilty of forcible sodomy", ["acts under subsection A occur", "victim is under 13 years old"], [], "", "", "", [⟨x94, "A", some 0⟩], "The complaining witness is less than"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.effect, "accused", "guilty of forcible sodomy", ["acts under subsection A occur", "act accomplished against victim's will"], [], "", "", "", [⟨x94, "A", some 0⟩], "The act is accomplished against the"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.penalty, "person guilty of forcible sodomy", "confinement in state correctional facility", [], [], "", "5 years to life", "", [], "felony punishable by confinement in a"⟩], true⟩,
    ⟨⟨x94, "B/1", some 4⟩, [⟨.penalty, "offender", "mandatory minimum confinement of 25 years", ["violation of subdivision A 1", "offender > 3 years older than victim", "done during enumerated felony violations"], [], "", "25 years", "", [⟨x94, "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-90», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-91», "", none⟩, ⟨x40, "", none⟩], "the punishment shall include a mandatory"⟩], true⟩,
    ⟨⟨x94, "B/2", some 8⟩, [⟨.penalty, "offender", "mandatory minimum confinement for life", ["violation of subdivision A 1", "indictment alleges offender aged 18 or older"], [], "", "", "", [⟨x94, "A/1", some 1⟩], "mandatory minimum term of confinement for"⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [⟨.power, "court", "defer proceedings and place defendant on probation", ["finding of guilt against spouse", "bench trial", "motion of defendant", "victim and Commonwealth consent"], ["prior dismissal under this subsection"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-218.1», "", none⟩], "may defer further proceedings and place"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s18_2_67_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Complaining witness", "person alleged subjected to specified sexual offenses", [], [], "", "", "", [], "person alleged to have been subjected"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Intimate parts", "specified body parts or chest of child under 15", [], [], "", "", "", [], "genitalia, anus, groin, breast, or buttocks"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Mental incapacity", "condition preventing complaining witness from understanding sexual act", [], [], "", "", "", [], "prevents the complaining witness from understanding"⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Physical helplessness", "unconsciousness or condition rendering witness physically unable to communicate", [], [], "", "", "", [], "physically unable to communicate an unwillingness"⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "prior sexual conduct", "sexual conduct before trial excluding alleged offense conduct", [], [], "", "", "", [], "sexual conduct on the part of"⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "6/a", some 6⟩, [⟨.definition, "Sexual abuse", "intentionally touching witness's intimate parts or covering material", [], [], "", "", "", [], "intentionally touches the complaining witness's intimate"⟩], true⟩,
    ⟨⟨x95, "6/b", some 7⟩, [⟨.definition, "Sexual abuse", "forcing witness to touch accused's, witness's, or another's parts", [], [], "", "", "", [], "forces the complaining witness to touch"⟩], true⟩,
    ⟨⟨x95, "6/c", some 8⟩, [⟨.definition, "Sexual abuse", "causing or assisting child under 13 to touch parts", ["complaining witness is under 13"], [], "", "", "", [], "causes or assists the complaining witness"⟩], true⟩,
    ⟨⟨x95, "6/d", some 9⟩, [⟨.definition, "Sexual abuse", "forcing another person to touch witness's intimate parts", [], [], "", "", "", [], "forces another person to touch the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_67_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.effect, "accused", "guilty of inanimate or animate object sexual penetration", ["penetrates witness or causes penetration", "witness is under 13"], [], "", "", "", [⟨x96, "A", some 0⟩], "guilty of inanimate or animate object"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.effect, "accused", "guilty of inanimate or animate object sexual penetration", ["penetrates witness or causes penetration", "against will or through incapacity"], [], "", "", "", [⟨x96, "A", some 0⟩], "guilty of inanimate or animate object"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.penalty, "offender", "confinement in state correctional facility for 5 years to life", [], [], "", "", "", [], "felony punishable by confinement in the"⟩], true⟩,
    ⟨⟨x96, "B/1", some 4⟩, [⟨.penalty, "offender", "mandatory minimum confinement of 25 years", ["violation of A 1", "offender over 3 years older", "in course of specified felonies"], [], "", "", "", [⟨x96, "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-90», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-91», "", none⟩, ⟨x40, "", none⟩], "mandatory minimum term of confinement of"⟩], true⟩,
    ⟨⟨x96, "B/2", some 8⟩, [⟨.penalty, "offender", "mandatory minimum confinement for life", ["violation of A 1", "indictment alleges offender aged 18+"], [], "", "", "", [⟨x96, "A/1", some 1⟩], "mandatory minimum term of confinement for"⟩], true⟩,
    ⟨⟨x96, "C", some 9⟩, [⟨.power, "court", "defer proceedings and place defendant on probation pending counseling", ["spouse complaining witness", "bench trial", "defendant motion", "witness and prosecutor consent"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-218.1», "", none⟩], "defer further proceedings and place the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s18_2_67_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "complaining witness is under 13"], [], "", "", "", [⟨x97, "A", some 0⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "act accomplished through incapacity or helplessness"], [], "", "", "", [⟨x97, "A", some 0⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "committed by parent or grandparent", "witness aged 13-17"], [], "", "", "", [⟨x97, "A", some 0⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "A/4/a", some 5⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "against will by force", "witness aged 13-14"], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨x97, "A/4", some 4⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/4/b", some 6⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "against will by force", "causes serious injury"], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨x97, "A/4", some 4⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/4/c", some 7⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "against will by force", "uses dangerous weapon"], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨x97, "A/4", some 4⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "A/5", some 8⟩, [⟨.effect, "accused", "guilty of aggravated sexual battery", ["sexually abuses complaining witness", "non-treatment during therapy/healing practice without consent"], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2903», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3473», "", none⟩], "guilty of aggravated sexual battery if"⟩], true⟩,
    ⟨⟨x97, "B", some 12⟩, [⟨.penalty, "offender", "confinement for 1 to 20 years and fine up to $100,000", [], [], "", "$100,000", "", [], "felony punishable by confinement in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s18_2_67_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "accused", "guilty of sexual battery", ["accused sexually abuses complaining witness against will", "by force, threat, intimidation, or ruse"], [], "", "", "", [⟨x95, "", none⟩], "guilty of sexual battery if he sexually abuses"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses multiple victims or occasions intentionally", "without consent of complaining witness"], [], "within a two-year period", "", "", [⟨x95, "", none⟩], "within a two-year period, more than one complaining"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses inmate", "accused has authority and correctional facility relationship", "knows inmate is under facility jurisdiction"], [], "", "", "", [⟨x95, "", none⟩], "an inmate who has been committed to jail"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses probationer, parolee, or pretrial/posttrial offender", "accused has authority and agency relationship", "knows offender is under agency jurisdiction"], [], "", "", "", [⟨x95, "", none⟩], "a probationer, parolee, or a pretrial defendant"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses detained or arrested person", "accused is law-enforcement officer with authority", "knows person is in agency custody"], [], "", "", "", [⟨x95, "", none⟩], "a person detained or arrested by a law-enforcement"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses pretrial defendant or posttrial offender", "accused is bail company owner/employee", "accused has authority to revoke bond"], [], "", "", "", [⟨x95, "", none⟩], "a pretrial defendant or posttrial offender and the accused"⟩,
        ⟨.effect, "accused", "guilty of sexual battery", ["sexually abuses confidential informant", "accused is law-enforcement officer", "knows person is informant or expected witness"], [], "", "", "", [⟨x95, "", none⟩], "a person serving as a confidential informant and"⟩], true⟩,
    ⟨⟨x98, "B", some 8⟩, [⟨.penalty, "sexual battery", "punishable as a Class 1 misdemeanor", [], [], "", "", "", [], "Sexual battery is a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x98, "C", some 9⟩, [⟨.definition, "confidential informant", "as defined in § 18.2-64.2", [], [], "", "", "", [⟨x91, "", none⟩], "\"confidential informant\" means the same as that"⟩], true⟩],
    [some 0, some 8, some 9]⟩

noncomputable def c_s18_2_67_4_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.penalty, "person diagnosed with sexually transmitted infection", "guilty of a Class 6 felony", ["engages in risky behavior with intent", "transmits infection to that person"], [], "", "", "", [], "guilty of a Class 6 felony."⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.effect, "section", "does not prevent prosecution under Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-30», "", none⟩], "Nothing in this section shall prevent the prosecution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_67_4_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "adult", "guilty of a Class 1 misdemeanor", ["with lascivious intent sexually abuses child", "child is 13 or older but under 15"], [], "", "", "", [⟨x95, "", none⟩], "is guilty of a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_67_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.penalty, "person attempting rape, sodomy, or object penetration", "punishable as a Class 4 felony", [], [], "", "", "", [], "shall be punishable as a Class 4 felony."⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.penalty, "person attempting aggravated sexual battery", "punishable as a Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony."⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.penalty, "person attempting sexual battery", "punishable as a Class 1 misdemeanor", [], [], "", "", "", [], "An attempt to commit sexual battery is a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_67_5_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person convicted of specified misdemeanor offense", "guilty of a Class 6 felony", ["alleged and found previously convicted", "two or more prior specified offenses", "each prior offense on different date"], [], "within preceding 10-year period", "", "", [⟨x98, "", none⟩, ⟨x101, "C", some 2⟩, ⟨States.VA.Code.T18_2.«s18.2-371», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-130», "", none⟩], "he is guilty of a Class 6 felony."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_67_5_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.penalty, "person convicted of qualifying offenses", "receive maximum statutory term without suspension", ["offenses not part of common scheme", "at liberty between convictions", "prior conviction admitted or proved"], [], "", "", "", [⟨x103, "B", some 3⟩, ⟨x104, "B", some 1⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "sentenced to the maximum term authorized"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 4⟩, [⟨.effect, "carnal knowledge offense under § 18.2-63", "qualifies under subsection A", ["committed by person over age 18"], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x88, "", none⟩], "Carnal knowledge of a child between"⟩], true⟩,
    ⟨⟨x103, "B/2", some 5⟩, [⟨.effect, "carnal knowledge offense under § 18.2-64.1", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x90, "", none⟩], "Carnal knowledge of certain minors"⟩], true⟩,
    ⟨⟨x103, "B/3", some 6⟩, [⟨.effect, "aggravated sexual battery under § 18.2-67.3", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x97, "", none⟩], "Aggravated sexual battery in violation of"⟩], true⟩,
    ⟨⟨x103, "B/4", some 7⟩, [⟨.effect, "crimes against nature under § 18.2-361(B)", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩], "Crimes against nature in violation of"⟩], true⟩,
    ⟨⟨x103, "B/5", some 8⟩, [⟨.effect, "sexual intercourse under § 18.2-366", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩], "Sexual intercourse with one's own child"⟩], true⟩,
    ⟨⟨x103, "B/6", some 9⟩, [⟨.effect, "indecent liberties under § 18.2-370 or § 18.2-370.1", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "Taking indecent liberties with a child"⟩], true⟩,
    ⟨⟨x103, "B/7", some 10⟩, [⟨.effect, "conspiracy under § 18.2-22 to commit B/1 through B/6", "qualifies under subsection A", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x103, "B/1", some 4⟩, ⟨x103, "B/2", some 5⟩, ⟨x103, "B/3", some 6⟩, ⟨x103, "B/4", some 7⟩, ⟨x103, "B/5", some 8⟩, ⟨x103, "B/6", some 9⟩, ⟨States.VA.Code.T18_2.«s18.2-22», "", none⟩], "Conspiracy to commit any offense listed"⟩], true⟩,
    ⟨⟨x103, "C", some 11⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_2_67_5_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.penalty, "person convicted of qualifying offenses", "receive unsuspended life imprisonment", ["offenses not part of common scheme", "at liberty between convictions", "prior conviction admitted or proved"], [], "", "", "", [⟨x104, "B", some 1⟩, ⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "be sentenced to life imprisonment and"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.effect, "rape under § 18.2-61", "qualifies under subsection A", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x86, "", none⟩], "Rape in violation of § 18.2-61"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.effect, "forcible sodomy under § 18.2-67.1", "qualifies under subsection A", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x94, "", none⟩], "Forcible sodomy in violation of § 18.2-67.1"⟩], true⟩,
    ⟨⟨x104, "B/3", some 4⟩, [⟨.effect, "object sexual penetration under § 18.2-67.2", "qualifies under subsection A", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x96, "", none⟩], "Object sexual penetration in violation of"⟩], true⟩,
    ⟨⟨x104, "B/4", some 5⟩, [⟨.effect, "abduction with intent to defile under § 18.2-48", "qualifies under subsection A", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩], "Abduction with intent to defile in"⟩], true⟩,
    ⟨⟨x104, "B/5", some 6⟩, [⟨.effect, "conspiracy under § 18.2-22 to commit B/1 through B/4", "qualifies under subsection A", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x104, "B/1", some 2⟩, ⟨x104, "B/2", some 3⟩, ⟨x104, "B/3", some 4⟩, ⟨x104, "B/4", some 5⟩, ⟨States.VA.Code.T18_2.«s18.2-22», "", none⟩], "Conspiracy to commit any offense listed"⟩], true⟩,
    ⟨⟨x104, "C", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_67_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_67_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.prohibition, "court", "admit general reputation or opinion evidence of complaining witness's prior conduct", [], [], "", "", "", [], "general reputation or opinion evidence of"⟩], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.permission, "court", "admit specific prior sexual conduct evidence explaining prosecution's physical evidence", ["relevant", "voluntary agreement or meets subsection criteria"], [], "", "", "", [⟨x106, "A", some 0⟩], "Evidence offered to provide an alternative"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.permission, "court", "admit proximate sexual conduct evidence between witness and accused rebutting force", ["relevant", "proximate in time", "voluntary agreement or meets criteria"], [], "", "", "", [⟨x106, "A", some 0⟩], "Evidence of sexual conduct between the"⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.permission, "court", "admit specific prior sexual conduct evidence rebutting prosecution's evidence", ["relevant", "voluntary agreement or meets criteria"], [], "", "", "", [⟨x106, "A", some 0⟩], "Evidence offered to rebut evidence of"⟩], true⟩,
    ⟨⟨x106, "B", some 4⟩, [⟨.permission, "accused", "present evidence showing complaining witness had motive to fabricate charge", [], [], "", "", "", [], "Nothing contained in this section shall"⟩,
        ⟨.prohibition, "party offering evidence", "admit or refer to witness's third-party sexual conduct without notice", [], ["written notice filed prior to evidence or opening"], "prior to evidence or opening statement", "", "", [⟨x106, "B", some 4⟩], "shall not be admitted and may"⟩], true⟩,
    ⟨⟨x106, "C", some 5⟩, [⟨.prohibition, "party offering evidence", "admit or refer to evidence without prior hearing admissibility determination", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 4⟩], "shall not be admitted and may"⟩,
        ⟨.duty, "court", "exclude all persons except accused, complaining witness, necessary witnesses, personnel", [], [], "", "", "", [], "The court shall exclude from the"⟩,
        ⟨.effect, "evidence meeting subsections A and B requirements", "admissible before judge or jury trying the case", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 4⟩], "it shall be admissible before the"⟩,
        ⟨.duty, "court", "determine admissibility in evidentiary hearing upon discovery of new information", [], [], "new information discovered during hearing or trial", "", "", [], "court shall determine in an evidentiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_67_7_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "evidence of defendant's conviction of another sexual offense", "admissible and considered for bearing on any relevant matter", ["defendant accused of felony child sexual offense"], [], "", "", "", [⟨x107, "D", some 6⟩], "is admissible and may be considered"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "Commonwealth", "provide notice of intention to introduce prior conviction orders", [], [], "14 days prior to trial", "", "", [], "Commonwealth shall provide to the defendant"⟩,
        ⟨.duty, "Commonwealth", "provide photocopies of certified copies of final orders", [], [], "prior to commencement of trial", "", "", [], "Commonwealth shall provide to the defendant"⟩], true⟩,
    ⟨⟨x107, "C", some 5⟩, [⟨.effect, "this section", "does not limit admission or consideration under other rules", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x107, "D", some 6⟩, [⟨.definition, "\"sexual offense\"", "offense, attempt, or conspiracy described in specified sections or similar laws", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "\"sexual offense\" means any offense or"⟩], true⟩,
    ⟨⟨x107, "E", some 7⟩, [⟨.effect, "evidence offered pursuant to this section", "subject to exclusion in accordance with Virginia Rules of Evidence", [], [], "", "", "", [], "shall be subject to exclusion in"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_67_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "court", "exclude persons from courtroom except officers and designated supportive persons", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩], "court may, on its own motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_67_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "this section", "apply to certain child victims and child witnesses", [], [], "", "", "", [], "The provisions of this section shall apply"⟩,
        ⟨.permission, "Commonwealth's attorney or defendant", "apply for order for child testimony outside courtroom", [], [], "at least 14 days before trial", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨x86, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-362», "", none⟩], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 2⟩, [⟨.power, "court", "order child testimony by two-way technology", ["child persistently refuses to testify despite judicial requests"], [], "", "", "", [⟨x109, "A", some 0⟩], "The court may order that the testimony"⟩], true⟩,
    ⟨⟨x109, "B/2", some 3⟩, [⟨.power, "court", "order child testimony by two-way technology", ["child substantially unable to communicate about offense"], [], "", "", "", [⟨x109, "A", some 0⟩], "The child's substantial inability to communicate"⟩], true⟩,
    ⟨⟨x109, "B/3", some 4⟩, [⟨.power, "court", "order child testimony by two-way technology", ["expert testimony shows child will suffer trauma"], [], "", "", "", [⟨x109, "A", some 0⟩], "The court's finding, by clear and"⟩,
        ⟨.duty, "court", "support unavailability ruling with findings on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 5⟩, [⟨.duty, "Commonwealth's attorney and defendant's attorney", "be present in room with child", [], [], "", "", "", [], "the attorney for the Commonwealth and the"⟩,
        ⟨.duty, "child", "be subject to direct and cross-examination", [], [], "", "", "", [], "the child shall be subject to direct"⟩,
        ⟨.prohibition, "person other than designated personnel", "be present in room with child during testimony", [], ["necessary to operate equipment or child's welfare"], "", "", "", [], "The only other persons allowed to be"⟩], true⟩,
    ⟨⟨x109, "D", some 6⟩, [⟨.duty, "court", "transmit child testimony into courtroom for viewing", [], [], "", "", "", [], "The child's testimony shall be transmitted"⟩,
        ⟨.right, "defendant", "receive private contemporaneous communication with attorney during testimony", [], [], "", "", "", [], "The defendant shall be provided with a"⟩], true⟩,
    ⟨⟨x109, "E", some 7⟩, [⟨.prohibition, "court", "assess two-way technology cost against defendant", [], [], "", "", "", [], "none of the cost of the two-way"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_67_9_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.definition, "certified facility dog", "dog trained, certified by accredited program, accompanied by handler", [], [], "", "", "", [], "\"certified facility dog\" means a dog"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.permission, "Commonwealth's attorney or defendant", "apply for order allowing certified facility dog with witness", [], [], "", "", "", [⟨x109, "", none⟩], "the attorney for the Commonwealth or the"⟩], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.power, "court", "authorize dog to accompany testifying witness", ["dog qualifies, aids witness, does not interfere"], [], "", "", "", [⟨x110, "B", some 3⟩, ⟨x110, "C/1", some 5⟩, ⟨x110, "C/2", some 6⟩, ⟨x110, "C/3", some 7⟩], "The court may enter an order authorizing"⟩], true⟩,
    ⟨⟨x110, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "C/3", some 7⟩, [], true⟩,
    ⟨⟨x110, "D", some 8⟩, [⟨.procedure, "party seeking order", "apply at least 14 days before proceeding", [], [], "at least 14 days before proceeding", "", "", [], "The party seeking such order shall apply"⟩], true⟩,
    ⟨⟨x110, "E", some 9⟩, [⟨.power, "court", "make orders preserving fairness regarding facility dog", [], [], "", "", "", [], "The court may make such orders as"⟩], true⟩,
    ⟨⟨x110, "F", some 10⟩, [⟨.exemption, "court", "section does not prevent providing other legal accommodations", [], [], "", "", "", [], "Nothing contained in this section shall prevent"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_2_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "commission of a crime", "does not stay or merge any civil remedy", [], [], "", "", "", [], "shall not stay or merge any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_71 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "any person", "Class 4 felony", ["acts with intent to destroy unborn child", "destroys child or produces abortion"], ["provided in other sections of article"], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_71_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.penalty, "any person", "Class 4 felony", ["knowingly performs partial birth infanticide", "thereby kills a human infant"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [], false⟩,
    ⟨⟨x113, "C", some 6⟩, [⟨.definition, "human infant who has been born alive", "substantially expelled product of conception showing evidence of life", [], [], "", "", "", [], "product of human conception that has"⟩], true⟩,
    ⟨⟨x113, "D", some 7⟩, [⟨.definition, "substantially expelled or extracted from its mother", "entire head or trunk past navel outside mother", [], [], "", "", "", [], "entire head is outside the body"⟩], true⟩,
    ⟨⟨x113, "E", some 8⟩, [⟨.exemption, "physician", "permitted to use procedure necessary to prevent mother's death", ["takes every reasonable step to preserve infant"], ["completing delivery would prevent mother's death"], "", "", "", [], "necessary to prevent the death of"⟩], true⟩,
    ⟨⟨x113, "F", some 9⟩, [⟨.exemption, "mother", "immune from prosecution for physician's violation of section", [], [], "", "", "", [], "may not be prosecuted for any"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_72 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "physician or advanced practice registered nurse", "terminate pregnancy or perform abortion during first trimester", ["licensed", "acting within scope of practice"], [], "", "", "", [⟨x112, "", none⟩], "lawful for (i) any physician licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_73 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "physician", "terminate pregnancy or perform abortion during second trimester", ["licensed to practice medicine and surgery", "performed in licensed or operated hospital"], [], "", "", "", [⟨x112, "", none⟩, ⟨x114, "", none⟩], "lawful for any physician licensed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_74 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "physician licensed by Board of Medicine", "terminate pregnancy subsequent to second trimester", ["hospital licensed or operated by specified department"], [], "", "", "", [⟨x112, "", none⟩, ⟨x114, "", none⟩, ⟨x115, "", none⟩, ⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩, ⟨x116, "c", some 2⟩], "lawful for any physician licensed"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "physician and two consulting physicians", "certify continuation of pregnancy is likely fatal or impairing", [], [], "", "", "", [⟨x116, "a", some 0⟩], "physician and two consulting physicians certify"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "person performing abortion", "make available and utilize life support measures", ["clearly visible evidence of viability"], [], "", "", "", [], "Measures for life support for the product"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_2_74_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "licensed physician", "terminate pregnancy without application of specified sections", ["necessary in physician's opinion to save life"], [], "", "", "", [⟨x112, "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩], "§§ 18.2-71, 18.2-73 and 18.2-74 shall not be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_75 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_76 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_486, c_s18_2_487, c_s18_2_488, c_s18_2_488_1, c_s18_2_489, c_s18_2_49, c_s18_2_49_1, c_s18_2_490, c_s18_2_491, c_s18_2_492, c_s18_2_493, c_s18_2_494, c_s18_2_495, c_s18_2_496, c_s18_2_497, c_s18_2_498, c_s18_2_498_1, c_s18_2_498_2, c_s18_2_498_3, c_s18_2_498_4, c_s18_2_498_5, c_s18_2_499, c_s18_2_50, c_s18_2_50_2, c_s18_2_50_3, c_s18_2_500, c_s18_2_501, c_s18_2_502, c_s18_2_502_1, c_s18_2_502_2, c_s18_2_503, c_s18_2_504, c_s18_2_504_1, c_s18_2_505, c_s18_2_506, c_s18_2_507, c_s18_2_508, c_s18_2_509, c_s18_2_51, c_s18_2_51_1, c_s18_2_51_2, c_s18_2_51_3, c_s18_2_51_4, c_s18_2_51_5, c_s18_2_51_6, c_s18_2_51_7, c_s18_2_510, c_s18_2_511, c_s18_2_511_1, c_s18_2_512, c_s18_2_513, c_s18_2_514, c_s18_2_515, c_s18_2_516, c_s18_2_517, c_s18_2_52, c_s18_2_52_1, c_s18_2_52_2, c_s18_2_53, c_s18_2_53_1, c_s18_2_54, c_s18_2_54_1, c_s18_2_54_2, c_s18_2_55, c_s18_2_55_1, c_s18_2_56, c_s18_2_56_1, c_s18_2_56_2, c_s18_2_57, c_s18_2_57_01, c_s18_2_57_02, c_s18_2_57_2, c_s18_2_57_3, c_s18_2_57_4, c_s18_2_57_5, c_s18_2_58, c_s18_2_58_1, c_s18_2_59, c_s18_2_59_1, c_s18_2_6, c_s18_2_60, c_s18_2_60_1, c_s18_2_60_2, c_s18_2_60_3, c_s18_2_60_4, c_s18_2_60_5, c_s18_2_61, c_s18_2_61_1, c_s18_2_63, c_s18_2_63_1, c_s18_2_64_1, c_s18_2_64_2, c_s18_2_67, c_s18_2_67_01, c_s18_2_67_1, c_s18_2_67_10, c_s18_2_67_2, c_s18_2_67_3, c_s18_2_67_4, c_s18_2_67_4_1, c_s18_2_67_4_2, c_s18_2_67_5, c_s18_2_67_5_1, c_s18_2_67_5_2, c_s18_2_67_5_3, c_s18_2_67_6, c_s18_2_67_7, c_s18_2_67_7_1, c_s18_2_67_8, c_s18_2_67_9, c_s18_2_67_9_1, c_s18_2_7, c_s18_2_71, c_s18_2_71_1, c_s18_2_72, c_s18_2_73, c_s18_2_74, c_s18_2_74_1, c_s18_2_75, c_s18_2_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_486, c_s18_2_487, c_s18_2_488, c_s18_2_488_1, c_s18_2_489, c_s18_2_49, c_s18_2_49_1, c_s18_2_490, c_s18_2_491, c_s18_2_492, c_s18_2_493, c_s18_2_494, c_s18_2_495, c_s18_2_496, c_s18_2_497, c_s18_2_498, c_s18_2_498_1, c_s18_2_498_2, c_s18_2_498_3, c_s18_2_498_4, c_s18_2_498_5, c_s18_2_499, c_s18_2_50, c_s18_2_50_2, c_s18_2_50_3, c_s18_2_500, c_s18_2_501, c_s18_2_502, c_s18_2_502_1, c_s18_2_502_2, c_s18_2_503, c_s18_2_504, c_s18_2_504_1, c_s18_2_505, c_s18_2_506, c_s18_2_507, c_s18_2_508, c_s18_2_509, c_s18_2_51, c_s18_2_51_1, c_s18_2_51_2, c_s18_2_51_3, c_s18_2_51_4, c_s18_2_51_5, c_s18_2_51_6, c_s18_2_51_7, c_s18_2_510, c_s18_2_511, c_s18_2_511_1, c_s18_2_512, c_s18_2_513, c_s18_2_514, c_s18_2_515, c_s18_2_516, c_s18_2_517, c_s18_2_52, c_s18_2_52_1, c_s18_2_52_2, c_s18_2_53, c_s18_2_53_1, c_s18_2_54, c_s18_2_54_1, c_s18_2_54_2, c_s18_2_55, c_s18_2_55_1, c_s18_2_56, c_s18_2_56_1, c_s18_2_56_2, c_s18_2_57, c_s18_2_57_01, c_s18_2_57_02, c_s18_2_57_2, c_s18_2_57_3, c_s18_2_57_4, c_s18_2_57_5, c_s18_2_58, c_s18_2_58_1, c_s18_2_59, c_s18_2_59_1, c_s18_2_6, c_s18_2_60, c_s18_2_60_1, c_s18_2_60_2, c_s18_2_60_3, c_s18_2_60_4, c_s18_2_60_5, c_s18_2_61, c_s18_2_61_1, c_s18_2_63, c_s18_2_63_1, c_s18_2_64_1, c_s18_2_64_2, c_s18_2_67, c_s18_2_67_01, c_s18_2_67_1, c_s18_2_67_10, c_s18_2_67_2, c_s18_2_67_3, c_s18_2_67_4, c_s18_2_67_4_1, c_s18_2_67_4_2, c_s18_2_67_5, c_s18_2_67_5_1, c_s18_2_67_5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_2_67_5_3, c_s18_2_67_6, c_s18_2_67_7, c_s18_2_67_7_1, c_s18_2_67_8, c_s18_2_67_9, c_s18_2_67_9_1, c_s18_2_7, c_s18_2_71, c_s18_2_71_1, c_s18_2_72, c_s18_2_73, c_s18_2_74, c_s18_2_74_1, c_s18_2_75, c_s18_2_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N6
