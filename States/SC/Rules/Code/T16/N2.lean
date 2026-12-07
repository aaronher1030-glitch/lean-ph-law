import UsLaw.Kernel.Norm
import States.SC.Code.T16.S0
import States.SC.Code.T16.S1

namespace States.SC.Rules.Code.T16.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T16.«s16-17-501»
noncomputable abbrev x1 : Sec := States.SC.Code.T16.«s16-17-502»
noncomputable abbrev x2 : Sec := States.SC.Code.T16.«s16-17-503»
noncomputable abbrev x3 : Sec := States.SC.Code.T16.«s16-17-504»
noncomputable abbrev x4 : Sec := States.SC.Code.T16.«s16-17-505»
noncomputable abbrev x5 : Sec := States.SC.Code.T16.«s16-17-506»
noncomputable abbrev x6 : Sec := States.SC.Code.T16.«s16-17-510»
noncomputable abbrev x7 : Sec := States.SC.Code.T16.«s16-17-520»
noncomputable abbrev x8 : Sec := States.SC.Code.T16.«s16-17-525»
noncomputable abbrev x9 : Sec := States.SC.Code.T16.«s16-17-530»
noncomputable abbrev x10 : Sec := States.SC.Code.T16.«s16-17-540»
noncomputable abbrev x11 : Sec := States.SC.Code.T16.«s16-17-550»
noncomputable abbrev x12 : Sec := States.SC.Code.T16.«s16-17-560»
noncomputable abbrev x13 : Sec := States.SC.Code.T16.«s16-17-570»
noncomputable abbrev x14 : Sec := States.SC.Code.T16.«s16-17-580»
noncomputable abbrev x15 : Sec := States.SC.Code.T16.«s16-17-600»
noncomputable abbrev x16 : Sec := States.SC.Code.T16.«s16-17-610»
noncomputable abbrev x17 : Sec := States.SC.Code.T16.«s16-17-620»
noncomputable abbrev x18 : Sec := States.SC.Code.T16.«s16-17-630»
noncomputable abbrev x19 : Sec := States.SC.Code.T16.«s16-17-640»
noncomputable abbrev x20 : Sec := States.SC.Code.T16.«s16-17-650»
noncomputable abbrev x21 : Sec := States.SC.Code.T16.«s16-17-660»
noncomputable abbrev x22 : Sec := States.SC.Code.T16.«s16-17-670»
noncomputable abbrev x23 : Sec := States.SC.Code.T16.«s16-17-680»
noncomputable abbrev x24 : Sec := States.SC.Code.T16.«s16-17-690»
noncomputable abbrev x25 : Sec := States.SC.Code.T16.«s16-17-700»
noncomputable abbrev x26 : Sec := States.SC.Code.T16.«s16-17-710»
noncomputable abbrev x27 : Sec := States.SC.Code.T16.«s16-17-720»
noncomputable abbrev x28 : Sec := States.SC.Code.T16.«s16-17-722»
noncomputable abbrev x29 : Sec := States.SC.Code.T16.«s16-17-725»
noncomputable abbrev x30 : Sec := States.SC.Code.T16.«s16-17-730»
noncomputable abbrev x31 : Sec := States.SC.Code.T16.«s16-17-735»
noncomputable abbrev x32 : Sec := States.SC.Code.T16.«s16-17-740»
noncomputable abbrev x33 : Sec := States.SC.Code.T16.«s16-17-750»
noncomputable abbrev x34 : Sec := States.SC.Code.T16.«s16-17-760»
noncomputable abbrev x35 : Sec := States.SC.Code.T16.«s16-17-770»
noncomputable abbrev x36 : Sec := States.SC.Code.T16.«s16-19-10»
noncomputable abbrev x37 : Sec := States.SC.Code.T16.«s16-19-100»
noncomputable abbrev x38 : Sec := States.SC.Code.T16.«s16-19-110»
noncomputable abbrev x39 : Sec := States.SC.Code.T16.«s16-19-120»
noncomputable abbrev x40 : Sec := States.SC.Code.T16.«s16-19-130»
noncomputable abbrev x41 : Sec := States.SC.Code.T16.«s16-19-140»
noncomputable abbrev x42 : Sec := States.SC.Code.T16.«s16-19-150»
noncomputable abbrev x43 : Sec := States.SC.Code.T16.«s16-19-160»
noncomputable abbrev x44 : Sec := States.SC.Code.T16.«s16-19-20»
noncomputable abbrev x45 : Sec := States.SC.Code.T16.«s16-19-30»
noncomputable abbrev x46 : Sec := States.SC.Code.T16.«s16-19-40»
noncomputable abbrev x47 : Sec := States.SC.Code.T16.«s16-19-50»
noncomputable abbrev x48 : Sec := States.SC.Code.T16.«s16-19-60»
noncomputable abbrev x49 : Sec := States.SC.Code.T16.«s16-19-70»
noncomputable abbrev x50 : Sec := States.SC.Code.T16.«s16-19-80»
noncomputable abbrev x51 : Sec := States.SC.Code.T16.«s16-19-90»
noncomputable abbrev x52 : Sec := States.SC.Code.T16.«s16-21-10»
noncomputable abbrev x53 : Sec := States.SC.Code.T16.«s16-21-100»
noncomputable abbrev x54 : Sec := States.SC.Code.T16.«s16-21-110»
noncomputable abbrev x55 : Sec := States.SC.Code.T16.«s16-21-120»
noncomputable abbrev x56 : Sec := States.SC.Code.T16.«s16-21-130»
noncomputable abbrev x57 : Sec := States.SC.Code.T16.«s16-21-140»
noncomputable abbrev x58 : Sec := States.SC.Code.T16.«s16-21-150»
noncomputable abbrev x59 : Sec := States.SC.Code.T16.«s16-21-20»
noncomputable abbrev x60 : Sec := States.SC.Code.T16.«s16-21-30»
noncomputable abbrev x61 : Sec := States.SC.Code.T16.«s16-21-40»
noncomputable abbrev x62 : Sec := States.SC.Code.T16.«s16-21-50»
noncomputable abbrev x63 : Sec := States.SC.Code.T16.«s16-21-60»
noncomputable abbrev x64 : Sec := States.SC.Code.T16.«s16-21-70»
noncomputable abbrev x65 : Sec := States.SC.Code.T16.«s16-21-80»
noncomputable abbrev x66 : Sec := States.SC.Code.T16.«s16-21-90»
noncomputable abbrev x67 : Sec := States.SC.Code.T16.«s16-23-10»
noncomputable abbrev x68 : Sec := States.SC.Code.T16.«s16-23-20»
noncomputable abbrev x69 : Sec := States.SC.Code.T16.«s16-23-210»
noncomputable abbrev x70 : Sec := States.SC.Code.T16.«s16-23-220»
noncomputable abbrev x71 : Sec := States.SC.Code.T16.«s16-23-230»
noncomputable abbrev x72 : Sec := States.SC.Code.T16.«s16-23-240»
noncomputable abbrev x73 : Sec := States.SC.Code.T16.«s16-23-250»
noncomputable abbrev x74 : Sec := States.SC.Code.T16.«s16-23-260»
noncomputable abbrev x75 : Sec := States.SC.Code.T16.«s16-23-270»
noncomputable abbrev x76 : Sec := States.SC.Code.T16.«s16-23-280»
noncomputable abbrev x77 : Sec := States.SC.Code.T16.«s16-23-30»
noncomputable abbrev x78 : Sec := States.SC.Code.T16.«s16-23-405»
noncomputable abbrev x79 : Sec := States.SC.Code.T16.«s16-23-410»
noncomputable abbrev x80 : Sec := States.SC.Code.T16.«s16-23-415»
noncomputable abbrev x81 : Sec := States.SC.Code.T16.«s16-23-420»
noncomputable abbrev x82 : Sec := States.SC.Code.T16.«s16-23-430»
noncomputable abbrev x83 : Sec := States.SC.Code.T16.«s16-23-440»
noncomputable abbrev x84 : Sec := States.SC.Code.T16.«s16-23-450»
noncomputable abbrev x85 : Sec := States.SC.Code.T16.«s16-23-465»
noncomputable abbrev x86 : Sec := States.SC.Code.T16.«s16-23-470»
noncomputable abbrev x87 : Sec := States.SC.Code.T16.«s16-23-480»
noncomputable abbrev x88 : Sec := States.SC.Code.T16.«s16-23-490»
noncomputable abbrev x89 : Sec := States.SC.Code.T16.«s16-23-495»
noncomputable abbrev x90 : Sec := States.SC.Code.T16.«s16-23-50»
noncomputable abbrev x91 : Sec := States.SC.Code.T16.«s16-23-500»
noncomputable abbrev x92 : Sec := States.SC.Code.T16.«s16-23-520»
noncomputable abbrev x93 : Sec := States.SC.Code.T16.«s16-23-530»
noncomputable abbrev x94 : Sec := States.SC.Code.T16.«s16-23-55»
noncomputable abbrev x95 : Sec := States.SC.Code.T16.«s16-23-60»
noncomputable abbrev x96 : Sec := States.SC.Code.T16.«s16-23-710»
noncomputable abbrev x97 : Sec := States.SC.Code.T16.«s16-23-715»
noncomputable abbrev x98 : Sec := States.SC.Code.T16.«s16-23-720»
noncomputable abbrev x99 : Sec := States.SC.Code.T16.«s16-23-730»
noncomputable abbrev x100 : Sec := States.SC.Code.T16.«s16-23-740»
noncomputable abbrev x101 : Sec := States.SC.Code.T16.«s16-23-750»
noncomputable abbrev x102 : Sec := States.SC.Code.T16.«s16-23-760»
noncomputable abbrev x103 : Sec := States.SC.Code.T16.«s16-23-770»
noncomputable abbrev x104 : Sec := States.SC.Code.T16.«s16-23-780»
noncomputable abbrev x105 : Sec := States.SC.Code.T16.«s16-25-10»
noncomputable abbrev x106 : Sec := States.SC.Code.T16.«s16-25-100»
noncomputable abbrev x107 : Sec := States.SC.Code.T16.«s16-25-120»
noncomputable abbrev x108 : Sec := States.SC.Code.T16.«s16-25-125»
noncomputable abbrev x109 : Sec := States.SC.Code.T16.«s16-25-130»
noncomputable abbrev x110 : Sec := States.SC.Code.T16.«s16-25-20»
noncomputable abbrev x111 : Sec := States.SC.Code.T16.«s16-25-30»
noncomputable abbrev x112 : Sec := States.SC.Code.T16.«s16-25-310»
noncomputable abbrev x113 : Sec := States.SC.Code.T16.«s16-25-320»
noncomputable abbrev x114 : Sec := States.SC.Code.T16.«s16-25-330»
noncomputable abbrev x115 : Sec := States.SC.Code.T16.«s16-25-340»
noncomputable abbrev x116 : Sec := States.SC.Code.T16.«s16-25-350»
noncomputable abbrev x117 : Sec := States.SC.Code.T16.«s16-25-360»
noncomputable abbrev x118 : Sec := States.SC.Code.T16.«s16-25-370»
noncomputable abbrev x119 : Sec := States.SC.Code.T16.«s16-25-510»

