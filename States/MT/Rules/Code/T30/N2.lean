import UsLaw.Kernel.Norm
import States.MT.Code.T30.S0
import States.MT.Code.T30.S1

namespace States.MT.Rules.Code.T30.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T30.«s30-12-702»
noncomputable abbrev x1 : Sec := States.MT.Code.T30.«s30-12-703»
noncomputable abbrev x2 : Sec := States.MT.Code.T30.«s30-12A-101»
noncomputable abbrev x3 : Sec := States.MT.Code.T30.«s30-12A-102»
noncomputable abbrev x4 : Sec := States.MT.Code.T30.«s30-12A-103»
noncomputable abbrev x5 : Sec := States.MT.Code.T30.«s30-12A-104»
noncomputable abbrev x6 : Sec := States.MT.Code.T30.«s30-12A-105»
noncomputable abbrev x7 : Sec := States.MT.Code.T30.«s30-12A-106»
noncomputable abbrev x8 : Sec := States.MT.Code.T30.«s30-12A-107»
noncomputable abbrev x9 : Sec := States.MT.Code.T30.«s30-12A-201»
noncomputable abbrev x10 : Sec := States.MT.Code.T30.«s30-12A-202»
noncomputable abbrev x11 : Sec := States.MT.Code.T30.«s30-12A-203»
noncomputable abbrev x12 : Sec := States.MT.Code.T30.«s30-12A-204»
noncomputable abbrev x13 : Sec := States.MT.Code.T30.«s30-12A-205»
noncomputable abbrev x14 : Sec := States.MT.Code.T30.«s30-12A-206»
noncomputable abbrev x15 : Sec := States.MT.Code.T30.«s30-12A-207»
noncomputable abbrev x16 : Sec := States.MT.Code.T30.«s30-12A-208»
noncomputable abbrev x17 : Sec := States.MT.Code.T30.«s30-12A-209»
noncomputable abbrev x18 : Sec := States.MT.Code.T30.«s30-13-121»
noncomputable abbrev x19 : Sec := States.MT.Code.T30.«s30-13-122»
noncomputable abbrev x20 : Sec := States.MT.Code.T30.«s30-13-131»
noncomputable abbrev x21 : Sec := States.MT.Code.T30.«s30-13-132»
noncomputable abbrev x22 : Sec := States.MT.Code.T30.«s30-13-133»
noncomputable abbrev x23 : Sec := States.MT.Code.T30.«s30-13-134»
noncomputable abbrev x24 : Sec := States.MT.Code.T30.«s30-13-135»
noncomputable abbrev x25 : Sec := States.MT.Code.T30.«s30-13-136»
noncomputable abbrev x26 : Sec := States.MT.Code.T30.«s30-13-141»
noncomputable abbrev x27 : Sec := States.MT.Code.T30.«s30-13-142»
noncomputable abbrev x28 : Sec := States.MT.Code.T30.«s30-13-143»
noncomputable abbrev x29 : Sec := States.MT.Code.T30.«s30-13-144»
noncomputable abbrev x30 : Sec := States.MT.Code.T30.«s30-13-145»
noncomputable abbrev x31 : Sec := States.MT.Code.T30.«s30-13-146»
noncomputable abbrev x32 : Sec := States.MT.Code.T30.«s30-13-147»
noncomputable abbrev x33 : Sec := States.MT.Code.T30.«s30-13-151»
noncomputable abbrev x34 : Sec := States.MT.Code.T30.«s30-13-152»
noncomputable abbrev x35 : Sec := States.MT.Code.T30.«s30-13-153»
noncomputable abbrev x36 : Sec := States.MT.Code.T30.«s30-13-154»
noncomputable abbrev x37 : Sec := States.MT.Code.T30.«s30-13-201»
noncomputable abbrev x38 : Sec := States.MT.Code.T30.«s30-13-202»
noncomputable abbrev x39 : Sec := States.MT.Code.T30.«s30-13-203»
noncomputable abbrev x40 : Sec := States.MT.Code.T30.«s30-13-204»
noncomputable abbrev x41 : Sec := States.MT.Code.T30.«s30-13-205»
noncomputable abbrev x42 : Sec := States.MT.Code.T30.«s30-13-206»
noncomputable abbrev x43 : Sec := States.MT.Code.T30.«s30-13-207»
noncomputable abbrev x44 : Sec := States.MT.Code.T30.«s30-13-208»
noncomputable abbrev x45 : Sec := States.MT.Code.T30.«s30-13-209»
noncomputable abbrev x46 : Sec := States.MT.Code.T30.«s30-13-210»
noncomputable abbrev x47 : Sec := States.MT.Code.T30.«s30-13-211»
noncomputable abbrev x48 : Sec := States.MT.Code.T30.«s30-13-212»
noncomputable abbrev x49 : Sec := States.MT.Code.T30.«s30-13-213»
noncomputable abbrev x50 : Sec := States.MT.Code.T30.«s30-13-214»
noncomputable abbrev x51 : Sec := States.MT.Code.T30.«s30-13-215»
noncomputable abbrev x52 : Sec := States.MT.Code.T30.«s30-13-216»
noncomputable abbrev x53 : Sec := States.MT.Code.T30.«s30-13-217»
noncomputable abbrev x54 : Sec := States.MT.Code.T30.«s30-13-218»
noncomputable abbrev x55 : Sec := States.MT.Code.T30.«s30-13-219»
noncomputable abbrev x56 : Sec := States.MT.Code.T30.«s30-13-221»
noncomputable abbrev x57 : Sec := States.MT.Code.T30.«s30-13-301»
noncomputable abbrev x58 : Sec := States.MT.Code.T30.«s30-13-303»
noncomputable abbrev x59 : Sec := States.MT.Code.T30.«s30-13-310»
noncomputable abbrev x60 : Sec := States.MT.Code.T30.«s30-13-311»
noncomputable abbrev x61 : Sec := States.MT.Code.T30.«s30-13-312»
noncomputable abbrev x62 : Sec := States.MT.Code.T30.«s30-13-313»
noncomputable abbrev x63 : Sec := States.MT.Code.T30.«s30-13-315»
noncomputable abbrev x64 : Sec := States.MT.Code.T30.«s30-13-317»
noncomputable abbrev x65 : Sec := States.MT.Code.T30.«s30-13-318»
noncomputable abbrev x66 : Sec := States.MT.Code.T30.«s30-13-320»
noncomputable abbrev x67 : Sec := States.MT.Code.T30.«s30-13-331»
noncomputable abbrev x68 : Sec := States.MT.Code.T30.«s30-13-332»
noncomputable abbrev x69 : Sec := States.MT.Code.T30.«s30-13-333»
noncomputable abbrev x70 : Sec := States.MT.Code.T30.«s30-13-334»
noncomputable abbrev x71 : Sec := States.MT.Code.T30.«s30-13-335»
noncomputable abbrev x72 : Sec := States.MT.Code.T30.«s30-13-336»
noncomputable abbrev x73 : Sec := States.MT.Code.T30.«s30-13-337»
noncomputable abbrev x74 : Sec := States.MT.Code.T30.«s30-13-338»
noncomputable abbrev x75 : Sec := States.MT.Code.T30.«s30-13-342»
noncomputable abbrev x76 : Sec := States.MT.Code.T30.«s30-14-101»
noncomputable abbrev x77 : Sec := States.MT.Code.T30.«s30-14-102»
noncomputable abbrev x78 : Sec := States.MT.Code.T30.«s30-14-103»
noncomputable abbrev x79 : Sec := States.MT.Code.T30.«s30-14-104»
noncomputable abbrev x80 : Sec := States.MT.Code.T30.«s30-14-105»
noncomputable abbrev x81 : Sec := States.MT.Code.T30.«s30-14-108»
noncomputable abbrev x82 : Sec := States.MT.Code.T30.«s30-14-109»
noncomputable abbrev x83 : Sec := States.MT.Code.T30.«s30-14-1101»
noncomputable abbrev x84 : Sec := States.MT.Code.T30.«s30-14-1102»
noncomputable abbrev x85 : Sec := States.MT.Code.T30.«s30-14-1103»
noncomputable abbrev x86 : Sec := States.MT.Code.T30.«s30-14-1104»
noncomputable abbrev x87 : Sec := States.MT.Code.T30.«s30-14-111»
noncomputable abbrev x88 : Sec := States.MT.Code.T30.«s30-14-1111»
noncomputable abbrev x89 : Sec := States.MT.Code.T30.«s30-14-1112»
noncomputable abbrev x90 : Sec := States.MT.Code.T30.«s30-14-1113»
noncomputable abbrev x91 : Sec := States.MT.Code.T30.«s30-14-112»
noncomputable abbrev x92 : Sec := States.MT.Code.T30.«s30-14-113»
noncomputable abbrev x93 : Sec := States.MT.Code.T30.«s30-14-114»
noncomputable abbrev x94 : Sec := States.MT.Code.T30.«s30-14-115»
noncomputable abbrev x95 : Sec := States.MT.Code.T30.«s30-14-1201»
noncomputable abbrev x96 : Sec := States.MT.Code.T30.«s30-14-1202»
noncomputable abbrev x97 : Sec := States.MT.Code.T30.«s30-14-1203»
noncomputable abbrev x98 : Sec := States.MT.Code.T30.«s30-14-1204»
noncomputable abbrev x99 : Sec := States.MT.Code.T30.«s30-14-1205»
noncomputable abbrev x100 : Sec := States.MT.Code.T30.«s30-14-1206»
noncomputable abbrev x101 : Sec := States.MT.Code.T30.«s30-14-1207»
noncomputable abbrev x102 : Sec := States.MT.Code.T30.«s30-14-121»
noncomputable abbrev x103 : Sec := States.MT.Code.T30.«s30-14-122»
noncomputable abbrev x104 : Sec := States.MT.Code.T30.«s30-14-1301»
noncomputable abbrev x105 : Sec := States.MT.Code.T30.«s30-14-1302»
noncomputable abbrev x106 : Sec := States.MT.Code.T30.«s30-14-1303»
noncomputable abbrev x107 : Sec := States.MT.Code.T30.«s30-14-1304»
noncomputable abbrev x108 : Sec := States.MT.Code.T30.«s30-14-1305»
noncomputable abbrev x109 : Sec := States.MT.Code.T30.«s30-14-131»
noncomputable abbrev x110 : Sec := States.MT.Code.T30.«s30-14-132»
noncomputable abbrev x111 : Sec := States.MT.Code.T30.«s30-14-133»
noncomputable abbrev x112 : Sec := States.MT.Code.T30.«s30-14-134»
noncomputable abbrev x113 : Sec := States.MT.Code.T30.«s30-14-135»
noncomputable abbrev x114 : Sec := States.MT.Code.T30.«s30-14-1401»
noncomputable abbrev x115 : Sec := States.MT.Code.T30.«s30-14-1402»
noncomputable abbrev x116 : Sec := States.MT.Code.T30.«s30-14-1403»
noncomputable abbrev x117 : Sec := States.MT.Code.T30.«s30-14-1404»
noncomputable abbrev x118 : Sec := States.MT.Code.T30.«s30-14-1405»
noncomputable abbrev x119 : Sec := States.MT.Code.T30.«s30-14-1406»

