import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T25_1.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S0
import States.VA.Code.T36.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T5_1.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T62_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T62_1.«s62.1-10»
noncomputable abbrev x1 : Sec := States.VA.Code.T62_1.«s62.1-100»
noncomputable abbrev x2 : Sec := States.VA.Code.T62_1.«s62.1-101»
noncomputable abbrev x3 : Sec := States.VA.Code.T62_1.«s62.1-102»
noncomputable abbrev x4 : Sec := States.VA.Code.T62_1.«s62.1-103»
noncomputable abbrev x5 : Sec := States.VA.Code.T62_1.«s62.1-104»
noncomputable abbrev x6 : Sec := States.VA.Code.T62_1.«s62.1-105»
noncomputable abbrev x7 : Sec := States.VA.Code.T62_1.«s62.1-106»
noncomputable abbrev x8 : Sec := States.VA.Code.T62_1.«s62.1-107»
noncomputable abbrev x9 : Sec := States.VA.Code.T62_1.«s62.1-108»
noncomputable abbrev x10 : Sec := States.VA.Code.T62_1.«s62.1-109»
noncomputable abbrev x11 : Sec := States.VA.Code.T62_1.«s62.1-11»
noncomputable abbrev x12 : Sec := States.VA.Code.T62_1.«s62.1-110»
noncomputable abbrev x13 : Sec := States.VA.Code.T62_1.«s62.1-111»
noncomputable abbrev x14 : Sec := States.VA.Code.T62_1.«s62.1-112»
noncomputable abbrev x15 : Sec := States.VA.Code.T62_1.«s62.1-113»
noncomputable abbrev x16 : Sec := States.VA.Code.T62_1.«s62.1-114»
noncomputable abbrev x17 : Sec := States.VA.Code.T62_1.«s62.1-115»
noncomputable abbrev x18 : Sec := States.VA.Code.T62_1.«s62.1-116»
noncomputable abbrev x19 : Sec := States.VA.Code.T62_1.«s62.1-117»
noncomputable abbrev x20 : Sec := States.VA.Code.T62_1.«s62.1-118»
noncomputable abbrev x21 : Sec := States.VA.Code.T62_1.«s62.1-119»
noncomputable abbrev x22 : Sec := States.VA.Code.T62_1.«s62.1-12»
noncomputable abbrev x23 : Sec := States.VA.Code.T62_1.«s62.1-120»
noncomputable abbrev x24 : Sec := States.VA.Code.T62_1.«s62.1-121»
noncomputable abbrev x25 : Sec := States.VA.Code.T62_1.«s62.1-122»
noncomputable abbrev x26 : Sec := States.VA.Code.T62_1.«s62.1-123»
noncomputable abbrev x27 : Sec := States.VA.Code.T62_1.«s62.1-124»
noncomputable abbrev x28 : Sec := States.VA.Code.T62_1.«s62.1-125»
noncomputable abbrev x29 : Sec := States.VA.Code.T62_1.«s62.1-126»
noncomputable abbrev x30 : Sec := States.VA.Code.T62_1.«s62.1-127»
noncomputable abbrev x31 : Sec := States.VA.Code.T62_1.«s62.1-128»
noncomputable abbrev x32 : Sec := States.VA.Code.T62_1.«s62.1-129»
noncomputable abbrev x33 : Sec := States.VA.Code.T62_1.«s62.1-129.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T62_1.«s62.1-129.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T62_1.«s62.1-13»
noncomputable abbrev x36 : Sec := States.VA.Code.T62_1.«s62.1-130»
noncomputable abbrev x37 : Sec := States.VA.Code.T62_1.«s62.1-131»
noncomputable abbrev x38 : Sec := States.VA.Code.T62_1.«s62.1-132»
noncomputable abbrev x39 : Sec := States.VA.Code.T62_1.«s62.1-132.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T62_1.«s62.1-132.10»
noncomputable abbrev x41 : Sec := States.VA.Code.T62_1.«s62.1-132.11»
noncomputable abbrev x42 : Sec := States.VA.Code.T62_1.«s62.1-132.11:1»
noncomputable abbrev x43 : Sec := States.VA.Code.T62_1.«s62.1-132.12»
noncomputable abbrev x44 : Sec := States.VA.Code.T62_1.«s62.1-132.12:1»
noncomputable abbrev x45 : Sec := States.VA.Code.T62_1.«s62.1-132.13»
noncomputable abbrev x46 : Sec := States.VA.Code.T62_1.«s62.1-132.14»
noncomputable abbrev x47 : Sec := States.VA.Code.T62_1.«s62.1-132.15»
noncomputable abbrev x48 : Sec := States.VA.Code.T62_1.«s62.1-132.16»
noncomputable abbrev x49 : Sec := States.VA.Code.T62_1.«s62.1-132.17»
noncomputable abbrev x50 : Sec := States.VA.Code.T62_1.«s62.1-132.18»
noncomputable abbrev x51 : Sec := States.VA.Code.T62_1.«s62.1-132.19»
noncomputable abbrev x52 : Sec := States.VA.Code.T62_1.«s62.1-132.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T62_1.«s62.1-132.20»
noncomputable abbrev x54 : Sec := States.VA.Code.T62_1.«s62.1-132.3»
noncomputable abbrev x55 : Sec := States.VA.Code.T62_1.«s62.1-132.3:1»
noncomputable abbrev x56 : Sec := States.VA.Code.T62_1.«s62.1-132.3:2»
noncomputable abbrev x57 : Sec := States.VA.Code.T62_1.«s62.1-132.3:2.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T62_1.«s62.1-132.3:2.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T62_1.«s62.1-132.3:2.3»
noncomputable abbrev x60 : Sec := States.VA.Code.T62_1.«s62.1-132.3:5»
noncomputable abbrev x61 : Sec := States.VA.Code.T62_1.«s62.1-132.3:6»
noncomputable abbrev x62 : Sec := States.VA.Code.T62_1.«s62.1-132.4»
noncomputable abbrev x63 : Sec := States.VA.Code.T62_1.«s62.1-132.5»
noncomputable abbrev x64 : Sec := States.VA.Code.T62_1.«s62.1-132.6»
noncomputable abbrev x65 : Sec := States.VA.Code.T62_1.«s62.1-132.7»
noncomputable abbrev x66 : Sec := States.VA.Code.T62_1.«s62.1-132.8»
noncomputable abbrev x67 : Sec := States.VA.Code.T62_1.«s62.1-132.9»
noncomputable abbrev x68 : Sec := States.VA.Code.T62_1.«s62.1-134.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T62_1.«s62.1-136»
noncomputable abbrev x70 : Sec := States.VA.Code.T62_1.«s62.1-138»
noncomputable abbrev x71 : Sec := States.VA.Code.T62_1.«s62.1-139»
noncomputable abbrev x72 : Sec := States.VA.Code.T62_1.«s62.1-140»
noncomputable abbrev x73 : Sec := States.VA.Code.T62_1.«s62.1-141»
noncomputable abbrev x74 : Sec := States.VA.Code.T62_1.«s62.1-142»
noncomputable abbrev x75 : Sec := States.VA.Code.T62_1.«s62.1-143»
noncomputable abbrev x76 : Sec := States.VA.Code.T62_1.«s62.1-144»
noncomputable abbrev x77 : Sec := States.VA.Code.T62_1.«s62.1-145»
noncomputable abbrev x78 : Sec := States.VA.Code.T62_1.«s62.1-146»
noncomputable abbrev x79 : Sec := States.VA.Code.T62_1.«s62.1-147»
noncomputable abbrev x80 : Sec := States.VA.Code.T62_1.«s62.1-147.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T62_1.«s62.1-147.1:1»
noncomputable abbrev x82 : Sec := States.VA.Code.T62_1.«s62.1-147.2»
noncomputable abbrev x83 : Sec := States.VA.Code.T62_1.«s62.1-148»
noncomputable abbrev x84 : Sec := States.VA.Code.T62_1.«s62.1-148.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T62_1.«s62.1-149»
noncomputable abbrev x86 : Sec := States.VA.Code.T62_1.«s62.1-150»
noncomputable abbrev x87 : Sec := States.VA.Code.T62_1.«s62.1-151»
noncomputable abbrev x88 : Sec := States.VA.Code.T62_1.«s62.1-152»
noncomputable abbrev x89 : Sec := States.VA.Code.T62_1.«s62.1-155»
noncomputable abbrev x90 : Sec := States.VA.Code.T62_1.«s62.1-156»
noncomputable abbrev x91 : Sec := States.VA.Code.T62_1.«s62.1-157»
noncomputable abbrev x92 : Sec := States.VA.Code.T62_1.«s62.1-158»
noncomputable abbrev x93 : Sec := States.VA.Code.T62_1.«s62.1-159»
noncomputable abbrev x94 : Sec := States.VA.Code.T62_1.«s62.1-160»
noncomputable abbrev x95 : Sec := States.VA.Code.T62_1.«s62.1-161»
noncomputable abbrev x96 : Sec := States.VA.Code.T62_1.«s62.1-162»
noncomputable abbrev x97 : Sec := States.VA.Code.T62_1.«s62.1-163»
noncomputable abbrev x98 : Sec := States.VA.Code.T62_1.«s62.1-164»
noncomputable abbrev x99 : Sec := States.VA.Code.T62_1.«s62.1-165»
noncomputable abbrev x100 : Sec := States.VA.Code.T62_1.«s62.1-187»
noncomputable abbrev x101 : Sec := States.VA.Code.T62_1.«s62.1-188»
noncomputable abbrev x102 : Sec := States.VA.Code.T62_1.«s62.1-189»
noncomputable abbrev x103 : Sec := States.VA.Code.T62_1.«s62.1-190»
noncomputable abbrev x104 : Sec := States.VA.Code.T62_1.«s62.1-191»
noncomputable abbrev x105 : Sec := States.VA.Code.T62_1.«s62.1-192»
noncomputable abbrev x106 : Sec := States.VA.Code.T62_1.«s62.1-193»
noncomputable abbrev x107 : Sec := States.VA.Code.T62_1.«s62.1-193.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T62_1.«s62.1-193.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T62_1.«s62.1-193.3»
noncomputable abbrev x110 : Sec := States.VA.Code.T62_1.«s62.1-194»
noncomputable abbrev x111 : Sec := States.VA.Code.T62_1.«s62.1-194.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T62_1.«s62.1-194.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T62_1.«s62.1-194.3»
noncomputable abbrev x114 : Sec := States.VA.Code.T62_1.«s62.1-196.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T62_1.«s62.1-197»
noncomputable abbrev x116 : Sec := States.VA.Code.T62_1.«s62.1-198»
noncomputable abbrev x117 : Sec := States.VA.Code.T62_1.«s62.1-199»
noncomputable abbrev x118 : Sec := States.VA.Code.T62_1.«s62.1-200»
noncomputable abbrev x119 : Sec := States.VA.Code.T62_1.«s62.1-201»

