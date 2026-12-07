import UsLaw.Kernel.Norm
import States.MT.Code.T32.S0

namespace States.MT.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T32.«s32-1-1001»
noncomputable abbrev x1 : Sec := States.MT.Code.T32.«s32-1-1002»
noncomputable abbrev x2 : Sec := States.MT.Code.T32.«s32-1-1003»
noncomputable abbrev x3 : Sec := States.MT.Code.T32.«s32-1-1004»
noncomputable abbrev x4 : Sec := States.MT.Code.T32.«s32-1-1005»
noncomputable abbrev x5 : Sec := States.MT.Code.T32.«s32-1-1006»
noncomputable abbrev x6 : Sec := States.MT.Code.T32.«s32-1-1007»
noncomputable abbrev x7 : Sec := States.MT.Code.T32.«s32-1-101»
noncomputable abbrev x8 : Sec := States.MT.Code.T32.«s32-1-102»
noncomputable abbrev x9 : Sec := States.MT.Code.T32.«s32-1-104»
noncomputable abbrev x10 : Sec := States.MT.Code.T32.«s32-1-105»
noncomputable abbrev x11 : Sec := States.MT.Code.T32.«s32-1-106»
noncomputable abbrev x12 : Sec := States.MT.Code.T32.«s32-1-107»
noncomputable abbrev x13 : Sec := States.MT.Code.T32.«s32-1-108»
noncomputable abbrev x14 : Sec := States.MT.Code.T32.«s32-1-109»
noncomputable abbrev x15 : Sec := States.MT.Code.T32.«s32-1-110»
noncomputable abbrev x16 : Sec := States.MT.Code.T32.«s32-1-111»
noncomputable abbrev x17 : Sec := States.MT.Code.T32.«s32-1-112»
noncomputable abbrev x18 : Sec := States.MT.Code.T32.«s32-1-115»
noncomputable abbrev x19 : Sec := States.MT.Code.T32.«s32-1-1501»
noncomputable abbrev x20 : Sec := States.MT.Code.T32.«s32-1-1502»
noncomputable abbrev x21 : Sec := States.MT.Code.T32.«s32-1-1503»
noncomputable abbrev x22 : Sec := States.MT.Code.T32.«s32-1-1504»
noncomputable abbrev x23 : Sec := States.MT.Code.T32.«s32-1-211»
noncomputable abbrev x24 : Sec := States.MT.Code.T32.«s32-1-212»
noncomputable abbrev x25 : Sec := States.MT.Code.T32.«s32-1-213»
noncomputable abbrev x26 : Sec := States.MT.Code.T32.«s32-1-214»
noncomputable abbrev x27 : Sec := States.MT.Code.T32.«s32-1-215»
noncomputable abbrev x28 : Sec := States.MT.Code.T32.«s32-1-216»
noncomputable abbrev x29 : Sec := States.MT.Code.T32.«s32-1-218»
noncomputable abbrev x30 : Sec := States.MT.Code.T32.«s32-1-219»
noncomputable abbrev x31 : Sec := States.MT.Code.T32.«s32-1-220»
noncomputable abbrev x32 : Sec := States.MT.Code.T32.«s32-1-221»
noncomputable abbrev x33 : Sec := States.MT.Code.T32.«s32-1-222»
noncomputable abbrev x34 : Sec := States.MT.Code.T32.«s32-1-231»
noncomputable abbrev x35 : Sec := States.MT.Code.T32.«s32-1-232»
noncomputable abbrev x36 : Sec := States.MT.Code.T32.«s32-1-233»
noncomputable abbrev x37 : Sec := States.MT.Code.T32.«s32-1-234»
noncomputable abbrev x38 : Sec := States.MT.Code.T32.«s32-1-236»
noncomputable abbrev x39 : Sec := States.MT.Code.T32.«s32-1-240»
noncomputable abbrev x40 : Sec := States.MT.Code.T32.«s32-1-241»
noncomputable abbrev x41 : Sec := States.MT.Code.T32.«s32-1-242»
noncomputable abbrev x42 : Sec := States.MT.Code.T32.«s32-1-243»
noncomputable abbrev x43 : Sec := States.MT.Code.T32.«s32-1-244»
noncomputable abbrev x44 : Sec := States.MT.Code.T32.«s32-1-245»
noncomputable abbrev x45 : Sec := States.MT.Code.T32.«s32-1-246»
noncomputable abbrev x46 : Sec := States.MT.Code.T32.«s32-1-301»
noncomputable abbrev x47 : Sec := States.MT.Code.T32.«s32-1-302»
noncomputable abbrev x48 : Sec := States.MT.Code.T32.«s32-1-307»
noncomputable abbrev x49 : Sec := States.MT.Code.T32.«s32-1-308»
noncomputable abbrev x50 : Sec := States.MT.Code.T32.«s32-1-321»
noncomputable abbrev x51 : Sec := States.MT.Code.T32.«s32-1-322»
noncomputable abbrev x52 : Sec := States.MT.Code.T32.«s32-1-325»
noncomputable abbrev x53 : Sec := States.MT.Code.T32.«s32-1-335»
noncomputable abbrev x54 : Sec := States.MT.Code.T32.«s32-1-339»
noncomputable abbrev x55 : Sec := States.MT.Code.T32.«s32-1-340»
noncomputable abbrev x56 : Sec := States.MT.Code.T32.«s32-1-361»
noncomputable abbrev x57 : Sec := States.MT.Code.T32.«s32-1-362»
noncomputable abbrev x58 : Sec := States.MT.Code.T32.«s32-1-363»
noncomputable abbrev x59 : Sec := States.MT.Code.T32.«s32-1-364»
noncomputable abbrev x60 : Sec := States.MT.Code.T32.«s32-1-365»
noncomputable abbrev x61 : Sec := States.MT.Code.T32.«s32-1-370»
noncomputable abbrev x62 : Sec := States.MT.Code.T32.«s32-1-371»
noncomputable abbrev x63 : Sec := States.MT.Code.T32.«s32-1-372»
noncomputable abbrev x64 : Sec := States.MT.Code.T32.«s32-1-373»
noncomputable abbrev x65 : Sec := States.MT.Code.T32.«s32-1-374»
noncomputable abbrev x66 : Sec := States.MT.Code.T32.«s32-1-375»
noncomputable abbrev x67 : Sec := States.MT.Code.T32.«s32-1-376»
noncomputable abbrev x68 : Sec := States.MT.Code.T32.«s32-1-377»
noncomputable abbrev x69 : Sec := States.MT.Code.T32.«s32-1-378»
noncomputable abbrev x70 : Sec := States.MT.Code.T32.«s32-1-379»
noncomputable abbrev x71 : Sec := States.MT.Code.T32.«s32-1-380»
noncomputable abbrev x72 : Sec := States.MT.Code.T32.«s32-1-384»
noncomputable abbrev x73 : Sec := States.MT.Code.T32.«s32-1-401»
noncomputable abbrev x74 : Sec := States.MT.Code.T32.«s32-1-402»
noncomputable abbrev x75 : Sec := States.MT.Code.T32.«s32-1-403»
noncomputable abbrev x76 : Sec := States.MT.Code.T32.«s32-1-411»
noncomputable abbrev x77 : Sec := States.MT.Code.T32.«s32-1-412»
noncomputable abbrev x78 : Sec := States.MT.Code.T32.«s32-1-413»
noncomputable abbrev x79 : Sec := States.MT.Code.T32.«s32-1-414»
noncomputable abbrev x80 : Sec := States.MT.Code.T32.«s32-1-420»
noncomputable abbrev x81 : Sec := States.MT.Code.T32.«s32-1-421»
noncomputable abbrev x82 : Sec := States.MT.Code.T32.«s32-1-422»
noncomputable abbrev x83 : Sec := States.MT.Code.T32.«s32-1-423»
noncomputable abbrev x84 : Sec := States.MT.Code.T32.«s32-1-424»
noncomputable abbrev x85 : Sec := States.MT.Code.T32.«s32-1-425»
noncomputable abbrev x86 : Sec := States.MT.Code.T32.«s32-1-426»
noncomputable abbrev x87 : Sec := States.MT.Code.T32.«s32-1-427»
noncomputable abbrev x88 : Sec := States.MT.Code.T32.«s32-1-429»
noncomputable abbrev x89 : Sec := States.MT.Code.T32.«s32-1-430»
noncomputable abbrev x90 : Sec := States.MT.Code.T32.«s32-1-432»
noncomputable abbrev x91 : Sec := States.MT.Code.T32.«s32-1-433»
noncomputable abbrev x92 : Sec := States.MT.Code.T32.«s32-1-434»
noncomputable abbrev x93 : Sec := States.MT.Code.T32.«s32-1-435»
noncomputable abbrev x94 : Sec := States.MT.Code.T32.«s32-1-437»
noncomputable abbrev x95 : Sec := States.MT.Code.T32.«s32-1-440»
noncomputable abbrev x96 : Sec := States.MT.Code.T32.«s32-1-441»
noncomputable abbrev x97 : Sec := States.MT.Code.T32.«s32-1-444»
noncomputable abbrev x98 : Sec := States.MT.Code.T32.«s32-1-445»
noncomputable abbrev x99 : Sec := States.MT.Code.T32.«s32-1-446»
noncomputable abbrev x100 : Sec := States.MT.Code.T32.«s32-1-447»
noncomputable abbrev x101 : Sec := States.MT.Code.T32.«s32-1-448»
noncomputable abbrev x102 : Sec := States.MT.Code.T32.«s32-1-451»
noncomputable abbrev x103 : Sec := States.MT.Code.T32.«s32-1-452»
noncomputable abbrev x104 : Sec := States.MT.Code.T32.«s32-1-453»
noncomputable abbrev x105 : Sec := States.MT.Code.T32.«s32-1-454»
noncomputable abbrev x106 : Sec := States.MT.Code.T32.«s32-1-455»
noncomputable abbrev x107 : Sec := States.MT.Code.T32.«s32-1-461»
noncomputable abbrev x108 : Sec := States.MT.Code.T32.«s32-1-462»
noncomputable abbrev x109 : Sec := States.MT.Code.T32.«s32-1-463»
noncomputable abbrev x110 : Sec := States.MT.Code.T32.«s32-1-464»
noncomputable abbrev x111 : Sec := States.MT.Code.T32.«s32-1-465»
noncomputable abbrev x112 : Sec := States.MT.Code.T32.«s32-1-466»
noncomputable abbrev x113 : Sec := States.MT.Code.T32.«s32-1-467»
noncomputable abbrev x114 : Sec := States.MT.Code.T32.«s32-1-468»
noncomputable abbrev x115 : Sec := States.MT.Code.T32.«s32-1-471»
noncomputable abbrev x116 : Sec := States.MT.Code.T32.«s32-1-472»
noncomputable abbrev x117 : Sec := States.MT.Code.T32.«s32-1-473»
noncomputable abbrev x118 : Sec := States.MT.Code.T32.«s32-1-474»
noncomputable abbrev x119 : Sec := States.MT.Code.T32.«s32-1-481»

