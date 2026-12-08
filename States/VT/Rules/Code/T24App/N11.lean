import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S2
import States.VT.Code.T24App.S3

namespace States.VT.Rules.Code.T24App.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s133-502»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s133-503»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s133-701»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s133-901»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s133-902»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s133-903»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s141-1»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s141-2»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s141-21»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s141-22»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s141-23»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s141-24»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s141-25»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s141-26»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s141-3»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s141-31»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s141-32»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s141-33»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s141-4»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s141-41»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s141-42»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s141-43»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s141-44»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s142-101»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s142-102»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s142-103»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s142-104»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s142-105»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s142-106»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s142-107»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s142-108»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s142-201»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s142-202»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s142-203»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s142-204»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s142-205»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s142-206»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s142-207»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s142-208»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s142-301»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s142-302»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s142-401»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s142-402»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s142-403»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s142-501»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s142-502»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s142-503»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s142-504»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s142-505»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s143-101»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s143-102»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s143-103»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s143-104»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s143-105»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s143-106»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s143-107»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s143-108»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s143-109»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s143-110»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s143-111»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s143-112»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s143-113»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s143-114»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s143-115»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s143-1301»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s143-1302»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s143-1303»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s143-1501»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s143-1503»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s143-1504»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s143-1505»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s143-1701»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s143-1705»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s143-1706»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s143-1709»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s143-301»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s143-302»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s143-303»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s143-304»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s143-305»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s143-306»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s143-501»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s143-502»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s143-503»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s143-701»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s143-901»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s143-902»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s145-1»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s146-1»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s146-2»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s146-3»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s147-1.1»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s147-1.2»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s147-1.3»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s147-1.4»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s147-1.5»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s147-1.6»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s147-11.1»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s147-11.2»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s147-11.3»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s147-11.4»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s147-11.5»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s147-11.6»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s147-11.7»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s147-11.7a»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s147-11.8»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s147-11.9»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s147-15.1»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s147-15.2»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s147-3.1»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s147-3.2»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s147-3.3»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s147-3.4»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s147-3.5»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s147-3.6»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s147-3.7»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s147-5.1»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s147-5.2»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s147-5.3»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s147-5.4»