noncomputable def c_s62_1_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Water", "all waters surface and underground affecting public welfare", [], [], "", "", "", [], "\"Water\" includes all waters, on"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Beneficial use", "instream and offstream uses, with human consumption highest priority", [], [], "", "", "", [], "\"Beneficial use\" means both instream"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_1_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "make reasonable regulations and require reports from licensees", [], [], "", "", "", [], "power to make such reasonable rules"⟩,
        ⟨.power, "Commission", "employ experts to examine and report upon projects", [], [], "", "", "", [], "power to employ expert engineers"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "General Assembly", "alter license terms without consent of the licensee", [], [], "", "", "", [], "No alteration, amendment or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "licensee and Commission", "alter or amend license provisions by mutual consent", [], ["in conflict with existing Commonwealth law"], "", "", "", [], "may be altered or amended"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter provisions", "shall not interfere with lawful US jurisdiction over waters", [], [], "", "", "", [], "Nothing contained in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "Title 1 definitions", "apply in this chapter except as modified", [], [], "", "", "", [], "definitions contained in Title 1"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "\"Board\"", "State Water Control Board or Department of Environmental Quality", [], [], "", "", "", [], "\"Board\" means the State Water"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "\"Impounding structure\"", "man-made device used for authorized storage of flood waters", [], [], "", "", "", [], "\"Impounding structure\" means a man-made"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "\"Watercourse\"", "natural nonnavigable channel wholly within Virginia jurisdiction", [], [], "", "", "", [], "\"Watercourse\" means a natural channel"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "\"Riparian land\"", "land contiguous to and touching a watercourse within watershed", [], [], "", "", "", [], "\"Riparian land\" is land which"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "\"Riparian owner\"", "owner of riparian land", [], [], "", "", "", [], "\"Riparian owner\" is an owner"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "\"Average flow\"", "average discharge of a stream at a particular point", [], [], "", "", "", [], "\"Average flow\" means the average"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "\"Diffused surface waters\"", "precipitation flowing across land surface before reaching watercourse", [], [], "", "", "", [], "\"Diffused surface waters\" are those"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "\"Floodwaters\"", "water in a stream over and above average flow", [], [], "", "", "", [], "\"Floodwaters\" means water in a stream"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "\"Court\"", "circuit court of county or city of impoundment", [], [], "", "", "", [], "\"Court\" means the circuit court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "landowner", "capture and impound diffused surface waters on land", [], [], "", "", "", [], "Diffused surface waters may be captured"⟩,
        ⟨.effect, "captured diffused surface waters", "become property of that landowner", [], [], "", "", "", [], "become the property of that owner"⟩,
        ⟨.prohibition, "impounding landowner", "cause damage to others", [], [], "", "", "", [], "Such impoundment shall not cause damage"⟩,
        ⟨.duty, "landowner", "comply with rules of State Water Control Board", ["impounding structure under § 10.1-604 is located"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩], "shall comply with the rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "riparian owners", "no damage to others will result from capture and storage", [], [], "", "", "", [], "there will be no damage to others"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "title to land", "must be in person requesting authority", [], [], "", "", "", [], "The title to the land"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "person requesting authority", "bear all costs incident to impoundment", [], [], "", "", "", [], "All costs incident to such impoundment"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "construction", "approved by professional engineer or competent person", [], [], "", "", "", [], "all construction is approved by"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.duty, "person requesting authority", "maintain downstream flow at least equal to average flow", ["flow immediately above is greater than average flow"], [], "", "", "", [], "At least the average flow"⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.duty, "person requesting authority", "maintain downstream flow at least equal to flow immediately above", ["flow immediately above is equal or less"], [], "", "", "", [], "At least the flow immediately above"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "person requesting authority", "provide adequate spillway and means of releasing water", ["needed"], [], "", "", "", [], "provision will be made in the"⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.effect, "stored water quantity", "limited to 12 months irrigation requirements", ["for the purposes of irrigation"], [], "", "", "", [], "If for the purposes of irrigation"⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.duty, "owners", "maintain structures in safe condition and remove unused parts", [], [], "", "", "", [], "All structures and equipment incident to"⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.right, "upstream riparian owners", "have priority to store floodwaters", [], [], "", "", "", [], "Priority to the right to store"⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.duty, "person impounding floodwaters", "provide appropriate impoundment information to Board upon request", [], [], "", "", "", [], "Those impounding floodwaters will, upon"⟩], true⟩,
    ⟨⟨x7, "11", some 12⟩, [⟨.effect, "impounding structure plans", "must be approved by Board and conform to regulations", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩], "The plans for an impounding structure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_1_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "riparian owner", "apply to circuit court for leave to store floodwaters", [], [], "", "", "", [⟨x7, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "Any riparian owner, or riparian owners"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "court or judge in vacation", "set time and place for hearing in publication order", [], [], "", "", "", [], "court or judge thereof in vacation"⟩,
        ⟨.permission, "person affected", "appear and become party to proceeding by leave", [], [], "", "", "", [], "Any person affected may appear and"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "State Water Control Board", "report average flow of stream at storage point", [], [], "", "", "", [], "The average flow of the stream"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "State Water Control Board", "report whether proposed project conflicts with watershed developments", [], [], "", "", "", [], "Whether the proposed project conflicts with"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "State Water Control Board", "report effect of impoundment on pollution abatement", [], [], "", "", "", [], "The effect of the proposed impoundment"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "State Water Control Board", "report any other relevant matters to court", [], [], "", "", "", [], "Any other relevant matters which the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.purpose, "Commonwealth", "regulate waters as a natural resource", [], [], "", "", "", [], "Such waters are a natural resource"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.power, "Commonwealth", "establish measures to effectuate proper utilization and protection of waters", [], [], "", "", "", [], "may establish measures to effectuate"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.purpose, "Commonwealth", "put waters to beneficial uses and prevent waste", [], [], "", "", "", [], "the waste or unreasonable use"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.purpose, "Commonwealth", "properly develop, wisely use, conserve, and protect water resources", [], [], "", "", "", [], "require the proper development, wise"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.effect, "right to use water", "limited to reasonable required beneficial use, excluding waste", [], [], "", "", "natural stream, lake or other watercourse", [], "is and shall be limited"⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.purpose, "Commonwealth", "maintain flow conditions protecting instream uses and public water supplies", [], [], "", "", "", [], "to maintain flow conditions to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "hear and determine issues on specified day", [], [], "", "", "", [], "The court, on the day specified"⟩,
        ⟨.power, "court", "refer any matter to commissioner in chancery", [], [], "", "", "", [], "court may refer any matter to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court", "grant leave", ["other riparian owners injured, or Board shows pollution impaired"], [], "", "", "", [⟨x10, "", none⟩], "the leave shall not be granted"⟩,
        ⟨.power, "court", "place applicant under terms and conditions", ["leave is granted"], [], "", "", "", [], "court shall place the applicant under"⟩,
        ⟨.right, "party", "appeal to Court of Appeals", [], [], "", "", "", [], "An appeal shall lie to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "leave granted", "expires", ["work not begun within two years", "structure not finished within three years"], [], "", "", "", [], "the leave so granted shall then expire"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "Commonwealth", "consents to use of state watercourse beds for impounding structures", [], [], "", "", "/us/va/code/t62.1/c8", [], "Commonwealth hereby gives its consent to"⟩,
        ⟨.prohibition, "owner", "must not construct impounding structure on bed of other watercourse", [], ["owner has title to watercourse bed"], "", "", "", [], "No right to construct an impounding structure"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "chapter provisions", "do not apply to construction governed by specified chapters or requiring federal consent", [], [], "", "", "/us/va/code/t62.1/c8", [⟨States.VA.Code.T62_1.«s62.1-80», "", none⟩, ⟨x18, "", none⟩], "The provisions of this chapter shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "owner constructing impounding structure", "has sole and unrestricted use of stored floodwaters", [], [], "", "", "/us/va/code/t62.1/c8", [], "shall have the sole and unrestricted use"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_116 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person or owner", "may apply to circuit court for leave to build dam, canal, or work", [], [], "", "", "", [], "may apply for such leave to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_117 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant", "must give ten days' previous notice to each affected freehold tenant", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-205», "", none⟩], "ten days' previous notice shall be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_118 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "must appoint five disinterested freeholders as commissioners", [], [], "on proof of notice", "", "", [], "the court shall, by its order, appoint"⟩,
        ⟨.duty, "commissioners", "must meet on specified day or designated subsequent day", [], [], "", "", "", [⟨x19, "", none⟩], "whose duty it shall be to meet"⟩,
        ⟨.permission, "commissioners", "may adjourn from day to day until business is completed", [], [], "", "", "", [], "they may adjourn from day to day"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_119 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioners", "must take oath before entering upon duties", [], [], "", "", "", [], "before entering upon their duties, shall take"⟩,
        ⟨.duty, "commissioners", "must inquire, ascertain impacts, circumscribe lands, and determine compensation", [], [], "", "max 1 acre dam, max 100 feet canal", "", [], "proceed to inquire and ascertain, if the"⟩,
        ⟨.duty, "commissioners", "must report, sign, and return findings to appointing court", [], [], "", "", "", [], "shall make out, sign, and return"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "existing valid use", "chapter does not affect valid uses or rights-determining proceedings", [], [], "", "", "", [], "Nothing in this chapter shall operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant", "must give notice to person appearing to sustain damage", ["person has not been given notice"], [], "", "", "", [⟨x19, "", none⟩], "notice shall be given to him, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "may appoint other commissioners", ["good cause shown against report, or disagreement, or failure"], [], "", "", "", [], "the court may, in any such case"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court", "grant leave", ["mansion house or outhouses overflowed or taken", "health of neighbor will be annoyed"], [], "", "", "", [], "the leave shall not be granted"⟩,
        ⟨.power, "court", "grant or refuse leave as proper", [], ["mansion house overflowed or health annoyed"], "", "", "", [], "court shall then grant or refuse"⟩,
        ⟨.duty, "court", "impose right terms and conditions on applicant", ["leave is granted"], [], "", "", "", [], "court shall lay the applicant under"⟩,
        ⟨.duty, "court", "provide navigation and fish passage unobstructed", ["leave is granted"], [], "", "", "", [], "shall, in particular, provide, that"⟩,
        ⟨.duty, "court", "prescribe time not over one year to abate dam", ["existing facility supplied by canal"], [], "", "<= 1 year", "", [], "court shall prescribe a time within"⟩,
        ⟨.permission, "tenant of land", "cross canal with fencing, bridges, or water gates", ["leave granted", "water passage not obstructed"], [], "", "", "", [], "tenant of any land through which"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_123 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "applicant", "become seized in fee simple and proceed", [], [], "compensation paid to entitled parties", "", "", [], "become seized in fee simple of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "draw water from millpond or conflict with vested rights", [], [], "", "", "", [], "No person shall by means of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "former owner", "land title reverts and leave expires", ["works not timely begun or completed"], ["as provided in § 62.1-126"], "", "", "", [⟨x29, "", none⟩], "title to the land so circumscribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_126 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person next entitled in remainder or reversion", "enter and rebuild or repair works", ["tenant fails to rebuild within time"], [], "within three years from tenant's failure", "", "", [], "person next entitled in remainder or"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_127 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "prosecution or action", "not barred by chapter proceedings or judgment", [], ["for injury actually foreseen and estimated"], "", "", "", [], "shall bar any prosecution or action"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_128 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Virginia Port Authority", "created as body corporate and political subdivision", [], [], "", "", "", [], "Virginia Port Authority, hereinafter referred to"⟩,
        ⟨.effect, "Virginia Port Authority", "exercise of powers is essential governmental function", [], [], "", "", "", [], "deemed and held to be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_129 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "Board of Commissioners", "exercise all powers, rights, and duties conferred upon Authority", [], [], "", "", "", [], "All powers, rights, and duties conferred"⟩,
        ⟨.establishment, "Board of Commissioners", "consist of 14 specified members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "Board shall consist of the State"⟩,
        ⟨.power, "Governor", "appoint 11 members subject to General Assembly confirmation", [], [], "", "", "", [], "11 members appointed by the Governor"⟩,
        ⟨.effect, "gubernatorial appointees' terms", "five years", [], [], "appointed on or after January 1, 1981", "", "", [], "shall be for five years"⟩,
        ⟨.effect, "vacancy appointment", "unexpired term", [], [], "", "", "", [], "vacancy shall be for the unexpired"⟩,
        ⟨.right, "Board members", "receive expenses and compensation per § 2.2-2813 per day", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive their expenses and shall be"⟩,
        ⟨.prohibition, "Governor appointee", "serve more than two successive terms", [], ["appointed to fill a vacancy"], "", "", "", [], "eligible to serve more than two"⟩,
        ⟨.permission, "person appointed to vacancy", "be appointed to serve two additional terms", [], [], "", "", "", [], "may be appointed to serve two"⟩,
        ⟨.duty, "Governor", "ensure widest possible geographical representation in appointments", [], [], "appointed on or after January 1, 1981", "", "", [], "appointments shall be made by the"⟩,
        ⟨.prohibition, "Governor", "appoint resident if increasing or maintaining specified cities above five", [], [], "appointed on or after January 1, 1981", "", "", [], "no resident of the Cities of"⟩,
        ⟨.duty, "Governor", "appoint designated residents from specified cities and Greater Hampton Roads", [], [], "", "", "", [], "One of the members appointed or"⟩,
        ⟨.duty, "Governor", "appoint member representing Port of Richmond from specified localities", [], [], "", "", "", [], "Additionally, one member shall be appointed"⟩,
        ⟨.duty, "Governor", "appoint member representing Virginia Inland Port from specified localities", [], [], "", "", "", [], "one member shall be appointed from"⟩,
        ⟨.duty, "Governor appointees", "have executive level experience in specified industries", [], [], "", "", "", [], "all members shall have executive level"⟩,
        ⟨.duty, "Governor", "appoint one member with maritime shipping experience from nominee list", [], [], "", "", "", [], "Governor shall appoint at least one"⟩,
        ⟨.power, "Board of Commissioners", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "elect or appoint secretary and treasurer and prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "appoint Executive Director serving at pleasure of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "fix Executive Director compensation in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "appoint assistant secretary and assistant treasurer from staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.permission, "Board of Commissioners", "form Maritime Advisory Council to advise Board", [], ["annual budget and personnel matters"], "", "", "", [], "form a Maritime Advisory Council, consisting"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s62_1_129_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "Authority", "establish terms and conditions of Authority employees", [], [], "", "", "", [], "shall be employed on such terms"⟩,
        ⟨.duty, "Board of Commissioners of the Authority", "adopt personnel rules ensuring merit, fitness, grievance rights, non-discrimination", [], [], "", "", "", [], "shall develop and adopt personnel rules"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "Authority", "issue written notice to employees regarding Authority status", [], [], "", "", "", [], "shall issue a written notice to"⟩,
        ⟨.definition, "option date", "date upon which the Authority's written notice is issued", [], [], "", "", "", [], "referred to herein as the \"option date.\""⟩,
        ⟨.permission, "Authority employee", "elect not to become employed by the Authority", [], [], "within 180 days of option date", "", "", [], "elect not to become employed by"⟩,
        ⟨.right, "Authority employee", "receive severance benefits under Workforce Transition Act", ["meets specified non-employment or reduction conditions"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "shall be eligible for the severance"⟩,
        ⟨.prohibition, "Authority employee accepting employment", "receive severance benefits under Workforce Transition Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "shall not be eligible for the"⟩], true⟩,
    ⟨⟨x33, "C", some 5⟩, [⟨.right, "employee of the Authority", "continue membership in Chapter 28 state health plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩], "shall continue to be a member"⟩,
        ⟨.duty, "Authority", "pay costs of health coverage for employees continuing state plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "A", some 0⟩], "shall be paid by the Authority."⟩,
        ⟨.permission, "employee of the Authority", "elect membership in Authority-established health insurance plan", [], [], "", "", "", [], "elect to become a member of"⟩,
        ⟨.power, "Authority", "establish employee health plan and contract with DHRM", [], [], "", "", "", [], "authorized to: (i) establish a health"⟩], true⟩,
    ⟨⟨x33, "D", some 8⟩, [⟨.right, "retired employee of the Authority", "receive health insurance credit", ["meets eligibility criteria in § 51.1-1400"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1400», "", none⟩], "shall be eligible to receive the"⟩], true⟩,
    ⟨⟨x33, "E", some 9⟩, [⟨.right, "Authority employee", "continue membership in VRS or authorized plan, or elect alternative", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-125», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-126.4», "", none⟩], "shall continue to be a member of"⟩], true⟩,
    ⟨⟨x33, "E/1", some 10⟩, [⟨.duty, "Authority", "collect and pay contributions to VRS or authorized plan", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "shall collect and pay all employee"⟩], true⟩,
    ⟨⟨x33, "E/2", some 11⟩, [⟨.right, "transferring employees", "receive full credit for creditable service, vesting, and benefit accrual", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-126.4», "", none⟩], "shall be given full credit for"⟩,
        ⟨.effect, "employment with Authority", "treated as employment with nonparticipating employer for VRS purposes", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-125», "", none⟩], "treated as employment with any nonparticipating"⟩], true⟩,
    ⟨⟨x33, "E/3", some 12⟩, [⟨.duty, "Virginia Retirement System or authorized plan", "transfer present value of accrued basic benefits to alternative plan", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩], "shall transfer to the alternative retirement"⟩,
        ⟨.definition, "basic benefits", "benefits accrued under VRS based on creditable service and average final compensation", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩], "\"basic benefits\" means the benefits accrued"⟩,
        ⟨.procedure, "Virginia Retirement System", "determine actuarial present value using VRS funding factors and assumptions", [], [], "", "", "", [], "actuarial present value shall be determined"⟩,
        ⟨.duty, "Authority", "reimburse VRS for cost of necessary actuarial services", [], [], "", "", "", [], "shall reimburse the Virginia Retirement System"⟩], true⟩,
    ⟨⟨x33, "E/4", some 13⟩, [⟨.power, "Authority", "automatically enroll eligible employees in deferred compensation plan", [], ["employee elects not to participate"], "", "", "", [], "may provide that employees of the"⟩,
        ⟨.power, "Board", "set deferral amount and group for automatic enrollment", [], [], "", "", "", [], "shall be set by the Board;"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_1_129_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "Authority", "establish and maintain trust for postemployment benefits", [], [], "", "", "", [], "authorized to establish and maintain a trust"⟩,
        ⟨.effect, "trust or equivalent arrangement", "be irrevocable", [], [], "", "", "", [], "Such trust or equivalent arrangement shall be irrevocable"⟩,
        ⟨.duty, "Authority", "dedicate trust assets to providing postemployment benefits", [], [], "", "", "", [], "assets of such trust or similar arrangement shall be dedicated"⟩,
        ⟨.exemption, "trust assets", "exempt from taxation, execution, attachment, garnishment, process", [], [], "", "", "", [], "assets of such trust or equivalent arrangement shall be exempt"⟩,
        ⟨.duty, "Authority", "segregate trust funds from all other funds", [], [], "", "", "", [], "independent trust funds shall be segregated from all other funds"⟩,
        ⟨.duty, "Authority", "invest and administer trust solely for beneficiaries", [], [], "", "", "", [], "invested and administered solely in the interests of"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.permission, "Authority", "make appropriations to trust or equivalent arrangement", [], [], "", "", "", [], "Authority may make appropriations to any such trust"⟩,
        ⟨.power, "Authority", "require active and former employees to contribute", [], [], "", "", "", [], "Authority may require active and former employees"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.right, "Authority", "revise or discontinue postemployment benefit plans", [], [], "", "", "", [], "right to revise or discontinue its plans or programs"⟩,
        ⟨.effect, "Authority", "no continuing responsibility to appropriate if plans terminated", ["all plans or programs are terminated"], [], "", "", "", [], "no continuing responsibility for the Authority to continue"⟩,
        ⟨.duty, "Authority", "use trust assets for continuing benefits due", ["plans terminated", "benefits continue to be due"], [], "", "", "", [], "assets of such trust or equivalent arrangement shall be used"⟩,
        ⟨.permission, "Authority", "retain remaining assets reverting to Authority", ["no active or former employees due benefit"], [], "", "", "", [], "any remaining assets may revert to the Authority"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.power, "Authority", "define postemployment benefits other than pensions", [], [], "", "", "", [], "Postemployment benefits other than pensions shall be defined"⟩,
        ⟨.permission, "Authority", "provide postemployment benefits via insurance or self-insurance", [], [], "", "", "", [], "may be provided by purchasing insurance"⟩,
        ⟨.prohibition, "Authority", "include defined benefit pensions or termination benefits", [], [], "", "", "", [], "postemployment benefits other than pensions shall not include"⟩,
        ⟨.permission, "Authority", "provide postemployment benefits to officers, employees, dependents, estates", [], [], "", "", "", [], "postemployment benefits other than pensions may be provided"⟩,
        ⟨.other, "courts", "strictly construe benefits arising from postemployment programs", [], [], "", "", "", [], "clearly defined and strictly construed"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.duty, "Authority or trustee", "invest and manage funds with prudent person standard", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-126.4», "", none⟩], "with the care, skill, prudence and diligence"⟩,
        ⟨.duty, "Authority or trustee", "diversify investments to minimize large losses", [], ["clearly prudent not to do so"], "", "", "", [], "investments shall be diversified so as to minimize"⟩,
        ⟨.exemption, "investments", "not limited by Chapter 45 of Title 2.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "investments shall not be limited by Chapter 45"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "county, city or town", "chapter does not divest rights, impair contracts, or obligate expenditures", [], [], "", "", "", [], "Nothing in this chapter contained shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Executive Director", "employ or retain necessary subordinate agents or employees", ["approved by Board"], [], "", "", "", [], "Executive Director shall employ or retain"⟩,
        ⟨.power, "Executive Director", "exercise delegated port powers and duties", [], [], "", "", "", [], "Executive Director shall also exercise such of"⟩,
        ⟨.duty, "Executive Director", "exercise and perform lawfully delegated or conferred duties", [], [], "", "", "", [], "Executive Director shall also exercise and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_131 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Authority", "maintain principal office in Hampton Roads Area", [], [], "", "", "Hampton Roads Area", [], "have and maintain its principal office"⟩,
        ⟨.permission, "Authority", "establish branch offices within or without Commonwealth", ["necessary"], [], "", "", "", [], "establish a branch office or offices"⟩,
        ⟨.effect, "property of former port bodies", "vest in Commonwealth for Virginia Port Authority", [], [], "", "", "", [], "title to all property of every kind belonging to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "conflict between authorities", "resolved in favor of Board of Commissioners", [], [], "", "", "", [], "resolved in favor of the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.power, "Authority", "sue and be sued", [], ["restricted under subsection B"], "", "", "", [], "Sue and be sued"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.power, "Authority", "make contracts", [], ["restricted under subsection B"], "", "", "", [], "Make contracts"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.power, "Authority", "adopt, use, and alter a common seal", [], ["restricted under subsection B"], "", "", "", [], "Adopt and use a common seal"⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.power, "Authority", "procure insurance, participate in plans, and provide self-insurance", [], ["restricted under subsection B"], "", "", "", [], "Procure insurance, participate in insurance plans"⟩,
        ⟨.effect, "insurance actions", "does not waive sovereign immunity of Authority or personnel", [], [], "", "", "", [], "shall not be deemed a waiver"⟩], true⟩,
    ⟨⟨x39, "A/5", some 5⟩, [⟨.power, "Authority", "develop competitive procurement policies and procedures", [], ["restricted under subsection B"], "", "", "", [], "Develop policies and procedures generally applicable"⟩], true⟩,
    ⟨⟨x39, "A/6", some 6⟩, [⟨.power, "Authority", "exercise powers of industrial development authorities", [], ["restricted under subsection B"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩, ⟨x51, "", none⟩], "Exercise all the powers that are"⟩], true⟩,
    ⟨⟨x39, "B", some 7⟩, [⟨.prohibition, "Authority", "expend for capital projects not on Authority-held property", [], ["under § 62.1-132.13 or 62.1-132.14", "grants to local government for port facilities", "supporting eligible projects under specified sections"], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1509», "A", some 0⟩, ⟨States.VA.Code.T33_2.«s33.2-1600», "A", some 0⟩, ⟨States.VA.Code.T33_2.«s33.2-1526.4», "", none⟩], "restricted to projects located on real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_1_132_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "Authority", "issue periodicals and carry and charge for advertising", [], [], "", "", "", [], "may issue periodicals and carry"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.permission, "Authority", "compile and disseminate port charges, rules, and practices in single publication", [], [], "", "", "", [], "may compile and disseminate in a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_132_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Authority", "adopt and enforce rules governing speed, vehicles, cargo, and safety", [], [], "", "", "", [], "empowered to adopt and enforce reasonable"⟩,
        ⟨.effect, "rules and regulations", "have force and effect of law", [], [], "published once in general circulation newspaper and posted conveniently", "", "", [], "shall have the force and effect"⟩,
        ⟨.penalty, "violator", "punished as if committed on public street or highway", ["violation would violate law or ordinance on public street"], [], "", "", "", [], "shall be tried and punished as"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], ["violation would violate law or ordinance on public street"], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_11_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "Authority", "take steps to prevent and suppress fires on Hampton Roads waters", [], [], "", "", "Hampton Roads", [], "may take such steps as necessary"⟩,
        ⟨.permission, "Authority", "purchase, equip, maintain, use, and staff fire boats", [], [], "", "", "", [], "may, out of such funds as"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "Authority", "appoint and employ special police officers", [], [], "", "", "property owned, leased, or operated", [⟨x41, "", none⟩], "appoint and employ special police officers"⟩,
        ⟨.power, "circuit court for the locality", "extend concurrent jurisdiction to outside locality places", ["agreed with locality"], [], "", "", "", [], "may be extended to a specific place"⟩,
        ⟨.right, "special police officers", "exercise powers under cited sections", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1704», "", none⟩, ⟨States.VA.Code.T52.«s52-8», "", none⟩], "have the powers vested in police officers"⟩,
        ⟨.power, "special police officers", "issue summons, arrest without warrant, and conduct violators", [], [], "", "", "property under control of Authority", [], "may issue summons to appear, or arrest"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.effect, "court having criminal jurisdiction", "have jurisdiction to try persons charged", [], [], "", "", "", [], "shall have jurisdiction to try persons charged"⟩,
        ⟨.duty, "court assessing or collecting fines and costs", "pay fines and costs into Literary Fund", [], [], "", "", "", [], "shall be paid into the Literary Fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_132_12_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Authority", "enter agreements with private terminal operators for policing", [], [], "", "", "", [⟨x43, "", none⟩], "enter into agreements with private maritime"⟩,
        ⟨.duty, "Authority", "require private operator to compensate direct and indirect costs", [], [], "", "", "", [], "shall require the private maritime cargo terminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Authority", "cooperate with and act as federal agent", [], [], "", "", "", [], "empowered to cooperate with, and to act"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Authority and designated state agencies", "enter agreements of local cooperation with Corps of Engineers", ["approved by Governor", "reviewed by Attorney General"], [], "", "", "", [], "enter into contractual agreements, known as agreements"⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Authority and designated state agencies", "contract to provide lands, easements, and rights-of-way", [], ["subaqueous beds conveyance lacks General Assembly authorization"], "", "", "", [], "provide, free of cost to the United"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Authority and designated state agencies", "contract to alter existing structures on such areas", [], [], "", "", "", [], "To alter existing structures on such areas"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Authority and designated state agencies", "contract to simultaneously dredge designated nonfederal areas", [], [], "when and where required", "", "", [], "To simultaneously dredge designated areas not covered"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "Authority and designated state agencies", "contract to construct and maintain public wharves and roads", [], [], "", "", "", [], "construct and maintain public wharves and public"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "Authority and designated state agencies", "contract to make monetary or property contributions", [], [], "", "", "", [], "make contributions in money or property"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "Authority and designated state agencies", "contract to hold United States safe and harmless", [], [], "", "", "", [], "hold the United States safe and harmless"⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "Authority and designated state agencies", "contract to remove sewer pipes and submarine cables", [], [], "", "", "", [], "remove sewer pipes and submarine cables"⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.power, "Authority and designated state agencies", "contract to construct and maintain marine railways", [], [], "", "", "", [], "construct and maintain marine railways for the"⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.power, "Authority and designated state agencies", "contract to provide other items of local cooperation", [], [], "", "", "", [], "provide or satisfy any other items"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_132_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Authority", "apply for and accept federal grants or loans", [], [], "", "", "", [], "apply for and accept grants or loans"⟩,
        ⟨.permission, "Authority", "expend or use money or property per federal conditions", [], [], "", "", "", [], "expend or use such money or property"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Authority", "fix, alter, charge, and collect facility fees", [], [], "", "", "", [], "fix, alter, charge, and collect tolls"⟩,
        ⟨.power, "Authority", "impose, levy, and collect fees to defray expenses", [], [], "", "", "", [], "impose, levy, and collect such other fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "persons, counties, cities, and towns", "grant funds and property to Authority", [], [], "", "", "", [], "authorized to grant, and the Authority is"⟩,
        ⟨.power, "Authority", "accept and use granted funds and property", [], [], "", "", "", [], "empowered to accept, funds and property"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_18 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "Authority", "acquire, construct, equip, and operate port facilities and structures", [], [], "", "", "", [], "authorized to acquire, construct, maintain"⟩,
        ⟨.power, "Authority", "dredge approaches and construct shipping and transportation facilities incident thereto", [], [], "", "", "", [], "authorized to undertake or make arrangements"⟩,
        ⟨.power, "Authority", "issue revenue bonds for acquisitions and purposes", [], [], "", "", "", [], "power to issue revenue bonds for"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "Authority", "give written assurances for installment payments", ["acquired from political subdivision of Commonwealth"], [], "", "", "", [], "authorized to give written assurances, including"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_132_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "Authority", "deal with harbors, seaports, and property, and issue revenue bonds", [], ["subsection D applies"], "", "", "", [⟨x51, "D", some 5⟩], "empowered to rent, lease, buy"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.power, "Authority", "lease its real or personal property to another", [], [], "", "", "", [], "may lease to another such part"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.prohibition, "Authority", "expend funds or incur indebtedness for property improvements", [], ["property owned by Authority, Commonwealth, or political subdivision", "lease extends beyond useful life", "expenditure approved in writing by Governor"], "", "", "", [], "shall neither expend funds nor incur"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.prohibition, "Commonwealth and Authority", "accept unsolicited proposal for seaport or port facility ownership or operation", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "shall accept any unsolicited proposal under"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s62_1_132_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Authority", "adopt, alter, and repeal bylaws, rules, and regulations", [], [], "", "", "", [], "adopt, alter, and repeal bylaws, rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.prohibition, "Commonwealth agency, including Virginia Port Authority", "expand Craney Island Disposal Area northward or westward", [], [], "", "", "", [], "shall have the authority to expand"⟩,
        ⟨.power, "Commonwealth and Virginia Port Authority", "expend state funds for eastward Craney Island construction and development", [], [], "", "", "", [], "authorized to expend state funds for"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Virginia Port Authority", "locate, establish, and use ocean disposal areas for dredge materials", [], [], "", "", "", [], "is hereby directed, in coordination with"⟩,
        ⟨.duty, "Virginia Port Authority", "use Craney Island Disposal Area prioritizing Southern Branch dredge materials", [], [], "", "", "", [], "to use the existing Craney Island"⟩,
        ⟨.power, "Virginia Port Authority", "construct marine terminal on eastern side using dredge material", [], [], "", "", "", [], "construction of a marine terminal on"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "appropriate state agencies", "investigate and consider beneficial uses of dredged material", [], [], "Craney Island Disposal Area attains capacity limit; prior to disposal", "", "", [], "shall investigate and consider the cost"⟩,
        ⟨.duty, "appropriate state agencies", "consult with agencies to ensure environmental acceptability of beneficial use", [], [], "Craney Island Disposal Area attains capacity limit; prior to disposal", "", "", [], "shall consult with state and federal"⟩,
        ⟨.duty, "appropriate state agencies", "pursue available and economically feasible environmentally acceptable beneficial use", [], [], "Craney Island Disposal Area attains capacity limit; prior to disposal", "", "", [], "shall pursue such use"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_132_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Authority", "foster and stimulate commerce and perform related useful acts", [], [], "", "", "", [], "duty of the Authority, on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_3_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.establishment, "Port Opportunity Fund", "special nonreverting subfund of Commonwealth Port Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.effect, "interest earned", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "Authority", "request transfer of up to 5 percent of terminal revenues", ["terminal revenues exceed expenditures by at least 5%", "transfer is in Authority long-term interest"], [], "by August 30 of ensuing fiscal year", "<= $2,000,000", "", [], "request that the Treasurer transfer"⟩,
        ⟨.duty, "Secretary of Transportation", "make written determination to Executive Director if transfer denied", ["transfer not in long-term interest"], [], "", "", "", [], "made in writing by the Secretary"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.purpose, "moneys in Fund", "fund marketing program and provide cargo incentives", [], [], "", "", "", [], "used to fund the development and"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.duty, "Authority", "develop incentive guidelines complying with applicable Virginia laws", [], [], "", "", "", [], "Authority shall develop"⟩,
        ⟨.duty, "Board of Commissioners", "approve incentive guidelines complying with applicable Virginia laws", [], [], "", "", "", [], "Board of Commissioners approve, guidelines governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_132_3_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "Fund", "Port of Virginia Economic and Infrastructure Development Grant Fund created", [], [], "", "", "", [⟨x55, "", none⟩], "there is hereby created in the state treasury"⟩,
        ⟨.duty, "Virginia Port Authority", "administer the Fund", [], [], "", "", "", [], "to be administered by the Virginia Port Authority"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.effect, "Fund", "remaining moneys and interest shall not revert to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "State Treasurer", "make grant expenditures on warrants upon written request of Executive Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.purpose, "Fund", "moneys shall be used solely for grants to qualified applicants", [], [], "", "", "", [], "used solely for the purpose of grants"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/_1", some 2⟩, [⟨.definition, "New, permanent full-time position", "job of indefinite duration requiring at least 35 hours weekly", [], [], "", "", "", [], "\"New, permanent full-time position\" means a job"⟩], true⟩,
    ⟨⟨x56, "B/_2", some 3⟩, [⟨.definition, "Qualified company", "business entity meeting facility, job creation, maritime commerce, and activity criteria", [], [], "", "", "", [], "\"Qualified company\" means a corporation, limited liability"⟩], true⟩,
    ⟨⟨x56, "B/_3", some 8⟩, [⟨.definition, "Qualified full-time employee", "employee filling new permanent full-time position, subject to exclusions", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "\"Qualified full-time employee\" means an employee filling"⟩], true⟩,
    ⟨⟨x56, "C", some 12⟩, [⟨.right, "qualified company", "apply for a one-time grant from the Fund", ["locates or expands facility in Commonwealth", "subject to appropriation"], [], "January 1 2014 through December 31 2024", "", "", [], "shall be eligible to apply for"⟩], true⟩,
    ⟨⟨x56, "C/1", some 13⟩, [⟨.effect, "qualified company", "grant amount is $1,000 per new permanent full-time position", ["creates at least 25 qualifying positions"], [], "", "$1,000 per position", "", [], "One thousand dollars per new, permanent full-time"⟩], true⟩,
    ⟨⟨x56, "C/2", some 14⟩, [⟨.effect, "qualified company", "grant amount is $1,500 per new permanent full-time position", ["creates at least 50 qualifying positions"], [], "", "$1,500 per position", "", [], "Fifteen hundred dollars per new, permanent"⟩], true⟩,
    ⟨⟨x56, "C/3", some 15⟩, [⟨.effect, "qualified company", "grant amount is $2,000 per new permanent full-time position", ["creates at least 75 qualifying positions"], [], "", "$2,000 per position", "", [], "Two thousand dollars per new, permanent"⟩], true⟩,
    ⟨⟨x56, "C/4", some 16⟩, [⟨.effect, "qualified company", "grant amount is $3,000 per new permanent full-time position", ["creates at least 100 qualifying positions"], [], "", "$3,000 per position", "", [], "Three thousand dollars per new, permanent"⟩], true⟩,
    ⟨⟨x56, "D", some 17⟩, [⟨.effect, "qualified company", "maximum grant allowable per qualified company is $500,000 per fiscal year", [], [], "", "$500,000", "", [], "maximum amount of grant allowable per qualified"⟩,
        ⟨.effect, "Fund", "maximum amount of grants allowable among all companies is $5,000,000 per fiscal year", [], [], "", "$5,000,000", "", [], "maximum amount of grants allowable among all"⟩], true⟩,
    ⟨⟨x56, "E", some 18⟩, [⟨.procedure, "qualified company", "apply for grant by March 31 following facility location or expansion", [], [], "not later than March 31", "", "", [], "must apply for the grant not later than"⟩,
        ⟨.duty, "Executive Director", "certify grant amount to Comptroller and qualified company", [], [], "within 90 days after filing deadline", "", "", [], "Executive Director shall certify to the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "pay grant by check on Comptroller warrant", [], [], "within 60 days of certification", "", "", [], "Payment of each grant shall be made"⟩,
        ⟨.procedure, "Comptroller and State Treasurer", "defer grant payments to next fiscal year with funds", ["eligible grants exceed available funds or $5M"], [], "", "", "", [], "such grants shall be paid in the next"⟩], true⟩,
    ⟨⟨x56, "F", some 19⟩, [⟨.right, "qualified company", "be eligible for second grant from Fund", ["locates additional facility", "creates 300+ new positions", "increases cargo volumes by 5%"], [], "", "", "", [⟨x56, "G", some 23⟩], "shall be eligible for a second grant"⟩,
        ⟨.duty, "qualified company", "enter into another separate memorandum of understanding with Authority", ["satisfies subsection requirements and receives grant"], [], "", "", "", [⟨x56, "G", some 23⟩], "shall enter into another separate memorandum"⟩], true⟩,
    ⟨⟨x56, "G", some 23⟩, [⟨.duty, "qualified company", "enter into memorandum of understanding establishing position maintenance requirements", [], [], "prior to receipt of a grant", "", "", [], "shall enter into a memorandum of understanding"⟩,
        ⟨.duty, "qualified company", "repay grant difference recalculated for decreased positions", ["positions fall below created count within 3 years"], [], "within three years following grant receipt", "", "", [], "the qualified company shall repay the difference"⟩], true⟩,
    ⟨⟨x56, "H", some 24⟩, [⟨.prohibition, "qualified company", "apply for grant under this section", ["credit claimed under referenced sections", "or reorganization entity received prior grant"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "No qualified company shall apply for a"⟩,
        ⟨.prohibition, "Virginia Port Authority", "award grant to company disqualified under subsection", ["credit claimed under referenced sections", "or reorganization entity received prior grant"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "nor shall one be awarded under this"⟩], true⟩,
    ⟨⟨x56, "I", some 27⟩, [⟨.duty, "Virginia Port Authority", "develop guidelines establishing qualifying procedures and requirements", [], [], "", "", "", [], "shall develop guidelines establishing procedures and requirements"⟩,
        ⟨.exemption, "Virginia Port Authority guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the Administrative"⟩,
        ⟨.duty, "Virginia Port Authority and Department of Taxation", "exchange tax credit information to administer grant program", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "shall exchange information regarding whether a qualified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 27]⟩

noncomputable def c_s62_1_132_3_2_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.establishment, "Port of Virginia Economic Development Grant Fund", "is created in the state treasury administered by the Virginia Port Authority", [], [], "", "", "", [], "created in the state treasury a special nonreverting"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "state treasury", "receive and credit appropriations, gifts, donations, grants, and other funds to Fund", [], [], "", "", "", [], "credited to the Fund"⟩,
        ⟨.duty, "interest", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.prohibition, "moneys remaining in Fund", "do not revert to general fund at end of fiscal year", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Virginia Port Authority", "use moneys solely for providing grants to qualified applicants", [], [], "", "", "", [], "used solely for the purpose of providing grants"⟩,
        ⟨.duty, "State Treasurer", "make expenditures and disbursements as grants on warrants issued by Comptroller", [], [], "upon written request signed by Executive Director", "", "", [], "made by the State Treasurer on warrants issued"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.establishment, "Port of Virginia Economic Development Grant Program", "is created consisting of component programs", [], [], "", "", "", [], "created the Port of Virginia Economic Development"⟩], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.effect, "Program", "consists of Economic and Infrastructure Development Grant Program", [], [], "", "", "", [⟨x58, "", none⟩], "Economic and Infrastructure Development Grant Program established"⟩], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [⟨.effect, "Program", "consists of International Trade Facility Grant Program", [], [], "", "", "", [⟨x59, "", none⟩], "International Trade Facility Grant Program established"⟩], true⟩,
    ⟨⟨x57, "C/1", some 5⟩, [⟨.effect, "Economic and Infrastructure Development Grant Program", "limits maximum grants to qualified companies to $5 million plus carryover", [], ["subdivision 3 applies"], "", "$5,000,000", "", [⟨x58, "", none⟩, ⟨x57, "C/3", some 7⟩], "maximum amount of grants allowable among all"⟩], true⟩,
    ⟨⟨x57, "C/2", some 6⟩, [⟨.effect, "International Trade Facility Grant Program", "limits maximum grants to international trade facilities to $1.25 million plus carryover", [], ["subdivision 3 applies"], "", "$1,250,000", "", [⟨x59, "", none⟩, ⟨x57, "C/3", some 7⟩], "maximum amount of grants allowable among all international"⟩], true⟩,
    ⟨⟨x57, "C/3", some 7⟩, [⟨.permission, "Virginia Port Authority", "use excess grant funds for the other oversubscribed program or carry over", ["grants claimed are less than maximum allowable"], [], "", "", "", [⟨x57, "C/1", some 5⟩, ⟨x57, "C/2", some 6⟩], "excess amount may (i) be used to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s62_1_132_3_2_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/_1", some 1⟩, [⟨.definition, "Fund", "Port of Virginia Economic Development Grant Fund", [], [], "", "", "", [⟨x57, "", none⟩], "\"Fund\" means the Port of Virginia"⟩], true⟩,
    ⟨⟨x58, "A/_2", some 2⟩, [⟨.definition, "New, permanent full-time position", "job of indefinite duration requiring specified hours", [], [], "", "", "", [], "\"New, permanent full-time position\" means a"⟩], true⟩,
    ⟨⟨x58, "A/_3", some 3⟩, [⟨.definition, "Qualified company", "entity meeting location, employment, sector, and wage criteria", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "\"Qualified company\" means a corporation, limited"⟩], true⟩,
    ⟨⟨x58, "A/_4", some 9⟩, [⟨.definition, "Qualified full-time employee", "employee filling new, permanent full-time position", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "\"Qualified full-time employee\" means an employee"⟩], true⟩,
    ⟨⟨x58, "B", some 13⟩, [⟨.duty, "Port of Virginia", "develop Economic and Infrastructure Development Grant Program", [], [], "", "", "", [], "Port of Virginia shall develop as a"⟩], true⟩,
    ⟨⟨x58, "C", some 14⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 15⟩, [⟨.right, "qualified company", "receive one-time grant of $1,000 per position", ["company creates at least 25 positions", "subject to appropriation"], [], "beginning January 1, 2025", "$1,000", "", [⟨x58, "A/_1", some 1⟩, ⟨x58, "A/_2", some 2⟩, ⟨x58, "A/_3", some 3⟩, ⟨x58, "A/_4", some 9⟩], "If the qualified company creates at least"⟩], true⟩,
    ⟨⟨x58, "C/2", some 16⟩, [⟨.right, "qualified company", "receive one-time grant of $1,500 per position", ["company creates at least 50 positions", "subject to appropriation"], [], "beginning January 1, 2025", "$1,500", "", [⟨x58, "A/_1", some 1⟩, ⟨x58, "A/_2", some 2⟩, ⟨x58, "A/_3", some 3⟩, ⟨x58, "A/_4", some 9⟩], "If the qualified company creates at least 50"⟩], true⟩,
    ⟨⟨x58, "C/3", some 17⟩, [⟨.right, "qualified company", "receive one-time grant of $2,000 per position", ["company creates at least 75 positions", "subject to appropriation"], [], "beginning January 1, 2025", "$2,000", "", [⟨x58, "A/_1", some 1⟩, ⟨x58, "A/_2", some 2⟩, ⟨x58, "A/_3", some 3⟩, ⟨x58, "A/_4", some 9⟩], "If the qualified company creates at least 75"⟩], true⟩,
    ⟨⟨x58, "C/4", some 18⟩, [⟨.right, "qualified company", "receive one-time grant of $3,000 per position", ["company creates at least 100 positions", "subject to appropriation"], [], "beginning January 1, 2025", "$3,000", "", [⟨x58, "A/_1", some 1⟩, ⟨x58, "A/_2", some 2⟩, ⟨x58, "A/_3", some 3⟩, ⟨x58, "A/_4", some 9⟩], "If the qualified company creates at least 100"⟩], true⟩,
    ⟨⟨x58, "E", some 19⟩, [⟨.procedure, "qualified company", "apply for grant pursuant to Authority process", [], [], "not later than March 31", "", "", [], "qualified company must apply for the grant"⟩,
        ⟨.duty, "Executive Director", "certify to Comptroller and company grant amount", [], [], "within 90 days after filing deadline", "", "", [], "Executive Director shall certify to the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "issue check on warrant of Comptroller", [], [], "within 60 days of certification", "", "", [], "Payment of each grant shall be made"⟩], true⟩,
    ⟨⟨x58, "F", some 20⟩, [⟨.right, "qualified company", "receive a second grant from the Fund", ["locates or expands additional facility in Commonwealth", "creates at least 300 additional positions", "increases cargo volumes by at least 5%"], [], "", "", "", [], "shall be eligible for a second grant"⟩,
        ⟨.duty, "qualified company", "enter into another separate memorandum of understanding", ["satisfies subsection requirements", "receives a grant consistent with this section"], [], "", "", "", [⟨x58, "G", some 24⟩], "shall enter into another separate memorandum"⟩], true⟩,
    ⟨⟨x58, "G", some 24⟩, [⟨.duty, "qualified company", "enter into memorandum of understanding with Authority", [], [], "prior to receipt of a grant", "", "", [], "shall enter into a memorandum of"⟩,
        ⟨.effect, "grant amount", "recalculated using decreased number of positions", ["positions fall below created amount"], [], "any of three years following receipt", "", "", [], "amount of the grant shall be recalculated"⟩,
        ⟨.duty, "qualified company", "repay the difference", ["positions fall below created amount"], [], "any of three years following receipt", "", "", [], "qualified company shall repay the difference"⟩], true⟩,
    ⟨⟨x58, "H", some 25⟩, [⟨.prohibition, "qualified company", "apply for or be awarded a grant", ["certain credits/grants claimed for same facility/employees", "party to reorganization involving prior grant recipient"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩, ⟨x59, "", none⟩], "No qualified company shall apply for"⟩], true⟩,
    ⟨⟨x58, "I", some 28⟩, [⟨.duty, "Virginia Port Authority", "develop guidelines establishing procedures and requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall develop guidelines establishing procedures and"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the"⟩,
        ⟨.duty, "Virginia Port Authority and Department of Taxation", "exchange information regarding claimed credits or grants", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩, ⟨x59, "", none⟩], "shall exchange information regarding whether a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 28]⟩

noncomputable def c_s62_1_132_3_2_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [], true⟩,
    ⟨⟨x59, "A/_1", some 1⟩, [⟨.definition, "Affiliated companies", "two or more companies related through 80 percent voting power ownership", [], [], "", "", "", [], "means two or more companies related"⟩], true⟩,
    ⟨⟨x59, "A/_2", some 4⟩, [⟨.definition, "Capital investment", "qualified capital account expenditures and eligible cargo machinery costs", [], [], "", "", "", [], "means the amount properly chargeable to"⟩], true⟩,
    ⟨⟨x59, "A/_3", some 8⟩, [], true⟩,
    ⟨⟨x59, "A/_3/1", some 9⟩, [⟨.definition, "Capital investment", "does not include real property or building acquisition costs", [], [], "", "", "", [], "cost of acquiring any real property"⟩], true⟩,
    ⟨⟨x59, "A/_3/2", some 10⟩, [⟨.definition, "Capital investment", "does not include furnishings costs", [], [], "", "", "", [], "cost of furnishings"⟩], true⟩,
    ⟨⟨x59, "A/_3/3", some 11⟩, [⟨.definition, "Capital investment", "does not include appraisal, architectural, engineering, or design fees", [], [], "", "", "", [], "expenditure associated with appraisal, architectural, engineering"⟩], true⟩,
    ⟨⟨x59, "A/_3/4", some 12⟩, [⟨.definition, "Capital investment", "does not include loan fees, points, or capitalized interest", [], [], "", "", "", [], "Loan fees, points, or capitalized interest"⟩], true⟩,
    ⟨⟨x59, "A/_3/5", some 13⟩, [⟨.definition, "Capital investment", "does not include legal, accounting, realtor, marketing, or professional fees", [], [], "", "", "", [], "Legal, accounting, realtor, sales and marketing"⟩], true⟩,
    ⟨⟨x59, "A/_3/6", some 14⟩, [⟨.definition, "Capital investment", "does not include closing, permit, user, zoning, impact, or inspection fees", [], [], "", "", "", [], "Closing costs, permit fees, user fees"⟩], true⟩,
    ⟨⟨x59, "A/_3/7", some 15⟩, [⟨.definition, "Capital investment", "does not include bids, insurance, utilities, rent loss, or temporary costs", [], [], "", "", "", [], "Bids, insurance, signage, utilities, bonding"⟩], true⟩,
    ⟨⟨x59, "A/_3/8", some 16⟩, [⟨.definition, "Capital investment", "does not include utility hook-up or access fees", [], [], "", "", "", [], "Utility hook-up or access fees"⟩], true⟩,
    ⟨⟨x59, "A/_3/9", some 17⟩, [⟨.definition, "Capital investment", "does not include outbuildings", [], [], "", "", "", [], "Outbuildings"⟩], true⟩,
    ⟨⟨x59, "A/_3/10", some 18⟩, [⟨.definition, "Capital investment", "does not include well or septic system costs", [], [], "", "", "", [], "cost of any well or septic"⟩], true⟩,
    ⟨⟨x59, "A/_4", some 19⟩, [⟨.definition, "Fund", "Port of Virginia Economic Development Grant Fund", [], [], "", "", "", [⟨x57, "", none⟩], "Port of Virginia Economic Development Grant"⟩], true⟩,
    ⟨⟨x59, "A/_5", some 20⟩, [⟨.definition, "Indexing ratio", "greater of CPI-U annual change or zero", [], [], "", "", "", [], "means the greater of"⟩], true⟩,
    ⟨⟨x59, "A/_6", some 23⟩, [], true⟩,
    ⟨⟨x59, "A/_6/1", some 24⟩, [⟨.definition, "International trade facility", "company engaged in port-related activities", [], [], "", "", "", [], "engaged in port-related activities"⟩], true⟩,
    ⟨⟨x59, "A/_6/2", some 25⟩, [⟨.definition, "International trade facility", "company using Commonwealth maritime port facilities", [], [], "", "", "", [], "Uses maritime port facilities located in"⟩], true⟩,
    ⟨⟨x59, "A/_6/3", some 26⟩, [⟨.definition, "International trade facility", "company increasing Commonwealth maritime port cargo by five percent", [], [], "", "", "", [], "Transports at least five percent more"⟩], true⟩,
    ⟨⟨x59, "A/_6/4", some 27⟩, [⟨.definition, "International trade facility", "company meeting wage and benefit requirements", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "Pays a minimum entry-level wage rate"⟩,
        ⟨.power, "Authority", "waive the wage rate minimum", ["area unemployment exceeds 1.5 times statewide average"], [], "", "", "", [], "wage rate minimum may be waived"⟩], true⟩,
    ⟨⟨x59, "A/_7", some 28⟩, [⟨.definition, "New, permanent full-time position", "job of indefinite duration requiring at least 35 hours weekly", [], [], "", "", "", [], "means a job of an indefinite"⟩], true⟩,
    ⟨⟨x59, "A/_8", some 29⟩, [⟨.definition, "Qualified full-time employee", "employee filling a new, permanent full-time position", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩], "means an employee filling a new"⟩], true⟩,
    ⟨⟨x59, "B", some 33⟩, [⟨.duty, "The Port of Virginia", "develop the International Trade Facility Grant Program", [], [], "", "", "", [], "shall develop as a component of"⟩], true⟩,
    ⟨⟨x59, "C", some 34⟩, [⟨.right, "international trade facility", "receive a grant from the Fund", ["increases qualified trade activities"], [], "beginning January 1, 2025; subject to appropriation", "", "", [], "eligible to receive a grant from"⟩,
        ⟨.effect, "grant amount", "equal clause (i) or (ii) amount", [], [], "", "", "", [], "amount of such grant shall be"⟩,
        ⟨.procedure, "applicant", "elect which award to apply for", [], [], "", "", "", [], "election of which award to apply"⟩,
        ⟨.prohibition, "Virginia Port Authority", "grant both awards for same activities in calendar year", [], [], "", "", "", [], "Both awards shall not be granted"⟩,
        ⟨.effect, "grant portion under clause (i)", "proportional to full months worked divided by 12", ["employee works less than 12 full months"], [], "", "", "", [], "portion of such grant earned under"⟩], true⟩,
    ⟨⟨x59, "D", some 37⟩, [⟨.duty, "international trade facility", "enter memorandum of understanding with Authority", [], [], "prior to receipt of grant", "", "", [⟨x59, "D", some 37⟩], "shall enter into a memorandum of"⟩,
        ⟨.effect, "grant amount", "recalculated using decreased positions", ["positions fall below created positions in 3 years"], [], "", "", "", [], "amount of the grant shall be"⟩,
        ⟨.duty, "international trade facility", "repay difference in recalculated grant amount", ["positions fall below created positions in 3 years"], [], "", "", "", [], "international trade facility shall repay the"⟩], true⟩,
    ⟨⟨x59, "E", some 38⟩, [⟨.prohibition, "international trade facility", "apply for or receive grant", ["credit or grant claimed under listed provisions", "or reorganization condition met"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:06», "", none⟩, ⟨x58, "", none⟩], "No international trade facility shall apply"⟩], true⟩,
    ⟨⟨x59, "F", some 41⟩, [⟨.duty, "Virginia Port Authority", "develop guidelines establishing procedures and requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall develop guidelines establishing procedures"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the"⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 37, some 38, some 41]⟩

noncomputable def c_s62_1_132_3_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/_1", some 1⟩, [⟨.definition, "Agricultural entity", "person producing agricultural products or timber", [], [], "", "", "", [], "\"Agricultural entity\" means a person engaged"⟩], true⟩,
    ⟨⟨x60, "A/_2", some 2⟩, [⟨.definition, "Base year port cargo volume", "specified qualifying cargo volume transported through port facility", [], [], "", "", "", [], "\"Base year port cargo volume\" means"⟩], true⟩,
    ⟨⟨x60, "A/_3", some 6⟩, [⟨.definition, "Eligible entity", "agricultural entity, manufacturing-related entity, or mineral and gas entity", [], [], "", "", "", [⟨x60, "A/_1", some 1⟩, ⟨x60, "A/_5", some 8⟩, ⟨x60, "A/_6", some 9⟩], "\"Eligible entity\" means an agricultural"⟩], true⟩,
    ⟨⟨x60, "A/_4", some 7⟩, [⟨.definition, "Major facility", "new Virginia facility projected to import or export over 25,000 TEUs", [], [], "", "", "", [], "\"Major facility\" means a new facility"⟩], true⟩,
    ⟨⟨x60, "A/_5", some 8⟩, [⟨.definition, "Manufacturing-related entity", "person engaged in manufacturing or distributing manufactured goods", [], [], "", "", "", [], "\"Manufacturing-related entity\" means a person"⟩], true⟩,
    ⟨⟨x60, "A/_6", some 9⟩, [⟨.definition, "Mineral and gas entity", "person engaged in severing minerals or gases from earth", [], [], "", "", "", [], "\"Mineral and gas entity\" means a person"⟩], true⟩,
    ⟨⟨x60, "A/_7", some 10⟩, [⟨.definition, "Port cargo volume", "total net tons, roro units, or TEUs cargo transported", [], [], "", "", "", [], "\"Port cargo volume\" means the total"⟩], true⟩,
    ⟨⟨x60, "A/_8", some 11⟩, [⟨.definition, "Port facility", "Virginia facility handling third-party waterborne cargo to or from elsewhere", [], [], "", "", "", [], "\"Port facility\" means any publicly or"⟩], true⟩,
    ⟨⟨x60, "A/_9", some 12⟩, [⟨.definition, "TEU", "volumetric measure based on specified twenty-foot container dimensions", [], [], "", "", "", [], "\"TEU\" or \"20-foot equivalent unit\""⟩], true⟩,
    ⟨⟨x60, "B", some 13⟩, [⟨.establishment, "Virginia Port Volume Increase Grant Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "State Treasurer", "make grant disbursements on Comptroller warrants upon Executive Director's request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x60, "C/1", some 15⟩, [⟨.right, "eligible entity", "receive grant from Fund if port cargo volume increases at least 5%", ["cargo volume increases at least 5%"], [], "beginning January 1, 2025", "", "", [⟨x60, "C/2", some 16⟩, ⟨x60, "C/3", some 17⟩], "shall be eligible to receive a grant"⟩,
        ⟨.power, "Virginia Port Authority", "waive 5% cargo increase requirement for major facility", ["entity qualifies as major facility"], [], "", "", "", [⟨x60, "A/_4", some 7⟩], "Virginia Port Authority may waive the"⟩], true⟩,
    ⟨⟨x60, "C/2", some 16⟩, [⟨.effect, "eligible entity", "grant amount of $50 per specified unit above base volume", [], [], "", "$50", "", [], "grant in the amount of $50"⟩,
        ⟨.effect, "major facility", "grant amount of $50 per specified unit transported in first year", [], [], "", "$50", "", [⟨x60, "A/_4", some 7⟩], "major facility as defined in this"⟩,
        ⟨.prohibition, "eligible entity", "must not receive more than $250,000 per calendar year", [], [], "", "$250,000", "", [], "may not receive more than $250,000"⟩,
        ⟨.effect, "Virginia Port Authority", "total grants across all eligible entities capped at $3.8 million annually", [], [], "", "$3,800,000", "", [], "shall not exceed $3.8 million"⟩,
        ⟨.duty, "Virginia Port Authority", "pay excess grant requests in next fiscal year with available funds", ["requests exceed available funds or $3.8M"], [], "", "", "", [], "grants shall be paid in the"⟩,
        ⟨.duty, "Virginia Port Authority", "allocate grants pursuant to provisions of subdivision D", [], [], "", "", "", [], "Virginia Port Authority shall allocate the"⟩], true⟩,
    ⟨⟨x60, "C/3", some 17⟩, [⟨.effect, "eligible entity", "eligible for grant only if entity owns cargo when port used", [], [], "", "", "", [], "eligible for a grant pursuant to"⟩], true⟩,
    ⟨⟨x60, "D", some 18⟩, [⟨.duty, "eligible entity", "submit grant application to Virginia Port Authority", [], [], "by March 1 following cargo increase", "", "", [], "eligible entity shall submit an application"⟩], true⟩,
    ⟨⟨x60, "D/1", some 19⟩, [⟨.duty, "eligible entity", "attach description of volume determination to application", [], [], "", "", "", [], "attach a schedule to its application"⟩], true⟩,
    ⟨⟨x60, "D/2", some 20⟩, [⟨.duty, "eligible entity", "attach base year port cargo volume to application", [], [], "", "", "", [], "attach a schedule to its application"⟩], true⟩,
    ⟨⟨x60, "D/3", some 21⟩, [⟨.duty, "eligible entity", "attach volume increase amounts and demonstration to application", [], [], "", "", "", [], "attach a schedule to its application"⟩], true⟩,
    ⟨⟨x60, "E", some 22⟩, [⟨.prohibition, "Virginia Port Authority", "make grant awards to applicants receiving specified tax credits", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.12:10», "", none⟩], "shall not make awards under this section"⟩], true⟩,
    ⟨⟨x60, "F", some 23⟩, [⟨.duty, "Virginia Port Authority", "develop guidelines establishing grant procedures and requirements", [], [], "", "", "", [], "shall develop guidelines establishing procedures"⟩,
        ⟨.exemption, "guidelines", "comply with the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the Administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62_1_132_3_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/_1", some 1⟩, [⟨.definition, "Barge and rail cargo volume", "cargo moved by barge or rail measured during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/_2", some 5⟩, [⟨.definition, "International trade facility", "company satisfying all specified port and cargo transport criteria", [], [], "", "", "", [⟨x61, "A/_2/1", some 6⟩, ⟨x61, "A/_2/2", some 7⟩, ⟨x61, "A/_2/3", some 8⟩, ⟨x61, "A/_2/4", some 9⟩], ""⟩], true⟩,
    ⟨⟨x61, "A/_2/1", some 6⟩, [], true⟩,
    ⟨⟨x61, "A/_2/2", some 7⟩, [], true⟩,
    ⟨⟨x61, "A/_2/3", some 8⟩, [], true⟩,
    ⟨⟨x61, "A/_2/4", some 9⟩, [], true⟩,
    ⟨⟨x61, "B", some 10⟩, [⟨.establishment, "Virginia Barge and Rail Usage Grant Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "State Treasurer", "credit appropriations, gifts, donations, grants, and bequests", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned on moneys in the Fund", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining moneys at fiscal year end", "remain in Fund without reverting to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Virginia Port Authority", "use Fund solely for grants to international trade facilities", [], [], "", "", "", [⟨x61, "C", some 11⟩, ⟨x61, "D", some 15⟩], "Moneys in the Fund shall be used"⟩,
        ⟨.procedure, "State Treasurer", "make grant disbursements on warrants issued by Comptroller", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x61, "C/1", some 12⟩, [⟨.right, "international trade facility", "receive a grant from the Fund", [], [], "beginning January 1, 2025", "", "", [⟨x61, "C/2", some 13⟩], "eligible to receive a grant from the"⟩], true⟩,
    ⟨⟨x61, "C/2", some 13⟩, [⟨.effect, "grant amount", "$25 per TEU, 16 tons noncontainerized, or 1 Ro/Ro unit", [], [], "", "$25", "", [], "amount of the grant shall be $25"⟩], true⟩,
    ⟨⟨x61, "C/3", some 14⟩, [⟨.duty, "applicant", "increase barge and rail cargo volume by five percent", [], [], "", "", "", [], "required to increase their barge and rail"⟩], true⟩,
    ⟨⟨x61, "D", some 15⟩, [⟨.duty, "Virginia Port Authority", "issue grants under this section", [], [], "", "max $1000000 per fiscal year", "", [], "Virginia Port Authority shall issue the grants"⟩,
        ⟨.effect, "excess grant requests", "be paid in next fiscal year with available funds", ["requests exceed funds available or $1 million"], [], "", "$1000000", "", [], "grants shall be paid in the next"⟩,
        ⟨.prohibition, "international trade facility", "receive grant without application and approval by Authority", [], [], "", "", "", [], "shall not receive any grant under this"⟩,
        ⟨.duty, "Virginia Port Authority", "determine grant amount and provide written certification to facility", [], [], "", "", "", [], "determine the grant amount allowable for the"⟩], true⟩,
    ⟨⟨x61, "E", some 16⟩, [⟨.prohibition, "Virginia Port Authority", "make awards to applicants receiving specified tax credits", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.12:09», "", none⟩], "shall not make awards under this section"⟩], true⟩,
    ⟨⟨x61, "F", some 17⟩, [⟨.duty, "Virginia Port Authority", "develop guidelines establishing grant procedures and requirements", [], [], "", "", "", [], "shall develop guidelines establishing procedures"⟩,
        ⟨.exemption, "guidelines", "comply with the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the Administrative"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62_1_132_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Authority", "establish a traffic bureau or office to investigate and seek rate improvement", [], [], "", "", "", [], "power to establish a traffic bureau"⟩,
        ⟨.prohibition, "Authority", "disclose proprietary information and data furnished to it in confidence", [], [], "", "", "", [], "shall not disclose proprietary information"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Authority", "initiate and further plans for port development", [], [], "", "", "", [], "shall initiate and further plans"⟩,
        ⟨.duty, "Authority", "keep informed as to present and future port requirements", [], [], "", "", "", [], "shall keep informed as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "Authority", "perform any act or function useful in carrying out this chapter", ["not inconsistent with state law"], [], "", "", "", [], "power to perform any act"⟩,
        ⟨.exemption, "Authority", "Virginia Public Procurement Act does not apply", ["Authority implements procedures ensuring fairness and competitiveness"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall not apply to the Authority"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.exemption, "Authority", "Chapter 29 of Title 2.2 does not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "shall not apply to the Authority"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.exemption, "Authority", "specified state property management provisions do not apply", ["Board approves qualifying property policies", "Governor approves transaction if over $20 million"], [], "", "$20 million", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1131.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1136», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1150», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1153», "", none⟩], "shall not apply to the Authority"⟩], true⟩,
    ⟨⟨x64, "D", some 5⟩, [⟨.exemption, "Authority", "sections 2.2-1117 and 53.1-47 do not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1117», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-47», "", none⟩], "shall not apply to the Authority"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s62_1_132_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "Authority", "appoint, employ, dismiss, fix, and pay compensation to personnel", [], [], "", "", "", [], "may appoint, employ, dismiss, and fix"⟩,
        ⟨.power, "Authority", "determine duties and compensation of personnel without approval of any agency", [], [], "", "", "", [], "shall determine the duties and compensation"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.permission, "Authority", "retain legal counsel to represent it", ["approved by Attorney General"], [], "", "", "", [], "may retain legal counsel, subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_132_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Authority", "effect consolidation of water terminals of cities within ports", [], [], "", "", "", [], "shall effect consolidation of the water"⟩,
        ⟨.duty, "Authority", "bring about centrally directed operation of state-owned facilities at Hampton Roads", [], [], "", "", "Hampton Roads", [], "shall bring about the centrally directed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_132_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Authority", "develop, maintain, and operate foreign trade zones", [], [], "", "", "", [], "empowered to develop, maintain, and operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_134_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Authority", "analyze coal shipments through Commonwealth ports to expedite shipments", [], [], "", "", "", [], "Authority shall analyze the shipment of coal"⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.power, "Authority", "require railway company to furnish specified coal transit records", [], [], "", "", "", [⟨x68, "A", some 0⟩], "require the furnishing of information"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.power, "Authority", "require railway company, supplier, mining company, or transshipper to furnish coal tonnage and classification", [], [], "", "", "", [⟨x68, "A", some 0⟩], "tonnage and classification of coal loaded"⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.power, "Authority", "require transshipper to furnish identity of supplier, broker, transshipper, or purchaser", [], [], "", "", "", [⟨x68, "A", some 0⟩], "identity of any supplier, broker, transshipper"⟩], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [⟨.power, "Authority", "require coal shipping parties to furnish vessel identity, dates, tonnage, and classification", [], [], "", "", "", [⟨x68, "A", some 0⟩], "identity of any vessel loaded with coal"⟩], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [⟨.power, "Authority", "require listed parties to furnish relevant, necessary coal shipment information", ["maintained in ordinary course of business"], [], "", "", "", [⟨x68, "A/1", some 1⟩, ⟨x68, "A/2", some 2⟩, ⟨x68, "A/3", some 3⟩, ⟨x68, "A/4", some 4⟩], "any other information which is relevant"⟩], true⟩,
    ⟨⟨x68, "B", some 6⟩, [⟨.duty, "coal industry entity", "furnish requested coal shipment information to Authority", ["maintained in ordinary course of business"], [], "within 45 days after written request", "", "", [⟨x68, "A", some 0⟩], "shall furnish the Authority with any such"⟩,
        ⟨.power, "Authority", "petition circuit court for injunctive relief or civil penalty", ["willful noncompliance occurs"], [], "", "", "", [⟨x68, "B", some 6⟩], "may petition an appropriate circuit court"⟩,
        ⟨.duty, "court", "order compliance or payment of civil penalty", ["noncompliance was willful"], [], "", "$100 to $1,000 per day", "", [⟨x68, "B", some 6⟩], "court shall order compliance or payment"⟩], true⟩,
    ⟨⟨x68, "C", some 7⟩, [⟨.duty, "information provider", "supply coal information and data to Executive Director of Authority", [], [], "", "", "", [⟨x68, "A", some 0⟩], "data shall be supplied to the Executive"⟩,
        ⟨.prohibition, "Executive Director and staff", "disclose coal information to Board members, coal industry, or outside Authority", [], [], "", "", "", [⟨x68, "C", some 7⟩], "Neither the Executive Director nor any staff"⟩], true⟩,
    ⟨⟨x68, "D", some 8⟩, [⟨.effect, "Authority", "deemed performing essential governmental functions as Commonwealth agent", [], [], "", "", "", [], "deemed to be performing essential governmental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_136 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Authority", "acquire property or interests by eminent domain", [], ["Commonwealth property", "other political subdivision property devoted to public use", "common carrier or public utility property devoted to public use"], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "vested with the power of eminent domain"⟩,
        ⟨.power, "State Corporation Commission", "decide whether common carrier, public utility, or public service corporation property is devoted to public use", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "decided by the State Corporation Commission"⟩,
        ⟨.power, "court", "decide whether political subdivision property is devoted to public use", [], [], "", "", "", [], "decided by the court in which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_138 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "does not affect State Corporation Commission powers and duties", [], [], "", "", "", [], "Nothing contained in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_139 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Authority", "keep accounts and records prescribed by governmental generally accepted accounting principles", [], [], "", "", "", [], "The accounts and records of the Authority"⟩,
        ⟨.duty, "Authority", "ensure accounts correspond as nearly as possible to enterprise accounts", [], [], "", "", "", [], "Such accounts shall correspond as nearly as"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Auditor of Public Accounts", "select certified public accounting firm through competitive negotiation", [], [], "", "", "", [], "selected by the Auditor of Public Accounts"⟩,
        ⟨.duty, "certified public accounting firm", "audit the accounts of the Authority annually", [], [], "", "", "", [], "accounts of the Authority shall be audited"⟩,
        ⟨.duty, "Authority", "bear cost of audit and review", [], [], "", "", "", [], "The cost of such audit and review"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.permission, "General Assembly", "request Auditor of Public Accounts to conduct audits at any time", [], [], "", "", "", [], "General Assembly may request the Auditor"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.duty, "Authority", "submit annual report containing audited financial statements", [], [], "on or before November 1 of each year", "", "", [], "Authority shall submit an annual report to"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.duty, "Authority", "submit detailed annual operating plan and budget", [], [], "by November 1 of each year", "", "", [], "Authority shall submit a detailed annual operating"⟩,
        ⟨.power, "Director of the Department of Planning and Budget", "determine form and content of operating plan and budget", [], [], "", "", "", [], "form and content of the operating plan"⟩], true⟩,
    ⟨⟨x71, "F", some 5⟩, [⟨.permission, "Board of Commissioners, General Assembly, or Governor", "request Office of the State Inspector General review Authority finances or operations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-308», "", none⟩], "may at any time request that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_140 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "B", some 1⟩, [], true⟩,
    ⟨⟨x72, "C", some 2⟩, [], true⟩,
    ⟨⟨x72, "_1", some 3⟩, [⟨.prohibition, "Authority", "issue bonds without bill or resolution approved by General Assembly", [], ["revenue bonds or refunding bonds under § 62.1-140 B"], "", "", "", [⟨x72, "B", some 1⟩], "shall not issue any bonds, other"⟩,
        ⟨.permission, "Authority", "issue refunding bonds", ["with the consent of the Governor"], [], "", "", "", [], "Refunding bonds may only be issued"⟩,
        ⟨.power, "Governor", "approve unauthorized bonds for capital projects emerging between sessions", ["debt stimulates commerce", "conditions _1/1 through _1/6 are met"], [], "", "", "", [⟨x54, "", none⟩, ⟨x72, "_1/1", some 4⟩, ⟨x72, "_1/2", some 5⟩, ⟨x72, "_1/3", some 6⟩, ⟨x72, "_1/4", some 7⟩, ⟨x72, "_1/5", some 8⟩, ⟨x72, "_1/6", some 9⟩], "Governor, in his sole discretion, may"⟩], true⟩,
    ⟨⟨x72, "_1/1", some 4⟩, [⟨.other, "Governor", "verify total bonds do not exceed § 62.1-140 B limit", [], [], "", "", "", [⟨x72, "B", some 1⟩], "does not exceed the limit in"⟩], true⟩,
    ⟨⟨x72, "_1/2", some 5⟩, [⟨.other, "Governor", "verify funds are available without adverse effect or from unappropriated revenues", [], [], "", "", "", [], "Funds are available within the appropriations"⟩], true⟩,
    ⟨⟨x72, "_1/3", some 6⟩, [⟨.other, "Governor", "determine action may result in measurable benefit to Commonwealth", [], [], "", "", "", [], "action may result in a measurable benefit"⟩], true⟩,
    ⟨⟨x72, "_1/4", some 7⟩, [⟨.other, "Governor", "ensure authorization includes project description, need, costs, and funding sources", [], [], "", "", "", [], "authorization includes a detailed description"⟩], true⟩,
    ⟨⟨x72, "_1/5", some 8⟩, [⟨.other, "Authority", "satisfy Chapter 11.1 of Title 10.1 environmental impact statement requirements", [], [], "", "", "", [], "regarding environmental impact statements, will be"⟩], true⟩,
    ⟨⟨x72, "_1/6", some 9⟩, [⟨.duty, "Governor", "promptly communicate debt authorization to House Appropriations and Senate Finance chairmen", [], [], "", "", "", [], "shall be promptly communicated to the Chairmen"⟩], true⟩,
    ⟨⟨x72, "", none⟩, [⟨.duty, "Authority", "sign bonds by Executive Director, seal, attest by secretary, sign coupons", [], [], "", "", "", [], "All bonds shall be signed by the"⟩,
        ⟨.effect, "officer signature or facsimile", "remains valid if officer ceases office before delivery of bonds", [], [], "", "", "", [], "such signature or such facsimile shall nevertheless"⟩,
        ⟨.effect, "all bonds under this chapter", "have qualities and incidents of negotiable instruments", [], [], "", "", "", [], "have all the qualities and incidents"⟩,
        ⟨.power, "Authority", "issue bonds in coupon or registered form and provide for interchange", [], [], "", "", "", [], "bonds may be issued in coupon"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale for determined price", [], [], "", "", "", [], "Authority may sell such bonds in such"⟩,
        ⟨.duty, "Authority", "use bond proceeds solely for port facilities or refunding", [], [], "", "", "", [], "proceeds of the bonds of each issue"⟩,
        ⟨.power, "Authority", "issue additional bonds if proceeds are less than cost", [], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.duty, "Authority", "deposit surplus proceeds into sinking fund or apply to remaining portion", ["proceeds exceed such cost"], [], "", "", "", [], "surplus shall be deposited to the credit"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds exchangeable for definitive bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "Authority may, under like restrictions, issue"⟩,
        ⟨.power, "Authority", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any bonds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1_141 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "Authority", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩,
        ⟨.permission, "Authority", "pledge or assign revenues to be received", [], [], "", "", "", [], "may pledge or assign the revenues"⟩,
        ⟨.prohibition, "Authority", "convey or mortgage port facilities or any part thereof", [], [], "", "", "", [], "shall not convey or mortgage the port"⟩,
        ⟨.permission, "Authority", "make purchase-money agreement giving chattel mortgage or lien", [], [], "", "", "", [], "may make a purchase-money agreement giving"⟩,
        ⟨.permission, "Authority", "include reasonable provisions protecting bondholders' rights and remedies", [], [], "", "", "", [], "may contain such provisions for protecting"⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities as required", ["acting as depository"], [], "", "", "", [], "It shall be lawful for any bank"⟩,
        ⟨.permission, "Authority", "restrict individual right of action by bondholders", [], [], "", "", "", [], "may restrict the individual right of action"⟩,
        ⟨.permission, "Authority", "include other reasonable provisions for security of bondholders", [], [], "", "", "", [], "may contain such other provisions"⟩,
        ⟨.permission, "Authority", "treat expenses as part of operation costs", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_142 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Authority", "fix charges, contract for use, and fix terms and rents", [], [], "", "", "", [], "authorized to fix and revise charges"⟩,
        ⟨.duty, "Authority", "adjust charges to provide sufficient funds for costs and debt service", [], [], "", "", "", [], "Such charges shall be so fixed"⟩,
        ⟨.exemption, "charges", "supervision or regulation by any commission, board, bureau, or agency", [], [], "", "", "", [], "shall not be subject to supervision"⟩,
        ⟨.duty, "Authority", "set aside net revenues into pledged sinking fund", [], [], "", "", "", [], "shall be set aside at such regular"⟩,
        ⟨.effect, "pledge of charges and revenues", "valid and binding without delivery against all parties", [], [], "", "", "", [], "Such pledge shall be valid and binding"⟩,
        ⟨.exemption, "resolution or trust agreement creating pledge", "filing or recording except in Authority records", [], [], "", "", "", [], "Neither the resolution nor any trust agreement"⟩,
        ⟨.effect, "moneys in sinking fund", "subject to resolution or trust agreement provisions", [], [], "", "", "", [], "The use and disposition of moneys"⟩,
        ⟨.effect, "sinking fund", "fund for all bonds without distinction or priority", [], ["otherwise provided in resolution or agreement"], "", "", "", [], "sinking fund shall be a fund"⟩,
        ⟨.power, "Authority", "pledge moneys received under General Assembly appropriation to bonds", [], ["appropriation restricted to specific purposes", "pledge prohibited by law"], "", "", "", [], "authorized to pledge to the payment"⟩,
        ⟨.effect, "General Assembly", "not obligated to make appropriations", [], [], "", "", "", [], "nothing herein shall be construed to obligate"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_143 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "moneys received", "be deemed trust funds held and applied solely as provided", [], [], "", "", "", [], "shall be deemed to be trust funds"⟩,
        ⟨.duty, "Authority", "provide for payment of proceeds and revenues to a trustee", [], [], "", "", "", [], "The Authority shall, in the resolution"⟩,
        ⟨.permission, "trustee", "invest revenue bond proceeds or revenues in fiduciary legal investments", [], [], "", "", "", [], "the trustee may invest and reinvest such funds"⟩,
        ⟨.permission, "trustee", "invest refunding bond proceeds in direct or guaranteed US obligations", [], [], "", "", "", [], "the trustee may invest and reinvest such funds in direct"⟩,
        ⟨.effect, "refunding bond proceeds and earnings", "be available to pay refunded bonds' principal, interest, premium", [], [], "", "", "", [], "Such money and the interest, income"⟩,
        ⟨.duty, "trustee", "invest and apply refunding proceeds to assure timely full payment", [], [], "", "", "", [], "The proceeds of the sale of refunding bonds shall be so invested"⟩,
        ⟨.permission, "trustee", "return remaining balance of proceeds and earnings to Authority", [], [], "after terms of trust fully satisfied", "", "", [], "any balance of such proceeds and interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_144 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "holder of bonds or trustee", "protect and enforce rights and compel performance of duties", [], ["restricted by trust agreement"], "", "", "", [], "protect and enforce any and all rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_145 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "the Authority", "exercise powers for benefit, commerce, safety, health, and welfare", [], [], "", "", "", [], "The exercise of the powers granted"⟩,
        ⟨.exemption, "Authority", "exempt from taxes or assessments upon project, property, or income", [], [], "", "", "", [], "Authority shall not be required to pay any taxes"⟩,
        ⟨.exemption, "agents, lessees, sublessees, or users", "exempt from sales or use tax on Authority personal property", [], [], "", "", "", [], "nor shall the agents, lessees, sublessees, or users"⟩,
        ⟨.exemption, "bonds, notes, certificates, or debt", "exempt from Commonwealth and local taxation", [], [], "", "", "", [], "and the bonds, notes, certificates, or other evidences"⟩,
        ⟨.exemption, "retail sales and use tax", "apply to property used by Authority or operating nonstock nonprofit", [], [], "", "", "", [], "The exemption from the retail sales and use tax"⟩,
        ⟨.duty, "Commonwealth", "pay authorized subsection D service charge payments from general fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3403», "D", some 3⟩], "shall be paid from the general fund"⟩,
        ⟨.duty, "Authority", "pay authorized subsection B service charge payments to locality", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3403», "B", some 1⟩], "shall be paid by the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_146 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Authority bonds", "be securities in which public officers and fiduciaries may invest", [], [], "", "", "", [], "are hereby made securities in which"⟩,
        ⟨.effect, "Authority bonds", "be securities authorized for deposit with public officers and agencies", [], [], "", "", "", [], "Such bonds are hereby made securities which may properly"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_147 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "bonds", "not constitute debt or pledge of credit of Commonwealth or political subdivision", [], [], "", "", "", [], "shall not be deemed to constitute"⟩,
        ⟨.duty, "bond issuer", "include statement denying state, local, or Authority liability on bond face", [], [], "", "", "", [], "All such bonds shall contain on"⟩,
        ⟨.effect, "expenses under chapter", "payable solely from funds provided under authority of this chapter", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.prohibition, "Authority", "incur liability beyond moneys provided under this chapter", [], [], "", "", "", [], "no liability or obligation shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_147_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "legislature", "approve, validate, and ratify qualifying prior refunding bonds", [], [], "", "", "", [], "are hereby approved, validated and ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_147_1_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "Authority", "exempt from provisions regulating Virginia Information Technologies Agency", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "shall not apply to the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_147_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "this chapter", "constitutes full authority for authorized acts and construed liberally", [], [], "", "", "", [], "This chapter shall constitute full and"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_148 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "governing body of county, city, or town", "adopt resolutions or ordinances assuring local cooperation for federal projects", ["project will accrue benefit to locality"], [], "", "", "", [], "is authorized to adopt such resolutions"⟩,
        ⟨.duty, "governing body of county, city, or town", "send copy of final action to Commissioner of Water Resources", [], [], "subject comes before governing body", "", "", [], "will be sent to the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_148_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "cities and towns", "irrevocably bind themselves to perform flood wall or control assurances", [], [], "", "", "", [⟨x83, "", none⟩], "have the power to irrevocably bind"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_149 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to provide lands, easements, and rights-of-way", [], [], "", "", "", [], "To provide, free of cost to"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to alter existing structures on such areas", [], [], "", "", "", [], "To alter existing structures on such"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to simultaneously dredge designated areas", [], [], "", "", "", [], "To simultaneously dredge designated areas not"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to construct and maintain public wharves and roads", [], [], "", "", "", [], "To construct and maintain public wharves"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to make contributions in money or property", [], [], "", "", "", [], "To make contributions in money or"⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to hold United States safe and harmless", [], [], "", "", "", [], "To hold the United States safe"⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to remove sewer pipes and submarine cables", [], [], "", "", "", [], "To remove sewer pipes and submarine"⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to construct and maintain marine railways", [], [], "", "", "", [], "To construct and maintain marine railways"⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "county, city, or town", "irrevocably bind itself to provide or satisfy other cooperation items", [], [], "", "", "", [], "To provide or satisfy any other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_150 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "city or town", "acquire necessary lands or interest by lease, purchase, gift, condemnation", [], [], "", "", "within or without corporate limits", [], "any city or town may acquire"⟩,
        ⟨.power, "county", "acquire necessary lands by lease, purchase, gift, or condemnation", [], [], "", "", "", [], "any county may acquire such lands"⟩,
        ⟨.effect, "property of corporation with eminent domain", "subject to condemnation restrictions in § 25.1-102", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "the provisions of § 25.1-102, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_151 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "resolutions and ordinances", "prior local cooperation resolutions, ordinances, and acts ratified and affirmed", [], [], "adopted prior to March 16, 1948", "", "", [], "are hereby ratified and affirmed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_152 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "this chapter", "construed liberally in aid of federal projects and local powers", [], [], "", "", "", [], "This chapter shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_155 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "cities on navigable streams", "cooperate with US in improving navigability of streams", [], [], "", "", "", [], "power to cooperate with the United States"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_156 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "cities on navigable streams", "assure US they will furnish lands, easements, and disposal areas", [], [], "", "", "", [⟨x89, "", none⟩], "power to give assurances to the United States"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "cities on navigable streams", "assure US they will furnish access permits and pipeline easements", [], [], "", "", "", [⟨x89, "", none⟩], "Furnish or cause to be furnished, when"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "cities on navigable streams", "assure US they will secure damage releases regarding shellfish grounds", [], [], "", "", "", [⟨x89, "", none⟩], "secure such releases or permits"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "cities on navigable streams", "assure US they will secure releases saving US harmless from claims", [], [], "", "", "", [⟨x89, "", none⟩], "Secure such releases or permits, either or"⟩], true⟩,
    ⟨⟨x90, "5", some 7⟩, [⟨.power, "cities on navigable streams", "assure US they will relocate utilities and waterfront facilities", [], ["US permitted construction in, under, or over"], "", "", "", [⟨x89, "", none⟩], "Relocate or cause to be relocated"⟩], true⟩,
    ⟨⟨x90, "6", some 8⟩, [⟨.power, "cities on navigable streams", "assure US they will construct and operate required terminal facilities", [], [], "", "", "", [⟨x89, "", none⟩], "Construct, maintain, expand and operate such terminal"⟩], true⟩,
    ⟨⟨x90, "7", some 9⟩, [⟨.power, "cities on navigable streams", "assure US they will contribute funds for mooring or berthing areas", [], [], "", "", "", [⟨x89, "", none⟩], "Contribute funds to the United States necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s62_1_157 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "cities on navigable streams", "irrevocably bind themselves to perform or execute assurances", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x90, "", none⟩], "power to irrevocably bind themselves"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_158 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "claimant", "assert damage claims to shellfish grounds in county or city courts", [], [], "", "", "county or city where damages occur", [], "Claims for damages to oyster and clamming"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_159 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "public corporation", "Commonwealth, political subdivision, municipality, or corporate municipal instrumentality", [], [], "", "", "", [], "\"public corporation,\" for the purposes of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_160 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "public corporation", "apply to establish, operate, and maintain foreign-trade zone", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to make application, individually or jointly"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_161 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "private corporation", "apply to establish, operate, and maintain foreign-trade zone", [], [], "", "", "", [⟨x94, "", none⟩], "authorized to make application for the privilege"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_162 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "authorized corporation with granted application", "establish, operate, and maintain foreign-trade zone", ["application is granted under act of Congress"], [], "", "", "", [], "authorized to establish a foreign-trade zone"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_163 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governing body of county, city, or town", "create agencies, appoint agents, and employ persons for port management", [], [], "", "", "", [], "create such agencies, appoint such agents"⟩,
        ⟨.duty, "Circuit Court of the County of Northumberland", "appoint agent for the Port of Reedville", [], [], "", "", "", [], "Circuit Court of the County of Northumberland"⟩,
        ⟨.power, "appointing authority", "prescribe terms, titles, authority, duties, fees, and require fidelity bond", [], [], "", "", "", [], "prescribe for such agents and agencies"⟩,
        ⟨.duty, "Virginia Port Authority", "resolve controversies between port agencies or commissions under promulgated rules", [], [], "", "", "", [], "referred to the Virginia Port Authority"⟩,
        ⟨.right, "party to port controversy", "appeal to Supreme Court like appeals from State Corporation Commission", [], [], "", "", "", [], "right of appeal to the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_164 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person owning land upon a watercourse", "erect private wharf, pier, or landing opposite own land", ["for noncommercial purposes", "navigation not obstructed", "private rights not injured"], [], "", "", "", [], "erect a private wharf on the same"⟩,
        ⟨.power, "circuit court of the county", "abate wharf, pier, or landing obstructing navigation or encroaching landing", [], [], "after ten days' notice", "", "", [], "may abate the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_165 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "person desiring wharf privilege", "advertise notice and present petition to circuit court at next term", [], [], "", "", "", [], "present to the court at its next"⟩,
        ⟨.power, "circuit court", "grant privilege and fix rates and charges upon conditions and limitations", [], ["erecting a wharf within a city"], "", "", "", [], "grant such privilege and fix such rates"⟩,
        ⟨.power, "circuit court", "revoke privilege, alter conditions, or regulate rates at subsequent term", [], [], "", "", "", [], "revoke such privilege, or alter such conditions"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_187 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person mooring to, damaging, or failing to report buoy damage", "fine up to $200, imprisonment up to three months, or both", [], [], "", "fine <= $200; imprisonment <= 3 months", "", [], "deemed guilty of a misdemeanor, and upon"⟩,
        ⟨.penalty, "person in charge of raft failing to keep clear of buoy", "fine not to exceed fifty dollars", [], [], "", "fine <= $50", "", [], "punished by fine not to exceed fifty"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_188 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "cost of repairing or replacing buoy, beacon, or day mark", "becomes lien upon vessel or raft recoverable in court of competent jurisdiction", [], [], "when legally ascertained", "", "", [], "be a lien upon such vessel or raft"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_189 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "vessel", "anchor on range of range lights established by United States", [], ["such anchorage is unavoidable"], "", "", "", [], "unlawful for any vessel to anchor"⟩,
        ⟨.penalty, "master of vessel anchoring on range lights", "fine not to exceed fifty dollars", [], [], "", "fine <= $50", "", [], "punished by a fine not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_190 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person or corporation", "not dredge, dig, or remove sand or gravel", [], [], "", "", "waters of the Commonwealth", [], "unlawful for any person or corporation"⟩,
        ⟨.prohibition, "any person or corporation", "not dig or carry away extended deposit", [], ["as hereinafter provided"], "", "", "low watermark to middle line", [], "unlawful to dig and carry away"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_191 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_192 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "owner of fastland, beach, bluff, or bed", "obtain an injunction against unauthorized removal of deposit", ["without authority of the Commonwealth"], [], "", "", "", [], "have an injunction against any person"⟩,
        ⟨.right, "owner of fastland, beach, bluff, or bed", "recover damages in treble the value of material removed", [], [], "", "", "", [], "recover against such violation of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_193 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "owner or authorized person", "prohibitions of this chapter do not apply", [], [], "", "", "", [], "prohibitions of this chapter shall not"⟩,
        ⟨.effect, "chapter provisions", "not interfere with laws relating to taking fish and oysters", [], [], "", "", "", [], "None of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_193_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "not use, sell, manufacture, or distribute cleaning agent", [], ["provided in § 62.1-193.2", "incidental amount not exceeding 0.5 percent"], "", "> 0% phosphorus by weight", "Commonwealth", [⟨x108, "", none⟩], "person may not use, sell, manufacture"⟩,
        ⟨.definition, "cleaning agent", "designated cleaning substances intended for cleaning purposes", [], [], "", "", "", [], "\"cleaning agent\" means a laundry detergent"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_193_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.permission, "person", "use, sell, manufacture, or distribute commercial dishwashing detergent", [], [], "", "> 0% to <= 8.7% phosphorus", "", [], "A detergent used in a commercial"⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "A/2/a", some 3⟩, [⟨.permission, "person", "use, sell, manufacture, or distribute Board-excluded substance", ["compliance would create significant hardship on user"], [], "", "> 0% to <= 8.7% phosphorus", "", [], "Create a significant hardship on the"⟩], true⟩,
    ⟨⟨x108, "A/2/b", some 4⟩, [⟨.permission, "person", "use, sell, manufacture, or distribute Board-excluded substance", ["compliance unreasonable due to lack of adequate substitute"], [], "", "> 0% to <= 8.7% phosphorus", "", [], "Be unreasonable because of the lack"⟩], true⟩,
    ⟨⟨x108, "B", some 5⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 6⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used in dairy, beverage, or food processing"], [], "", "", "", [], "Used in dairy, beverage, or food"⟩], true⟩,
    ⟨⟨x108, "B/2", some 7⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["product used as industrial sanitizer or conditioner"], [], "", "", "", [], "product used as an industrial sanitizer"⟩], true⟩,
    ⟨⟨x108, "B/3", some 8⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used in health care, agriculture, or supply manufacture"], [], "", "", "", [], "Used in hospitals, veterinary hospitals or"⟩], true⟩,
    ⟨⟨x108, "B/4", some 9⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used in commercial laundry servicing health care"], [], "", "", "", [], "Used in a commercial laundry that"⟩], true⟩,
    ⟨⟨x108, "B/5", some 10⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used by industry for metal cleaning"], [], "", "", "", [], "Used by industry for metal cleaning"⟩], true⟩,
    ⟨⟨x108, "B/6", some 11⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["manufactured, stored, or distributed for outside Commonwealth"], [], "", "", "", [], "Manufactured, stored, or distributed for use"⟩], true⟩,
    ⟨⟨x108, "B/7", some 12⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used in any laboratory"], [], "", "", "", [], "Used in any laboratory, including a"⟩], true⟩,
    ⟨⟨x108, "B/8", some 13⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used for cleaning hard surfaces"], [], "", "", "", [], "Used for cleaning hard surfaces, including"⟩], true⟩,
    ⟨⟨x108, "B/9", some 14⟩, [⟨.exemption, "cleaning agent", "chapter does not apply", ["used as chemical in closed systems"], [], "", "", "", [], "Used as a water softening chemical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_1_193_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Board of Agriculture and Consumer Services", "adopt rules and regulations to administer and enforce chapter", [], [], "", "", "", [], "Board of Agriculture and Consumer Services"⟩,
        ⟨.power, "Commissioner of Agriculture and Consumer Services or agent", "seize cleaning agent held for sale or distribution", ["held in violation of this chapter"], [], "", "", "", [], "may seize any cleaning agent held"⟩,
        ⟨.effect, "seized cleaning agents", "considered forfeited", [], [], "", "", "", [], "seized cleaning agents shall be considered"⟩,
        ⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["knowingly sells, manufactures, or distributes in violation"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of a Class 4 misdemeanor", ["knowingly uses cleaning agent in violation"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_194 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "not cast, throw, or dump solid waste into waters", [], ["otherwise permitted by law", "fish or crab bait"], "", "", "waters of this Commonwealth", [], "unlawful for any person to cast"⟩,
        ⟨.effect, "owner or operator of boat", "presumed to be the person ejecting dumped matter", ["observed violation ejected from boat"], ["rebutted by competent evidence"], "", "", "", [], "owner or operator of such boat"⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor with fine or jail or both", [], [], "", "<= $1,000 fine; <= 30 days jail", "", [], "Every such act shall be a"⟩,
        ⟨.power, "every law-enforcement officer", "enforce the provisions of this section", [], [], "", "", "Commonwealth and its subdivisions", [], "Every law-enforcement officer of this Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_194_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "person", "not dump harmful object or substance into state waters", [], ["permitted by law"], "", "", "", [], "unlawful for any person to dump"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "dumped material", "each day material remains constitutes separate offense", [], [], "", "", "", [], "Each day that any of said materials"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "circuit court judge", "award injunction enjoining violation upon complaint", [], [], "", "", "", [], "award an injunction enjoining any violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_194_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "not throw trash or obstruct river, stream, or swamp", [], ["lawfully constructed dam"], "", "", "", [], "unlawful for any person to throw"⟩,
        ⟨.power, "state and local law enforcement", "enforce provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-205», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1135», "", none⟩], "enforceable by duly authorized state and local"⟩,
        ⟨.penalty, "violator", "punishable as a misdemeanor under § 18.2-12", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "punishable as a misdemeanor under § 18.2-12"⟩,
        ⟨.effect, "ongoing violation", "each day continuing without removal is separate offense", [], [], "on and after 10th day after service", "", "", [⟨States.VA.Code.T19_2.«s19.2-75», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "each day for which any violation continues"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_194_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.penalty, "person", "fine $50 to $500 and removal ordered", ["obstructs Big Sandy tributary"], [], "", "$50 to $500", "", [], "fined not less than $50 nor"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "person", "not dump materials restricting flow of Big Sandy waters", [], [], "", "", "", [], "unlawful for any person to dump"⟩,
        ⟨.penalty, "violator", "fine $100 to $500 or jail to 12 months", [], [], "", "$100 to $500", "", [], "guilty of a misdemeanor and upon conviction"⟩,
        ⟨.effect, "ongoing dumped materials", "each day material remains constitutes separate offense", [], [], "", "", "", [], "Each day that any of said materials"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "circuit court judge", "award injunction enjoining violation upon bill in equity", [], [], "", "", "", [], "award an injunction enjoining any violation"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "highway or corporate entity", "section does not restrict construction or maintenance", ["channel permits flow at least as large"], [], "", "", "", [], "This section shall not be construed to"⟩,
        ⟨.power, "circuit court", "require company to change right-of-way where practicable", ["channel above work widened or deepened"], [], "", "", "", [], "company may be required by the circuit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_196_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/_1", some 1⟩, [⟨.definition, "High-PAH pavement sealant", "asphalt sealant containing polycyclic aromatic hydrocarbons over one percent by weight", [], [], "", "", "", [], "\"High-PAH pavement sealant\" means a sealant"⟩], true⟩,
    ⟨⟨x114, "A/_2", some 2⟩, [⟨.definition, "Polycyclic aromatic hydrocarbons or PAH", "combustion byproduct compounds including carcinogens designated hazardous under federal law", [], [], "", "", "", [], "\"Polycyclic aromatic hydrocarbons\" or \"PAH\" means"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.prohibition, "person", "sell, distribute, or offer for retail sale high-PAH pavement sealant", [], ["retailer sells existing inventory in stock on July 1, 2024"], "on or after July 1, 2024", "", "", [], "No person shall sell or distribute"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.prohibition, "person", "apply or use a high-PAH pavement sealant", [], [], "on or after July 1, 2025", "", "", [], "No person shall apply or use"⟩], true⟩,
    ⟨⟨x114, "D", some 5⟩, [⟨.penalty, "person violating section", "civil penalty of $250 deposited into Virginia Environmental Emergency Response Fund", [], [], "", "$250", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "subject to a civil penalty of $250"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_197 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "chapter", "cited as the Virginia Resources Authority Act", [], [], "", "", "", [], "cited as the Virginia Resources Authority Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_198 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "General Assembly", "declare critical funding needs and establish resources authority purpose", [], [], "", "", "", [], "The General Assembly finds that there exists"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_199 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Authority", "the Virginia Resources Authority created by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Board of Directors", "the Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Bonds", "obligations of the Authority for the payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Capital Reserve Fund", "the reserve fund created and established under § 62.1-215", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-215», "", none⟩], ""⟩,
        ⟨.definition, "Cost", "total reasonable and necessary costs incurred by local government for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Credit enhancements", "surety bonds, insurance, letters of credit, guarantees, and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Defective drywall", "the same as defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Federal facility", "building or infrastructure used or to be used by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "Federal government", "the United States of America or its departments, agencies, or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "Former federal facility", "federal facility formerly used or transitioning to serving local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 9⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, commission, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_11", some 10⟩, [⟨.definition, "Local obligations", "obligations of a local government for payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12", some 11⟩, [⟨.definition, "Minimum capital reserve fund requirement", "designated amount established in Authority's bond resolution or trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13", some 12⟩, [⟨.definition, "Project", "specified facilities, infrastructure, remediation, conservation, housing, and economic development activities", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1702», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1706.1», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩, ⟨States.VA.Code.T5_1.«s5.1-30.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-603.28», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5800», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-958», "", none⟩], "\"Project\" means (i) any water supply"⟩], true⟩,
    ⟨⟨x117, "_14", some 15⟩, [⟨.definition, "recovered gas energy facility", "facility reclaiming combustible gas to generate power or upgrade for sale", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.18», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "\"Recovered gas energy facility\" means a facility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s62_1_200 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Virginia Resources Authority", "created as public body corporate and political subdivision", [], [], "", "", "", [], "Virginia Resources Authority is created"⟩,
        ⟨.effect, "Authority actions", "deemed performance of an essential governmental function", [], [], "", "", "", [], "deemed to be the performance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "board of directors", "exercise all powers, rights and duties conferred upon Authority", [], [], "", "", "", [], "shall be exercised by a board"⟩,
        ⟨.establishment, "board of directors", "composed of four officials or designees and seven appointed members", [], [], "", "", "", [], "consisting of the State Treasurer or"⟩,
        ⟨.duty, "Governor", "appoint seven board members subject to General Assembly confirmation", [], [], "", "", "", [], "seven members appointed by the Governor"⟩,
        ⟨.duty, "appointed member", "serve term of four years", [], [], "", "", "", [], "shall serve terms of four years"⟩,
        ⟨.duty, "appointing authority", "fill board vacancy for unexpired term", [], [], "", "", "", [], "vacancy on the Board of Directors"⟩,
        ⟨.duty, "Board member", "be resident of the Commonwealth", [], [], "", "", "", [], "shall be residents of the Commonwealth"⟩,
        ⟨.permission, "Board member", "be appointed to successive terms", [], [], "", "", "", [], "may be appointed to successive terms"⟩,
        ⟨.right, "Board member", "receive expense reimbursement and compensation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "reimbursed for his or her reasonable"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "Governor", "designate one member of the Board as chairman", [], [], "", "", "", [], "Governor shall designate one member"⟩,
        ⟨.effect, "chairman", "is chief executive officer of the Authority", [], [], "", "", "", [], "chief executive officer of the Authority"⟩,
        ⟨.permission, "Board of Directors", "elect one member as vice-chairman", [], [], "", "", "", [], "Board of Directors may elect one"⟩,
        ⟨.power, "vice-chairman", "exercise powers of chairman in absence or direction of chairman", [], [], "", "", "", [], "exercise the powers of chairman in"⟩,
        ⟨.prohibition, "designated state officials or designees", "serve as chairman or vice-chairman", [], [], "", "", "", [], "shall not be eligible to serve"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.procedure, "Board of Directors", "hold meetings at call of chairman or any five members", [], [], "", "", "", [], "held at the call of the"⟩,
        ⟨.effect, "Board of Directors", "six members constitute quorum for transaction of business", [], [], "", "6 members", "", [], "Six members of the Board of"⟩,
        ⟨.effect, "Board of Directors", "majority vote of members present with quorum constitutes Board act", [], [], "", "", "", [], "act of the majority of the"⟩,
        ⟨.effect, "Board of Directors", "vacancy does not impair quorum's authority to act", [], [], "", "", "", [], "No vacancy on the Board of"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.exemption, "officer or employee of Commonwealth", "not forfeit office or employment by serving on Board", [], [], "", "", "", [], "no officer or employee of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s62_1_10, c_s62_1_100, c_s62_1_101, c_s62_1_102, c_s62_1_103, c_s62_1_104, c_s62_1_105, c_s62_1_106, c_s62_1_107, c_s62_1_108, c_s62_1_109, c_s62_1_11, c_s62_1_110, c_s62_1_111, c_s62_1_112, c_s62_1_113, c_s62_1_114, c_s62_1_115, c_s62_1_116, c_s62_1_117, c_s62_1_118, c_s62_1_119, c_s62_1_12, c_s62_1_120, c_s62_1_121, c_s62_1_122, c_s62_1_123, c_s62_1_124, c_s62_1_125, c_s62_1_126, c_s62_1_127, c_s62_1_128, c_s62_1_129, c_s62_1_129_1, c_s62_1_129_2, c_s62_1_13, c_s62_1_130, c_s62_1_131, c_s62_1_132, c_s62_1_132_1, c_s62_1_132_10, c_s62_1_132_11, c_s62_1_132_11_1, c_s62_1_132_12, c_s62_1_132_12_1, c_s62_1_132_13, c_s62_1_132_14, c_s62_1_132_15, c_s62_1_132_16, c_s62_1_132_17, c_s62_1_132_18, c_s62_1_132_19, c_s62_1_132_2, c_s62_1_132_20, c_s62_1_132_3, c_s62_1_132_3_1, c_s62_1_132_3_2, c_s62_1_132_3_2_1, c_s62_1_132_3_2_2, c_s62_1_132_3_2_3, c_s62_1_132_3_5, c_s62_1_132_3_6, c_s62_1_132_4, c_s62_1_132_5, c_s62_1_132_6, c_s62_1_132_7, c_s62_1_132_8, c_s62_1_132_9, c_s62_1_134_1, c_s62_1_136, c_s62_1_138, c_s62_1_139, c_s62_1_140, c_s62_1_141, c_s62_1_142, c_s62_1_143, c_s62_1_144, c_s62_1_145, c_s62_1_146, c_s62_1_147, c_s62_1_147_1, c_s62_1_147_1_1, c_s62_1_147_2, c_s62_1_148, c_s62_1_148_1, c_s62_1_149, c_s62_1_150, c_s62_1_151, c_s62_1_152, c_s62_1_155, c_s62_1_156, c_s62_1_157, c_s62_1_158, c_s62_1_159, c_s62_1_160, c_s62_1_161, c_s62_1_162, c_s62_1_163, c_s62_1_164, c_s62_1_165, c_s62_1_187, c_s62_1_188, c_s62_1_189, c_s62_1_190, c_s62_1_191, c_s62_1_192, c_s62_1_193, c_s62_1_193_1, c_s62_1_193_2, c_s62_1_193_3, c_s62_1_194, c_s62_1_194_1, c_s62_1_194_2, c_s62_1_194_3, c_s62_1_196_1, c_s62_1_197, c_s62_1_198, c_s62_1_199, c_s62_1_200, c_s62_1_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_1_10, c_s62_1_100, c_s62_1_101, c_s62_1_102, c_s62_1_103, c_s62_1_104, c_s62_1_105, c_s62_1_106, c_s62_1_107, c_s62_1_108, c_s62_1_109, c_s62_1_11, c_s62_1_110, c_s62_1_111, c_s62_1_112, c_s62_1_113, c_s62_1_114, c_s62_1_115, c_s62_1_116, c_s62_1_117, c_s62_1_118, c_s62_1_119, c_s62_1_12, c_s62_1_120, c_s62_1_121, c_s62_1_122, c_s62_1_123, c_s62_1_124, c_s62_1_125, c_s62_1_126, c_s62_1_127, c_s62_1_128, c_s62_1_129, c_s62_1_129_1, c_s62_1_129_2, c_s62_1_13, c_s62_1_130, c_s62_1_131, c_s62_1_132, c_s62_1_132_1, c_s62_1_132_10, c_s62_1_132_11, c_s62_1_132_11_1, c_s62_1_132_12, c_s62_1_132_12_1, c_s62_1_132_13, c_s62_1_132_14, c_s62_1_132_15, c_s62_1_132_16, c_s62_1_132_17, c_s62_1_132_18, c_s62_1_132_19, c_s62_1_132_2, c_s62_1_132_20, c_s62_1_132_3, c_s62_1_132_3_1, c_s62_1_132_3_2, c_s62_1_132_3_2_1, c_s62_1_132_3_2_2, c_s62_1_132_3_2_3, c_s62_1_132_3_5, c_s62_1_132_3_6, c_s62_1_132_4, c_s62_1_132_5, c_s62_1_132_6, c_s62_1_132_7, c_s62_1_132_8, c_s62_1_132_9, c_s62_1_134_1, c_s62_1_136, c_s62_1_138, c_s62_1_139, c_s62_1_140, c_s62_1_141, c_s62_1_142, c_s62_1_143, c_s62_1_144, c_s62_1_145, c_s62_1_146, c_s62_1_147, c_s62_1_147_1, c_s62_1_147_1_1, c_s62_1_147_2, c_s62_1_148, c_s62_1_148_1, c_s62_1_149, c_s62_1_150, c_s62_1_151, c_s62_1_152, c_s62_1_155, c_s62_1_156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1_157, c_s62_1_158, c_s62_1_159, c_s62_1_160, c_s62_1_161, c_s62_1_162, c_s62_1_163, c_s62_1_164, c_s62_1_165, c_s62_1_187, c_s62_1_188, c_s62_1_189, c_s62_1_190, c_s62_1_191, c_s62_1_192, c_s62_1_193, c_s62_1_193_1, c_s62_1_193_2, c_s62_1_193_3, c_s62_1_194, c_s62_1_194_1, c_s62_1_194_2, c_s62_1_194_3, c_s62_1_196_1, c_s62_1_197, c_s62_1_198, c_s62_1_199, c_s62_1_200, c_s62_1_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T62_1.N0
