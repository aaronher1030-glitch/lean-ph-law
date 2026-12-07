import UsLaw.Kernel.Norm
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1

namespace States.WV.Rules.Code.T61.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T61.«s61-3-5»
noncomputable abbrev x1 : Sec := States.WV.Code.T61.«s61-3-50»
noncomputable abbrev x2 : Sec := States.WV.Code.T61.«s61-3-51»
noncomputable abbrev x3 : Sec := States.WV.Code.T61.«s61-3-52»
noncomputable abbrev x4 : Sec := States.WV.Code.T61.«s61-3-53»
noncomputable abbrev x5 : Sec := States.WV.Code.T61.«s61-3-54»
noncomputable abbrev x6 : Sec := States.WV.Code.T61.«s61-3-55»
noncomputable abbrev x7 : Sec := States.WV.Code.T61.«s61-3-56»
noncomputable abbrev x8 : Sec := States.WV.Code.T61.«s61-3-57»
noncomputable abbrev x9 : Sec := States.WV.Code.T61.«s61-3-58»
noncomputable abbrev x10 : Sec := States.WV.Code.T61.«s61-3-59»
noncomputable abbrev x11 : Sec := States.WV.Code.T61.«s61-3-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T61.«s61-3-60»
noncomputable abbrev x13 : Sec := States.WV.Code.T61.«s61-3-7»
noncomputable abbrev x14 : Sec := States.WV.Code.T61.«s61-3-8»
noncomputable abbrev x15 : Sec := States.WV.Code.T61.«s61-3A-1»
noncomputable abbrev x16 : Sec := States.WV.Code.T61.«s61-3A-2»
noncomputable abbrev x17 : Sec := States.WV.Code.T61.«s61-3A-3»
noncomputable abbrev x18 : Sec := States.WV.Code.T61.«s61-3A-4»
noncomputable abbrev x19 : Sec := States.WV.Code.T61.«s61-3A-4a»
noncomputable abbrev x20 : Sec := States.WV.Code.T61.«s61-3A-5»
noncomputable abbrev x21 : Sec := States.WV.Code.T61.«s61-3A-6»
noncomputable abbrev x22 : Sec := States.WV.Code.T61.«s61-3A-7»
noncomputable abbrev x23 : Sec := States.WV.Code.T61.«s61-3B-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T61.«s61-3B-2»
noncomputable abbrev x25 : Sec := States.WV.Code.T61.«s61-3B-3»
noncomputable abbrev x26 : Sec := States.WV.Code.T61.«s61-3B-4»
noncomputable abbrev x27 : Sec := States.WV.Code.T61.«s61-3B-5»
noncomputable abbrev x28 : Sec := States.WV.Code.T61.«s61-3B-6»
noncomputable abbrev x29 : Sec := States.WV.Code.T61.«s61-3B-7»
noncomputable abbrev x30 : Sec := States.WV.Code.T61.«s61-3B-8»
noncomputable abbrev x31 : Sec := States.WV.Code.T61.«s61-3C-1»
noncomputable abbrev x32 : Sec := States.WV.Code.T61.«s61-3C-10»
noncomputable abbrev x33 : Sec := States.WV.Code.T61.«s61-3C-11»
noncomputable abbrev x34 : Sec := States.WV.Code.T61.«s61-3C-12»
noncomputable abbrev x35 : Sec := States.WV.Code.T61.«s61-3C-13»
noncomputable abbrev x36 : Sec := States.WV.Code.T61.«s61-3C-14»
noncomputable abbrev x37 : Sec := States.WV.Code.T61.«s61-3C-14a»
noncomputable abbrev x38 : Sec := States.WV.Code.T61.«s61-3C-14b»
noncomputable abbrev x39 : Sec := States.WV.Code.T61.«s61-3C-14c»
noncomputable abbrev x40 : Sec := States.WV.Code.T61.«s61-3C-14d»
noncomputable abbrev x41 : Sec := States.WV.Code.T61.«s61-3C-15»
noncomputable abbrev x42 : Sec := States.WV.Code.T61.«s61-3C-16»
noncomputable abbrev x43 : Sec := States.WV.Code.T61.«s61-3C-17»
noncomputable abbrev x44 : Sec := States.WV.Code.T61.«s61-3C-18»
noncomputable abbrev x45 : Sec := States.WV.Code.T61.«s61-3C-19»
noncomputable abbrev x46 : Sec := States.WV.Code.T61.«s61-3C-2»
noncomputable abbrev x47 : Sec := States.WV.Code.T61.«s61-3C-20»
noncomputable abbrev x48 : Sec := States.WV.Code.T61.«s61-3C-21»
noncomputable abbrev x49 : Sec := States.WV.Code.T61.«s61-3C-3»
noncomputable abbrev x50 : Sec := States.WV.Code.T61.«s61-3C-4»
noncomputable abbrev x51 : Sec := States.WV.Code.T61.«s61-3C-5»
noncomputable abbrev x52 : Sec := States.WV.Code.T61.«s61-3C-6»
noncomputable abbrev x53 : Sec := States.WV.Code.T61.«s61-3C-7»
noncomputable abbrev x54 : Sec := States.WV.Code.T61.«s61-3C-8»
noncomputable abbrev x55 : Sec := States.WV.Code.T61.«s61-3C-9»
noncomputable abbrev x56 : Sec := States.WV.Code.T61.«s61-3D-1»
noncomputable abbrev x57 : Sec := States.WV.Code.T61.«s61-3D-2»
noncomputable abbrev x58 : Sec := States.WV.Code.T61.«s61-3D-3»
noncomputable abbrev x59 : Sec := States.WV.Code.T61.«s61-3D-4»
noncomputable abbrev x60 : Sec := States.WV.Code.T61.«s61-3E-1»
noncomputable abbrev x61 : Sec := States.WV.Code.T61.«s61-3E-10»
noncomputable abbrev x62 : Sec := States.WV.Code.T61.«s61-3E-11»
noncomputable abbrev x63 : Sec := States.WV.Code.T61.«s61-3E-12»
noncomputable abbrev x64 : Sec := States.WV.Code.T61.«s61-3E-13»
noncomputable abbrev x65 : Sec := States.WV.Code.T61.«s61-3E-2»
noncomputable abbrev x66 : Sec := States.WV.Code.T61.«s61-3E-3»
noncomputable abbrev x67 : Sec := States.WV.Code.T61.«s61-3E-4»
noncomputable abbrev x68 : Sec := States.WV.Code.T61.«s61-3E-5»
noncomputable abbrev x69 : Sec := States.WV.Code.T61.«s61-3E-6»
noncomputable abbrev x70 : Sec := States.WV.Code.T61.«s61-3E-7»
noncomputable abbrev x71 : Sec := States.WV.Code.T61.«s61-3E-8»
noncomputable abbrev x72 : Sec := States.WV.Code.T61.«s61-3E-9»
noncomputable abbrev x73 : Sec := States.WV.Code.T61.«s61-4-1»
noncomputable abbrev x74 : Sec := States.WV.Code.T61.«s61-4-2»
noncomputable abbrev x75 : Sec := States.WV.Code.T61.«s61-4-3»
noncomputable abbrev x76 : Sec := States.WV.Code.T61.«s61-4-4»
noncomputable abbrev x77 : Sec := States.WV.Code.T61.«s61-4-5»
noncomputable abbrev x78 : Sec := States.WV.Code.T61.«s61-4-6»
noncomputable abbrev x79 : Sec := States.WV.Code.T61.«s61-4-7»
noncomputable abbrev x80 : Sec := States.WV.Code.T61.«s61-4-8»
noncomputable abbrev x81 : Sec := States.WV.Code.T61.«s61-4-9»
noncomputable abbrev x82 : Sec := States.WV.Code.T61.«s61-4A-1»
noncomputable abbrev x83 : Sec := States.WV.Code.T61.«s61-4A-2»
noncomputable abbrev x84 : Sec := States.WV.Code.T61.«s61-4A-3»
noncomputable abbrev x85 : Sec := States.WV.Code.T61.«s61-4A-4»
noncomputable abbrev x86 : Sec := States.WV.Code.T61.«s61-5-1»
noncomputable abbrev x87 : Sec := States.WV.Code.T61.«s61-5-10»
noncomputable abbrev x88 : Sec := States.WV.Code.T61.«s61-5-11»
noncomputable abbrev x89 : Sec := States.WV.Code.T61.«s61-5-12»
noncomputable abbrev x90 : Sec := States.WV.Code.T61.«s61-5-12a»
noncomputable abbrev x91 : Sec := States.WV.Code.T61.«s61-5-12b»
noncomputable abbrev x92 : Sec := States.WV.Code.T61.«s61-5-13»
noncomputable abbrev x93 : Sec := States.WV.Code.T61.«s61-5-14»
noncomputable abbrev x94 : Sec := States.WV.Code.T61.«s61-5-15»
noncomputable abbrev x95 : Sec := States.WV.Code.T61.«s61-5-16»
noncomputable abbrev x96 : Sec := States.WV.Code.T61.«s61-5-17»
noncomputable abbrev x97 : Sec := States.WV.Code.T61.«s61-5-17a»
noncomputable abbrev x98 : Sec := States.WV.Code.T61.«s61-5-18»
noncomputable abbrev x99 : Sec := States.WV.Code.T61.«s61-5-19»
noncomputable abbrev x100 : Sec := States.WV.Code.T61.«s61-5-2»
noncomputable abbrev x101 : Sec := States.WV.Code.T61.«s61-5-20»
noncomputable abbrev x102 : Sec := States.WV.Code.T61.«s61-5-21»
noncomputable abbrev x103 : Sec := States.WV.Code.T61.«s61-5-22»
noncomputable abbrev x104 : Sec := States.WV.Code.T61.«s61-5-23»
noncomputable abbrev x105 : Sec := States.WV.Code.T61.«s61-5-24»
noncomputable abbrev x106 : Sec := States.WV.Code.T61.«s61-5-25»
noncomputable abbrev x107 : Sec := States.WV.Code.T61.«s61-5-25a»
noncomputable abbrev x108 : Sec := States.WV.Code.T61.«s61-5-26»
noncomputable abbrev x109 : Sec := States.WV.Code.T61.«s61-5-27»
noncomputable abbrev x110 : Sec := States.WV.Code.T61.«s61-5-27a»
noncomputable abbrev x111 : Sec := States.WV.Code.T61.«s61-5-28»
noncomputable abbrev x112 : Sec := States.WV.Code.T61.«s61-5-29»
noncomputable abbrev x113 : Sec := States.WV.Code.T61.«s61-5-3»
noncomputable abbrev x114 : Sec := States.WV.Code.T61.«s61-5-30»
noncomputable abbrev x115 : Sec := States.WV.Code.T61.«s61-5-31»
noncomputable abbrev x116 : Sec := States.WV.Code.T61.«s61-5-4»
noncomputable abbrev x117 : Sec := States.WV.Code.T61.«s61-5-5»
noncomputable abbrev x118 : Sec := States.WV.Code.T61.«s61-5-6»
noncomputable abbrev x119 : Sec := States.WV.Code.T61.«s61-5-7»