noncomputable def c_s30_12_702 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Label", "meaning provided in 50-31-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Package", "meaning provided in 50-31-103", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_12_703 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "meat producers, growers, and shippers", "label portions indicating Montana production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12A_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "this part", "Uniform Commercial Code--Controllable Electronic Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12A_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.definition, "controllable electronic record", "record stored electronically subject to control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.definition, "controllable electronic record", "excludes accounts payment intangibles and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.definition, "qualifying purchaser", "purchaser obtaining control for value good-faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 6⟩, [⟨.definition, "transferable record", "meaning in 15 USC 7021a1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 7⟩, [⟨.definition, "transferable record", "meaning in 30-18-115(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.definition, "value", "meaning provided in 30-3-303(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.definition, "defined terms", "chapter 9A definitions apply to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.effect, "Title 30 chapter 1", "applies throughout this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_12A_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Title 30 chapter 9A", "governs over this part if conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "transaction under this part", "subject to consumer protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_12A_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "section", "applies to controllable accounts and intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "purchaser of account", "obtains control by controlling evidencing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "other law", "determines acquisition and scope of right", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "purchaser", "acquires transferor's rights or limited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "qualifying purchaser", "acquires rights free of property claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "qualifying purchaser", "takes evidenced property interest subject claims", [], ["subsections 1 5 or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "claimant", "assert action against qualifying purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "financing statement filing", "not notice of property right claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_12A_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.definition, "control", "having power to avail of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/ii/A", some 4⟩, [⟨.definition, "control", "having exclusive power to prevent others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii/B", some 5⟩, [⟨.definition, "control", "having exclusive power to transfer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [⟨.definition, "control", "enables person readily to identify itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [⟨.effect, "power", "remains exclusive despite protocol limits changes", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.effect, "power", "remains exclusive even if shared", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.effect, "power", "not shared and not exclusive", ["exercisable only jointly with other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 13⟩, [⟨.effect, "power", "not shared and not exclusive", ["other person can exercise alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 14⟩, [⟨.effect, "power", "not shared and not exclusive", ["other person is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.effect, "specified powers", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 17⟩, [⟨.effect, "person", "has control through acknowledging controlling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 18⟩, [⟨.effect, "person", "has control through agent subsequently controlling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.exemption, "person with control", "not required to acknowledge for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 20⟩, [⟨.exemption, "acknowledging person", "owes no duty without separate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_12A_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "account debtor", "discharge obligation by paying controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "account debtor", "discharge obligation by paying former controller", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "account debtor", "discharge by paying former controller", [], ["subsection 4", "i:receives qualifying transfer notification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.procedure, "notification", "signed by former controller or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.procedure, "notification", "reasonably identify account or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.procedure, "notification", "notify debtor that control was transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.procedure, "notification", "identify transferee reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.procedure, "notification", "provide commercially reasonable payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.permission, "account debtor", "discharge by paying transferee under notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge by paying former controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.effect, "notification", "ineffective unless proof method agreed beforehand", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.effect, "notification", "ineffective to extent assignment limited lawfully", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/c/i", some 14⟩, [⟨.effect, "notification", "ineffective at debtor's option if divided", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/ii", some 15⟩, [⟨.effect, "notification", "ineffective at debtor's option if partial", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/iii", some 16⟩, [⟨.effect, "notification", "ineffective at debtor's option if multimethod", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.duty, "notifying person", "seasonably furnish reasonable proof of transfer", [], ["subsection 8", "i:requested by account debtor"], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge by paying former controller", ["person fails to furnish proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 19⟩, [⟨.effect, "reasonable proof", "demonstrating power to avail of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 20⟩, [⟨.effect, "reasonable proof", "demonstrating power to prevent others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 21⟩, [⟨.effect, "reasonable proof", "demonstrating power to transfer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 22⟩, [⟨.prohibition, "account debtor", "waive or vary proof or rights", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 23⟩, [⟨.effect, "consumer protection law", "governs individual incurring obligation for consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_12A_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "local law of record's jurisdiction", "governs matter covered by part", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "local law of record's jurisdiction", "governs matter covered by 30-12A-106", [], ["effective agreement determines other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "expressly provided jurisdiction", "is controllable electronic record's jurisdiction", ["record expressly provides jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "expressly provided system jurisdiction", "is controllable electronic record's jurisdiction", ["(3)(a) inapplicable", "system rules provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.effect, "record governing law jurisdiction", "is controllable electronic record's jurisdiction", ["(3)(a)-(b) inapplicable", "record specifies law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.effect, "system governing law jurisdiction", "is controllable electronic record's jurisdiction", ["(3)(a)-(c) inapplicable", "system specifies law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.effect, "District of Columbia", "is controllable electronic record's jurisdiction", ["(3)(a)-(d) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.effect, "law of District of Columbia", "governs as though part enacted", ["(3)(e) applies", "part modified in DC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.definition, "this part", "Title 30 chapter 12A part 1", [], [], "", "", "subsection (4)", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.effect, "local law of record's jurisdiction", "governs without relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.effect, "law applicable at purchase time", "governs rights acquired under 30-12A-102", [], [], "at time of purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s30_12A_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "part", "may be cited as transitional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12A_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "adjustment date", "later of July 1 2025 or one year post-effective", [], [], "", "later date", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Chapter 12A", "chapter 12A of this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Chapter 12A property", "controllable account record or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.definition, "controllable account", "defined in 30-9A-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.definition, "controllable electronic record", "defined in 30-12A-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.definition, "controllable payment intangible", "defined in 30-9A-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 8⟩, [⟨.definition, "financing statement", "defined in 30-9A-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.effect, "Title 30 chapter 1", "applies throughout this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_12A_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "pre-effective transaction rights and duties", "remain valid and enforceable", [], ["30-12A-204 through 30-12A-209"], "entered before October 1 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12A_204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "amended chapter 9A and 12A", "apply to pre-existing transactions and interests", [], ["30-12A-204 through 30-12A-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "pre-effective non-UCC transaction or interest", "remains valid", [], ["subsection (3)", "30-12A-205 through 30-12A-209"], "before October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "parties", "terminate complete consummate or enforce transaction", [], ["subsection (3)", "30-12A-205 through 30-12A-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.exemption, "prior action case or proceeding", "not affected by Chapter 200", [], [], "commenced before October 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_12A_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "enforceable perfected security interest", "is perfected under Chapter 200", ["satisfies requirements on October 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "security interest", "is perfected until earlier of cessation or adjustment date", ["requirements unsatisfied on October 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["satisfies 30-9A-203 before adjustment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["satisfies perfection requirements before 2(a) time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_12A_206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "enforceable unperfected security interest", "remains enforceable until adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "enforceable unperfected security interest", "remains enforceable thereafter", ["becomes enforceable on or before adjustment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.effect, "enforceable unperfected security interest", "becomes perfected October 1 2025", ["requirements satisfied before or at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.effect, "enforceable unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_12A_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "pre-effective nonfiling action", "effective to perfect attached interest", [], [], "attaches before adjustment date", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected on adjustment date", [], ["perfected under Chapter 200 before date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "pre-effective financing statement filing", "effective to perfect security interest", [], [], "on October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "pre-effective action", "sufficient for enforceability", [], [], "on October 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_12A_208 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Chapter 200 Laws of 2025", "determines priority of conflicting claims", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "former Title 30 chapter 9A", "determines priority established before effective date", [], ["subsection (3)"], "established before October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "pre-effective priorities in chapter 12A property", "cease to apply", [], [], "on adjustment date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_12A_209 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Title 30 chapter 12A part 1", "determines priority of conflicting claims", [], ["subsections (2) and (3)", "when 9A inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "other law", "determines pre-effective established priorities", [], ["subsection (3)", "when 9A inapplicable"], "established before October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "pre-effective priorities in chapter 12A property", "cease to apply on adjustment date", [], ["when 9A inapplicable"], "on adjustment date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_13_121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "goodwill of a business", "expectation of continued public patronage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "goodwill acquirer", "use name of person acquired from", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_122 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "goodwill of a business", "transferable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_131 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "author", "exclusive ownership in product of the mind", [], [], "while in author's possession", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_132 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "joint concern product of mind", "owned in equal proportions", ["single product", "unless agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "joint concern product of mind", "owned proportional to each contribution", ["not single", "unless agreed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_13_133 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "owner of product of mind", "transfer owner's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_134 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "any person", "make public copy of published product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "subsequent original author", "same exclusive right as prior author", ["owner did not make public", "against non-prior authors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_136 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "private written communications", "belong to person addressed and delivered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publish private writings against writer's will", [], ["authority of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Owner", "person owning original sound fixation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Performer", "person or persons appearing in performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Person", "individual, firm, partnership, LLC, corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Sound recording", "article on which sound is recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly transfer recorded sounds for profit", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly transfer performance to sound recording", [], ["consent of performer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.penalty, "violator", "prison up to 10 years or $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_13_143 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly sell unauthorized sound recordings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of duplicate copies", "rebuttable presumption of intent to sell", [], [], "", "5 duplicate or 20 individual", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly sell recordings without performer consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "violator", "fine up to $500 or 6 months", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_13_144 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "distribute sound recording lacking required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $500 or 6 months", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_145 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "unauthorized article and production equipment", "subject to forfeiture and destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_146 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "broadcaster", "transferring sounds for archival or broadcast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "any person", "transferring sounds at home for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "any person", "transferring single copy for educational purposes", [], ["pecuniary gain derived"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_147 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "sections 30-13-141 through 30-13-147", "neither enlarge nor diminish litigation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "affiliated person", "person under common ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "intended recipient", "person obtaining product or service not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "person", "natural person, business entity, or associate thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_152 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["falsely states litigation or threatens litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/i", some 3⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "sender lacks licensing/enforcement right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/ii", some 4⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "patent held invalid or unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/iii", some 5⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "patent has expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/b/iv/A", some 7⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "lacks identity of asserting person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/iv/B", some 8⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "lacks patent number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/iv/C", some 9⟩, [⟨.prohibition, "person", "send bad faith patent assertion communication", ["assertions lack basis", "lacks specific factual allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 11⟩, [⟨.exemption, "patent owner or licensee", "advise others of ownership or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 12⟩, [⟨.exemption, "patent owner or licensee", "communicate patent is available for license/sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 13⟩, [⟨.exemption, "patent owner or licensee", "notify another of patent infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 14⟩, [⟨.exemption, "patent owner or licensee", "seek compensation for infringement or license", [], ["person is acting in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 16⟩, [⟨.exemption, "commercial user of patent", "provisions of 30-13-151 through 30-13-154", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 17⟩, [⟨.exemption, "institution of higher education", "provisions of 30-13-151 through 30-13-154", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 18⟩, [⟨.exemption, "higher education technology transfer organization", "provisions of 30-13-151 through 30-13-154", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 19⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "35 U.S.C. 271(e)(2) claim", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_13_153 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "attorney general", "enforce sections, investigate, and bring civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "court", "award relief under 30-13-154", [], [], "", "", "action brought by attorney general", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "intended recipient or affiliated person", "bring cause of action and seek relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "court", "require person to post litigation bond", ["attorney general or party moves", "reasonable likelihood shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing upon request of any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_154 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "court", "award compensatory damages to prevailing plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "court", "award costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "court", "award treble punitive damages", [], [], "", "3x compensatory plus costs and fees", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "assumed business name", "business name other than full correct name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "business name identifier", "word describing type or form of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "person", "individual, business entity, or other association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_202 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "secretary of state", "register confusingly similar assumed business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "applicant", "use incorrect entity business name identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.right, "person doing business in state", "contest assumed business name registration", [], [], "", "", "pursuant to 35-14-401", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "secretary of state", "adopt rules implementing assigned statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_203 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person transacting business under assumed name", "apply to register assumed business name", [], [], "", "", "secretary of state forms", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_204 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant", "submit registration application with applicable fees", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "secretary of state", "endorse \"filed\" and filing date", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "secretary of state", "file application in office", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "secretary of state", "issue certificate of registration to applicant", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.effect, "registration of assumed business name", "remains in effect for 5 years", [], ["canceled earlier"], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_13_205 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "foreign corporation or limited partnership", "register assumed business name", [], ["has effective certificate to transact business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_206 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "assumed business name registration", "effective for 5 years from registration", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration for 5-year term", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "secretary of state", "notify applicant of pending expiration", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "secretary of state", "cancel registration", ["applicant fails to file renewal within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_13_207 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant", "execute and deliver renewal application", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_208 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "secretary of state", "endorse \"filed\" and filing date", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "secretary of state", "file application in office", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "secretary of state", "issue certificate of renewal to applicant", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_209 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "registrant", "file amendment with secretary of state", ["change in name or identity of interested persons"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "registrant", "file amendment with secretary of state", ["change in description of business transacted"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "registrant", "file amendment with secretary of state", ["interested person withdraws or dies"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "registrant", "file amendment with secretary of state", ["registrant wishes to change registered name"], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_210 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "registrant", "file application for amended registration", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x46, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x46, "2", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 9⟩, [⟨.duty, "secretary of state", "endorse \"filed\" and filing date", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 10⟩, [⟨.duty, "secretary of state", "file original application in office", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 11⟩, [⟨.duty, "secretary of state", "issue certificate of amendment to registrant", ["application complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 12⟩, [⟨.duty, "secretary of state", "cancel registration", ["registrant fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_13_211 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "authorized person not yet commenced business", "reserve assumed business name for 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_212 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant", "submit reservation application and applicable fees", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "secretary of state", "endorse \"filed\" and filing date", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "secretary of state", "file application in office", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "secretary of state", "issue certificate of reservation to applicant", ["application complies with part"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_13_213 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "registrant of record", "deliver cancellation form to secretary of state", ["registrant wishes to cancel registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.duty, "secretary of state", "file form and deliver acknowledgment letter", ["form complies with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_214 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "secretary of state", "cancel registration", ["sole party is dissolved domestic corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "secretary of state", "cancel registration", ["sole party is revoked/withdrawn foreign corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_215 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "person transacting business without certificate", "maintain suit or action under assumed name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_216 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "certified certificates and filed document copies", "constitute prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_217 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "secretary of state", "establish, charge, collect, and deposit fees", [], [], "", "", "in accordance with 2-15-405", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "secretary of state", "establish, charge, collect, and deposit charges", [], [], "", "", "in accordance with 2-15-405", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.permission, "applicant or payer", "pay fees and charges by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "discount fees for credit card processing charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_218 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "execution of document filed under part", "constitutes affirmation under penalties of false swearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "secretary of state", "print warning on each prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_219 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "political party central committee", "register assumed business name on its behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept central committee application", [], ["accompanied by attesting central committee resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_221 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "secretary of state", "treat facsimile copy and signatures as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of filing", "relates back to date of facsimile receipt", ["all other requirements are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "person filing false facsimile document", "liable to aggrieved party for treble damages", [], [], "", "3x damages", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.definition, "abandoned", "discontinued use with intent not to resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.definition, "abandoned", "conduct of owner causing loss of significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.definition, "applicant", "person filing mark registration application or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.definition, "counterfeit mark", "spurious mark substantially indistinguishable from registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x57, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x57, "3/c/i", some 8⟩, [], true⟩,
    ⟨⟨x57, "3/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x57, "4", some 10⟩, [⟨.definition, "counterfeiter", "person employing a counterfeit mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 11⟩, [⟨.definition, "dilution", "lessening capacity of famous mark to distinguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x57, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x57, "6", some 14⟩, [⟨.definition, "mark", "trademark or service mark entitled to registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 15⟩, [⟨.definition, "person", "individual, entity, or union capable of suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 16⟩, [⟨.definition, "registrant", "person issued mark registration or legal successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 17⟩, [], true⟩,
    ⟨⟨x57, "9/a", some 18⟩, [⟨.definition, "retail value", "counterfeiter's regular price or authentic counterpart price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/b", some 19⟩, [⟨.definition, "retail value", "counterfeiter's regular price of finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 20⟩, [⟨.definition, "service mark", "symbol distinguishing services of one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 21⟩, [⟨.definition, "trade name", "name identifying person's business or vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 22⟩, [⟨.definition, "trademark", "symbol distinguishing goods of one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 23⟩, [⟨.definition, "use", "bona fide use in ordinary course of trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13/a", some 24⟩, [], true⟩,
    ⟨⟨x57, "13/a/i", some 25⟩, [], true⟩,
    ⟨⟨x57, "13/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x57, "13/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x57, "13/b", some 28⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s30_13_303 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.prohibition, "secretary of state", "register mark containing immoral or scandalous matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.prohibition, "secretary of state", "register mark disparaging persons, institutions, or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.prohibition, "secretary of state", "register mark comprising flag or insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.prohibition, "secretary of state", "register mark comprising living individual's likeness", [], ["individual gives written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x58, "1/e/i", some 6⟩, [⟨.prohibition, "secretary of state", "register descriptive or deceptively misdescriptive mark", [], ["distinctive under subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/ii", some 7⟩, [⟨.prohibition, "secretary of state", "register primarily geographically descriptive mark", [], ["distinctive under subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/iii", some 8⟩, [⟨.prohibition, "secretary of state", "register mark primarily merely a surname", [], ["distinctive under subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 9⟩, [⟨.prohibition, "secretary of state", "register mark confusingly similar to existing mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 10⟩, [⟨.exemption, "applicant", "registration of mark that has become distinctive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "accept 5 years continuous use as distinctiveness", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_13_310 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "secretary of state", "cause application to be examined", ["application filed and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "applicant", "provide requested additional pertinent information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make or authorize amendments to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "secretary of state", "require applicant to disclaim unregisterable component", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "voluntarily disclaim component of mark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disclaimer", "prejudice applicant's or registrant's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.permission, "secretary of state", "amend submitted application upon applicant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "require new application to be submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "secretary of state", "advise applicant of non-entitlement finding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reasonable period to reply or amend", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "reexamine application upon reply or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a", some 5⟩, [⟨.procedure, "secretary of state", "procedure repeatable until final refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 6⟩, [⟨.effect, "application", "considered abandoned", ["failure to reply or amend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.right, "applicant", "seek writ of mandamus to compel registration", ["registration finally refused"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant writ of mandamus without costs", ["statements true", "mark entitled to registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 8⟩, [⟨.duty, "secretary of state", "grant priority in order of filing", ["concurrent confusingly similar applications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "reject other applications", ["prior application granted registration"], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected applicant", "bring action to cancel registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_13_311 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "person who uses mark", "file application for mark registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.procedure, "applicant", "include name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/i", some 2⟩, [⟨.procedure, "applicant", "include state of incorporation", ["corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/ii", some 3⟩, [⟨.procedure, "applicant", "include state of organization", ["limited liability company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/iii", some 4⟩, [⟨.procedure, "applicant", "include state organized and general partners", ["partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 5⟩, [⟨.procedure, "applicant", "include goods, services, mode, and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 6⟩, [⟨.procedure, "applicant", "include dates of first use anywhere and in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 7⟩, [⟨.procedure, "applicant", "include statement of ownership and non-infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.power, "secretary of state", "require statement regarding federal applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide complete federal application filing information", ["statement required and application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [⟨.power, "secretary of state", "require drawing of mark to accompany application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [⟨.duty, "applicant", "sign and verify application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [⟨.duty, "applicant", "accompany application with three specimens", [], [], "", "3 specimens", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 12⟩, [⟨.duty, "applicant", "accompany application with filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_13_312 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "secretary of state", "issue and deliver certificate of registration", ["applicant complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.procedure, "certificate of registration", "show owner name, address, and entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.procedure, "certificate of registration", "show dates of first use anywhere and in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.procedure, "certificate of registration", "show class and description of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.procedure, "certificate of registration", "show reproduction of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.procedure, "certificate of registration", "show registration date and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.effect, "certificate of registration", "admissible as proof of mark registration", [], [], "", "", "judicial proceeding in state court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_13_313 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "mark registration", "effective for 5 years from registration", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration for another 5 years", [], [], "within 6 months prior to expiration", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "applicant for renewal", "accompany application with filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "registrant", "renew for successive 5-year periods", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "registration in force July 1, 2003", "continues for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration in force July 1, 2003", [], [], "within 6 months prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "applicant for renewal", "include verified statement, specimen, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 5⟩, [⟨.procedure, "applicant for renewal", "include original identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 6⟩, [⟨.procedure, "applicant for renewal", "include name subscribed for mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c", some 7⟩, [⟨.procedure, "applicant for renewal", "include name and business mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/d", some 8⟩, [⟨.procedure, "applicant for renewal", "include incorporation or partnership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e", some 9⟩, [⟨.procedure, "applicant for renewal", "include class and description of goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_13_315 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "mark owner", "assign mark and registration with good will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mark owner", "assign by written duly executed instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mark owner", "record assignment with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue new certificate to assignee", ["assignment recorded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded assignment", "void against subsequent purchaser for value", [], ["recorded within 3 months or before purchase"], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "applicant or registrant", "record certificate of change of name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "issue certificate to assignee of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "issue new certificate to assignee for remaining term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "holder of instrument", "record other instruments relating to mark", ["instrument written and duly executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "acknowledgment", "prima facie evidence of execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded instrument", "record is prima facie evidence of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "secretary of state", "accept certified photocopy of instrument for recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_13_317 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "secretary of state", "keep public record of registered marks and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_318 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "secretary of state", "cancel registration upon voluntary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "secretary of state", "cancel unrenewed registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.duty, "secretary of state", "cancel registration upon court finding abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.duty, "secretary of state", "cancel registration upon finding registrant not owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 5⟩, [⟨.duty, "secretary of state", "cancel registration upon finding improper grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/d", some 6⟩, [⟨.duty, "secretary of state", "cancel registration upon finding fraudulent procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/e", some 7⟩, [⟨.duty, "secretary of state", "cancel registration upon finding mark generic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/f", some 8⟩, [⟨.duty, "secretary of state", "cancel registration upon finding confusion with federal mark", [], ["registrant owns concurrent federal registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.duty, "secretary of state", "cancel registration ordered canceled by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_13_320 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "secretary of state", "provide for collection of set fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_331 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "secretary of state", "adopt classification rules conforming to federal system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification rules", "do not limit or extend rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include multiple goods or services in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "require fee for each class included", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_332 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person procuring fraudulent registration", "liable for all damages sustained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "recover damages in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_333 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.penalty, "infringer using confusing reproduction of mark", "liable in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.penalty, "infringer applying imitation to labels or packaging", "liable in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.exemption, "infringer under subsection (1)(b)", "profits or damages not recoverable", [], ["committed with intent to cause confusion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_13_334 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "owner of famous mark", "entitled to injunction against diluting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "court", "consider distinctiveness and fame factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x70, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x70, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x70, "3", some 10⟩, [⟨.effect, "owner of famous mark", "entitled only to injunctive relief", [], ["willful intent to trade or dilute"], "", "", "", [], ""⟩,
        ⟨.right, "owner of famous mark", "entitled to additional remedies under part", ["willful intent proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 11⟩, [], true⟩,
    ⟨⟨x70, "4/a", some 12⟩, [⟨.exemption, "comparative commercial advertiser", "fair use not actionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 13⟩, [⟨.exemption, "noncommercial user", "noncommercial use of mark not actionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/c", some 14⟩, [⟨.exemption, "news reporter or commentator", "news reporting and commentary not actionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_13_335 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "registered mark owner", "proceed by suit to enjoin infringements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctions restraining counterfeits or imitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant to pay profits and damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction of counterfeits or imitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award treble profits, damages, and attorney fees", ["wrongful acts committed knowingly or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "enumerated rights and remedies", "do not affect criminal prosecution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_336 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "part", "does not adversely affect common-law mark rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_337 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "district court", "forum for cancellation and mandamus actions", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "district court", "mandamus based solely on secretary's record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "make secretary of state cancellation party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify secretary of state of cancellation complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary of state", "intervene in cancellation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve nonresident registrant via secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_13_338 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.penalty, "person committing trademark counterfeiting", "guilty of trademark counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.effect, "person possessing over 25 counterfeit items", "presumed to possess with intent to sell", [], [], "", ">25 items", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 4⟩, [⟨.penalty, "convicted person", "fine up to $1,000, 6 months jail, both", ["under 100 items or value under $1,000"], [], "", "maximum $1,000; 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine $1,000, 6 months jail, both", ["second offense"], [], "", "$1,000; 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine $1,000 and jail 30 days to 6 months", ["third or subsequent offense"], [], "", "$1,000; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 5⟩, [⟨.penalty, "convicted person", "fine up to $10,000, 1 year prison, both", ["100+ items and value $1,000+"], [], "", "maximum $10,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.power, "court", "order restitution to harmed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 8⟩, [⟨.duty, "law enforcement officials", "seize counterfeit items and employed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 9⟩, [⟨.effect, "seized items and property", "forfeited and subject to destruction", [], ["registrant agrees to another disposition"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s30_13_342 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "political party central committee", "only entity permitted to register committee mark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept application without central committee resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this part", "cited as Montana Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Consumer", "purchaser of goods primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Department", "department of justice created in 2-15-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Documentary material", "original or copy of documents or recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Examination", "inspection, study, copying, and taking testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/a", some 5⟩, [⟨.definition, "Gift certificate", "record provided for consideration promising goods/services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of gift certificate", "pay consideration in advance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of gift certificate", "reduced by amount spent with use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of gift certificate", "trust property of possessor upon bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of gift certificate", "belongs to possessor, not issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x77, "5/b/i", some 7⟩, [⟨.exemption, "prepaid telecommunications cards", "excluded from gift certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b/ii", some 8⟩, [⟨.exemption, "promotional award coupons", "excluded from gift certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b/iii", some 9⟩, [⟨.exemption, "multi-seller gift certificate", "excluded from gift certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b/iv", some 10⟩, [⟨.exemption, "electronic payment for beer/wine", "excluded from gift certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.definition, "Person", "natural persons, corporations, partnerships, legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 12⟩, [⟨.definition, "Possessor", "natural person with physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a", some 14⟩, [⟨.definition, "Trade and commerce", "advertising, offering, sale, or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b", some 15⟩, [⟨.effect, "direct patient care agreements", "included in trade and commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 16⟩, [⟨.definition, "Travel credit", "airline credit for flights or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s30_14_103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "unfair competition, acts, or practices", [], [], "", "", "trade or commerce", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "legislature", "give due weight to FTC interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "department", "make rules interpreting 30-14-103", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make rules inconsistent with FTC interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "provisions of 30-14-103", "include false or misleading reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_14_105 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "permitted actions or transactions", "this part does not apply", [], [], "", "", "laws administered by PSC or auditor", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "broadcasters, publishers, or ad agencies", "this part does not apply", ["no knowledge of deceptive character"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_14_108 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "gift certificate", "valid until redemption, does not terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift certificate", "trust property of possessor upon bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "value of gift certificate", "belongs to possessor, not issuer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer or seller", "redeem gift certificate presenting unmatched name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "issuer or seller", "reduce gift certificate value by fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "issuer or seller", "redeem gift certificate for cash", ["original > $5", "remaining < $5", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_109 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "travel credit", "valid until redemption, does not terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel credit", "trust property of possessor upon bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "value of travel credit", "belongs to possessor, not issuer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer or seller", "redeem travel credit presenting unmatched name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "issuer or seller", "reduce travel credit value by fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "issuer or seller", "redeem travel credit for cash", ["original > $5", "remaining < $5", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_1101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Plain Language in Contracts Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "agreement", "writing prepared in advance furnished to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "consumer", "individual obtaining property, services, or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "consumer contract", "agreement for personal, family, or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "seller, lessor, or lender", "person regularly selling, letting, or lending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_1103 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "parties to consumer contract", "write contract in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.effect, "consumer contract", "written in plain language", ["written clearly using common everyday words"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.effect, "consumer contract", "written in plain language", ["appropriately divided and captioned by sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.effect, "consumer contract", "written in plain language", ["uses type of readable size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [⟨.effect, "consumer contract", "written in plain language", ["uses ink contrasting with paper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_14_1104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "section 30-14-1103", "applies to resident consumer contracts in Montana", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.exemption, "consumer contracts exceeding $50,000", "section 30-14-1103", [], [], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.exemption, "securities or commodities account contracts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.exemption, "insurance policy subject to Title 33", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.exemption, "government agency seller, lessor, or lender", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.exemption, "public utility service under approved tariffs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 7⟩, [⟨.exemption, "transfer of real estate", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.exemption, "legally required language or property description", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_14_111 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "department", "bring action to restrain unlawful practice", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "bring action within 5 years", [], [], "within 5 years on discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "department", "serve notice stating relief sought", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "notice for TRO", "governed by 27-19-315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "department", "bring action in specified district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "district court", "issue injunctions or TROs without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_1111 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "noncompliant seller, lessor, or lender", "liable for $50 plus damages and costs", [], ["30-14-1112"], "", "$50 plus damages and costs", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.right, "consumer", "bring action in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_1112 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "consumer", "bring action after obligations scheduled final performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.exemption, "seller, lessor, or lender", "liability under 30-14-1111", ["good faith attempt made to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "noncompliance with 30-14-1103", "does not void transaction or create defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "class action liability", "capped at $10,000 plus actual damages", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.effect, "single-consumer contract with multiple consumers", "limited to one statutory damage award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "consumer", "bring action if represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.prohibition, "court", "assess punitive damages under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_14_1113 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "this part", "does not preclude other claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "consumer", "waive rights provided by this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of rights under part", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_112 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "accept assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "file written assurance for court approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not an admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reopen closed matters for further proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_113 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "department", "execute and serve investigative demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "furnish written report, testify, or produce", [], [], "reasonable time and place", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "person served", "file petition to modify demand", [], [], "shorter of return or 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_114 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "issue subpoenas, administer oaths, make rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "compel testimony tending to self-incriminate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and employees", "disclose information beyond law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_115 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "process server", "serve notice, demand, or subpoena personally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "make substitute service under civil rules", ["personal service cannot be obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1201 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Montana Wheelchair Warranty Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1202 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "collateral costs", "consumer expenses incurred repairing nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "consumer", "person buying, leasing, or holding warranted wheelchair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.definition, "manufacturer", "wheelchair manufacturer, assembler, importer, or warrantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 7⟩, [⟨.definition, "nonconformity", "defect substantially impairing use, value, or safety", [], ["abuse, neglect, or unauthorized alteration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 8⟩, [⟨.definition, "wheelchair", "mobility assistance device costing $500 or more", [], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 9⟩, [⟨.definition, "wheelchair dealer", "person in retail business of selling wheelchairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_14_1203 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "manufacturer", "furnish consumer express written warranty against nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "express written warranty duration", "not less than 1 year after delivery", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "failure to furnish written warranty", "creates implied warranty for 2 years", [], [], "2 years after delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_14_1204 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "manufacturer", "replace wheelchair or refund at consumer direction", ["unable to conform after reasonable attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "manufacturer", "replace wheelchair and refund finance and costs", [], ["lack of availability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "manufacturer", "refund price or payments, costs, less usage", [], [], "", "usage formula capped", "", [], ""⟩,
        ⟨.prohibition, "person", "enforce lease against consumer returning wheelchair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.duty, "manufacturer", "refund dealer's reasonable costs of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.prohibition, "person", "resell or release returned wheelchair without disclosure", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_14_1205 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "reasonable attempts to conform", "presumed if repaired twice and continues", [], [], "", "2 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "reasonable attempts to conform", "presumed if out of service 45 days", [], [], "", "cumulative 45 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_14_1206 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "wheelchair dealer", "liability to manufacturer for refund or replacement", [], ["repairs inconsistent with manufacturer instructions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1207 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "part", "does not limit consumer rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "waiver of rights under part", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "consumer rights and remedies under part", "in addition to chapter 2A rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.right, "consumer", "bring action for damages", ["manufacturer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award prevailing consumer triple pecuniary loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs, fees, and equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_121 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county attorney", "lend assistance requested by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "initiate procedures and prosecute actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "notify department of action details", ["prosecuting alone"], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "report to department on action", [], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_122 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "county attorney", "designate employee as full-time investigator", ["county taxable valuation >= $30M"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1301 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Administrator", "person responsible for service contract administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Department", "department of justice provided for in 2-15-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Incidental costs", "warranty expenses from theft protection nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Person", "individual, entity, or combination acting in concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Provider", "person contractually obligated under contract or warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "Reimbursement insurance policy", "insurance policy reimbursing provider contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.definition, "Road hazard", "hazard encountered while driving a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/a", some 8⟩, [⟨.definition, "Service contract", "contract to repair, replace, maintain, indemnify property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b", some 9⟩, [⟨.definition, "Service contract", "contract for specified motor vehicle repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/i", some 10⟩, [⟨.definition, "Service contract", "service contract including tire or wheel repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/ii", some 11⟩, [⟨.definition, "Service contract", "service contract including paintless dent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/iii", some 12⟩, [⟨.definition, "Service contract", "service contract including windshield repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/iv", some 13⟩, [⟨.definition, "Service contract", "service contract including key replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/v", some 14⟩, [⟨.definition, "Service contract", "service contract including lease excess wear repair", [], ["payment exceeds vehicle purchase price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/v/A", some 15⟩, [], true⟩,
    ⟨⟨x104, "8/b/v/B", some 16⟩, [], true⟩,
    ⟨⟨x104, "8/b/v/C", some 17⟩, [], true⟩,
    ⟨⟨x104, "8/b/vi", some 18⟩, [⟨.definition, "Service contract", "service contract including department-approved services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/c", some 19⟩, [⟨.exemption, "motor club service", "excluded from service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 20⟩, [⟨.definition, "Service contract holder", "purchaser or holder of service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a", some 22⟩, [⟨.definition, "Vehicle theft protection product", "device installed to prevent vehicle theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a/i", some 23⟩, [], true⟩,
    ⟨⟨x104, "10/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x104, "10/a/iii", some 25⟩, [], true⟩,
    ⟨⟨x104, "10/b", some 26⟩, [⟨.exemption, "engine, transmission, fuel, surface chemicals", "excluded from vehicle theft protection product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 27⟩, [⟨.definition, "Vehicle theft protection product warranty", "written agreement to pay incidental theft costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 28⟩, [⟨.definition, "Vehicle theft protection product warranty holder", "purchaser of product and warranty holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s30_14_1302 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "provider", "appoint administrator or designee for contract administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "provider", "issue, sell, or offer contracts or warranties", [], ["provider complies with statutory requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "provider", "insure contracts under authorized reimbursement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/i", some 3⟩, [⟨.duty, "insurer", "maintain $15M surplus and file statements", [], [], "annually", "$15 million", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/ii", some 4⟩, [⟨.duty, "insurer", "maintain $10M-$15M surplus and file statements", [], [], "annually", "$10 million to $15 million", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/ii/A", some 5⟩, [⟨.duty, "insurer", "maintain net premiums to surplus under 3:1", ["requested by department"], [], "", "3-to-1", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/ii/B", some 6⟩, [⟨.duty, "insurer", "annually file audited statements and actuarial certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/i", some 8⟩, [⟨.duty, "provider", "maintain funded reserve account of at least 40%", [], [], "", "40% of gross consideration", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/ii", some 9⟩, [⟨.duty, "provider", "maintain financial security deposit of at least 5%", [], [], "", "5% or at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x105, "2/b/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x105, "2/b/ii/C", some 12⟩, [], true⟩,
    ⟨⟨x105, "2/b/ii/D", some 13⟩, [], true⟩,
    ⟨⟨x105, "2/c", some 14⟩, [⟨.duty, "provider", "maintain $100 million net worth and provide filings", ["requested by department"], [], "", "$100 million", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/i", some 15⟩, [⟨.duty, "provider", "provide most recent Form 10-K or 20-F", [], [], "within last calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/ii", some 16⟩, [⟨.duty, "provider", "provide audited statements showing $100M net worth", ["provider does not file with SEC"], [], "", "$100 million", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 17⟩, [⟨.duty, "parent company", "guarantee provider service contract obligations", ["information comes from parent company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 18⟩, [⟨.prohibition, "state", "require other financial security requirements", [], ["requirements provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 19⟩, [⟨.exemption, "providers and related persons", "exempt from all Title 33 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_14_1303 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "insurer", "state policy will reimburse, pay, or perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "contract holder or warranty holder", "apply directly to reimbursement insurance company", ["provider fails to perform within 60 days"], [], "within 60 days of proof", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_1304 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "provider", "write contracts in clear language disclosing requirements", [], [], "", "", "service contracts in state", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "provider", "disclose reimbursement statement and insurer contact", ["contract insured under reimbursement policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.procedure, "provider", "include statement that contract obligations are insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.procedure, "provider", "state name and address of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.duty, "provider", "state obligations backed by full faith and credit", ["contract not insured under reimbursement policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.duty, "provider", "state provider name, address, and related identities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "add party identities at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.duty, "provider", "state total purchase price and sales terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "negotiate purchase price at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [⟨.duty, "provider", "state existence of any deductible amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 8⟩, [⟨.duty, "provider", "specify merchandise, services, and any exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.duty, "provider", "state whether nonoriginal parts are allowed", [], [], "", "", "contracts covering automobiles", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 10⟩, [⟨.duty, "provider", "state restrictions governing transferability, as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 11⟩, [⟨.duty, "provider", "state cancellation terms, restrictions, or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/a", some 13⟩, [⟨.duty, "provider", "mail written cancellation notice to contract holder", [], ["provided in subsection (11)(b)"], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/b", some 14⟩, [⟨.exemption, "provider", "written prior cancellation notice not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/b/i", some 15⟩, [], true⟩,
    ⟨⟨x107, "11/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x107, "11/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x107, "11/c", some 18⟩, [⟨.duty, "provider", "state effective date and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 19⟩, [⟨.duty, "provider", "set forth all holder obligations and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_14_1305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "warrantor", "write warranties in clear language disclosing requirements", [], [], "", "", "product warranties in state", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "warrantor", "disclose names and addresses of relevant parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "warrantor", "disclose total purchase price and payment terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warrantor", "negotiate purchase price at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "warrantor", "disclose claim procedure and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.duty, "warrantor", "disclose payments, performance, incidental costs, and exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warrantor", "reimburse incidental costs via fixed amount or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.duty, "warrantor", "disclose obligations and duties of warranty holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/f", some 6⟩, [⟨.duty, "warrantor", "disclose transferability and cancellation terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "cancel warranty", [], ["specified warranty holder violations occur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/f/i", some 7⟩, [], true⟩,
    ⟨⟨x108, "1/f/ii", some 8⟩, [], true⟩,
    ⟨⟨x108, "1/f/iii", some 9⟩, [], true⟩,
    ⟨⟨x108, "1/f/iv", some 10⟩, [], true⟩,
    ⟨⟨x108, "1/f/v", some 11⟩, [], true⟩,
    ⟨⟨x108, "1/f/vi", some 12⟩, [], true⟩,
    ⟨⟨x108, "2", some 13⟩, [⟨.duty, "warrantor", "include required disclosures in warranty", ["insured by reimbursement insurance policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 14⟩, [⟨.procedure, "warrantor", "include statement that contract is not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 15⟩, [⟨.procedure, "warrantor", "state obligations are insured under reimbursement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 16⟩, [⟨.procedure, "warrantor", "state holder may request performance from insurer", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 17⟩, [⟨.procedure, "warrantor", "state insurer name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 18⟩, [⟨.duty, "warrantor", "state obligations backed by full faith and credit", ["not insured under reimbursement insurance policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30_14_131 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "court", "order restoration of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver or revoke business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "court", "award attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "court", "enter any order required by equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_14_132 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "receiver", "sue, collect, possess, and sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "damaged person", "participate with creditors for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "receiver", "settle estate and distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.power, "court", "decide questions and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_133 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.right, "consumer", "bring individual action for damages", [], ["subsection (1)(b)"], "", "", "", [], ""⟩,
        ⟨.permission, "consumer", "bring individual claim in justice's court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "bring action within timeframe of 27-2-211", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award up to treble damages", ["actual damages <= $100,000"], [], "", "up to 3x damages", "", [], ""⟩,
        ⟨.power, "court", "provide necessary equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.prohibition, "consumer", "bring action subject to construction statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.duty, "clerk of court", "mail pleading and judgment copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.power, "court", "award reasonable attorney fees", [], ["actual damages >= $100,000"], "", "up to $250/hour", "", [], ""⟩,
        ⟨.power, "judge", "award attorney fees to pro se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.effect, "injunction, judgment, or order under 30-14-111", "prima facie evidence of unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_14_134 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "apply to court for enforcement orders", ["person fails to obey demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "district court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "district court", "suspend charter, certificate, or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "district court", "grant other relief required", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_14_135 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "department enforcement actions", "subject to statute of limitations 27-2-231", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1401 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Montana Legislature", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1402 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "Montana Legislature", "state purposes of telemarketing regulation part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "person", "part inapplicable to Title 30 ch 14 pt 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "department", "adopt rules implementing part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.duty, "department", "adopt registration, renewal, and bonding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.duty, "department", "adopt fraud consumer awareness program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 5⟩, [⟨.duty, "department", "adopt enforcement procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_14_1403 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Consumer", "person required to pay for telemarketed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Department", "department of justice created in 2-15-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Goods or services", "real or personal property or services offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Material aspect", "factor likely to affect choice or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Prize", "anything offered or given by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Prize promotion", "game of chance or prize representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Seller", "person providing goods or services for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "Solicitation", "notification or advertisement transmitted to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x116, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x116, "9/b/i", some 11⟩, [], true⟩,
    ⟨⟨x116, "9/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x116, "10", some 13⟩, [⟨.definition, "Supervised financial organization", "supervised bank, lender, or financial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 14⟩, [⟨.definition, "Telemarketer", "person initiating or receiving telemarketing calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 15⟩, [⟨.definition, "Telemarketing", "telephone campaign inducing goods or services purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_14_1404 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1/a", some 1⟩, [⟨.prohibition, "person", "act as seller or telemarketer", [], ["exempt under 30-14-1405", "registered with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "department", "approve initial registration application", [], [], "prior to offering goods or services", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "registered seller or telemarketer", "submit annual renewal application to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x117, "1/d/i", some 5⟩, [⟨.duty, "registration or renewal applicant", "disclose true name address phone location names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/ii", some 6⟩, [⟨.duty, "registration or renewal applicant", "disclose principal owner's occupations for past 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/iii", some 7⟩, [⟨.duty, "registration or renewal applicant", "disclose principal or manager convictions or indictments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/iv", some 8⟩, [⟨.duty, "registration or renewal applicant", "disclose injunctions judgments and pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/v", some 9⟩, [⟨.duty, "registration or renewal applicant", "disclose bankruptcies during previous 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/vi", some 10⟩, [], true⟩,
    ⟨⟨x117, "1/d/vi/A", some 11⟩, [⟨.duty, "registration or renewal applicant", "disclose telemarketer or employee personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/vi/B", some 12⟩, [⟨.duty, "registration or renewal applicant", "disclose management participant personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/vi/C", some 13⟩, [⟨.duty, "registration or renewal applicant", "disclose principal manager or supervisor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/vii", some 14⟩, [⟨.duty, "registration or renewal applicant", "disclose banking institutions and account numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/viii", some 15⟩, [⟨.duty, "registration or renewal applicant", "disclose scripts outlines presentations and sales information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 17⟩, [⟨.duty, "registration or renewal applicant", "accompany application with $50,000 surety bond", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "surety bond", "indemnify state for violation losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 18⟩, [⟨.power, "surety", "cancel bond upon 60-day written notice", [], [], "60-day notice", "", "", [], ""⟩,
        ⟨.effect, "registration", "treated as lapsed", [], ["bond replaced before notice expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 19⟩, [⟨.duty, "surety bond", "remain in effect for 1 year", [], [], "1 year after operations cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/i", some 21⟩, [⟨.permission, "business required to file bond", "file deposit cash or government bond", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/ii", some 22⟩, [⟨.duty, "department", "hold deposit cash or bond for claims", [], [], "1 year after operations cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/iii", some 23⟩, [⟨.definition, "government bond", "unconditionally guaranteed United States debt obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e", some 24⟩, [⟨.effect, "registration", "treated as lapsed", ["security falls below required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/f", some 25⟩, [⟨.effect, "surety company aggregate liability", "may not exceed bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 26⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 27⟩, [⟨.effect, "failure to register or renew", "constitutes violation of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 28⟩, [⟨.effect, "failure to meet bond requirement", "constitutes violation of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 29⟩, [⟨.effect, "false information on application", "constitutes violation of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 30⟩, [⟨.effect, "misrepresenting registration status", "constitutes violation of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 31⟩, [⟨.penalty, "violator of subsection 3", "subject to 30-14-103 and 30-14-1414 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s30_14_1405 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "specified persons and entities", "exempt from registration and bonding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "licensed securities commodities or investment professionals", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "solicitor for noncommercial purpose or nonprofit", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "business-to-business sale", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.exemption, "qualifying catalog seller", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 5⟩, [⟨.exemption, "qualifying catalog seller", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/c", some 6⟩, [⟨.exemption, "qualifying catalog seller", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/d", some 7⟩, [⟨.exemption, "qualifying catalog seller", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/e", some 8⟩, [⟨.exemption, "qualifying catalog seller", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 9⟩, [⟨.exemption, "solicitor for maintenance or repair contracts", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 10⟩, [⟨.exemption, "CFTC-registered person", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 11⟩, [⟨.exemption, "supervised financial organization or affiliate", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 12⟩, [⟨.exemption, "authorized insurer or licensed insurance producer", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 13⟩, [⟨.exemption, "authorized TV radio satellite or cable solicitor", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 14⟩, [⟨.exemption, "regulated telephone company or communications provider", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 15⟩, [⟨.exemption, "solicitor of existing business customers", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 16⟩, [], true⟩,
    ⟨⟨x118, "12/a", some 17⟩, [⟨.exemption, "retail establishment operator", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/b", some 18⟩, [⟨.exemption, "retail establishment operator", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 19⟩, [⟨.exemption, "magazine or newspaper solicitor", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 20⟩, [⟨.exemption, "authorized securities issuer or subsidiary", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 21⟩, [], true⟩,
    ⟨⟨x118, "15/a", some 22⟩, [⟨.exemption, "media club with negative option form", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/b", some 23⟩, [⟨.exemption, "FTC-regulated negative option club", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/c", some 24⟩, [⟨.exemption, "periodic media club with advance consent", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16", some 25⟩, [⟨.exemption, "licensed real estate broker or salesperson", "exempt from registration and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "17", some 26⟩, [⟨.exemption, "telemarketer deriving 50% revenue from exempt", "a:50% gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18", some 27⟩, [⟨.exemption, "solicitor of food sales under $100", "a:maximum $100", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s30_14_1406 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "establish and administer fraud awareness program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund program under 30-14-1407(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_12_702, c_s30_12_703, c_s30_12A_101, c_s30_12A_102, c_s30_12A_103, c_s30_12A_104, c_s30_12A_105, c_s30_12A_106, c_s30_12A_107, c_s30_12A_201, c_s30_12A_202, c_s30_12A_203, c_s30_12A_204, c_s30_12A_205, c_s30_12A_206, c_s30_12A_207, c_s30_12A_208, c_s30_12A_209, c_s30_13_121, c_s30_13_122, c_s30_13_131, c_s30_13_132, c_s30_13_133, c_s30_13_134, c_s30_13_135, c_s30_13_136, c_s30_13_141, c_s30_13_142, c_s30_13_143, c_s30_13_144, c_s30_13_145, c_s30_13_146, c_s30_13_147, c_s30_13_151, c_s30_13_152, c_s30_13_153, c_s30_13_154, c_s30_13_201, c_s30_13_202, c_s30_13_203, c_s30_13_204, c_s30_13_205, c_s30_13_206, c_s30_13_207, c_s30_13_208, c_s30_13_209, c_s30_13_210, c_s30_13_211, c_s30_13_212, c_s30_13_213, c_s30_13_214, c_s30_13_215, c_s30_13_216, c_s30_13_217, c_s30_13_218, c_s30_13_219, c_s30_13_221, c_s30_13_301, c_s30_13_303, c_s30_13_310, c_s30_13_311, c_s30_13_312, c_s30_13_313, c_s30_13_315, c_s30_13_317, c_s30_13_318, c_s30_13_320, c_s30_13_331, c_s30_13_332, c_s30_13_333, c_s30_13_334, c_s30_13_335, c_s30_13_336, c_s30_13_337, c_s30_13_338, c_s30_13_342, c_s30_14_101, c_s30_14_102, c_s30_14_103, c_s30_14_104, c_s30_14_105, c_s30_14_108, c_s30_14_109, c_s30_14_1101, c_s30_14_1102, c_s30_14_1103, c_s30_14_1104, c_s30_14_111, c_s30_14_1111, c_s30_14_1112, c_s30_14_1113, c_s30_14_112, c_s30_14_113, c_s30_14_114, c_s30_14_115, c_s30_14_1201, c_s30_14_1202, c_s30_14_1203, c_s30_14_1204, c_s30_14_1205, c_s30_14_1206, c_s30_14_1207, c_s30_14_121, c_s30_14_122, c_s30_14_1301, c_s30_14_1302, c_s30_14_1303, c_s30_14_1304, c_s30_14_1305, c_s30_14_131, c_s30_14_132, c_s30_14_133, c_s30_14_134, c_s30_14_135, c_s30_14_1401, c_s30_14_1402, c_s30_14_1403, c_s30_14_1404, c_s30_14_1405, c_s30_14_1406]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_12_702, c_s30_12_703, c_s30_12A_101, c_s30_12A_102, c_s30_12A_103, c_s30_12A_104, c_s30_12A_105, c_s30_12A_106, c_s30_12A_107, c_s30_12A_201, c_s30_12A_202, c_s30_12A_203, c_s30_12A_204, c_s30_12A_205, c_s30_12A_206, c_s30_12A_207, c_s30_12A_208, c_s30_12A_209, c_s30_13_121, c_s30_13_122, c_s30_13_131, c_s30_13_132, c_s30_13_133, c_s30_13_134, c_s30_13_135, c_s30_13_136, c_s30_13_141, c_s30_13_142, c_s30_13_143, c_s30_13_144, c_s30_13_145, c_s30_13_146, c_s30_13_147, c_s30_13_151, c_s30_13_152, c_s30_13_153, c_s30_13_154, c_s30_13_201, c_s30_13_202, c_s30_13_203, c_s30_13_204, c_s30_13_205, c_s30_13_206, c_s30_13_207, c_s30_13_208, c_s30_13_209, c_s30_13_210, c_s30_13_211, c_s30_13_212, c_s30_13_213, c_s30_13_214, c_s30_13_215, c_s30_13_216, c_s30_13_217, c_s30_13_218, c_s30_13_219, c_s30_13_221, c_s30_13_301, c_s30_13_303, c_s30_13_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_13_311, c_s30_13_312, c_s30_13_313, c_s30_13_315, c_s30_13_317, c_s30_13_318, c_s30_13_320, c_s30_13_331, c_s30_13_332, c_s30_13_333, c_s30_13_334, c_s30_13_335, c_s30_13_336, c_s30_13_337, c_s30_13_338, c_s30_13_342, c_s30_14_101, c_s30_14_102, c_s30_14_103, c_s30_14_104, c_s30_14_105, c_s30_14_108, c_s30_14_109, c_s30_14_1101, c_s30_14_1102, c_s30_14_1103, c_s30_14_1104, c_s30_14_111, c_s30_14_1111, c_s30_14_1112, c_s30_14_1113, c_s30_14_112, c_s30_14_113, c_s30_14_114, c_s30_14_115, c_s30_14_1201, c_s30_14_1202, c_s30_14_1203, c_s30_14_1204, c_s30_14_1205, c_s30_14_1206, c_s30_14_1207, c_s30_14_121, c_s30_14_122, c_s30_14_1301, c_s30_14_1302, c_s30_14_1303, c_s30_14_1304, c_s30_14_1305, c_s30_14_131, c_s30_14_132, c_s30_14_133, c_s30_14_134, c_s30_14_135, c_s30_14_1401, c_s30_14_1402, c_s30_14_1403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_14_1404, c_s30_14_1405, c_s30_14_1406].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T30.N2
