import UsLaw.Kernel.Norm
import States.MT.Code.T61.S0
import States.MT.Code.T61.S1

namespace States.MT.Rules.Code.T61.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T61.«s61-13-104»
noncomputable abbrev x1 : Sec := States.MT.Code.T61.«s61-13-105»
noncomputable abbrev x2 : Sec := States.MT.Code.T61.«s61-13-106»
noncomputable abbrev x3 : Sec := States.MT.Code.T61.«s61-14-101»
noncomputable abbrev x4 : Sec := States.MT.Code.T61.«s61-14-201»
noncomputable abbrev x5 : Sec := States.MT.Code.T61.«s61-14-202»
noncomputable abbrev x6 : Sec := States.MT.Code.T61.«s61-14-301»
noncomputable abbrev x7 : Sec := States.MT.Code.T61.«s61-2-101»
noncomputable abbrev x8 : Sec := States.MT.Code.T61.«s61-2-102»
noncomputable abbrev x9 : Sec := States.MT.Code.T61.«s61-2-103»
noncomputable abbrev x10 : Sec := States.MT.Code.T61.«s61-2-104»
noncomputable abbrev x11 : Sec := States.MT.Code.T61.«s61-2-105»
noncomputable abbrev x12 : Sec := States.MT.Code.T61.«s61-2-106»
noncomputable abbrev x13 : Sec := States.MT.Code.T61.«s61-2-107»
noncomputable abbrev x14 : Sec := States.MT.Code.T61.«s61-2-108»
noncomputable abbrev x15 : Sec := States.MT.Code.T61.«s61-2-109»
noncomputable abbrev x16 : Sec := States.MT.Code.T61.«s61-2-201»
noncomputable abbrev x17 : Sec := States.MT.Code.T61.«s61-2-202»
noncomputable abbrev x18 : Sec := States.MT.Code.T61.«s61-2-203»
noncomputable abbrev x19 : Sec := States.MT.Code.T61.«s61-2-204»
noncomputable abbrev x20 : Sec := States.MT.Code.T61.«s61-2-205»
noncomputable abbrev x21 : Sec := States.MT.Code.T61.«s61-2-206»
noncomputable abbrev x22 : Sec := States.MT.Code.T61.«s61-2-207»
noncomputable abbrev x23 : Sec := States.MT.Code.T61.«s61-2-208»
noncomputable abbrev x24 : Sec := States.MT.Code.T61.«s61-2-209»
noncomputable abbrev x25 : Sec := States.MT.Code.T61.«s61-2-301»
noncomputable abbrev x26 : Sec := States.MT.Code.T61.«s61-2-302»
noncomputable abbrev x27 : Sec := States.MT.Code.T61.«s61-2-501»
noncomputable abbrev x28 : Sec := States.MT.Code.T61.«s61-2-502»
noncomputable abbrev x29 : Sec := States.MT.Code.T61.«s61-2-503»
noncomputable abbrev x30 : Sec := States.MT.Code.T61.«s61-2-504»
noncomputable abbrev x31 : Sec := States.MT.Code.T61.«s61-2-505»
noncomputable abbrev x32 : Sec := States.MT.Code.T61.«s61-2-506»
noncomputable abbrev x33 : Sec := States.MT.Code.T61.«s61-2-507»
noncomputable abbrev x34 : Sec := States.MT.Code.T61.«s61-3-101»
noncomputable abbrev x35 : Sec := States.MT.Code.T61.«s61-3-103»
noncomputable abbrev x36 : Sec := States.MT.Code.T61.«s61-3-106»
noncomputable abbrev x37 : Sec := States.MT.Code.T61.«s61-3-107»
noncomputable abbrev x38 : Sec := States.MT.Code.T61.«s61-3-108»
noncomputable abbrev x39 : Sec := States.MT.Code.T61.«s61-3-109»
noncomputable abbrev x40 : Sec := States.MT.Code.T61.«s61-3-110»
noncomputable abbrev x41 : Sec := States.MT.Code.T61.«s61-3-111»
noncomputable abbrev x42 : Sec := States.MT.Code.T61.«s61-3-112»
noncomputable abbrev x43 : Sec := States.MT.Code.T61.«s61-3-115»
noncomputable abbrev x44 : Sec := States.MT.Code.T61.«s61-3-116»
noncomputable abbrev x45 : Sec := States.MT.Code.T61.«s61-3-117»
noncomputable abbrev x46 : Sec := States.MT.Code.T61.«s61-3-118»
noncomputable abbrev x47 : Sec := States.MT.Code.T61.«s61-3-119»
noncomputable abbrev x48 : Sec := States.MT.Code.T61.«s61-3-130»
noncomputable abbrev x49 : Sec := States.MT.Code.T61.«s61-3-201»
noncomputable abbrev x50 : Sec := States.MT.Code.T61.«s61-3-202»
noncomputable abbrev x51 : Sec := States.MT.Code.T61.«s61-3-203»
noncomputable abbrev x52 : Sec := States.MT.Code.T61.«s61-3-204»
noncomputable abbrev x53 : Sec := States.MT.Code.T61.«s61-3-205»
noncomputable abbrev x54 : Sec := States.MT.Code.T61.«s61-3-206»
noncomputable abbrev x55 : Sec := States.MT.Code.T61.«s61-3-208»
noncomputable abbrev x56 : Sec := States.MT.Code.T61.«s61-3-210»
noncomputable abbrev x57 : Sec := States.MT.Code.T61.«s61-3-211»
noncomputable abbrev x58 : Sec := States.MT.Code.T61.«s61-3-212»
noncomputable abbrev x59 : Sec := States.MT.Code.T61.«s61-3-213»
noncomputable abbrev x60 : Sec := States.MT.Code.T61.«s61-3-214»
noncomputable abbrev x61 : Sec := States.MT.Code.T61.«s61-3-216»
noncomputable abbrev x62 : Sec := States.MT.Code.T61.«s61-3-217»
noncomputable abbrev x63 : Sec := States.MT.Code.T61.«s61-3-218»
noncomputable abbrev x64 : Sec := States.MT.Code.T61.«s61-3-219»
noncomputable abbrev x65 : Sec := States.MT.Code.T61.«s61-3-220»
noncomputable abbrev x66 : Sec := States.MT.Code.T61.«s61-3-221»
noncomputable abbrev x67 : Sec := States.MT.Code.T61.«s61-3-222»
noncomputable abbrev x68 : Sec := States.MT.Code.T61.«s61-3-223»
noncomputable abbrev x69 : Sec := States.MT.Code.T61.«s61-3-224»
noncomputable abbrev x70 : Sec := States.MT.Code.T61.«s61-3-225»
noncomputable abbrev x71 : Sec := States.MT.Code.T61.«s61-3-226»
noncomputable abbrev x72 : Sec := States.MT.Code.T61.«s61-3-227»
noncomputable abbrev x73 : Sec := States.MT.Code.T61.«s61-3-301»
noncomputable abbrev x74 : Sec := States.MT.Code.T61.«s61-3-302»
noncomputable abbrev x75 : Sec := States.MT.Code.T61.«s61-3-303»
noncomputable abbrev x76 : Sec := States.MT.Code.T61.«s61-3-306»
noncomputable abbrev x77 : Sec := States.MT.Code.T61.«s61-3-307»
noncomputable abbrev x78 : Sec := States.MT.Code.T61.«s61-3-311»
noncomputable abbrev x79 : Sec := States.MT.Code.T61.«s61-3-312»
noncomputable abbrev x80 : Sec := States.MT.Code.T61.«s61-3-313»
noncomputable abbrev x81 : Sec := States.MT.Code.T61.«s61-3-314»
noncomputable abbrev x82 : Sec := States.MT.Code.T61.«s61-3-316»
noncomputable abbrev x83 : Sec := States.MT.Code.T61.«s61-3-317»
noncomputable abbrev x84 : Sec := States.MT.Code.T61.«s61-3-318»
noncomputable abbrev x85 : Sec := States.MT.Code.T61.«s61-3-319»
noncomputable abbrev x86 : Sec := States.MT.Code.T61.«s61-3-320»
noncomputable abbrev x87 : Sec := States.MT.Code.T61.«s61-3-321»
noncomputable abbrev x88 : Sec := States.MT.Code.T61.«s61-3-322»
noncomputable abbrev x89 : Sec := States.MT.Code.T61.«s61-3-323»
noncomputable abbrev x90 : Sec := States.MT.Code.T61.«s61-3-324»
noncomputable abbrev x91 : Sec := States.MT.Code.T61.«s61-3-325»
noncomputable abbrev x92 : Sec := States.MT.Code.T61.«s61-3-331»
noncomputable abbrev x93 : Sec := States.MT.Code.T61.«s61-3-332»
noncomputable abbrev x94 : Sec := States.MT.Code.T61.«s61-3-333»
noncomputable abbrev x95 : Sec := States.MT.Code.T61.«s61-3-334»
noncomputable abbrev x96 : Sec := States.MT.Code.T61.«s61-3-335»
noncomputable abbrev x97 : Sec := States.MT.Code.T61.«s61-3-336»
noncomputable abbrev x98 : Sec := States.MT.Code.T61.«s61-3-337»
noncomputable abbrev x99 : Sec := States.MT.Code.T61.«s61-3-338»
noncomputable abbrev x100 : Sec := States.MT.Code.T61.«s61-3-341»
noncomputable abbrev x101 : Sec := States.MT.Code.T61.«s61-3-344»
noncomputable abbrev x102 : Sec := States.MT.Code.T61.«s61-3-345»
noncomputable abbrev x103 : Sec := States.MT.Code.T61.«s61-3-346»
noncomputable abbrev x104 : Sec := States.MT.Code.T61.«s61-3-347»
noncomputable abbrev x105 : Sec := States.MT.Code.T61.«s61-3-401»
noncomputable abbrev x106 : Sec := States.MT.Code.T61.«s61-3-402»
noncomputable abbrev x107 : Sec := States.MT.Code.T61.«s61-3-403»
noncomputable abbrev x108 : Sec := States.MT.Code.T61.«s61-3-404»
noncomputable abbrev x109 : Sec := States.MT.Code.T61.«s61-3-405»
noncomputable abbrev x110 : Sec := States.MT.Code.T61.«s61-3-406»
noncomputable abbrev x111 : Sec := States.MT.Code.T61.«s61-3-407»
noncomputable abbrev x112 : Sec := States.MT.Code.T61.«s61-3-411»
noncomputable abbrev x113 : Sec := States.MT.Code.T61.«s61-3-412»
noncomputable abbrev x114 : Sec := States.MT.Code.T61.«s61-3-414»
noncomputable abbrev x115 : Sec := States.MT.Code.T61.«s61-3-415»
noncomputable abbrev x116 : Sec := States.MT.Code.T61.«s61-3-416»
noncomputable abbrev x117 : Sec := States.MT.Code.T61.«s61-3-421»
noncomputable abbrev x118 : Sec := States.MT.Code.T61.«s61-3-422»
noncomputable abbrev x119 : Sec := States.MT.Code.T61.«s61-3-423»

