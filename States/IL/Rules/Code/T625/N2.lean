import UsLaw.Kernel.Norm
import States.IL.Code.T625.S0
import States.IL.Code.T625.S1

namespace States.IL.Rules.Code.T625.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T625.«s45_7-1»
noncomputable abbrev x1 : Sec := States.IL.Code.T625.«s45_7-10»
noncomputable abbrev x2 : Sec := States.IL.Code.T625.«s45_7-2»
noncomputable abbrev x3 : Sec := States.IL.Code.T625.«s45_7-3»
noncomputable abbrev x4 : Sec := States.IL.Code.T625.«s45_7-4»
noncomputable abbrev x5 : Sec := States.IL.Code.T625.«s45_7-5»
noncomputable abbrev x6 : Sec := States.IL.Code.T625.«s45_7-6»
noncomputable abbrev x7 : Sec := States.IL.Code.T625.«s45_7-7»
noncomputable abbrev x8 : Sec := States.IL.Code.T625.«s45_7-8»
noncomputable abbrev x9 : Sec := States.IL.Code.T625.«s45_7-9»
noncomputable abbrev x10 : Sec := States.IL.Code.T625.«s45_8-1»
noncomputable abbrev x11 : Sec := States.IL.Code.T625.«s45_8-2»
noncomputable abbrev x12 : Sec := States.IL.Code.T625.«s45_8-3»
noncomputable abbrev x13 : Sec := States.IL.Code.T625.«s45_9-1»
noncomputable abbrev x14 : Sec := States.IL.Code.T625.«s5_1-100»
noncomputable abbrev x15 : Sec := States.IL.Code.T625.«s5_1-101»
noncomputable abbrev x16 : Sec := States.IL.Code.T625.«s5_1-101.05»
noncomputable abbrev x17 : Sec := States.IL.Code.T625.«s5_1-101.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T625.«s5_1-101.15»
noncomputable abbrev x19 : Sec := States.IL.Code.T625.«s5_1-101.1a»
noncomputable abbrev x20 : Sec := States.IL.Code.T625.«s5_1-101.2»
noncomputable abbrev x21 : Sec := States.IL.Code.T625.«s5_1-101.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T625.«s5_1-101.8»
noncomputable abbrev x23 : Sec := States.IL.Code.T625.«s5_1-102»
noncomputable abbrev x24 : Sec := States.IL.Code.T625.«s5_1-102.01»
noncomputable abbrev x25 : Sec := States.IL.Code.T625.«s5_1-102.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T625.«s5_1-102.2»
noncomputable abbrev x27 : Sec := States.IL.Code.T625.«s5_1-102.3»
noncomputable abbrev x28 : Sec := States.IL.Code.T625.«s5_1-103»
noncomputable abbrev x29 : Sec := States.IL.Code.T625.«s5_1-104.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T625.«s5_1-104.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T625.«s5_1-104.7»
noncomputable abbrev x32 : Sec := States.IL.Code.T625.«s5_1-105»
noncomputable abbrev x33 : Sec := States.IL.Code.T625.«s5_1-105.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T625.«s5_1-105.2»
noncomputable abbrev x35 : Sec := States.IL.Code.T625.«s5_1-105.2a»
noncomputable abbrev x36 : Sec := States.IL.Code.T625.«s5_1-105.3»
noncomputable abbrev x37 : Sec := States.IL.Code.T625.«s5_1-105.4»
noncomputable abbrev x38 : Sec := States.IL.Code.T625.«s5_1-105.6»
noncomputable abbrev x39 : Sec := States.IL.Code.T625.«s5_1-105.7»
noncomputable abbrev x40 : Sec := States.IL.Code.T625.«s5_1-106»
noncomputable abbrev x41 : Sec := States.IL.Code.T625.«s5_1-106.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T625.«s5_1-107»
noncomputable abbrev x43 : Sec := States.IL.Code.T625.«s5_1-108»
noncomputable abbrev x44 : Sec := States.IL.Code.T625.«s5_1-109.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T625.«s5_1-110»
noncomputable abbrev x46 : Sec := States.IL.Code.T625.«s5_1-110.05»
noncomputable abbrev x47 : Sec := States.IL.Code.T625.«s5_1-110.1a»
noncomputable abbrev x48 : Sec := States.IL.Code.T625.«s5_1-110.2»
noncomputable abbrev x49 : Sec := States.IL.Code.T625.«s5_1-111.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T625.«s5_1-111.1a»
noncomputable abbrev x51 : Sec := States.IL.Code.T625.«s5_1-111.1b»
noncomputable abbrev x52 : Sec := States.IL.Code.T625.«s5_1-111.1c»
noncomputable abbrev x53 : Sec := States.IL.Code.T625.«s5_1-111.2»
noncomputable abbrev x54 : Sec := States.IL.Code.T625.«s5_1-111.3»
noncomputable abbrev x55 : Sec := States.IL.Code.T625.«s5_1-111.4»
noncomputable abbrev x56 : Sec := States.IL.Code.T625.«s5_1-111.6»
noncomputable abbrev x57 : Sec := States.IL.Code.T625.«s5_1-111.7»
noncomputable abbrev x58 : Sec := States.IL.Code.T625.«s5_1-111.7a»
noncomputable abbrev x59 : Sec := States.IL.Code.T625.«s5_1-111.8»
noncomputable abbrev x60 : Sec := States.IL.Code.T625.«s5_1-111.9»
noncomputable abbrev x61 : Sec := States.IL.Code.T625.«s5_1-112»
noncomputable abbrev x62 : Sec := States.IL.Code.T625.«s5_1-112.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T625.«s5_1-112.2»
noncomputable abbrev x64 : Sec := States.IL.Code.T625.«s5_1-112.3»
noncomputable abbrev x65 : Sec := States.IL.Code.T625.«s5_1-112.5»
noncomputable abbrev x66 : Sec := States.IL.Code.T625.«s5_1-112.7»
noncomputable abbrev x67 : Sec := States.IL.Code.T625.«s5_1-112.8»
noncomputable abbrev x68 : Sec := States.IL.Code.T625.«s5_1-113»
noncomputable abbrev x69 : Sec := States.IL.Code.T625.«s5_1-113.1»
noncomputable abbrev x70 : Sec := States.IL.Code.T625.«s5_1-115»
noncomputable abbrev x71 : Sec := States.IL.Code.T625.«s5_1-115.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T625.«s5_1-115.05»
noncomputable abbrev x73 : Sec := States.IL.Code.T625.«s5_1-115.07»
noncomputable abbrev x74 : Sec := States.IL.Code.T625.«s5_1-115.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T625.«s5_1-115.3»
noncomputable abbrev x76 : Sec := States.IL.Code.T625.«s5_1-115.5»
noncomputable abbrev x77 : Sec := States.IL.Code.T625.«s5_1-115.6»
noncomputable abbrev x78 : Sec := States.IL.Code.T625.«s5_1-115.8»
noncomputable abbrev x79 : Sec := States.IL.Code.T625.«s5_1-116»
noncomputable abbrev x80 : Sec := States.IL.Code.T625.«s5_1-116.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T625.«s5_1-117»
noncomputable abbrev x82 : Sec := States.IL.Code.T625.«s5_1-117.10»
noncomputable abbrev x83 : Sec := States.IL.Code.T625.«s5_1-117.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T625.«s5_1-117.6»
noncomputable abbrev x85 : Sec := States.IL.Code.T625.«s5_1-117.7»
noncomputable abbrev x86 : Sec := States.IL.Code.T625.«s5_1-117.8»
noncomputable abbrev x87 : Sec := States.IL.Code.T625.«s5_1-117.9»
noncomputable abbrev x88 : Sec := States.IL.Code.T625.«s5_1-118»
noncomputable abbrev x89 : Sec := States.IL.Code.T625.«s5_1-118.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T625.«s5_1-119»
noncomputable abbrev x91 : Sec := States.IL.Code.T625.«s5_1-119.3»
noncomputable abbrev x92 : Sec := States.IL.Code.T625.«s5_1-119.6»
noncomputable abbrev x93 : Sec := States.IL.Code.T625.«s5_1-120»
noncomputable abbrev x94 : Sec := States.IL.Code.T625.«s5_1-120.5»
noncomputable abbrev x95 : Sec := States.IL.Code.T625.«s5_1-120.7»
noncomputable abbrev x96 : Sec := States.IL.Code.T625.«s5_1-121»
noncomputable abbrev x97 : Sec := States.IL.Code.T625.«s5_1-122»
noncomputable abbrev x98 : Sec := States.IL.Code.T625.«s5_1-122.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T625.«s5_1-122.5»
noncomputable abbrev x100 : Sec := States.IL.Code.T625.«s5_1-122.7»
noncomputable abbrev x101 : Sec := States.IL.Code.T625.«s5_1-123»
noncomputable abbrev x102 : Sec := States.IL.Code.T625.«s5_1-123.2»
noncomputable abbrev x103 : Sec := States.IL.Code.T625.«s5_1-123.3»
noncomputable abbrev x104 : Sec := States.IL.Code.T625.«s5_1-123.4»
noncomputable abbrev x105 : Sec := States.IL.Code.T625.«s5_1-123.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T625.«s5_1-123.7»
noncomputable abbrev x107 : Sec := States.IL.Code.T625.«s5_1-123.8»
noncomputable abbrev x108 : Sec := States.IL.Code.T625.«s5_1-123.9»
noncomputable abbrev x109 : Sec := States.IL.Code.T625.«s5_1-124.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T625.«s5_1-124.3»
noncomputable abbrev x111 : Sec := States.IL.Code.T625.«s5_1-124.5»
noncomputable abbrev x112 : Sec := States.IL.Code.T625.«s5_1-125»
noncomputable abbrev x113 : Sec := States.IL.Code.T625.«s5_1-125.11»
noncomputable abbrev x114 : Sec := States.IL.Code.T625.«s5_1-125.7»
noncomputable abbrev x115 : Sec := States.IL.Code.T625.«s5_1-125.9»
noncomputable abbrev x116 : Sec := States.IL.Code.T625.«s5_1-126»
noncomputable abbrev x117 : Sec := States.IL.Code.T625.«s5_1-126.1»
noncomputable abbrev x118 : Sec := States.IL.Code.T625.«s5_1-128»
noncomputable abbrev x119 : Sec := States.IL.Code.T625.«s5_1-129»