noncomputable def c_s32_1_1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "foreign trust company", "out-of-state bank/trust corporation or national bank acting as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "foreign trust company acting under part", "regulation as foreign corporation under 32-1-402", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_1002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "foreign trust company", "accept appointment and act as specified fiduciary", ["state offers reciprocity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.power, "foreign trust company", "accept appointments in Montana", ["domiciliary state allows Montana institutions to act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_1003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "foreign trust company", "appoint secretary of state as service attorney", [], [], "before accepting appointment or acting", "", "", [], ""⟩,
        ⟨.effect, "appointment of secretary of state", "irrevocable and valid as personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_1004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "party", "serve process by delivery or filing with extra copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "mail served papers by certified mail", [], [], "no later than next business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_1005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "foreign trust company", "file bond with competent court", [], [], "before accepting appointment or acting", "", "", [], ""⟩,
        ⟨.exemption, "foreign trust company", "filing bond for non-testamentary trust", ["trust instrument directs no bond required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_1006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "foreign trust company", "has same rights, authority, and duties as resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_1007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "foreign trust company", "conduct business in Montana", [], [], "", "", "in accordance with department rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "Bank Act", "known as parts 1 through 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "Bank Act", "applicable to 32-1-102 corporations and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "Bank Act", "applicable to corporations subjecting themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "Bank Act", "applicable to violators subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.purpose, "Bank Act", "provide sound state-chartered bank system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/i", some 7⟩, [⟨.purpose, "Bank Act", "sound conduct of bank business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 8⟩, [⟨.purpose, "Bank Act", "conservation of bank assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/iii", some 9⟩, [⟨.purpose, "Bank Act", "maintenance of adequate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/iv", some 10⟩, [⟨.purpose, "Bank Act", "opportunity to compete with other businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/v", some 11⟩, [⟨.purpose, "Bank Act", "opportunity to serve state citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/vi", some 12⟩, [⟨.purpose, "Bank Act", "promote economic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/vii", some 13⟩, [⟨.purpose, "Bank Act", "exercise business judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/viii", some 14⟩, [⟨.purpose, "Bank Act", "modernization and simplification of banking law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.effect, "Bank Act", "does not restrict banks to protect competitors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bank Act", "does not confer right on competitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 16⟩, [⟨.effect, "subsection (3) purpose", "standards for commissioner and interpretation guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "bank", "corporation incorporated to receive deposits or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "soliciting, receiving, or accepting deposits", "is doing commercial or savings bank business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow or investment agency funds", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "any entity or individual", "engage in banking business", [], ["corporation duly organized for that purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.definition, "classes of banks", "commercial banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.definition, "classes of banks", "savings banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.definition, "classes of banks", "trust companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.definition, "classes of banks", "investment companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 9⟩, [⟨.exemption, "pre-March 8, 1927 nondepository entity", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 10⟩, [⟨.exemption, "student financial institution", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 11⟩, [⟨.exemption, "nonprofit trustee with beneficial interest", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "natural persons or authorized entities", "form bank corporation under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "commercial bank", "bank authorized to receive deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "commercial bank", "bank authorized to deal in commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "commercial bank", "bank authorized to lend on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "commercial bank", "bank authorized to operate through affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "commercial bank", "bank authorized to discount commercial papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "commercial bank", "bank authorized to buy and sell securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "savings bank", "bank organized to loan and invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "savings bank", "bank authorized to receive deposits and loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "savings bank", "bank authorized to sell credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "savings bank", "bank authorized to invest in prescribed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.definition, "savings bank", "bank authorized to pay deposit dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.definition, "savings bank", "bank authorized to pay stipulated interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "trust company", "corporation incorporated to receive money in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "trust company", "corporation to accept and execute trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "trust company", "corporation to accept and hold estate trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "trust company", "corporation to act as investment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "trust company", "corporation to execute married persons' trusts", [], ["Title 72, chapter 40, part 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "trust company", "corporation to act as trustee, administrator, guardian", [], ["Title 72, chapter 40, part 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "trust company", "corporation to loan on security and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 8⟩, [⟨.definition, "trust company", "corporation to buy and sell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a/i", some 9⟩, [⟨.procedure, "trust company", "invest in US obligations under 1940 Act", ["portfolio limited to US obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a/ii", some 10⟩, [⟨.procedure, "trust company", "invest in US obligations under 1940 Act", ["takes delivery of collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 11⟩, [⟨.definition, "trust company", "corporation to trade commercial paper and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 12⟩, [⟨.definition, "trust company", "corporation to trade bullion, coins, and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.definition, "trust company", "corporation to accept deposits and provide storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "investment company", "corporation to receive trust moneys and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "investment company", "corporation to buy and sell securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "investment company", "corporation to accept deposits and collect coupons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_1_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "acquire", "direct or indirect purchase or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "acquire", "direct or indirect purchase of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "acquire", "merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.definition, "acquiring party", "person acquiring control through stock purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.definition, "affiliate", "meaning given in 12 U.S.C. 1841(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.definition, "bank holding company", "registered bank or financial holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 8⟩, [⟨.definition, "branch", "maintained banking house other than main house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 9⟩, [⟨.definition, "branch", "office at which trust services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 10⟩, [⟨.definition, "capital", "fund for which stock certificates issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 11⟩, [⟨.effect, "consolidate and merge", "mean same thing and used interchangeably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 12⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 13⟩, [⟨.definition, "control", "voting power over 25% or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 14⟩, [⟨.definition, "control", "authority over election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/c", some 15⟩, [⟨.definition, "control", "power to exercise controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [⟨.definition, "demand deposits", "deposits legally required when demanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 17⟩, [⟨.definition, "department", "department of administration under Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 18⟩, [⟨.definition, "depository institution", "bank or savings association organized under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 19⟩, [⟨.definition, "division", "division of banking and financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 20⟩, [⟨.definition, "doing business in this state", "located or having physical branch in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 21⟩, [⟨.definition, "headquarters", "state where activities principally conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 22⟩, [⟨.definition, "insured depository institution", "depository institution insured by FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 23⟩, [⟨.definition, "interactive teller machine", "automated unstaffed banking facility for interactive sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 24⟩, [⟨.definition, "loan production office", "staffed nonbranch facility providing lending-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 25⟩, [], true⟩,
    ⟨⟨x14, "18/a", some 26⟩, [⟨.definition, "located in this state", "bank organized or principal place in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18/b", some 27⟩, [⟨.definition, "located in this state", "holding company organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 28⟩, [⟨.definition, "main banking house", "designated principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 29⟩, [⟨.definition, "net earnings", "excess of gross earnings over yearly expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 30⟩, [⟨.definition, "principal shareholder", "person owning or controlling over 10% stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 31⟩, [⟨.definition, "profit and loss account", "account carrying earnings, losses, and undivided profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 32⟩, [⟨.definition, "regional banking organization", "state bank owned by $10B-$50B entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 33⟩, [⟨.definition, "savings association", "savings association or bank under US/state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/a", some 35⟩, [], true⟩,
    ⟨⟨x14, "25/a/i", some 36⟩, [⟨.definition, "service provider", "person providing data processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/a/ii", some 37⟩, [⟨.definition, "service provider", "person providing financial support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/a/iii", some 38⟩, [⟨.definition, "service provider", "person providing internet-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/a/iv", some 39⟩, [⟨.definition, "service provider", "person providing banking-related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/b", some 40⟩, [], true⟩,
    ⟨⟨x14, "25/b/i", some 41⟩, [⟨.exemption, "telecommunications or internet access provider", "not a service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25/b/ii", some 42⟩, [⟨.exemption, "general audience internet platform", "not a service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 43⟩, [⟨.definition, "shell bank", "bank organized solely to acquire existing bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "27", some 44⟩, [⟨.definition, "subsidiary", "company with 25% or more bank ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "28", some 45⟩, [⟨.definition, "surplus", "designated fund from net earnings or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "29", some 46⟩, [⟨.definition, "tier 1 leverage ratio", "ratio defined in 12 CFR 324.10(b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "30", some 47⟩, [⟨.definition, "time deposits", "deposits not required within 7 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "31", some 48⟩, [⟨.definition, "undivided profits", "credit balance of profit and loss account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s32_1_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person willfully or knowingly violating parts 1-5", "misdemeanor", [], ["other punishment provided"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "sue to enforce parts 1 through 5", ["information furnished by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "attach property owned by Montana bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Title 35, chapter 14", "applies to banks", [], ["subsection (2)", "inconsistent title, rule, order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "banks", "certain Title 35 corporation law provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "student financial institution", "financial institution located at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "student financial institution", "financial institution operated as financial literacy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "student financial institution", "financial institution operated by chartered financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "student financial institution", "financial institution not serving general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "student financial institution", "financial institution operating safely and soundly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "state-chartered institution", "provide written notice to department", [], [], "to operate student financial institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.exemption, "student financial institution", "does not require branch application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.effect, "obligations of a minor", "have full legal force and effect", [], [], "", "", "student financial institution operation", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.effect, "specified sections", "apply to student financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student financial institution", "other financial institution laws do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_1501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "covered agency", "law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "covered agency", "department of public health and human services or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.definition, "covered financial institution", "bank, credit union, or savings association in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.definition, "financial exploitation", "unreasonable use of vulnerable adult or fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.definition, "financial exploitation", "act by trusted person to divert vulnerable adult's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.definition, "financial exploitation", "unreasonable use in offer or sale of insurance/securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.definition, "transaction", "transfer or request to disburse account funds/assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.definition, "transaction", "request for wire, ACH transfer, money order, check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 11⟩, [⟨.definition, "transaction", "request to negotiate check or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 12⟩, [⟨.definition, "transaction", "request to change ownership or access to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 13⟩, [⟨.definition, "transaction", "request to sell securities or medallion guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/f", some 14⟩, [⟨.definition, "transaction", "request for loan, credit extension, or draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/g", some 15⟩, [⟨.definition, "transaction", "request to encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/h", some 16⟩, [⟨.definition, "transaction", "request to designate or change beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 17⟩, [⟨.definition, "vulnerable adult", "meaning provided in 52-3-803", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_1_1502 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "covered financial institution", "notify covered agency of suspected financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "covered financial institution", "notify associated third party of suspected financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "third party reasonably associated", "family member or close associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "third party reasonably associated", "authorized contact provided by vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "third party reasonably associated", "co-owner, authorized signatory, or beneficiary on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.definition, "third party reasonably associated", "attorney-in-fact, trustee, guardian, or other fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.permission, "covered financial institution", "withhold notice to associated third party", ["third party suspected of exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "covered financial institution", "make annual effort to notify employees of reporting", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_1503 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "covered financial institution", "delay completion of transaction involving vulnerable adult", ["reasonable belief of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "covered financial institution", "delay completion of transaction involving vulnerable adult", ["agency information shows reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "covered financial institution", "send written notice of delay to authorized parties", [], ["party reasonably believed engaged in exploitation"], "within 2 business days after delay", "", "", [], ""⟩,
        ⟨.procedure, "covered financial institution", "notification may be provided by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.permission, "covered financial institution", "provide notification of delay and details to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.exemption, "covered financial institution", "not required to delay transaction upon agency notice", [], ["ordered by a court"], "", "", "", [], ""⟩,
        ⟨.permission, "covered financial institution", "use discretion to delay transaction on available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 7⟩, [⟨.effect, "delay of transaction", "expires when determined no exploitation will result", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 8⟩, [⟨.effect, "delay of transaction", "expires 15 business days after initiated", [], ["subsection (6)"], "15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 10⟩, [⟨.power, "covered financial institution", "extend delay up to 25 business days", ["request from covered agency"], [], "maximum 25 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 11⟩, [⟨.power, "court of competent jurisdiction", "enter order extending or shortening delay on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s32_1_1504 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.exemption, "covered financial institution and representatives", "no duty to protect vulnerable adult from third-person exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "covered financial institution and representatives", "immune from liability for not taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.exemption, "covered financial institution and representatives", "immune from liability for action under part", [], ["bad faith and caused pecuniary loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.exemption, "individual principal, conspirator, or accessory", "immunity does not extend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_211 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "department", "exercise constant supervision over books and affairs", [], [], "", "", "banks and trust companies", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "department", "investigate methods, conduct, and accounting systems", [], [], "", "", "banks and trust companies", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.duty, "department", "examine bank or trust company; verify assets", [], ["subsection (3)"], "at least once every 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.duty, "department", "submit written report of findings to bank", [], [], "within 60 days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.permission, "department", "accept examination by federal or state agency", [], [], "", "", "required by subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.effect, "service provider performance", "subject to department regulation and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 9⟩, [⟨.power, "department", "enter joint examination or enforcement actions", [], [], "", "", "with concurrent regulatory agencies", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x23, "5/b/i", some 11⟩, [⟨.power, "department", "agree to engage other agency's examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b/ii", some 12⟩, [⟨.power, "department", "agree to provide examiners to other agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 13⟩, [⟨.power, "department", "disclose service provider information to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 15⟩, [⟨.power, "department", "examine bank officers, agents, or customers under oath", [], [], "", "", "enforcement duties", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 16⟩, [⟨.power, "department", "issue subpoenas and administer oaths", [], [], "", "", "enforcement duties", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.procedure, "department", "report refusal to obey subpoena to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "enforce obedience to department subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 18⟩, [⟨.power, "department", "issue, serve, and enforce subpoenas as courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 19⟩, [], true⟩,
    ⟨⟨x23, "9/a", some 20⟩, [⟨.duty, "bank personnel and affiliated persons", "afford reasonable facilities for examinations", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b", some 21⟩, [⟨.duty, "bank personnel and affiliated persons", "make returns and reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/c", some 22⟩, [⟨.duty, "bank personnel and affiliated persons", "attend hearings and answer inquiries under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/d", some 23⟩, [⟨.duty, "bank personnel and affiliated persons", "produce and exhibit requested books and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/e", some 24⟩, [⟨.duty, "bank personnel and affiliated persons", "aid department in performance of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 25⟩, [⟨.establishment, "department", "division of banking and financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of banking", "supervise and control division activities and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position of commissioner", "exempt position under 2-18-103", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "hire commissioner serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 26⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s32_1_212 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "commissioner and deputy commissioner", "be interested in chartered or supervised entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "commissioner, deputy, or division employee", "borrow money from chartered or supervised entity", [], ["paragraphs 2/a and 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "extension of credit", "on prevailing terms for non-division employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "extension of credit", "not involve more than normal repayment risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.definition, "substantially the same terms", "interest rates, collateral, and underwriting no less stringent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_213 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "supervised financial institution", "pay fees set by department rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "amend fee rule on or before dates", [], [], "on or before June 1, December 1", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected funds in state special revenue", [], [], "", "", "for examination function", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_214 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "special examination", "non-routine examination or one requested by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "department", "make special examination of supervised institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special examination fee", "rate equaling actual wages and travel costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined institution", "pay special examination fees at examination conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay collected moneys to state treasurer", [], [], "", "", "for state special revenue fund", [], ""⟩,
        ⟨.duty, "department", "submit written report to examined bank", [], [], "no later than 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_216 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department", "examine bank when requested by directors", ["written request by majority of board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_218 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "department", "promulgate rules concerning bank bookkeeping and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "department", "adopt rules for examinations and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "department", "promulgate rules concerning branch and shell banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "department", "adopt rules, orders, and declaratory statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_219 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "person acting in good faith reliance", "criminal, civil, or administrative liability", ["subsequent court invalidation"], [], "", "", "", [], ""⟩,
        ⟨.right, "person issued specific order", "rely upon order or declaratory statement", [], ["third party with substantially same facts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "division", "review bank holding company books and affairs", [], [], "", "", "during subsidiary bank safety examination", [], ""⟩,
        ⟨.prohibition, "division", "regulate or charge assessments to holding company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_221 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "submit examination report to regional banking organization", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "exercise same examination authority over holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "department", "participate in examinations with other regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "department", "take enforcement action against bank holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "board of regional banking organization", "have at least one-third Montana residents", [], [], "", "at least 1/3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_222 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "bank", "establish loan production office only with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "bank", "relocate or close office after notice", [], [], "", "", "to customers and department", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "bank", "make verified call reports to department", [], [], "at least three times each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "bank", "exhibit resources and liabilities in detail", [], [], "", "", "as of past day specified", [], ""⟩,
        ⟨.effect, "past day specified", "day designated by comptroller of currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "bank", "transmit call report to department", [], [], "within 30 days after specified day", "", "", [], ""⟩,
        ⟨.effect, "timely electronic transmittal to federal regulator", "satisfies transmittal obligation to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "permanently retain original verified signature page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uninsured nondepository trust company", "transmit call report directly to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_232 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "bank", "report dividend declaration and net earnings", [], [], "within 30 days after declaring dividend", "", "", [], ""⟩,
        ⟨.duty, "bank", "attest report as provided in 32-1-231", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_233 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "department", "require bank to furnish verified special report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making willfully false statement", "perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "bank", "file annual service and technology providers report", [], [], "by July 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "bank", "report unauthorized access or service interruption", [], [], "immediately and without unreasonable delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_234 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "reports, statements, source documents, and communications", "confidential", [], ["information made public by federal authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose confidential information to unauthorized persons", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "department", "exchange information with federal and state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "furnish examination reports to federal home loan bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "furnish information to legislative auditor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecuting official", "obtain confidential information by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.effect, "knowledge gained by department", "confidential information of department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose information to unauthorized persons", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.penalty, "department employee or agent", "removal from office and felony conviction", ["violates section or makes false report"], [], "", "fine to $1,000, prison to 5 years", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_236 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "authorized person or bank employee", "felony conviction", ["willfully makes false statement or book entry"], [], "", "prison 1 to 10 years, fine to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_240 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "five or more individuals", "file application to incorporate proposed bank", [], [], "", "at least 5 individuals, 3 residents", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "applicant", "set forth information in sufficient detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "department", "adopt rules to implement sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_241 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "investigate person named in application; require information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "require designated individuals to submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_242 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "ensure sufficient information submitted for commissioner review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.power, "department", "define review standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.power, "department", "request additional information for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.right, "applicant", "withdraw application before determination of completeness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_243 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department", "notify applicant and submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner", "review materials and determine if standards met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "further investigate applicant, materials, and relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "commissioner", "determine initial capitalization amount", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "commissioner", "approve or deny application within 60 days", [], ["more information requested"], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "act within 30 days of additional information", ["more information requested"], [], "within 30 days of provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "commissioner", "grant conditional approval and require additional showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.right, "applicant", "request hearing on commissioner decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_244 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commissioner", "disapprove application based on disqualifying grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "7", some 6⟩, [], true⟩,
    ⟨⟨x43, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_245 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "incorporators", "file articles with department and pay fee", [], [], "following application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "incorporators", "provide acceptable proof of escrowed capital", [], [], "following application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "incorporators", "prove FDIC insurance or provide satisfactory assurance", [], [], "following application approval; i:bank will accept deposits", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine minor requirements can be promptly complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "incorporators", "provide proposed compliant bylaws to department", [], [], "following application approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_246 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "adopt rules for shell bank approval process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "person desiring to organize bank", "file articles of incorporation with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "file approved articles with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "articles of incorporation", "set forth information required by 35-14-202(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "articles of incorporation", "set forth principal office city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "articles of incorporation", "set forth initial shareholders and shares subscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "articles of incorporation", "set forth number and names of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "articles of incorporation", "set forth purpose of banking corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.permission, "articles of incorporation", "contain provisions in 35-14-202(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.prohibition, "banking corporation", "adopt or use another bank's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking corporation", "comply with 35-14-401(2) through (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.prohibition, "proposed banking corporation", "be organized without department approval and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 9⟩, [⟨.prohibition, "banking corporation", "amend or restate articles without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 10⟩, [⟨.effect, "articles of agreement", "considered articles of incorporation", [], [], "organized before October 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "applicant", "present proposed articles and application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department", "ascertain if requisite capital subscribed and paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine whether formed for legitimate business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine whether corporate name causes confusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "proposed bank", "pay department expenses through nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine nonrefundable application fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_307 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commissioner", "determine appropriate level of capitalization", [], [], "prior to certificate issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_308 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "bank", "certify bylaws by directors and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "record bylaws in permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect bylaws during office hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "transmit copy of bylaws to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_321 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "three incorporators", "call first meeting by newspaper notice", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.exemption, "subscribers to capital stock", "no notice needed if uniting in call", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel certificate of authorization", ["first meeting not timely called", "business not timely commenced"], [], "within 30 days; within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_322 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "bank", "affairs managed by three or more directors", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "board of directors", "at least two-thirds be Montana residents", [], [], "", "at least two-thirds", "", [], ""⟩,
        ⟨.exemption, "directors", "need not be shareholders", [], ["required by articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of banking crime", "be elected a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.permission, "directors", "serve multi-year terms; stagger terms", [], [], "", "", "as set forth in bylaws", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "bank", "hold annual meeting before April 15", [], [], "before April 15 each year", "", "", [], ""⟩,
        ⟨.effect, "bank", "not dissolved if election not held timely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "hold election agreeable to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected directors", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "every director", "take and subscribe oath in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "file one copy with department; keep one", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_325 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "board of directors", "hold meeting at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "board of directors", "elect officers and employees; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "choose president from board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "file list of officers and directors", [], [], "by July 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "board of directors", "keep correct report of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "disclose meeting dates and names present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer and preparer", "sign record of board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "read and approve minutes at following meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "minutes available at main office and department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false entry", "subject to removal under 32-1-468", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_335 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "bank", "purchase own stock or loan on it", [], ["necessary to prevent loss on debts"], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "redeem or purchase own stock", ["prior approval of department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_339 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "stockholder not a director", "inspect records showing customer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder", "inspect books and records under Title 35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_340 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "bank", "increase capital stock from surplus and profits", ["surplus and profits at least 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "bank", "increase stock by vote at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "bank", "conform stock increase to surplus requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "bank", "certify action to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or reject plan", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "department action", "final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of action to bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_361 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "bank", "become national banking corporation", ["stockholders vote or directors decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.procedure, "stockholders owning two-thirds stock", "vote or execute written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.procedure, "majority of directors", "vote to become national bank corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.duty, "cashier of bank", "publish notice for 4 consecutive weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 5⟩, [⟨.duty, "cashier of bank", "send printed notice to nonvoting stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.duty, "cashier of bank", "notify department of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_362 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "state bank", "engage in national bank activity", ["not expressly prohibited by state law", "authorized to national banks", "application and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.procedure, "national bank activity", "clearly authorized by federal statute or regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.procedure, "state bank", "apply to and obtain department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.power, "department", "adopt rules governing application procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act upon application", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "extend application processing for good cause", [], [], "additional 15 days", "", "", [], ""⟩,
        ⟨.permission, "bank", "engage in requested activity without approval", ["department fails to act timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_363 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "bank becoming national corporation", "ceases to be state corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank becoming national corporation", "corporate existence continues for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "board of directors last in office", "take measures to perfect national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "converting bank", "pay liabilities and state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_364 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "directors of new corporation", "reduce capital stock or retain surplus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors of new corporation", "charge increased shares to place on equality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors of new corporation", "award new stock to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors of new corporation", "choose new directors per articles and congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_365 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "directors", "transmit conversion certificate to OCC", [], [], "immediately after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "property of converting bank", "vests in national bank by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_370 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "bank in state", "merge with bank not in state", ["in existence at least 5 years", "prior approval if state bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.effect, "merger parties", "merge into resulting bank; separate existences cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.effect, "title to property", "vests in resulting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.effect, "resulting bank", "assumes all liabilities, duties, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 5⟩, [⟨.effect, "resulting bank", "holds all rights, powers, and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 7⟩, [⟨.duty, "resulting state bank", "designate and operate main banking house", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting state bank", "operate other main banking houses as branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 8⟩, [⟨.permission, "resulting state bank", "maintain branch banks and other offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 9⟩, [⟨.permission, "resulting state bank", "establish, acquire, or operate additional branch banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 10⟩, [⟨.duty, "resulting state bank", "receive prior department approval for branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 11⟩, [⟨.duty, "resulting out-of-state bank", "provide copies of federal or state applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 12⟩, [⟨.power, "department", "enter into supervisory agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 13⟩, [⟨.prohibition, "resulting bank and affiliates", "control over 30% of state deposits", [], [], "", "over 30%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_371 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.permission, "two or more banks", "merge into one bank", ["approval if state bank", "agreed by majority of boards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger of banks", "governed by Title 35 chapter 1", [], ["otherwise expressly provided", "resulting bank is state-organized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.permission, "state bank", "merge with savings association in state", ["approval of department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank", "maintain branch banks and offices previously maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 4⟩, [⟨.effect, "merger parties", "merge into resulting bank; separate existences cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 5⟩, [⟨.effect, "title to property", "vests in resulting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 6⟩, [⟨.effect, "resulting bank", "assumes all liabilities, duties, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 7⟩, [⟨.effect, "resulting bank", "holds all rights, powers, and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [⟨.duty, "resulting bank", "designate and operate main banking house", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting bank", "operate other main banking houses as branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x62, "4/a/i", some 11⟩, [⟨.permission, "resulting bank", "maintain branch banks and other offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/ii", some 12⟩, [⟨.permission, "resulting bank", "establish, acquire, or operate additional branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 13⟩, [⟨.duty, "resulting state bank", "receive prior department approval for branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 14⟩, [⟨.duty, "resulting out-of-state bank", "provide copies of federal or state applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 15⟩, [⟨.prohibition, "resulting bank and affiliates", "control over 30% of state deposits", [], [], "", "over 30%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_1_372 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "bank", "establish and maintain branch banks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "obtain prior department approval for branch", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank", "establish or operate branch outside state", ["approved by department", "permitted by other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "branch bank", "offer services and conduct authorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "bank", "use satellite terminal under MEFTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "bank", "maintain branch banks existing July 1, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "branch banks", "all offices where banking business conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.permission, "bank located in state", "provide services for other in-state banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.permission, "out-of-state bank", "establish de novo branch in state", ["prior approval of federal and state authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "out-of-state bank", "simultaneously file application copy with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "bank", "notify department and customers of closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_373 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "bank", "join federal reserve bank or branch", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "invest capital or surplus in reserve stock", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "conform to federal acts and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_374 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "national bank", "convert to state bank", ["approval of department", "two-thirds stock consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "execute articles of incorporation with written consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "converted to state bank; assets vested", ["articles and approval filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "cashier of bank", "publish notice in selected newspaper", [], [], "once weekly for 4 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "cashier of bank", "send printed notice to dissenting stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "cashier of bank", "notify department of decision to become corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_375 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "company", "acquire or control qualifying institution", ["does not both accept demand deposits and make commercial loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "company acquiring institution prior to March 1 1987", "section does not prohibit continued control", [], [], "prior to March 1 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_376 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "bank", "buy or sell branch bank assets and liabilities", ["approved by department"], [], "", "", "physically located in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_377 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "selling and purchasing banks", "provide for liabilities of branch sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "selling and purchasing banks", "provide for fiduciary obligations of branch sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "state bank", "obtain department authorization and approval for agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "national bank", "execute purchase and sale agreement under applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_378 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.prohibition, "person", "acquire control of bank", [], [], "within 30 days of filing federal notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.prohibition, "person", "acquire control of bank", [], [], "within 30 days of filing state application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 4⟩, [⟨.duty, "applicant", "disclose identity and experience of acquiring persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 5⟩, [⟨.duty, "applicant", "disclose financial and managerial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 6⟩, [⟨.duty, "applicant", "disclose terms conditions and method of acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 7⟩, [⟨.duty, "applicant", "disclose source and amount of consideration used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 8⟩, [⟨.duty, "applicant", "disclose plans to liquidate sell or merge bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 9⟩, [⟨.duty, "applicant", "disclose persons employed to solicit shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 10⟩, [⟨.duty, "applicant", "provide copies of tender invitations and advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 11⟩, [⟨.power, "department", "require non-individual non-corporate applicant disclose controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 12⟩, [⟨.power, "department", "require corporate applicant disclose officers directors and major owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 13⟩, [⟨.permission, "applicant", "file federal registration statement instead of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 14⟩, [⟨.duty, "acquiring party", "deliver copy of filing to target bank", [], [], "within 2 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 15⟩, [⟨.prohibition, "bank or bank holding company", "acquire control of bank exceeding deposit limit", ["controls over 30% Montana deposits"], [], "", "30% Montana deposits", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 16⟩, [⟨.procedure, "department", "determine deposit limit from December 31 public reports", [], [], "preceding submission of federal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 17⟩, [⟨.effect, "unlawful acquisition or change in control", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 18⟩, [⟨.penalty, "willful or intentional violator", "civil penalty up to $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_1_379 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "department", "disapprove acquisition of bank", [], [], "within 30 days after complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["poor financial condition jeopardizes bank"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["restructuring plan unfair or contrary to public interest"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["acquirer experience or integrity against public interest"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["application information insufficient"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["insufficient time to verify information or examine"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [⟨.power, "department", "extend disapproval period up to 15 days", ["acquisition not in public interest"], [], "up to 15 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 8⟩, [⟨.permission, "acquiring party", "acquire bank before disapproval period expires", ["department issues written notice of intent not to disapprove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 10⟩, [⟨.duty, "department", "set forth basis for disapproval in writing; provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 11⟩, [⟨.prohibition, "any person", "disclose findings and order publicly", [], ["findings or order appealed under MAPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 12⟩, [⟨.duty, "party to transaction", "notify department of CEO or director changes", [], [], "within 10 business days of change; within 12-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_380 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "adopt rules to implement 32-1-378 and 32-1-379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_384 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "bank holding company", "file copy of federal application with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring bank holding company", "file statement verifying compliance with deposit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "applications and statements", "public records open to inspection", [], ["confidential portions"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "solicit public comment by publishing newspaper notice", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "department", "send comments to federal banking regulatory agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "intervene or take other action in federal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "individual firm or corporation", "advertise banking business without department authority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating individual member or officer", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.prohibition, "unsupervised uncertified person", "advertise receiving deposits or issuing notes", [], ["student financial institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/b/i", some 3⟩, [⟨.prohibition, "unsupervised uncertified person", "display sign indicating place is bank or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/ii", some 4⟩, [⟨.prohibition, "unsupervised uncertified person", "display sign indicating deposits received or checks paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/iii", some 5⟩, [⟨.prohibition, "unsupervised uncertified person", "display sign indicating banking business is transacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [⟨.prohibition, "unsupervised uncertified person", "use sign logo marketing or representation indicating banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 8⟩, [⟨.power, "state-chartered bank", "transact business under restricted banking names", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank holding company registered with Federal Reserve", "prohibition on using \"bank\" does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x74, "3/b/i", some 10⟩, [⟨.power, "department", "grant waiver allowing restricted word to nonprofit", ["nonprofit not acting as financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/ii", some 11⟩, [⟨.power, "department", "grant waiver allowing restricted word to nonprofit", ["name unlikely to mislead reasonable individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 12⟩, [⟨.penalty, "violator", "forfeit to state $100 per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 13⟩, [⟨.power, "court", "issue injunction and equitable orders restraining violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.penalty, "violator", "forfeit to state $500 per day", [], [], "", "$500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "court", "issue injunction restraining violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "person transacting chapter business", "transact business according to Bank Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine accounts books papers cash and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_411 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "bank banker or bank officer", "pledge assets exceeding 1.5 times borrowed money", [], ["otherwise authorized by law or department"], "", "1.5 times amount borrowed", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_412 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "prevent excessive borrowing affecting safety and soundness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require institution to reduce borrowing within timeframe", ["borrowing significantly affects safety and soundness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_413 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "bank trust or investment company", "borrow money for capital purposes; issue debentures", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordinated capital notes or debentures", "subordinate in right of payment to deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money borrowed for capital purposes", "considered as capital for loan and borrowing limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_414 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "bank", "issue certificate of deposit to borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "make partial payments on certificate of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_420 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "trust fiduciary", "invest fiduciary funds in registered investment company", [], ["express prohibition in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "trust fiduciary", "invest in investment company receiving service fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fiduciary", "disclose compensation details to current income beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_421 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "savings bank", "bank organized to do business specified in 32-1-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "savings bank", "invest half of capital and deposits in securities", [], [], "", "at least one-half", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "savings bank", "limit personal security loans to two responsible persons", [], [], "", "up to $10,000 per borrower", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x81, "2/c/i", some 5⟩, [⟨.permission, "savings bank", "invest in registered investment company holding US obligations", ["portfolio limited to US obligations and repos"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c/ii", some 6⟩, [⟨.permission, "savings bank", "invest in registered investment company holding US obligations", ["fund takes delivery of repo collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 7⟩, [⟨.prohibition, "officer or employee of savings bank", "borrow or use bank funds in private affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of savings bank", "receive pay until depositor interest provided for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 9⟩, [⟨.power, "savings bank", "purchase hold or convey business real estate", [], [], "", "value not exceeding $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 10⟩, [⟨.power, "savings bank", "purchase hold or convey mortgaged real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/c", some 11⟩, [⟨.power, "savings bank", "purchase hold or convey real estate from judgment sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [⟨.prohibition, "savings bank", "purchase hold or convey real estate", [], ["specified in subsection (4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings bank", "buy or sell personal property", [], ["necessary for business or securing loans"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_422 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "commercial or savings bank", "purchase or invest in corporate capital stock", [], ["subsections (2) and (3)", "preventing debt loss"], "", "", "", [], ""⟩,
        ⟨.duty, "commercial or savings bank", "sell acquired loss-prevention stock", [], [], "within 6 months if claim covered; within 1 year", "", "", [], ""⟩,
        ⟨.effect, "unmarketable acquired stock", "charged off as investment loss", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person or corporation", "forfeit to state twice nominal stock amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.power, "bank", "hold stock of bank service corporation", [], [], "", "up to 20% capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.power, "bank", "hold stock of bankers' bank", [], [], "", "up to 20% capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.power, "bank", "hold stock of Federal Reserve or Home Loan bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.power, "bank", "hold stock or financial interest in permissible affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 7⟩, [⟨.power, "bank", "invest in shares of Federal National Mortgage Association", [], [], "", "up to department limit", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 8⟩, [⟨.power, "bank", "invest in shares of Federal Home Loan Mortgage Corporation", [], [], "", "up to department limit", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 9⟩, [⟨.power, "bank", "invest in shares of Federal Agricultural Mortgage Corporation", [], [], "", "up to department limit", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/d", some 10⟩, [⟨.power, "bank", "invest in stock of congressional public-purpose corporations", ["department determines investment in public interest"], [], "", "up to department limit", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [⟨.power, "bank", "invest to promote public welfare", ["written application and approval of department"], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "purchase interests in entity investing for public welfare", ["approval of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 12⟩, [⟨.duty, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_423 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/a/i", some 2⟩, [⟨.permission, "bank", "purchase, hold, convey accommodation real estate", [], ["investing over 100% capital and surplus", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/ii", some 3⟩, [⟨.permission, "bank", "purchase, hold, convey mortgaged real estate", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/iii", some 4⟩, [⟨.permission, "bank", "purchase, hold, convey real estate for debts", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/iv", some 5⟩, [⟨.permission, "bank", "purchase, hold, convey real estate from sales", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 6⟩, [⟨.duty, "bank", "include development and cost details in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "include sufficient property use information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.prohibition, "bank", "hold debt or sale property over 5 years", [], ["special written permission of department"], "5 years", "", "", [], ""⟩,
        ⟨.duty, "bank", "carry real estate at not over cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.permission, "bank", "purchase, hold, convey employee residential property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee residential real estate", "exempt from subsections 1 and 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_424 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.permission, "financial institution", "invest funds in federal housing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.permission, "financial institution", "invest in US government obligations", ["portfolio limited to obligations and repo", "collateral delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x84, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x84, "2", some 5⟩, [⟨.duty, "department", "publish list of permissible US investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_425 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "definitions", "apply to 32-1-426 and 32-1-427", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Fiduciary", "trustee, executor, administrator, guardian, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Person", "individual, entity, government, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_1_426 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "fiduciary or bank custodian", "deposit securities in clearing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited securities", "may be merged and held in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or bank custodian", "show party name on records at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to securities", "may transfer by clearing corporation bookkeeping entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositing bank or trust company", "subject to department or OCC rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "certify deposited securities to fiduciary in writing", ["on demand of fiduciary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "certify deposited securities to party in writing", ["on demand in judicial settlement proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "section", "applies to fiduciaries and bank custodians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_427 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "bank or trust company fiduciary", "deposit eligible securities with federal reserve bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositing bank or trust company", "subject to department or OCC rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing bank or trust company", "show ownership of securities at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interests in securities", "may transfer by federal reserve book entries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company custodian", "certify deposited securities in writing to fiduciary", ["on demand of fiduciary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "certify deposited securities in writing to party", ["on demand of accounting party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "section", "applies to fiduciaries and custodians acting July 1977 onward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_429 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.permission, "bank or subsidiary or affiliate", "sell insurance except title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.permission, "bank or subsidiary or affiliate", "act as insurance producer, adjuster, consultant, administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.effect, "bank or subsidiary or affiliate", "subject to Title 33 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.power, "bank or subsidiary or affiliate", "offer debt cancellation and suspension programs", ["application and approval by department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debt cancellation or suspension programs", "not insurance products under Title 33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for debt cancellation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_430 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "bank in state", "same real estate loan authority as national banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "bank", "require insurance exceeding reasonable replacement value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_432 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [⟨.prohibition, "bank", "lend over 20% unimpaired capital and surplus", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.exemption, "enumerated commercial paper and obligations", "not considered money borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.exemption, "obligations secured 100% by US", "exempt from loan limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.exemption, "obligations guaranteed by US or federal reserve", "exempt from loan limitations to extent guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.duty, "bank", "include member liabilities in firm total liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "include member legal liabilities in determining limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "exclude non-liable partnership portions for limited partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.power, "department", "require reduction of excessive corporate liabilities", [], [], "within prescribed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.exemption, "loans secured by pledged deposits", "exempt from loan limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 8⟩, [⟨.exemption, "interbank loan not exceeding 2 days", "exempt from loan limitations", [], [], "not exceeding 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 9⟩, [⟨.exemption, "loans guaranteed by Montana agency or board", "exempt from loan limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/a", some 11⟩, [⟨.power, "state-chartered bank", "apply for waiver to follow 12 USC 84", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 12⟩, [⟨.prohibition, "bank or department", "change or revoke waiver within 2 years", [], ["different period determined by rule"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 13⟩, [⟨.power, "department", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 14⟩, [], true⟩,
    ⟨⟨x90, "9/a", some 15⟩, [⟨.definition, "loan, extension of credit, obligation", "advances of funds based on repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b", some 16⟩, [⟨.definition, "= liability to advance funds under contractual commitment", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c", some 17⟩, [⟨.definition, "= credit exposure arising from derivative transaction", "", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_1_433 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "bank", "purchase, sell, underwrite, hold investment securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "purchase, sell, underwrite, hold authorized derivatives", [], ["limited by department by rule"], "", "", "", [], ""⟩,
        ⟨.power, "bank", "hold unlimited US or state obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_434 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "approved financial institution", "obtain insurance and make insured real estate loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_435 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "mortgages and debentures from FHA", "considered eligible collateral for deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_437 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "Montana bank", "accept customer future drafts up to 20%", ["not exceeding 20% capital and surplus"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_440 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "depository bank", "provide conspicuous notice of funds availability periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "state cutoff hour in availability notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.duty, "depository bank", "provide notice to potential customer before account opening", [], [], "prior to opening deposit account", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "depository bank", "post notice conspicuously at locations and deposit devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.duty, "depository financial institution", "print statutory notice on deposit forms conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_441 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "bank", "charge certified check amount against drawer account immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "officer or employee of bank", "certify check without sufficient funds on deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.penalty, "officer or employee of bank", "felony for willful certification violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_444 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "deposit in minor's name", "held for exclusive benefit of minor", [], ["creditors"], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay deposit and interest to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of minor", "sufficient release and discharge to bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_445 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Demand deposits", "deposits payable within 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.definition, "time deposits", "deposits payable after 7 days and savings", [], [], "after 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_446 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "bank", "conduct safe deposit department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank safekeeping liability", "determined by endorsed contract on rental receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "exercise ordinary diligence protecting safe deposit contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_447 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "bank", "pledge assets as security for deposit", [], ["government, public, or bankruptcy deposits"], "", "", "", [], ""⟩,
        ⟨.effect, "impermissible pledge of bank assets", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_448 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "bank", "pay deceased depositor funds to foreign administrator", [], ["demand previously made by Montana administrator"], "", "", "", [], ""⟩,
        ⟨.effect, "payment to foreign administrator", "discharges bank liability on account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_451 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "bank or officer", "advertise subscribed capital without paid-up capital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "publish joint statements without separate resources and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_452 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "directors of bank", "declare and pay dividends from net undivided profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "carry 25% net earnings to surplus", [], ["surplus reaches 50% paid-up capital"], "", "25%", "", [], ""⟩,
        ⟨.power, "bank", "convert surplus into paid-in capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "restore surplus to 50% of paid-up capital", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "bank", "obtain department approval before dividend", ["rating below 1 or 2", "tier 1 ratio below 8%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x103, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.power, "department", "require bank to suspend dividend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.permission, "bank", "charge losses exceeding undivided profits to surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "restore surplus in manner provided in subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_453 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "bank", "include unpaid interest or commissions in profits", [], ["bank on complete accrual basis"], "", "", "", [], ""⟩,
        ⟨.duty, "bank on accrual basis", "show accrued receivables, interest, taxes, expenses payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_454 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "bank", "collect, bank, or charge off bad debt", ["request or demand of department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_455 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "bank", "maintain reserve required by federal regulator", [], ["reserve bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "department", "establish reserve requirements", ["federal regulator discontinues requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "reserve bank", "maintain reserve required by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "department", "designate solvent bank as reserve agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw or withhold designation for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "bank", "report below-requirement reserve to department", [], [], "immediately and as requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.prohibition, "bank", "increase loans or discounts", ["reserve below legal requirements"], ["bills of exchange at sight or demand"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify bank to make good reserve", ["reserve below required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.procedure, "bank", "use net balance of bank amounts", [], [], "", "", "calculating deposit liabilities", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.effect, "member bank compliance with federal laws", "constitutes compliance with this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_461 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "board of directors", "require bonding for designated officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "board of directors", "designate bonded personnel and bond amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "obtain department approval for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "bank president", "approve bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank president", "report bond action to board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "bank", "keep bonds in custody for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "place bonds in bonded person's custody", [], ["as far as possible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_462 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person convicted of banking law", "accept bank employment without disclosing facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "employ person convicted of banking law", [], ["written department approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_463 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "director, officer, employee, controlling stockholder", "sell real estate-related obligations to bank", [], ["majority board vote noted in signed minutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "director, officer, employee, controlling stockholder", "felony", ["knowingly violating or consenting to violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_464 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.penalty, "director, officer, agent, employee", "felony", ["fraudulent non-entry of taken bank property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.penalty, "director, officer, agent, employee", "felony", ["fraudulent concurrence in omission of bank entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.penalty, "director, officer, agent, employee", "felony", ["knowingly concurring in false report or statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.penalty, "director, officer, agent, employee", "felony", ["willful refusal or neglect regarding books or inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_465 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "bank", "extend credit exceeding unimpaired capital and surplus", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "bank with deposits under $100M", "increase credit limit up to two times capital", [], [], "", "under $100 million; up to 2x capital", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_466 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "director, officer, agent, employee", "purchase or sell bank obligation below face value", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit twice nominal amount to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_467 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.permission, "bank", "extend credit for children's education", [], [], "", "", "managing officer", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.permission, "bank", "extend credit for managing officer's residence", ["secured by first lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x113, "1/c", some 5⟩, [⟨.permission, "bank", "extend credit for other purpose", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.power, "department", "adopt rules regarding loans and capital definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_468 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board of directors", "remove negligent, dishonest, or violating personnel", [], [], "on department order", "", "", [], ""⟩,
        ⟨.effect, "written order of department", "conclusive evidence of directors' negligence", ["directors refuse or neglect removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.right, "board of directors", "file request for hearing", ["refuses to remove personnel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_471 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "officer or employee of bank", "guilty of theft punished as felony", ["unlawfully pledging or alienating bank property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_472 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "officer or employee of bank", "misdemeanor", ["intentionally concealing loans, discounts, or agreements"], [], "", "county jail up to 12 months; fine up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_473 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "director, officer, employee, or aider", "guilty of theft", ["fraudulent appropriation, unauthorized paper, or fraud"], [], "", "prison up to 20 years; fine up to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_474 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "person making false statement", "misdemeanor punishment", ["knowing false statement to obtain loan"], [], "", "fine up to $1,000; jail up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_481 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "bank in Montana", "remain closed on designated legal holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_1001, c_s32_1_1002, c_s32_1_1003, c_s32_1_1004, c_s32_1_1005, c_s32_1_1006, c_s32_1_1007, c_s32_1_101, c_s32_1_102, c_s32_1_104, c_s32_1_105, c_s32_1_106, c_s32_1_107, c_s32_1_108, c_s32_1_109, c_s32_1_110, c_s32_1_111, c_s32_1_112, c_s32_1_115, c_s32_1_1501, c_s32_1_1502, c_s32_1_1503, c_s32_1_1504, c_s32_1_211, c_s32_1_212, c_s32_1_213, c_s32_1_214, c_s32_1_215, c_s32_1_216, c_s32_1_218, c_s32_1_219, c_s32_1_220, c_s32_1_221, c_s32_1_222, c_s32_1_231, c_s32_1_232, c_s32_1_233, c_s32_1_234, c_s32_1_236, c_s32_1_240, c_s32_1_241, c_s32_1_242, c_s32_1_243, c_s32_1_244, c_s32_1_245, c_s32_1_246, c_s32_1_301, c_s32_1_302, c_s32_1_307, c_s32_1_308, c_s32_1_321, c_s32_1_322, c_s32_1_325, c_s32_1_335, c_s32_1_339, c_s32_1_340, c_s32_1_361, c_s32_1_362, c_s32_1_363, c_s32_1_364, c_s32_1_365, c_s32_1_370, c_s32_1_371, c_s32_1_372, c_s32_1_373, c_s32_1_374, c_s32_1_375, c_s32_1_376, c_s32_1_377, c_s32_1_378, c_s32_1_379, c_s32_1_380, c_s32_1_384, c_s32_1_401, c_s32_1_402, c_s32_1_403, c_s32_1_411, c_s32_1_412, c_s32_1_413, c_s32_1_414, c_s32_1_420, c_s32_1_421, c_s32_1_422, c_s32_1_423, c_s32_1_424, c_s32_1_425, c_s32_1_426, c_s32_1_427, c_s32_1_429, c_s32_1_430, c_s32_1_432, c_s32_1_433, c_s32_1_434, c_s32_1_435, c_s32_1_437, c_s32_1_440, c_s32_1_441, c_s32_1_444, c_s32_1_445, c_s32_1_446, c_s32_1_447, c_s32_1_448, c_s32_1_451, c_s32_1_452, c_s32_1_453, c_s32_1_454, c_s32_1_455, c_s32_1_461, c_s32_1_462, c_s32_1_463, c_s32_1_464, c_s32_1_465, c_s32_1_466, c_s32_1_467, c_s32_1_468, c_s32_1_471, c_s32_1_472, c_s32_1_473, c_s32_1_474, c_s32_1_481]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_1001, c_s32_1_1002, c_s32_1_1003, c_s32_1_1004, c_s32_1_1005, c_s32_1_1006, c_s32_1_1007, c_s32_1_101, c_s32_1_102, c_s32_1_104, c_s32_1_105, c_s32_1_106, c_s32_1_107, c_s32_1_108, c_s32_1_109, c_s32_1_110, c_s32_1_111, c_s32_1_112, c_s32_1_115, c_s32_1_1501, c_s32_1_1502, c_s32_1_1503, c_s32_1_1504, c_s32_1_211, c_s32_1_212, c_s32_1_213, c_s32_1_214, c_s32_1_215, c_s32_1_216, c_s32_1_218, c_s32_1_219, c_s32_1_220, c_s32_1_221, c_s32_1_222, c_s32_1_231, c_s32_1_232, c_s32_1_233, c_s32_1_234, c_s32_1_236, c_s32_1_240, c_s32_1_241, c_s32_1_242, c_s32_1_243, c_s32_1_244, c_s32_1_245, c_s32_1_246, c_s32_1_301, c_s32_1_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1_307, c_s32_1_308, c_s32_1_321, c_s32_1_322, c_s32_1_325, c_s32_1_335, c_s32_1_339, c_s32_1_340, c_s32_1_361, c_s32_1_362, c_s32_1_363, c_s32_1_364, c_s32_1_365, c_s32_1_370, c_s32_1_371, c_s32_1_372, c_s32_1_373, c_s32_1_374, c_s32_1_375, c_s32_1_376, c_s32_1_377, c_s32_1_378, c_s32_1_379, c_s32_1_380, c_s32_1_384, c_s32_1_401, c_s32_1_402, c_s32_1_403, c_s32_1_411, c_s32_1_412, c_s32_1_413, c_s32_1_414, c_s32_1_420, c_s32_1_421, c_s32_1_422, c_s32_1_423, c_s32_1_424, c_s32_1_425, c_s32_1_426, c_s32_1_427, c_s32_1_429, c_s32_1_430, c_s32_1_432, c_s32_1_433, c_s32_1_434, c_s32_1_435, c_s32_1_437, c_s32_1_440, c_s32_1_441, c_s32_1_444, c_s32_1_445, c_s32_1_446, c_s32_1_447, c_s32_1_448, c_s32_1_451, c_s32_1_452, c_s32_1_453, c_s32_1_454, c_s32_1_455, c_s32_1_461, c_s32_1_462, c_s32_1_463, c_s32_1_464, c_s32_1_465, c_s32_1_466, c_s32_1_467, c_s32_1_468, c_s32_1_471, c_s32_1_472, c_s32_1_473, c_s32_1_474, c_s32_1_481].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T32.N0