noncomputable def c_s61_13_104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "violating driver", "fined $20", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "violation of 61-13-103", "not a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "count violation as moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond for offense", "$20", [], [], "", "$20", "", [], ""⟩,
        ⟨.prohibition, "court", "impose jail sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "department", "record violation against driver's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "insurance company", "hold violation against insured or raise premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_13_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "highway traffic safety division", "continue seatbelt public information and education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_13_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court", "admit seatbelt compliance evidence in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with 61-13-103", "does not constitute negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_14_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "adopt rules for motor vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.duty, "department", "adopt rules for simultaneous vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.duty, "department", "adopt rules defining fleet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [⟨.duty, "department", "adopt rules for fleet license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "department", "adopt rules verifying insurance compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "department", "adopt rules on 5-year plate reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "department", "adopt rules for early registration renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 8⟩, [⟨.duty, "department", "adopt rules for automated plate mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 9⟩, [⟨.duty, "department", "adopt rules providing required notice text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "department", "adopt rules procuring compliance before lettered plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "department", "adopt rules for generic specialty license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.duty, "department", "adopt rules on plate character limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 13⟩, [⟨.duty, "department", "adopt rules on sponsor graphic placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 14⟩, [⟨.duty, "department", "adopt rules on sponsor design specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.duty, "department", "adopt rules for voluntary registration cancellation/suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "department", "adopt rules establishing vehicle brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.power, "department", "adopt rules governing title affidavit and bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require notarization of compliant sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.power, "department", "adopt rules for temporary registration permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 19⟩, [⟨.power, "department", "adopt rules issuing permits to resident purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 20⟩, [⟨.power, "department", "adopt rules issuing permits to salvage movers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 21⟩, [⟨.power, "department", "adopt rules issuing permits to special plate orderers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/d", some 22⟩, [⟨.power, "department", "adopt rules issuing permits to nonresident purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/e", some 23⟩, [⟨.power, "department", "adopt rules issuing permits to nonresident fertilizer dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/f", some 24⟩, [⟨.power, "department", "adopt rules issuing permits to financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/g", some 25⟩, [⟨.power, "department", "adopt rules issuing permits to insurers moving vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/h", some 26⟩, [⟨.power, "department", "adopt rules issuing permits to nonresident off-road operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/i", some 27⟩, [⟨.power, "department", "adopt rules issuing permits when title unsurrenderable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 28⟩, [⟨.power, "department", "adopt rules on light vehicle registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 29⟩, [⟨.power, "department", "adopt rules for fees in lieu of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 30⟩, [⟨.power, "department", "adopt rules on fee proration for trucks/buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 31⟩, [⟨.power, "department", "adopt rules determining motor vehicle age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 32⟩, [⟨.power, "department", "adopt rules determining manufacturer's rated capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 33⟩, [⟨.power, "department", "adopt rules for trailer and semitrailer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 34⟩, [⟨.power, "department", "adopt rules governing dealers under chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a", some 35⟩, [⟨.power, "department", "adopt rules for dealer license application/issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 36⟩, [⟨.power, "department", "adopt rules for dealer and transit plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/c", some 37⟩, [⟨.power, "department", "adopt rules for renewing dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/d", some 38⟩, [⟨.power, "department", "adopt rules regulating licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 39⟩, [⟨.power, "department", "adopt rules for local option tax appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 40⟩, [⟨.power, "department", "adopt rules implementing any Title 61 provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s61_14_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "adopt rules administering Title 61 chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "adopt rules governing identification proof methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "department", "adopt rules governing foreign nationals' licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "department", "adopt rules governing calculation of grace periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "department", "adopt rules governing active duty military renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "department", "adopt rules setting driver examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "department", "adopt rules setting standards for photographs, signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 8⟩, [⟨.duty, "department", "include operational restrictions in functional rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 9⟩, [⟨.power, "department", "direct design of skills tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b/i", some 10⟩, [⟨.effect, "skills test", "may consist of comprehensive demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b/ii", some 11⟩, [⟨.effect, "skills test", "may consist of limited assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 12⟩, [⟨.duty, "department", "include adaptive equipment or operational limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 13⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 14⟩, [⟨.duty, "department", "include minimum visual acuity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 15⟩, [⟨.power, "department", "include field of vision and depth requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 17⟩, [⟨.power, "department", "consider national or other jurisdictions' standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 18⟩, [⟨.power, "department", "derive rules from medical guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 19⟩, [⟨.prohibition, "department", "use age or disability to deny license", [], ["61-5-105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 20⟩, [⟨.duty, "department", "adopt rules governing restricted learner licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 21⟩, [⟨.duty, "department", "adopt rules governing hardship licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider hardship criteria in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 22⟩, [], true⟩,
    ⟨⟨x4, "13/a", some 23⟩, [⟨.power, "department", "adopt rules governing probationary license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 24⟩, [⟨.power, "department", "adopt rules governing probationary license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/c", some 25⟩, [⟨.power, "department", "adopt rules governing probationary license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/d", some 26⟩, [⟨.power, "department", "adopt rules governing probationary license cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/e", some 27⟩, [⟨.power, "department", "adopt rules governing restricted-use driving permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 28⟩, [⟨.power, "department", "adopt rules governing veteran designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 29⟩, [⟨.power, "department", "adopt rules governing replacement licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 30⟩, [⟨.power, "department", "adopt rules governing cooperative testing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 31⟩, [⟨.power, "department", "adopt rules for online driver's license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 32⟩, [⟨.duty, "department", "adopt rules governing identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 33⟩, [⟨.power, "department", "adopt rules determining moving violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 34⟩, [⟨.power, "department", "adopt rules charging or waiving test-absence fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 35⟩, [⟨.duty, "department", "adopt rules governing personal communication restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 36⟩, [⟨.power, "department", "adopt rules governing expedited service and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23/a", some 38⟩, [⟨.duty, "department", "establish optional digital driver's license program", [], [], "by September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23/b", some 39⟩, [⟨.duty, "department", "adopt rules implementing digital driver's licenses", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 40⟩, [⟨.power, "department", "adopt rules implementing Title 61", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s61_14_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "department", "conform rules to federal standards", [], ["federal waiver granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "department", "allow issuance of interstate commercial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "department", "allow issuance of intrastate-only commercial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 4⟩, [⟨.duty, "department", "establish seasonal commercial driver's license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 5⟩, [⟨.duty, "department", "establish seasonal commercial license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 6⟩, [⟨.duty, "department", "establish commercial license medical statement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 7⟩, [⟨.duty, "department", "allow and regulate commercial learner's permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.duty, "department", "substantially comply with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/i", some 10⟩, [⟨.duty, "department", "issue skills testing certificate upon agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/ii", some 11⟩, [⟨.duty, "department", "require examiners meet minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/iii", some 12⟩, [⟨.duty, "department", "provide examiner testing limitations and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/iv", some 13⟩, [⟨.duty, "department", "require recordkeeping and audit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 14⟩, [⟨.duty, "department", "address certifying third-party testing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 15⟩, [⟨.duty, "department", "specify minimum technology requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.duty, "department", "adopt rules waiving military commercial testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 18⟩, [⟨.duty, "department", "provide for query to driver training registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 19⟩, [⟨.duty, "department", "prohibit testing without entry-level training validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 20⟩, [⟨.duty, "department", "set school bus examiner commercial license qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 21⟩, [⟨.duty, "department", "require clearinghouse query prior to licensing actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prohibit issuance or upgrade if clearinghouse prohibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 22⟩, [⟨.duty, "department", "initiate downgrade procedures upon federal notice", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 23⟩, [⟨.duty, "department", "make driver eligible for reinstatement upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 24⟩, [], true⟩,
    ⟨⟨x5, "6/b/i", some 25⟩, [⟨.duty, "department", "reinstate commercial driving privilege expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/ii", some 26⟩, [⟨.duty, "department", "expunge reference to erroneous prohibited status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61_14_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "adopt rules identifying grant-qualifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "adopt rules for self-insurer ability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "department", "adopt rules for seatbelt exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "department", "adopt rules governing sales of receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "department", "adopt rules governing service cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.power, "department", "adopt rules verifying personal information requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [⟨.power, "department", "adopt rules maintaining personal information records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 8⟩, [⟨.power, "department", "adopt rules overseeing personal information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.power, "department", "adopt rules governing recordkeeping and destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_2_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "State of Montana", "establish highway traffic safety program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Highway traffic safety program", "program reducing traffic accidents and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Political subdivisions", "county, incorporated city, town, school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_2_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "governor", "administer highway traffic safety program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "contract to secure federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint highway traffic safety program administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate superintendent of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "department", "advise and assist governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "department", "establish continuing research program on accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "department", "cooperate with office of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "department of justice", "establish uniform driver licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "department of justice", "prescribe motor vehicle safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_2_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor and department", "enter federal contracts for maximum appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivisions", "spend at least 40% federal funds", [], [], "", ">= 40% federal funds", "", [], ""⟩,
        ⟨.power, "governor", "accept gifts, money, and funds", [], ["except as provided in part"], "", "", "", [], ""⟩,
        ⟨.duty, "state and political subdivisions", "maintain non-federal expenditures above baseline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "political subdivisions", "obtain governor approval for programs", [], ["except as provided in part"], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "spend funds without governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and state officials", "cooperate with governor and department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "administer state and local programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.purpose, "county governing body", "prevent driving while under alcohol influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.purpose, "county governing body", "reduce alcohol-related traffic accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.purpose, "county governing body", "educate public on impaired driving dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "task force", "conduct study and submit recommendations", [], [], "within 6 months from appointment", "", "", [], ""⟩,
        ⟨.effect, "task force meetings", "are open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "publish notice in general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.power, "county governing body", "adopt task force recommendations by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed program", "be approved by governor under 61-2-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.duty, "presiding officer", "submit annual budget and financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/b/i", some 9⟩, [⟨.duty, "presiding officer", "submit program effectiveness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/ii", some 10⟩, [⟨.duty, "presiding officer", "submit arrest, conviction, and sentencing counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/iii", some 11⟩, [⟨.duty, "presiding officer", "submit count of alcohol-related traffic accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/iv", some 12⟩, [⟨.duty, "presiding officer", "submit other requested or appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.permission, "county governing body", "submit annual report copy to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_2_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "suspended or revoked driver's license", "remain suspended until fee is paid", [], [], "", "$200 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department", "deposit half of fees in general fund", [], [], "", "50% of fees", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit other half into special revenue account", [], [], "", "50% of fees", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "transmit county fee portion to treasurer", [], [], "at end of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "distribute funds equally to approved counties", [], [], "annually on July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department of transportation", "report on emergency medical services grants", [], [], "by November 1 preceding session", "", "", [], ""⟩,
        ⟨.procedure, "department of transportation", "provide electronic report listing requests and awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "provide copy to legislature under 5-11-210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "party states", "Vehicle Equipment Safety Compact enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.purpose, "party states", "acknowledge serious street and highway accident problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.purpose, "party states", "recognize vital need for uniform equipment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.purpose, "party states", "promote uniformity in equipment regulation and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.purpose, "party states", "secure uniformity of law and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.purpose, "party states", "encourage and utilize vehicular equipment research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.purpose, "party states", "emphasize performance requirements over engineering details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 8⟩, [], true⟩,
    ⟨⟨x16, "_1/1", some 9⟩, [⟨.definition, "Vehicle", "device transporting person or property upon highway", [], ["human-powered or stationary rail devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/2", some 10⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/3", some 11⟩, [⟨.definition, "Equipment", "vehicle part or accessory affecting operational safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 12⟩, [], true⟩,
    ⟨⟨x16, "_2/1", some 13⟩, [⟨.establishment, "party states", "creates Vehicle Equipment Safety Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "appoint one commissioner under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide for discharge of duties by alternate", ["authorized by party state laws"], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner and alternate", "reimbursement for actual expenses from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/2", some 14⟩, [⟨.right, "commissioners", "one vote each on commission", [], [], "", "1 vote each", "", [], ""⟩,
        ⟨.effect, "commission action", "binding only if majority votes cast favor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "act only when majority present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/3", some 15⟩, [⟨.effect, "commission", "shall have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/4", some 16⟩, [⟨.duty, "commission", "elect presiding officer, vice presiding officer, treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and treasurer", "be bonded in amount determined by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "elect secretary", ["no executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/5", some 17⟩, [⟨.power, "executive director or commission", "appoint, remove, and compensate necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/6", some 18⟩, [⟨.power, "commission", "establish retirement system for full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission employees", "eligible for federal social security coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "participate in employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/7", some 19⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/8", some 20⟩, [⟨.power, "commission", "accept donations and grants of money, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/9", some 21⟩, [⟨.power, "commission", "establish and maintain necessary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire, hold, and convey real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/10", some 22⟩, [⟨.duty, "commission", "adopt, amend, and rescind bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish bylaws and file with party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "provide notice of meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/11", some 23⟩, [⟨.duty, "commission", "make annual report to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 24⟩, [], true⟩,
    ⟨⟨x16, "_3/1", some 25⟩, [⟨.power, "commission", "analyze and evaluate equipment research information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3/2", some 26⟩, [⟨.power, "commission", "recommend and encourage equipment research and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3/3", some 27⟩, [⟨.power, "commission", "contract for equipment research and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3/4", some 28⟩, [⟨.power, "commission", "recommend equipment law and policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 29⟩, [], true⟩,
    ⟨⟨x16, "_4/1", some 30⟩, [⟨.power, "commission", "study performance requirements and publish report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing after report publication", [], [], "no less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/2", some 31⟩, [⟨.power, "commission", "issue rules, regulations, or codes for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/3", some 32⟩, [⟨.duty, "each party state", "give due consideration to commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/4", some 33⟩, [⟨.duty, "commission", "send prompt notice of issued rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/5", some 34⟩, [⟨.power, "party state legislature", "make legislative approval condition precedent to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit rule to legislature", ["statutes require approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/6", some 35⟩, [⟨.duty, "motor vehicle agency", "adopt rule within 6 months of notice", [], ["subsections (5) and (7)", "t:within 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4/7", some 36⟩, [⟨.power, "motor vehicle agency", "decline to adopt rule upon safety findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "review of finding under administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "furnish commission transcript of hearings upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 37⟩, [], true⟩,
    ⟨⟨x16, "_5/1", some 38⟩, [⟨.duty, "commission", "submit budget to designated state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5/2", some 39⟩, [⟨.procedure, "commission", "recommend appropriations apportioned among party states", [], [], "", "one-third equal, remainder by registrations", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5/3", some 40⟩, [⟨.prohibition, "commission", "pledge credit of any party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet obligations with Article III(8) funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligation prior to adequate state allotment", [], ["funded under Article III(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5/4", some 41⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annual audit by qualified public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5/5", some 42⟩, [⟨.right, "officers of party states", "inspect commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5/6", some 43⟩, [⟨.duty, "commission", "comply with contributing government audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 44⟩, [], true⟩,
    ⟨⟨x16, "_6/1", some 45⟩, [⟨.duty, "commission", "adopt conflict of interest rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "discharge employee violating conflict rules immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating commissioner or alternate", "vacate membership immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor violation", "makes contract subject to cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6/2", some 46⟩, [⟨.exemption, "contractor", "use existing facilities and receive profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 47⟩, [⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 48⟩, [], true⟩,
    ⟨⟨x16, "_8/1", some 49⟩, [⟨.effect, "compact", "enters into force upon six enactments", [], [], "", "6 states", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8/2", some 50⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "effective 1 year after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior incurred liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 51⟩, [⟨.purpose, "party states", "compact shall be liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party states", "compact provisions are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s61_2_202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "legislature", "public safety necessitates modern vehicle standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "legislature", "standards require uniformity among jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "legislature", "department action under compact promotes public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_2_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter 9 provisions", "continue to be in effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative approval", "condition precedent for commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "highway patrol chief", "is commissioner on equipment safety commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate alternate from highway patrol employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine authority and responsibilities of alternate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "public employees retirement board", "contract with commission for employee coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public employees retirement board", "provide arrangements similar to state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_206 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state departments, agencies, and officers", "cooperate with and assist commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_207 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "commission", "file Article III(10) documents with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give Article III(10) notices to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_208 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "vehicle equipment safety commission", "submit budgets to state budget director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "department of administration", "inspect accounts of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_209 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "executive head", "the governor", [], [], "", "", "Article IX(2) of compact", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "legislature", "state driver rehabilitation purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department", "establish driver rehabilitation programs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include probationary license requirements in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.permission, "person with suspended license", "participate in driver rehabilitation program", [], ["DUI offenses", "Title 61 ch 8 pt 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/b/i", some 4⟩, [⟨.permission, "person with revoked license", "participate in program", ["completed 3 months of 1-year revocation", "met reobtaining requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/ii", some 5⟩, [⟨.permission, "person with revoked license", "participate in program", ["completed 1 year of 3-year revocation", "met reobtaining requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.permission, "department", "stay enforcement of suspension or revocation", ["person complies with program and eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.permission, "department", "return surrendered license upon participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.duty, "department", "terminate stay and reinstate action", ["person declines participation or fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.effect, "this part", "creates no right to program inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.power, "department", "establish schedule of participation fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fees to defray program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 12⟩, [⟨.procedure, "judge or analyst", "refer person to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/a", some 14⟩, [⟨.power, "department", "issue restricted probationary license to participant", [], ["subsection (9)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "subject to probationary license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 15⟩, [], true⟩,
    ⟨⟨x26, "9/b/i", some 16⟩, [⟨.prohibition, "department", "issue commercial vehicle probationary license", ["individual disqualified under state or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b/ii", some 17⟩, [⟨.prohibition, "department", "issue commercial vehicle probationary license", ["driver's license or privilege suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 18⟩, [⟨.penalty, "person", "misdemeanor for violating restricted license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61_2_501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "legislature", "state emergency medical service grant purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "aircraft", "meaning in 67-1-101 including airplanes and helicopters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.definition, "ambulance", "vehicle or aircraft for transporting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/i", some 4⟩, [⟨.definition, "ambulance", "not vehicle or aircraft owned by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/ii", some 5⟩, [⟨.definition, "ambulance", "not FAA-regulated charter offering no special care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.definition, "department", "department of transportation under 2-15-2501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.definition, "emergency care provider", "person licensed under Title 50 chapter 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.definition, "emergency medical service", "out-of-hospital treatment or interfacility emergency transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 10⟩, [⟨.definition, "emergency response vehicle", "vehicle dedicated to responding to medical calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 11⟩, [⟨.definition, "emergency response vehicle", "not vehicle for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.definition, "nontransporting medical unit", "aggregate treating patients until ambulance arrives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a", some 14⟩, [⟨.definition, "patient", "individual sick, injured, or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 15⟩, [⟨.definition, "patient", "not nonambulatory individual using wheelchair solely", [], ["otherwise defined by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 16⟩, [⟨.definition, "person", "individual, firm, entity, or non-US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 17⟩, [], true⟩,
    ⟨⟨x28, "10/a", some 18⟩, [⟨.definition, "volunteer emergency care provider", "licensed provider choosing days and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x28, "10/b/i", some 20⟩, [⟨.definition, "volunteer emergency care provider", "not private ambulance without unpaid outside exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b/ii", some 21⟩, [⟨.definition, "volunteer emergency care provider", "not regular hourly-wage employee of business/agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61_2_503 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "provide competitive grants to EMS providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.permission, "licensed EMS", "apply for grant", ["operating 12 months", "medicare billing", "majority volunteers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.effect, "EMS", "ineligible if majority hourly-wage employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "applicant EMS", "provide 10% match for grant funds", [], [], "", "10% match", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.duty, "department", "award grants annually using 61-2-504 criteria", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 11⟩, [⟨.appropriation, "department", "distribute up to 5% for emergencies", [], [], "each year", "up to 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_2_504 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "consider specified factors when evaluating grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_2_505 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "applicant", "appeal grant denial in writing to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "director", "affirm or deny appeal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "director's denial", "no further appeal permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_2_506 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "adopt rules for administration of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "department", "include criterion weighting in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "department", "include non-award reasons in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "department", "include appeal process in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "department", "include recipient reporting requirements in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_2_507 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "provide emergency funding to repair/replace equipment", ["documented emergency", "provider cannot pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "emergency funding", "limited to grant-eligible vehicles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "normal replacement", "may not be considered an emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "department", "maintain electronic record of title registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 5⟩, [⟨.duty, "department", "maintain electronic record of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/i", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.duty, "department", "include specified information in title record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/b/i", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/b/iii", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/b/iv", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/b/v", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/b/vi", some 16⟩, [], true⟩,
    ⟨⟨x34, "2/b/vii", some 17⟩, [], true⟩,
    ⟨⟨x34, "2/b/viii", some 18⟩, [], true⟩,
    ⟨⟨x34, "2/b/ix", some 19⟩, [], true⟩,
    ⟨⟨x34, "2/b/x", some 20⟩, [], true⟩,
    ⟨⟨x34, "2/b/xi", some 21⟩, [], true⟩,
    ⟨⟨x34, "3", some 22⟩, [⟨.duty, "department", "include minimum specified registration data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 24⟩, [], true⟩,
    ⟨⟨x34, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x34, "4", some 26⟩, [⟨.power, "department", "destroy records uncompleted in preceding 4 years", ["unregistered for 4 years", "no lien"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 27⟩, [⟨.effect, "motor vehicle records", "open to inspection during business hours", [], ["Title 61 ch 11 pt 5"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish non-restricted information upon payment", [], ["personal or highly restricted information"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require applicant to provide identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose personal information", [], ["permitted under 61-11-507 through 61-11-509"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s61_3_103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "department, agent, or treasurer", "enter voluntary security interest on title record", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "department, agent, or treasurer", "issue transaction summary receipt showing perfection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "voluntary security interest or lien", "perfected upon receipt of written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "department", "record security interest on certificate face", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "dealer inventory security interest", "be perfected under Title 30, chapter 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "department", "endorse notice of additional security interests", ["two prior perfected security interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to endorse other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.effect, "mortgagee or vendor", "has standard personal property default remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment provisions", "apply to covered vehicles; deposits to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.penalty, "secured party or lienholder", "pay department $25 per day late", [], [], "after 21 days from final payment", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 9⟩, [⟨.duty, "department", "mail involuntary lien notice to interested parties", [], [], "within 24 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 11⟩, [⟨.right, "secured party or lienholder", "assign interest without title holder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 12⟩, [⟨.duty, "assigning secured party", "file copy of assignment with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record assignment in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a", some 14⟩, [⟨.duty, "filer", "pay fee to department to file lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien filing fee", "covers entering and removing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 15⟩, [⟨.effect, "lien filing fee", "$8, split between general and IT funds", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/a", some 17⟩, [⟨.duty, "vehicle owner", "pay fee for clean replacement title", [], [], "until June 30, 2034", "$10", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "pay fee for clean replacement title", [], [], "beginning July 1, 2034", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 18⟩, [⟨.appropriation, "clean replacement title fee", "deposited in IT system account", [], [], "until June 30, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/c", some 19⟩, [⟨.appropriation, "clean replacement title fee", "deposited in state general fund", [], [], "beginning July 1, 2034", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s61_3_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "sheriff, police chief, or commissioner", "make immediate entry of theft or recovery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer failing entry", "malfeasance in office and grounds for removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal justice system and NCIC", "immediate access to stolen motor vehicle file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file out-of-state vehicle theft reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "secretary of state or state official", "access to stolen motor vehicle file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "insurer or authorized agent", "release vehicle theft or fraud info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.effect, "furnished information", "privileged, not public record, conditionally subpoenaed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.duty, "requestor or court", "send notice to listed parties", [], [], "before subpoena hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.power, "authorized governmental agency", "release provided information to another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.exemption, "insurer, agent, or employee", "civil and criminal liability for releasing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x36, "7/a/i", some 10⟩, [⟨.definition, "authorized governmental agency", "federal criminal investigative department or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/ii", some 11⟩, [⟨.definition, "authorized governmental agency", "state department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/iii", some 12⟩, [⟨.definition, "authorized governmental agency", "state auditor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/iv", some 13⟩, [⟨.definition, "authorized governmental agency", "state or political subdivision peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/v", some 14⟩, [⟨.definition, "authorized governmental agency", "prosecuting attorney of state or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 15⟩, [], true⟩,
    ⟨⟨x36, "7/b/i", some 16⟩, [⟨.definition, "relevant information", "investigated theft or fraud policy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/ii", some 17⟩, [⟨.definition, "relevant information", "premium payment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/iii", some 18⟩, [⟨.definition, "relevant information", "history of previous claims by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/iv", some 19⟩, [⟨.definition, "relevant information", "investigation information, statements, proof of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 20⟩, [⟨.definition, "specific lienholder", "security interest holder in vehicle involved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_3_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department", "assign identification number to unnumbered trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "department", "issue title with altered or missing ID", [], ["application and $5 fee filed"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for special identification number", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "department", "designate special identification number upon satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note special identification number on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "stamp or securely attach assigned ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "department", "assign special ID if original restorable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "replace identification mark duplicating manufacturer sequence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "replace identification mark only after inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for replacement identification mark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "replace identification mark under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "department", "use inspected number on issued title", ["accompanied by application and fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "department fees", "deposited in general fund", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "department", "implement pilot program for electronic data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "department", "implement pilot program for transaction substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "department", "implement pilot program for record certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "department", "implement pilot program for electronic lien filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "department", "implement pilot program for agent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.duty, "department", "implement pilot program for expedited title services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.appropriation, "expedited title service fee", "deposited in IT system account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 8⟩, [⟨.effect, "electronic title", "is title to a vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "rental price adjustment clause", "does not create sale or security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_111 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "motor vehicle division", "collect 3% fee for administration account", [], [], "", "3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_112 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "motor vehicle division administration account", "account in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.appropriation, "administrative fees collected", "deposited in division administration account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.appropriation, "fees under 61-3-321(2) and (7)", "deposited in division administration account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_115 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "department", "provide electronic application for title records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "department", "provide electronic application for driving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "department", "provide electronic application for chapter 4 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.permission, "person", "issue temporary registration permit electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.permission, "person", "renew vehicle registration electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 7⟩, [⟨.permission, "person", "update personal information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 8⟩, [⟨.permission, "person", "change anniversary date and registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 10⟩, [⟨.permission, "person", "update personal info on driving record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 11⟩, [⟨.permission, "person", "obtain driving record copy electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 12⟩, [⟨.permission, "person", "pay reinstatement fee electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 13⟩, [⟨.permission, "person", "apply for replacement driver's license electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_3_116 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department", "authorize person to perform functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent authorization", "be evidenced by authorized agent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "authorized agent", "meet requirements established by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "authorized agent", "submit collected fees, taxes, and penalties", [], [], "prescribed in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.permission, "authorized agent", "collect and retain reasonable convenience fee", [], ["specifically prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.permission, "municipal or county authorized agent", "charge and collect convenience fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.power, "department", "provide mechanism to transfer fees between counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s61_3_117 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "department", "accept commercial payment methods for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.effect, "payment liability", "discharged only upon final receipt of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.power, "department", "charge additional fee for nonpayment processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "add additional fee to amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "paying person", "pay payment method fees required by institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_118 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "motor vehicle electronic commerce operating account", "enterprise fund type account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "temporary registration permit fee portion", "deposited in operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "department", "use account funds for electronic commerce costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_119 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "person submitting document or cited", "provide current address on document or citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/b/i", some 3⟩, [⟨.effect, "signing person or citation recipient", "acknowledges address is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/b/ii/A", some 5⟩, [⟨.duty, "department", "mail official notice to signed document address", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/ii/B", some 6⟩, [⟨.duty, "department", "mail notice to notice to appear address", ["conviction or bond forfeiture", "u:subsection (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/iii", some 7⟩, [⟨.effect, "official notice from department", "considered accepted by person at that address", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 9⟩, [⟨.power, "department", "contract with USPS to use NCOA system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 10⟩, [⟨.permission, "department", "update records with NCOA new address", ["NCOA indicates person moved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use new address for first-class mail", ["NCOA indicates person moved"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s61_3_130 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Declared weight", "unladen weight plus stated maximum load weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/a/i", some 3⟩, [⟨.definition, "Specially constructed vehicle", "motor vehicle not originally constructed recognized make", [], ["repaired or restored to original design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/ii", some 4⟩, [⟨.definition, "Specially constructed vehicle", "motor vehicle structurally modified from recognized appearance", [], ["repaired or restored to original design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/iii", some 5⟩, [⟨.definition, "Specially constructed vehicle", "motor vehicle assembled entirely from custom parts", [], ["repaired or restored to original design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/iv", some 6⟩, [⟨.definition, "Specially constructed vehicle", "motor vehicle using unidentifiable major component parts", [], ["repaired or restored to original design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/v", some 7⟩, [⟨.definition, "Specially constructed vehicle", "motor vehicle constructed from visually unidentifiable kit", [], ["repaired or restored to original design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 8⟩, [⟨.exemption, "repaired or restored motor vehicle", "excluded from specially constructed vehicle definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [⟨.definition, "Transaction summary receipt", "electronic record issued summarizing electronic title transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department, agent, or treasurer", "issue paper receipt and unique transaction record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "vehicle, vessel, or snowmobile owner", "apply for certificate of title", [], ["subsection (3)", "title already issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "department", "determine requirements for nonresident business applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.power, "department", "produce title for nonresident business applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.power, "department", "enter voluntary security interest on nonresident title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.power, "department", "establish nonresident application and title fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.duty, "department", "require nonresident business submit penalty bond", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.exemption, "financial institution", "exempt from penalty bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 7⟩, [⟨.exemption, "United States owned vehicle", "exempt from certificate of title requirements", [], ["registered in this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/b/i", some 9⟩, [⟨.exemption, "dealer or manufacturer held vehicle", "exempt from certificate of title requirements", ["held for sale, demonstration, testing", "u:required in 61-4-111"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x49, "3/c", some 11⟩, [⟨.exemption, "nonresident owned vehicle", "exempt from certificate of title requirements", ["chooses not to register under 61-3-303"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x49, "3/d/i", some 13⟩, [⟨.exemption, "interstate transportation vehicle", "exempt from certificate of title requirements", ["effective out-of-state title issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d/ii", some 14⟩, [⟨.exemption, "interstate transportation vehicle", "exempt from certificate of title requirements", ["properly registered under chapter 3 part 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 15⟩, [⟨.exemption, "human or animal powered vehicle", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f", some 16⟩, [⟨.exemption, "implement of husbandry", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/g", some 17⟩, [⟨.exemption, "special mobile agricultural fertilizer equipment", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/h", some 18⟩, [⟨.exemption, "disabled person wheelchair or tricycle", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/i", some 19⟩, [⟨.exemption, "dolly or converter gear", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/j", some 20⟩, [⟨.exemption, "mobile home or housetrailer", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/k", some 21⟩, [⟨.exemption, "real property manufactured home", "exempt from certificate of title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/l", some 22⟩, [⟨.exemption, "golf cart", "exempt from certificate of title requirements", [], ["operated under low-speed restricted license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 23⟩, [⟨.definition, "dolly or converter gear", "device with axles converting semitrailer to trailer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s61_3_202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.procedure, "department", "include date issued on certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "department", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.procedure, "department", "include disclosed mileage and record notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.procedure, "department", "include secured party and lienholder information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.procedure, "department", "include assigned title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.procedure, "department", "include jurisdiction, title words, vehicle details, brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.procedure, "department", "include unique transaction record number", ["available and assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/h", some 8⟩, [⟨.procedure, "department", "include other prescribed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 9⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 10⟩, [⟨.effect, "certificate of title", "valid until canceled upon electronic ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 11⟩, [⟨.effect, "certificate of title", "valid until canceled upon surrender out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 12⟩, [⟨.effect, "certificate of title", "valid until canceled upon duplicate title issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 13⟩, [⟨.effect, "certificate of title", "valid until canceled upon substantial error or NSF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x50, "3/a/i", some 16⟩, [⟨.duty, "department", "give cancellation notice to owner, secured parties", ["subsection (2)(d) conditions occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/ii", some 17⟩, [⟨.duty, "department", "stop changes to electronic record", ["subsection (2)(d) conditions occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 18⟩, [⟨.effect, "department cancellation action", "prevents ownership transfer until corrected or paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 19⟩, [⟨.effect, "multiple owners listed", "presumed joint ownership with right of survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_3_203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "title applicant", "pay $10 title fee", [], ["light vehicle, truck/bus 1 ton or less"], "until June 30, 2028", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "title applicant", "pay $12 title fee", ["light vehicle, truck/bus 1 ton or less"], [], "until June 30, 2028", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.appropriation, "department", "deposit $5 into IT account, remainder general", [], [], "", "$5 IT account", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.appropriation, "motor vehicle division", "deposit entirety of expedited fee into IT account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.duty, "title applicant", "pay $5 or $7 title fee", [], [], "beginning July 1, 2028", "$5 or $7", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit all fees in state general fund", [], [], "beginning July 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_204 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "owner of record", "apply for replacement certificate of title", ["original lost, stolen, destroyed, or updating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement title applicant", "pay $10 fee and provide evidence", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.appropriation, "department", "deposit $5 in general fund, $5 IT", [], [], "", "$5 each", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "replacement title applicant", "pay $5 fee for replacement title", [], [], "beginning July 1, 2026", "$5", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit entire replacement fee in general fund", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_205 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "settling insurance company or adjuster", "deliver assigned certificate of title to transferee", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "settling insurance company or adjuster", "deliver security interest release to transferee", ["perfected security interest named on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.permission, "registered owner", "use electronic signature to assign ownership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form of limited power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited power of attorney", "does not require notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.permission, "secured party", "release perfected security interest by electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.power, "department", "adopt rules for transfer of vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s61_3_206 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "seller of motor vehicle", "record odometer reading on title or statement", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x54, "1/f/i", some 7⟩, [⟨.procedure, "seller", "certify odometer reflects actual miles or kilometers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f/ii", some 8⟩, [⟨.procedure, "seller", "state odometer reading exceeds mechanical limits", ["known to exceed 99,999 limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f/iii", some 9⟩, [⟨.procedure, "seller", "state odometer reading not actual mileage", ["known to differ from actual mileage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 10⟩, [⟨.duty, "purchaser", "acknowledge receipt of disclosure statement by signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.permission, "seller and purchaser", "execute odometer disclosure statement electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 12⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 13⟩, [⟨.exemption, "seller of 2010 or earlier vehicle", "exempt from odometer disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 14⟩, [⟨.exemption, "seller of 20-year-old vehicle", "exempt from odometer disclosure requirement", ["model year 2011 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 15⟩, [⟨.exemption, "seller of non-self-propelled vehicle", "exempt from odometer disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/d", some 16⟩, [⟨.exemption, "seller of new vehicle between dealers", "exempt from odometer disclosure requirement", [], ["demonstrator vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/e", some 17⟩, [⟨.exemption, "seller of vehicle over 16,000 lbs", "exempt from odometer disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/f", some 18⟩, [⟨.exemption, "manufacturer selling directly to US agency", "exempt from odometer disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 19⟩, [⟨.duty, "licensed dealer, auction, or wholesaler", "create and preserve odometer record for 5 years", [], [], "5 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 20⟩, [⟨.penalty, "violator of section", "subject to penalties under 61-3-607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_3_208 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department", "issue certificate of title without assigned title", ["subsection (2) complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "applicant", "submit sworn affidavit with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x55, "2/b/i", some 7⟩, [⟨.procedure, "applicant", "establish loss of title to department's satisfaction", ["camper, OHV, vessel, snowmobile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/ii", some 8⟩, [⟨.procedure, "applicant", "establish loss and provide guide or certified value", ["vehicle 30+ years or $1,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/iii", some 9⟩, [⟨.duty, "applicant", "provide surety bond equal to vehicle value", ["under 30 years and over $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/iv", some 10⟩, [], true⟩,
    ⟨⟨x55, "2/b/iv/A", some 11⟩, [⟨.duty, "applicant", "purchase and install required equipment", ["vehicle sold without manufacturer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/iv/B", some 12⟩, [⟨.duty, "applicant", "obtain law enforcement equipment inspection", ["vehicle sold without manufacturer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/iv/C", some 13⟩, [⟨.duty, "applicant", "provide surety bond equal to retail price", ["vehicle sold without manufacturer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 14⟩, [⟨.right, "interested person", "action to recover on bond for breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "aggregate liability cannot exceed amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 15⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 16⟩, [⟨.duty, "department", "return bond at 3 years after issuance", [], ["notified of pending action"], "earlier of 3 years or surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 17⟩, [⟨.duty, "department", "return bond on title surrender", ["title no longer required", "u:notified of pending action"], [], "earlier of 3 years or surrender", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_3_210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Cab", "passenger compartment of truck or pickup truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Center structure", "specified unit from firewall to rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Component part", "specified assemblies, structures, or numbered parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Financial institution", "federally insured bank or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "Frame", "structure supporting automobile body and external parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "Front-end assembly", "specified assembled parts forward of firewall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "Salvage certificate", "certificate of title for salvage vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "Salvage vehicle", "damaged motor vehicle uneconomical to repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.definition, "Salvage vehicle purchaser", "person acquiring salvage vehicle non-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.definition, "Tail section", "specified assembled rear panels and bumper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "insurer", "apply for salvage certificate", ["insurer acquires salvage vehicle under 15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver release from each secured party", ["perfected security interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "issue salvage certificate to insurer", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.permission, "insurer", "possess, retain, sell, or transfer vehicle", ["salvage certificate received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage certificate", "prima facie evidence of vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "insurer", "complete salvage receipt on prescribed form", ["selling before obtaining salvage certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver original salvage receipt to purchaser", ["secured party releases obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver receipt, releases, and title", [], [], "", "", "to department or authorized agent", [], ""⟩,
        ⟨.duty, "department", "issue salvage certificate to purchaser", ["purchaser submits original salvage receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "salvage vehicle purchaser", "obtain salvage certificate", [], [], "before disposing of salvage vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "insurer", "notify department of settlement", ["salvage vehicle remains with owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require owner to surrender title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "department", "issue salvage certificate to owner", [], [], "upon surrender of certificate of title", "", "", [], ""⟩,
        ⟨.permission, "owner", "possess, retain, sell, or transfer vehicle", ["salvage certificate received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage certificate", "prima facie evidence of vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "applicant", "pay $5 fee to department", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.exemption, "motor vehicle wrecking facility", "exempt from provisions of this section", ["owned on October 1, 1991", "complies 61-3-225"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/a", some 8⟩, [⟨.duty, "insurer", "provide claim release statement to auction", ["insurer did not obtain title/certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/b", some 9⟩, [⟨.duty, "auto auction dealer", "send notice to owner and lienholder", ["claim release statement received", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/c", some 10⟩, [⟨.prohibition, "owner, lienholder, or insurer", "reclaim vehicle before paying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/d", some 11⟩, [⟨.permission, "auto auction dealer", "request salvage certificate or title", ["costs not paid", "t:after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/e", some 12⟩, [⟨.duty, "department", "cancel title, remove security, issue certificate", ["valid request received under (8)(d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former owner, lienholder, insurer", "no further right, title, or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_3_212 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "owner", "present motor vehicle and documents for inspection", [], [], "prior to operating on highways", "", "", [], ""⟩,
        ⟨.permission, "owner", "obtain temporary registration permit to move vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "inspector", "inspect motor vehicle to verify identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "inspector", "verify traceable receipts and not stolen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed wrecking facility documentation", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.duty, "owner", "apply for new certificate of title", [], [], "following inspection, prior to operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "department", "issue certificate marked \"rebuilt salvage\"", ["application, documentation, fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.penalty, "violator of this part", "misdemeanor, fine not exceeding $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "salvage vehicle purchaser", "produce salvage certificate on official request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate salvage vehicle on highways", [], ["temporary registration permit issued"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_3_213 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "department", "provide body's model and manufacture year", [], [], "", "", "custom vehicle or street rod title", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "department", "provide vehicle description", [], [], "", "", "custom vehicle or street rod title", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "department", "provide chassis or state-assigned VIN", [], [], "", "", "no manufacturer certificate of origin", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 5⟩, [⟨.duty, "department", "list model and manufacture year", [], [], "", "", "kit vehicle title", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.duty, "department", "list vehicle description of kit vehicle", [], [], "", "", "kit vehicle title", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 7⟩, [⟨.duty, "department", "list donor or state-assigned VIN", [], [], "", "", "no manufacturer certificate of origin", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 8⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 9⟩, [⟨.duty, "department", "list application year as model year", [], [], "", "", "specially constructed vehicle title", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 10⟩, [⟨.duty, "department", "list vehicle description", [], [], "", "", "specially constructed vehicle title", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 11⟩, [⟨.duty, "department", "list VIN or state-assigned VIN", [], [], "", "", "specially constructed vehicle title", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 12⟩, [⟨.power, "department", "require vehicle inspection", [], [], "prior to assigning or confirming VIN", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_3_214 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "department", "include engine details and motorcycle year", [], [], "", "", "custom-built motorcycle title", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "department", "include frame make and VIN", [], [], "", "", "custom-built motorcycle title", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.power, "department", "require vehicle inspection", ["title or manufacturer certificate missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_216 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "owner", "apply for certificate of title", [], [], "", "", "prescribed form or electronic record", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "applicant", "include owner name, address, and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/b/i", some 4⟩, [⟨.duty, "applicant", "include make, model, year, VIN, motive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/ii", some 5⟩, [⟨.duty, "applicant", "include odometer reading at transfer", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/iii", some 6⟩, [⟨.duty, "applicant", "include gross vehicle weight rating", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/iv", some 7⟩, [⟨.duty, "applicant", "state whether vehicle was new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/v", some 8⟩, [⟨.duty, "applicant", "include declared weight", [], [], "", "", "intrastate trailer", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 9⟩, [⟨.duty, "applicant", "include purchase date, seller, lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 10⟩, [⟨.duty, "applicant", "include other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 11⟩, [⟨.duty, "applicant", "include required odometer statement", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x61, "2/f/i", some 13⟩, [⟨.permission, "applicant", "direct department to issue title promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f/ii", some 14⟩, [⟨.permission, "applicant", "direct department to postpone title issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 15⟩, [⟨.power, "department", "require manufacturer certificate of origin", [], [], "", "", "new vehicle", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 17⟩, [⟨.duty, "applicant", "accompany application with assigned certificate", [], ["61-3-208 or subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 18⟩, [⟨.duty, "applicant", "have prior owner acknowledge electronic transfer", [], ["61-3-208", "4/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 19⟩, [⟨.duty, "applicant", "accompany camper application with bill, affidavit", ["assigned title not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 20⟩, [⟨.duty, "applicant", "accompany boat/snowmobile application with proof", ["assigned title not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_3_217 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/a/i", some 2⟩, [⟨.duty, "authorized agent or county treasurer", "review title application and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/ii", some 3⟩, [⟨.duty, "authorized agent or county treasurer", "complete records check under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/iii", some 4⟩, [⟨.duty, "authorized agent or county treasurer", "enter transfer of interest", ["satisfied as to genuineness and entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 5⟩, [⟨.prohibition, "authorized agent or county treasurer", "enter transfer of interest", ["not satisfied as to genuineness/entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x62, "1/c/i", some 7⟩, [⟨.duty, "authorized agent or county treasurer", "issue transaction summary receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c/ii", some 8⟩, [⟨.duty, "authorized agent or county treasurer", "forward application and documents to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 9⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 10⟩, [⟨.duty, "agent or treasurer first receiving", "check VIN against department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 11⟩, [⟨.duty, "agent or treasurer first receiving", "check VIN against criminal justice databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 12⟩, [⟨.duty, "agent or treasurer first receiving", "check VIN against other prescribed databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 14⟩, [⟨.duty, "department", "review documents for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter incomplete status; provide statement", ["application incomplete"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "return incomplete application and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 15⟩, [⟨.prohibition, "department", "complete process, clear status, issue title", [], ["completed application returned"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s61_3_218 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department", "issue certificate of title and mail to owner", ["application complete", "issuance requested"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "department", "mail certificate of title to secured party", ["transferee noncompliant", "fee paid", "request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.right, "owner", "request issuance of delayed certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of title and mail to owner", ["receipt of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.prohibition, "department, agent, or treasurer", "demand or collect title fee for request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s61_3_219 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "refuse to issue certificate of title", ["fee unpaid or statutory grounds believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "refuse certificate if applicant not owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "department", "refuse certificate if application false or fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "department", "refuse certificate if required info not furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "department", "refuse certificate if vehicle reported stolen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_220 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "owner", "authorize entry of transfer on electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/b/i", some 3⟩, [⟨.duty, "owner", "execute transfer and deliver to transferee", [], [], "time of vehicle delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/ii", some 4⟩, [⟨.duty, "owner", "execute transfer and deliver to department", ["accompanied by transferee application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 6⟩, [⟨.duty, "transferee", "execute application for certificate of title", [], ["61-4-111"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 7⟩, [⟨.duty, "transferee", "request return of original title", [], ["61-4-111", "i:vehicle 30+ years or removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x65, "2/c/i", some 9⟩, [⟨.duty, "transferee", "apply for title and register vehicle", [], ["61-4-111"], "within 40 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/ii", some 10⟩, [⟨.duty, "transferee", "register vehicle without surrendering title", [], ["61-4-111", "limitations of 61-3-312"], "within 40 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 11⟩, [⟨.penalty, "transferee", "$10 late penalty", ["failure to comply within 40 days"], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "transferee", "pay late penalty before registering vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "is in addition to other statutory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 12⟩, [⟨.permission, "secured party or lienholder", "pay fees for transfer and filing lien", ["transferee noncompliant within 40 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party or lienholder", "not liable for penalty, registration fees, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 13⟩, [⟨.power, "department", "adopt rules for transfer of vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_3_221 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "representative or successor", "send application and transfer statement to department", ["involuntary transfer occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/b", some 4⟩, [⟨.procedure, "representative or successor", "statement must state involuntary transfer details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or successor", "submit required transfer evidence and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 5⟩, [⟨.duty, "department", "send notice of intended transfer", [], ["subsection (2)", "i:transfer regular and requirements met"], "", "", "", [], ""⟩,
        ⟨.effect, "mailing notice", "satisfies statutory notice requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate of title to transferee", [], ["subsection (2)"], "not less than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 7⟩, [⟨.duty, "transferee", "follow procedure in subsection (1)", [], ["subsection (2)(b)", "i:unregistered vehicle transferred in-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 8⟩, [⟨.power, "department", "accept affidavit of repossession in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.exemption, "department", "notice not required for subsection (2) transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_222 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "surviving spouse or heir", "secure transfer of decedent's ownership interests", ["under 72-3-1101 limit", "no other property"], ["contrary will bequest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "person seeking transfer", "file affidavit of survivorship with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "department", "issue certificate of title subject to security", ["transfer regular", "legal requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_223 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department or peace officer", "inspect vehicle identification number of salvage vehicle", [], [], "before title issued or record created", "", "", [], ""⟩,
        ⟨.effect, "inspection", "does not attest to roadworthiness or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "department", "contract for regional salvage inspection site facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "department", "collect $18.50 inspection fee per vehicle", [], [], "", "$18.50", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit inspection fee in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.power, "authorized inspector", "seize and hold vehicle", ["probable cause stolen or VIN issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x68, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x68, "4/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x68, "4/b", some 8⟩, [⟨.duty, "authorized inspector", "hold seized vehicle until identity established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized inspector", "use any means necessary to identify vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 9⟩, [⟨.prohibition, "department", "create title record or issue salvage title", [], [], "until vehicle identity established", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 10⟩, [⟨.power, "department", "adopt rules for salvage vehicle inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_3_224 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "department, agent, or treasurer", "issue temporary registration permit under department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.power, "authorized agent or treasurer", "issue permit without electronic interface", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.power, "person", "issue temporary registration permit using electronic interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 4⟩, [⟨.effect, "temporary registration permit", "authorizes operation of vehicle or vessel", [], [], "40 days or until registered", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 5⟩, [⟨.effect, "temporary registration permit", "authorizes operation for 90 days", ["issued pursuant to 61-3-303(4)(b)"], [], "90 days from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 7⟩, [⟨.procedure, "temporary registration permit", "must contain prescribed temporary plate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 8⟩, [⟨.procedure, "temporary registration permit", "must contain permit expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 9⟩, [⟨.procedure, "temporary registration permit", "must contain vehicle and transfer details", ["required by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 11⟩, [⟨.procedure, "permit for vehicle", "attach firmly to rear exterior plainly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 12⟩, [⟨.procedure, "permit for vessel or vehicle", "attach plainly visible to vehicle or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 14⟩, [⟨.effect, "owner of vehicle or vessel", "$19.50 temporary registration permit fee imposed", [], ["61-3-431, (5)(b), (5)(c)"], "", "$19.50", "", [], ""⟩,
        ⟨.duty, "department, agent, or treasurer", "collect fee at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x69, "5/b/i", some 16⟩, [⟨.effect, "nonresident", "$24.50 permit fee imposed upon issuance", [], ["61-3-431"], "", "$24.50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b/ii", some 17⟩, [⟨.effect, "person issuing permit", "$24.50 permit fee imposed upon issuance", [], ["61-3-431"], "", "$24.50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c", some 18⟩, [⟨.effect, "applicant", "$24 fee imposed for 90-day permit", [], [], "", "$24", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 19⟩, [], true⟩,
    ⟨⟨x69, "6/a", some 20⟩, [⟨.appropriation, "state", "$16.50 deposited in state special revenue account", [], [], "", "$16.50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/b", some 21⟩, [⟨.appropriation, "state", "remainder deposited in electronic commerce operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 22⟩, [⟨.duty, "permitholder", "title and register vehicle before transferring ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61_3_225 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "wrecking facility owner or operator", "deliver quarterly junk vehicle list to department", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "wrecking facility owner or operator", "deliver certificate of title with quarterly list", ["certificate of title received with vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue receipt for delivered certificate of title", ["requested by owner or operator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "may serve as instrument to reclaim title", ["vehicle is rebuilt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_226 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "owner or joint owners", "arrange nonprobate transfer of title on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "beneficiary designation", "must include vehicle details, signatures, beneficiary names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 6⟩, [⟨.effect, "beneficiary designation", "perfected when submitted with application and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 7⟩, [⟨.effect, "testamentary instrument", "does not invalidate perfected beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 8⟩, [⟨.power, "owner or joint owners", "revoke beneficiary designation by transfer or resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x71, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x71, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x71, "5/a/i", some 13⟩, [⟨.right, "beneficiary", "request replacement title after owner's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/ii", some 14⟩, [⟨.right, "beneficiary", "effect transfer of title after owner's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 15⟩, [⟨.effect, "beneficiary", "acquires no interest until requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 16⟩, [⟨.effect, "lienholder", "rights not limited by beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 17⟩, [⟨.definition, "vehicle", "motor vehicle, camper, or manufactured/mobile home", [], ["declared improvement to real property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_3_227 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "department", "reenter vehicle into system and issue title", ["owner requests", "subsection (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "applicant", "submit affidavit with replacement title application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include last title or registration with affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_301 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.prohibition, "person", "operate unregistered vehicle without proper license plates", [], [], "", "", "public highways of Montana", [], ""⟩,
        ⟨.duty, "vehicle operator", "securely fasten license plate; prevent swinging", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "obstruct license plate from plain view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/i", some 3⟩, [⟨.duty, "all motor vehicles", "display license plates horizontally front and rear", [], ["61-4-120, 61-4-129, and (1)(b)(ii)-(iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/ii", some 4⟩, [⟨.duty, "motorcycle, quadricycle, trailer", "display single license plate on rear", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motorcycle, quadricycle, trailer", "display plate vertically", ["space does not permit horizontal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/iii", some 5⟩, [⟨.permission, "custom vehicle or street rod", "display single plate on rear exterior", ["registered under 61-3-320"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/iv", some 6⟩, [⟨.permission, "person", "submit waiver application with $25 inspection fee", ["body construction prevents front plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol officer", "issue certificate of waiver upon inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "carry waiver certificate in vehicle at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "display waiver certificate upon peace officer demand", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of transportation", "deposit inspection fee into highway revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 7⟩, [⟨.prohibition, "person", "display other assigned number on vehicle", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 8⟩, [⟨.duty, "low-speed vehicle or golf cart", "display special plates front and rear", ["operated by restricted licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 9⟩, [⟨.prohibition, "person", "display license plate assigned to other county", [], ["domiciliary county at registration application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 10⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 11⟩, [⟨.prohibition, "person", "display plates issued to another vehicle", [], ["legally transferred by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 12⟩, [⟨.prohibition, "person", "repaint old plates to resemble current plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 13⟩, [⟨.prohibition, "person", "invert or reverse a license plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "display horizontal plates readable left to right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "display vertical plates readable top to bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 14⟩, [], true⟩,
    ⟨⟨x73, "4/a", some 15⟩, [⟨.definition, "conspicuously displayed", "visible, attached by two fasteners to bumpers", [], [], "", "", "vehicles subject to (1)(b)(i)", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 16⟩, [⟨.definition, "conspicuously displayed", "visible, attached by two fasteners to rear", [], [], "", "", "vehicles subject to (1)(b)(ii)-(iv)", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_3_302 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.prohibition, "resident owner of vehicle", "operate vehicle with out-of-state license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/i", some 3⟩, [⟨.effect, "resident of Montana", "person residing in Montana over 60 days", [], [], "after 60 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "resident owner", "title and register vehicle under Montana laws", [], [], "prior to operation after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/ii", some 4⟩, [⟨.effect, "USS Montana personnel", "considered Montana resident for titling and registration", ["at election of person"], [], "", "", "", [], ""⟩,
        ⟨.right, "USS Montana personnel", "apply for USS Montana specialty plate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "USS Montana personnel", "claim residency for any other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [⟨.exemption, "nonresident vehicle", "exempt from registration under this chapter", ["registered and displays home plates", "(2)(b) holds", "s:driven on Montana highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/i", some 8⟩, [⟨.effect, "nonresident exemption condition", "vehicle not used for hire or profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/ii", some 9⟩, [⟨.effect, "nonresident exemption condition", "nonresident owner not commercially employed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/iii", some 10⟩, [⟨.effect, "nonresident exemption condition", "vehicle filming commercials and in state under 181 days", [], [], "", "under 181 days", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 11⟩, [⟨.exemption, "commercial seller's inventory vehicle", "exempt from registration under this part", ["held for sale", "testing or demonstration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 12⟩, [⟨.exemption, "junk vehicle", "exempt from registration under this chapter", ["driven to graveyard for disposal"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_3_303 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "resident vehicle owner", "register vehicle in county of domicile", [], ["61-3-324"], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident real property owner", "register vehicle in county where property located", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "USS Montana personnel", "register by mail or electronically", [], [], "", "", "Lewis and Clark County", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "resident vehicle co-owner", "register vehicle despite non-qualifying co-owners", ["individual human being", "principal operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x75, "3", some 4⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 5⟩, [⟨.duty, "county treasurer or agent", "register vehicle upon title application delivery", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 6⟩, [⟨.duty, "county treasurer or agent", "register vehicle upon confirmation of electronic title", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 8⟩, [⟨.power, "county treasurer or agent", "register out-of-jurisdiction vehicle", ["examines registration and receives required fees"], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer or agent", "require additional information from vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 9⟩, [⟨.duty, "county treasurer or agent", "collect fees and issue 90-day permit", ["owner cannot surrender prior title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new vehicle owner", "request 90-day permit from issuing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 10⟩, [⟨.duty, "USS Montana personnel", "include proof of service with title application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 11⟩, [], true⟩,
    ⟨⟨x75, "5/a", some 12⟩, [⟨.duty, "county treasurer or agent", "update electronic record of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 13⟩, [⟨.duty, "county treasurer or agent", "assign registration period under 61-3-311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/c", some 14⟩, [⟨.duty, "county treasurer or agent", "determine vehicle age under 61-3-501", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/d", some 15⟩, [⟨.duty, "county treasurer or agent", "determine amount of fees under subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/e", some 16⟩, [⟨.duty, "county treasurer or agent", "assign and issue license plates under 61-3-331", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 17⟩, [], true⟩,
    ⟨⟨x75, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x75, "6/a/i", some 19⟩, [⟨.duty, "person registering vehicle", "pay light vehicle fees and taxes", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a/ii", some 20⟩, [⟨.duty, "person registering vehicle", "pay motor home fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a/iii", some 21⟩, [⟨.duty, "person registering vehicle", "pay travel trailer fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a/iv", some 22⟩, [⟨.duty, "person registering vehicle", "pay motorcycle or quadricycle fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a/v", some 23⟩, [⟨.duty, "person registering vehicle", "pay bus or heavy truck fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a/vi", some 24⟩, [⟨.duty, "person registering vehicle", "pay trailer fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 25⟩, [⟨.permission, "person registering vehicle", "donate $1 or more for anatomical gifts", [], [], "", "at least $1", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/c", some 26⟩, [⟨.permission, "person registering vehicle", "donate $1 or more for cancer screening", [], [], "", "at least $1", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/d", some 27⟩, [⟨.duty, "person registering vehicle", "donate $1 for traumatic brain injury", [], ["person opts out", "a:$1"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer or agent", "post notice explaining brain injury donation", [], [], "", "at least 8.5 x 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 28⟩, [⟨.prohibition, "county treasurer or agent", "issue receipt or plates without fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 29⟩, [⟨.power, "department", "investigate registration status of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking registration", "provide additional information requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 30⟩, [], true⟩,
    ⟨⟨x75, "9/a", some 31⟩, [⟨.appropriation, "county treasurer or agent", "forward organ donation revenue for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9/b", some 32⟩, [⟨.appropriation, "county treasurer or agent", "forward cancer donation revenue for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9/c", some 33⟩, [⟨.appropriation, "county treasurer or agent", "forward brain injury revenue for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/a", some 35⟩, [⟨.effect, "specified vehicles", "registration fees paid only once by owner", [], ["subsection (10)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "specified vehicles", "registered permanently", [], ["ownership transferred or registered under 61-3-701"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/b", some 36⟩, [⟨.duty, "new owner", "register transferred vehicle as if first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 37⟩, [⟨.duty, "department or treasurer", "verify liability insurance compliance using online system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s61_3_306 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "vehicle owner", "cancel registration under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "remove license plates if in possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple adult owners", "all consent to registration cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "person", "drive vehicle with canceled registration", [], [], "", "", "ways open to public", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_307 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "vehicle owner", "suspend registration under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple adult owners", "all consent to registration suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "person", "drive vehicle with suspended registration", [], [], "", "", "ways open to public", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_311 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department, agent, or treasurer", "assign vehicle to monthly registration period", [], ["permanent registration, 61-3-313, 61-3-701, 61-3-721, (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "department, agent, or treasurer", "designate registration expiration year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.effect, "vehicle registration", "expires last day of preceding month", ["registered for 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.effect, "vehicle registration", "expires last day of preceding month", ["registered for 13 to 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.effect, "vehicle registration", "expires upon ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 6⟩, [⟨.power, "county treasurer or agent", "assign requested alternative registration period", ["13 to 24 months elapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 7⟩, [⟨.duty, "county treasurer or agent", "determine and prorate registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 8⟩, [⟨.prohibition, "motor vehicle owner", "register under subsection (3)", ["registered under 61-3-303(4)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.effect, "permanent vehicle registration", "not subject to expiration", [], ["registered owner transfers vehicle ownership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_312 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "motor vehicle owner", "renew registration on or before period end", [], ["61-3-313 and 61-3-721", "t:last day of month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "person", "renew registration in any Montana county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "department, agent, or treasurer", "verify liability insurance compliance using online system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "assigned registration period", "retained upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration receipt", "valid for registration period issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "vehicle owner", "deemed to renew registration timely", ["pays renewal notice fees by month end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [], true⟩,
    ⟨⟨x79, "6/a", some 6⟩, [⟨.prohibition, "department, agent, or treasurer", "renew registration of untitled transferred vehicle", [], ["certificate of title surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 7⟩, [⟨.prohibition, "department, agent, or treasurer", "renew registration of untitled transferred vehicle", [], ["affidavit and bond presented under 61-3-208"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3_313 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.exemption, "government-owned or leased vehicles", "exempt from registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.exemption, "fleet motor vehicles under 61-3-318", "exempt from registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.exemption, "apportionable fleet motor vehicles", "exempt from registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.effect, "specified trailers and cycles", "permanently registered", [], ["transfer of ownership occurs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_314 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "registration periods", "12 calendar month periods established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "5", some 4⟩, [], true⟩,
    ⟨⟨x81, "6", some 5⟩, [], true⟩,
    ⟨⟨x81, "7", some 6⟩, [], true⟩,
    ⟨⟨x81, "8", some 7⟩, [], true⟩,
    ⟨⟨x81, "9", some 8⟩, [], true⟩,
    ⟨⟨x81, "10", some 9⟩, [], true⟩,
    ⟨⟨x81, "11", some 10⟩, [], true⟩,
    ⟨⟨x81, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_3_316 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department, agent, or treasurer", "assign first-time vehicle registration period", [], ["61-3-311"], "", "", "", [], ""⟩,
        ⟨.effect, "registration period", "remains same from year to year", [], ["61-3-318 or 61-3-324"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_317 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "transferred vehicle purchaser", "grace period to apply and pay fees", [], [], "40 calendar days from purchase", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vehicle during grace period without permit", [], ["temporary permit properly displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.exemption, "non-dealer vehicle purchaser", "exempt from registration receipt violation", ["temporary permit displayed under 61-3-224"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_318 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [⟨.permission, "fleet owner or lessee", "register fleet for 6 or 9 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "fleet owner or lessee", "reregister remaining fleet vehicle for 12 months", [], [], "end of 6 or 9 months; a:minimum 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.definition, "fleet", "light rental vehicles without drivers in department quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s61_3_319 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "custom-built motorcycle owner", "pay fees required in 61-3-321 plus $10", [], [], "upon original registration", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x85, "1/b/i", some 3⟩, [⟨.duty, "custom-built motorcycle owner", "certify in writing not for general transportation", [], [], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/ii", some 4⟩, [⟨.duty, "custom-built motorcycle owner", "certify in writing equipped per year of manufacture", [], [], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.exemption, "custom-built motorcycle", "vehicle equipment requirements under chapter 9", [], ["required in year of manufacture"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/a/i", some 2⟩, [⟨.permission, "owner", "register custom vehicle or street rod as collector", ["more than 30 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a/ii", some 3⟩, [⟨.permission, "owner", "register vehicle under appropriate vehicle type", ["pays required registration and local fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 4⟩, [⟨.permission, "custom vehicle or street rod owner", "operate displaying only rear license plate", ["certifies not for general transportation", "pays $10 fee"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c/i", some 6⟩, [⟨.duty, "department", "assign pioneer, vintage, original, or reproduction plates", ["registered under subsection (1)(a)(i)"], [], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c/ii", some 7⟩, [⟨.duty, "department", "assign set of standard license plates", ["registered under (1)(a)(ii)"], ["applied for special plates", "met (1)(b) requirements"], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c/iii", some 8⟩, [⟨.power, "department", "issue single license plate", ["registered under (1)(a)(ii)", "met (1)(b) requirements"], [], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 9⟩, [⟨.permission, "owner of older vehicle", "operate vehicle displaying only rear license plate", ["meets (1)(d)(i)-(iii) requirements"], ["motorcycle", "registered under 61-3-411"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/i", some 10⟩, [⟨.duty, "owner of older vehicle", "certify vehicle not for general transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/ii", some 11⟩, [⟨.duty, "owner of older vehicle", "pay required vehicle fees plus $10 fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/iii", some 12⟩, [⟨.duty, "owner of older vehicle", "be eligible for single license plate option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 14⟩, [⟨.duty, "kit vehicle owner", "pay registration fees and applicable local fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 15⟩, [⟨.duty, "department", "assign and issue standard license plates", [], ["owner applied for special plates"], "upon original registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 17⟩, [⟨.duty, "specially constructed vehicle owner", "pay registration fees, taxes, and local fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 18⟩, [⟨.duty, "department", "assign and issue standard license plates", [], ["owner applied for special plates"], "upon original registration", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s61_3_321 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant", "pay registration fees for vehicles and vessels", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x87, "2/a/i", some 3⟩, [⟨.effect, "light vehicle registration fee", "$217 annual fee", ["4 or less years old", "not permanently registered"], [], "", "$217", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/ii", some 4⟩, [⟨.effect, "light vehicle registration fee", "87 dollars annual fee", ["5 through 10 years old", "not permanently registered"], [], "", "$87", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/iii", some 5⟩, [⟨.effect, "light vehicle registration fee", "28 dollars annual fee", ["11 or more years old", "not permanently registered"], [], "", "$28", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 6⟩, [⟨.effect, "light vehicle MSRP over $150000", "annual fee is subsection (2)(a) plus $825", ["10 years old or less"], [], "", "$825", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x87, "3/a/i", some 9⟩, [⟨.effect, "trailer registration fee", "$61.25 one-time fee", ["declared weight under 6,000 pounds"], ["under (3)(b) or (15)"], "", "$61.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/ii", some 10⟩, [⟨.effect, "trailer registration fee", "148.25 dollars one-time fee", ["declared weight 6,000 pounds or more"], ["under (3)(b) or (15)"], "", "$148.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x87, "3/b/i", some 12⟩, [⟨.effect, "trailer under 61-3-701 fee", "$30 annual fee", ["declared weight under 6,000 pounds"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/ii", some 13⟩, [⟨.effect, "trailer under 61-3-701 fee", "60 dollars annual fee", ["declared weight 6,000 pounds or more"], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 14⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 15⟩, [⟨.effect, "collector's item motor vehicle fee", "$10 one-time fee", ["weight 2,850 pounds and over"], ["subsection (15)"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 16⟩, [⟨.effect, "collector's item motor vehicle fee", "5 dollars one-time fee", ["weight under 2,850 pounds"], ["subsection (15)"], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 18⟩, [⟨.effect, "off-highway vehicle fee", "$61.25 one-time fee", [], ["quadricycle", "motorcycle", "(5)(b)", "(15)"], "", "$61.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 19⟩, [⟨.effect, "off-highway vehicle fee", "41.25 dollars one-time fee", ["valid summer trail pass affixed"], ["quadricycle", "motorcycle"], "", "$41.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 20⟩, [⟨.effect, "heavy truck registration fee", "$22.75 annual fee", [], [], "", "$22.75", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x87, "7/a/i", some 23⟩, [⟨.effect, "motor home registration fee", "$282.50 annual fee", ["less than 2 years old"], ["subsection (7)(c)"], "", "$282.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/a/ii", some 24⟩, [⟨.effect, "motor home registration fee", "224.25 dollars annual fee", ["2 to less than 5 years"], ["subsection (7)(c)"], "", "$224.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/a/iii", some 25⟩, [⟨.effect, "motor home registration fee", "132.50 dollars annual fee", ["5 to less than 8 years"], ["subsection (7)(c)"], "", "$132.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/a/iv", some 26⟩, [⟨.effect, "motor home registration fee", "97.50 dollars annual fee", ["8 years old and older"], ["subsection (7)(c)"], "", "$97.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b", some 27⟩, [⟨.permission, "motor home owner", "permanently register motor home", ["11 years old or older", "pays (7)(b)(i)-(iv) fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b/i", some 28⟩, [⟨.effect, "motor home permanent registration", "$237.50 one-time fee", [], [], "", "$237.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b/ii", some 29⟩, [⟨.effect, "motor home permanent registration", "5 dollars insurance verification fee", [], ["new set of plates issued"], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b/iii", some 30⟩, [⟨.effect, "motor home permanent registration", "five times personalized plate renewal fee", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/b/iv", some 31⟩, [⟨.effect, "motor home permanent registration", "donation fee for collegiate or specialty plate", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/c", some 32⟩, [⟨.effect, "motor home MSRP over $300000", "annual fee is subsection (7)(a) plus $800", ["10 years old or less"], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/a/i", some 35⟩, [⟨.effect, "motorcycle or quadricycle fee", "one-time fee of $53.25 or $114.50", [], ["subsections (8)(b), (8)(c), (15)"], "", "$53.25; $114.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/a/ii", some 36⟩, [⟨.duty, "department", "collect additional $16 motorcycle safety fee", [], [], "", "$16", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b/i", some 38⟩, [⟨.effect, "motorcycle public highway fee", "$44 annual fee", ["registered under 61-3-701"], [], "", "$44", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b/ii", some 39⟩, [⟨.effect, "motorcycle off-highway fee", "$44 annual fee", ["registered under 61-3-701"], [], "", "$44", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b/iii", some 40⟩, [⟨.effect, "motorcycle dual use fee", "$88 annual fee", ["registered under 61-3-701"], [], "", "$88", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b/iv", some 41⟩, [⟨.duty, "department", "collect additional $7 motorcycle safety fee annually", ["registered under 61-3-701"], [], "", "$7", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/c", some 42⟩, [], true⟩,
    ⟨⟨x87, "8/c/i", some 43⟩, [⟨.effect, "motorcycle public highway fee", "$33.25 one-time fee", ["valid summer trail pass affixed"], [], "", "$33.25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/c/ii", some 44⟩, [⟨.effect, "motorcycle dual use fee", "$94.50 one-time fee", ["valid summer trail pass affixed"], [], "", "$94.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 45⟩, [], true⟩,
    ⟨⟨x87, "9/a", some 46⟩, [⟨.effect, "travel trailer registration fee", "$72 one-time fee", ["under 16 feet in length"], ["subsection (15)"], "", "$72", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b", some 47⟩, [⟨.effect, "travel trailer registration fee", "152 dollars one-time fee", ["16 feet in length or longer"], ["subsection (15)"], "", "$152", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 48⟩, [], true⟩,
    ⟨⟨x87, "10/a", some 49⟩, [⟨.effect, "watercraft registration fee", "$65.50 one-time fee", ["less than 16 feet in length"], ["subsection (15)"], "", "$65.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/b", some 50⟩, [⟨.effect, "watercraft registration fee", "125.50 dollars one-time fee", ["16 to less than 19 feet"], ["subsection (15)"], "", "$125.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/c", some 51⟩, [⟨.effect, "watercraft registration fee", "295.50 dollars one-time fee", ["19 feet in length or longer"], ["subsection (15)"], "", "$295.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/a", some 53⟩, [⟨.effect, "snowmobile registration fee", "$60.50 one-time fee", [], ["subsections (11)(b), (11)(c), (15)"], "", "$60.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/b", some 54⟩, [⟨.effect, "snowmobile registration fee", "40.50 dollars one-time fee", ["valid winter trail pass affixed"], [], "", "$40.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c/i", some 56⟩, [], true⟩,
    ⟨⟨x87, "11/c/i/A", some 57⟩, [⟨.effect, "rental snowmobile fee", "$40.50 fee in first registration year", [], [], "", "$40.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c/i/B", some 58⟩, [⟨.effect, "rental snowmobile fee", "20 dollars fee in second registration year", ["reregistered for second year"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c/ii", some 59⟩, [⟨.duty, "business", "permanently register and pay subsection (11)(a) fee", ["reregistered for third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/a", some 61⟩, [⟨.effect, "low-speed electric vehicle fee", "$25 one-time fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/b", some 62⟩, [⟨.effect, "restricted driver golf cart fee", "$25 one-time fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/c", some 63⟩, [⟨.effect, "street-authorized golf cart fee", "$25 one-time fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "department", "issue decal to golf cart owner", [], [], "upon receipt of fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/a", some 65⟩, [⟨.duty, "department", "collect $12 plate fee", [], ["transferred under 61-3-335"], "", "$12", "", [], ""⟩,
        ⟨.duty, "applicant", "pay registration fees if vehicle not registered", ["plates transferred under 61-3-335"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/b", some 66⟩, [⟨.duty, "department", "collect additional $16 fee to keep number", ["owner keeps pre-2010 plate number"], [], "", "$16", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/c", some 67⟩, [⟨.procedure, "department", "deposit fees in 61-6-158 account and general fund", [], [], "", "$2 to general fund", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 68⟩, [⟨.exemption, "government-owned or tax-exempt vehicles", "registration fee requirements under this part", [], ["as provided in 61-3-520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 69⟩, [⟨.duty, "transferee of vehicle or vessel", "title and register vehicle and pay fees", [], [], "upon ownership transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 70⟩, [⟨.exemption, "person eligible under 61-3-460", "fees required under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17", some 71⟩, [⟨.appropriation, "department", "deposit revenue collected in state general fund", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 72⟩, [⟨.exemption, "vehicle dealer", "fees under subsections (2) through (12)", [], [], "", "", "dealership inventory", [], ""⟩], true⟩,
    ⟨⟨x87, "19/a", some 74⟩, [⟨.duty, "department", "collect additional $9 light vehicle fee", [], ["election under (19)(b) or (19)(c)"], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/a/i", some 75⟩, [⟨.appropriation, "department", "deposit $6.74 in state parks account", [], [], "", "$6.74", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/a/ii", some 76⟩, [⟨.appropriation, "department", "deposit 50 cents in fishing access account", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/a/iii", some 77⟩, [⟨.appropriation, "department", "deposit $1.37 in trails recreation account", [], [], "", "$1.37", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/a/iv", some 78⟩, [⟨.appropriation, "department", "deposit 39 cents in heritage preservation account", [], [], "", "$0.39", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/b", some 79⟩, [⟨.right, "light vehicle registrant", "elect not to pay additional $9 fee", [], [], "at annual registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/c/i", some 81⟩, [⟨.right, "light vehicle registrant", "elect not to pay fee for multiple vehicles", [], [], "at annual registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/c/ii", some 82⟩, [⟨.effect, "election not to pay fee", "expires when vehicle registered to different person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20", some 83⟩, [⟨.duty, "department", "collect $10 additional fee for 44-1-504 account", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/a", some 85⟩, [⟨.duty, "department", "collect additional $5 light vehicle fee", ["person exercises option under (21)(b)"], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "department of transportation", "appropriated funds in account under 17-7-502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/b", some 86⟩, [⟨.right, "light vehicle registrant", "elect to pay additional $5 fee", [], [], "at annual registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22", some 87⟩, [⟨.exemption, "vehicle or trailer under 61-3-721", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "23/a", some 89⟩, [⟨.appropriation, "department", "deposit MSRP fees in 61-3-112 administration account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "23/b", some 90⟩, [⟨.appropriation, "department of justice", "deposit yearend balance minus 25% in general fund", [], [], "by August 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "24", some 91⟩, [⟨.procedure, "person", "make section election in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "25", some 92⟩, [⟨.definition, "manufacturer's suggested retail price", "price suggested by manufacturer for retail sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 85, some 86, some 87, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s61_3_322 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department or agent", "issue registration receipt to owner", [], [], "upon completion of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "registration receipt", "contain owner, plate, vehicle, and registration details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "driver or person in control", "carry receipt in vehicle and display upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_323 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "61-3-323 through 61-3-325 terms", "definitions in section apply", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Domicile", "county where vehicle most frequently used or dispatched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Fleet", "vehicles owned or leased in department-set quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_3_324 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "fleet owner or lessor", "register fleet annually through department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "fleet owner and department", "enter agreement to change registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.permission, "fleet owner or lessor", "add vehicle to fleet at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fleet owner or lessor", "submit title application directly to department", ["certificate of title not yet issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.permission, "fleet owner or lessor", "remove vehicle from fleet by notifying department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel vehicle registration", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_325 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "department or authorized agent", "compute fleet fees and taxes based on domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "department", "issue separate fleet license plate series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue alternative plate type to fleet vehicle", ["owner requests and pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_331 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county treasurer or agent", "assign plate number and deliver license plates", [], [], "issuing registration receipt under 61-3-322", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_332 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "department", "issue separate series of standard plates", [], [], "", "", "registered or dealer vehicles", [], ""⟩,
        ⟨.duty, "licensed vehicle dealers", "standard plates readily distinguishable from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "department", "furnish standard plates with distinctive marking", [], ["61-3-479", "subsections (2)(b), (3)(b), (3)(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide registration decal for rear plate", ["years plates not reissued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "department", "provide distinctive permanent registration decal", [], [], "", "", "permanently registered vehicles", [], ""⟩,
        ⟨.duty, "vehicle owner", "affix registration decal to rear plate", [], [], "", "", "permanently registered vehicles", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.power, "department", "use permanent word/abbreviation instead of decal", [], [], "", "", "permanently registered trailers/cycles", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a/i", some 7⟩, [⟨.effect, "new license plates", "must be post-1989 standard or current specialty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard license plates", "includes military, veteran, amateur radio, wheelchair plates", [], [], "", "", "subsection (3)", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a/ii/A", some 9⟩, [⟨.duty, "vehicle owner", "replace plates 5 or more years old", [], ["subsection (3)(a)(ii)(B)"], "upon registration renewal", "", "", [], ""⟩,
        ⟨.duty, "department", "issue plates under implementation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a/ii/B", some 10⟩, [⟨.duty, "disabled veteran", "replace plates 10 or more years old", [], [], "upon registration renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a/iii", some 11⟩, [⟨.right, "vehicle owner", "elect to keep same plate number", ["plates issued before January 1, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 12⟩, [⟨.permission, "motor vehicle", "display current plate design entire period", [], [], "", "", "registered for 13 to 24 months", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 13⟩, [⟨.permission, "light vehicle or motor home", "display current plate design entire period", [], [], "", "", "permanently registered", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 14⟩, [⟨.exemption, "travel trailer, cycle, trailer, semitrailer", "subsection (3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/e", some 15⟩, [⟨.effect, "subsection (3) requirements", "apply to specified specialty plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/a", some 17⟩, [⟨.duty, "department", "make plates metal with reflectorized background", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place Montana and state border outline", [], ["4x7 inch plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 18⟩, [⟨.effect, "plates for large vehicles/trailers", "must be 6 by 12 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/c", some 19⟩, [⟨.effect, "plates for motorcycles and quadricycles", "must be 4 by 7 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/d", some 20⟩, [⟨.duty, "department", "issue 4 by 7 inch plates", [], ["registrant requests 6 by 12"], "", "", "trailers under 6,000 pounds", [], ""⟩,
        ⟨.duty, "person registering trailer", "pay all applicable fees for chosen plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 21⟩, [⟨.effect, "distinctive registration numbers", "begin with number one or letter-number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "precede number with county number horizontally", [], ["special plates or 4x7 plates"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "separate county number unless letter-number used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine equal height numerals and letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 22⟩, [], true⟩,
    ⟨⟨x93, "6/a", some 23⟩, [⟨.power, "department", "designate prefix number for state departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bear words State Owned on plates", [], [], "", "", "state owned vehicles", [], ""⟩,
        ⟨.prohibition, "department", "indicate year number on permanent plates", [], [], "", "", "state owned vehicles", [], ""⟩], true⟩,
    ⟨⟨x93, "6/b", some 24⟩, [⟨.duty, "department", "place X or EXEMPT on plates", [], [], "", "", "local government or CAP vehicles", [], ""⟩,
        ⟨.effect, "registration numbers", "begin with one and numbered consecutively", [], [], "", "", "exempt local/CAP plates", [], ""⟩,
        ⟨.prohibition, "department", "display year number on permanent plates", [], [], "", "", "exempt local/CAP plates", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 25⟩, [⟨.effect, "Montana counties", "assigned specified numbers 1 through 56", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign numbers beginning 57 to new counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 26⟩, [⟨.effect, "special license plates", "separate series numbered per subsection (5)", [], ["collegiate and generic specialty"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "mount special plates on vehicle owned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "affix registration decal to rear plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "remove special plates upon vehicle disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/a", some 28⟩, [⟨.permission, "eligible Montana resident", "obtain disability license plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-speed restricted driver", "obtain disability license plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/b", some 29⟩, [⟨.duty, "vehicle owner", "provide evidence of continued disability eligibility", ["requested by parking enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/c", some 30⟩, [⟨.exemption, "person with permanent condition", "not required to reapply upon reregistration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 31⟩, [⟨.exemption, "fleet vehicles under 61-3-711", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s61_3_333 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "registered vehicle owner", "obtain replacement plates or duplicate decal", [], ["subsection (2)"], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "department", "issue duplicate plates with same number", ["owner requests", "$15 fee paid"], [], "", "$15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.appropriation, "department", "deposit fees in 61-6-158 account", [], [], "", "$2 of subsection (1) to general fund", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_334 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "transferor", "immediately remove license plates from vehicle", [], [], "upon transfer of ownership", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_335 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "person", "request transfer of removed plates", [], [], "", "", "to another vehicle acquired/owned", [], ""⟩,
        ⟨.prohibition, "person", "use license plates before proper transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "person", "transfer plates without transferring first vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "registration of first vehicle", "expires upon transfer of license plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_336 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "promote recycling of used license plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with nonprofits for plate collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_337 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "motor home owner", "use listed plate series for permanent registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_3_338 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "department", "contract with Montana correctional enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "department", "include payment provisions in manufacture contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "department", "require automated ordering and readability software", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_341 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "certificate holder", "immediately apply for duplicate certificate", ["lost, mutilated, or illegible"], [], "", "$2 fee", "", [], ""⟩,
        ⟨.right, "certificate holder", "obtain duplicate registration certificate", ["furnishing satisfactory information", "paying $2 fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_344 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "USS Montana specialty vehicle", "subject to safety and emissions laws", ["in home port state over 1 month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_345 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "maintain statewide online vehicle computer system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_346 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "county motor vehicle computer committee", "county motor vehicle computer committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "county motor vehicle computer committee", "allocated to department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.power, "attorney general", "appoint IT division employee to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.power, "Montana county treasurers association", "appoint two county treasurers to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 5⟩, [⟨.power, "attorney general", "appoint two department employees to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_347 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "county motor vehicle computer committee", "establish system requirements and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "county motor vehicle computer committee", "approve computer equipment purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "county motor vehicle computer committee", "approve system development and training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.definition, "computer system", "county motor vehicle application system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_401 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.definition, "collector reproduction license plate", "reproduction of original historical license plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/b/i", some 3⟩, [⟨.duty, "collector reproduction plate", "be made of metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b/ii", some 4⟩, [⟨.duty, "collector reproduction plate", "be same size and color as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b/iii", some 5⟩, [⟨.duty, "collector reproduction plate", "have same design as original plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 6⟩, [⟨.definition, "collegiate license plates", "plates bearing insignia under 61-3-463", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.definition, "general transportation collector's item", "vehicle 25 years old used generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 8⟩, [⟨.definition, "generic specialty license plate", "plate bearing approved sponsor design or phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 9⟩, [⟨.definition, "governmental body", "tribal, state, or local political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 10⟩, [], true⟩,
    ⟨⟨x105, "6/a", some 11⟩, [⟨.definition, "institution", "unit of Montana university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 12⟩, [⟨.definition, "institution", "community college district under 20-15-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/c", some 13⟩, [⟨.definition, "institution", "accredited baccalaureate-granting college or university in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 14⟩, [⟨.definition, "naval support license plate", "plate meeting specified naval sponsorship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x105, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x105, "7/c", some 17⟩, [], true⟩,
    ⟨⟨x105, "8", some 18⟩, [⟨.definition, "organization", "501(c)(3) entity not primarily focused on sectarian activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x105, "8/b", some 20⟩, [], true⟩,
    ⟨⟨x105, "9", some 21⟩, [⟨.definition, "original Montana license plate", "plate issued under historical Montana statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 22⟩, [⟨.definition, "personalized license plates", "plates displaying requested letter or number combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 23⟩, [⟨.definition, "sponsor", "approved entity promoting generic specialty plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 24⟩, [⟨.definition, "tribal government", "recognized governing body of Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61_3_402 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "registered owner", "apply for personalized license plates", [], [], "", "fee under 61-3-406", "", [], ""⟩,
        ⟨.duty, "registered owner", "affix plates in lieu of standard plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "personalized license plates", "standard color and design; two to eight characters", [], ["61-3-407 and 61-3-466", "conflicts"], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "display registration decal on personalized plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_404 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "personalized license plates", "issued only to vehicle registered owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_405 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant for personalized plates", "file application in form department requires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "= | request duplicate registration numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse offensive, misleading, or duplicate plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_406 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "applicant for personalized plate", "pay $25 original fee; $10 transfer/renewal", [], [], "", "$25 original, $10 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.appropriation, "department", "deposit personalized plate fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_407 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "applicant", "combine specialty plate application with personalized application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on form supplied by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_411 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "qualifying collector vehicle owner", "file application for vehicle registration", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "applicant", "state owner name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "applicant", "state seller name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "applicant", "state make, weight, year, model, serial numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.duty, "applicant", "state vehicle owned and operated solely as collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.duty, "department", "file application and register vehicle", [], [], "", "", "manner specified in 61-3-303", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 6⟩, [⟨.duty, "department", "deliver two \"Pioneer--Montana\" license plates", ["manufactured in 1933 or earlier"], ["applicant exercises 61-3-412 option"], "", "2 plates", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 7⟩, [⟨.duty, "department", "deliver two \"Vintage--Montana\" license plates", ["manufactured 1934 or later, over 30"], ["applicant exercises 61-3-412 option"], "", "2 plates", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.prohibition, "department", "show year of issuance on plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [⟨.exemption, "registered vehicle", "annual renewal of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle registration", "valid while existing and owned by initial registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_412 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "department", "authorize display of original or reproduction plates", [], ["61-3-332"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "owner", "pay required fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.duty, "highway patrol officer", "inspect plate and issue certification", [], [], "", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/i", some 3⟩, [⟨.effect, "highway patrol officer certification", "determines plate legible and meets 61-3-401 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/ii", some 4⟩, [⟨.effect, "highway patrol officer certification", "determines general transportation collector plate visible at night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 5⟩, [⟨.duty, "owner", "submit registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 6⟩, [⟨.duty, "department", "certify duplicate license plate number does not exist", ["general transportation collector's item application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [⟨.permission, "qualifying vehicle owner", "display single rear original Montana license plate", ["manufactured 1948, 1949, or 1950"], [], "", "1 plate", "", [], ""⟩,
        ⟨.duty, "qualifying vehicle owner", "display legible plate matching vehicle manufacture year", ["manufactured 1948, 1949, or 1950"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 9⟩, [⟨.duty, "department", "register vehicle as prescribed in 61-3-303", ["owner meets subsection (1) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 10⟩, [⟨.duty, "department", "issue validating decal with unique number", ["owner meets subsection (1) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b/i", some 11⟩, [], false⟩,
    ⟨⟨x113, "3/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x113, "3/b/ii/A", some 13⟩, [⟨.duty, "department", "inscribe letter P on decal", ["qualifies under 61-3-411(2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b/ii/B", some 14⟩, [⟨.duty, "department", "inscribe letter V on decal", ["qualifies under 61-3-411(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 15⟩, [⟨.duty, "owner", "permanently affix validating decal to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 16⟩, [⟨.duty, "owner", "pay one-time special collector license fee", [], [], "", "$20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_3_414 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "department", "design and issue military and veteran motorcycle plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.effect, "requesting person", "subject to 61-3-458 eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/b/i", some 4⟩, [⟨.duty, "requesting person", "pay administrative fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/ii", some 5⟩, [⟨.duty, "requesting person", "pay license plate fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/iii", some 6⟩, [⟨.duty, "requesting person", "pay veterans' cemetery fee to county treasurer", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 7⟩, [⟨.permission, "unremarried surviving spouse", "retain deceased veteran's special license plates", ["pays subsection (2)(b) and registration fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3_415 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "qualifying motorcycle owner", "obtain special motorcycle license plate", ["pays fee under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create design recognizing Montana child wish-granting nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.duty, "requesting person", "pay administrative fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "requesting person", "pay license plate fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "requesting person", "pay donation fee to county treasurer", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.duty, "county treasurer or agent", "remit license and donation fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit $5 into state general fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "department", "deposit $20 into state special revenue fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.duty, "department", "use special revenue funds for wish-granting grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.appropriation, "legislature", "statutorily appropriates state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3_416 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "qualifying motorcycle owner", "obtain special motorcycle license plate", ["pays fee under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "create design recognizing motorcycle rider safety nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "requesting person", "pay administrative fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "requesting person", "pay license plate fee to county treasurer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "requesting person", "pay donation fee to county treasurer", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "county treasurer or agent", "remit license and donation fees to DOJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit $5 into state general fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit $20 into state special revenue fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.duty, "department of transportation", "use special revenue funds for motorcycle safety grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 7⟩, [⟨.appropriation, "legislature", "statutorily appropriates state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3_421 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "licensed amateur radio operator", "be issued amateur radio call letter plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plate holder", "renew plates as provided in 61-3-312", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_422 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "issue amateur radio call letter plates", ["subdivisions (1) through (4) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.procedure, "applicant", "apply showing FCC license ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "applicant", "comply with light vehicle or motor home laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "applicant", "pay or prove payment of applicable fees/taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "applicant", "pay additional fee", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_423 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "department", "issue over one identical plate pair per station", [], [], "", "1 pair per period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_13_104, c_s61_13_105, c_s61_13_106, c_s61_14_101, c_s61_14_201, c_s61_14_202, c_s61_14_301, c_s61_2_101, c_s61_2_102, c_s61_2_103, c_s61_2_104, c_s61_2_105, c_s61_2_106, c_s61_2_107, c_s61_2_108, c_s61_2_109, c_s61_2_201, c_s61_2_202, c_s61_2_203, c_s61_2_204, c_s61_2_205, c_s61_2_206, c_s61_2_207, c_s61_2_208, c_s61_2_209, c_s61_2_301, c_s61_2_302, c_s61_2_501, c_s61_2_502, c_s61_2_503, c_s61_2_504, c_s61_2_505, c_s61_2_506, c_s61_2_507, c_s61_3_101, c_s61_3_103, c_s61_3_106, c_s61_3_107, c_s61_3_108, c_s61_3_109, c_s61_3_110, c_s61_3_111, c_s61_3_112, c_s61_3_115, c_s61_3_116, c_s61_3_117, c_s61_3_118, c_s61_3_119, c_s61_3_130, c_s61_3_201, c_s61_3_202, c_s61_3_203, c_s61_3_204, c_s61_3_205, c_s61_3_206, c_s61_3_208, c_s61_3_210, c_s61_3_211, c_s61_3_212, c_s61_3_213, c_s61_3_214, c_s61_3_216, c_s61_3_217, c_s61_3_218, c_s61_3_219, c_s61_3_220, c_s61_3_221, c_s61_3_222, c_s61_3_223, c_s61_3_224, c_s61_3_225, c_s61_3_226, c_s61_3_227, c_s61_3_301, c_s61_3_302, c_s61_3_303, c_s61_3_306, c_s61_3_307, c_s61_3_311, c_s61_3_312, c_s61_3_313, c_s61_3_314, c_s61_3_316, c_s61_3_317, c_s61_3_318, c_s61_3_319, c_s61_3_320, c_s61_3_321, c_s61_3_322, c_s61_3_323, c_s61_3_324, c_s61_3_325, c_s61_3_331, c_s61_3_332, c_s61_3_333, c_s61_3_334, c_s61_3_335, c_s61_3_336, c_s61_3_337, c_s61_3_338, c_s61_3_341, c_s61_3_344, c_s61_3_345, c_s61_3_346, c_s61_3_347, c_s61_3_401, c_s61_3_402, c_s61_3_403, c_s61_3_404, c_s61_3_405, c_s61_3_406, c_s61_3_407, c_s61_3_411, c_s61_3_412, c_s61_3_414, c_s61_3_415, c_s61_3_416, c_s61_3_421, c_s61_3_422, c_s61_3_423]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_13_104, c_s61_13_105, c_s61_13_106, c_s61_14_101, c_s61_14_201, c_s61_14_202, c_s61_14_301, c_s61_2_101, c_s61_2_102, c_s61_2_103, c_s61_2_104, c_s61_2_105, c_s61_2_106, c_s61_2_107, c_s61_2_108, c_s61_2_109, c_s61_2_201, c_s61_2_202, c_s61_2_203, c_s61_2_204, c_s61_2_205, c_s61_2_206, c_s61_2_207, c_s61_2_208, c_s61_2_209, c_s61_2_301, c_s61_2_302, c_s61_2_501, c_s61_2_502, c_s61_2_503, c_s61_2_504, c_s61_2_505, c_s61_2_506, c_s61_2_507, c_s61_3_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_3_103, c_s61_3_106, c_s61_3_107, c_s61_3_108, c_s61_3_109, c_s61_3_110, c_s61_3_111, c_s61_3_112, c_s61_3_115, c_s61_3_116, c_s61_3_117, c_s61_3_118, c_s61_3_119, c_s61_3_130, c_s61_3_201, c_s61_3_202, c_s61_3_203, c_s61_3_204, c_s61_3_205, c_s61_3_206, c_s61_3_208, c_s61_3_210, c_s61_3_211, c_s61_3_212, c_s61_3_213, c_s61_3_214, c_s61_3_216, c_s61_3_217, c_s61_3_218, c_s61_3_219, c_s61_3_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_3_221, c_s61_3_222, c_s61_3_223, c_s61_3_224, c_s61_3_225, c_s61_3_226, c_s61_3_227, c_s61_3_301, c_s61_3_302, c_s61_3_303, c_s61_3_306, c_s61_3_307, c_s61_3_311, c_s61_3_312, c_s61_3_313, c_s61_3_314, c_s61_3_316, c_s61_3_317, c_s61_3_318, c_s61_3_319, c_s61_3_320, c_s61_3_321, c_s61_3_322, c_s61_3_323, c_s61_3_324, c_s61_3_325, c_s61_3_331, c_s61_3_332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s61_3_333, c_s61_3_334, c_s61_3_335, c_s61_3_336, c_s61_3_337, c_s61_3_338, c_s61_3_341, c_s61_3_344, c_s61_3_345, c_s61_3_346, c_s61_3_347, c_s61_3_401, c_s61_3_402, c_s61_3_403, c_s61_3_404, c_s61_3_405, c_s61_3_406, c_s61_3_407, c_s61_3_411, c_s61_3_412, c_s61_3_414, c_s61_3_415, c_s61_3_416, c_s61_3_421, c_s61_3_422, c_s61_3_423].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T61.N1