noncomputable def c_s16_17_501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Distribute", "sell, furnish, or provide tobacco products to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Distribution", "act of selling, furnishing, providing to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Electronic smoking device", "device used to deliver aerosolized/vaporized substance", [], ["FDA-authorized drugs, devices, or combination products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "E-liquid", "substance that may or may not contain nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "E-liquid", "substance vaporized and inhaled using electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "E-liquid", "legal substance under State and US laws", [], ["cannabis or CBD without nicotine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Proof of age", "state driver's license, state ID, or military ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Sample", "tobacco product distributed free to promote products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Sampling", "distribution of samples to public in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 11⟩, [⟨.definition, "Tobacco product", "nicotine/tobacco product intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 12⟩, [⟨.definition, "Tobacco product", "electronic smoking device and aerosolized/vaporized substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 13⟩, [⟨.definition, "Tobacco product", "component, part, or accessory of subitem (a)/(b)", [], ["FDA-authorized drugs, devices, or combination products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Tobacco retail establishment", "place where tobacco products sold to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Tobacco retailer", "person or entity owning/operating tobacco retail establishment", [], ["nonmanagement employees of tobacco retail establishment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_17_502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "person", "distribute tobacco sample to person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "person engaged in sampling", "demand proof of age from prospective recipient", ["recipient appears possibly under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.penalty, "violator", "penalties in Section 16-17-500(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.penalty, "violating tobacco retail establishment", "administrative penalties in Section 16-17-500(E)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_17_503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "SLED", "conduct unannounced compliance checks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 18", "be recruited by SLED for compliance testing", ["direct supervision and parent/guardian consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED", "notify Department of Revenue of (E)(3) violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "publish and provide annual prohibited retailer results", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "enforcement agency", "penalties collected offset enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "Director of Substance Use Services", "conduct random unannounced retail inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 21", "be recruited to test federal law compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Substance Use Services", "submit annual federal report; ensure federal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_17_504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "enforcement agencies", "enforce sections to ensure federal funding eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "enact tobacco rules that supersede state law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private property controller", "allow or prohibit tobacco use on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.exemption, "prior smoking ordinances", "exempt from subsection (A) requirements", [], [], "in effect before act's effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_17_505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "package", "cigarette container offered, sold, or distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "person", "sell or distribute cigarettes violating FCLAA labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "person", "sell or distribute cigarettes labeled export only/exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.prohibition, "person", "sell or distribute altered cigarette packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.prohibition, "person", "sell or distribute cigarettes imported post-2000 violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.prohibition, "person", "sell or distribute cigarettes violating trademark/copyright laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.penalty, "knowing violator of subsection (2)", "misdemeanor: fine up to $1,000 and/or 3 years", [], [], "", "up to $1,000; up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.power, "law enforcement", "seize and destroy or sell export-only packages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_17_506 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.definition, "container", "e-liquid bottle or container distributed to consumers", [], ["prefilled sealed manufacturer cartridge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.prohibition, "person", "sell or distribute container not satisfying 21 CFR 1143.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.prohibition, "person", "sell or distribute container not satisfying child-resistant standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.prohibition, "person", "sell or distribute container violating trademark or copyright", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.penalty, "knowing violator of subsection (B)", "misdemeanor: fine up to $1,000 and/or 3 years", [], [], "", "up to $1,000; up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 6⟩, [⟨.power, "law enforcement", "seize and destroy or sell export-only containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 7⟩, [⟨.penalty, "violating tobacco retailer or establishment", "subject to Section 16-17-500(E)(3) penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_17_510 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "entice enrolled child from school or attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport child in aid of enticing from attendance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine up to $1,000 and/or 2 years", [], [], "", "up to $1,000; up to 2 years", "", [], ""⟩,
        ⟨.effect, "first or second offense", "tried exclusively in magistrate's court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third and subsequent offenses", "tried in court of general sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_520 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "wilfully and maliciously disturb religious worship meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter religious worship meeting while intoxicated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use/sell spirits or use profane language near meeting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $20-$100 and/or 30 days to 1 year", [], [], "", "$20-$100; 30 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_525 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "person", "wilfully, knowingly, or maliciously disturb funeral service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor: fine up to $500 and/or 30 days", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.effect, "subsection (A)", "applies within 1,000 feet of funeral", [], [], "", "", "within 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.effect, "subsection (A)", "applies one-half hour before until after funeral", [], [], "1/2 hr before to 1/2 hr after", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.prohibition, "person", "undertake cemetery activity without written approval", [], ["decorous participation or burial visitation"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor: fine up to $100 and/or 30 days", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.definition, "funeral service", "ceremony, procession, or memorial for deceased's body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_17_530 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.penalty, "grossly intoxicated or disorderly person", "misdemeanor fine or imprisonment", [], [], "", "fine <= $100 or jail <= 30 days", "highway, public place or gathering", [], ""⟩,
        ⟨.penalty, "person using obscene/profane language", "misdemeanor fine or imprisonment", [], [], "", "fine <= $100 or jail <= 30 days", "highway, public place, near school/church", [], ""⟩,
        ⟨.penalty, "person discharging firearm while intoxicated", "misdemeanor fine or imprisonment", [], ["upon own premises"], "", "fine <= $100 or jail <= 30 days", "within 50 yards of public road", [], ""⟩,
        ⟨.power, "court", "grant conditional discharge", ["approved by circuit solicitor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.power, "court", "defer proceedings and place on probation", ["first offense", "consent of accused"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter adjudication of guilt", ["violation of probation term or condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge person and dismiss proceedings", ["fulfillment of terms and conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge and dismissal", "not an adjudication of guilt or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward nonpublic record to SLED", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED", "retain nonpublic record for courts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "discharge and dismissal", "allowed only once per person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.right, "discharged person", "apply for expungement order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter expungement order", ["determined dismissed after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement order", "restores person to status occupied before arrest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with expungement order", "exempt from perjury for not reciting arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.duty, "person", "pay $150 summary court fee", [], ["cases of indigency"], "before discharge and dismissal", "$150", "", [], ""⟩,
        ⟨.power, "court", "waive, reduce, or suspend fee", ["person is indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction", "pay collected fee to State Treasurer", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transmit funds to Prosecution Coordination Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prosecution Coordination Commission", "apportion funds among sixteen judicial circuits", [], [], "", "", "per capita basis", [], ""⟩,
        ⟨.duty, "recipient", "use funds only for drug treatment courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "supplant funding already allocated for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "request State Auditor examine financial records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "conduct examinations of financial records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "participate and cooperate with examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s16_17_540 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person bribing agent, employee, or servant", "fine or imprisonment", [], [], "", "fine <= $500; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "agent, employee, or servant accepting bribe", "fine or imprisonment", [], [], "", "fine <= $500; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "purchasing agent receiving unauthorized commission", "fine or imprisonment", [], [], "", "fine <= $500; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "person giving purchasing agent commission", "fine or imprisonment", [], [], "", "fine <= $500; jail <= 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_17_550 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "bribe athletic participant or official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "athletic participant or official", "accept bribe to affect contest outcome", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "aid or abet athletic bribery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "section", "cumulative to other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator of section", "felony fine or imprisonment", [], [], "", "fine <= $10,000 or prison <= 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_17_560 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "assault, intimidate, discharge, or eject citizen", [], [], "", "", "because of political opinions or rights", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine or imprisonment", [], [], "", "fine <= $1000 or prison <= 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_570 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person interfering with alarm or giving false alarm", "hard labor or county chain gang or fine", [], [], "", "labor >= 60 days or fine <= $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_580 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person defacing or removing state line marks", "misdemeanor fine or imprisonment", [], [], "", "fine >= $100 or prison >= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.prohibition, "person", "destroy or damage deceased human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.prohibition, "person", "remove remains from burial ground or repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.prohibition, "person", "desecrate human remains", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (A)", "felony fine or imprisonment", [], [], "", "fine <= $5000; prison 1-10 years", "", [], ""⟩,
        ⟨.exemption, "crematory operator", "civilly and criminally immune for cremating body", [], ["knew or should have known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 6⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 7⟩, [⟨.prohibition, "person", "obliterate, vandalize, or desecrate human repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 8⟩, [⟨.prohibition, "person", "deface, vandalize, injure, or remove memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 9⟩, [⟨.prohibition, "person", "obliterate, vandalize, or desecrate memorial park", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (B)", "felony imprisonment or fine", [], [], "", "prison <= 10 years or fine <= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/1", some 11⟩, [⟨.prohibition, "person", "steal value located upon human repository", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "destroy, tear down, or injure cemetery vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "C/2/a", some 13⟩, [⟨.penalty, "violator of item (1)", "felony fine, imprisonment, and community service", ["property valued at $400 or more"], [], "", "fine <= $5000, prison <= 5 yrs, service <= 500 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/b", some 14⟩, [⟨.penalty, "violator of item (1)", "misdemeanor fine, imprisonment, and community service", ["property valued under $400"], [], "", "fine <= $1000, jail <= 30 days, service <= 250 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 15⟩, [⟨.right, "owner or State", "bring civil action for damages and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_17_610 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "emigrant agent", "obtain license from State and county treasurers", [], ["SC Department of Employment and Workforce"], "", "", "", [], ""⟩,
        ⟨.definition, "emigrant agent", "person hiring or soliciting emigrants for out-of-state employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "one-year State and county licenses", [], [], "", "$500 state fee, $2000 county fee", "", [], ""⟩,
        ⟨.penalty, "unlicensed emigrant agent", "misdemeanor fine or imprisonment", [], [], "", "fine $500-$5000; jail >= 4 months or prison <= 2 yrs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_620 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "person soliciting farm laborers for bordering state", "provisions of Section 16-17-610", ["adjacent state places no limitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_630 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "person soliciting domestic employees for out-of-State", "provisions of Section 16-17-610", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_640 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "person making extortionate accusation of crime", "blackmail fine or imprisonment", [], [], "", "fine <= $5000 or prison <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person making extortionate exposure of acts/failings", "blackmail fine or imprisonment", [], [], "", "fine <= $5000 or prison <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "person compelling act or forbearance for extortion", "blackmail fine or imprisonment", [], [], "", "fine <= $5000 or prison <= 10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_17_650 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.penalty, "first-time cockfighting or illegal testing participant", "misdemeanor fine or imprisonment", [], [], "", "fine <= $1000 or jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.penalty, "repeat cockfighting or illegal testing participant", "misdemeanor fine or imprisonment", [], [], "", "fine <= $3000 or prison <= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 3⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 4⟩, [⟨.definition, "illegal game fowl testing", "allowing game fowl combat before > 5 spectators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 5⟩, [⟨.definition, "illegal game fowl testing", "allowing game fowl combat with artificial items/stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 6⟩, [⟨.definition, "illegal game fowl testing", "allowing game fowl combat involving wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 7⟩, [⟨.procedure, "violator of subsection (A)(1)", "tried exclusively in summary court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 8⟩, [⟨.penalty, "violator of subsection (A)(2)", "forfeiture of monies, instruments, and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 9⟩, [⟨.duty, "game fowl breeders and testing facilities", "comply with avian influenza regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "game fowl breeders and testing facilities", "permit DPH and State Veterinarian testing", ["avian influenza outbreak in South Carolina"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_17_660 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "use dry well/vault for sewerage in town", [], [], "", "", "pop >= 500, no public water", [], ""⟩,
        ⟨.duty, "person maintaining sewerage dry well", "close well and discontinue use entirely", [], [], "upon 15 days' notice from magistrate", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine or imprisonment", [], [], "", "fine <= $100 or jail <= 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_670 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person dealing in crossties", "keep public record book of purchases", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine", [], [], "", "$25 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_680 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.definition, "Coil", "copper, aluminum, or aluminum-copper condensing/evaporation coil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.definition, "Fixed site", "site occupied by recycler for >=364 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.definition, "Nonferrous metals", "metals not containing significant iron or steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.definition, "Secondary metals recycler", "person paying compensation for used nonferrous metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.duty, "secondary metals recycler", "obtain permit to purchase nonferrous metals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recycler's employee", "obtain separate permit", ["acting within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler's employee", "have permit copy available for inspection", ["purchasing metals off-site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.duty, "secondary metals recycler", "obtain permit from sheriff of county", ["purchasing at fixed site"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "issue permit to secondary metals recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2/a", some 8⟩, [⟨.effect, "recycler", "eligible for permit", ["fixed site located in sheriff's county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2/b", some 9⟩, [⟨.effect, "recycler", "eligible for permit", ["not convicted under 16-11-523 or section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2/c", some 10⟩, [⟨.duty, "recycler", "declare knowledge of and compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 11⟩, [⟨.duty, "secondary metals recycler", "obtain permit from each county sheriff", ["purchasing off-site"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "issue permit to secondary metals recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3/a", some 12⟩, [⟨.duty, "secondary metals recycler", "demonstrate ability to comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3/b", some 13⟩, [⟨.effect, "secondary metals recycler", "eligible for permit", ["not convicted under 16-11-523 or section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3/c", some 14⟩, [⟨.duty, "secondary metals recycler", "declare knowledge of and compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 15⟩, [⟨.duty, "SLED", "develop application and permit with sheriffs/industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/5", some 16⟩, [⟨.power, "sheriff", "investigate secondary metals recycler background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6", some 17⟩, [⟨.power, "sheriff", "charge and retain $200 permit fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/7", some 18⟩, [⟨.duty, "sheriff", "keep record of all permits issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/8", some 19⟩, [⟨.effect, "permit", "valid for twenty-four months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/9", some 20⟩, [⟨.power, "sheriff", "deny, suspend, or revoke permit", ["inaccurate application, noncompliance, or conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/10", some 21⟩, [⟨.duty, "sheriff", "issue permits during regular business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/1", some 23⟩, [⟨.duty, "person or entity", "obtain permit to transport and sell", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entity's employee", "obtain separate permit", ["acting within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity's employee", "have copy of entity permit ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 24⟩, [⟨.duty, "resident person or entity", "obtain permit from county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "issue permit to person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/a", some 25⟩, [⟨.effect, "person or entity", "eligible for permit", ["resides or located in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/b", some 26⟩, [⟨.effect, "person or entity", "eligible for permit", ["not convicted under 16-11-523 or section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2/c", some 27⟩, [⟨.duty, "person or entity", "declare knowledge of and compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3", some 28⟩, [⟨.duty, "nonresident person or entity", "obtain permit from any sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "issue permit to person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/a", some 29⟩, [⟨.effect, "person or entity", "eligible for permit", ["not resident or located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/b", some 30⟩, [⟨.effect, "person or entity", "eligible for permit", ["not convicted under 16-11-523 or section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/c", some 31⟩, [⟨.duty, "person or entity", "declare knowledge of and compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/4", some 32⟩, [⟨.duty, "SLED", "develop application and permit with sheriffs/industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/5", some 33⟩, [⟨.power, "sheriff", "investigate person or entity background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/6", some 34⟩, [⟨.prohibition, "sheriff", "charge fee for permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "charge $10 replacement fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "person or entity", "surrender or destroy found original permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/7", some 35⟩, [⟨.duty, "sheriff", "keep record and photo of permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/8", some 36⟩, [⟨.effect, "permit", "valid statewide; expires on second calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/9", some 37⟩, [⟨.power, "sheriff", "deny, suspend, or revoke permit", ["inaccurate application, noncompliance, or conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/10/a", some 39⟩, [⟨.prohibition, "person or entity", "obtain permit to transport/sell stolen metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/10/b", some 40⟩, [⟨.penalty, "violator", "felony; fine, prison <=10 years, permit revoked", [], [], "", "<=10 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/11", some 41⟩, [⟨.duty, "sheriff", "issue permits during regular business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/1", some 43⟩, [⟨.prohibition, "purchaser", "purchase metals without purchaser and seller permits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "hold seller's metals pending seller permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/2", some 44⟩, [⟨.duty, "secondary metals recycler", "maintain transaction records, photos, and signed statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "reference photo on file or use video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "update seller photograph annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "maintain records in electronic database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/3", some 45⟩, [⟨.duty, "secondary metals recycler", "keep metals and records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "maintain records for one year", [], [], "1 year from purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/4", some 46⟩, [⟨.prohibition, "secondary metals recycler", "enter cash transaction >=$25 for specified metals", [], [], "", ">=$25", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "pay for specified metals by check alone", ["transaction >=$25"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secondary metals recycler", "cash check or use ATM/cash card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secondary metals recycler", "enter >1 cash transaction daily per seller", [], [], "", "1 per day per seller", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/5", some 47⟩, [⟨.duty, "secondary metals recycler", "prominently display required 20x30 inch sign", [], [], "", "20x30 inch sign", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/6", some 48⟩, [], true⟩,
    ⟨⟨x23, "D/6/a", some 49⟩, [⟨.penalty, "violating purchaser", "misdemeanor; fine $200-$300 or prison <=30 days", ["first offense"], [], "", "$200-$300; <=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/6/b", some 50⟩, [⟨.penalty, "violating purchaser", "misdemeanor; fine $400-$500 or prison <=1 year", ["second offense"], [], "", "$400-$500; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/6/c", some 51⟩, [⟨.penalty, "violating purchaser", "misdemeanor; fine <=$1000, prison <=3 years, revocation", ["third or subsequent offense"], [], "", "<=$1000; <=3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1/a", some 54⟩, [⟨.prohibition, "seller", "sell nonferrous metals without required permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1/b", some 55⟩, [], true⟩,
    ⟨⟨x23, "E/1/b/i", some 56⟩, [⟨.penalty, "violating seller", "misdemeanor; fine, prison <=1 year", ["first offense"], [], "", "<=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1/b/ii", some 57⟩, [⟨.penalty, "violating seller", "misdemeanor; fine >=$500, prison <=3 years", ["second offense"], [], "", ">=$500; <=3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1/b/iii", some 58⟩, [⟨.penalty, "violating seller", "felony; fine >=$1000, prison <=5 years, revocation", ["third or subsequent offense"], [], "", ">=$1000; <=5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/2/a", some 60⟩, [⟨.prohibition, "purchaser", "acquire metals from unpermitted seller for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/2/b", some 61⟩, [⟨.penalty, "violating purchaser", "felony; fine, prison <=10 years, permit revoked", [], [], "", "<=10 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/1", some 63⟩, [⟨.power, "law enforcement officer", "issue written hold notice to recycler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "hold identified metals for 15 days", [], ["released earlier by officer"], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/2", some 64⟩, [⟨.power, "law enforcement officer", "issue extended hold notice before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "hold identified metals for 30 days", [], ["released earlier by officer"], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/3", some 65⟩, [⟨.effect, "hold", "automatically released after hold period expires", [], ["court ordered other disposition"], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "dispose of nonferrous metals", [], [], "after hold period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/4", some 66⟩, [], false⟩,
    ⟨⟨x23, "F/4/a", some 67⟩, [⟨.penalty, "violating recycler", "misdemeanor; fine $200-$300 or prison <=30 days", ["first offense"], [], "", "$200-$300; <=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/4/b", some 68⟩, [⟨.penalty, "violating recycler", "misdemeanor; fine $400-$500 or prison <=1 year", ["second offense"], [], "", "$400-$500; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F/4/c", some 69⟩, [⟨.penalty, "violating recycler", "misdemeanor; fine <=$1000, prison <=3 years, revocation", ["third or subsequent offense"], [], "", "<=$1000; <=3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/1", some 71⟩, [⟨.prohibition, "person", "transport or possess nonferrous metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/2", some 72⟩, [], true⟩,
    ⟨⟨x23, "G/2/a", some 73⟩, [⟨.exemption, "person", "transport/possess metals", ["presents valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/2/b", some 74⟩, [⟨.exemption, "person", "transport/possess metals", ["presents valid bill of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/3", some 75⟩, [⟨.prohibition, "law enforcement officer", "issue citation", ["G/2 exception or metals not stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/4", some 76⟩, [], true⟩,
    ⟨⟨x23, "G/4/a", some 77⟩, [⟨.penalty, "violator", "misdemeanor; fine <=$200 or prison <=30 days", ["first offense"], [], "", "<=$200; <=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/4/b", some 78⟩, [⟨.penalty, "violator", "misdemeanor; fine <=$500 or prison <=1 year", ["second offense"], [], "", "<=$500; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/4/c", some 79⟩, [⟨.penalty, "violator", "misdemeanor; fine <=$1000 or prison <=3 years", ["third or subsequent offense"], [], "", "<=$1000; <=3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/5", some 80⟩, [⟨.penalty, "violator", "felony; fine, prison <=10 years, permit revoked", ["knowingly possesses/transports stolen metals"], [], "", "<=10 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H", some 81⟩, [], true⟩,
    ⟨⟨x23, "H/1", some 82⟩, [⟨.definition, "acceptable identification", "valid SC driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H/2", some 83⟩, [⟨.definition, "acceptable identification", "valid SC identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H/3", some 84⟩, [⟨.definition, "acceptable identification", "driver's license with picture from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H/4", some 85⟩, [⟨.definition, "acceptable identification", "military identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/1", some 87⟩, [], true⟩,
    ⟨⟨x23, "I/1/a", some 88⟩, [⟨.prohibition, "secondary metals recycler", "purchase iron or steel manhole cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/1/b", some 89⟩, [⟨.prohibition, "secondary metals recycler", "purchase iron or steel drainage grate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/1/c", some 90⟩, [⟨.prohibition, "secondary metals recycler", "purchase coil", [], ["exempted entity or valid bill of sale"], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale", "sufficient proof of ownership; serves as permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person presenting falsified bill", "misdemeanor; fine or up to 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/a", some 92⟩, [⟨.prohibition, "unpermitted individual or entity", "purchase or attempt purchase used catalytic converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b", some 93⟩, [⟨.prohibition, "any individual or entity", "possess, obtain, transport, or sell converter", [], ["permit and required documentation provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/i", some 94⟩, [⟨.procedure, "individual or entity", "provide name of remover of converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/ii", some 95⟩, [⟨.procedure, "individual or entity", "provide name of person serviced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/iii", some 96⟩, [⟨.procedure, "individual or entity", "provide vehicle make and model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/iv", some 97⟩, [⟨.procedure, "individual or entity", "provide vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/v", some 98⟩, [⟨.procedure, "individual or entity", "provide catalytic converter part or identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/b/vi", some 99⟩, [⟨.procedure, "individual or entity", "provide title or registration showing ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/c", some 100⟩, [⟨.prohibition, "seller of used catalytic converter", "provide false or counterfeit documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/d", some 101⟩, [⟨.penalty, "violator of subsection (I)(2)", "first offense misdemeanor; fine or 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (I)(2)", "second offense felony; fine or 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/e", some 102⟩, [⟨.effect, "unlawful catalytic converter", "separate violation and charge per converter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution for repair and replacement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converter possessed without documentation", "presumed contraband subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/2/f", some 103⟩, [⟨.definition, "used detached catalytic converter", "excludes converter certified for reuse under CAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a", some 105⟩, [⟨.prohibition, "secondary metals recycler", "purchase used detached catalytic converter", [], ["sheriff permit, qualifying site, and requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/i", some 106⟩, [⟨.procedure, "secondary metals recycler", "purchase converter as part of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/ii", some 107⟩, [⟨.procedure, "secondary metals recycler", "maintain valid business license copy from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iii", some 108⟩, [], true⟩,
    ⟨⟨x23, "I/3/a/iii/aa", some 109⟩, [⟨.procedure, "business selling converter", "provide receipt showing repair order number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iii/bb", some 110⟩, [⟨.procedure, "business selling converter", "provide receipt showing repair date and remover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iii/cc", some 111⟩, [⟨.procedure, "business selling converter", "provide receipt showing vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv", some 112⟩, [], true⟩,
    ⟨⟨x23, "I/3/a/iv/aa", some 113⟩, [⟨.procedure, "individual selling converter", "provide name of remover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv/bb", some 114⟩, [⟨.procedure, "individual selling converter", "provide name of customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv/cc", some 115⟩, [⟨.procedure, "individual selling converter", "provide vehicle make and model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv/dd", some 116⟩, [⟨.procedure, "individual selling converter", "provide vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv/ee", some 117⟩, [⟨.procedure, "individual selling converter", "provide part or identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/a/iv/ff", some 118⟩, [⟨.procedure, "individual selling converter", "provide title or registration showing ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state recycler", "acquire converter if complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/b", some 119⟩, [], true⟩,
    ⟨⟨x23, "I/3/b/i", some 120⟩, [⟨.duty, "secondary metals recycler", "verify legal acquisition and right to sell", [], [], "before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/b/ii", some 121⟩, [⟨.duty, "secondary metals recycler", "retain verification record and note markings", [], [], "before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/c", some 122⟩, [⟨.duty, "seller of used catalytic converters", "comply with subsection (C) permitting provisions", [], ["repair service providing required repair receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/c/i", some 123⟩, [⟨.procedure, "automotive repair service", "show repair order number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/c/ii", some 124⟩, [⟨.procedure, "automotive repair service", "show date and remover identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/c/iii", some 125⟩, [⟨.procedure, "automotive repair service", "show vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/d", some 126⟩, [⟨.prohibition, "secondary metals recycler", "fail to collect or retain documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secondary metals recycler", "prosecution under subsection", ["obtained all required documentation"], ["knew or suspected false or stolen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/e", some 127⟩, [], true⟩,
    ⟨⟨x23, "I/3/e/i", some 128⟩, [⟨.penalty, "licensed recycler violating (I)(3)", "misdemeanor; up to $200 or 30 days", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/e/ii", some 129⟩, [⟨.penalty, "licensed recycler violating (I)(3)", "misdemeanor; up to $500 or 1 year", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/e/iii", some 130⟩, [⟨.penalty, "licensed recycler violating (I)(3)", "misdemeanor; up to $1,000 or 3 years", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I/3/e/iv", some 131⟩, [⟨.effect, "unlawful converter or part", "separate violation and separate charge each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful converter or part", "subject to forfeiture as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution for repair and replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1", some 133⟩, [], true⟩,
    ⟨⟨x23, "J/1/a", some 134⟩, [⟨.exemption, "purchase or sale of aluminum cans", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1/b", some 135⟩, [⟨.exemption, "transaction between recyclers", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1/c", some 136⟩, [⟨.exemption, "governmental entity", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1/d", some 137⟩, [⟨.exemption, "manufacturing or industrial vendor", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1/e", some 138⟩, [⟨.exemption, "licensed businesses and service providers", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/1/f", some 139⟩, [⟨.exemption, "registered charitable or nonprofit organization", "provisions of this section", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J/2", some 140⟩, [⟨.duty, "exempted entity", "subject to (C)(10), (G)(5), and (I)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "maintain record of exempted entity transactions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "secondary metals recycler", "subject to penalties of (D)(6)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metals acquired from exempted entity", "subject to hold notice under (F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "K", some 141⟩, [⟨.effect, "this section", "preempts local nonferrous metal ordinances", [], ["zoning or business license fees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "enact ordinances more restrictive than section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141]⟩

noncomputable def c_s16_17_690 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "engage in fortunetelling to promote business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; $25 to $100 or 15-30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_700 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "tattoo another person", [], ["qualifies under Title 44 Chapter 34"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician or surgeon", "tattooing person when medically appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "delegate tattooing procedures to employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; up to $2,500 or 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_710 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "reseller of event ticket", "charge over $1 above original price", [], [], "", "$1 above original price", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.exemption, "open market event ticket reseller", "section does not apply", ["guarantees full refund under specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.procedure, "ticket buyer", "refund if event cancelled", [], ["disclosed delivery and processing charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.procedure, "ticket buyer", "refund if denied admission", [], ["denial due to buyer act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.procedure, "ticket buyer", "refund if ticket not delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 5⟩, [⟨.definition, "open market event ticket", "event ticket not higher education venue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution of higher education", "designate ticket as open market ticket", [], [], "prior to initial sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 6⟩, [], true⟩,
    ⟨⟨x26, "D/1", some 7⟩, [⟨.definition, "permitted physical location", "non-venue property or restricted public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/2", some 8⟩, [⟨.definition, "permitted physical location", "venue private property authorized in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property owner", "designate specific resale locations and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 9⟩, [⟨.penalty, "violator of section", "misdemeanor; up to $100 or 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F", some 10⟩, [⟨.effect, "resale or offer of ticket", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_17_720 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "unauthorized person", "represent self as law enforcement and act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private citizen", "make citizen's arrest under state law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; up to $500 or 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_722 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "person", "knowingly file false police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.penalty, "violator falsely reporting felony", "felony; up to $1,000 or 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.penalty, "violator falsely reporting misdemeanor", "misdemeanor; up to $500 or 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.power, "judge", "require restitution to offset investigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_17_725 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "person", "knowingly make false crime complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly give false emergency report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.prohibition, "person", "misrepresent ID during stop or avoid arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor; up to $200 or 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_17_730 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "newspaper", "charge more for political than commercial ad", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper", "provide same terms as commercial advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "newspaper violating section", "fine up to $100 per violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_735 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "person", "impersonate official in sham legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.prohibition, "person acting in official capacity", "subject another to unlawful rights infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.prohibition, "person acting in official capacity", "deny or impede exercise of right", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor; up to $2,500 or 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 3⟩, [⟨.prohibition, "person", "falsely assert state law in sham process", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor; up to $2,500 or 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 4⟩, [⟨.prohibition, "person", "act without authority as judicial official", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor; up to $2,500 or 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 5⟩, [⟨.prohibition, "person", "falsely assert authority to intimidate official", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "felony; $10,000 or 1 to 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 6⟩, [], true⟩,
    ⟨⟨x31, "E/1", some 7⟩, [⟨.definition, "Law enforcement officer", "as defined in Section 16-9-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E/2", some 8⟩, [⟨.definition, "State or local official or employee", "appointed or elected official or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E/3", some 9⟩, [], true⟩,
    ⟨⟨x31, "E/3/a", some 10⟩, [⟨.definition, "Sham legal process", "unlawfully issued court or agency instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E/3/b", some 11⟩, [⟨.definition, "Sham legal process", "instrument asserting unauthorized jurisdiction or legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E/3/c", some 12⟩, [⟨.definition, "Sham legal process", "instrument authorizing unauthorized search, seizure, or arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E/4", some 13⟩, [⟨.definition, "Lawfully issued", "issued in accordance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_17_740 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "sell or possess cigarette load", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; up to $200 or 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_750 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "person eighteen or older", "carry alien registration certificate or receipt", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor; up to $100 or 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_17_760 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.other, "act", "cited as Military Service Integrity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.penalty, "person falsely representing US military service", "fine up to $500 or imprisonment", ["intent of securing tangible benefit"], [], "", "up to $500, up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.penalty, "person falsely representing military honors", "fine up to $5000 or imprisonment", ["intent of securing tangible benefit"], [], "", "up to $5000, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 4⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 5⟩, [⟨.definition, "tangible benefit", "includes federal, state, local military service benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 6⟩, [⟨.definition, "tangible benefit", "includes employment or personal advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/3", some 7⟩, [⟨.definition, "tangible benefit", "includes financial remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/4", some 8⟩, [⟨.definition, "tangible benefit", "includes effect on court proceeding outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/5", some 9⟩, [⟨.definition, "tangible benefit", "includes effect on election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effect on election", "presumed if representation made by candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_17_770 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "non-lawyer", "represent oneself as lawyer", ["for soliciting, value, advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.penalty, "first offense violator", "misdemeanor fine up to $1000 or imprisonment", [], [], "", "up to $1000, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.penalty, "second offense violator", "misdemeanor fine up to $2500 or imprisonment", [], [], "", "up to $2500, up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.penalty, "third or subsequent offense violator", "felony fine up to $5000 or imprisonment", [], [], "", "up to $5000, up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 4⟩, [⟨.effect, "section provisions", "do not alter Title 40 Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_19_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person setting up lottery or scheme", "fine of $1000 and one year imprisonment", [], [], "", "$1000, 1 year", "", [], ""⟩,
        ⟨.appropriation, "person informing law enforcement", "paid one-third of fine imposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "convicting court", "commit offender to county jail", ["conviction under specified sections", "fine unpaid"], [], "not exceeding sentence period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "gaming offender permitted as State evidence", "freed and exonerated from fines and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "officers of law holding confiscated devices", "destroy gambling machine or punchboard immediately", [], [], "immediately after conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "bettor, pool seller, or bookmaker", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "person keeping premises for recording bets", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.penalty, "person recording bets on events or contests", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.penalty, "person receiving or forwarding bet money", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.penalty, "owner permitting premises use for bets", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [⟨.penalty, "aider or abettor of betting offenses", "misdemeanor fine or imprisonment", [], [], "", "up to $1000, up to 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s16_19_140 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "violation of Section 16-19-130", "deemed a common nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_150 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "offense covered by Section 16-19-40", "punishment under Section 16-19-40 applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "use or offer punchboards for gaming", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine or imprisonment", [], [], "", "$10 to $25, 5 to 30 days", "", [], ""⟩,
        ⟨.penalty, "second or third offense violator", "fine $25-$100 or imprisonment on public works", [], [], "", "$25 to $100, up to 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "adventurer or contributor to lottery", "forfeit $100 per offense with costs", [], [], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "State and informer", "one moiety to State, other to informer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "offer lottery tickets or keep sales office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "forfeit and pay up to $10000", [], [], "", "up to $10000", "", [], ""⟩,
        ⟨.duty, "county treasurer", "prosecute offender", [], [], "", "", "county where offense occurs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person playing unlawful games or betting", "imprisonment up to 30 days or fine", [], ["non-betting billiards, bowls, backgammon, chess, whist"], "", "up to 30 days, up to $100", "places specified in section", [], ""⟩,
        ⟨.penalty, "person keeping gaming place or tavern", "imprisonment up to 12 months and fine", [], [], "", "up to 12 months, up to $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person keeping unlawful gaming table or machine", "forfeit between $200 and $500", [], ["billiards, bowls, chess, draughts, backgammon"], "", "$200 to $500", "", [], ""⟩,
        ⟨.exemption, "gaming device manufacturer", "section does not apply to out-of-state materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gaming device manufacturer", "entity in good standing, registered with USDOJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transporting authorized gaming devices", "comply with applicable federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons in State and legal operators", "communicate relative to authorized gaming materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "members of social club", "playing tiles, cards, dice not unlawful", ["qualifying social conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_70 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person keeping table or permitting games on Sabbath", "fined $50 to use of State", [], [], "Sabbath day", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_80 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "wagers on unlawful games", "forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19_90 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "person betting on election in State", "misdemeanor fine and imprisonment", [], [], "", "up to $500, up to 1 month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.prohibition, "person", "alter, forge, or counterfeit title, card, plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.prohibition, "person", "alter or forge assignment or security release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.prohibition, "person", "possess or use altered or forged title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.prohibition, "person", "use false statement or conceal in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 5⟩, [⟨.penalty, "violator", "felony imprisoned not more than five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_21_100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person making false vehicle theft report", "guilty of a misdemeanor", ["report to peace officer or Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person failing to report unclaimed vehicle", "misdemeanor fine of not more than $25", [], [], "", "up to $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_120 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person wilfully violating Chapter 19 of Title 56", "guilty of a misdemeanor", [], ["except as otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator of this chapter", "misdemeanor fine or imprisonment", [], ["except as specifically provided"], "", "up to $100, up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_140 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person aiding or procuring act under chapter", "guilty of principal offense and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "evidence of prior similar acts", "admissible to prove criminal intent or knowledge", [], [], "", "", "prosecution under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.penalty, "person permitting fraudulent title use", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.penalty, "person failing to deliver title to department", "misdemeanor", [], [], "within forty-five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.penalty, "person failing to deliver title to transferee", "misdemeanor", [], [], "within forty-five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.penalty, "person committing fraud in title application", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_21_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "lend certificate of title to unauthorized person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly permit unauthorized use of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.penalty, "person wilfully removing vehicle identification number", "misdemeanor fine or imprisonment", [], [], "", "up to $100, up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.penalty, "person removing vehicle identification number to conceal", "felony imprisoned not more than five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.penalty, "person buying or selling vehicle with removed number", "misdemeanor fine or imprisonment", [], [], "", "up to $100, up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.penalty, "person buying or selling vehicle to conceal identity", "felony imprisoned not more than five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.permission, "manufacturer or department", "place or restore identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placed or restored identification number", "not falsified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 6⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 7⟩, [⟨.definition, "identification number", "distinguishing number placed on vehicle or engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C/2", some 8⟩, [⟨.definition, "remove", "includes deface, cover, and destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C/3", some 9⟩, [⟨.definition, "falsify", "includes alter and forge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_21_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person removing or unlawfully affixing license plate", "guilty of misdemeanor", ["intent to conceal or misrepresent identity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "remove", "includes deface, cover and destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.prohibition, "person not entitled to possession", "take, use, or drive vehicle without consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor imprisoned not more than three years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.penalty, "violator for temporary purpose only", "misdemeanor fine or imprisonment", [], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_21_70 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person taking bicycle or non-Title-56 vehicle", "misdemeanor fine or imprisonment", [], ["with intent to steal", "with consent"], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_80 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "possessor of stolen vehicle valued $2000 or less", "misdemeanor fine up to $1000 or imprisonment", [], [], "", "up to $1000, up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "possessor of stolen vehicle valued $2001 to $9999", "felony fine or imprisonment up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "possessor of stolen vehicle valued $10000 or more", "felony fine or imprisonment up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_21_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person intentionally damaging vehicle or parts", "guilty of a misdemeanor", ["without right to do so"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person tampering with vehicle to commit crime", "guilty of a misdemeanor", ["without right to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "handgun", "firearm designed to be fired from hand", [], ["antique, curiosity, non-fixed cartridges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "dealer", "person selling firearms at retail or pawnbroker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "crime of violence", "specified violent felonies and statutory crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "fugitive from justice", "person fleeing to avoid prosecution for violent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "subversive organization", "group intending seizure or overthrow of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "conviction", "includes guilty plea, nolo contendere, bail forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "division", "State Law Enforcement Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "purchase or sell", "knowingly buy, receive, lease, pawn, or barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "person", "individual, corporation, company, partnership, or society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "luggage compartment", "trunk or area designed or customary for luggage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_23_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.prohibition, "anyone", "carry handgun into correctional or detention facility", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.prohibition, "anyone", "carry handgun into courthouse while court in session", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.prohibition, "anyone", "carry handgun into polling place on election days", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [⟨.prohibition, "anyone", "carry handgun into local government office or meeting", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [⟨.prohibition, "anyone", "carry handgun into non-firearm school athletic event", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/6", some 6⟩, [⟨.prohibition, "anyone", "carry handgun into daycare or preschool facility", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/7", some 7⟩, [⟨.prohibition, "anyone", "carry handgun where prohibited by federal law", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/8", some 8⟩, [⟨.prohibition, "anyone", "carry handgun into religious sanctuary", [], ["express church permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/9", some 9⟩, [⟨.prohibition, "anyone", "carry handgun into medical facility", [], ["expressly authorized by entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/10", some 10⟩, [⟨.prohibition, "anyone", "carry handgun into another person's dwelling", [], ["express permission of legal possessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/11", some 11⟩, [⟨.prohibition, "anyone", "carry concealable weapon on sign-posted premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of this item", "charged only under Section 16-11-620", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 12⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 13⟩, [⟨.exemption, "law enforcement and retired commissioned officers", "provisions of subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2", some 14⟩, [⟨.exemption, "detention facility or courthouse employees", "provisions of subsection A", ["employment requires possessing firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/3", some 15⟩, [⟨.exemption, "armed forces and militia members", "provisions of subsection A", ["when on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4", some 16⟩, [⟨.exemption, "qualified retired law enforcement officers", "provisions of subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/5", some 17⟩, [⟨.exemption, "person carrying under Section 23-31-240", "provisions of subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 18⟩, [⟨.other, "section", "does not alter cited sections or permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 19⟩, [⟨.permission, "lawfully armed person", "store firearm anywhere in a vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_23_210 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "Machine gun", "automatic firearm, frame, receiver, or conversion parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Sawed-off shotgun", "shotgun with barrel under 18 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "Shotgun", "shoulder-fired smoothbore weapon firing shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "Sawed-off rifle", "rifle with barrel under 16 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.definition, "Rifle", "shoulder-fired rifled bore weapon firing cartridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.definition, "Antique firearm", "firearm manufactured in or before 1898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.definition, "Military firearm", "military weapon manufactured under federal contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_23_220 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person or common carrier", "transport or ship machine gun or sawed-off weapon", [], ["Sections 16-23-250 and 23-31-330"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "punished pursuant to Section 16-23-260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_230 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "store, keep, or possess machine gun or sawed-off", [], ["Sections 16-23-250 and 23-31-330"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "punished pursuant to Section 16-23-260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_240 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "sell, rent, or dispose of machine gun", [], ["Sections 16-23-250 and 23-31-330"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "punished pursuant to Section 16-23-260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_250 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "Armed Forces and authorized organizations", "provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officers, prison officials, and postal carriers", "possess machine gun when required by duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "display relics rendered harmless and not usable", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed manufacturers, federal permittees, and licensed carriers", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_260 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator of article", "felony, fine to $10,000, ten years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_270 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "antique firearms", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_280 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "licensed manufacturer", "manufacture, transport, possess, and sell machine guns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.prohibition, "person", "transfer handgun to violent felon, addict, incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.prohibition, "person", "transfer handgun to subversive organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.prohibition, "person", "transfer handgun to minor under eighteen", [], ["military, ROTC, or supervised instruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.prohibition, "person", "transfer handgun to person adjudged unfit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of unfit application", "reasonable notice and proper hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 5⟩, [⟨.prohibition, "person enumerated in subsection A", "possess or acquire handguns within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 6⟩, [⟨.prohibition, "person", "possess, buy, sell, or transport stolen handgun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_23_405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.definition, "weapon", "firearm, blackjack, pipe, or deadly device", [], ["provisions relating to rifles and shotguns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "court", "confiscate weapon used in commission of crime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver weapon to police chief or sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving agency", "use, transfer, trade, or destroy weapon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agency", "dispose of weapon before proceedings finally determined", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Law Enforcement Division", "keep seized firearm for forensic laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_23_410 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "point loaded or unloaded firearm at another", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony, fine discretionary or five years imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-defense or theatrical performances", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_415 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "individual taking weapon from officer", "felony, fine to $5000, five years", ["all enumerated circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "circumstance 1", "knows person is law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "circumstance 2", "officer performing duties or taking directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "circumstance 3", "taking without consent of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "circumstance 4", "officer authorized to carry in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.effect, "circumstance 5", "officer authorized off-duty and identified self", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_23_420 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "person", "possess firearm on school property or building", [], ["express permission of authorities"], "", "", "", [], ""⟩,
        ⟨.exemption, "person in motor vehicle", "firearm secured in vehicle on school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.prohibition, "person", "display, brandish, or threaten with firearm", [], [], "", "", "school property or public building", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.penalty, "violator of section", "felony, fine to $5000 or five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.exemption, "guards, law enforcement, armed forces, military students", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized married student in school apartment", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.definition, "premises and property", "excludes public roads and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F", some 5⟩, [⟨.exemption, "person at interstate rest area facility", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_23_430 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.prohibition, "person", "carry weapon on elementary or secondary school", [], ["law enforcement or authorized personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.exemption, "person in motor vehicle", "weapon secured in attended or locked vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.penalty, "violator of section", "felony, fine to $1000 or five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement division", "confiscate weapon used in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_23_440 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.prohibition, "person", "discharge firearm into occupied dwelling or building", [], ["defense of property or life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.penalty, "violator of subsection A", "felony, fine to $20,000, ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.penalty, "violator of subsection A", "felony, fine to $50,000, fifteen years", ["occupant struck or bodily injury occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.prohibition, "person", "discharge firearm into occupied conveyance or equipment", [], ["defense of property or life"], "", "", "", [], ""⟩,
        ⟨.definition, "aircraft", "excludes unmanned aerial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/1", some 4⟩, [⟨.penalty, "violator of subsection B", "felony, fine to $20,000, ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 5⟩, [⟨.penalty, "violator of subsection B", "felony, fine to $50,000, fifteen years", ["occupant struck or bodily injury occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 6⟩, [⟨.exemption, "criminally negligent hunting discharge under 50-1-85", "cannot be charged under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_23_450 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "place loaded trap gun or spring gun", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, fine $100-$500 or 30d-1yr", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_465 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.penalty, "person convicted", "fine up to $2000 or prison up to 2 years, or both", [], [], "", "up to $2000, up to 2 years", "", [], ""⟩,
        ⟨.duty, "state", "revoke concealed weapon permit for 5 years", ["carrying concealable weapon pursuant to Art. 4 Ch. 31 T. 23"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/1", some 2⟩, [⟨.exemption, "person carrying firearm lawfully", "exempt from section", ["does not consume alcohol on premises"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this item", "may be charged under subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/2", some 3⟩, [⟨.power, "owner, leaseholder, or operator", "prohibit carrying concealable weapons by posting sign", [], [], "", "", "compliance with Section 23-31-235", [], ""⟩,
        ⟨.penalty, "person carrying weapon into signed business", "may be charged under subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/3", some 4⟩, [⟨.power, "owner, leaseholder, or operator", "request person carrying concealable weapon leave or remove weapon", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing request to leave or remove weapon", "may be charged under subsection A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s16_23_470 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.prohibition, "person not authorized officer", "possess, use, transport, sell, or buy tear-gas gun or parts", [], ["authorized law enforcement officer"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "possess, use, transport, sell, or buy tear-gas items", ["self-defense purposes only", "capacity not exceeding 50 cc"], [], "", "50 cubic centimeters", "", [], ""⟩,
        ⟨.prohibition, "person", "possess tear-gas gun shooting over 50 cc", [], [], "", "50 cubic centimeters", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor: prison up to 3 years or fine up to $5000, or both", [], [], "", "up to 3 years, up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.exemption, "person using tear gas for pest destruction", "exempt from section prohibitions", ["not in gun containers", "written authority from county agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_23_480 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person", "manufacture or possess object designed to cause fire/damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess object solely to cause damage by fire/detonation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony: fine in discretion or prison up to 5 years, or both", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_490 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.penalty, "person possessing firearm or displaying firearm/knife", "imprisoned five years in addition to principal crime", ["convicted of committing or attempting violent crime", "not sentenced to death or life without parole"], [], "", "5 years", "", [], ""⟩,
        ⟨.exemption, "person sentenced to death or life without parole", "five-year sentence does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "sentenced person", "serve mandatory five-year sentence", [], ["longer mandatory minimum provided by law"], "", "5 years", "", [], ""⟩,
        ⟨.power, "court", "impose mandatory sentence consecutively or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.prohibition, "sentenced person", "parole, work release, or extended work release", [], ["voluntary manslaughter, kidnapping, etc. within 3 years of release"], "during five-year period", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend five-year sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentenced person", "complete imprisonment in less than five years via credits", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "sentenced person", "earn credits during five-year period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sentenced person", "eligible for work release", ["sentenced for specified crimes", "no sexual conduct/violent crime", "within 3 years of release"], [], "within 3 years of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.definition, "firearm", "machine gun, rifle, pistol, or weapon expelling projectile", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "knife", "instrument with sharp cutting blade inflicting wounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.procedure, "prosecution", "allege firearm possession/display as separate count in indictment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose additional punishment", ["convicted on separate count and convicted of violent crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_23_495 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.penalty, "person convicted", "imprisoned up to three years", ["convicted of concealable weapon crime under Ch. 23 T. 16 or s. 10-11-320"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "sentenced person", "serve term consecutively to underlying offense", [], [], "", "not exceeding actual sentence for underlying offense", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.exemption, "person with valid concealable weapon permit", "section does not apply", ["permit valid when crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.procedure, "prosecution", "allege possession without valid permit as separate count", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose penalties", ["convicted on separate count and convicted of underlying crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "State Law Enforcement Division", "develop and distribute document to licensed firearm retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed firearm retailers", "provide document to gun purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Law Enforcement Division", "include required concealed carry and penalty notices in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.duty, "State Law Enforcement Division", "conduct regular statewide marketing campaign on concealed weapon laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_23_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A/1", some 1⟩, [⟨.penalty, "violator of article", "felony, fine to $2000 or five years", [], ["Section 16-23-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "A/2/a", some 3⟩, [⟨.penalty, "violator of Section 16-23-20", "misdemeanor, fine to $1000, one year", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/b", some 4⟩, [⟨.penalty, "violator of Section 16-23-20", "misdemeanor, imprisoned not more than three years", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/c", some 5⟩, [⟨.penalty, "violator of Section 16-23-20", "felony, imprisoned not more than five years", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.duty, "court", "confiscate handgun involved in violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "deliver handgun to police chief or sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving agency", "use, transfer, trade, or destroy handgun", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agency", "dispose of weapon before proceedings finally determined", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Law Enforcement Division", "keep seized handgun for forensic laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "keep records of all confiscated handguns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_23_500 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "person convicted of crime punishable over 1 year", "possess firearm or ammunition", [], ["subsection F"], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.penalty, "violator, first offense", "felony: imprisoned not more than five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.penalty, "violator, second offense", "felony: imprisoned 5 to 20 years", [], [], "", "5 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.penalty, "violator, third or subsequent offense", "felony: imprisoned 10 to 30 years", [], [], "", "10 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/1", some 6⟩, [⟨.duty, "law enforcement agency", "confiscate firearm or ammunition involved in violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "deliver firearm or ammunition to chief of police or sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving law enforcement agency", "use, transfer, trade, or destroy firearm or ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving law enforcement agency", "dispose of firearm or ammunition before legal proceeding determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Law Enforcement Division", "keep seized firearm or ammunition for forensic laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "keep records of all confiscated firearms or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/2", some 7⟩, [⟨.duty, "law enforcement agency", "administratively release firearm or ammunition to innocent owner", [], ["until legal proceedings finally determined"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "release firearm or ammunition before legal proceedings determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "innocent owner", "provide proof of ownership and certification before release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify innocent owner when item available for release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "maintain or dispose of item", ["innocent owner fails to recover within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 8⟩, [⟨.duty, "court", "make specific finding on record that offense is subject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to make specific finding", "does not bar prosecution or constitute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E", some 9⟩, [⟨.definition, "second or subsequent offense", "conviction pursuant to Section 16-23-500(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "F", some 10⟩, [], true⟩,
    ⟨⟨x91, "F/1", some 11⟩, [⟨.definition, "crime punishable by imprisonment over 1 year", "excludes antitrust, unfair trade practices, or business regulation offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "F/2", some 12⟩, [⟨.definition, "crime punishable by imprisonment over 1 year", "excludes misdemeanor punishable by five years or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "F/3", some 13⟩, [⟨.definition, "crime punishable by imprisonment over 1 year", "excludes expunged, set aside, pardoned crime, or restored rights", [], ["pardon/restoration expressly prohibits shipping, possessing firearms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_23_520 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "use, transport, manufacture, possess, distribute, sell, or buy teflon-coated ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony: prison up to 5 years or fine up to $5000, or both", [], [], "", "up to 5 years, up to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_530 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "alien unlawfully present in United States", "possess, purchase, sell, lease, or transport firearm", [], [], "", "", "into this State", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.prohibition, "person", "knowingly sell, deliver, lease, or transport firearm to unlawful alien", [], [], "", "", "into this State", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.penalty, "violator of subsection A", "felony: fine up to $10,000 or prison up to 10 years, or both", [], [], "", "up to $10,000, up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.penalty, "violator of subsection B", "misdemeanor: fine up to $2000 or prison up to 3 years, or both", [], [], "", "up to $2000, up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_23_55 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "law enforcement agency", "hold found handgun for ninety days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.duty, "law enforcement agency", "determine if handgun is stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.duty, "law enforcement agency", "determine if used in crime; find owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.duty, "agency", "advertise handgun description twice in county newspaper", [], [], "", "at least twice; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.duty, "agency", "return handgun to finder upon request", ["90 days elapsed", "finder pays costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 5⟩, [⟨.prohibition, "agency", "return handgun to legally prohibited individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "dispose of unclaimed handgun by sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_23_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "article", "does not grant additional police powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_710 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "bacteriological weapon and biological weapon", "devices designed to release biological materials or prohibited by convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "bomb", "destructive device detonated to release harmful substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.definition, "bomb technician, explosive ordnance technician, or EOD technician", "state or local officer or employee rendering safe explosive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.definition, "bomb technician, explosive ordnance technician, or EOD technician", "federal official, employee, or military member qualified under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 6⟩, [⟨.definition, "building", "structure, vehicle, watercraft, or aircraft where person lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 7⟩, [⟨.definition, "building", "place where people assemble or goods are stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 8⟩, [⟨.definition, "device", "object capable of serving purpose in bomb, explosive, or WMD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 9⟩, [⟨.definition, "detonate", "explode or cause to explode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 10⟩, [], true⟩,
    ⟨⟨x96, "7/a", some 11⟩, [⟨.definition, "destructive device", "bomb, incendiary device, or thing causing damage by explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/b", some 12⟩, [⟨.definition, "destructive device", "bacteriological weapon or biological weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/c", some 13⟩, [⟨.definition, "destructive device", "combination of parts designed to convert device into destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 14⟩, [⟨.definition, "detonator", "device containing detonating charge used to initiate detonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 15⟩, [⟨.definition, "distribute", "actual or constructive delivery or attempted transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 16⟩, [⟨.definition, "explosive", "substance or mechanical system intended for producing explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 17⟩, [⟨.definition, "hoax device or replica", "device or object having appearance of destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 18⟩, [], true⟩,
    ⟨⟨x96, "12/a", some 19⟩, [⟨.definition, "incendiary", "material causing fire when lit or ignited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/b", some 20⟩, [⟨.definition, "incendiary", "material used to ignite flammable liquid unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 21⟩, [⟨.definition, "incendiary device", "destructive device containing flammable liquid capable of ignition", [], ["illumination or hazard warning device used lawfully"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 22⟩, [⟨.definition, "over-pressure device", "container filled with gas or liquid designed to rupture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 23⟩, [⟨.definition, "parts", "combination of parts designed to convert device into destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 24⟩, [⟨.definition, "poisonous gases", "toxic chemical causing death or injury to living organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/a", some 25⟩, [⟨.definition, "poisonous gases", "excludes riot control agents, smoke materials, or medical products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/b", some 26⟩, [⟨.definition, "poisonous gases", "excludes tear gas devices containing not more than 50 cc", [], [], "", "50 cubic centimeters", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/c", some 27⟩, [⟨.definition, "poisonous gases", "excludes agricultural and household pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 28⟩, [⟨.definition, "property", "real or personal property of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 29⟩, [], true⟩,
    ⟨⟨x96, "18/a", some 30⟩, [⟨.definition, "terrorism", "acts dangerous to human life violating criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18/b", some 31⟩, [⟨.definition, "terrorism", "acts intended to intimidate civilians or coerce government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18/b/i", some 32⟩, [], true⟩,
    ⟨⟨x96, "18/b/ii", some 33⟩, [], true⟩,
    ⟨⟨x96, "18/b/iii", some 34⟩, [], true⟩,
    ⟨⟨x96, "18/c", some 35⟩, [⟨.definition, "terrorism", "acts occurring primarily within territorial jurisdiction of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19", some 36⟩, [], true⟩,
    ⟨⟨x96, "19/a", some 37⟩, [⟨.definition, "weapon of mass destruction", "destructive device as defined in item 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19/b", some 38⟩, [⟨.definition, "weapon of mass destruction", "weapon designed to cause death through toxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19/c", some 39⟩, [⟨.definition, "weapon of mass destruction", "weapon involving a disease organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19/d", some 40⟩, [⟨.definition, "weapon of mass destruction", "weapon designed to release dangerous radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s16_23_715 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "violator resulting in death", "felony: death or life imprisonment", ["cases resulting in death of another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "violator not resulting in death", "felony: imprisonment 25 years to life", ["cases not resulting in death of another person"], [], "", "25 years to life", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_23_720 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.penalty, "violator causing death with malice", "punished by death or life or mandatory thirty years", [], [], "", "minimum 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.penalty, "violator causing death without malice", "imprisoned ten to thirty years", [], [], "", "10 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.penalty, "violator causing injury to person", "imprisoned ten to twenty-five years", [], [], "", "10 to 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 4⟩, [⟨.penalty, "violator causing property damage or attempting injury/damage", "felony; imprisoned ten to twenty-five years", [], [], "", "10 to 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 5⟩, [⟨.penalty, "violator possessing, manufacturing, transporting destructive device", "felony; imprisoned two to fifteen years", [], [], "", "2 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 6⟩, [⟨.penalty, "violator threatening damage, injury, death, destruction", "felony; imprisoned not more than fifteen years", [], [], "", "max 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E", some 7⟩, [⟨.penalty, "person knowingly protecting, harboring violator", "felony; imprisoned not more than fifteen years", [], [], "", "max 15 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_23_730 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person knowingly manufacturing, possessing, using hoax device", "misdemeanor; max 1 year or max $10000", [], [], "", "max 1 year; max $10,000", "", [], ""⟩,
        ⟨.penalty, "person transmitting hoax device as real with intent", "felony; imprisoned two to fifteen years", [], [], "", "2 to 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_740 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person knowingly and wilfully hindering technician/official", "felony; imprisoned one to five years", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_750 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person conveying false information regarding destructive device", "felony; imprisoned one to ten years", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.penalty, "person convicted of second/subsequent false info offense", "imprisoned five to fifteen years", [], [], "", "5 to 15 years", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_760 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.effect, "photographic/electronic analysis of destructive device", "admissible in civil or criminal trial", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "destroy transferred evidence", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.power, "clerk of court", "retain or transfer inert evidence to technician", ["preserved by photograph or other means"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_23_770 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "property used or intended for violation and proceeds", "contraband and subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seize and forfeit property subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.power, "circuit court", "order agency to destroy or transfer seized device", ["impractical or unsafe to store"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seizing law enforcement agency", "apply for destruction anytime after seizure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seizing or transferee agency", "destroy device before credible witness or record electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order report of destruction or samples taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.right, "technician, officer, or fire official", "render device safe without prior court approval", ["performing duties to protect lives or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [], true⟩,
    ⟨⟨x103, "D/1", some 4⟩, [⟨.exemption, "lawful use of fertilizers or propellant activated devices", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/2", some 5⟩, [⟨.exemption, "lawful use of regulated pesticides", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/3", some 6⟩, [⟨.exemption, "lawful use of Explosives Control Act objects", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/4", some 7⟩, [⟨.exemption, "lawful use of small arms ammunition", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/5", some 8⟩, [⟨.exemption, "lawful use of small arms ammunition components", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/6", some 9⟩, [⟨.exemption, "lawful use of ammunition reloading equipment", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/7", some 10⟩, [⟨.exemption, "use of small arms propellant in war reenactments", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/8", some 11⟩, [⟨.exemption, "lawful use of Section 16-8-10 firearms", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D/9", some 12⟩, [⟨.exemption, "lawful use of permitted fireworks and explosives", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 13⟩, [⟨.exemption, "military, naval forces, police, or fire departments", "provisions of article do not apply", ["acting in official capacities and performing duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_23_780 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "state, county, and municipal law enforcement officers", "immediately report known or suspected destructive device/weapon", [], [], "", "", "to SLED and public health officials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Deadly weapon", "any instrument capable of inflicting deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Great bodily injury", "bodily injury causing substantial death risk, disfigurement, impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.definition, "Household member", "spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.definition, "Household member", "former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 5⟩, [⟨.definition, "Household member", "persons who have child in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d", some 6⟩, [⟨.definition, "Household member", "male and female cohabiting or formerly cohabited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.definition, "Moderate bodily injury", "physical injury involving consciousness loss, disfigurement, fracture", [], ["one-time treatment of minor injuries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 8⟩, [⟨.definition, "Prior conviction of domestic violence", "conviction containing 16-25-20(A) elements against household member", [], [], "within ten years prior to incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 9⟩, [⟨.definition, "Protection order", "order issued to protect a household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 10⟩, [⟨.definition, "Firearm", "weapon capable of firing fixed cartridge or projectile", [], ["antique firearm per 18 U.S.C. 921(a)(16)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_25_100 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "magistrates and designated judges", "receive continuing legal education on domestic violence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Court Administration", "determine frequency and content of judicial education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_120 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "court", "consider subsection (B) factors before bond release", ["violent offense charged against household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "B", some 3⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 4⟩, [⟨.procedure, "court", "consider history of domestic violence or violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 5⟩, [⟨.procedure, "court", "consider mental health of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3", some 6⟩, [⟨.procedure, "court", "consider history of violating court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/4", some 7⟩, [⟨.procedure, "court", "consider whether person poses potential threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 8⟩, [⟨.procedure, "court", "consider whether to issue protection or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order or forward to appropriate court", ["determines in discretion order is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1", some 10⟩, [⟨.duty, "court", "inform accused in writing of right to counsel", [], [], "at bond hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/2", some 11⟩, [⟨.duty, "court", "provide written domestic violence shelter notice", ["court releases person pending trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/3", some 12⟩, [⟨.duty, "court", "provide person opportunity to sign notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s16_25_125 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.definition, "domestic violence shelter", "facility providing shelter to victims of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.definition, "grounds", "real property parcel of shelter or administrative offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.definition, "household member", "household member as defined in Section 16-25-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 4⟩, [⟨.prohibition, "charged convicted or restrained person", "enter or remain on shelter grounds or offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 5⟩, [⟨.duty, "domestic violence shelter", "post conspicuous no trespassing signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 6⟩, [⟨.exemption, "person", "section does not apply", ["person has legitimate business authorization license invitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 7⟩, [⟨.penalty, "violator of section", "misdemeanor fine up to $3000 prison up to 3 years", [], [], "", "max $3000; max 3 years", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony fine up to $5000 prison up to 5 years", ["in possession of dangerous weapon"], [], "", "max $5000; max 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_25_130 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.definition, "Address", "individual's residential street, school, or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.definition, "Address confidentiality program", "address confidentiality program established by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.definition, "Application assistant", "designated employee assisting program applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.definition, "Designated address", "address assigned to participant by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.definition, "Domestic violence", "act described in Chapter 25, Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [⟨.definition, "Human trafficking", "meaning provided in Article 19, Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/7", some 7⟩, [⟨.definition, "Mailing address", "address recognized by United States Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/8", some 8⟩, [⟨.definition, "Program participant", "person certified by Attorney General to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/9", some 9⟩, [⟨.definition, "Sexual offense", "act described in Articles 7 and 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/10", some 10⟩, [⟨.definition, "Stalking", "meaning provided in Article 17, Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/11", some 11⟩, [⟨.definition, "Harassment", "meaning provided in Article 17, Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 12⟩, [⟨.purpose, "address confidentiality program", "protect specified victims by designated addresses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "administer program under specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/1", some 13⟩, [], true⟩,
    ⟨⟨x109, "B/1/a", some 14⟩, [⟨.permission, "individual", "apply for designated address", ["recommended by application assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/1/b", some 15⟩, [⟨.permission, "adult acting for minor", "apply for designated address", ["recommended by application assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/1/c", some 16⟩, [⟨.permission, "guardian for incapacitated person", "apply for designated address", ["recommended by application assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2", some 17⟩, [⟨.power, "Attorney General", "approve completed application filed on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2/a", some 18⟩, [⟨.procedure, "applicant and assistant", "provide date, signatures, and provider number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2/b", some 19⟩, [⟨.procedure, "applicant", "designate Attorney General as agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2/c", some 20⟩, [⟨.procedure, "applicant", "provide contact mailing address and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2/d", some 21⟩, [⟨.procedure, "applicant", "request concealment of addresses threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/3", some 22⟩, [⟨.power, "Attorney General", "certify properly completed applicant as participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participant certification", "valid for four years", [], ["withdrawn or invalidated before that date"], "four years", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "send lapsing notification and reapplication form", [], [], "at least four weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/4", some 23⟩, [⟨.duty, "Attorney General", "forward specified mail to appropriate program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5/a", some 25⟩, [], true⟩,
    ⟨⟨x109, "B/5/a/i", some 26⟩, [⟨.prohibition, "applicant", "file application knowing it contains false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5/a/ii", some 27⟩, [⟨.prohibition, "applicant", "file application falsely claiming safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5/b", some 28⟩, [], true⟩,
    ⟨⟨x109, "B/5/b/i", some 29⟩, [⟨.prohibition, "application assistant", "assist application knowing it contains false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5/b/ii", some 30⟩, [⟨.prohibition, "application assistant", "assist application falsely claiming safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 31⟩, [], true⟩,
    ⟨⟨x109, "C/1", some 32⟩, [⟨.power, "Attorney General", "cancel certification upon unnotified legal name change", [], ["documented within thirty business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2", some 33⟩, [⟨.power, "Attorney General", "cancel certification upon unnotified street address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/3", some 34⟩, [], true⟩,
    ⟨⟨x109, "C/3/a", some 35⟩, [⟨.power, "Attorney General", "cancel certification if application known false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/3/b", some 36⟩, [⟨.power, "Attorney General", "cancel certification if safety threat falsely claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 37⟩, [⟨.duty, "state and local agencies and courts", "accept and use only designated address", [], ["subsection E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 38⟩, [], true⟩,
    ⟨⟨x109, "E/1", some 39⟩, [], true⟩,
    ⟨⟨x109, "E/1/a", some 40⟩, [⟨.power, "Attorney General", "grant exemption to agency needing address", ["statutory, administrative, or law enforcement need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/1/b", some 41⟩, [⟨.duty, "exempted agency", "use address only for specified purposes; keep sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/2", some 42⟩, [⟨.power, "Attorney General", "grant exemption to person ordered by court", ["court specifically orders disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 43⟩, [⟨.exemption, "participant application, materials, program email", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "keep application, materials, and program email confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G", some 44⟩, [⟨.exemption, "Attorney General and application assistance agencies", "immune from liability for acts or omissions", [], ["criminal, grossly negligent, intentional, or wilful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H", some 45⟩, [⟨.effect, "section", "creates no new cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "I", some 46⟩, [⟨.prohibition, "election officials", "mail participant absentee ballot without request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "use residential street address precinct absentee ballot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant absentee ballot request", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "keep absentee ballot request confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s16_25_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.prohibition, "person", "cause physical harm to own household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.prohibition, "person", "offer or attempt physical harm creating fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.penalty, "violator committing domestic violence in first degree", "felony; imprisoned not more than ten years", [], ["otherwise provided in this section"], "", "max 10 years", "", [], ""⟩,
        ⟨.effect, "domestic violence in the first degree", "lesser included offense of DVHAN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/1", some 4⟩, [⟨.effect, "person violating subsection (A) with great bodily injury", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 5⟩, [⟨.effect, "person violating protection order committing second degree DV", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 6⟩, [⟨.effect, "person with two prior domestic violence convictions", "commits domestic violence in first degree", [], [], "within ten years of current offense", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/4", some 7⟩, [⟨.effect, "person using firearm while violating subsection (A)", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x110, "B/5/a", some 9⟩, [⟨.effect, "person committing second degree DV perceived by minor", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5/b", some 10⟩, [⟨.effect, "person committing second degree DV against pregnant person", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5/c", some 11⟩, [⟨.effect, "person committing second degree DV during enumerated felony", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5/d", some 12⟩, [⟨.effect, "person committing second degree DV impeding breathing", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5/e", some 13⟩, [], true⟩,
    ⟨⟨x110, "B/5/e/i", some 14⟩, [⟨.effect, "person committing second degree DV blocking crime report", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5/e/ii", some 15⟩, [⟨.effect, "person committing second degree DV blocking medical assistance", "commits domestic violence in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 16⟩, [⟨.penalty, "violator committing domestic violence in second degree", "misdemeanor; $2500 to $5000 or max 3 years", [], [], "", "$2,500-$5,000; max 3 years", "", [], ""⟩,
        ⟨.effect, "domestic violence in the second degree", "lesser-included offense of first degree and DVHAN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assault and battery in second degree", "lesser-included offense of second degree domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/1", some 17⟩, [⟨.effect, "person violating subsection (A) with moderate bodily injury", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2", some 18⟩, [⟨.effect, "person violating protection order committing third degree DV", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/3", some 19⟩, [⟨.effect, "person with one prior domestic violence conviction", "commits domestic violence in second degree", [], [], "in past ten years from offense", "1 prior conviction", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4", some 20⟩, [], true⟩,
    ⟨⟨x110, "C/4/a", some 21⟩, [⟨.effect, "person committing third degree DV perceived by minor", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4/b", some 22⟩, [⟨.effect, "person committing third degree DV against pregnant person", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4/c", some 23⟩, [⟨.effect, "person committing third degree DV during enumerated felony", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4/d", some 24⟩, [⟨.effect, "person committing third degree DV impeding breathing", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4/e", some 25⟩, [], true⟩,
    ⟨⟨x110, "C/4/e/i", some 26⟩, [⟨.effect, "person committing third degree DV blocking crime report", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4/e/ii", some 27⟩, [⟨.effect, "person committing third degree DV blocking medical assistance", "commits domestic violence in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 28⟩, [⟨.effect, "person violating subsection (A)", "commits domestic violence in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/1", some 29⟩, [⟨.penalty, "violator of domestic violence in third degree", "misdemeanor; $1000 to $2500 or max 90 days", [], [], "", "$1,000-$2,500; max 90 days", "", [], ""⟩,
        ⟨.power, "summary court", "try offense pursuant to subsection (D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2", some 30⟩, [⟨.effect, "domestic violence in the third degree", "lesser-included offense of second, first, DVHAN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/3", some 31⟩, [⟨.effect, "assault and battery in third degree", "lesser-included offense of third degree domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/4", some 32⟩, [⟨.right, "violator of subsection (D)", "eligible for pretrial intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 33⟩, [⟨.power, "court", "suspend sentence and place offender on probation", ["conditioned upon items (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E/1", some 34⟩, [⟨.duty, "offender", "complete approved domestic violence intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E/2", some 35⟩, [⟨.duty, "offender", "fulfill obligations under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E/3", some 36⟩, [⟨.duty, "offender", "comply with probation terms ensuring victim protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E/4", some 37⟩, [⟨.duty, "offender", "make restitution as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 38⟩, [⟨.duty, "court", "consider severity, repeated offenses, and victim safety", [], [], "when determining whether to suspend sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 39⟩, [⟨.duty, "participating offender", "participate in solicitor-approved intervention program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Solicitor for county of residence", "select and approve treatment program", ["offender moves to different circuit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay reasonable fee for participation", [], ["inability to pay"], "", "", "", [], ""⟩,
        ⟨.power, "judge or program", "order or refer offender to supplemental treatment", ["offender suffers substance/mental health concern"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay reasonable fee for supplemental treatment", [], ["inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 40⟩, [⟨.penalty, "person violating order of protection terms", "misdemeanor; max 30 days and max $500", [], [], "", "max 30 days; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 41⟩, [⟨.duty, "person charged with violation of chapter", "appear before judge or tried in absence", [], ["dismissed or dropped prior to trial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s16_25_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.prohibition, "person", "ship transport receive or possess firearm ammunition", ["convicted under 16-25-20(B) or 16-25-65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.prohibition, "person", "ship transport receive or possess firearm ammunition", ["convicted under 16-25-20(C)", "moderate bodily injury found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.prohibition, "person", "ship transport receive or possess firearm ammunition", ["convicted under 16-25-20(C) or (D)", "sentencing order prohibits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/4", some 4⟩, [⟨.prohibition, "person", "ship transport receive or possess firearm ammunition", ["valid order of protection", "findings", "prohibition ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory standard", "applies only to firearm prohibition determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/5", some 5⟩, [⟨.prohibition, "person", "ship transport receive or possess firearm ammunition", ["valid interstate protection order", "findings", "prohibition ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory standard", "applies only to firearm prohibition determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 6⟩, [⟨.penalty, "violator of subsection (A)(1)", "felony fine up to $2000 prison up to 5 years", [], [], "", "max $2000; max 5 years", "", [], ""⟩,
        ⟨.penalty, "violator of (A)(2) or (A)(3)", "misdemeanor fine up to $1000 prison up to 3 years", [], [], "", "max $1000; max 3 years", "", [], ""⟩,
        ⟨.penalty, "violator of (A)(4) or (A)(5)", "misdemeanor fine up to $500 prison up to 30 days", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 7⟩, [⟨.effect, "conviction of domestic violence", "requires counsel waiver or jury right compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not considered convicted of domestic violence", ["conviction expunged set aside or pardoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 8⟩, [⟨.duty, "court", "deliver written federal firearms prohibition notice form", [], [], "upon conviction or protection order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 9⟩, [], true⟩,
    ⟨⟨x111, "E/1", some 10⟩, [⟨.effect, "prohibition period", "life", ["convicted under 16-25-65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E/2", some 11⟩, [⟨.effect, "prohibition period", "ten years from conviction or release", ["convicted under 16-25-20(B)"], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E/3", some 12⟩, [⟨.effect, "prohibition period", "three years from conviction or release", ["convicted under 16-25-20(C) or (D)"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E/4", some 13⟩, [⟨.effect, "prohibition period", "duration of order of protection", ["subject to qualified protection order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "F/1", some 15⟩, [⟨.right, "person", "firearm and ammunition rights restored", ["period ended", "no pending/prior DV", "not otherwise barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "F/2", some 16⟩, [⟨.duty, "SLED", "notify NICS and request removal of name", ["requested in writing following subsection (E) period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s16_25_310 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "this article", "definitions apply to Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Committee", "Domestic Violence Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Household member", "household member as defined in Section 16-25-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Meeting", "in-person meetings and telephone conferencing meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Provider of medical care", "licensed health care practitioner or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Working day", "Monday through Friday, excluding official state holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_25_320 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates multidisciplinary Domestic Violence Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.establishment, "Attorney General or designee", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.establishment, "Social Services Director or designee", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.establishment, "Public Health Director or designee", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.establishment, "Criminal Justice Academy Director", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.establishment, "Law Enforcement Division Chief", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/6", some 6⟩, [⟨.establishment, "Substance Use Services Director", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/7", some 7⟩, [⟨.establishment, "Mental Health Office Director", "member serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/8", some 8⟩, [⟨.establishment, "coroner or medical examiner", "member appointed by Governor serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/9", some 9⟩, [⟨.establishment, "solicitor", "member appointed by Governor serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/10", some 10⟩, [⟨.establishment, "sheriff", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/11", some 11⟩, [⟨.establishment, "victim advocate", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/12", some 12⟩, [⟨.establishment, "physician treating domestic violence victims", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/13", some 13⟩, [⟨.establishment, "two members of public at large", "members appointed by Governor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/14", some 14⟩, [⟨.establishment, "police chief", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/15", some 15⟩, [⟨.establishment, "Senate member", "member appointed by Senate Judiciary Chairman", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/16", some 16⟩, [⟨.establishment, "House member", "member appointed by House Judiciary Chairman", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/1", some 18⟩, [⟨.duty, "designee under subsection A/1-7", "have domestic violence administrative or program responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 19⟩, [⟨.effect, "gubernatorial appointee term", "four years until successor qualifies", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 20⟩, [⟨.procedure, "committee members", "elect chairman and vice chairman by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman and vice chairman", "serve two-year terms", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 21⟩, [⟨.duty, "committee", "hold meetings at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "majority of committee", "constitutes quorum for holding meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 22⟩, [⟨.duty, "each ex officio member", "provide sufficient staff and administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16_25_330 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.purpose, "Domestic Violence Advisory Committee", "understand domestic violence causes and incidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.purpose, "Domestic Violence Advisory Committee", "develop and implement agency prevention plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.purpose, "Domestic Violence Advisory Committee", "advise Governor and General Assembly on changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 4⟩, [], true⟩,
    ⟨⟨x114, "B/1", some 5⟩, [⟨.duty, "committee", "undertake annual statistical domestic violence studies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/a", some 6⟩, [⟨.procedure, "committee", "analyze community and agency involvement with victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/b", some 7⟩, [⟨.procedure, "committee", "analyze abuser prior domestic violence criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/c", some 8⟩, [⟨.procedure, "committee", "analyze recidivism rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/d", some 9⟩, [⟨.procedure, "committee", "analyze presence of alcohol or drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/e", some 10⟩, [⟨.procedure, "committee", "analyze abuser participation in treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/f", some 11⟩, [⟨.procedure, "committee", "analyze success rate of treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/g", some 12⟩, [⟨.procedure, "committee", "analyze married versus unmarried rates of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/h", some 13⟩, [⟨.procedure, "committee", "analyze domestic violence rate per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/2", some 14⟩, [⟨.duty, "committee", "consider training, consultation, assistance, and service gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/3", some 15⟩, [⟨.duty, "committee", "determine needed changes and include in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/4", some 16⟩, [⟨.duty, "committee", "educate public regarding domestic violence prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/5", some 17⟩, [⟨.power, "committee", "develop policies and procedures for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/6", some 18⟩, [⟨.duty, "committee", "submit annual written report to leadership", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/7", some 19⟩, [⟨.duty, "committee", "review closed cases selected by committee representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_25_340 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "provider of medical care", "immediately provide requested information and records", ["person death reviewed pursuant to article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "state, county, local agencies", "immediately provide requested information and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_25_350 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "clerks of court", "issue subpoena or subpoena duces tecum", ["committee applications", "necessary for duties"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punished as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_360 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "committee", "hold public meeting when discussing case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee case discussion meetings", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "committee", "hold meetings open to public", ["not discussing individual case"], ["subsection C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.prohibition, "any person", "disclose identifying or agency involvement information", [], [], "", "", "during public meeting", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor; fine to $500 or 6 months", [], [], "", "max $500; max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_25_370 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.exemption, "committee information and records", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "disclose records as necessary for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.effect, "nonidentifying statistical compilations", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.effect, "nonidentifying committee reports", "are public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.prohibition, "meeting attendees", "disclose nonpublic meeting matters or prohibited information", [], ["necessary for committee duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.exemption, "committee members, attendees, presenters", "not required to disclose information in proceedings", [], ["information available from other sources"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "testify to independently obtained or public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.exemption, "committee information, documents, records", "not subject to subpoena, discovery, or FOIA", [], ["otherwise available from other sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "G", some 6⟩, [⟨.penalty, "violator of section", "misdemeanor; fine to $500 or 6 months", [], [], "", "max $500; max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_25_510 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "circuit solicitor", "facilitate development of coordinating councils", [], [], "", "", "each county or judicial circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_17_501, c_s16_17_502, c_s16_17_503, c_s16_17_504, c_s16_17_505, c_s16_17_506, c_s16_17_510, c_s16_17_520, c_s16_17_525, c_s16_17_530, c_s16_17_540, c_s16_17_550, c_s16_17_560, c_s16_17_570, c_s16_17_580, c_s16_17_600, c_s16_17_610, c_s16_17_620, c_s16_17_630, c_s16_17_640, c_s16_17_650, c_s16_17_660, c_s16_17_670, c_s16_17_680, c_s16_17_690, c_s16_17_700, c_s16_17_710, c_s16_17_720, c_s16_17_722, c_s16_17_725, c_s16_17_730, c_s16_17_735, c_s16_17_740, c_s16_17_750, c_s16_17_760, c_s16_17_770, c_s16_19_10, c_s16_19_100, c_s16_19_110, c_s16_19_120, c_s16_19_130, c_s16_19_140, c_s16_19_150, c_s16_19_160, c_s16_19_20, c_s16_19_30, c_s16_19_40, c_s16_19_50, c_s16_19_60, c_s16_19_70, c_s16_19_80, c_s16_19_90, c_s16_21_10, c_s16_21_100, c_s16_21_110, c_s16_21_120, c_s16_21_130, c_s16_21_140, c_s16_21_150, c_s16_21_20, c_s16_21_30, c_s16_21_40, c_s16_21_50, c_s16_21_60, c_s16_21_70, c_s16_21_80, c_s16_21_90, c_s16_23_10, c_s16_23_20, c_s16_23_210, c_s16_23_220, c_s16_23_230, c_s16_23_240, c_s16_23_250, c_s16_23_260, c_s16_23_270, c_s16_23_280, c_s16_23_30, c_s16_23_405, c_s16_23_410, c_s16_23_415, c_s16_23_420, c_s16_23_430, c_s16_23_440, c_s16_23_450, c_s16_23_465, c_s16_23_470, c_s16_23_480, c_s16_23_490, c_s16_23_495, c_s16_23_50, c_s16_23_500, c_s16_23_520, c_s16_23_530, c_s16_23_55, c_s16_23_60, c_s16_23_710, c_s16_23_715, c_s16_23_720, c_s16_23_730, c_s16_23_740, c_s16_23_750, c_s16_23_760, c_s16_23_770, c_s16_23_780, c_s16_25_10, c_s16_25_100, c_s16_25_120, c_s16_25_125, c_s16_25_130, c_s16_25_20, c_s16_25_30, c_s16_25_310, c_s16_25_320, c_s16_25_330, c_s16_25_340, c_s16_25_350, c_s16_25_360, c_s16_25_370, c_s16_25_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_17_501, c_s16_17_502, c_s16_17_503, c_s16_17_504, c_s16_17_505, c_s16_17_506, c_s16_17_510, c_s16_17_520, c_s16_17_525, c_s16_17_530, c_s16_17_540, c_s16_17_550, c_s16_17_560, c_s16_17_570, c_s16_17_580, c_s16_17_600, c_s16_17_610, c_s16_17_620, c_s16_17_630, c_s16_17_640, c_s16_17_650, c_s16_17_660, c_s16_17_670, c_s16_17_680, c_s16_17_690, c_s16_17_700, c_s16_17_710, c_s16_17_720, c_s16_17_722, c_s16_17_725, c_s16_17_730, c_s16_17_735, c_s16_17_740, c_s16_17_750, c_s16_17_760, c_s16_17_770, c_s16_19_10, c_s16_19_100, c_s16_19_110, c_s16_19_120, c_s16_19_130, c_s16_19_140, c_s16_19_150, c_s16_19_160, c_s16_19_20, c_s16_19_30, c_s16_19_40, c_s16_19_50, c_s16_19_60, c_s16_19_70, c_s16_19_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_19_90, c_s16_21_10, c_s16_21_100, c_s16_21_110, c_s16_21_120, c_s16_21_130, c_s16_21_140, c_s16_21_150, c_s16_21_20, c_s16_21_30, c_s16_21_40, c_s16_21_50, c_s16_21_60, c_s16_21_70, c_s16_21_80, c_s16_21_90, c_s16_23_10, c_s16_23_20, c_s16_23_210, c_s16_23_220, c_s16_23_230, c_s16_23_240, c_s16_23_250, c_s16_23_260, c_s16_23_270, c_s16_23_280, c_s16_23_30, c_s16_23_405, c_s16_23_410, c_s16_23_415, c_s16_23_420, c_s16_23_430, c_s16_23_440, c_s16_23_450, c_s16_23_465, c_s16_23_470, c_s16_23_480, c_s16_23_490, c_s16_23_495, c_s16_23_50, c_s16_23_500, c_s16_23_520, c_s16_23_530, c_s16_23_55, c_s16_23_60, c_s16_23_710, c_s16_23_715, c_s16_23_720, c_s16_23_730, c_s16_23_740, c_s16_23_750, c_s16_23_760, c_s16_23_770, c_s16_23_780, c_s16_25_10, c_s16_25_100, c_s16_25_120, c_s16_25_125, c_s16_25_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_25_20, c_s16_25_30, c_s16_25_310, c_s16_25_320, c_s16_25_330, c_s16_25_340, c_s16_25_350, c_s16_25_360, c_s16_25_370, c_s16_25_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T16.N2
