import UsLaw.Kernel.Norm
import States.SD.Code.T43.S0
import States.SD.Code.T43.S1

namespace States.SD.Rules.Code.T43.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T43.«s43-2-8»
noncomputable abbrev x1 : Sec := States.SD.Code.T43.«s43-2-9»
noncomputable abbrev x2 : Sec := States.SD.Code.T43.«s43-20-1»
noncomputable abbrev x3 : Sec := States.SD.Code.T43.«s43-20-10»
noncomputable abbrev x4 : Sec := States.SD.Code.T43.«s43-20-11»
noncomputable abbrev x5 : Sec := States.SD.Code.T43.«s43-20-12»
noncomputable abbrev x6 : Sec := States.SD.Code.T43.«s43-20-13»
noncomputable abbrev x7 : Sec := States.SD.Code.T43.«s43-2A-1»
noncomputable abbrev x8 : Sec := States.SD.Code.T43.«s43-2A-2»
noncomputable abbrev x9 : Sec := States.SD.Code.T43.«s43-2A-3»
noncomputable abbrev x10 : Sec := States.SD.Code.T43.«s43-2A-4»
noncomputable abbrev x11 : Sec := States.SD.Code.T43.«s43-2A-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T43.«s43-2A-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T43.«s43-2A-6.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T43.«s43-2A-6.2»
noncomputable abbrev x15 : Sec := States.SD.Code.T43.«s43-2A-6.3»
noncomputable abbrev x16 : Sec := States.SD.Code.T43.«s43-2A-7»
noncomputable abbrev x17 : Sec := States.SD.Code.T43.«s43-2A-7.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T43.«s43-2A-8»
noncomputable abbrev x19 : Sec := States.SD.Code.T43.«s43-2B-1»
noncomputable abbrev x20 : Sec := States.SD.Code.T43.«s43-2B-2»
noncomputable abbrev x21 : Sec := States.SD.Code.T43.«s43-2B-3»
noncomputable abbrev x22 : Sec := States.SD.Code.T43.«s43-2B-4»
noncomputable abbrev x23 : Sec := States.SD.Code.T43.«s43-2B-5»
noncomputable abbrev x24 : Sec := States.SD.Code.T43.«s43-2B-6»
noncomputable abbrev x25 : Sec := States.SD.Code.T43.«s43-2B-7»
noncomputable abbrev x26 : Sec := States.SD.Code.T43.«s43-2B-8»
noncomputable abbrev x27 : Sec := States.SD.Code.T43.«s43-2B-9»
noncomputable abbrev x28 : Sec := States.SD.Code.T43.«s43-20-14»
noncomputable abbrev x29 : Sec := States.SD.Code.T43.«s43-20-2»
noncomputable abbrev x30 : Sec := States.SD.Code.T43.«s43-20-3»
noncomputable abbrev x31 : Sec := States.SD.Code.T43.«s43-20-4»
noncomputable abbrev x32 : Sec := States.SD.Code.T43.«s43-20-5»
noncomputable abbrev x33 : Sec := States.SD.Code.T43.«s43-20-6»
noncomputable abbrev x34 : Sec := States.SD.Code.T43.«s43-20-7»
noncomputable abbrev x35 : Sec := States.SD.Code.T43.«s43-20-8»
noncomputable abbrev x36 : Sec := States.SD.Code.T43.«s43-20-9»
noncomputable abbrev x37 : Sec := States.SD.Code.T43.«s43-21-1»
noncomputable abbrev x38 : Sec := States.SD.Code.T43.«s43-21-2»
noncomputable abbrev x39 : Sec := States.SD.Code.T43.«s43-21-3»
noncomputable abbrev x40 : Sec := States.SD.Code.T43.«s43-21-4»
noncomputable abbrev x41 : Sec := States.SD.Code.T43.«s43-21-4.1»
noncomputable abbrev x42 : Sec := States.SD.Code.T43.«s43-21-5»
noncomputable abbrev x43 : Sec := States.SD.Code.T43.«s43-21-6»
noncomputable abbrev x44 : Sec := States.SD.Code.T43.«s43-22-1»
noncomputable abbrev x45 : Sec := States.SD.Code.T43.«s43-22-10»
noncomputable abbrev x46 : Sec := States.SD.Code.T43.«s43-22-11»
noncomputable abbrev x47 : Sec := States.SD.Code.T43.«s43-22-12.1»
noncomputable abbrev x48 : Sec := States.SD.Code.T43.«s43-22-13»
noncomputable abbrev x49 : Sec := States.SD.Code.T43.«s43-22-15»
noncomputable abbrev x50 : Sec := States.SD.Code.T43.«s43-22-2»
noncomputable abbrev x51 : Sec := States.SD.Code.T43.«s43-22-5»
noncomputable abbrev x52 : Sec := States.SD.Code.T43.«s43-22-6»
noncomputable abbrev x53 : Sec := States.SD.Code.T43.«s43-22-8»
noncomputable abbrev x54 : Sec := States.SD.Code.T43.«s43-22-9»
noncomputable abbrev x55 : Sec := States.SD.Code.T43.«s43-23-1»
noncomputable abbrev x56 : Sec := States.SD.Code.T43.«s43-23-10»
noncomputable abbrev x57 : Sec := States.SD.Code.T43.«s43-23-2»
noncomputable abbrev x58 : Sec := States.SD.Code.T43.«s43-23-3»
noncomputable abbrev x59 : Sec := States.SD.Code.T43.«s43-23-4»
noncomputable abbrev x60 : Sec := States.SD.Code.T43.«s43-23-4.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T43.«s43-23-5»
noncomputable abbrev x62 : Sec := States.SD.Code.T43.«s43-23-6»
noncomputable abbrev x63 : Sec := States.SD.Code.T43.«s43-23-7»
noncomputable abbrev x64 : Sec := States.SD.Code.T43.«s43-23-8»
noncomputable abbrev x65 : Sec := States.SD.Code.T43.«s43-23-9»
noncomputable abbrev x66 : Sec := States.SD.Code.T43.«s43-23-9.1»
noncomputable abbrev x67 : Sec := States.SD.Code.T43.«s43-24-1»
noncomputable abbrev x68 : Sec := States.SD.Code.T43.«s43-24-10»
noncomputable abbrev x69 : Sec := States.SD.Code.T43.«s43-24-2»
noncomputable abbrev x70 : Sec := States.SD.Code.T43.«s43-24-3»
noncomputable abbrev x71 : Sec := States.SD.Code.T43.«s43-24-4»
noncomputable abbrev x72 : Sec := States.SD.Code.T43.«s43-24-5»
noncomputable abbrev x73 : Sec := States.SD.Code.T43.«s43-24-6»
noncomputable abbrev x74 : Sec := States.SD.Code.T43.«s43-24-7»
noncomputable abbrev x75 : Sec := States.SD.Code.T43.«s43-24-8»
noncomputable abbrev x76 : Sec := States.SD.Code.T43.«s43-24-9»
noncomputable abbrev x77 : Sec := States.SD.Code.T43.«s43-25-1»
noncomputable abbrev x78 : Sec := States.SD.Code.T43.«s43-25-10»
noncomputable abbrev x79 : Sec := States.SD.Code.T43.«s43-25-11»
noncomputable abbrev x80 : Sec := States.SD.Code.T43.«s43-25-12»
noncomputable abbrev x81 : Sec := States.SD.Code.T43.«s43-25-13»
noncomputable abbrev x82 : Sec := States.SD.Code.T43.«s43-25-14»
noncomputable abbrev x83 : Sec := States.SD.Code.T43.«s43-25-15»
noncomputable abbrev x84 : Sec := States.SD.Code.T43.«s43-25-16»
noncomputable abbrev x85 : Sec := States.SD.Code.T43.«s43-25-17»
noncomputable abbrev x86 : Sec := States.SD.Code.T43.«s43-25-18»
noncomputable abbrev x87 : Sec := States.SD.Code.T43.«s43-25-18.1»
noncomputable abbrev x88 : Sec := States.SD.Code.T43.«s43-25-18.2»
noncomputable abbrev x89 : Sec := States.SD.Code.T43.«s43-25-18.3»
noncomputable abbrev x90 : Sec := States.SD.Code.T43.«s43-25-18.4»
noncomputable abbrev x91 : Sec := States.SD.Code.T43.«s43-25-18.5»
noncomputable abbrev x92 : Sec := States.SD.Code.T43.«s43-25-18.6»
noncomputable abbrev x93 : Sec := States.SD.Code.T43.«s43-25-19»
noncomputable abbrev x94 : Sec := States.SD.Code.T43.«s43-25-2»
noncomputable abbrev x95 : Sec := States.SD.Code.T43.«s43-25-20»
noncomputable abbrev x96 : Sec := States.SD.Code.T43.«s43-25-21»
noncomputable abbrev x97 : Sec := States.SD.Code.T43.«s43-25-22»
noncomputable abbrev x98 : Sec := States.SD.Code.T43.«s43-25-23»
noncomputable abbrev x99 : Sec := States.SD.Code.T43.«s43-25-24»
noncomputable abbrev x100 : Sec := States.SD.Code.T43.«s43-25-25»
noncomputable abbrev x101 : Sec := States.SD.Code.T43.«s43-25-26»
noncomputable abbrev x102 : Sec := States.SD.Code.T43.«s43-25-27»
noncomputable abbrev x103 : Sec := States.SD.Code.T43.«s43-25-28»
noncomputable abbrev x104 : Sec := States.SD.Code.T43.«s43-25-29»
noncomputable abbrev x105 : Sec := States.SD.Code.T43.«s43-25-3»
noncomputable abbrev x106 : Sec := States.SD.Code.T43.«s43-25-30»
noncomputable abbrev x107 : Sec := States.SD.Code.T43.«s43-25-31»
noncomputable abbrev x108 : Sec := States.SD.Code.T43.«s43-25-32»
noncomputable abbrev x109 : Sec := States.SD.Code.T43.«s43-25-33»
noncomputable abbrev x110 : Sec := States.SD.Code.T43.«s43-25-34»
noncomputable abbrev x111 : Sec := States.SD.Code.T43.«s43-25-35»
noncomputable abbrev x112 : Sec := States.SD.Code.T43.«s43-25-36»
noncomputable abbrev x113 : Sec := States.SD.Code.T43.«s43-25-4»
noncomputable abbrev x114 : Sec := States.SD.Code.T43.«s43-25-5»
noncomputable abbrev x115 : Sec := States.SD.Code.T43.«s43-25-6»
noncomputable abbrev x116 : Sec := States.SD.Code.T43.«s43-25-7»
noncomputable abbrev x117 : Sec := States.SD.Code.T43.«s43-25-8»
noncomputable abbrev x118 : Sec := States.SD.Code.T43.«s43-25-9»
noncomputable abbrev x119 : Sec := States.SD.Code.T43.«s43-26-1»