noncomputable def c_s133_502 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "three Selectboard members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Selectboard action", "requires affirmative vote of three members", [], ["statute requires greater number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Selectboard", "vote on unwarned item", ["emergency and majority consents"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unforeseen situation imperiling welfare requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_503 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Selectboard", "keep official record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Selectboard", "approve and file meeting minutes", [], [], "", "", "Town Clerk's office", [], ""⟩,
        ⟨.effect, "certified minutes copy", "official record and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Selectboard", "appoint Town Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Selectboard", "appoint and compensate commissions, committees, employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "delegate incidental powers established by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "fire protection", "provided by Volunteer Fire Department and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Hose Company", "elect Fire Chief and assistant chiefs annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_903 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "public safety services", "provided in manner acceptable to Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "merged municipality", "created as Town of Readsboro", ["voters approve", "General Assembly ratifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Village of Readsboro", "ceases to exist upon merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Village land, buildings, funds", "vest in Town of Readsboro", [], [], "effective date of merger", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Selectboard", "legislative body managing Town of Readsboro", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Selectboard", "exercise all statutory and implied powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Selectboard", "appoint and remove Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Selectboard", "create, change, and abolish officers and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Selectboard", "make, amend, and repeal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "Selectboard", "inquire and investigate municipal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "Selectboard", "create and appoint planning and zoning boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "Selectboard", "act as commissioners or create autonomous departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "Selectboard", "fix salaries of appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "serving Selectboard members", "continue in office for remainder of terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Selectboard", "elect one member as Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board present", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Selectboard", "determine own rules and procedures", [], [], "", "", "compliant with Vermont laws", [], ""⟩,
        ⟨.duty, "Selectboard", "keep public record of its doings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Village and Town indebtedness", "assumed by Town of Readsboro", [], [], "effective date of merger", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Town of Readsboro", "exercise all municipal and implied powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Town of Readsboro", "levy, assess, and collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Town of Readsboro", "appropriate and borrow money within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Town of Readsboro", "collect special assessments for benefits and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Town of Readsboro", "acquire property through condemnation or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Town of Readsboro", "furnish local public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "Town of Readsboro", "make public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "Town of Readsboro", "issue bonds and make short-term loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "Town of Readsboro", "acquire land and facilities for public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "Town of Readsboro", "establish emergency departments, districts, and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "Town of Readsboro", "license and regulate malt and vinous beverages", [], ["where permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [], true⟩,
    ⟨⟨x16, "11/A", some 11⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit peddlers and junk collectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/B", some 12⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit food markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/C", some 13⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/D", some 14⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit exhibitions and public shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/E", some 15⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit lotteries and games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/F", some 16⟩, [⟨.power, "Town of Readsboro", "regulate or abate nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/G", some 17⟩, [⟨.power, "Town of Readsboro", "regulate or prohibit unlawful assemblies and riots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/H", some 18⟩, [⟨.power, "Town of Readsboro", "regulate conduct affecting health, welfare, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s141_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "existing Village ordinances", "in force for Town of Readsboro", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Village officers", "settle Village affairs so far as practicable", [], [], "before merger takes effect", "", "", [], ""⟩,
        ⟨.duty, "Village officers", "deliver all books and records to Clerk", [], [], "effective date of merger", "", "Town Clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Town of Readsboro", "maintain limited services solely through user revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative boards", "keep separate uncommingled accounts for limited services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Town of Readsboro", "pay public street lighting power from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Town of Readsboro", "finance new, expanded, or reconstructed special services", [], ["electric line expansions paid by requesting customers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Selectboard", "establish, collect, and enforce municipal service charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service recipients", "pay special service costs by annual tax", [], ["other manner determined by Board"], "", "", "", [], ""⟩,
        ⟨.effect, "special service tax", "lien on grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Village of Richford", "merges into Town of Richford; charter abolished", [], ["specifically provided otherwise"], "midnight end of December 31, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Village assets", "vest in Town of Richford without further act", [], [], "upon effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "Village trust property", "vest in Selectboard or town officer in trust", [], [], "upon effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Town of Richford", "assume and perform Village liabilities and debts", [], [], "upon effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Village officers", "settle financial affairs and turn over property", [], [], "prior to and on merger date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Village General Fund assets and liabilities", "become Town General Fund assets and liabilities", [], [], "on effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Village Highway Account assets and liabilities", "become Town Highway Account assets and liabilities", [], [], "on effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "Village Water Department assets and liabilities", "become Town Water Department assets and liabilities", [], [], "on effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "Village Sewer Department assets and liabilities", "become Town Sewer Department assets and liabilities", [], [], "on effective merger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "other Village assets and liabilities", "become Town General Fund assets and liabilities", [], ["herein specifically provided"], "on effective merger date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "Village water and sewer rates", "continue until changed by commissioners", [], [], "at time of merger", "", "", [], ""⟩,
        ⟨.effect, "Selectboard", "are water and sewer commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Richford", "assess Water and Sewer costs against served properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Town of Richford", "set rates sufficient to cover expenditures and debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "former Village police protection", "special services district; boundaries alterable under section 208", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district voters", "determine extent of police services by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "assess grand list tax to cover police costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "special services district", "ceases when entire Town desires police protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police protection cost", "becomes General Fund budget expense", ["Town desires townwide police protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "former Village trash collection", "special services district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district voters", "authorize trash collection contract by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "set and collect rate covering contract expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "Village zoning and flood regulations", "incorporated into Town zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "appropriate Town officer", "exercise powers granted to Village officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "Selectboard members in office", "continue until end of terms", [], [], "at adoption of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "four Village trustees", "remain on Board until 1999 election", [], [], "until 1999 Town meeting election", "", "", [], ""⟩,
        ⟨.effect, "Selectboard", "revert to statutory limit", [], [], "at 1999 election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Vermont Constitution and general laws", "apply in Town of Richford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "Town of Richford", "exercise powers conferred upon towns and villages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "Town officers", "those provided by law", [], ["otherwise provided by charter"], "", "", "", [], ""⟩,
        ⟨.power, "Town officers", "exercise powers necessary to carry out charter and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "voters of Town", "elect officials at large", [], ["provided by law or charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Selectboard", "appoint person to fill officer vacancy", ["officer vacates office"], [], "until next annual meeting", "", "", [], ""⟩,
        ⟨.effect, "person elected at annual meeting", "serve until predecessor's term expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Town Treasurer", "collect property taxes, penalties, and interest charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "elect other collectors of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Treasurer", "deposit collections in Town accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Clerk, Treasurer, and auditors", "perform statutory duties of School District officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Selectboard", "appoint officers required by regulations, charter, or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Selectboard", "appoint commissions or committees and delegate incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_206 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "Town of Richford", "conduct meetings and elections under state law", [], ["specifically provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "voters", "vote officer elections and monetary issues by Australian ballot", [], ["specifically provided in charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Town of Richford", "apply ordinance to limited area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_208 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Selectboard", "designate special service district", ["approved by majority of district voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "special service district area", "must be geographically reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "taxpayers receiving service", "pay special service costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special service grand list tax", "collected as other taxes and constitutes lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Richford", "keep special service funds in separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "Selectboard", "include articles for special district separate voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Town of Richford", "maintain municipal water system separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Richford", "place surplus water revenues in separate special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Town of Richford", "maintain municipal sewage system separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Richford", "place surplus sewage revenues in separate special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "Selectboard", "assess water and sewer costs against served properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "lien as provided in Title 24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "served voters", "vote on capital improvements under section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "all legal Town voters", "vote on line extensions if Town assumes debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "all legal Town voters", "vote on bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served users", "first approve capital expenditures or projects requiring bonding", ["area served by former Village systems"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_401 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Town of Richford", "function with volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint three fire wardens from Association recommendations", [], [], "annually within 30 days of recommendations", "3 fire wardens", "", [], ""⟩,
        ⟨.duty, "fire wardens", "choose Chief and officers of volunteer fire department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_402 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "Town of Richford", "provide ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "supervise ambulance service with advice of Ambulance Committee", ["ambulance service provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Richford Ambulance Service", "operate in accordance with service bylaws and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_403 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Town of Richford", "provide furnished, heated rooms for Library without expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_501 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "charter provisions", "severable upon invalidity of any provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_502 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "Town officer holding office", "continue in office", [], ["charter specifically directs vacation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_503 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Town ordinances and regulations", "remain in effect", [], ["inconsistent with charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Village and Town ordinances", "remain in effect until repealed or amended", [], ["inconsistent with charter"], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "incorporate former Village ordinances into Town ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_504 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "reference to statute", "includes statute as amended, renumbered, or substituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_505 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "Town of Richford", "amend charter as set forth by general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Town of Richmond", "incorporated as body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Richmond", "sue, alter seal, borrow, and elect officials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town of Richmond", "enjoy rights, immunities, and powers of towns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Richmond", "subject to duties and liabilities of towns", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Vermont municipal statutes", "apply to Town of Richmond", [], ["modified by charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Town of Richmond", "exercise municipal powers and enact ordinances with penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Town of Richmond", "acquire, hold, lease, mortgage, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "mention of particular power", "not construed to be exclusive or restrictive", [], ["charter provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "Seal of Town", "official seal of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "Town of Richmond", "acquire, convey, and construct buildings and utility facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "powers and functions conferred by charter", "cumulative and in addition to general statutes", [], ["charter provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Town police officers", "exercise criminal law powers throughout the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "Town boards and commissions", "hold open meetings in accordance with general law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy official proceedings records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Selectboard", "vested with Town powers, enact ordinances, and administer government", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Town of Richmond", "shall have Town Manager under sections 502-503", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Town", "enter intergovernmental agreements and accept grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Town of Richmond", "constitutes Richmond Town School District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Town of Richmond", "impose water and sewer rates within and without Town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_111 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Selectboard", "provide penalties, prosecute ordinance violations, and seek injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "establish fines or penalties by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "Selectboard", "exercise ordinance-making authority pursuant to sections 112-115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_112 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.procedure, "Selectboard", "introduce every ordinance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all ordinances", "enacting clause prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish ordinance or table of contents", [], [], "at least once; one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "Selectboard", "read ordinance in full at hearing", [], ["majority votes to read by title"], "", "", "", [], ""⟩,
        ⟨.right, "all interested persons", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_113 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Selectboard", "adopt ordinance with or without amendment", [], [], "after the hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_114 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "ordinance", "effective per 24 V.S.A. chapter 59", [], ["conditioned on voter approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "approve or disapprove ordinance by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "conduct reconsideration, rescission, or validation votes", [], [], "", "", "by Australian ballot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_115 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Town Clerk", "keep indexed book of ordinances in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "zoning, land subdivision, municipal plans", "exclusively controlled by State general law", [], ["specifically provided in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Richmond zoning, subdivision, flood regulations", "ratified and approved per chapter 117", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Village zoning and flood regulations", "incorporated into Town zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1501 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "fiscal year of the Town", "runs July 1 through June 30", [], [], "July 1 through June 30", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "order audit by outside firm", [], [], "upon close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "make annual audit available to public", [], [], "prior to annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "School District fiscal year", "runs July 1 through June 30", [], [], "July 1 through June 30", "", "", [], ""⟩,
        ⟨.prohibition, "Richmond Town School District", "have School District auditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Board", "order audit by outside firm", [], [], "upon close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "School Board", "make annual School District audit available", [], [], "", "", "upon request and copying costs", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_1503 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "State general law", "exclusively controls Town taxation", [], ["specifically provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "taxpayer", "pay property taxes in four installments", [], [], "August 15, November 15, February 15, May 15", "4 equal installments", "", [], ""⟩,
        ⟨.procedure, "Town Tax Collector", "advance due date to next business day", ["due date on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment", "bears interest at one percent monthly", [], [], "first three months", "1 percent per month", "", [], ""⟩,
        ⟨.effect, "unpaid installment", "bears interest at 1.5 percent monthly", [], [], "after first three months", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Collector of Delinquent Taxes", "collect additional eight percent penalty", ["taxes unpaid by last installment"], [], "", "8 percent", "", [], ""⟩,
        ⟨.effect, "penalty amount", "in lieu of section 1674 amount", [], [], "", "", "paid into Town General Fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143_1504 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Town officer", "pay fines and penalties to Treasurer", [], [], "promptly upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Town officer", "pay fees to Town Treasurer", [], [], "promptly upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1505 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "former Village bonds", "constitute obligations of Town of Richmond", [], [], "on and after effective date", "", "", [], ""⟩,
        ⟨.effect, "former Village bonds", "constitute general obligation only for former Village", [], ["fully paid"], "", "", "", [], ""⟩,
        ⟨.effect, "former Village bonds", "paid only by water sewer assessments", [], [], "", "", "within former Village", [], ""⟩,
        ⟨.effect, "former Village bonds", "secured by faith and credit within Village", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter", "does not abridge bond issuance power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1701 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect other charter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of charter", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1705 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Town", "amend charter under State general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1706 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "reference to special statute", "includes amended, renumbered, or substituted statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_1709 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "charter provisions matching amended acts", "construed as continuation of such acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_301 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Town of Richmond", "officers provided by law for towns", [], ["otherwise provided by charter"], "", "", "", [], ""⟩,
        ⟨.power, "Town officers", "exercise powers and duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_302 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Selectboard", "fix compensation of Town officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "elected officers", "be chosen from qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "hold office for specified term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected officers", "be elected by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.prohibition, "Town", "have Road Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.prohibition, "Town", "have Town Agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [⟨.prohibition, "Town", "have Town Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 6⟩, [⟨.prohibition, "Town", "have Town Grand Juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.effect, "elective office", "becomes vacant upon resignation, move, death, incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fill elective office vacancy", [], [], "until next annual meeting", "", "", [], ""⟩,
        ⟨.procedure, "voters", "fill vacancy by Australian ballot", [], [], "at next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fill vacancy until following annual meeting", ["vacancy occurs within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Selectboard", "appoint and compensate required officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Selectboard", "appoint Collector of Delinquent Taxes", [], [], "forthwith after annual meeting", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fill Collector vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Collector of Delinquent Taxes", "serves at will of Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "remove Collector by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "determine compensation of Collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissions collected by Collector", "property of the Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Collector of Delinquent Taxes", "turn commissions over to Treasurer forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_304 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Town officers", "be bonded as required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_305 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "officers and police officers", "take, subscribe, file oath before assuming", [], [], "", "", "Town Clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_306 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Clerk and Town Treasurer", "perform Richmond School District statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Treasurer, assistant, Collector", "perform duties imposed by law or Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "Selectboard members", "constitute legislative body of Richmond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "exercise powers and duties of selectboards", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.establishment, "Selectboard", "consist of five persons", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.procedure, "voters", "elect one three-year, one two-year member", [], [], "at each annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Town by Selectboard", "take property for stormwater disposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "follow highway taking procedures or other law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "take minimum property necessary for disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint a Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "Selectboard", "select Town Manager on merit", [], ["reference to political beliefs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "Town Manager", "subject to Selectboard; at-will employee", [], ["provided in employment agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.exemption, "Town Manager", "need not be Town resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.power, "Selectboard", "determine conditions and compensation annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 6⟩, [⟨.power, "Selectboard", "consider Manager personnel matters in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "take formal or binding action in session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "session attendance", "limited to Selectboard, staff, counsel, Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.duty, "Town Manager", "be sworn before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "require faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 8⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 9⟩, [⟨.duty, "Town Manager", "designate acting Manager and compensation", ["absent more than two weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 10⟩, [⟨.duty, "Selectboard", "appoint acting Manager upon incapacity or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 11⟩, [⟨.power, "acting Town Manager", "exercise authority and duties of Manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting Town Manager", "compensated not inconsistent with responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting Town Manager", "serve more than 90 days", [], ["Selectboard extends up to 90 days"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to acting Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 12⟩, [⟨.prohibition, "specified town officials", "act as Town Manager or acting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143_503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "Town Manager", "chief administrative officer of Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "administer affairs and property in charge", [], [], "", "", "responsible to Selectboard", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/1/A", some 3⟩, [⟨.prohibition, "Town Manager", "administer or call elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1/B", some 4⟩, [⟨.prohibition, "Town Manager", "assess taxes or property valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1/C", some 5⟩, [⟨.prohibition, "Town Manager", "perform judicial or legislative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1/D", some 6⟩, [⟨.prohibition, "Town Manager", "supervise Clerk, Treasurer, listers, Collector", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1/E", some 7⟩, [⟨.prohibition, "Town Manager", "set utility rates or make regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.effect, "general State law", "controls appointment or dismissal of official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.permission, "Town Manager", "advise or counsel officers upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 10⟩, [⟨.prohibition, "Town Manager", "serve in any elective position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town Manager", "serve nonvoting ex officio on boards", ["authorized by Selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 11⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 12⟩, [⟨.power, "Town Manager", "organize or discontinue departments as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 13⟩, [⟨.duty, "Town Manager", "direct and supervise administration of departments", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 14⟩, [⟨.duty, "Town Manager", "carry out policies and report disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 15⟩, [⟨.duty, "Town Manager", "maintain budget control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/5", some 16⟩, [⟨.duty, "Town Manager", "keep Selectboard informed on financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/6", some 17⟩, [⟨.duty, "Town Manager", "inform Selectboard of future Town needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/7", some 18⟩, [⟨.duty, "Town Manager", "make required or appropriate reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/8", some 19⟩, [⟨.duty, "Town Manager", "keep full records of office actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/9", some 20⟩, [⟨.duty, "Town Manager", "attend regular Selectboard meetings", [], ["excused by Selectboard"], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "attend special meetings and subcommittees", [], ["Manager employment discussed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/10", some 21⟩, [⟨.power, "Town Manager", "appoint, discipline, suspend, or remove subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "authorize department heads to appoint subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/11", some 22⟩, [⟨.duty, "Town Manager", "ensure proper administration of personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/12", some 23⟩, [⟨.power, "Town Manager", "fix compensation of Town employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/13", some 24⟩, [⟨.effect, "Town Manager", "remains ultimately responsible to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/14", some 25⟩, [⟨.duty, "Town Manager", "draft annual budget and capital plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/15", some 26⟩, [⟨.power, "Town Manager", "examine affairs of departments under control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "access department books, papers, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/16", some 27⟩, [⟨.duty, "Town Manager", "oversee public peace, health, safety, enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/17", some 28⟩, [⟨.power, "Town Manager", "act as general purchasing agent", [], [], "", "", "independent purchasing authority", [], ""⟩], true⟩,
    ⟨⟨x83, "c/18", some 29⟩, [⟨.duty, "Town Manager", "supervise town buildings, properties, and repairs", [], ["otherwise voted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/19", some 30⟩, [⟨.duty, "Town Manager", "supervise and expend special appropriations", [], ["otherwise voted or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/20", some 31⟩, [⟨.duty, "Town Manager", "cause unassigned municipal duties to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/21", some 32⟩, [⟨.duty, "Town Manager", "perform other required consistent duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/22", some 33⟩, [⟨.establishment, "Town Manager", "chief administrative officer of water, sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 34⟩, [⟨.duty, "Town Manager", "remain responsible to Selectboard for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard, members, committees", "dictate or interfere in employee actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 35⟩, [⟨.duty, "Selectboard and members", "deal with supervised employees through Manager", [], ["formal inquiries or investigations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard and members", "give orders or request employee action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Selectboard and members", "communicate for information when approved by Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s143_701 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "Village water and sewer systems", "vested in Town", [], [], "on charter effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "Selectboard", "designate special water and sewer districts", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "Selectboard", "make special service district geographically reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special service district costs", "paid by customers or tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "keep service funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "use special funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s143_901 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Selectboard", "appoint commissions or committees and delegate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_902 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "Town", "single five-member Board of Water Commissioners", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Selectboard", "appoint Board members after annual meeting", [], [], "until next annual meeting appointments", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.procedure, "Selectboard", "appoint at least three Selectboard members", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "appoint at least two customer members", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.definition, "customer", "person owning property connected to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 4⟩, [⟨.duty, "Selectboard", "appoint resident customer non-Selectboard members", ["Selectboard cannot fulfill alone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-Selectboard member", "serves at pleasure of Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 5⟩, [⟨.duty, "Selectboard", "fill non-Selectboard vacancy with customer", [], [], "until next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/C", some 6⟩, [⟨.duty, "Selectboard", "fill Selectboard vacancy with Selectboard member", [], [], "until next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/D", some 7⟩, [⟨.duty, "Selectboard", "fill non-Selectboard position with member", [], [], "if unfilled within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 9⟩, [⟨.duty, "Board of Commissioners", "control, manage, operate water and sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 10⟩, [⟨.power, "Board of Commissioners", "establish rates and charges for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Selectboard", "appoint Town Treasurer up to three years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "appointee", "be competent in records investments accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves at pleasure of Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointee", "need not be Royalton resident voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Treasurer", "perform statutory duties of town treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Selectboard", "appoint Town Treasurer for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "Town Treasurer", "hold elective office in Town government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be competent in records investments accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves at pleasure of Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointee", "need not be Salisbury resident voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "Selectboard", "appoint candidate review and recommendation committee", [], [], "prior to appointing Treasurer", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "committee", "composed of two Selectboard, Clerk, residents", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.power, "committee", "solicit candidates, advertise vacancy, investigate background", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit qualified candidates to Selectboard", [], [], "upon completing investigation and interviews", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "Selectboard", "appoint Treasurer or reject list", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "direct committee forward new candidate list", ["no candidate appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.effect, "committee members", "serve until Treasurer is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee meetings", "conduct in accord with Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.power, "Selectboard", "appoint interim Treasurer", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 8⟩, [⟨.effect, "term of employment", "runs from July 1 through June 30", [], [], "July 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [⟨.duty, "Selectboard", "choose to reappoint Treasurer or solicit", [], [], "annually 60 days before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 10⟩, [⟨.duty, "Treasurer", "perform duties adopted by Board and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Town Clerk", "carry out statutory and charter duties", [], [], "elected for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Town Clerk", "carry out duties required by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "Town Clerk", "handle office duties and assist public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "Town Clerk", "assist Selectboard in setting office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "Town Clerk", "maintain electronic email files of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.duty, "Town Clerk", "timely inform Selectboard members of situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 7⟩, [⟨.duty, "Town Clerk", "assist in producing annual Town report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 8⟩, [⟨.duty, "Town Clerk", "ensure Town offices are clean safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/7", some 9⟩, [⟨.duty, "Town Clerk", "maintain all electronic and digital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/8", some 10⟩, [⟨.duty, "Town Clerk", "attend first monthly meeting of Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/9", some 11⟩, [⟨.duty, "Town Clerk", "provide information requested by Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/10", some 12⟩, [⟨.duty, "Town Clerk", "perform State-mandated Town records functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s146_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect other charter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "inhabitants of Town of Shelburne", "continue as municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "statutes relating to municipalities", "apply to Town of Shelburne", [], ["changed or modified by charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Town", "exercise powers granted to towns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances and impose penalties", [], [], "", "not more than 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Town", "acquire property for any Town purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "sell lease mortgage manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "mention of particular power", "does not restrict general Town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_1_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "Town", "adopt ordinances on local improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "Town", "adopt ordinances regulating weapons and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "Town", "adopt ordinances preventing waterway pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "Town", "adopt ordinances on premises maintenance and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.power, "Town", "adopt ordinances on garbage storage and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.power, "Town", "adopt ordinances protecting trees and punishing trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.power, "Town", "adopt ordinances on building construction codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.power, "Town", "adopt ordinances on fire prevention and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.power, "Town", "adopt ordinances on public recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.power, "Town", "adopt ordinances regulating buoys markers floating objects", [], [], "", "", "within 1,000 feet of high-water mark", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147_1_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "charter powers", "are cumulative to general or special enactments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Selectboard", "provide penalties for breach of ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "prosecute violations and maintain restraint actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "establish fine or penalty by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "Selectboard", "introduce ordinance in writing with enacting clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish ordinance description and hearing notice", ["Selectboard passes on first reading"], [], "1 to 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.procedure, "Selectboard", "read ordinance in full or by title", [], [], "", "", "at advertised hearing", [], ""⟩,
        ⟨.duty, "Selectboard", "give interested persons opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.power, "Selectboard", "finally pass ordinance with or without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish amended ordinance description and hearing notice", ["Selectboard makes amendment"], [], "3 to 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "read amended ordinance in full or title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "finally pass or amend ordinance again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.effect, "ordinance", "effective upon passage or voter approval", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.duty, "Town Clerk", "maintain indexed book of ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.right, "electors of Town", "petition for special Town meeting on ordinance", ["within 30 days after passage"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fix time and place of meeting", [], [], "within 60 days after petition", "", "", [], ""⟩,
        ⟨.effect, "referred ordinance", "remains in effect", [], ["majority and 10 percent vote against"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 9⟩, [⟨.right, "electors of the Town", "petition for enactment of proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting", [], ["enacted by Selectboard prior"], "within 50 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "include description and voting provision in warning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed ordinance", "takes effect on 10th day", ["approved by qualified majority"], [], "10th day after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 10⟩, [⟨.exemption, "Selectboard appointments and procedural rules", "exempt from initiative petition section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 11⟩, [⟨.duty, "Town", "publish adopted ordinances or summaries in report", [], [], "", "", "annual Town report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147_11_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Town fiscal year", "begins July 1 and ends June 30", [], [], "July 1 to June 30", "", "", [], ""⟩,
        ⟨.definition, "budget and accounting year", "fiscal year of the Town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Town Manager", "submit budget to Selectboard", [], [], "at least 45 days before Town meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Selectboard", "publish budget including prior revenues and expenditures", [], [], "within four weeks after submission", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fix time and place for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "give published notice of budget hearing", [], [], "5 to 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Shelburne School District directors", "submit budget to public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_11_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Selectboard", "distribute budget and warning to legal voters", [], [], "at least 10 days before annual meeting", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "post report on website and provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "include estimated tax rate in distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "budget amounts", "become appropriated to named entities", [], [], "effective date of budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "budget property tax amount", "constitutes levy amount for tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "levy taxes on Assessing Department grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "departments", "include all proposed expenditures in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved budget", "includes gross appropriation for each department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "exceed gross appropriation without Selectboard consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Manager", "transfer unencumbered balance within department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "transfer unencumbered balance between departments", ["Manager requests", "last three months of year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "transfer unexpended balance outside Selectboard budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_7a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Selectboard", "establish General Fund unrestricted reserve", [], [], "", "max 5 percent of budget", "", [], ""⟩,
        ⟨.purpose, "unrestricted reserve fund", "aid cash flow and fund emergency purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "apply reserve funds to capital improvement plan", ["non-emergency revenue or reserve exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_11_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "annual budget", "effective upon approval by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "warn special meeting within 60 days", ["voters disapprove proposed budget"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold informational meeting regarding proposed budget", [], [], "evening preceding vote", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "vote by Australian ballot procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "Selectboard", "make single non-budget appropriation over two percent", [], ["emergency situation", "approved by voters"], "", "over 2 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "report emergency appropriations to next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters", "authorize bonds or long-term notes by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote by Australian ballot on warning appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_11_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Selectboard", "determine which warned articles use Australian ballot", [], ["Australian ballot required by charter or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_15_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Water Department", "operate in accordance with Vermont general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_15_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "charter sections", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State law", "governs if charter clause held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_3_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "officers of Town of Shelburne", "are those provided by general law", [], ["otherwise provided by charter"], "", "", "", [], ""⟩,
        ⟨.power, "officers", "exercise powers necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_3_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.establishment, "Town", "five Selectboard members", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.establishment, "Town", "Town Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.establishment, "Town", "Moderator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.establishment, "Town", "First Constable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_3_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "Selectboard members", "three serve three years, two serve two", [], [], "", "3 three-year, 2 two-year", "", [], ""⟩,
        ⟨.procedure, "Town voters", "elect one member for each term category", [], [], "", "", "at large", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "all elective officers", "hold office for statutory term", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_3_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Selectboard", "remove elected Town officers for cause", [], [], "", "", "after hearing", [], ""⟩,
        ⟨.right, "elected Town officer", "have public removal hearing upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_3_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Selectboard", "appoint other officers required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Selectboard", "create other appointive offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "appointed terms", "commence April 1 or upon qualification", [], [], "April 1", "", "", [], ""⟩,
        ⟨.effect, "incumbent appointees", "serve until successor is appointed and qualified", [], [], "until April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "Selectboard members", "be appointed to commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.establishment, "Town", "Assessing Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "appoint and remove Chief Assessor and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "Selectboard", "appoint and remove Town Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_3_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "voters at Town meeting", "set Selectboard compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Selectboard", "fix compensation of elective and appointive officers", [], ["Selectboard compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Town Manager", "fix compensation of other employees", ["approved by Selectboard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_3_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Selectboard", "remove appointed officers for cause", [], [], "", "", "after hearing", [], ""⟩,
        ⟨.right, "appointed official", "have public removal hearing upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_5_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "Selectboard", "constitutes legislative body of Town of Shelburne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "Selectboard", "appoint remove Town Manager and alter offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "Selectboard", "assign additional duties to established offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "discontinue charter or statutory offices or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.power, "Selectboard", "appoint board members and establish terms", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.power, "Selectboard", "make, amend, and repeal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.duty, "Selectboard", "provide for independent audit", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [⟨.power, "Selectboard", "inquire into officer conduct and investigate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 8⟩, [⟨.power, "Selectboard", "authorize grant applications and approve agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_5_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Selectboard", "organize and elect Chair and Vice Chair", [], [], "forthwith after qualification", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file certificate of election with Town Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Chair of the Board", "preside at meetings and serve as head", [], ["Vice Chair in Chair's absence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_5_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "remaining Selectboard members", "fill Selectboard vacancy", [], [], "until next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "Town voters", "fill vacancy for remaining term", [], [], "at next annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_5_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Board", "fix regular meeting time and place", [], [], "after Chair and Vice Chair election", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold regular meetings at least monthly", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Board", "determine rules and order of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "three Board members", "constitutes quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Board", "conduct meetings per 1 V.S.A. c. 5 subc. 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s133_502, c_s133_503, c_s133_701, c_s133_901, c_s133_902, c_s133_903, c_s141_1, c_s141_2, c_s141_21, c_s141_22, c_s141_23, c_s141_24, c_s141_25, c_s141_26, c_s141_3, c_s141_31, c_s141_32, c_s141_33, c_s141_4, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s142_101, c_s142_102, c_s142_103, c_s142_104, c_s142_105, c_s142_106, c_s142_107, c_s142_108, c_s142_201, c_s142_202, c_s142_203, c_s142_204, c_s142_205, c_s142_206, c_s142_207, c_s142_208, c_s142_301, c_s142_302, c_s142_401, c_s142_402, c_s142_403, c_s142_501, c_s142_502, c_s142_503, c_s142_504, c_s142_505, c_s143_101, c_s143_102, c_s143_103, c_s143_104, c_s143_105, c_s143_106, c_s143_107, c_s143_108, c_s143_109, c_s143_110, c_s143_111, c_s143_112, c_s143_113, c_s143_114, c_s143_115, c_s143_1301, c_s143_1302, c_s143_1303, c_s143_1501, c_s143_1503, c_s143_1504, c_s143_1505, c_s143_1701, c_s143_1705, c_s143_1706, c_s143_1709, c_s143_301, c_s143_302, c_s143_303, c_s143_304, c_s143_305, c_s143_306, c_s143_501, c_s143_502, c_s143_503, c_s143_701, c_s143_901, c_s143_902, c_s145_1, c_s146_1, c_s146_2, c_s146_3, c_s147_1_1, c_s147_1_2, c_s147_1_3, c_s147_1_4, c_s147_1_5, c_s147_1_6, c_s147_11_1, c_s147_11_2, c_s147_11_3, c_s147_11_4, c_s147_11_5, c_s147_11_6, c_s147_11_7, c_s147_11_7a, c_s147_11_8, c_s147_11_9, c_s147_15_1, c_s147_15_2, c_s147_3_1, c_s147_3_2, c_s147_3_3, c_s147_3_4, c_s147_3_5, c_s147_3_6, c_s147_3_7, c_s147_5_1, c_s147_5_2, c_s147_5_3, c_s147_5_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_502, c_s133_503, c_s133_701, c_s133_901, c_s133_902, c_s133_903, c_s141_1, c_s141_2, c_s141_21, c_s141_22, c_s141_23, c_s141_24, c_s141_25, c_s141_26, c_s141_3, c_s141_31, c_s141_32, c_s141_33, c_s141_4, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s142_101, c_s142_102, c_s142_103, c_s142_104, c_s142_105, c_s142_106, c_s142_107, c_s142_108, c_s142_201, c_s142_202, c_s142_203, c_s142_204, c_s142_205, c_s142_206, c_s142_207, c_s142_208, c_s142_301, c_s142_302, c_s142_401, c_s142_402, c_s142_403, c_s142_501, c_s142_502, c_s142_503, c_s142_504, c_s142_505, c_s143_101, c_s143_102, c_s143_103, c_s143_104, c_s143_105, c_s143_106, c_s143_107, c_s143_108, c_s143_109, c_s143_110, c_s143_111, c_s143_112, c_s143_113, c_s143_114, c_s143_115, c_s143_1301, c_s143_1302, c_s143_1303, c_s143_1501, c_s143_1503, c_s143_1504, c_s143_1505, c_s143_1701, c_s143_1705, c_s143_1706, c_s143_1709, c_s143_301, c_s143_302, c_s143_303, c_s143_304, c_s143_305, c_s143_306, c_s143_501, c_s143_502, c_s143_503, c_s143_701, c_s143_901, c_s143_902, c_s145_1, c_s146_1, c_s146_2, c_s146_3, c_s147_1_1, c_s147_1_2, c_s147_1_3, c_s147_1_4, c_s147_1_5, c_s147_1_6, c_s147_11_1, c_s147_11_2, c_s147_11_3, c_s147_11_4, c_s147_11_5, c_s147_11_6, c_s147_11_7, c_s147_11_7a, c_s147_11_8, c_s147_11_9, c_s147_15_1, c_s147_15_2, c_s147_3_1, c_s147_3_2, c_s147_3_3, c_s147_3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_3_5, c_s147_3_6, c_s147_3_7, c_s147_5_1, c_s147_5_2, c_s147_5_3, c_s147_5_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N11