noncomputable def c_s45_7_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "operate passenger boat or rent boats without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "renewable January 1, valid through December 31", [], [], "up to December 31", "", "", [], ""⟩,
        ⟨.duty, "Department", "outline license application process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee violation of Act", "suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "livery", "rent personal watercraft to person under 16", [], [], "", "under 16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "establish passenger-for-hire license fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set rental boat license fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "prescribe capacity inspection methods for hire/rent boats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "calculate weight capacity as cubic feet/12*150", [], [], "", "", "boats less than 16 feet", [], ""⟩,
        ⟨.power, "Department", "determine weight capacity computation basis", [], [], "", "", "boats 16 to under 45 feet", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "ensure boats comply with statutory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "notify owner of noncompliance and demand correction", ["boat fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "furnish license to be prominently displayed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish durable tag or disc for bow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "paint authorized weight capacity on after quarter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or agent", "knowingly exceed weight or passenger limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "boat livery owner or agent", "permit watercraft to depart without required equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "boat livery owner or agent", "determine that all watercraft are properly registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Act and State laws", "govern vessel operation, equipment, and numbering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "adopt non-inconsistent local vessel ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "subdivision of State", "apply to Department for special vessel rules", [], [], "after public notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "make special vessel rules for subdivision waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Natural Resources", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "file rules with Department and Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "publish rules in convenient form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Act and chapters", "cited by specified short titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "words and phrases", "have ascribed Chapter meanings", [], ["context requires", "another chapter definition applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "abandoned vehicle", "inoperable vehicle or deserted 7 consecutive days", [], [], "", "", "Chapter 4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Act", "The Illinois Vehicle Code", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "adaptive electric bicycle", "electric bicycle for mobility disability person", [], ["motorized wheelchair"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_1a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "affirmation", "signed statement that provided information is true", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "false affirmer", "penalties for perjury under Section 32-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "Chapter 13C", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "all-terrain vehicle", "motorized off-highway device meeting specified dimensions", [], ["lawnmowers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "alley", "public way in block accessing rear lots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "ambulance", "vehicle equipped and operated for emergency transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "antique vehicle", "qualifying historic motor or fire-fighting vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "apportionable semitrailer", "semitrailer paying foreign fees under IRP", [], [], "through March 31, 1996", "", "", [], ""⟩,
        ⟨.definition, "apportionable semitrailer", "interstate semitrailer registered with power fleet", [], [], "beginning April 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "apportionable trailer", "trailer involved in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "approved driver education course", "course meeting statutory requirements approved by administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5_1_104_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Article", "Article of Chapter of Vehicle Code", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "autocycle", "3-wheel motor vehicle with non-straddle seating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "autism spectrum disorder", "developmental disorder defined in Diagnostic Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "authorized emergency vehicle", "specified emergency, police, fire, and agency vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "automated speed enforcement system violation", "violation described in Section 11-208.8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "automated traffic law violation", "violation described in 11-208.6, 11-208.9, 11-1201.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_2a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "automobile transporter", "vehicle combination designed to transport assembled vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "automotive parts recycler", "business acquiring vehicles to dispose parts or vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "auxiliary power unit", "small engine providing power for auxiliary loads", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "idle reduction unit", "auxiliary power unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "axle load", "total load transmitted by wheels within 40 inches", [], [], "", "40 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "backhaul", "return trip of vehicle transporting cargo or freight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "bicycle", "human-powered or low-speed electric 2-or-more-wheeled device", [], [], "", "12 inches diameter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_106_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "bumper", "device protruding from vehicle absorbing collision impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "bus", "motor vehicle designed for carrying over 10 persons", [], ["commuter van"], "", "over 10 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "business district", "territory contiguous to highway with specified commercial buildings", [], [], "", "", "within 600 feet; 300 feet frontage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_109_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "camping trailer", "noncommercial trailer with folding side walls for camping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "cancellation of driver's license", "formal annulment of driver's license by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "apply for new license any time after cancellation", [], ["Sections 6-107, 6-108, 6-201"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "catalytic converter", "post-combustion emission control system device oxidizing or reducing gases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110_1a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "CDL driver", "person holding or required to hold CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "certificate of purchase", "bill of sale to licensee acquiring vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Chapter", "Chapter of The Illinois Vehicle Code", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_1a : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "charitable vehicle", "vehicle exclusively owned and operated by religious/charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.exemption, "specified public transit or charter bus", "from definition of charitable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.exemption, "school bus", "from definition of charitable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.exemption, "First Division vehicle not carrying 7 to 10", "from definition of charitable vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each wheelchair tiedown", "counted as 4 persons in vehicle capacity", [], [], "", "", "in this Section", [], ""⟩,
        ⟨.effect, "each wheelchair tiedown", "counted as 1 person in vehicle capacity", [], [], "", "", "other purpose of this Code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_111_1b : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "chassis", "every frame or supportive element of vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_1c : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "chassis manufacturer", "person manufacturing motor vehicle body-mounting frame", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Code", "The Illinois Vehicle Code", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "collection costs", "reasonable costs locating owner, court costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "commerce", "trade, commerce, or transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "commercial driver's license (CDL)", "license authorizing operation of commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "commercial driver license information system (CDLIS)", "information system clearinghouse for commercial driver licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_7a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "commercial learner's permit (CLP)", "permit authorizing accompanied behind-the-wheel commercial driving training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CLP issued to CDL holder", "authorizes accompanied training for invalid CDL class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "commercial vehicle", "vehicle operated in furtherance of commercial enterprise", [], ["commuter van, ridesharing, noncommercial RV"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "commuter van", "motor vehicle transporting 7-16 passengers for specified commuting", [], [], "", "7 to 16 passengers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "controlled access highway", "highway with access restricted by public authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "conversion", "non-manufacturer modified motor vehicle not sold at retail", [], ["motor home"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "converter or second stage manufacturer", "person assembling, modifying motor vehicle prior to retail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "converter dolly", "vehicle converting semitrailer to full trailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "counterfeit", "copy or imitate without authority to deceive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "court", "court of law, traffic tribunal, circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "covered heavy duty tow and recovery vehicle", "vehicle transporting disabled vehicle with equal/greater weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "crosswalk", "roadway part at intersection between sidewalk connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "crosswalk", "portion of roadway distinctly indicated for pedestrian crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1_113_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "custom vehicle", "post-1948 altered vehicle 25+ years old for non-daily use", [], [], "", "at least 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "dealer", "person in business of acquiring or disposing vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "detached catalytic converter", "catalytic converter previously installed on vehicle and removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Department", "Department of Transportation of State of Illinois", [], ["Chapter 5", "Articles X/XI Chapter 3", "18B"], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Revenue of State of Illinois", [], [], "", "", "Chapter 5; Articles X/XI of Chapter 3", [], ""⟩,
        ⟨.definition, "Department", "Illinois State Police", [], [], "", "", "Chapter 18B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_07 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "derelict vehicle", "inoperable unregistered discarded vehicle left unattended on land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "disposition of vehicle or vehicle part", "purchase, sale, transfer, junking, or wrecking thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "disqualification", "suspension, revocation, cancellation of CLP or CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "disqualification", "withdrawal of commercial motor vehicle driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "disqualification", "determination by FMCSA person not qualified under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1_115_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "domicile", "true, fixed, permanent legal home of person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "domiciliary", "person who is domiciled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "drive", "drive, operate, or be in physical control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_116 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "driver", "person who drives or is in physical control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_116_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "driver's license", "license to operate motor vehicle issued under laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Driver License Compact", "Driver License Compact set forth in Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "electric bicycle", "bicycle with operable pedals and electric motor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "driver's license or permit making implement", "material, hardware, software used to manufacture driver credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "electric micromobility device", "light-weight electric device operating up to 28 mph", [], ["electric personal assistive device", "toy vehicle"], "", "up to 28 mph", "", [], ""⟩,
        ⟨.effect, "electric micromobility device", "considered motor vehicle for purposes of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "electric personal assistive mobility device", "self-balancing 2-wheeled device transporting one person up 15mph", [], [], "", "15 mph or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "electric unicycle", "self-balancing one-wheeled device transporting one person electrically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "electric skateboard", "skateboard powered by an electric motor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_118 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "essential parts", "integral and body parts whose removal conceals identity", [], ["engine, transmission, rear axle in glider kit"], "", "", "", [], ""⟩,
        ⟨.effect, "essential part without ID number", "adopts identification number of vehicle affixed to", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_118_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "expanded-use antique vehicle", "vehicle over 25 years old registered under 3-804.01", [], ["commercial vehicle", "farm truck"], "", "more than 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_119 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "explosives", "chemical compound or mixture commonly producing explosion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_119_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "expressway", "freeway with full control access and grade separations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_119_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "farm to market agricultural transportation", "farmer operating vehicle transporting farm products, machinery, supplies", [], ["placarded hazardous materials"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "farm tractor", "motor vehicle designed/used as farm implement", [], ["all-terrain vehicles", "off-highway motorcycles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_120_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "fifth wheel assembly", "coupling device connecting 2 or more vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "secure lower half of fifth wheel to frame", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "fasten upper half with required security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "equip fifth wheel assembly with locking mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "ensure separation prevented unless manual release activated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "locate manual release operable from cab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "ensure separable fifth wheel locks automatically on coupling", ["designed to be readily separable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "locate lower and upper halves to distribute weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_120_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "fire department vehicle", "vehicle, watercraft, aircraft, or device authorized for fire use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_121 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "flammable liquid", "liquid with flash point of 70°F or less", [], [], "", "70 degrees Fahrenheit or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "fleet", "1 or more commercial motor vehicles", [], [], "", "1 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "fleet safety vehicle", "motor vehicle supervising operations of second division vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "for-hire", "operation of vehicle for compensation subject to regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "for-profit ridesharing arrangement", "transportation of not over 16 persons for fee", [], [], "", "not more than 16 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "foreign vehicle", "vehicle brought from outside State not registered here", [], ["ordinary course of business through dealer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "former military vehicle", "vehicle manufactured for military forces depicting military design", [], ["commercial or production agriculture vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "frame", "main longitudinal structural members of vehicle chassis/body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "fraudulent driver's license or permit", "unauthorized license lacking computerized record at licensing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "freeway", "highway designed for through traffic with restricted access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "garbage", "waste transported by specially equipped truck without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "glider kit", "second division motor vehicle with chassis, cab, front axle", [], ["engine, transmission, or rear axle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "golf cart", "vehicle designed to transport persons, clubs, maintenance equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_124_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "grey market vehicle", "vehicle not manufactured complying with U.S. standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_124_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "gross combination weight rating (GCWR)", "greater of specified value or sum of GVWRs/GVWs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "GCWR of power unit", "defining commercial motor vehicle when not towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_124_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "gross vehicle weight rating (GVWR)", "manufacturer specified loaded weight of single vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "gross weight", "weight of vehicle without load plus load weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "high-speed electric scooter", "scooter solely electric/human powered exceeding 15 mph", [], ["moped or motor driven cycle"], "", "over 15 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "headset receiver", "device on head to hear electronic communications", [], ["hearing aid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "highly restricted personal information", "photo, signature, SSN, personal email, medical/disability information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_126 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "highway", "entire width of publicly maintained way open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_126_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department of Transportation", "designate streets or highways in State system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Class I highways", "interstate highways, expressways, tollways, and designated highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "Class II highways", "State highways and designated local roads with 11-foot lanes", [], [], "", "at least 11 feet", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "non-designated highways", "State and local highways not designated Class I/II", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local authorities", "designate Class II highways within their systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_128 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "house trailer", "trailer equipped and used for living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "house trailer", "house trailer or semitrailer used commercially", [], ["transporting property for hire or distribution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1_129 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "identification number", "numbers and letters affixed to identify vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_7_1, c_s45_7_10, c_s45_7_2, c_s45_7_3, c_s45_7_4, c_s45_7_5, c_s45_7_6, c_s45_7_7, c_s45_7_8, c_s45_7_9, c_s45_8_1, c_s45_8_2, c_s45_8_3, c_s45_9_1, c_s5_1_100, c_s5_1_101, c_s5_1_101_05, c_s5_1_101_1, c_s5_1_101_15, c_s5_1_101_1a, c_s5_1_101_2, c_s5_1_101_5, c_s5_1_101_8, c_s5_1_102, c_s5_1_102_01, c_s5_1_102_1, c_s5_1_102_2, c_s5_1_102_3, c_s5_1_103, c_s5_1_104_1, c_s5_1_104_2, c_s5_1_104_7, c_s5_1_105, c_s5_1_105_1, c_s5_1_105_2, c_s5_1_105_2a, c_s5_1_105_3, c_s5_1_105_4, c_s5_1_105_6, c_s5_1_105_7, c_s5_1_106, c_s5_1_106_5, c_s5_1_107, c_s5_1_108, c_s5_1_109_01, c_s5_1_110, c_s5_1_110_05, c_s5_1_110_1a, c_s5_1_110_2, c_s5_1_111_1, c_s5_1_111_1a, c_s5_1_111_1b, c_s5_1_111_1c, c_s5_1_111_2, c_s5_1_111_3, c_s5_1_111_4, c_s5_1_111_6, c_s5_1_111_7, c_s5_1_111_7a, c_s5_1_111_8, c_s5_1_111_9, c_s5_1_112, c_s5_1_112_1, c_s5_1_112_2, c_s5_1_112_3, c_s5_1_112_5, c_s5_1_112_7, c_s5_1_112_8, c_s5_1_113, c_s5_1_113_1, c_s5_1_115, c_s5_1_115_01, c_s5_1_115_05, c_s5_1_115_07, c_s5_1_115_1, c_s5_1_115_3, c_s5_1_115_5, c_s5_1_115_6, c_s5_1_115_8, c_s5_1_116, c_s5_1_116_1, c_s5_1_117, c_s5_1_117_10, c_s5_1_117_5, c_s5_1_117_6, c_s5_1_117_7, c_s5_1_117_8, c_s5_1_117_9, c_s5_1_118, c_s5_1_118_1, c_s5_1_119, c_s5_1_119_3, c_s5_1_119_6, c_s5_1_120, c_s5_1_120_5, c_s5_1_120_7, c_s5_1_121, c_s5_1_122, c_s5_1_122_1, c_s5_1_122_5, c_s5_1_122_7, c_s5_1_123, c_s5_1_123_2, c_s5_1_123_3, c_s5_1_123_4, c_s5_1_123_5, c_s5_1_123_7, c_s5_1_123_8, c_s5_1_123_9, c_s5_1_124_1, c_s5_1_124_3, c_s5_1_124_5, c_s5_1_125, c_s5_1_125_11, c_s5_1_125_7, c_s5_1_125_9, c_s5_1_126, c_s5_1_126_1, c_s5_1_128, c_s5_1_129]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_7_1, c_s45_7_10, c_s45_7_2, c_s45_7_3, c_s45_7_4, c_s45_7_5, c_s45_7_6, c_s45_7_7, c_s45_7_8, c_s45_7_9, c_s45_8_1, c_s45_8_2, c_s45_8_3, c_s45_9_1, c_s5_1_100, c_s5_1_101, c_s5_1_101_05, c_s5_1_101_1, c_s5_1_101_15, c_s5_1_101_1a, c_s5_1_101_2, c_s5_1_101_5, c_s5_1_101_8, c_s5_1_102, c_s5_1_102_01, c_s5_1_102_1, c_s5_1_102_2, c_s5_1_102_3, c_s5_1_103, c_s5_1_104_1, c_s5_1_104_2, c_s5_1_104_7, c_s5_1_105, c_s5_1_105_1, c_s5_1_105_2, c_s5_1_105_2a, c_s5_1_105_3, c_s5_1_105_4, c_s5_1_105_6, c_s5_1_105_7, c_s5_1_106, c_s5_1_106_5, c_s5_1_107, c_s5_1_108, c_s5_1_109_01, c_s5_1_110, c_s5_1_110_05, c_s5_1_110_1a, c_s5_1_110_2, c_s5_1_111_1, c_s5_1_111_1a, c_s5_1_111_1b, c_s5_1_111_1c, c_s5_1_111_2, c_s5_1_111_3, c_s5_1_111_4, c_s5_1_111_6, c_s5_1_111_7, c_s5_1_111_7a, c_s5_1_111_8, c_s5_1_111_9, c_s5_1_112, c_s5_1_112_1, c_s5_1_112_2, c_s5_1_112_3, c_s5_1_112_5, c_s5_1_112_7, c_s5_1_112_8, c_s5_1_113, c_s5_1_113_1, c_s5_1_115, c_s5_1_115_01, c_s5_1_115_05, c_s5_1_115_07, c_s5_1_115_1, c_s5_1_115_3, c_s5_1_115_5, c_s5_1_115_6, c_s5_1_115_8, c_s5_1_116, c_s5_1_116_1, c_s5_1_117, c_s5_1_117_10, c_s5_1_117_5, c_s5_1_117_6, c_s5_1_117_7, c_s5_1_117_8, c_s5_1_117_9, c_s5_1_118, c_s5_1_118_1, c_s5_1_119, c_s5_1_119_3, c_s5_1_119_6, c_s5_1_120, c_s5_1_120_5, c_s5_1_120_7, c_s5_1_121, c_s5_1_122, c_s5_1_122_1, c_s5_1_122_5, c_s5_1_122_7, c_s5_1_123, c_s5_1_123_2, c_s5_1_123_3, c_s5_1_123_4, c_s5_1_123_5, c_s5_1_123_7, c_s5_1_123_8, c_s5_1_123_9, c_s5_1_124_1, c_s5_1_124_3, c_s5_1_124_5, c_s5_1_125, c_s5_1_125_11, c_s5_1_125_7, c_s5_1_125_9, c_s5_1_126, c_s5_1_126_1, c_s5_1_128, c_s5_1_129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T625.N2