noncomputable def c_s43_2_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state", "owner of appropriated or ownerless property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "any person", "take, hold, and dispose of property", [], ["except as provided in § 43-2A-2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "chapter", "protect and perpetuate land survey corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "register of deeds", "charge recording fee of ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "official cadastral BLM surveys", "exempt from filing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county register of deeds", "receive and preserve record in book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county register of deeds", "number books and index by legal description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "register of deeds", "make corner records available for inspection", [], [], "during usual office hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "agricultural land", "land capable of agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.definition, "foreign entity", "organization registered abroad or foreign-owned", [], ["prohibited entity threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.definition, "foreign government", "government or state-controlled enterprise abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.definition, "foreign person", "natural person not US citizen or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.definition, "prohibited entity", "foreign entity, government, person from listed countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x7, "5/d", some 16⟩, [], true⟩,
    ⟨⟨x7, "5/e", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/f", some 18⟩, [], true⟩,
    ⟨⟨x7, "6", some 19⟩, [⟨.definition, "resident", "individual legally resident in US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s43_2A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "prohibited entity", "own agricultural land in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "prohibited entity", "lease or hold easement on agricultural land", [], ["agricultural research lease", "contract livestock feeding lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "foreign entity, government, or person", "own over 160 acres agricultural land", [], ["security for indebtedness", "a:160 acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.exemption, "foreign entity, government, or person", "restrictions on easements or leasing acreage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign entity, government, or person", "provisions of section", ["right to hold land secured by treaty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_2A_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "violating entity, government, or person", "dispose of inherited agricultural land", [], [], "within three years from transfer", "", "", [], ""⟩,
        ⟨.duty, "foreign entity violating by other means", "comply or dispose of property", [], [], "within two years of initial violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "agricultural lands acquired by debt process", "prohibitions of § 43-2A-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquirer of agricultural lands by debt", "dispose of lands", [], [], "within three years after acquiring title", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "foreign person who becomes resident", "acquire and hold agricultural land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign person ceasing residency", "dispose of land exceeding 160 acres", [], [], "within three years after residency terminates", "160 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "violating agricultural land", "forfeited to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating lease or easement", "terminated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating minority owner by inheritance", "forfeiture of interest plus civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "enforce forfeiture or lease termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "adjudge forfeiture or lease termination", ["brought after three years from referral", "t:three years from referral"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to land", "not invalid by former owner's alienage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "offer forfeited fractional interest to equitable owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "determine fair market value by appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "refer noncompliance evidence to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "investigate evidence for violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring title 15 enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "subpoena documents from subject entity or person", ["after commencing enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_2A_6_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "attorney general", "prove § 43-2A-2 violation by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_6_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "forfeited foreign entity, government, or person", "appeal pursuant to chapter 15-26A", [], [], "within thirty days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "review specified reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Natural Resources", "refer suspected violation evidence to attorney general", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "investigate referred evidence under § 43-2A-6.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_2A_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person required to submit AFIDA report", "file duplicate report with department secretary", [], [], "within time required under 7 USC 3501", "", "", [], ""⟩,
        ⟨.power, "attorney general", "impose civil penalty up to ten percent", ["failure to report", "a:max 10% fair market value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "forward civil penalty to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring civil penalty collection action", [], [], "", "", "Sixth Judicial Circuit or county court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2A_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "agricultural land owned for nonagricultural use", "application of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign entity, government, or person", "hold agricultural land necessary for nonagricultural business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner developing for nonagricultural use", "use land for farming", [], ["lease to family or authorized farm"], "", "", "", [], ""⟩,
        ⟨.duty, "foreign entity, government, or person", "initiate nonagricultural business operation", [], [], "within five years from acquiring interest", "", "", [], ""⟩,
        ⟨.definition, "nonagricultural business operation", "includes filing permit or application with jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Cement Plant Commission property", "deemed for nonfarming purposes and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2B_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "military installation", "federally or state owned military facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "prohibited entity", "entity as defined in § 43-2A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "real property interest", "direct or indirect stake in real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_2B_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "prohibited entity", "hold or obtain real property interest", ["military installation exists in state"], [], "after expiration of divestment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "prohibited entity", "control, finance, or hold interest in entity", ["military installation exists in state"], [], "after expiration of divestment period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_2B_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "prohibited entity acquiring real property interest", "dispose of interest through descent or devise", ["military installation exists in state", "t:within three years of acquiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "prohibited entity acquiring real property interest", "dispose of interest acquired by other means", ["military installation exists in state", "t:within two years of initial acquisition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_2B_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "attorney general", "investigate alleged violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "subpoena documents from prohibited entity", ["upon commencing enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_2B_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "attorney general", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property interest", "forfeited to state or terminated", ["owned in violation of chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence forfeiture or termination action", [], [], "", "", "circuit court for county", [], ""⟩,
        ⟨.prohibition, "court", "order forfeiture or termination", [], ["action brought within three years"], "within three years of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "declare prohibited entity's interest void", ["interest held in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court", "order interest forfeited or terminated", ["interest held in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct attorney general sell property", ["court orders forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "record notice of lis pendens", [], [], "upon commencing action", "", "register of deeds", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_2B_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "sale proceeds", "distributed to pay sale costs", [], [], "", "first priority", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "sale proceeds", "distributed to attorney general for costs", [], [], "", "second priority", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "sale proceeds", "distributed to bona fide lienholders", [], [], "", "third priority", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "sale proceeds", "distributed to prior interest holder", [], [], "", "fourth priority", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_2B_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "non-prohibited entity", "no duty to determine prohibited status", [], ["expressly provided in chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-prohibited entity", "not liable for failing to determine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2B_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "this chapter", "creates no cause of action against state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not limit attorney general discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "this chapter", "does not limit chapter 43-2A remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_2B_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "real property interest", "exempt from chapter", ["CFIUS clearance or approval received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "property transfer", "exempt from chapter", ["approved by political subdivision governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "real property interest", "exempt from chapter", ["held solely to secure indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "publicly traded stock ownership", "exempt from chapter", ["foreign person lacks control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "real property interest", "exempt from chapter", ["held by permanent resident or citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.exemption, "real property interest", "exempt from chapter", ["held by individual with lawful status"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_20_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Corner Perpetuation and Filing Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Accessory to a corner", "recorded identifiable object with spatial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Board", "Board of Technical Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Corner", "property, property controlling, or public land corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Monument", "accessory presumed to occupy exact corner position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Property controlling corner", "corner controlling location for property corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Property corner", "geographic point that controls property line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Public land survey corner", "original survey or resurvey patent corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "Reference monument", "special monument witnessing corner from separate position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "Survey", "field operation using corners to locate works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "Registered land surveyor", "person licensed by board to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_20_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "surveyor", "complete, sign, and file corner file", [], ["corner substantially matches filed record", "t:within 90 days of action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "surveyor", "file corner record for property corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "surveyor", "reconstruct or rehabilitate corner monument and accessories", ["corner record filing required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "surveyor", "file records for pre-July 1, 1967 corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "prescribe corner markers and file information", [], [], "", "", "by rule under chapter 1-26", [], ""⟩,
        ⟨.power, "board", "prescribe form for corner record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "register of deeds", "file corner record not signed properly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "survey party chief", "sign certificate for US government agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "unfiled corner filing", "has no force or legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "landowner", "plat, number lots, and record plat", [], ["CRP contract transferred to Building Authority", "t:before recording transfer instrument", "s:transferable only by metes, bounds"], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "survey lands and record plat", ["plat requires actual survey", "u:CRP contract transferred to Building Authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county auditor", "cause plat and record made", ["owner refuses after 30 days request", "t:within 30 days after request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county", "pay cost of platting and surveying", ["owner fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "add cost to tract tax next year", [], [], "next ensuing year", "", "", [], ""⟩,
        ⟨.appropriation, "county", "credit collected tax to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "description by certified recorded plat", "valid description of lots or parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_4_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "register of deeds", "record conveyance by metes and bounds", ["previous recorded conveyance by same bounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "governmental agency plat", "record without complying with chapter 11-3", [], [], "", "", "subscribed by authorized surveyor/agent", [], ""⟩,
        ⟨.right, "governmental agency plat amendment", "record in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county plats after Jan 1, 1968", "valid and covered by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plats recorded under this section", "descriptive only and do not transfer title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "filing party", "furnish plat copies to equalization director", [], [], "within ten days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "NGS plane coordinate system", "designated South Dakota state plane coordinate system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "use system term for non-system coordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "land description preparer", "refer boundary points to specifically named zone", ["tract extends across coordinate zones"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_12_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "coordinate description", "complete, legal, and satisfactory description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinate description in public survey", "supplemental to basic description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Lands Survey description", "prevails over coordinate description in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "purchaser, mortgagee, or insurer", "not required to rely on coordinate description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter provisions", "do not prohibit other geodetic networks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "coordinate system", "divided into zones established by NGS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each zone", "uniquely and consistently defined in system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "land description preparer", "name coordinate system and specify zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "official geodetic datums", "defined for National Spatial Reference System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "plane coordinate values", "two distances in feet or meters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard foot", "one foot equals 0.3048 meter exactly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "east or x-coordinate", "distance east of y-axis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "north or y-coordinate", "distance north of x-axis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "y-axis and x-axis", "parallel and perpendicular to central meridian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Height", "coordinate value of vertical elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "present coordinate for recording without datum description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "landowner", "bear half expense of partition fence", [], ["adjoining landowners otherwise agree", "no livestock kept and no benefit 5 years", "a:one-half of expense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "opening or prostrating enclosed fence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "each adjoining owner", "build right-hand half of partition fence", [], ["otherwise agreed upon"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "agreed fence", "constitutes legal fence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "legal partition fence", "specified wood, concrete, steel, or combination posts", [], ["owners agree upon different fence"], "", "", "", [], ""⟩,
        ⟨.procedure, "legal partition fence", "firmly brace posts at ends, corners, openings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fencing party", "stretch and attach four barbed wire strands", [], [], "", "4 strands; 18, 28, 38, 48 inches", "", [], ""⟩,
        ⟨.effect, "two-inch wire spacing deviation", "considered in compliance with section", [], [], "", "not more than 2 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_4_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "legal fence for buffalo", "fence meeting § 43-23-4 with specified variations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fence builder", "use smooth wire rather than barbed wire", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fence builder", "provide posts 54 inches above surface", [], [], "", "54 inches", "", [], ""⟩,
        ⟨.procedure, "fence builder", "include additional wire strand at 54 inches", [], [], "", "54 inches", "", [], ""⟩,
        ⟨.duty, "buffalo owner or caretaker", "bear additional cost and maintenance", ["only one partitioned party possesses buffalo"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "adjoining owner", "serve demand notice on delinquent owner", ["delinquent owner neglects half legal fence", "t:within 30 days of service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "aggrieved owner", "erect or repair partition fence", ["delinquent owner neglects within time"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner", "recover cost and compensation in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "delinquent owner", "not required to build fence when frozen", ["earth is frozen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "construction or repair judgment", "lien on land of delinquent owner", [], ["taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "adjoining owner", "remove partition fence or part thereof", [], ["immediate repairs or constructing new fence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_9_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "person in physical possession", "has privileges and obligations of owner", [], [], "", "", "§§ 43-23-1 to 43-23-9", [], ""⟩,
        ⟨.power, "possessor and owner", "provide disposition of rights by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possessor and owner", "exercise rights and be liable jointly", ["absence of contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "chapter", "inoperative in township with low farmland valuation", [], ["voters approve division fence law", "a:under $30 per acre"], "", "", "", [], ""⟩,
        ⟨.procedure, "freeholders", "petition supervisors to submit question to voters", [], [], "on or before February 1; a:at least 10 percent", "", "", [], ""⟩,
        ⟨.procedure, "township board", "submit ballot question at township election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote in favor", "chapter takes effect in civil township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "fence judgment", "lien on delinquent owner's land", [], ["taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "operative chapter in township", "supersedes §§ 43-23-1 to 43-23-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "landowner", "bear half expense of partition fences", [], [], "", "one-half of expense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "adjoining owner", "build right-hand half of proposed fence", [], ["otherwise agreed upon"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "agreed fence", "constitutes legal fence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "legal partition fence", "prescribed posts and woven-wire with barbed wire", [], ["owners agree upon different fence"], "", "", "", [], ""⟩,
        ⟨.procedure, "legal partition fence", "firmly brace posts at ends, corners, openings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal partition fence", "stretch and attach 32-inch woven-wire fence", [], [], "", "32 inches high; 8 bars; 6 inch stays", "", [], ""⟩,
        ⟨.procedure, "legal partition fence", "attach two strands barbed wire above woven-wire", [], [], "", "at least 2 strands; 4 and 16 inches above", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "adjoining owner", "serve written demand notice on delinquent owner", ["owner neglects half legal fence", "t:within 30 days from service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "aggrieved adjoining owner", "erect or repair partition fence", ["delinquent owner served fails", "within time in § 43-24-7"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved adjoining owner", "recover fence cost and time compensation", ["delinquent owner served fails", "within time in § 43-24-7"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "delinquent owner", "erecting partition fence", ["earth is frozen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "estate in real property", "transferred only by writing or law", [], ["estate at will", "term not exceeding one year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "grant", "implies specified covenants", [], ["restrained by express terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "grant", "grantor has not conveyed estate elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "grant", "estate free from grantor encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "sue upon covenants as if inserted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_25_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "remise release or quitclaim", "implies specified covenants", [], ["restricted by express terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "remise release or quitclaim", "grantor has not conveyed estate elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "remise release or quitclaim", "estate free from grantor encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_25_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "holder under § 43-25-11", "deemed purchaser in good faith", [], ["actual notice of unrecorded conveyance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "lineal and collateral warranties", "abolished", [], ["as provided by §§ 43-25-14 to 43-25-19"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "heirs and devisees", "answerable for covenant to extent received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "grant of real property", "presumed to pass fee simple", [], ["lesser estate intended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "grant on condition precedent", "passes estate upon condition's performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "subsequently acquired title", "passes by operation of law", ["proper instrument granting fee simple"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "holder under grant", "reconvey property to grantor", ["grant condition subsequent defeated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "grantee", "file action in circuit court", ["impractical to hold for purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "grantee", "name known or unknown heirs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "commence action within seventy-five years", [], [], "from execution of conveyance", "75 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "court", "modify grantor's directions or restrictions", ["allegations proved true", "changed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "court", "authorize grantee to sell and reinvest", ["allegations proved true", "changed conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_25_18_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "decree land sale", "does not defeat grantee estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree land sale", "conveys good fee simple title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "require proceeds used for similar purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require proceeds purchase other real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_18_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "severed mineral interests", "provisions of §§ 43-25-18.1 to 43-25-18.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_19 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "encumbrances", "taxes, assessments, and all liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "person claiming title", "convey interest although out of possession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "same right of action and benefit", [], [], "", "", "as if grantor possessed premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "authorized corporate officer", "execute and acknowledge corporate instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_21 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "corporate seal or acknowledgment", "prima facie evidence of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_22 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "unincorporated association", "mortgage or convey owned real estate", ["resolution adopted", "two weeks notice published"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers of association", "execute and attest mortgage or conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_23 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "register of deeds", "record resolution copy and publication affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded proceedings", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 1970 proceedings", "declared valid", [], [], "before July 1, 1970", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_24 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "pre-1992 conveyances", "validated and cured", [], [], "prior to January 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "unincorporated association", "conclusively presumed to have conveyance capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant of vested right", "bring action without timely notice", [], [], "prior to July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "absence of seal", "does not invalidate grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "grantor", "prove execution by subscribing witness", [], ["duly acknowledged", "§§ 43-28-8 and 43-28-10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_27 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "title instruments not public", "belong to titleholder and pass title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_28 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "grants of reversions or remainders", "effectual without attornment of tenants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "impose damage on tenant paying grantor", ["tenant paid before notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_29 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "highway-bounded land transfer", "passes title to highway center", [], ["different intent appears from grant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "grant of estate", "conclusive against grantor and successors", [], ["good faith purchaser recording first"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_30 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "real property transfer", "passes and creates obvious permanent easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_31 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "grant by limited owner", "passes lawful estate without forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_32 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "subsequent grant by powerholder", "operates as revocation of instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_33 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "power of revocation", "deemed executed when grantor becomes entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_34 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "fraudulent non-will instrument", "void against purchaser or encumbrancer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_35 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "fraudulent instrument", "not avoided for subsequent purchaser knowing", [], ["beneficiary privy to fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_36 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "good faith purchaser rights", "unimpaired by §§ 43-25-32 to 43-25-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "words of inheritance", "not required to transfer fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "grantor", "standard form of warranty deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "executed deed", "fee simple conveyance with covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "executed deed", "grantor lawfully seized with right to convey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "executed deed", "premises free from all encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "executed deed", "grantor warrants quiet and peaceable possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "executed deed", "grantor will defend title against claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor and heirs", "bound by covenants as if written", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_25_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "grantor", "standard form of quitclaim deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "executed quitclaim deed", "conveys all existing grantor interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed quitclaim deed", "does not extend to after-acquired title", [], ["words expressing such intention added"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "§§ 43-25-5 to 43-25-8", "do not preclude other deed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_26_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "seller of real property", "execute conveyance sufficient to pass title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_2_8, c_s43_2_9, c_s43_20_1, c_s43_20_10, c_s43_20_11, c_s43_20_12, c_s43_20_13, c_s43_2A_1, c_s43_2A_2, c_s43_2A_3, c_s43_2A_4, c_s43_2A_5, c_s43_2A_6, c_s43_2A_6_1, c_s43_2A_6_2, c_s43_2A_6_3, c_s43_2A_7, c_s43_2A_7_1, c_s43_2A_8, c_s43_2B_1, c_s43_2B_2, c_s43_2B_3, c_s43_2B_4, c_s43_2B_5, c_s43_2B_6, c_s43_2B_7, c_s43_2B_8, c_s43_2B_9, c_s43_20_14, c_s43_20_2, c_s43_20_3, c_s43_20_4, c_s43_20_5, c_s43_20_6, c_s43_20_7, c_s43_20_8, c_s43_20_9, c_s43_21_1, c_s43_21_2, c_s43_21_3, c_s43_21_4, c_s43_21_4_1, c_s43_21_5, c_s43_21_6, c_s43_22_1, c_s43_22_10, c_s43_22_11, c_s43_22_12_1, c_s43_22_13, c_s43_22_15, c_s43_22_2, c_s43_22_5, c_s43_22_6, c_s43_22_8, c_s43_22_9, c_s43_23_1, c_s43_23_10, c_s43_23_2, c_s43_23_3, c_s43_23_4, c_s43_23_4_1, c_s43_23_5, c_s43_23_6, c_s43_23_7, c_s43_23_8, c_s43_23_9, c_s43_23_9_1, c_s43_24_1, c_s43_24_10, c_s43_24_2, c_s43_24_3, c_s43_24_4, c_s43_24_5, c_s43_24_6, c_s43_24_7, c_s43_24_8, c_s43_24_9, c_s43_25_1, c_s43_25_10, c_s43_25_11, c_s43_25_12, c_s43_25_13, c_s43_25_14, c_s43_25_15, c_s43_25_16, c_s43_25_17, c_s43_25_18, c_s43_25_18_1, c_s43_25_18_2, c_s43_25_18_3, c_s43_25_18_4, c_s43_25_18_5, c_s43_25_18_6, c_s43_25_19, c_s43_25_2, c_s43_25_20, c_s43_25_21, c_s43_25_22, c_s43_25_23, c_s43_25_24, c_s43_25_25, c_s43_25_26, c_s43_25_27, c_s43_25_28, c_s43_25_29, c_s43_25_3, c_s43_25_30, c_s43_25_31, c_s43_25_32, c_s43_25_33, c_s43_25_34, c_s43_25_35, c_s43_25_36, c_s43_25_4, c_s43_25_5, c_s43_25_6, c_s43_25_7, c_s43_25_8, c_s43_25_9, c_s43_26_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_2_8, c_s43_2_9, c_s43_20_1, c_s43_20_10, c_s43_20_11, c_s43_20_12, c_s43_20_13, c_s43_2A_1, c_s43_2A_2, c_s43_2A_3, c_s43_2A_4, c_s43_2A_5, c_s43_2A_6, c_s43_2A_6_1, c_s43_2A_6_2, c_s43_2A_6_3, c_s43_2A_7, c_s43_2A_7_1, c_s43_2A_8, c_s43_2B_1, c_s43_2B_2, c_s43_2B_3, c_s43_2B_4, c_s43_2B_5, c_s43_2B_6, c_s43_2B_7, c_s43_2B_8, c_s43_2B_9, c_s43_20_14, c_s43_20_2, c_s43_20_3, c_s43_20_4, c_s43_20_5, c_s43_20_6, c_s43_20_7, c_s43_20_8, c_s43_20_9, c_s43_21_1, c_s43_21_2, c_s43_21_3, c_s43_21_4, c_s43_21_4_1, c_s43_21_5, c_s43_21_6, c_s43_22_1, c_s43_22_10, c_s43_22_11, c_s43_22_12_1, c_s43_22_13, c_s43_22_15, c_s43_22_2, c_s43_22_5, c_s43_22_6, c_s43_22_8, c_s43_22_9, c_s43_23_1, c_s43_23_10, c_s43_23_2, c_s43_23_3, c_s43_23_4, c_s43_23_4_1, c_s43_23_5, c_s43_23_6, c_s43_23_7, c_s43_23_8, c_s43_23_9, c_s43_23_9_1, c_s43_24_1, c_s43_24_10, c_s43_24_2, c_s43_24_3, c_s43_24_4, c_s43_24_5, c_s43_24_6, c_s43_24_7, c_s43_24_8, c_s43_24_9, c_s43_25_1, c_s43_25_10, c_s43_25_11, c_s43_25_12, c_s43_25_13, c_s43_25_14, c_s43_25_15, c_s43_25_16, c_s43_25_17, c_s43_25_18, c_s43_25_18_1, c_s43_25_18_2, c_s43_25_18_3, c_s43_25_18_4, c_s43_25_18_5, c_s43_25_18_6, c_s43_25_19, c_s43_25_2, c_s43_25_20, c_s43_25_21, c_s43_25_22, c_s43_25_23, c_s43_25_24, c_s43_25_25, c_s43_25_26, c_s43_25_27, c_s43_25_28, c_s43_25_29, c_s43_25_3, c_s43_25_30, c_s43_25_31, c_s43_25_32, c_s43_25_33, c_s43_25_34, c_s43_25_35, c_s43_25_36, c_s43_25_4, c_s43_25_5, c_s43_25_6, c_s43_25_7, c_s43_25_8, c_s43_25_9, c_s43_26_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T43.N2