noncomputable def c_s61_3_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person burning insured property to defraud insurer", "felony: 1 to 5 years, $10,000", [], [], "", "1 to 5 years; max $10,000", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 1 year or §62-12-13", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "unlawfully transfer or sell recorded sounds", [], [], "", "", "sound recordings fixed before February 15, 1972", [], ""⟩,
        ⟨.prohibition, "person", "unlawfully record, sell, or transport live performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or transport recording lacking manufacturer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "owner of recorded sounds", "civil cause of action for treble damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "owner", "person vested with original fixation rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performer of live performance", "presumed to own recording rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized records custodian", "proper witness regarding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.definition, "manufacturer", "person transferring recording of sounds or images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.penalty, "convicted person", "misdemeanor: fine to $1,000, jail to 1 year", ["under 100 sounds or 20 audio-visual"], [], "up to 1 year", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.penalty, "convicted person", "felony: fine $1,000-$5,000, penitentiary to 2 years", ["100-999 sounds or 20-64 audio-visual"], [], "up to 2 years", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 8⟩, [⟨.penalty, "convicted person", "felony: fine $5,000-$10,000, penitentiary to 5 years", ["1,000+ sounds or 65+ audio-visual"], [], "up to 5 years", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 9⟩, [⟨.penalty, "convicted person", "second or subsequent offense felony: fine, imprisonment", [], [], "up to 5 years", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/5", some 10⟩, [⟨.duty, "law-enforcement agency", "confiscate unauthorized recordings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order forfeiture, destruction, or agency release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "destroy recordings when unneeded for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed broadcasters and educational institutions", "exempt from section for limited purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_3_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "precious metal or gem purchaser", "obtain proof or affidavit of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precious metal or gem purchaser", "retain original proof or affidavit of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "precious metal or gem purchaser", "accurately list purchase in permanent record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precious metal or gem purchaser", "keep record book open to law enforcement", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.duty, "precious metal or gem purchaser", "report purchase info to municipal police chief", [], [], "within twenty-four hours", "", "purchase within municipality", [], ""⟩,
        ⟨.duty, "precious metal or gem purchaser", "report purchase info to county sheriff", [], [], "within twenty-four hours", "", "purchase outside municipality", [], ""⟩,
        ⟨.duty, "precious metal or gem purchaser", "preserve purchase information for three years", [], [], "not less than three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "precious metal or gem purchaser", "dispose, remove from state, or alter purchase", [], [], "ten calendar days after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "precious metal", "gold, silver, platinum, or valuable metal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "precious gem", "diamond, pearl, emerald, ruby, sapphire, or stone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.penalty, "violator of section", "felony, fine up to $5,000 or imprisonment", [], [], "", "$100-$5,000, up to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "timber injurer or remover", "misdemeanor, fine or jail up to 30 days", ["timber value $2,500 or less"], [], "", "fine up to $2,500, jail up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "timber injurer or remover", "felony, fine or imprisonment 1 to 3 years", ["value over $2,500 or second offense in 10 years"], [], "", "fine up to 3x value, prison 1-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "utilities, surveyors, engineers, municipalities, operators", "timber trimming and removal not willful injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "public entities, surveyors, engineers", "boundary or road timber trimming not willful injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "fine or imprisonment", "does not limit landowner damages cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statute of limitations on landowner action", "tolled from restitution agreement until breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "county prosecutor", "publish Class II legal advertisement", [], [], "", "", "county where property is located", [], ""⟩,
        ⟨.procedure, "statute of limitations on landowner action", "tolled until final legal advertisement published", ["landowner unaware prior to publication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_53 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "unauthorized dumper of garbage", "misdemeanor punished under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person throwing isolated objects", "excepted from penalties to eliminate litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.penalty, "first conviction defendant", "fine of $50 to $250", [], [], "", "$50-$250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.penalty, "second conviction defendant", "fine of $250 to $500", [], [], "", "$250-$500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.penalty, "subsequent conviction defendant", "fine $500 to $1,000 or jail 30-60 days", [], [], "", "$500-$1,000, 30-60 days jail", "", [], ""⟩,
        ⟨.power, "magistrate or court", "order restitution up to value of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_54 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person taking identifying information", "felony, prison up to 5 years, fine", [], ["sole purpose misrepresenting age"], "", "up to $1,000, up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "driver leaving without paying for gas", "guilty of larceny of gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend driver's license for six months", ["second conviction for larceny of gasoline"], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend driver's license for one year", ["third or subsequent conviction"], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "transmit certified abstract of judgment to DMV", ["second or subsequent offense"], [], "within seventy-two hours of conviction", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "enter order suspending driver's license", [], [], "upon receipt of abstract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_56 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Authorized user", "person issued card or acting with permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Merchant", "owner, operator, or recipient of payment card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "Payment card", "card issued allowing receipt of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "Reencoder", "electronic device encoding card information onto another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "Scanning device", "electronic device reading or storing card information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.penalty, "user of scanning device", "misdemeanor, fine up to $2,500 or jail", [], [], "", "up to $2,500, jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.penalty, "user of reencoder", "misdemeanor, fine up to $2,500 or jail", [], [], "", "up to $2,500, jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.penalty, "repeat offender under subsection b or c", "felony, prison 1 to 3 years, fine", [], [], "", "up to $5,000, prison 1-3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3_57 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "possessor of bogus receipts or codes", "felony, fine or prison 1 to 3 years", [], [], "", "$500-$5,000, prison 1-3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_58 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.penalty, "recording device operator", "felony, fine or prison 1 to 10 years", ["intent to distribute for pecuniary gain"], [], "", "$500-$1,000, prison 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.penalty, "recording device operator", "felony, fine or prison 1 to 3 years", ["intent to distribute without pecuniary gain"], [], "", "$100-$1,000, prison 1-3 years or jail 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.penalty, "recording device operator", "misdemeanor, fine up to $100", ["without intent to distribute"], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "violator of subdivision (1)", "civilly liable for actual damages from distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under subdivision (1)", "not prerequisite to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.definition, "audiovisual recording function", "capability of device to record or transmit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.definition, "motion picture theater", "venue primarily utilized for exhibiting motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.exemption, "owner, lessee, agent, or employee", "immune from civil liability for detention", [], ["manifestly unreasonable or unreasonably long detention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.exemption, "authorized government employee or agent", "permitted to operate recording device in theater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.effect, "section", "does not prevent prosecution under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_59 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "offense of misrepresentation of military status", "misrepresenting oneself as armed forces member or veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "offense of misrepresentation of military status", "misrepresenting oneself as military commendation recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.penalty, "violator of subsection (a)", "felony, fine or prison 1 to 10 years", ["value is $1,000 or more"], [], "", "up to $5,000, prison 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor, fine or jail up to 1 year", ["value is $999 or less"], [], "", "up to $2,500, jail up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s61_3_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person setting fire to lands", "felony: 1 to 5 years, $5,000", [], [], "", "1 to 5 years; max $5,000", "", [], ""⟩,
        ⟨.effect, "violator", "liable for double damages to injured person", [], [], "", "double damages", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 1 year or §62-12-13", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "damager or thief of emergency equipment", "felony, fine or prison 1 to 3 years", [], [], "", "up to $5,000, prison 1-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "offense established by section", "separate and distinct from other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.definition, "Emergency responder", "emergency responder under §5H-1-2 and specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.definition, "Emergency response duties", "duties under §5H-1-2 and specified disaster activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "violator causing bodily injury", "felony: 2 to 10 years, $5,000", [], [], "", "2 to 10 years; max $5,000", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 2 years or §62-12-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violator causing serious bodily injury", "felony: 3 to 15 years, $10,000", [], [], "", "3 to 15 years; max $10,000", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 3 years or §62-12-13", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order felon to reimburse fire department costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3A_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "shoplifting", "concealing merchandise with intent to appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "shoplifting", "removing merchandise from mercantile establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.definition, "shoplifting", "altering or removing affixed price marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.definition, "shoplifting", "transferring merchandise from one container to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.definition, "shoplifting", "causing sales recording device to understate price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.definition, "shoplifting", "removing shopping cart from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.definition, "shoplifting", "repudiating card-not-present transaction after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.definition, "shoplifting", "obtaining or attempting exchange or refund improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3A_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "actual merchandise alleged shoplifted", "admissible evidence of price or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "unaltered price tag content", "admissible evidence of price or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "properly identified merchandise photographs", "admissible evidence of price or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.permission, "merchant", "testify as to price, ownership, or matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.penalty, "first shoplifting convict", "misdemeanor: fine to $250", ["merchandise value up to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.penalty, "first shoplifting convict", "misdemeanor: mandatory fine $100-$500 or jail to 60 days", ["merchandise value exceeds $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.penalty, "second shoplifting convict", "misdemeanor: mandatory fine $100-$500 or jail to 6 months", ["merchandise value up to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.penalty, "second shoplifting convict", "misdemeanor: fine at least $500 and jail 6-12 months", ["merchandise value exceeds $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.penalty, "third or subsequent shoplifting convict", "felony: fine $500-$5000 and imprisonment 1-10 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order substance use disorder evaluation", ["probable cause defendant abused drugs or alcohol"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant undergo treatment", ["court finds defendant has disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "court", "order penalty to mercantile establishment", [], [], "", "$50 or double merchandise value", "", [], ""⟩,
        ⟨.right, "mercantile establishment", "collect penalty as civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory penalty", "is in addition to right to recover merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.duty, "court", "count prior convictions from other jurisdictions", ["offense has same essential elements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "count prior convictions older than seven years", [], [], "", "", "prior convictions over seven years old", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3A_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "act of shoplifting", "constitutes breach of peace", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merchandise owner or officer", "detain person reasonably to investigate shoplifting", ["reasonable ground to believe shoplifting committed"], [], "not to exceed thirty minutes", "", "", [], ""⟩,
        ⟨.effect, "reasonable detention", "not arrest and owner not liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3A_4a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "theft detection device", "tag or device preventing or detecting theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "theft detection device remover", "tool designed to remove theft detection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "theft detection shielding device", "device designed to shield merchandise from sensor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.prohibition, "person", "knowingly manufacture, sell, or distribute shielding device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.prohibition, "person", "knowingly possess shielding device with intent to steal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.prohibition, "person", "knowingly possess device remover to remove tag", [], ["with merchant permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.prohibition, "person", "use shielding device or remover while violating article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.prohibition, "person", "intentionally remove device by force or non-designed tool", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.penalty, "violator of (b), (c), (d), or (e)", "misdemeanor: jail 30 days-1 year, fine $250-$1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 10⟩, [⟨.penalty, "violator of (f)", "misdemeanor: mandatory fine $100-$500 or jail to 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 11⟩, [⟨.effect, "activation of device", "constitutes reasonable cause for detention", ["sufficient notice posted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "detain reasonably for inquiry or goods recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 12⟩, [⟨.exemption, "officer, merchant, or employee", "exempt from liability for false arrest or detention", ["done in compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_3A_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "person committing section 1 acts", "restore merchandise to mercantile establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "person committing section 1 acts", "pay actual damages including merchandise value", ["merchandise damaged or not recoverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "person committing section 1 acts", "pay other actual damages from incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "person committing section 1 acts", "pay penalty of $50 or double merchandise value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.right, "prevailing merchant", "entitled to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.effect, "shoplifting conviction", "not prerequisite to civil action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merchant", "recover penalty under this section", ["merchant recovered section three penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.right, "mercantile establishment", "demand damages or penalty before commencing action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3A_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Card-not-present credit or debit transaction", "card sale not requiring signature or presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Conceal", "hide, hold or carry merchandise from visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Merchant", "owner or operator of mercantile establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Mercantile establishment", "place where merchandise displayed or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "Merchandise", "goods, foodstuffs, wares, personal property, or shopping cart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "Value of the merchandise", "stated price or difference from altered price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3A_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "conspirator with 2+ persons to shoplift", "felony: imprisonment 1-10 years, fine $1,000-$10,000, or both", ["merchandise value $2,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "conspirator with 2+ persons to shoplift", "felony: imprisonment 2-20 years, fine $2,000-$25,000, or both", ["merchandise value $10,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "person", "knowingly obtain merchandise from 3+ person conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.penalty, "violator of subsection (c)", "felony: imprisonment 1-10 years, fine $1,000-$10,000, or both", ["merchandise value $2,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.penalty, "violator of subsection (c)", "felony: imprisonment 2-20 years, fine $2,000-$25,000, or both", ["merchandise value $10,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "merchandise value", "permissible to cumulate under common scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.procedure, "prosecutor", "prosecute violations in any county where committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/1", some 8⟩, [⟨.effect, "person's derived interest in proceeds", "seizable and forfeitable under Contraband Forfeiture Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 9⟩, [⟨.power, "court", "direct disgorgement of derived proceeds to victims", [], [], "at sentencing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s61_3B_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Structure", "building with roof, together with curtilage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Conveyance", "motor vehicle, vessel, railroad car, engine, aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "in the course of committing", "occurring in attempt or flight after attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/A", some 4⟩, [⟨.definition, "Posted land", "land with no trespassing signs under 500'", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/B", some 5⟩, [⟨.definition, "Posted land", "land with purple markings under 100' apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C", some 6⟩, [⟨.exemption, "owner of up to 5 enclosed acres", "notice by posting not necessary", ["dwelling house or obviously private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.definition, "Cultivated land", "land cleared of vegetation and planted or fallow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.definition, "Fenced land", "land enclosed by substantial 3-foot-high fence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner", "fencing boundary formed by water not necessary", ["posted with signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 9⟩, [⟨.effect, "lands posted, cultivated or fenced", "considered enclosed and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.definition, "Trespass", "willful unauthorized entry on property of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/A", some 11⟩, [⟨.exemption, "state or political subdivisions", "entry authorized and provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/B", some 12⟩, [⟨.exemption, "utility or person with easement", "exercise of rights under rights-of-way or easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/C", some 13⟩, [⟨.exemption, "person seeking permission", "permissive entry or entry to reach residence", [], ["signs posted prohibiting entry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/D", some 14⟩, [⟨.exemption, "property interest owner", "entry in exercise of property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/E", some 15⟩, [⟨.exemption, "person surveying or repairing fence", "entry without physical damage for surveying or repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_3B_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "trespasser in structure or conveyance", "misdemeanor: fine not more than $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "trespasser in condemned structure", "misdemeanor: fine to $100, jail to 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "substitute community service or pretrial diversion", ["first violation of condemned property trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.penalty, "armed trespasser with intent to injure", "misdemeanor: fine $100-$1,000, jail to 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3B_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "knowingly enter or remain on property without authority", ["notice given personally, by posting, fencing, cultivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "first offense trespass convict", "misdemeanor: fine $100 to $500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.penalty, "second offense trespass convict", "misdemeanor: fine $500 to $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.penalty, "third or subsequent trespass convict", "misdemeanor: fine $1,000 to $1,500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.penalty, "trespasser defying order or causing damage", "misdemeanor: fine $100-$500, jail to 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.penalty, "armed trespasser with intent to injure", "misdemeanor: fine $100-$1,000, jail to 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.effect, "section provisions", "do not prevent lawful assembly and petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_3B_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "residence hall", "housing for students owned by higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "student facility", "higher education facility serving alcohol to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.definition, "institution of higher education", "state college or university or accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/4/A", some 5⟩, [⟨.definition, "person authorized to have access...", "student residing in the residence hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/B", some 6⟩, [⟨.definition, "person authorized to have access...", "invited guest of resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/C", some 7⟩, [⟨.definition, "person authorized to have access...", "parent, guardian, or legal custodian of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/D", some 8⟩, [⟨.definition, "person authorized to have access...", "higher education employee required to be there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/E", some 9⟩, [⟨.definition, "person authorized to have access...", "nonemployee with legitimate commercial reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 10⟩, [⟨.power, "designated officials", "ask authorized person interfering with operations to leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officials", "ask unauthorized person to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [⟨.prohibition, "person", "remain after being asked to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 12⟩, [⟨.penalty, "violator", "misdemeanor fine of $15", [], [], "", "$15", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "fine not to exceed $100", [], [], "within one year; previous violation", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 13⟩, [⟨.effect, "this section", "does not derogate common law or statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_3B_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "violator or aider", "misdemeanor confinement up to thirty days, fine", [], [], "", "up to 30 days; >$500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator with misdemeanor intent", "misdemeanor jail up to one year, fine", [], [], "", "up to 1 year; up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "violator with felony intent", "felony incarceration one to five years, fine", [], [], "", "1-5 years; up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3B_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "unauthorized underground coal mine entrant", "felony imprisonment 1 to 10 years, fine", ["inactive or abandoned workings marked or sealed"], [], "", "1-10 years; $5,000-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.penalty, "unauthorized surface mine entrant with intent", "misdemeanor confinement one week to one month", [], [], "", "1 week to 1 month; $1,000-$5,000", "", [], ""⟩,
        ⟨.penalty, "repeat surface mine entrant", "second conviction felony imprisonment 1 to 5", [], [], "", "1-5 years; $5,000-$10,000", "", [], ""⟩,
        ⟨.penalty, "repeat surface mine entrant", "subsequent conviction felony imprisonment 5 to 10", [], [], "", "5-10 years; $10,000-$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.penalty, "violator causing rescue injury", "misdemeanor jail one week to one year", [], [], "", "1 week to 1 year; $1,000-$5,000; actual >=7 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.penalty, "violator causing serious rescue injury", "felony imprisonment 2 to 10 years", [], [], "", "2-10 years; $5,000-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 10⟩, [⟨.penalty, "violator causing rescue death", "felony imprisonment 3 to 15 years", [], [], "", "3-15 years; $10,000-$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.effect, "mine terms", "defined as in §22A-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [⟨.effect, "this section", "does not prevent lawful assembly and petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s61_3B_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "animal", "poultry, livestock, domestic animals, and captive cervids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "animal or crop facility", "facility producing, managing, selling, or processing crops/animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [⟨.definition, "animal or crop facility", "building, structure, pasture, pond, or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [⟨.definition, "animal or crop facility", "managed bee colony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/C", some 5⟩, [⟨.definition, "animal or crop facility", "livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/D", some 6⟩, [⟨.definition, "animal or crop facility", "processing facility for animals, crops, or food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/E", some 7⟩, [⟨.definition, "animal or crop facility", "facility for agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 8⟩, [⟨.definition, "crop", "plant capable of producing food, fiber, beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 9⟩, [⟨.penalty, "willful trespasser on facility", "guilty of willful trespass upon animal/crop facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [⟨.penalty, "conspirator committing overt act", "guilty of conspiracy to willfully trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.penalty, "first offender", "misdemeanor fine or jail up to 30", [], [], "", "up to 30 days; $500-$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.penalty, "repeat offender or conspirator", "felony imprisonment 1 to 5 years, fine", [], [], "", "1-5 years; $5,000-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.right, "owner or operator", "bring action for injunctive relief against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 14⟩, [⟨.procedure, "owner or operator", "bring action where conduct occurs or threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 15⟩, [⟨.power, "circuit court", "grant appropriate injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 16⟩, [⟨.exemption, "owner or operator", "give security for injunctive relief issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_3B_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "damaging willful trespasser", "liable to owner for twice damage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "presiding court", "defer misdemeanor judgment and dismiss on payment", [], [], "up to 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3C_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Act", "cited as West Virginia Computer Crime/Abuse Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "discloser of computer security information", "misdemeanor, fine up to $500, jail", [], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "obtainer of confidential public info", "misdemeanor, fine up to $500, jail", [], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "computer invader of privacy", "misdemeanor, fine up to $500, jail", [], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Access device", "means of account access obtaining value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Counterfeit access device", "counterfeit, fictitious, altered, or forged device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "Unauthorized access device", "lost, stolen, expired, or revoked device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.definition, "Produce", "design, alter, authenticate, duplicate, or assemble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.definition, "Traffic", "transfer or dispose to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.penalty, "possessor of unauthorized access device", "misdemeanor, fine up to $1,000, jail", [], [], "", "fine <= $1,000; jail <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.penalty, "fraudulent possessor or trafficker", "felony, fine up to $10,000, prison", ["with intent to defraud"], [], "", "fine <= $10,000; prison <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.exemption, "law-enforcement agency", "authorized investigative or protective activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3C_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "endangerer of public safety", "felony, fine up to $50,000, prison", [], [], "", "fine <= $50,000; prison <= 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_14a : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "any person", "make anonymous contact to harass", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "any person", "make contact after request to desist", ["intent to harass or abuse"], ["lender debt communication under 46A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.prohibition, "any person", "threaten crime against person or property", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.prohibition, "any person", "transmit obscene material after desist request", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 6⟩, [⟨.definition, "Electronic communication device", "device transmitting document, voice, or message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 7⟩, [⟨.definition, "Use of a device", "transmission of nonvoice data by electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/3/A", some 9⟩, [⟨.definition, "Obscene material", "material appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B", some 10⟩, [⟨.definition, "Obscene material", "material depicting offensive sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/C", some 11⟩, [⟨.definition, "Obscene material", "material lacking serious literary or scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 12⟩, [⟨.prohibition, "any person", "permit controlled device used for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.procedure, "court", "determine offense place of origin or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [⟨.penalty, "violator", "misdemeanor, fine up to $500, jail", [], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $1,000, jail", ["second or subsequent offense"], [], "", "fine <= $1,000; jail <= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_3C_14b : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "person over 18", "felony, fine up to $5,000, prison", ["solicit minor for illegal acts"], [], "", "fine <= $5,000; prison 2-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "person over 18", "felony, fine up to $25,000, prison", ["overt act to meet minor physically"], [], "", "fine <= $25,000; prison 5-30 years", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "lesser included offense of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "minor", "person under 18 or representing as minor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecutions based on representation limited to investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3C_14c : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "disseminate minor's private information online", ["intent to harass, intimidate, or bully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "person", "post obscene material depicting minor online", ["intent to harass, intimidate, or bully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1/A/i", some 6⟩, [⟨.definition, "Harass, intimidate or bully", "act reasonably expected to physically harm minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/A/ii", some 7⟩, [⟨.definition, "Harass, intimidate or bully", "act reasonably expected to damage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/A/iii", some 8⟩, [⟨.definition, "Harass, intimidate or bully", "act placing minor in fear of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/A/iv", some 9⟩, [⟨.definition, "Harass, intimidate or bully", "act placing minor in fear of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/B", some 10⟩, [⟨.definition, "Harass, intimidate or bully", "act creating intimidating or abusive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 11⟩, [⟨.definition, "Minor", "individual under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/i", some 13⟩, [⟨.exemption, "peaceful activity", "expressing a political view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/ii", some 14⟩, [⟨.exemption, "peaceful activity", "providing information without intent to bully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 15⟩, [⟨.penalty, "violator", "misdemeanor, fine up to $500, jail", [], [], "", "fine <= $500; jail <= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_3C_14d : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/_1", some 1⟩, [⟨.definition, "Health care worker", "employee or contractor of health care entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_2", some 2⟩, [⟨.definition, "Immediate family", "spouse, child, parent, or cohabiting relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_3", some 3⟩, [⟨.definition, "Personal information", "home address, phone, email, or images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.penalty, "discloser of personal information", "misdemeanor, fine up to $500, jail", ["intent to threaten, intimidate, or incite"], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.penalty, "discloser of personal information", "misdemeanor, fine up to $500, jail", ["knowing info facilitates crime of violence"], [], "", "fine <= $500; jail <= 6 months", "", [], ""⟩,
        ⟨.penalty, "discloser of personal information", "misdemeanor, fine up to $1,000, jail", ["second or subsequent offense"], [], "", "fine <= $1,000; jail <= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_3C_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "alteration of computer data", "deemed forgery if equivalent to paper forgery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of tangible writing", "not a defense to forgery crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "injured person", "sue and recover compensatory damages", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.right, "injured person", "sue and recover punitive damages", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.right, "injured person", "sue and recover other appropriate relief", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.power, "court", "conduct proceedings to protect secrecy and security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trade secret", "secret valuable scientific or technological information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade secret", "presumed secret when access measures taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.other, "this section", "does not limit additional civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.procedure, "plaintiff", "commence civil action within statutory limitation", [], [], "earlier of 5 years or 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_3C_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "defendant", "assert defense of reasonable belief of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "defendant", "assert defense of belief of right to alter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.right, "defendant", "assert defense of belief of right to copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.other, "this section", "does not limit other defenses available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3C_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "prosecutor or plaintiff", "venue in county where act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "prosecutor or plaintiff", "venue in county of owner's principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "prosecutor or plaintiff", "venue in county of violator's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.procedure, "prosecutor or plaintiff", "venue in county of network access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.procedure, "prosecutor or plaintiff", "venue where aggrieved owner or defendant resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3C_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "criminal prosecution under article", "does not prevent prosecution under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "Legislature", "finds computers essential to commerce and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "Legislature", "finds computer-related crime a growing problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.purpose, "Legislature", "finds computer crime harms commerce and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.purpose, "Legislature", "finds pervasiveness of computers creates criminal opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.purpose, "Legislature", "recognizes need to protect computer owners/users/public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.purpose, "Legislature", "finds supplemental and additional statute appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3C_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "violator accessing in-state computer", "subject to criminal prosecution and civil jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "invalid provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "access", "instruct, communicate with, store, retrieve, intercept, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "authorization", "express or implied consent to access/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "computer", "high-speed data processing device performing logical/arithmetic/storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "computer contaminant", "instructions designed to damage or destroy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "computer data", "representation of knowledge, facts, concepts, or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "computer network", "connected devices and communication facilities transmitting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "computer operations", "arithmetic, logical, storage, display, monitoring, or retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "computer program", "ordered set of computer-readable data controlling functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "computer software", "programs, procedures, and associated documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.definition, "computer services", "computer access time, data processing, or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.definition, "computer supplies", "tangible input, output, or storage media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 11⟩, [⟨.definition, "computer resources", "information retrieval, processing, transmission, storage, and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 12⟩, [⟨.definition, "financial instrument", "monetary documents, credit cards, or computerized representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 13⟩, [⟨.definition, "owner", "person who owns, leases, or licenses computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 14⟩, [⟨.definition, "person", "natural person, entity, or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 15⟩, [], true⟩,
    ⟨⟨x49, "16/A", some 16⟩, [⟨.definition, "property", "real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/B", some 17⟩, [⟨.definition, "property", "computers and computer networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/C", some 18⟩, [⟨.definition, "property", "financial instruments, data, programs, software, personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/C/i", some 19⟩, [], true⟩,
    ⟨⟨x49, "16/C/ii", some 20⟩, [], true⟩,
    ⟨⟨x49, "16/C/iii", some 21⟩, [], true⟩,
    ⟨⟨x49, "16/C/iv", some 22⟩, [], true⟩,
    ⟨⟨x49, "16/D", some 23⟩, [⟨.definition, "property", "computer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 24⟩, [⟨.definition, "ransomware", "contaminant or lock restricting access for demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 25⟩, [⟨.definition, "value", "potential to provide direct or indirect gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 26⟩, [⟨.definition, "value of property...", "market value or replacement/reproduction cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61_3C_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "fraudulent computer accessor", "felony fine or imprisonment up to 10", [], [], "", "up to 10 years; up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.penalty, "ransomware introducer with intent", "felony fine or imprisonment up to 10", [], [], "", "up to 10 years; up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.effect, "person placing/introducing ransomware", "criminally responsible directly or for inducing another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 6⟩, [⟨.penalty, "unauthorized accessor of Legislature data", "felony fine or imprisonment up to 5", [], [], "", "up to 5 years; up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 7⟩, [⟨.prohibition, "Legislature employee or member", "assert belief in authorization as defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government...", "promulgate legislative computer access rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s61_3C_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "unauthorized accessor of computer", "misdemeanor jail up to 1 year, fine", [], [], "", "up to 1 year; $200-$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3C_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "unauthorized possessor of computer data", "felony, fine up to $10,000, prison", ["value of $5,000 or more"], [], "", "value >= $5,000; fine <= $10,000; prison <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "unauthorized possessor of computer data", "misdemeanor, fine up to $1,000, jail", ["value less than $5,000"], [], "", "value < $5,000; fine <= $1,000; jail <= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3C_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.penalty, "unauthorized modifier of computer equipment", "misdemeanor, fine up to $1,000, jail", ["loss up to $1,000"], [], "", "loss <= $1,000; fine <= $1,000; jail <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.penalty, "unauthorized modifier of computer equipment", "felony, fine up to $10,000, confinement", ["loss more than $1,000"], [], "", "loss > $1,000; fine $200-$10,000; facility <= 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3C_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "disrupter of computer services", "misdemeanor, fine $200-$1,000, jail", [], [], "", "fine $200-$1,000; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "willful extortionate disrupter of services", "felony, fine up to $1,000,000, prison", ["intent to obtain value"], [], "", "fine <= $1,000,000; facility <= 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3C_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "possessor of unlawfully obtained data", "misdemeanor, fine $200-$1,000, jail", [], [], "", "fine $200-$1,000; jail <= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3D_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Cable system", "facility providing cable television service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Cable operator", "person providing cable service or managing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Cable service", "transmission of video programming to subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Subscriber", "person receiving cable television services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "Unauthorized", "payment of full compensation avoided without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3D_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "any person", "make unauthorized connection to cable line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "any person", "attach unauthorized device to cable component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.prohibition, "any person", "modify device installed by cable operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.prohibition, "property owner", "knowingly permit unauthorized cable access entry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; punished under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.exemption, "subscriber", "connecting additional sets or audio within dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.penalty, "first offender", "fine of $100 to $250", [], [], "", "$100 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.penalty, "second offender", "fine of $250 to $500; jail", [], [], "", "$250 to $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 9⟩, [⟨.penalty, "subsequent offender", "fine of $500 to $1,000; jail", [], [], "", "$500 to $1,000; 30 to 60 days", "", [], ""⟩,
        ⟨.power, "magistrate or court", "order restitution for unauthorized cable services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3D_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "any person", "transfer or offer cable decoding devices", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; punished under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.penalty, "first offender", "fine of $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.penalty, "second offender", "fine of $500 to $1,000; jail", [], [], "", "$500 to $1,000; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.penalty, "third offender", "fine of $500 to $1,000; jail", [], [], "", "$500 to $1,000; 60 days to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3D_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "prosecution", "use possession of or access to tampered cable", [], ["not required to establish violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Destructive device", "specified explosive, incendiary or expanding gas devices", [], ["certain firearms, fireworks, and rockets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Explosive material", "compounds producing explosions via sudden heated gases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "publish explosive materials list in State Register", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "High power rocket", "term defined in NFPA Standard 1127", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "Hoax bomb", "inoperative facsimile appearing to be destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "Incendiary device", "wicked container with flammable fuel", [], ["commercial illumination devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.definition, "Legal authority", "right expressly stated by statute or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.definition, "Model rocket", "term defined in NFPA Standard 1122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.definition, "Person", "individual, corporation, association, firm, partnership, society, joint-stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.definition, "Storage magazine", "approved structure for storing explosive materials", [], ["explosives manufacturing building"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3E_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "wantonly perform act creating substantial injury risk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years or fine", [], [], "", "max $10,000; 2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "State Fire Marshal permittee", "explosive material prohibitions in article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DEP permittee", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "armed forces or law-enforcement", "explosive device restrictions in line of duty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "researcher or educator", "use solely for scientific or educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "blasting operator", "article violations for unpermitted blasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "fireworks or novelties", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3E_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "contraband devices", "vested in the State of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "seize contraband devices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "order forfeiture for destruction or training purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Legislature", "declare article seizures not constitutional forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare seizure proceeds excluded from constitutional net proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "Legislature", "make article offenses and penalties cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "impose separate and consecutive sentences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury or death offenses", "separate offenses as to each victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "possess or manufacture explosive material without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess or manufacture destructive or incendiary device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 1 to 10 years or fine", [], [], "", "max $5,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "damage property using destructive or explosive device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years or fine", [], [], "", "max $10,000; 2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "violator causing bodily injury", "felony; 2 to 10 years or fine", [], [], "", "max $5,000; 2 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "violator causing serious injury", "felony; 3 to 15 years or fine", [], [], "", "max $10,000; 3 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.penalty, "violator causing death", "felony; 10 to 40 years imprisonment", [], [], "", "10 to 40 years", "", [], ""⟩,
        ⟨.prohibition, "inmate serving death sentence", "parole eligibility before ten years served", [], [], "minimum 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3E_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "violator causing animal injury", "felony; 1 to 5 years or fine", [], [], "", "max $5,000; 1 to 5 years", "", [], ""⟩,
        ⟨.duty, "convicted person", "make restitution for veterinary and replacement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "any person", "possess or transfer hoax bomb unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; jail or fine", [], [], "", "$5,000; 6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "any person", "possess or use hoax bomb in felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 1 to 10 years or fine", [], [], "", "max $10,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3E_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "enter storage magazine or vehicle for larceny", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 1 to 10 years or fine", [], [], "", "max $10,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3E_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "traffic in or possess stolen explosive material", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 1 to 10 years or fine", [], [], "", "max $10,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "forge or utter public record or attestation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years penitentiary", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person", "forge official seal or keep forging instrument", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years penitentiary", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "counterfeit coin or note or utter same", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years penitentiary", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "make or possess plates for forgery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 2 to 10 years penitentiary", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "any person", "forge or utter non-public writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; penitentiary, or jail and fine", [], [], "", "max $500; 1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.prohibition, "unauthorized person", "create fraudulent demand draft without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.prohibition, "any person", "create fraudulent demand draft exceeding authorized amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "unauthorized demand draft", "equivalent to forged or altered check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.definition, "demand draft", "meaning ascribed in § 46-3-104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_4_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "possess forged bank notes or base coins", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender possessing 10 or more", "felony; 1 to 5 years penitentiary", ["ten or more items"], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.penalty, "offender possessing under 10", "misdemeanor; jail and fine", ["fewer than ten items"], [], "", "max $500; 6 months to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "issue unauthorized note to create circulating medium", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; jail and fine", [], [], "", "max $500; max 6 months", "", [], ""⟩,
        ⟨.effect, "unauthorized note", "does not operate as payment of debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial paper", "giving checks, notes, drafts for debt exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "knowingly pass or receive unauthorized currency", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.definition, "Benefits", "value granted pursuant to benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.definition, "Benefit access device", "means used to access benefit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.definition, "Benefit program", "certain listed assistance programs or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.definition, "Terms of the benefit program", "statutes, rules, or requirements of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [⟨.penalty, "unauthorized user of benefits", "misdemeanor; fine or jail or both", ["value under $1,000"], [], "", "fine to $1,000, jail to 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 7⟩, [⟨.penalty, "unauthorized user of benefits", "felony; fine or imprisonment or both", ["value $1,000 to $4,999"], [], "", "fine to $10,000, prison to 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [⟨.penalty, "unauthorized user of benefits", "felony; fine or imprisonment or both", ["value $5,000 or more"], [], "", "fine to $250,000, prison to 10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 10⟩, [⟨.penalty, "presenter of unauthorized benefits", "misdemeanor; fine or jail or both", ["value under $1,000"], [], "", "fine to $1,000, jail to 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 11⟩, [⟨.penalty, "presenter of unauthorized benefits", "felony; fine or imprisonment or both", ["value $1,000 or more"], [], "", "fine to $20,000, prison to 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 12⟩, [⟨.power, "court", "permit work in lieu of confinement", ["convicted under section", "for restitution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withhold sentence upon condition of work", ["court permits and individual agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "waive confinement upon completion of work", ["successful completion of assigned work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 13⟩, [⟨.effect, "unauthorized possession of two devices", "prima facie evidence of knowledge", [], [], "", "two or more devices", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [⟨.permission, "court or prosecutor", "cumulate amounts or values of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 15⟩, [⟨.prohibition, "state", "prosecute under both sections for same conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_4A_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Cardholder", "person issued or receiving gift card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Card issuer", "person that issues gift card or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Closed-Loop Gift Card", "prepaid card redeemable at single/affiliated merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Gift Card", "physical or digital closed-loop or open-loop card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Gift Card Redemption Information", "information allowing access to gift card funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Gift Card Seller", "merchant selling open- or closed-loop cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "Open-Loop Gift Card", "prepaid card redeemable at multiple unaffiliated merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_8", some 7⟩, [⟨.definition, "Value", "monetary amount obtained, redeemed, or attempted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_4A_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "fraudulent acquirer of gift card", "misdemeanor; jail or fine or both", ["value under $1,000"], [], "", "jail to 1 yr, fine to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "fraudulent acquirer of gift card", "felony; prison or fine or both", ["value over $1,000"], [], "", "prison 1 to 10 yrs, fine to $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4A_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "fraudulent tamperer with gift card", "misdemeanor; jail or fine or both", ["value under $1,000"], [], "", "jail to 1 yr, fine to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "fraudulent tamperer with gift card", "felony; prison or fine or both", ["value over $1,000"], [], "", "prison 1 to 10 yrs, fine to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "court or prosecutor", "cumulate value of multiple gift cards", ["cards part of common scheme"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_4A_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "fraudulent pretender to obtain card", "misdemeanor; jail or fine or both", ["value under $1,000"], [], "", "jail to 1 yr, fine to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "fraudulent pretender to obtain card", "felony; prison or fine or both", ["value over $1,000"], [], "", "prison 1 to 10 yrs, fine to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "court or prosecutor", "cumulate value of multiple gift cards", ["cards part of common scheme"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_5_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "perjury", "willful false material testimony in felony proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "subornation of perjury", "inducing another to testify falsely in felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person escaping from lawful custody", "not more than 5 years correctional facility", ["custody by felony charge or conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person escaping from lawful custody", "not more than 1 year jail", ["custody by misdemeanor charge or conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "terms of confinement", "consecutive to previous sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person abducting inmate or patient", "not more than 5 years penitentiary", [], ["where otherwise provided"], "", "", "", [], ""⟩,
        ⟨.penalty, "person enticing escape or harboring runaway", "fine $100 to $1,000, optional jail 6 months", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.power, "superintendent, officer, agent, police", "arrest and return fugitive to institution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person trespassing or communicating unlawfully", "fine $20 to $500, jail to 30 days", [], ["authorized by rules or regulations"], "", "$20 to $500", "", [], ""⟩,
        ⟨.penalty, "person fraudulently acquiring clothing or articles", "fine at least double value, minimum $100", [], [], "", "min $100", "", [], ""⟩,
        ⟨.power, "magistrates", "concurrent misdemeanor jurisdiction with circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_12a : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person escaping custody of commissioner", "not more than 5 years penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of imprisonment", "consecutive sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "hold charged person pending prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time served after prior sentence", "applied to escape sentence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "venue in county where escape occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_12b : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "person under 18 escaping custody", "delinquent act under circuit court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "transfer prosecution upon agreement of all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "adult or transferred juvenile", "not more than 5 years correctional facility", ["escape or attempt", "confined for felony offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adult or transferred juvenile", "not more than 1 year regional jail", ["escape or attempt", "detained for misdemeanor offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "officer corruptly refusing or delaying process", "jail under 6 months, fine under $500", ["person escapes and goes at large"], [], "", "max $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person refusing to aid officer", "jail under 6 months, fine under $100", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person refusing to obey justice", "punished as provided in s61-5-14", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender", "plead ignorance of justice's office", ["justice declared or known to offender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "officer neglecting duty to enforce", "fine $50 to $500, optional jail 1 year", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "person obstructing officer", "fine $50 to $500, jail to 1 year", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.penalty, "person disarming or attempting disarming", "1 to 5 years correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.penalty, "person making false statement", "fine $25 to $200, jail 5 days", [], [], "", "$25 to $200", "", [], ""⟩,
        ⟨.exemption, "family members of person investigated", "exemption from false statement prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "use statements made by person investigated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law-enforcement officer", "excludes watchman, State Police, noncertified college security", [], [], "", "", "subsection c", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "use misdemeanor charge for secured bond or pretrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.penalty, "person fleeing on foot", "fine $50 to $500, jail 10 days", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "person fleeing on foot second offense", "fine $250 to $1,000, jail 30 days", [], [], "", "$250 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person fleeing on foot third offense", "fine $1,000 to $2,000, jail 60d-1y", [], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.penalty, "person fleeing in vehicle", "fine $500 to $1,000, jail to 1 year", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person fleeing in vehicle second offense", "fine $1,000 to $2,000, prison 1-3 years", [], [], "", "$1,000 to $2,000", "", [], ""⟩,
        ⟨.penalty, "person fleeing in vehicle third offense", "fine $2,000 to $5,000, prison 2-5 years", [], [], "", "$2,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.penalty, "reckless fleeing in vehicle", "fine $1,000 to $2,000, prison 1-5 years", [], [], "", "$1,000 to $2,000", "", [], ""⟩,
        ⟨.penalty, "reckless fleeing in vehicle second offense", "fine $1,000 to $2,000, prison 2-10 years", [], [], "", "$1,000 to $2,000", "", [], ""⟩,
        ⟨.penalty, "reckless fleeing in vehicle third offense", "fine $2,000 to $5,000, prison 3-15 years", [], [], "", "$2,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.penalty, "fleeing causing property damage", "fine $1,000 to $3,000, jail 6m-1y", [], [], "", "$1,000 to $3,000", "", [], ""⟩,
        ⟨.penalty, "fleeing causing property damage second offense", "fine $3,000 to $5,000, prison 1-3 years", [], [], "", "$3,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "fleeing causing property damage third offense", "fine $5,000 to $8,000, prison 2-5 years", [], [], "", "$5,000 to $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 7⟩, [⟨.penalty, "fleeing causing bodily injury", "prison 3 to 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fleeing causing bodily injury second offense", "prison 5 to 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fleeing causing bodily injury third offense", "prison 5 to 15 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 8⟩, [⟨.penalty, "fleeing causing death", "prison 5 to 15 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fleeing causing death second offense", "prison 15 years to life", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fleeing causing death third offense", "prison for life", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate under subsection i", "parole before 3 years or s62-12-13 minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 9⟩, [⟨.penalty, "DUI fleeing in vehicle", "prison 3 to 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "DUI fleeing in vehicle second offense", "prison 5 to 15 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "DUI fleeing in vehicle third offense", "prison 10 to 20 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under subsection j", "predicate offense and DUI conviction for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "k", some 10⟩, [⟨.definition, "vehicle", "defined terms under s17A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "l", some 11⟩, [⟨.definition, "flee, fleeing, and flight", "excludes reasonable attempt to travel to safe place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "m", some 12⟩, [⟨.other, "Jerry Alan Jones Act", "short title for subsections e, f, g, h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/1", some 14⟩, [⟨.prohibition, "person", "interfere with emergency communication to deprive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/2", some 15⟩, [⟨.definition, "interfere with or prevent", "seizing, concealing, obstructing, disabling, or disconnecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/3", some 16⟩, [⟨.definition, "emergency communication", "communication transmitting warnings or info on emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/4", some 17⟩, [⟨.penalty, "violator of subsection n", "jail 1d to 1y, fine $250-$2,000", [], [], "", "$250 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/5", some 18⟩, [⟨.penalty, "violator of subsection n second offense", "jail 3m to 1y, fine $500-$3,000", [], [], "", "$500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n/6", some 19⟩, [⟨.penalty, "violator of subsection n third offense", "jail 6m to 1y, fine $500-$4,000", [], [], "", "$500 to $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "o", some 20⟩, [], true⟩,
    ⟨⟨x96, "o/1", some 21⟩, [⟨.definition, "filing a false complaint", "initiates false complaint of improper action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "o/2", some 22⟩, [⟨.definition, "filing a false complaint", "reports conduct of officers which did not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "o/3", some 23⟩, [⟨.definition, "filing a false complaint", "reports alleged offense or incident that did not occur", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection o", "fine up to $1,000, jail to 6 months", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "p", some 24⟩, [⟨.duty, "court", "disregard prior convictions older than 15 years", [], [], "", "15 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61_5_17a : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.penalty, "person forcibly obstructing officer causing death", "felony; 15 years to life imprisonment", [], [], "", "15 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "forcibly", "actions involving use of physical force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "officer", "no personal liability for acts under unconstitutional law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official bond", "not liable in civil proceeding therefor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person compounding felony offense", "misdemeanor; jail to 1 year, fine to $500", ["offense compounded is a felony"], [], "", "to 1 year; to $500", "", [], ""⟩,
        ⟨.penalty, "person compounding felony offense", "misdemeanor; jail to 6 months, fine to $100", [], ["felony", "punishable merely by forfeiture"], "", "to 6 months; to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "false swearing", "willful false swearing or procurement; misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "officer demanding excessive fee", "misdemeanor; fine not exceeding $50", [], [], "", "to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person issuing fraudulent fee bill", "misdemeanor; fine not exceeding $500", [], [], "", "to $500", "", [], ""⟩,
        ⟨.effect, "person issuing fraudulent fee bill", "forfeiture of office and permanent disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "clerk or officer altering public record", "misdemeanor; jail to 1 year, fine to $1,000", [], [], "", "to 1 year; to $1,000", "", [], ""⟩,
        ⟨.effect, "clerk or officer altering public record", "forfeiture of office and permanent disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "unauthorized person stealing or destroying public record", "misdemeanor; jail to 1 year, fine to $1,000", [], [], "", "to 1 year; to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "officer corruptly summoning biased juror", "misdemeanor; jail to 6 months, fine to $500", [], [], "", "to 6 months; to $500", "", [], ""⟩,
        ⟨.effect, "officer corruptly summoning biased juror", "forfeiture of office and permanent disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person procuring summoning of biased juror", "misdemeanor; fine not exceeding $500", [], [], "", "to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_25a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "terminate or reduce compensation of summoned employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine $100-$1,000, jail to 60 days", [], [], "", "$100 to $1,000; to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_26 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "courts and judges", "punish contempt summarily in enumerated cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose fine over $50 or jail over 10 days", [], ["with jury"], "", "over $50; over 10 days", "", [], ""⟩,
        ⟨.power, "court", "impanel jury to ascertain penalty proper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose contempt fine without defendant present or served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_27 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/_1", some 1⟩, [⟨.definition, "Fraudulent", "not legally issued or sanctioned under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_2", some 2⟩, [⟨.definition, "Legal process", "action, document, or writing pursuing claims or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_3", some 3⟩, [⟨.definition, "Official proceeding", "proceeding involving legal process of tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_4", some 4⟩, [⟨.definition, "Person", "individual, group, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_5", some 5⟩, [⟨.definition, "Public official or employee", "elected or appointed official or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_6", some 6⟩, [⟨.definition, "Recorder", "clerk or employee recording instruments in tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_7", some 7⟩, [⟨.definition, "Tribunal", "court or judicial, administrative, legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 8⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 9⟩, [⟨.prohibition, "person", "intimidate official to obstruct official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 10⟩, [⟨.prohibition, "person", "intimidate juror or witness to obstruct duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 11⟩, [⟨.prohibition, "person", "intimidate person to influence or prevent testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 12⟩, [⟨.prohibition, "person", "induce person to withhold evidence or evade proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 13⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 14⟩, [⟨.prohibition, "person", "retaliate against official for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 15⟩, [⟨.prohibition, "person", "retaliate against juror or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 16⟩, [⟨.prohibition, "person", "retaliate against participant in official proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 17⟩, [⟨.penalty, "person violating subsection (b) or (c)", "felony; prison 1-10 years, fine to $2,000", [], [], "", "1 to 10 years; to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 18⟩, [⟨.effect, "person violating section", "civil liability for harms, fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 19⟩, [⟨.duty, "tribunal", "dismiss fraudulent proceeding brought under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "order reimbursement of expenses and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of belief in jurisdiction", "no defense to civil or criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 20⟩, [⟨.power, "recorder", "refuse to record clearly fraudulent legal process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorder", "no duty to inspect or liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 21⟩, [], true⟩,
    ⟨⟨x109, "f/2/A", some 22⟩, [⟨.permission, "public official or employee", "send written request to release fraudulent lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to release lien in 21 days", "inferred intent to harass; subject to penalties", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2/B", some 23⟩, [⟨.power, "government attorney", "record notice of fraudulent lien invalidating it", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government attorney", "no filing fee charged for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 26⟩, [⟨.purpose, "lawful acts of public officials", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 27⟩, [⟨.purpose, "rights to assemble, express opinions, affiliate", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 28⟩, [⟨.purpose, "lawful access to tribunals", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28]⟩

noncomputable def c_s61_5_27a : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "terms", "meanings ascribed in section 61-5-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "person", "knowingly engage in fraudulent proceeding or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "person", "cause official to file fraudulent legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.prohibition, "person", "knowingly serve official with fraudulent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.prohibition, "person", "knowingly impersonate official, employee, tribunal, or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.penalty, "violator of section", "misdemeanor; jail to 1 year, fine to $1,000", [], [], "", "to 1 year; to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.penalty, "repeat violator of section", "felony; penitentiary 1-10 years, fine to $2,000", [], [], "", "1 to 10 years; to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 7⟩, [⟨.effect, "violator of section", "civil liability for harms, fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 8⟩, [⟨.duty, "tribunal", "dismiss fraudulent proceeding or legal process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "order reimbursement of expenses to aggrieved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/1", some 9⟩, [⟨.power, "recorder", "refuse to record clearly fraudulent legal process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorder", "no duty to inspect or liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2", some 10⟩, [], true⟩,
    ⟨⟨x110, "i/2/A", some 11⟩, [⟨.permission, "person", "send written request to release fraudulent lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to release lien in 21 days", "presumed intended violation; subject to penalties", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B", some 12⟩, [⟨.permission, "person", "petition circuit court for show cause order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/i", some 13⟩, [⟨.duty, "person", "set forth concise statement in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/ii", some 14⟩, [⟨.exemption, "person", "no filing fee charged for petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/iii", some 15⟩, [⟨.procedure, "circuit court", "serve show cause order per civil rule 4", [], [], "hearing within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/iv", some 16⟩, [⟨.duty, "circuit court", "state default consequences in show cause order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/v", some 17⟩, [⟨.duty, "circuit court", "dismiss lien and subject person to penalties", ["determined fraudulent or failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2/B/vi", some 18⟩, [⟨.power, "circuit court", "issue validity order and award attorney fees", ["process determined valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 19⟩, [⟨.effect, "lack of belief in jurisdiction", "no defense to civil or criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1", some 21⟩, [⟨.purpose, "lawful acts of public officials", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/2", some 22⟩, [⟨.purpose, "rights to assemble, express opinions, affiliate", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/3", some 23⟩, [⟨.purpose, "lawful access to tribunals", "not prohibited or limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s61_5_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person holding office", "misdemeanor; fine not exceeding $100", ["wilfully fails or refuses official duty"], ["other punishment prescribed"], "", "to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "person delinquent in child support for 6 months", "misdemeanor; fine $100-$1,000, jail to 1 year", [], [], "delinquent at least 6 months", "$100 to $1,000; to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.penalty, "person failing support resulting in 12 unpaid months", "felony; fine $100-$1,000, prison 1-3 years", [], [], "12 months unpaid", "$100 to $1,000; 1 to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s61_5_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person convicted under section", "penitentiary 1-10 years, fine, jail; disqualified", [], [], "", "prison 1 to 10 yrs; fine to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/_1", some 1⟩, [⟨.definition, "Public safety animal", "animal trained to assist public safety officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_2", some 2⟩, [⟨.definition, "Public safety officer", "law-enforcement, fire prevention, correctional, or emergency officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_3", some 3⟩, [⟨.definition, "Physical injury", "substantial physical pain or temporary impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_4", some 4⟩, [⟨.definition, "Serious physical injury", "bodily injury causing prolonged injury or permanent impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.penalty, "person causing physical injury to safety animal", "misdemeanor; fine $200-$1,000, jail to 1 year", [], [], "", "$200 to $1,000; to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.penalty, "person causing serious physical injury to safety animal", "felony; fine $1,000-$3,000, prison 1-5 years", [], [], "", "$1,000 to $3,000; 1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.penalty, "person causing death of public safety animal", "felony; fine $2,000-$5,000, prison 2-10 years", [], [], "", "$2,000 to $5,000; 2 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.right, "person charged under section", "exercise right of self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.exemption, "person euthanizing animal in official duties", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.effect, "section 61-11A-4 restitution provisions", "applicable to violators of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_5_31 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/_1", some 1⟩, [⟨.definition, "First responder", "law-enforcement officer, probation officer, firefighter, emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 3⟩, [⟨.prohibition, "person", "approach or remain within 30 feet", ["warned", "acting to impede or interfere"], [], "", "30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 4⟩, [⟨.prohibition, "person", "approach or remain within 30 feet", ["warned", "acting to threaten physical harm"], [], "", "30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.penalty, "violator", "fine $50 to $500, or jail up to 1 year", [], [], "", "$50 to $500; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person bribing or attempting bribery", "felony; penitentiary 1-10 years; disqualified", [], [], "", "prison 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "officer demanding or receiving bribe", "felony; penitentiary, forfeiture of office, disqualified", [], [], "", "prison 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "process officer taking bribe", "misdemeanor; jail to 6 months; fine", [], [], "", "jail to 6 mos, fine to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "briber or corrupt official", "felony; penitentiary 1-10 years and fine", [], [], "", "prison 1-10 yrs, fine to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_3_5, c_s61_3_50, c_s61_3_51, c_s61_3_52, c_s61_3_53, c_s61_3_54, c_s61_3_55, c_s61_3_56, c_s61_3_57, c_s61_3_58, c_s61_3_59, c_s61_3_6, c_s61_3_60, c_s61_3_7, c_s61_3_8, c_s61_3A_1, c_s61_3A_2, c_s61_3A_3, c_s61_3A_4, c_s61_3A_4a, c_s61_3A_5, c_s61_3A_6, c_s61_3A_7, c_s61_3B_1, c_s61_3B_2, c_s61_3B_3, c_s61_3B_4, c_s61_3B_5, c_s61_3B_6, c_s61_3B_7, c_s61_3B_8, c_s61_3C_1, c_s61_3C_10, c_s61_3C_11, c_s61_3C_12, c_s61_3C_13, c_s61_3C_14, c_s61_3C_14a, c_s61_3C_14b, c_s61_3C_14c, c_s61_3C_14d, c_s61_3C_15, c_s61_3C_16, c_s61_3C_17, c_s61_3C_18, c_s61_3C_19, c_s61_3C_2, c_s61_3C_20, c_s61_3C_21, c_s61_3C_3, c_s61_3C_4, c_s61_3C_5, c_s61_3C_6, c_s61_3C_7, c_s61_3C_8, c_s61_3C_9, c_s61_3D_1, c_s61_3D_2, c_s61_3D_3, c_s61_3D_4, c_s61_3E_1, c_s61_3E_10, c_s61_3E_11, c_s61_3E_12, c_s61_3E_13, c_s61_3E_2, c_s61_3E_3, c_s61_3E_4, c_s61_3E_5, c_s61_3E_6, c_s61_3E_7, c_s61_3E_8, c_s61_3E_9, c_s61_4_1, c_s61_4_2, c_s61_4_3, c_s61_4_4, c_s61_4_5, c_s61_4_6, c_s61_4_7, c_s61_4_8, c_s61_4_9, c_s61_4A_1, c_s61_4A_2, c_s61_4A_3, c_s61_4A_4, c_s61_5_1, c_s61_5_10, c_s61_5_11, c_s61_5_12, c_s61_5_12a, c_s61_5_12b, c_s61_5_13, c_s61_5_14, c_s61_5_15, c_s61_5_16, c_s61_5_17, c_s61_5_17a, c_s61_5_18, c_s61_5_19, c_s61_5_2, c_s61_5_20, c_s61_5_21, c_s61_5_22, c_s61_5_23, c_s61_5_24, c_s61_5_25, c_s61_5_25a, c_s61_5_26, c_s61_5_27, c_s61_5_27a, c_s61_5_28, c_s61_5_29, c_s61_5_3, c_s61_5_30, c_s61_5_31, c_s61_5_4, c_s61_5_5, c_s61_5_6, c_s61_5_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_3_5, c_s61_3_50, c_s61_3_51, c_s61_3_52, c_s61_3_53, c_s61_3_54, c_s61_3_55, c_s61_3_56, c_s61_3_57, c_s61_3_58, c_s61_3_59, c_s61_3_6, c_s61_3_60, c_s61_3_7, c_s61_3_8, c_s61_3A_1, c_s61_3A_2, c_s61_3A_3, c_s61_3A_4, c_s61_3A_4a, c_s61_3A_5, c_s61_3A_6, c_s61_3A_7, c_s61_3B_1, c_s61_3B_2, c_s61_3B_3, c_s61_3B_4, c_s61_3B_5, c_s61_3B_6, c_s61_3B_7, c_s61_3B_8, c_s61_3C_1, c_s61_3C_10, c_s61_3C_11, c_s61_3C_12, c_s61_3C_13, c_s61_3C_14, c_s61_3C_14a, c_s61_3C_14b, c_s61_3C_14c, c_s61_3C_14d, c_s61_3C_15, c_s61_3C_16, c_s61_3C_17, c_s61_3C_18, c_s61_3C_19, c_s61_3C_2, c_s61_3C_20, c_s61_3C_21, c_s61_3C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_3C_4, c_s61_3C_5, c_s61_3C_6, c_s61_3C_7, c_s61_3C_8, c_s61_3C_9, c_s61_3D_1, c_s61_3D_2, c_s61_3D_3, c_s61_3D_4, c_s61_3E_1, c_s61_3E_10, c_s61_3E_11, c_s61_3E_12, c_s61_3E_13, c_s61_3E_2, c_s61_3E_3, c_s61_3E_4, c_s61_3E_5, c_s61_3E_6, c_s61_3E_7, c_s61_3E_8, c_s61_3E_9, c_s61_4_1, c_s61_4_2, c_s61_4_3, c_s61_4_4, c_s61_4_5, c_s61_4_6, c_s61_4_7, c_s61_4_8, c_s61_4_9, c_s61_4A_1, c_s61_4A_2, c_s61_4A_3, c_s61_4A_4, c_s61_5_1, c_s61_5_10, c_s61_5_11, c_s61_5_12, c_s61_5_12a, c_s61_5_12b, c_s61_5_13, c_s61_5_14, c_s61_5_15, c_s61_5_16, c_s61_5_17, c_s61_5_17a, c_s61_5_18, c_s61_5_19, c_s61_5_2, c_s61_5_20, c_s61_5_21, c_s61_5_22, c_s61_5_23, c_s61_5_24, c_s61_5_25, c_s61_5_25a, c_s61_5_26, c_s61_5_27, c_s61_5_27a, c_s61_5_28, c_s61_5_29, c_s61_5_3, c_s61_5_30, c_s61_5_31, c_s61_5_4, c_s61_5_5, c_s61_5_6, c_s61_5_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T61.N2
