import UsLaw.Kernel.Norm
import States.IL.Code.T415.S2
import States.IL.Code.T415.S3

namespace States.IL.Rules.Code.T415.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T415.«s5_54.09»
noncomputable abbrev x1 : Sec := States.IL.Code.T415.«s5_54.10»
noncomputable abbrev x2 : Sec := States.IL.Code.T415.«s5_54.10a»
noncomputable abbrev x3 : Sec := States.IL.Code.T415.«s5_54.10b»
noncomputable abbrev x4 : Sec := States.IL.Code.T415.«s5_54.11»
noncomputable abbrev x5 : Sec := States.IL.Code.T415.«s5_54.11a»
noncomputable abbrev x6 : Sec := States.IL.Code.T415.«s5_54.12»
noncomputable abbrev x7 : Sec := States.IL.Code.T415.«s5_54.12a»
noncomputable abbrev x8 : Sec := States.IL.Code.T415.«s5_54.12b»
noncomputable abbrev x9 : Sec := States.IL.Code.T415.«s5_54.13»
noncomputable abbrev x10 : Sec := States.IL.Code.T415.«s5_54.14»
noncomputable abbrev x11 : Sec := States.IL.Code.T415.«s5_54.15»
noncomputable abbrev x12 : Sec := States.IL.Code.T415.«s5_54.16»
noncomputable abbrev x13 : Sec := States.IL.Code.T415.«s5_55»
noncomputable abbrev x14 : Sec := States.IL.Code.T415.«s5_55.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T415.«s5_55.10»
noncomputable abbrev x16 : Sec := States.IL.Code.T415.«s5_55.11»
noncomputable abbrev x17 : Sec := States.IL.Code.T415.«s5_55.12»
noncomputable abbrev x18 : Sec := States.IL.Code.T415.«s5_55.13»
noncomputable abbrev x19 : Sec := States.IL.Code.T415.«s5_55.14»
noncomputable abbrev x20 : Sec := States.IL.Code.T415.«s5_55.15»
noncomputable abbrev x21 : Sec := States.IL.Code.T415.«s5_55.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T415.«s5_55.3»
noncomputable abbrev x23 : Sec := States.IL.Code.T415.«s5_55.4»
noncomputable abbrev x24 : Sec := States.IL.Code.T415.«s5_55.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T415.«s5_55.6»
noncomputable abbrev x26 : Sec := States.IL.Code.T415.«s5_55.6a»
noncomputable abbrev x27 : Sec := States.IL.Code.T415.«s5_55.7»
noncomputable abbrev x28 : Sec := States.IL.Code.T415.«s5_55.8»
noncomputable abbrev x29 : Sec := States.IL.Code.T415.«s5_55.9»
noncomputable abbrev x30 : Sec := States.IL.Code.T415.«s5_56»
noncomputable abbrev x31 : Sec := States.IL.Code.T415.«s5_56.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T415.«s5_56.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T415.«s5_56.3»
noncomputable abbrev x34 : Sec := States.IL.Code.T415.«s5_56.4»
noncomputable abbrev x35 : Sec := States.IL.Code.T415.«s5_56.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T415.«s5_56.6»
noncomputable abbrev x37 : Sec := States.IL.Code.T415.«s5_56.7»
noncomputable abbrev x38 : Sec := States.IL.Code.T415.«s5_57»
noncomputable abbrev x39 : Sec := States.IL.Code.T415.«s5_57.1»
noncomputable abbrev x40 : Sec := States.IL.Code.T415.«s5_57.10»
noncomputable abbrev x41 : Sec := States.IL.Code.T415.«s5_57.11»
noncomputable abbrev x42 : Sec := States.IL.Code.T415.«s5_57.11~dup2»
noncomputable abbrev x43 : Sec := States.IL.Code.T415.«s5_57.12»
noncomputable abbrev x44 : Sec := States.IL.Code.T415.«s5_57.12A»
noncomputable abbrev x45 : Sec := States.IL.Code.T415.«s5_57.13»
noncomputable abbrev x46 : Sec := States.IL.Code.T415.«s5_57.14A»
noncomputable abbrev x47 : Sec := States.IL.Code.T415.«s5_57.15»
noncomputable abbrev x48 : Sec := States.IL.Code.T415.«s5_57.16»
noncomputable abbrev x49 : Sec := States.IL.Code.T415.«s5_57.18»
noncomputable abbrev x50 : Sec := States.IL.Code.T415.«s5_57.19»
noncomputable abbrev x51 : Sec := States.IL.Code.T415.«s5_57.2»
noncomputable abbrev x52 : Sec := States.IL.Code.T415.«s5_57.3»
noncomputable abbrev x53 : Sec := States.IL.Code.T415.«s5_57.4»
noncomputable abbrev x54 : Sec := States.IL.Code.T415.«s5_57.5»
noncomputable abbrev x55 : Sec := States.IL.Code.T415.«s5_57.6»
noncomputable abbrev x56 : Sec := States.IL.Code.T415.«s5_57.7»
noncomputable abbrev x57 : Sec := States.IL.Code.T415.«s5_57.8»
noncomputable abbrev x58 : Sec := States.IL.Code.T415.«s5_57.8a»
noncomputable abbrev x59 : Sec := States.IL.Code.T415.«s5_57.9»
noncomputable abbrev x60 : Sec := States.IL.Code.T415.«s5_58»
noncomputable abbrev x61 : Sec := States.IL.Code.T415.«s5_58.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T415.«s5_58.10»
noncomputable abbrev x63 : Sec := States.IL.Code.T415.«s5_58.11»
noncomputable abbrev x64 : Sec := States.IL.Code.T415.«s5_58.12»
noncomputable abbrev x65 : Sec := States.IL.Code.T415.«s5_58.13»
noncomputable abbrev x66 : Sec := States.IL.Code.T415.«s5_58.14»
noncomputable abbrev x67 : Sec := States.IL.Code.T415.«s5_58.14a»
noncomputable abbrev x68 : Sec := States.IL.Code.T415.«s5_58.15»
noncomputable abbrev x69 : Sec := States.IL.Code.T415.«s5_58.16»
noncomputable abbrev x70 : Sec := States.IL.Code.T415.«s5_58.17»
noncomputable abbrev x71 : Sec := States.IL.Code.T415.«s5_58.2»
noncomputable abbrev x72 : Sec := States.IL.Code.T415.«s5_58.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T415.«s5_58.4»
noncomputable abbrev x74 : Sec := States.IL.Code.T415.«s5_58.5»
noncomputable abbrev x75 : Sec := States.IL.Code.T415.«s5_58.6»
noncomputable abbrev x76 : Sec := States.IL.Code.T415.«s5_58.7»
noncomputable abbrev x77 : Sec := States.IL.Code.T415.«s5_58.8»
noncomputable abbrev x78 : Sec := States.IL.Code.T415.«s50_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T415.«s50_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T415.«s50_2»
noncomputable abbrev x81 : Sec := States.IL.Code.T415.«s50_2.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T415.«s50_2.02»
noncomputable abbrev x83 : Sec := States.IL.Code.T415.«s50_2.03»
noncomputable abbrev x84 : Sec := States.IL.Code.T415.«s50_2.04»
noncomputable abbrev x85 : Sec := States.IL.Code.T415.«s50_2.05»
noncomputable abbrev x86 : Sec := States.IL.Code.T415.«s50_2.06»
noncomputable abbrev x87 : Sec := States.IL.Code.T415.«s50_2.07»
noncomputable abbrev x88 : Sec := States.IL.Code.T415.«s50_2.08»
noncomputable abbrev x89 : Sec := States.IL.Code.T415.«s50_3»
noncomputable abbrev x90 : Sec := States.IL.Code.T415.«s50_3.01»
noncomputable abbrev x91 : Sec := States.IL.Code.T415.«s50_3.02»
noncomputable abbrev x92 : Sec := States.IL.Code.T415.«s50_3.03»
noncomputable abbrev x93 : Sec := States.IL.Code.T415.«s50_3.04»
noncomputable abbrev x94 : Sec := States.IL.Code.T415.«s50_3.05»
noncomputable abbrev x95 : Sec := States.IL.Code.T415.«s50_4»
noncomputable abbrev x96 : Sec := States.IL.Code.T415.«s50_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T415.«s50_6»
noncomputable abbrev x98 : Sec := States.IL.Code.T415.«s50_7»
noncomputable abbrev x99 : Sec := States.IL.Code.T415.«s50_8»
noncomputable abbrev x100 : Sec := States.IL.Code.T415.«s50_9»
noncomputable abbrev x101 : Sec := States.IL.Code.T415.«s52_1»
noncomputable abbrev x102 : Sec := States.IL.Code.T415.«s52_10»
noncomputable abbrev x103 : Sec := States.IL.Code.T415.«s52_15»
noncomputable abbrev x104 : Sec := States.IL.Code.T415.«s52_20»
noncomputable abbrev x105 : Sec := States.IL.Code.T415.«s52_25»
noncomputable abbrev x106 : Sec := States.IL.Code.T415.«s52_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T415.«s52_85»
noncomputable abbrev x108 : Sec := States.IL.Code.T415.«s52_90»
noncomputable abbrev x109 : Sec := States.IL.Code.T415.«s52_99»
noncomputable abbrev x110 : Sec := States.IL.Code.T415.«s55_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T415.«s55_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T415.«s55_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T415.«s55_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T415.«s55_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T415.«s55_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T415.«s55_5-5»
noncomputable abbrev x117 : Sec := States.IL.Code.T415.«s55_6»
noncomputable abbrev x118 : Sec := States.IL.Code.T415.«s55_7»
noncomputable abbrev x119 : Sec := States.IL.Code.T415.«s55_8»

noncomputable def c_s5_54_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Storage", "accumulation of used tires not constituting disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Tire", "hollow rubber ring manufactured for wheel rim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_10a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Tire carcass", "internal part of used tire for retreading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_10b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Tire derived fuel", "used tire product made to system specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Tire disposal site", "site where used tires disposed non-sanitary landfill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_11a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Tire retreader", "person or firm retreading or remanufacturing tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Tire storage site", "site where used tires stored or processed", [], ["separation, trade, small retail sites"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_12a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Tire storage unit", "pile or piles of tires at site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_12b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Tire transporter", "person transporting used or waste tires in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Used tire", "worn, damaged, defective tire not mounted on vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Vector", "animals capable of carrying disease-producing organisms", [], ["animals used only as human food"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Vehicle", "device transporting person or property", [], ["human-powered, animal-powered, rail devices, wheelchairs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_54_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Waste tire", "used tire that has been disposed of", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_55 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "any person", "cause or allow open dumping of tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "any person", "cause or allow open burning of tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.prohibition, "any person", "store used tires not prevented from water", [], ["tire storage site with over 50 tires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.prohibition, "any person", "operate tire storage site violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.prohibition, "any person", "abandon, dump, or dispose of tires", [], ["Agency approved sanitary landfill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.prohibition, "any person", "fail to submit required reports or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [], true⟩,
    ⟨⟨x13, "b-1", some 8⟩, [⟨.prohibition, "any person", "knowingly mix tires with municipal waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator of sanitary landfill", "accept used or waste tire for final disposal", [], ["separated, shredded, Agency permitted alternative uses"], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator of sanitary landfill", "accept used or waste tire for disposal", ["shredding or reuse impractical", "Agency authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.duty, "retailer or tire site operator", "give notice of activity to Agency", [], [], "within 30 days after commencement", "over 50 tires", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x13, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x13, "d", some 14⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 15⟩, [⟨.prohibition, "any person", "operate tire storage site over 50 tires", [], ["annually registered, certified, reported, fee paid"], "beginning January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 20⟩, [⟨.prohibition, "any person", "operate tire disposal site", [], ["approved removal agreement or consensual removal"], "beginning January 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written annual registration and certification forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d-4", some 23⟩, [⟨.duty, "tire storage site owner or operator", "submit compliance documentation on Agency forms", [], [], "on or before January 1, 2015", "over 10,000 passenger equivalents or 500 tons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d-5", some 24⟩, [⟨.prohibition, "any person", "operate large tire storage site without permit", [], [], "beginning July 1, 2016", "over 10,000 passenger equivalents or 500 tons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d-6", some 25⟩, [⟨.prohibition, "any person", "operate tire storage site violating financial assurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "institute civil action for immediate injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 26⟩, [⟨.prohibition, "any person", "store, dispose, treat, process tires violating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 27⟩, [⟨.prohibition, "any person", "arrange tire transport with known open dumper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 28⟩, [⟨.prohibition, "any person", "operate as tire transporter violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 29⟩, [⟨.prohibition, "any person", "combust tires in enclosed device without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 30⟩, [⟨.prohibition, "any person", "use pesticides to treat tires violating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 31⟩, [⟨.prohibition, "any person", "fail to comply with tire removal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 32⟩, [], true⟩,
    ⟨⟨x13, "k/1", some 33⟩, [⟨.prohibition, "any person", "cause or allow water to accumulate in tires", [], ["residential household with up to 4 tires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/2", some 34⟩, [⟨.prohibition, "any person", "fail to collect fee required under Section 55.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/3", some 35⟩, [⟨.prohibition, "any person", "fail to file return required under Section 55.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/4", some 36⟩, [⟨.prohibition, "any person", "transport tires in violation of registration or placarding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_55_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "agricultural tires", "Section 55(a)(3) storage prohibition", [], [], "", "not more than 20 used tires", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "residential tires", "=", [], [], "", "not more than 12 used tires", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "pre-1990 recreational tires", "=", ["placed before 1990", "altered by 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.exemption, "non-profit tire collection", "Section 55 prohibitions listed in (b)", ["local government approved", "7-day transport", "non-continuous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.exemption, "State or local government tire collection", "Section 55 prohibitions listed in (c)", ["established program", "secure staging", "annual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.duty, "Agency", "provide written confirmation of subsection applicability", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.procedure, "municipality over 1,000,000", "certify established program to Agency", [], [], "by January 1, 1990", "population over 1,000,000", "", [], ""⟩,
        ⟨.effect, "certified program of large municipality", "deemed to satisfy subdivisions (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.exemption, "coal mining site tires", "Section 55(a)(5) disposal prohibition", ["permitted site", "specialized mining vehicle use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s5_55_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "tire retailer", "make quarterly returns to Department of Revenue", [], [], "quarter annual deadlines", "", "", [], ""⟩,
        ⟨.duty, "tire retailers and suppliers", "electronically file all returns", ["required to file electronically under ROT/UT"], [], "on and after January 1 2018", "", "", [], ""⟩,
        ⟨.permission, "tire retailers and suppliers", "petition Department to waive electronic filing requirement", ["demonstrate no internet access or hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.procedure, "tire retailer", "state name of retailer on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.procedure, "tire retailer", "state principal places of business on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.procedure, "tire retailer", "state total tires sold at retail quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.procedure, "tire retailer", "state amount of tax due on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.procedure, "tire retailer", "state other reasonable information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tire retailer", "credit excess payment against subsequent tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer discontinuing business", "file final return within one month", [], [], "within one month of discontinuing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_55_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Retailers Occupation Tax Act provisions", "apply to tire fee under Section 55.8", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers sellers persons selling tangible property", "retailers of tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_55_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "circuit court", "review final administrative decisions of Department", [], [], "", "", "county where hearing held", [], ""⟩,
        ⟨.effect, "circuit court granting injunctive relief", "jurisdiction over refund claim judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "applies to judicial review of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "serve Director or Assistant Director with summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify record of proceedings upon fee payment", [], ["charges waived for poor person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_55_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department of Revenue", "adopt and enforce rules for tire fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "personally serve or mail notice by certified/registered", [], [], "", "", "retailer last known address", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "mail hearing notice at least 7 days", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "hold hearings at designated office location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal representative", "notify Department of death or legal disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "substitute legal representative for person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal representative and Department", "proceed within 20 days after notice", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_55_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["final orders, forms, proposals for decision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_55_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "retailer", "Class 4 felony", ["fails/fraudulent return or willful rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "retailer", "petty offense with $100 fine", ["knowingly violates (a)(2), (a)(3), or (b)"], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_55_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Agency", "propose tire regulations", [], [], "by July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Board", "adopt regulations consistent with Title", [], [], "within one year of proposal", "", "", [], ""⟩,
        ⟨.duty, "Board", "prohibit pesticides as compliance means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-5", some 2⟩, [⟨.duty, "Agency", "propose conforming rule revisions", [], [], "within 6 months of Act", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt conforming rule revisions", [], [], "within 9 months of proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 3⟩, [⟨.power, "Board", "impose different requirements for tire categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 4⟩, [⟨.other, "Board", "authority under Title VII not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_55_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Agency", "take Section 34 action", ["tires create immediate health danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "Agency", "treat and handle tires for vector control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.power, "Agency", "relocate ignition sources and tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.power, "Agency", "remove used and waste tire accumulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.power, "Agency", "remove related soil and water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.power, "Agency", "install groundwater and surface water monitoring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.power, "Agency", "take other actions authorized by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.power, "Agency", "undertake consensual removal of tires", [], [], "", "up to 1,000 tires", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [⟨.procedure, "Agency", "act pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/2/i", some 11⟩, [⟨.duty, "owner", "relinquish ownership claims and sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/ii", some 12⟩, [⟨.prohibition, "owner", "allow tire accumulation at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/iii", some 13⟩, [⟨.duty, "owner", "hold Agency harmless for property damage", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/iv", some 14⟩, [⟨.duty, "owner", "comply with conditions facilitating removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 15⟩, [⟨.power, "Agency", "establish conditions and priorities by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 16⟩, [⟨.power, "Agency", "prescribe form of written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [⟨.power, "Agency", "provide notice of identified action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter reimbursement agreement for costs", ["more than 250,000 passenger equivalents"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "punitive damages under subsection (h)", ["making reimbursement agreement payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 18⟩, [⟨.power, "Agency", "enter property for preventive or corrective action", [], [], "", "", "subject to constitutional limitations", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 19⟩, [⟨.permission, "Agency", "consider tire reuse, conversion, or disposal options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 20⟩, [⟨.duty, "owner or operator", "pay costs of Agency action", [], ["otherwise provided in Section"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit received monies into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "store, dispose, convey, or sell tires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of sale", "credited against owner or operator liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 21⟩, [⟨.penalty, "liable person", "punitive damages equal to 1-2 times costs", ["failed without sufficient cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 22⟩, [], true⟩,
    ⟨⟨x22, "i/1", some 23⟩, [⟨.exemption, "person otherwise liable", "liability under subsection (g)", ["caused solely by Act of God"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2", some 24⟩, [⟨.exemption, "person otherwise liable", "=", ["caused solely by war"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/3", some 25⟩, [⟨.exemption, "person otherwise liable", "=", ["caused solely by third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/_1", some 26⟩, [⟨.definition, "contractual relationship", "deeds and instruments transferring title or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/_1/A", some 27⟩, [⟨.exemption, "property acquirer", "liability under contractual relationship definition", ["no reason to know", "appropriate inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/_1/B", some 28⟩, [⟨.exemption, "government entity", "=", ["acquired by escheat, condemnation, involuntary transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/_1/C", some 29⟩, [⟨.exemption, "property acquirer", "=", ["acquired by inheritance or bequest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 30⟩, [⟨.other, "person", "liabilities under other laws unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 31⟩, [⟨.power, "Board", "impose costs and damages under Title VIII", [], ["Section 33(c) does not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 32⟩, [⟨.duty, "Agency", "consult with Department of Public Health", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "contract for infestation treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 33⟩, [⟨.exemption, "State entities and employees", "liability for damage or injury from action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_55_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "owner or operator", "remove tires minimizing maintenance need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "owner or operator", "remove all tires and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "owner or operator", "remove tires protecting human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.procedure, "owner or operator", "include tire inventory in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.procedure, "owner or operator", "include removal description in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.procedure, "owner or operator", "include removal methods in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 8⟩, [⟨.procedure, "owner or operator", "include description of other necessary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 9⟩, [⟨.procedure, "owner or operator", "include completion schedule in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "Agency", "approve, modify, or disapprove proposed agreement", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written statement of reasons for refusal", ["agreement disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "modify agreement or submit new agreement", [], [], "within 30 days of refusal", "", "", [], ""⟩,
        ⟨.duty, "Agency", "approve or modify second proposed agreement", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "second proposed agreement as modified", "becomes approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 12⟩, [⟨.duty, "owner or operator", "complete removal within one year", ["1,000 tires or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 13⟩, [⟨.duty, "owner or operator", "complete removal within two years", ["1,001 to 9,999 tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 14⟩, [⟨.duty, "owner or operator", "complete removal within five years", ["10,000 or more tires"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "apply for time extension", [], [], "at least 90 days before deadline", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve requested extension up to 3 years", ["owner proceeded with due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.duty, "owner or operator", "submit certification of completed removal", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 16⟩, [⟨.effect, "modification or refusal of agreement", "deemed permit denial under Section 40(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_55_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Agency", "investigate alleged Title XIV violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "cause other investigations to be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Agency", "take Title VIII action in timely manner", ["violation may exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Agency or local government", "serve written warning notice before action", [], [], "", "", "Section 55(a), (b), or (c)", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.permission, "person complained against", "complete corrective action and notify Agency", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.permission, "person complained against", "notify Agency corrective action will complete", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.power, "Agency or local government", "proceed under subsection (b)", ["failure to respond or complete action"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or local government", "=; bypass warning notice", ["two notices issued in same calendar year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_55_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "State Treasury", "Used Tire Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit tire proceeds and penalties into Fund", [], ["Section 42(b)(4) or (b)(4-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "owner or operator", "pay annual fee of $100", [], [], "beginning January 1, 1992", "$100", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit fees into Permit and Inspection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/_1", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/_1/i", some 8⟩, [⟨.appropriation, "Agency", "undertake action and recover costs", [], [], "", "38% of up to $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/ii", some 9⟩, [⟨.appropriation, "Agency", "perform inspection and enforcement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/iii", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/_1/iv", some 11⟩, [⟨.appropriation, "Agency", "provide financial assistance for local enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/v", some 12⟩, [⟨.appropriation, "Agency", "provide financial assistance for tire collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/vi", some 13⟩, [⟨.appropriation, "Agency", "costs of fee collection and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/vii", some 14⟩, [], true⟩,
    ⟨⟨x25, "c/_2", some 15⟩, [], true⟩,
    ⟨⟨x25, "c/_2/A", some 16⟩, [⟨.appropriation, "Agency", "assist tire collection and processing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/B", some 17⟩, [⟨.appropriation, "Agency", "demonstrate innovative tire utilization technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/C", some 18⟩, [⟨.appropriation, "Agency", "apply demonstrated tire utilization technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x25, "c/2.1", some 20⟩, [⟨.appropriation, "State Treasury", "deposit 23% into General Revenue Fund", [], [], "", "23% of up to $4 million", "", [], ""⟩,
        ⟨.duty, "Agency", "direct transfers within 30 days post-quarter", [], [], "fiscal year 2024 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x25, "c/_3", some 22⟩, [], true⟩,
    ⟨⟨x25, "c/_3/A", some 23⟩, [⟨.appropriation, "Department of Public Health", "investigate vector-related health threats", [], [], "", "25% of up to $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_3/B", some 24⟩, [⟨.appropriation, "Department of Public Health", "conduct surveillance of vectors and reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_3/C", some 25⟩, [⟨.appropriation, "Department of Public Health", "conduct vector control training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_3/D", some 26⟩, [⟨.appropriation, "Department of Public Health", "respond to vector inquiries and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_3/E", some 27⟩, [⟨.appropriation, "Department of Public Health", "provide vector financial assistance to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 28⟩, [⟨.appropriation, "Department of Agriculture", "activities under Illinois Pesticide Act", [], [], "", "2% of up to $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 29⟩, [⟨.appropriation, "Pollution Control Board", "administration of tire activities", [], [], "", "2% of up to $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 30⟩, [⟨.appropriation, "University of Illinois", "perform research on tire-breeding arthropods", [], [], "", "10% of up to $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 31⟩, [⟨.duty, "State agency receiving appropriation", "report biennially to Governor and Assembly", [], [], "by January 1, 1998 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 32⟩, [⟨.appropriation, "Used Tire Management Fund", "unobligated appropriated monies revert to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 33⟩, [⟨.duty, "Agency, DCEO, and IDPH", "ensure assistance to municipalities over 1,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 34⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 35⟩, [], true⟩,
    ⟨⟨x25, "g/_1", some 36⟩, [], true⟩,
    ⟨⟨x25, "g/_1/A", some 37⟩, [⟨.appropriation, "Agency and DCEO", "undertake action and recover costs", [], [], "", "55% of excess over $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/_1/B", some 38⟩, [], true⟩,
    ⟨⟨x25, "g/_2", some 39⟩, [], true⟩,
    ⟨⟨x25, "g/_2/i", some 40⟩, [⟨.appropriation, "Agency and DCEO", "assist tire collection and processing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/_2/ii", some 41⟩, [⟨.appropriation, "Agency and DCEO", "demonstrate innovative tire utilization technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/_2/iii", some 42⟩, [⟨.appropriation, "Agency and DCEO", "apply demonstrated tire utilization technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/_2/iii/C", some 43⟩, [⟨.appropriation, "Agency and DCEO", "provide grants for research and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 44⟩, [], true⟩,
    ⟨⟨x25, "g/3", some 45⟩, [⟨.appropriation, "State Treasury", "deposit 45% into General Revenue Fund", [], [], "", "45% of excess over $4 million", "", [], ""⟩,
        ⟨.duty, "Agency", "direct transfers within 30 days post-quarter", [], [], "fiscal year 2024 and after", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_55_6a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.appropriation, "State Treasury", "allocate $300,000 to University of Illinois", [], [], "", "$300,000 annually", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Health", "make vector control and surveillance grants", [], [], "", "remaining funds", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "base grant amount on population and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_55_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Agency", "adopt regulations for grant and loan programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "specify criteria by rule for grant assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "evaluation criteria", "consider proposal likelihood to collect and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "evaluation criteria", "consider feasibility of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "evaluation criteria", "consider suitability of proposed activity location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "evaluation criteria", "consider proposal potential for recycling and reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "evaluation criteria", "consider potential for developing new technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_55_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "tire retailer", "collect $2 fee per tire sold", [], [], "June 20 2003 through June 30 2026", "$2 per tire", "delivered in Illinois", [], ""⟩,
        ⟨.right, "tire retailer", "retain 10 cent collection allowance per tire", ["return and payment timely filed"], [], "", "10 cents per tire", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1.5", some 2⟩, [⟨.duty, "tire retailer", "collect additional 50 cent fee per tire", [], [], "July 1 2003 through June 30 2026", "50 cents per tire", "delivered in Illinois", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1.6", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/_1", some 4⟩, [⟨.duty, "tire retailer", "collect fee of $2.50 per tire", [], [], "beginning July 1 2026", "$2.50 per tire", "delivered in Illinois", [], ""⟩,
        ⟨.right, "tire retailer", "retain 10 cent collection allowance per tire", ["return and payment timely filed"], [], "", "10 cents per tire", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1/i", some 5⟩, [⟨.appropriation, "Department of Revenue", "deposit 4% into General Revenue Fund", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1/ii", some 6⟩, [⟨.appropriation, "Department of Revenue", "deposit 75% into Used Tire Management Fund", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1/iii", some 7⟩, [⟨.appropriation, "Department of Revenue", "deposit 21% into Emergency Public Health Fund", [], [], "", "21%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 8⟩, [⟨.duty, "tire retailer", "accept used tires for recycling from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 9⟩, [⟨.duty, "tire retailer", "post recycling notice at least 8.5x11 inches", [], [], "", "8.5 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 10⟩, [⟨.prohibition, "person accepting used tires", "allow tires to accumulate over 90 days", [], [], "more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 11⟩, [⟨.exemption, "mail order and vehicle sales", "exempt from subsection (a) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tire retailers", "remit fee to registered tire supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tire supplier agreeing to remit", "liable for tax; provide receipt; accept tires", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tire supplier agreeing to remit", "entitled to 10 cent collection allowance", ["return and payment timely", "required manner"], [], "", "10 cents per tire", "", [], ""⟩,
        ⟨.duty, "tire retailer", "maintain records of fee paid to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tire retailer", "directly liable for fee without supplier records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tire retailer", "entitled to 10 cent collection allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.effect, "subsection (a)", "applies exclusively to specified vehicle/equipment tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.exemption, "sale of reprocessed tires", "exempt from subsection (a)(1) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reprocessed tire", "recapped retreaded regrooved tire not on rim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s5_55_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "retailers", "collect fee by adding to selling price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "state fee as distinct separate item", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee", "not includable in gross receipts for tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "constitutes debt owed by retailer to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds medical waste improper handling environmental problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds improper handling presents worker health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.purpose, "General Assembly", "reduce risks by establishing waste handling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "potentially infectious medical waste", "not hazardous waste", [], ["listed or characterized as hazardous"], "", "", "", [], ""⟩,
        ⟨.effect, "hazardous medical waste packages", "subject to hazardous waste regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_56_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/a", some 1⟩, [⟨.prohibition, "any person", "cause or allow disposal of medical waste", [], ["sharps meeting elimination and packaging criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/_1", some 2⟩, [], true⟩,
    ⟨⟨x31, "A/_1/1", some 3⟩, [⟨.effect, "sharps", "disposed in landfill if infectious potential eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/_1/2", some 4⟩, [⟨.effect, "sharps", "disposed in landfill if packaged under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/b", some 5⟩, [⟨.prohibition, "any person", "deliver medical waste except under Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/c", some 6⟩, [⟨.prohibition, "any person", "deliver medical waste to unpermitted facility", [], ["no permit required under subsection (g)(1)"], "beginning July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/d", some 7⟩, [], true⟩,
    ⟨⟨x31, "A/_2", some 8⟩, [], true⟩,
    ⟨⟨x31, "A/_2/1", some 9⟩, [⟨.prohibition, "any person", "deliver medical waste to unpermitted transporter", [], ["exempt under (f)(1)"], "beginning July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/_2/2", some 10⟩, [⟨.prohibition, "any person", "deliver medical waste without completed manifest", ["manifest required under subsection (h)"], [], "beginning July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/e", some 11⟩, [⟨.prohibition, "any person", "accept medical waste except under Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/f", some 12⟩, [], true⟩,
    ⟨⟨x31, "A/_3", some 13⟩, [], true⟩,
    ⟨⟨x31, "A/_3/1", some 14⟩, [], false⟩,
    ⟨⟨x31, "A/_4", some 15⟩, [], true⟩,
    ⟨⟨x31, "B", some 17⟩, [⟨.duty, "Board or Court", "consider reasonable reliance on noninfectious statements", [], [], "", "", "orders and penalty determinations", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 18⟩, [⟨.permission, "any person", "bury entomb or cremate abortion/miscarriage tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/2", some 19⟩, [⟨.prohibition, "transporter", "conduct transportation operation violating permit condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct treatment/storage/transfer operation violating permit condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transporter", "exempt from manifest requirement", ["noncommercial transport under 50 pounds"], [], "", "under 50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3", some 20⟩, [⟨.prohibition, "transporter", "conduct transportation operation violating Board regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct treatment/storage/transfer operation violating Board regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "U.S. Postal Service", "exempt from manifest requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/4", some 21⟩, [⟨.prohibition, "transporter", "conduct transportation operation violating Board order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct treatment/storage/transfer operation violating Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/4/g", some 22⟩, [], true⟩,
    ⟨⟨x31, "C/4/_1", some 23⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 24⟩, [⟨.exemption, "generators", "exempt from manifest requirement", ["transporting own waste between own sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/_1", some 25⟩, [], true⟩,
    ⟨⟨x31, "C/4/h", some 32⟩, [], true⟩,
    ⟨⟨x31, "C/4/_2", some 33⟩, [], true⟩,
    ⟨⟨x31, "C/3/i", some 37⟩, [⟨.prohibition, "any person", "transport deliver receive waste without fee indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3/i/j", some 38⟩, [⟨.prohibition, "any person", "conduct treatment at incinerator violating emission standards", [], [], "beginning January 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3/i/k", some 39⟩, [⟨.prohibition, "any person", "knowingly mix household sharps with recyclable material", [], [], "beginning July 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3/i/l", some 40⟩, [⟨.prohibition, "any person", "knowingly place household sharps into recycling container", [], [], "beginning July 1 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 32, some 33, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_56_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Board", "require medical waste treatment eliminates infectious potential", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Board", "require treatment prevents compaction and rupture", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Board", "require treatment disposes residuals per Act", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Board", "require treatment provides quality assurance programs", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "Board", "require treatment provides proper biological testing", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "Board", "require treatment provides proper treatment assurances", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "Board", "require treatment complies with environmental laws", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.duty, "permit applicant", "prove facility will not cause violation", [], [], "after Board regulations effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.duty, "Board", "adopt medical waste transportation and packaging standards", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "Board", "repeal Subpart I of 35 IAC 809", [], [], "by January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.duty, "Board", "adopt rules listing Class 4 agents", [], [], "by January 1, 1992", "", "", [], ""⟩,
        ⟨.power, "any person", "propose rules amending Class 4 agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rule proponent", "consult federal agency classifications and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "act on Class 4 amendment proposal", [], [], "within 6 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 12⟩, [⟨.power, "Board", "adopt regulations promoting Title purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections a, c, and e", "do not limit Board regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_56_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "waste transporter or facility", "file annual report with Agency", [], [], "annually starting March 31, 1993", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prescribe and provide annual report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_56_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "medical waste manifest", "consist of original and 3 copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "deliver one manifest copy to generator", [], [], "upon waste delivery", "", "", [], ""⟩,
        ⟨.duty, "transporter", "keep one copy; deliver original and copy", [], [], "upon delivery to facility", "", "", [], ""⟩,
        ⟨.duty, "treatment or disposal facility", "keep one copy; return original to generator", [], [], "within 35 days", "", "", [], ""⟩,
        ⟨.effect, "medical waste manifest", "does not terminate during transfers", [], ["transfer at treatment or disposal facility"], "", "", "", [], ""⟩,
        ⟨.effect, "medical waste manifest", "terminates at treatment or disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Agency", "prescribe and provide manifest forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generators, transporters, and facilities", "submitting manifest copies to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators, transporters, and facilities", "use specified manifest for waste transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators, transporters, and facilities", "retain manifest copies for 3 years; allow inspection", [], [], "retained for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Agency", "assess $4.00 fee per manifest", [], [], "", "$4.00 per manifest", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "Agency", "deposit fees into Permit and Inspection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund any fee paid under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_56_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Agency", "collect $2000 fee per permit application", [], [], "", "$2000 annually", "", [], ""⟩,
        ⟨.duty, "Agency", "collect $250 fee per hauling vehicle", [], [], "", "$250 per vehicle", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit fee along with permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit application lacking fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Agency", "deposit fees into Permit and Inspection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund any fee paid under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "Agency", "collect fee from qualifying hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_56_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Agency", "collect 3 cents per pound transported", [], [], "", "3 cents per pound", "", [], ""⟩,
        ⟨.duty, "Agency", "collect 3 cents per pound transported offsite", [], [], "", "3 cents per pound", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit if fees unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "collect 3 cents per pound from receiving site", [], ["fee previously paid", "a:3 cents per pound"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Agency", "establish fee collection procedures", [], [], "not later than January 1, 1992", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "require fee payments not more than quarterly", [], [], "", "maximum quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.duty, "Agency", "deposit fees into Permit and Inspection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund any fee paid under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.prohibition, "Agency", "collect fee from medical staff transporting to hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s5_56_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "sharps collection station", "permit requirement under Section 21(d)(1) or 56.1(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "sharps collection station", "accept only sharps or sharps-containing household waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "sharps collection station", "store and transfer waste per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.prohibition, "sharps collection station", "treat waste", [], ["treated per medical waste regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.prohibition, "sharps collection station", "dispose of waste at collection station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "sharps collection station", "transport waste per medical waste regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_57 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "establish LUST program and Underground Storage Tank Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "UST owner or operator", "conduct removal, abandonment, investigation, and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "heating oil tank owner or operator", "elect to perform removal, investigation, or action", [], ["Section 57.5(g) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "qualifying owners or operators", "eligibility for Section 57.10 relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "non-petroleum UST owner or operator", "undertake corrective action per Board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_57_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Agency", "issue no further remediation letter", [], ["modification requested or report rejected"], "within 120 days of completion report", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "engineer or geologist", "not liable for certifying statement", [], ["certified with actual knowledge of noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "no further remediation letter issuance", "signifies corrective action requirements complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.effect, "no further remediation letter issuance", "signifies statutory corrective action requirements complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.effect, "no further remediation letter issuance", "signifies occurrence corrective action completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.effect, "no further remediation letter issuance", "signifies no further corrective action necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "no further remediation letter", "does not apply to off-site contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 7⟩, [⟨.effect, "no further remediation letter", "applies in favor of owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 8⟩, [⟨.effect, "no further remediation letter", "applies in favor of parent or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 9⟩, [⟨.effect, "no further remediation letter", "applies in favor of co-owner or co-operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 10⟩, [⟨.effect, "no further remediation letter", "applies in favor of trust beneficial interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 11⟩, [⟨.effect, "no further remediation letter", "applies in favor of mortgagee or deed trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/6", some 12⟩, [⟨.effect, "no further remediation letter", "applies in favor of successor-in-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/7", some 13⟩, [⟨.effect, "no further remediation letter", "applies in favor of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/8", some 14⟩, [⟨.effect, "no further remediation letter", "applies in favor of heir or devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/9", some 15⟩, [⟨.effect, "no further remediation letter", "applies in favor of real property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 16⟩, [⟨.duty, "Agency", "describe grounds in notice if rejecting letter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "appeal rejection of no further remediation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.power, "Board", "adopt rules for further investigation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 18⟩, [⟨.right, "security interest holders", "entitled to federal Subtitle I protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_57_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Underground Storage Tank Fund", [], [], "", "", "State treasury", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit designated tank and fuel fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest Fund moneys at interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit investment income quarterly into Fund", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller and Treasurer", "transfer monthly $833,333.33 to General Revenue", [], [], "monthly during FY2019-FY2027", "1/12 of $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.appropriation, "Agency and State Fire Marshal", "recover costs under Section 57.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.appropriation, "Agency and State Fire Marshal", "assist reduction of leak damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.appropriation, "Agency and State Fire Marshal", "match federal assistance for petroleum releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.appropriation, "Agency and State Fire Marshal", "pay administration costs relative to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.appropriation, "Agency and State Fire Marshal", "pay corrective action costs and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.appropriation, "Agency and State Fire Marshal", "fund 2 corrective action demonstration projects", [], [], "", "2 projects over $10,000 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.appropriation, "Department of Revenue", "administer Fund activities and pay refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.appropriation, "Fire Marshal or Agency", "take emergency action regarding petroleum releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.duty, "Governor", "certify monthly bond debt service amount", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer certified amount to Retirement and Interest Fund", [], [], "last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.exemption, "Underground Storage Tank Fund", "exempt from Section 8h administrative charges", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 11⟩, [⟨.appropriation, "Agency", "commit up to $10,000,000 for legacy sites", [], [], "each fiscal year", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 16⟩, [⟨.appropriation, "Agency", "hold committed moneys for corrective action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 17⟩, [⟨.power, "Agency", "adopt rules governing legacy site commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 18⟩, [⟨.effect, "subsection (e)", "does not limit other Fund uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 19⟩, [⟨.definition, "legacy site", "eligible site with pre-2005 release and no pre-2010 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 23⟩, [⟨.appropriation, "State Treasurer", "deposit excess tax amounts into treasury and account", ["fees cover all claims in fiscal year"], [], "", "75% to treasury, 25% special account", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s5_57_11_dup2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Underground Storage Tank Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit designated tank and fuel fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest Fund moneys at interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit investment income quarterly into Fund", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller and Treasurer", "transfer monthly $833,333.33 to General Revenue", [], [], "monthly during FY2019-FY2026", "1/12 of $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.appropriation, "Agency and State Fire Marshal", "take Section 57.12 action and recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 3⟩, [⟨.appropriation, "Agency and State Fire Marshal", "assist reduction of leak damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 4⟩, [⟨.appropriation, "Agency and State Fire Marshal", "match federal assistance for petroleum releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 5⟩, [⟨.appropriation, "Agency and State Fire Marshal", "pay administration costs relative to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 6⟩, [⟨.appropriation, "Agency and State Fire Marshal", "pay corrective action costs and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5.5", some 7⟩, [⟨.appropriation, "Agency and State Fire Marshal", "pay costs incurred by municipalities or counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.right, "municipalities and counties", "eligible for payment like owners and operators", [], ["registration, fees, eligibility, or deductible"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "commit up to $10,000,000 for legacy sites", [], [], "each fiscal year", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6", some 9⟩, [⟨.appropriation, "Agency and State Fire Marshal", "fund 2 corrective action demonstration projects", [], [], "", "2 projects over $10,000 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/7", some 10⟩, [⟨.appropriation, "Department of Revenue", "administer Fund activities and pay refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 11⟩, [⟨.appropriation, "Fire Marshal or Agency", "take emergency action regarding petroleum releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [⟨.duty, "Governor", "certify monthly bond debt service amount", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer certified amount to Retirement and Interest Fund", [], [], "last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [⟨.exemption, "Underground Storage Tank Fund", "exempt from Section 8h administrative charges", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 19⟩, [⟨.appropriation, "Agency", "hold committed moneys for corrective action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 20⟩, [⟨.power, "Agency", "adopt rules governing legacy site commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 21⟩, [⟨.effect, "subsection (e)", "does not limit other Fund uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 22⟩, [⟨.definition, "legacy site", "eligible site with pre-2005 release and no pre-2010 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 26⟩, [⟨.appropriation, "State Treasurer", "deposit excess tax amounts into treasury and account", ["fees cover all claims in fiscal year"], [], "", "75% to treasury, 25% special account", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 26]⟩

noncomputable def c_s5_57_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "owner or operator", "liable for investigation, preventive, and corrective costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "Section 57.12", "does not affect liability under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "Section 57.12", "does not affect liability for non-Fund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "Section 57.12", "does not affect duty to remediate releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 5⟩, [⟨.power, "Agency", "give notice of release with opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 6⟩, [⟨.power, "Agency", "undertake investigative, preventive, or corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.power, "Agency", "require owner or operator to undertake action", ["notice provided under this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.power, "Director of Agency", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 10⟩, [⟨.penalty, "owner or operator", "punitive damages of 1 to 3 times State response costs", ["failed without cause to respond after notice"], [], "", "1 to 3 times costs", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 11⟩, [⟨.effect, "punitive damages", "imposed in addition to other recovered costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 12⟩, [⟨.effect, "standard of liability", "Section 22.2(f) standard applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 13⟩, [⟨.exemption, "State, Director, employees", "immune from liability for actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [⟨.power, "Board or Circuit Court", "impose costs and damages under Title VIII", [], ["Section 33(c) does not apply"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit costs in expending fund, damages in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_57_12A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "owner or operator", "excludes non-participating security holder holding indicia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.definition, "Underground Storage Tank technical standards", "preventative and operating requirements under 57.1(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/2/A", some 4⟩, [⟨.definition, "Petroleum production", "production of crude oil or petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B", some 5⟩, [⟨.definition, "Petroleum refining", "cracking, distillation, separation, conversion, upgrading, finishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/C", some 6⟩, [⟨.definition, "Petroleum marketing", "distribution, transfer, sale of petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 7⟩, [⟨.definition, "Indicia of ownership", "evidence of interest securing an obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 8⟩, [⟨.definition, "holder", "person maintaining indicia protecting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 9⟩, [⟨.definition, "borrower, debtor, or obligor", "person whose tank system is encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 10⟩, [⟨.definition, "Primarily to protect a security interest", "held primarily to secure an obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6/A", some 11⟩, [⟨.definition, "Security interest", "interest in tank system securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6/B", some 12⟩, [⟨.definition, "Primarily to protect a security interest", "excludes indicia held primarily for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 13⟩, [⟨.definition, "participating in management", "engaging in acts of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x44, "c/_1", some 15⟩, [⟨.definition, "Participation in management", "actual participation in management or control", [], ["capacity, ability, or unexercised right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/_1/A", some 16⟩, [⟨.effect, "holder", "participates in management", ["exercises borrower environmental compliance control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/_1/B", some 17⟩, [⟨.effect, "holder", "participates in management", ["exercises operational day-to-day management control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 20⟩, [], true⟩,
    ⟨⟨x44, "c/2/A", some 21⟩, [⟨.exemption, "act or omission", "not evidence of management participation", [], [], "prior to holding indicia", "", "", [], ""⟩,
        ⟨.exemption, "prospective holder", "not participating in management", ["undertakes environmental investigation or cleanup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/B", some 22⟩, [⟨.exemption, "loan policing and workout actions", "not participation in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/B/i", some 23⟩, [⟨.exemption, "holder engaging in policing", "remains within exemption", ["does not participate in management", "prior to foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/B/ii", some 24⟩, [⟨.exemption, "holder engaging in workout", "remains within exemption", ["does not participate in management", "prior to foreclosure"], [], "", "", "", [], ""⟩,
        ⟨.definition, "workout", "actions preventing, curing, mitigating borrower default", [], [], "prior to foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 25⟩, [], true⟩,
    ⟨⟨x44, "c/3/A", some 26⟩, [⟨.definition, "foreclosure or its equivalents", "formal or informal acquisition of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indicia held after foreclosure", "continues as held primarily protecting interest", ["undertakes expeditious divestment", "did not participate pre-foreclosure"], [], "", "", "", [], ""⟩,
        ⟨.power, "holder", "employ commercially reasonable means or (c)(3)(B)", [], [], "", "", "establishing expeditious divestment", [], ""⟩,
        ⟨.effect, "holder rejecting bona fide offer", "not holding indicia protecting security interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fair consideration", "value of security interest plus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3/B", some 27⟩, [⟨.permission, "holder not participating pre-foreclosure", "sell, liquidate, wind up, preserve tank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Outbids, rejects, or fails to act", "fails to act within 90 days", [], [], "after 6 months post-foreclosure", "", "", [], ""⟩,
        ⟨.definition, "written, bona fide, firm offer", "legally enforceable commercially reasonable cash offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3/B/i", some 28⟩, [⟨.procedure, "holder", "list or advertise foreclosed property", [], [], "within 12 months of marketable title", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3/B/ii", some 29⟩, [⟨.effect, "holder outbidding or rejecting offer", "indicia not held protecting security interest", [], ["required to avoid legal liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 32⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 33⟩, [], true⟩,
    ⟨⟨x44, "d/_1", some 34⟩, [⟨.definition, "owner", "excludes holder not participating or producing", [], [], "", "", "corrective action requirements", [], ""⟩], true⟩,
    ⟨⟨x44, "d/_1/A", some 35⟩, [⟨.effect, "holder", "is not owner under d/_1", ["does not participate in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/_1/B", some 36⟩, [⟨.effect, "holder", "is not owner under d/_1", ["does not engage in petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 37⟩, [], true⟩,
    ⟨⟨x44, "d/_2", some 38⟩, [⟨.definition, "owner", "excludes holder not participating or producing", [], [], "", "", "UST technical standards", [], ""⟩], true⟩,
    ⟨⟨x44, "d/_2/A", some 39⟩, [⟨.effect, "holder", "is not owner under d/_2", ["does not participate in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/_2/B", some 40⟩, [⟨.effect, "holder", "is not owner under d/_2", ["does not engage in petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 41⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 42⟩, [⟨.definition, "operator", "excludes holder not controlling daily operations", [], [], "", "", "prior to foreclosure", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 43⟩, [], true⟩,
    ⟨⟨x44, "e/2/A", some 44⟩, [⟨.definition, "operator", "excludes holder post-foreclosure complying with emptying", [], ["participated in management pre-foreclosure"], "within 15 days of foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2/B", some 45⟩, [], true⟩,
    ⟨⟨x44, "e/2/B/i", some 46⟩, [⟨.duty, "holder", "permanently close UST under OSFM regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2/B/ii", some 47⟩, [⟨.duty, "holder", "temporarily close UST under OSFM regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2/C", some 48⟩, [⟨.definition, "operator", "excludes holder complying with e/2", [], [], "first 15 days post-foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 49⟩, [⟨.exemption, "holder", "not operator solely for environmental actions", ["does not participate in management"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder undertaking environmental actions", "comply with applicable requirements of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 50⟩, [⟨.exemption, "holder complying with g/1 through g/3", "exempt from demonstrating financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 51⟩, [⟨.effect, "holder", "qualifies for exemption", ["does not participate in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 52⟩, [⟨.effect, "holder", "qualifies for exemption", ["does not engage in petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/3", some 54⟩, [⟨.effect, "holder", "qualifies for exemption", ["complies with subsection (e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54]⟩

noncomputable def c_s5_57_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Title", "applies to UST releases with NFR Letter", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.effect, "prior costs", "payable from UST Fund under prior law", [], [], "incurred prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "prior completed corrective action", "eligible for NFR Letter under prior law", [], [], "completed prior to effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_14A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Agency", "propose rules governing administration of Title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules governing administration of Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Agency", "administer Title under statutory provisions", [], [], "until amended rules take effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_57_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Agency", "audit data, reports, plans, documents, budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "take appropriate actions upon nonconformance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "provisions of Title", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Agency", "propose Title amendments in regular session", ["law requires additional remedial action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "owner or operator", "comply with Title and Board rules", [], [], "", "", "corrective action and costs", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "corrective action", "eligible for payment from Fund", ["remediated commercial property developed into residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "corrective action", "eligible for payment from Fund", ["groundwater ordinance institutional control lifted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "corrective action", "eligible for payment from Fund", ["on-site groundwater restriction lifted for well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "disposal of soil", "eligible for payment from Fund", ["commercial objectives used and construction necessitates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [⟨.effect, "disposal of water", "eligible for payment from Fund", ["groundwater institutional control used and construction necessitates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_57_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Audit", "systematic examination of plans, records, or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Bodily injury", "bodily injury, sickness, disease, or death from release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Release", "spilling, leaking, emitting, escaping, or disposing petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_4", some 3⟩, [⟨.definition, "Fill material", "non-native or disturbed materials around tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_5", some 4⟩, [⟨.definition, "Fund", "Underground Storage Tank Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_6", some 5⟩, [⟨.definition, "Heating Oil", "technical grades of fuel oil and residual oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_7", some 6⟩, [⟨.definition, "Indemnification", "indemnifying owner or operator for judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_8", some 7⟩, [⟨.definition, "Corrective action", "activities complying with Sections 57.6 and 57.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_9", some 8⟩, [⟨.definition, "Occurrence", "accident resulting in sudden or nonsudden release", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility, owner, operator, UST, petroleum, regulated substance", "meanings under RCRA Subtitle I with additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_10", some 9⟩, [⟨.definition, "Licensed Professional Engineer", "person, corporation, or partnership licensed in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_11", some 10⟩, [⟨.definition, "Licensed Professional Geologist", "person licensed in Illinois as professional geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_12", some 11⟩, [⟨.definition, "Site", "single location, tract, or parcel of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_13", some 12⟩, [⟨.definition, "Site investigation", "activities complying with Section 57.7(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_14", some 13⟩, [⟨.definition, "Property damage", "physical injury, destruction, contamination, or loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_15", some 14⟩, [⟨.definition, "Class I Groundwater", "groundwater meeting Class I potable criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_16", some 15⟩, [⟨.definition, "Class III Groundwater", "groundwater meeting Class III special resource criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_57_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "General Assembly", "Illinois Leaking Underground Storage Tank Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal and IEPA", "administer LUST Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "State Fire Marshal and IEPA", "administer LUST Program per Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_57_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "UST owner or operator", "seek to remove or abandon tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UST owner or operator", "comply with Title for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "limited to minimum Title compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "UST owner or operator", "remove or abandon tank per Fire Marshal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "have inspector on site at removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Marshal inspector", "render opinion whether release occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "report release to Emergency Management Agency", ["release suspected or opinion rendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "determine whether release occurred per regulations", [], ["inspector opined release and reported within 24h"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with Section 57.6", ["confirmed presence of release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Marshal inspector", "provide owner or operator with Determination form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "provide on-site assistance regarding eligibility and deductibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "provide Determination form within 15 days", ["not on site", "t:within 15 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "owner or operator", "elect to backfill preliminary excavation", ["release confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "owner or operator", "proceed under Sections 57.6 and 57.7", ["tank ineligible for Fund payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.duty, "owner or operator", "complete removal, backfill, or abandon in place", ["no release confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "certify compliance with rules to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue certificate of removal or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified removal", "rejected by operation of law; appealable", ["Fire Marshal fails to issue within 30d"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "inspect site independently and challenge certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.exemption, "owner or operator", "removal or abandonment requirement", ["pre-1974 or heating oil tank", "u:Fire Marshal determines release threatens health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "conduct removal, investigation, and corrective action", ["receipt of Fire Marshal threat order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.right, "owner or operator", "eligibility for reimbursement of certain costs", ["determination rescinded for 1993-1994 release"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of release", "date of initial Fire Marshal inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "limited to minimum Act and rule costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_57_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "UST owners and operators", "comply with reporting and response requirements", [], [], "", "", "all confirmed releases", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "owner or operator", "remove or abandon UST per Fire Marshal", [], [], "prior to plan submission", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "remove visibly contaminated fill and groundwater sheen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "remove fill beyond 4 feet from tank", [], [], "", "4 feet", "early action cost payment", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_57_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "owner or operator", "submit site investigation plan to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "owner or operator seeking payment", "submit site investigation budget to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.procedure, "Board", "determine remediation objectives using tiered approach rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contaminant of Concern", "applicable indicator contaminants under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "owner or operator", "conduct site investigation per approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "owner or operator", "submit site investigation completion report", [], [], "within 30 days after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x56, "a/_1/A", some 7⟩, [⟨.duty, "owner or operator", "include executive summary in completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/B", some 8⟩, [⟨.duty, "owner or operator", "include site history in completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/C", some 9⟩, [⟨.duty, "owner or operator", "include sampling methods and results in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/D", some 10⟩, [⟨.duty, "owner or operator", "include documentation of field activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/E", some 11⟩, [⟨.duty, "owner or operator", "include proposed remediation objectives documentation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/F", some 12⟩, [⟨.duty, "owner or operator", "include interpretation of results in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/G", some 13⟩, [⟨.duty, "owner or operator", "include conclusions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 14⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 15⟩, [⟨.duty, "owner or operator", "submit corrective action completion report", ["no contaminants exceed proposed objectives"], [], "within 30 days after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 16⟩, [⟨.duty, "owner or operator", "submit corrective action plan to Agency", ["contaminants exceed remediation objectives"], [], "within 30 days after report approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1", some 17⟩, [], true⟩,
    ⟨⟨x56, "b/_1/A", some 18⟩, [⟨.duty, "owner or operator", "include executive summary in corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/B", some 19⟩, [⟨.duty, "owner or operator", "include statement of remediation objectives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/C", some 20⟩, [⟨.duty, "owner or operator", "include selected remedial technologies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/D", some 21⟩, [⟨.duty, "owner or operator", "include confirmation sampling plan in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/E", some 22⟩, [⟨.duty, "owner or operator", "include current and projected property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/F", some 23⟩, [⟨.duty, "owner or operator", "include applicable controls and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/G", some 24⟩, [⟨.duty, "owner or operator", "include schedule for implementation and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 25⟩, [⟨.duty, "owner or operator seeking payment", "submit corrective action budget to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 26⟩, [⟨.duty, "owner or operator", "proceed with corrective action per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 27⟩, [⟨.duty, "owner or operator", "submit corrective action completion report", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 28⟩, [⟨.duty, "owner or operator", "submit status report for Agency review", ["objectives not achieved within 4 years"], [], "within 4 years after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 29⟩, [⟨.power, "Agency", "require revised corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator seeking payment", "submit revised budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 30⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 31⟩, [⟨.effect, "Agency approval of plan and budget", "final approval for Fund payment", ["costs <= approved budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 32⟩, [⟨.effect, "unapproved plan or report", "rejected by operation of law", [], [], "after 120 days of Agency receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 33⟩, [⟨.permission, "Agency", "conduct audit review of paragraph (5) plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish auditing program verifying plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 34⟩, [⟨.exemption, "Agency", "need not act on plan before completion", ["no payment sought"], [], "120 days after completion report", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "proceed under subsection (c) upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 35⟩, [⟨.duty, "Agency", "determine costs reasonable, necessary, and minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "determine whether corrective action requires PLA", ["Fund payment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/A", some 38⟩, [], true⟩,
    ⟨⟨x56, "c/3/_1", some 39⟩, [], true⟩,
    ⟨⟨x56, "c/3/_1/i", some 40⟩, [⟨.duty, "Board rules", "include Tier 2 objectives <= Tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_1/ii", some 41⟩, [⟨.duty, "Board rules", "include industrial/commercial property remediation objectives", [], ["demonstrated residential property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_1/iii", some 42⟩, [⟨.duty, "Board rules", "include groundwater ordinances as institutional controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_1/iv", some 43⟩, [⟨.duty, "Board rules", "include on-site groundwater use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/B", some 44⟩, [], true⟩,
    ⟨⟨x56, "c/3/_2", some 45⟩, [], true⟩,
    ⟨⟨x56, "c/3/_2/i", some 46⟩, [⟨.duty, "owner or operator", "issue invitations for bids specifying terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/ii", some 47⟩, [⟨.duty, "owner or operator", "publish public notice of bid invitation", [], [], "at least 14 days before opening", "", "local paper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/iii", some 48⟩, [⟨.procedure, "owner or operator", "open bids publicly with witnesses; record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect winning bid and unsuccessful bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/iv", some 49⟩, [⟨.procedure, "owner or operator", "unconditionally accept bids without alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/v", some 50⟩, [⟨.procedure, "owner or operator", "allow correction or withdrawal of erroneous bids", [], ["changes prejudicial to owner or competition"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "support bid mistake decisions with writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/vi", some 51⟩, [⟨.duty, "owner or operator", "select winning lowest responsible responsive bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "record and submit winning bid to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/_2/vii", some 52⟩, [⟨.duty, "owner or operator", "retain bidding documentation", [], [], "minimum 3 years; dispute resolution plus 3", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make bidding documentation available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/C", some 53⟩, [⟨.effect, "bidding process under Board rules", "optional and allowed only exceeding maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 56⟩, [], true⟩,
    ⟨⟨x56, "c/_1", some 57⟩, [⟨.duty, "Agency", "provide written disapproval or modification explanation", [], [], "within 120 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/A", some 58⟩, [⟨.duty, "Agency", "explain Sections of Act potentially violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/B", some 59⟩, [⟨.duty, "Agency", "explain regulation provisions potentially violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/C", some 60⟩, [⟨.duty, "Agency", "explain specific missing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/D", some 61⟩, [⟨.duty, "Agency", "state reasons Act and regulations unmet", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "appeal disapproval, modification, or rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit amended plan to Agency", ["elects to incorporate modifications"], [], "within 35 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 62⟩, [], true⟩,
    ⟨⟨x56, "c/5/A", some 63⟩, [⟨.definition, "plan", "site investigation plan under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5/B", some 64⟩, [⟨.definition, "plan", "site investigation budget under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5/C", some 65⟩, [⟨.definition, "plan", "corrective action plan under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5/D", some 66⟩, [⟨.definition, "plan", "corrective action plan budget under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 67⟩, [⟨.definition, "indicator contaminant", "BTEX, PNA scan, or oil constituents", [], ["Board promulgates contrary regulations"], "", "", "", [], ""⟩,
        ⟨.definition, "groundwater objectives", "Class I groundwater standards or objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 72⟩, [⟨.permission, "owner or operator", "conduct investigation or corrective action early", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "file plan detailing steps and costs", ["proceeding early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 73⟩, [⟨.procedure, "Agency", "review plan submitted after activities commenced", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "appeal cost disapproval to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "receive reimbursement for disapproved costs", [], ["Board determines costs eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 74⟩, [⟨.duty, "UST owners and operators", "conduct activities under professional engineer supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UST owners and operators", "conduct activities in accordance with Title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 72, some 73, some 74]⟩

noncomputable def c_s5_57_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "owner or operator", "submit complete application for payment to Agency", ["eligible to access Fund", "activities for confirmed release"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "request payment more than once every 90 days", [], [], "once every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "owner or operator", "apply for payment after completing requirements", [], [], "", "", "UST site", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Agency", "make payment determination", [], [], "within 120 days of later receipt", "", "", [], ""⟩,
        ⟨.effect, "Agency payment determination", "considered final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "limit review to standard accounting practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "conduct additional plan review beyond measures adherence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment application", "deemed approved by operation of law", ["Agency fails to approve within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "reimburse requested amount", ["application deemed approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "reimburse amount greater than approved in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Agency", "forward voucher to State Comptroller", ["sufficient funds available"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "Agency", "form payment priority list and notify monthly", ["insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay owner or operator approved amount", ["sufficient funds", "notification received"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "obtain priority list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "determine priority date by complete request receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "make payment", ["insufficient money in Fund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority date for appealed payment", "same as original priority date", ["determined eligible on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "Agency", "subtract deductible from payment invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductible", "only one deductible applies per UST site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.permission, "owner or operator", "submit successive plans with amended budgets", ["additional costs incurred or will be incurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 57.7 requirements", "apply to any amended plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/6/A", some 7⟩, [⟨.duty, "owner or operator", "provide certification by engineer or geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/B", some 8⟩, [⟨.duty, "owner or operator", "provide statement and certification of expended amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/C", some 9⟩, [⟨.duty, "owner or operator", "provide copy of OSFM determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/D", some 10⟩, [⟨.duty, "owner or operator", "provide proof payment complies with subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/E", some 11⟩, [⟨.duty, "owner or operator", "provide federal TIN and legal status certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/F", some 12⟩, [⟨.duty, "owner or operator", "provide project labor agreement certification", ["PLA required under Section 57.7(c)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 15⟩, [⟨.power, "Board", "adopt regulations for deferred action based on risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 16⟩, [⟨.duty, "Agency", "forward indemnification request to Attorney General", ["requirements of subsection (a) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 17⟩, [⟨.power, "Attorney General", "approve indemnification request", ["enforceable non-fraudulent judgment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 18⟩, [⟨.power, "Attorney General", "approve indemnification request", ["settlement with third party is reasonable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "approve payment exceeding annual aggregate limits", [], [], "", "$2,000,000 or $3,000,000 annually", "", [], ""⟩,
        ⟨.effect, "costs exceeding aggregate amounts", "ineligible for payment in subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 20⟩, [⟨.effect, "State agency requests", "acted upon as claims from single owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 21⟩, [⟨.definition, "owner or operator", "includes subsidiaries, parents, and joint stock companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 24⟩, [⟨.effect, "costs paid under insurance or agreement", "not eligible for payment from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "reimburse State for costs paid by Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit reimbursed monies into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 25⟩, [⟨.other, "Agency", "none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 26⟩, [], false⟩,
    ⟨⟨x57, "g/1", some 27⟩, [⟨.prohibition, "Agency", "approve corrective action costs exceeding $1,500,000 per occurrence", [], [], "", "exceeding $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 28⟩, [⟨.prohibition, "Agency", "approve indemnification costs exceeding $1,500,000 per occurrence", [], [], "", "exceeding $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 29⟩, [⟨.effect, "State", "acquires by subrogation rights to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 30⟩, [⟨.right, "owner or operator", "petition Board for hearing on payment refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 31⟩, [⟨.effect, "costs incurred prior to July 28 1989", "not eligible for payment or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 32⟩, [⟨.prohibition, "Agency", "pay costs incurred before release notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 33⟩, [⟨.effect, "corrective action", "does not include legal defense costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize payment of legal fees", ["owner or operator prevails before Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 34⟩, [⟨.power, "Agency", "apportion payment of costs for plans", ["partially eligible", "failed to justify costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m/1", some 35⟩, [], false⟩,
    ⟨⟨x57, "m/2", some 36⟩, [], false⟩,
    ⟨⟨x57, "n", some 37⟩, [⟨.prohibition, "Agency", "pay plan costs incurred after notification under 57.7(b)(7)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs for subsequently approved plan", "eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_57_8a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "person", "none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "owner or operator", "assign full approved payment amount", ["priority list formed under Section 57.8(a)(3)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "make assignment on Agency forms per payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "does not prevent Comptroller deductions and offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "assignment", "does not affect owner or operator appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee", "appeal Agency decision under Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "assignment", "irrevocable and to only one assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay assigned amount only to single assignee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay assigned amount to subsequent assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "State and employees", "discharged of liability upon payment to assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor and assignee", "indemnify and hold harmless State and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.permission, "assignee", "use received funds for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "seek reimbursement from Fund for assignment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_57_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "owner and operator", "access Underground Storage Tank Fund", ["confirmed release of listed substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "owner or operator", "must not be United States Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "tank", "must not contain exempt fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "costs", "must result from confirmed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/_1/A", some 5⟩, [⟨.definition, "substances", "Fuel defined in Motor Fuel Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_1/B", some 6⟩, [⟨.definition, "substances", "aviation fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_1/C", some 7⟩, [⟨.definition, "substances", "heating oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_1/D", some 8⟩, [⟨.definition, "substances", "kerosene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_1/E", some 9⟩, [⟨.definition, "substances", "used motor vehicle oil refined from crude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 10⟩, [⟨.effect, "tank", "must be registered with fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 11⟩, [⟨.duty, "owner or operator", "notify IEMA of confirmed release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-notification costs", "not eligible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 12⟩, [⟨.effect, "covered costs", "must not be paid by insurance or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 13⟩, [⟨.effect, "costs", "must associate with corrective action of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tank installed after July 28 1989", "must meet OSFM regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "OSFM certification", "prima facie evidence of proper tank installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 14⟩, [⟨.permission, "owner or operator", "access Fund after $10,000 deductible", ["release reported prior to June 8 2010"], [], "", "$10,000 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 15⟩, [⟨.effect, "costs incurred prior to effective date", "subject to $100,000 deductible", ["no tanks registered before July 28 1989"], [], "", "$100,000 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 16⟩, [⟨.effect, "costs incurred prior to effective date", "subject to $50,000 deductible", ["registered and notice before July 28 1989"], [], "", "$50,000 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 17⟩, [⟨.effect, "costs incurred prior to effective date", "subject to $15,000 deductible", ["some tanks registered before July 28 1989"], [], "", "$15,000 deductible", "", [], ""⟩,
        ⟨.effect, "post-effective date costs", "subject to $10,000 reduced deductible", [], [], "", "$10,000 deductible", "", [], ""⟩,
        ⟨.permission, "owner or operator", "access Fund after $5,000 deductible", ["release on or after June 8 2010"], [], "", "$5,000 deductible", "", [], ""⟩,
        ⟨.effect, "deductible", "applies annually for each site", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "no deductible for subsequent years for occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 18⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 19⟩, [⟨.duty, "OSFM", "provide Eligibility and Deductibility Determination form", [], [], "on-site or within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "OSFM", "promulgate form as rule or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OSFM", "use conforming form until rule promulgated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 20⟩, [⟨.duty, "OSFM", "issue letter enunciating final determination", [], [], "within 60 days of form receipt", "", "", [], ""⟩,
        ⟨.effect, "OSFM determination or inaction", "final decision appealable to Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_58 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "General Assembly", "establish risk-based remediation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.purpose, "General Assembly", "assure modified land use considers adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.purpose, "General Assembly", "provide incentives to private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.purpose, "General Assembly", "establish expeditious alternatives for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.purpose, "General Assembly", "assure Hazardous Waste Fund resources protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.purpose, "General Assembly", "provide assistance and loans for brownfields", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_58_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.purpose, "Title", "establishes investigative and remedial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "any person", "elect to proceed under Title", [], ["NPL", "permitted TSD", "UST", "court order"], "", "", "", [], ""⟩,
        ⟨.permission, "excluded sites", "utilize Title provisions to federal extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.permission, "Remediation Applicant", "elect to proceed under Title", [], ["subdivision (a)(2)", "Section 4(y) letter"], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "continue under prior Act provisions", ["absence of election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.permission, "agrichemical facilities", "elect to undertake corrective action", [], ["subdivision (a)(2)"], "", "", "", [], ""⟩,
        ⟨.right, "agrichemical facilities", "eligible for Section 58.10 relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 7, some 8]⟩

noncomputable def c_s5_58_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "No Further Remediation Letter", "signifies release from further remedial responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Agency", "issue No Further Remediation Letter", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.effect, "No Further Remediation Letter", "issues by operation of law", [], [], "if not issued in 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "Agency", "acknowledge Remedial Action Plan requirements satisfied", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "Agency", "describe location of affected property", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "Agency", "specify remediation objectives and land use limitations", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "Agency", "include release and prima facie statement", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.duty, "Agency", "include prohibition against inconsistent site use", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.duty, "Agency", "describe required controls and voidance warning", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 8⟩, [⟨.duty, "Agency", "include recording obligations per Section 58.8", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/8", some 9⟩, [⟨.duty, "Agency", "include opportunity to request land use change", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/9", some 10⟩, [⟨.duty, "Agency", "include notification regarding FOIA site information", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "b/10", some 11⟩, [⟨.duty, "Agency", "include agreed provisions for partial site remediation", [], [], "", "", "No Further Remediation Letter", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 12⟩, [⟨.power, "Agency", "deny No Further Remediation Letter", ["applicable review fees unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 13⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 14⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 15⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of owner and operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 16⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of owner parent or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 17⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of co-owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/5", some 18⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of trust beneficial interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/6", some 19⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of mortgagee, trustee, or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/7", some 20⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of owner's successor-in-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/8", some 21⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of owner's transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/9", some 22⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of owner's heir or devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/10", some 23⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of secured financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/11", some 24⟩, [⟨.effect, "No Further Remediation Letter", "applies in favor of fiduciary estate or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 25⟩, [⟨.effect, "No Further Remediation Letter", "voidable if site not properly managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 26⟩, [⟨.effect, "No Further Remediation Letter", "voidable for violation of controls or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 27⟩, [⟨.effect, "No Further Remediation Letter", "voidable for failure to maintain controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 28⟩, [⟨.effect, "No Further Remediation Letter", "voidable for disturbing contamination left in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 29⟩, [⟨.effect, "No Further Remediation Letter", "voidable for failure to record per 58.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/5", some 30⟩, [⟨.effect, "No Further Remediation Letter", "voidable for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/6", some 31⟩, [⟨.effect, "No Further Remediation Letter", "voidable for subsequent discovery of threatening contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/7", some 32⟩, [⟨.effect, "No Further Remediation Letter", "voidable for failure to pay assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 33⟩, [⟨.duty, "recipient of letter", "forward No Further Remediation Assessment to Agency", [], [], "within 30 days after receipt", "lesser of $2,500 or Agency costs", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 34⟩, [⟨.duty, "Agency", "provide notice of voidance by certified letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1", some 35⟩, [⟨.right, "RA or title holder", "appeal voidance decision to Board", [], [], "within 35 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "petition to Board", "deemed denied if no action", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "bear burden of proof in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 36⟩, [⟨.duty, "Agency", "submit unappealed voidance notice to county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3", some 37⟩, [⟨.effect, "Agency voidance action", "not effective until appeal process exhausted", ["appealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/4", some 38⟩, [⟨.duty, "Agency", "file notice of lis pendens with recorder", [], [], "upon receiving notice of appeal", "", "", [], ""⟩,
        ⟨.duty, "Agency", "remove notice of lis pendens", [], [], "within 45 days of final decision; i:Agency action not upheld", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_58_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "Governor", "Site Remediation Advisory Committee", [], [], "", "10 members", "", [], ""⟩,
        ⟨.permission, "Advisory Committee", "organize themselves as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Advisory Committee members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "Committee", "review and recommend on laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "Committee", "review and recommend on Agency review activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "Committee", "make recommendations regarding Title implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "Committee", "review and recommend on proportionate responsibility procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.duty, "Committee", "review and recommend on Agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "Agency", "propose rules for Title administration", [], [], "within 9 months of amendatory Act", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules consistent with Title", [], [], "within 9 months of proposed rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.duty, "Agency", "administer activities under existing procedures and Act", [], [], "until required rules take effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.duty, "Agency", "prepare reports concerning Hazardous Waste Fund sites", [], [], "by July 1 1997 and thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_58_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Title XVII provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_58_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.establishment, "Agency", "Municipal Brownfields Redevelopment Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "Agency", "award grants competitively subject to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/_1/A", some 4⟩, [⟨.procedure, "Agency", "consider problem statement and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/B", some 5⟩, [⟨.procedure, "Agency", "consider community-based planning and involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/C", some 6⟩, [⟨.procedure, "Agency", "consider implementation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/D", some 7⟩, [⟨.procedure, "Agency", "consider long-term benefits and sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 8⟩, [⟨.power, "Agency", "give weight to geographic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 9⟩, [⟨.effect, "grant to municipality", "limited to maximum of $240,000", [], ["River Edge Redevelopment Zones"], "", "maximum $240,000", "", [], ""⟩,
        ⟨.effect, "grant under ARRA 2009 or River Edge", "limited to maximum of $2,000,000", [], [], "", "maximum $2,000,000", "", [], ""⟩,
        ⟨.effect, "grant awarded from ARRA 2009 funds", "limited to maximum of $1,000,000", [], [], "", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 10⟩, [⟨.effect, "grant amounts", "shall not exceed 70% of project", [], [], "", "maximum 70%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 11⟩, [⟨.power, "Agency", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules for administering grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 12⟩, [⟨.power, "Agency", "adopt rules on grant purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 13⟩, [⟨.power, "Agency", "adopt rules on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 14⟩, [⟨.power, "Agency", "adopt rules on application review and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 15⟩, [⟨.power, "Agency", "adopt rules on payment schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 16⟩, [⟨.power, "Agency", "adopt rules on grantee responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 17⟩, [⟨.power, "Agency", "adopt rules on performance evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/7", some 18⟩, [⟨.power, "Agency", "adopt rules on contracting and subcontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/8", some 19⟩, [⟨.power, "Agency", "adopt rules on noncompliance penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/9", some 20⟩, [⟨.power, "Agency", "adopt rules on grantee indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/10", some 21⟩, [⟨.power, "Agency", "adopt rules on selection act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 22⟩, [⟨.appropriation, "Agency", "use Brownfields Redevelopment Fund for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 23⟩, [⟨.appropriation, "Agency", "respond to release of hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 24⟩, [⟨.appropriation, "Agency", "respond to release of petroleum from UST", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State, Director, and employees", "indemnified for response action damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_58_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Remediation Applicants", "submit remediation costs review application to Agency", [], [], "prior to tax credit application", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "obtain preliminary review of estimated costs", [], [], "", "", "under subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "Remediation Applicant", "submit application for review", [], ["letter issued and recorded"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review application for reasonable remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "Remediation Applicant", "include applicant, site, and acceptance date information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "Remediation Applicant", "include recorded letter copy and site demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "Remediation Applicant", "demonstrate release not caused by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make credit availability determinations consistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "Remediation Applicant", "include itemization and documentation of incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "Remediation Applicant", "demonstrate incurred costs are remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.duty, "Remediation Applicant", "demonstrate costs incurred by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.duty, "Remediation Applicant", "include application fee and enterprise zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [⟨.duty, "Remediation Applicant", "include other information deemed appropriate by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.duty, "Agency", "issue decision letter on remediation costs", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state approved costs for tax credit", ["costs approved as submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state reasons and approved costs amount", ["application disapproved or modified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit budget determination copy with notarized certification", ["budget preliminary review obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "conduct further review of incurred costs", ["budget determination and certification submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve costs as submitted", ["budget determination and certification submitted"], [], "", "", "", [], ""⟩,
        ⟨.right, "Remediation Applicant", "appeal disapproval or modification to Board", [], [], "within 35 days of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 12⟩, [⟨.permission, "Remediation Applicant", "obtain preliminary review of estimated costs", [], [], "", "", "budget plan with Remedial Action Plan", [], ""⟩,
        ⟨.duty, "Agency", "review budget plan for reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 13⟩, [⟨.duty, "Remediation Applicant", "revise and resubmit budget plan", ["Remedial Action Plan amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 14⟩, [⟨.duty, "Remediation Applicant", "pay applicable fee with budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 15⟩, [⟨.effect, "submittal of budget plan", "automatic 60-day waiver of review deadlines", [], [], "", "60-day waiver", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 16⟩, [⟨.duty, "Agency", "issue letter approving, disapproving, or modifying budget", [], [], "within applicable review period", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state reasons for disapproval or modification", ["budget plan disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 17⟩, [⟨.right, "Remediation Applicant", "appeal budget decision to Board", [], [], "within 35 days of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 18⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 19⟩, [⟨.effect, "application review fee", "$1,000 for each site reviewed", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 20⟩, [⟨.effect, "budget plan review fee", "$500 for each site reviewed", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 21⟩, [⟨.effect, "application review fee", "$250 for enterprise zone site", [], [], "", "$250; costs $100,000 or less", "", [], ""⟩,
        ⟨.exemption, "Remediation Applicant", "fee for review of budget plan", [], [], "", "", "enterprise zone sites", [], ""⟩,
        ⟨.appropriation, "Agency", "use collected fees for review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 22⟩, [⟨.power, "Agency", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 23⟩, [⟨.duty, "Agency", "propose administration rules", [], [], "within 6 months after July 21, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt consistent rules on second notice", [], [], "within 6 months after proposed rules", "", "", [], ""⟩,
        ⟨.power, "Agency", "conduct application reviews and distribute guidance", [], [], "prior to effective date of rules", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_58_14a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Remediation Applicant", "submit remediation costs review application to Agency", [], [], "prior to tax credit application", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review the application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "obtain preliminary review of estimated costs", [], [], "", "", "under subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "Remediation Applicant", "submit application for review", [], ["letter issued and recorded"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review application for reasonable remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "Remediation Applicant", "include applicant, site, and acceptance date information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "Remediation Applicant", "include recorded letter copy and site demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.duty, "Remediation Applicant", "demonstrate release not caused by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make credit availability determinations consistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.duty, "Remediation Applicant", "include itemization and documentation of incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.duty, "Remediation Applicant", "demonstrate incurred costs are remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.duty, "Remediation Applicant", "demonstrate costs incurred by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 8⟩, [⟨.duty, "Remediation Applicant", "include application fee and zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/8", some 9⟩, [⟨.duty, "Remediation Applicant", "include other information deemed appropriate by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 10⟩, [⟨.duty, "Agency", "issue decision letter on remediation costs", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state approved costs for tax credit", ["costs approved as submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state reasons and approved costs amount", ["application disapproved or modified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit budget determination copy with notarized certification", ["budget preliminary review obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "conduct further review of incurred costs", ["budget determination and certification submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve costs as submitted", ["budget determination and certification submitted"], [], "", "", "", [], ""⟩,
        ⟨.right, "Remediation Applicant", "appeal disapproval or modification to Board", [], [], "within 35 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 11⟩, [⟨.permission, "Remediation Applicant", "obtain preliminary review of estimated costs", [], [], "", "", "budget plan with Remedial Action Plan", [], ""⟩,
        ⟨.duty, "Agency", "review budget plan for reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "revise and resubmit budget plan", ["Remedial Action Plan amended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "pay applicable fee with budget plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submittal of budget plan", "automatic 60-day waiver of review deadlines", [], [], "", "60-day waiver", "", [], ""⟩,
        ⟨.duty, "Agency", "issue decision letter on budget plan", [], [], "within applicable review period", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state reasons for disapproval or modification", ["budget plan disapproved or modified"], [], "", "", "", [], ""⟩,
        ⟨.right, "Remediation Applicant", "appeal budget decision to Board", [], [], "within 35 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 12⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 13⟩, [⟨.effect, "application review fee", "$250 for each site reviewed", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 14⟩, [⟨.exemption, "Remediation Applicant", "fee for review of budget plan", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use collected fees for review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 15⟩, [⟨.power, "Agency", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 16⟩, [⟨.duty, "Agency", "adopt administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "conduct reviews and publish informal guidelines", [], [], "prior to rules' effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_58_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "loan recipient", "secure loan repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/a", some 1⟩, [⟨.establishment, "Agency", "establish Brownfields Redevelopment Loan Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit loan payments into Brownfields Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/b", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/b/1", some 3⟩, [⟨.procedure, "loans", "at or below market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/b/2", some 4⟩, [⟨.procedure, "loans", "awarded based on order of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/b/3", some 5⟩, [⟨.effect, "maximum loan amount", "$1,000,000 for any one project", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/b/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "A/b/_1", some 7⟩, [], true⟩,
    ⟨⟨x68, "B", some 9⟩, [⟨.procedure, "completion of loan repayment", "not exceed 15 years or rule", [], [], "", "15 years", "", [], ""⟩,
        ⟨.establishment, "Agency", "establish Brownfields Site Restoration Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide financial assistance for remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 10⟩, [⟨.procedure, "loan agreements", "provide confession of judgment upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/5", some 11⟩, [⟨.prohibition, "loans", "cover expenses incurred prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/6", some 12⟩, [⟨.power, "Agency", "pursue collection of past due amounts", ["loan recipient fails obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/6/c", some 13⟩, [⟨.power, "Agency", "enter into contracts under subsection A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "promulgate regulations administering Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/1", some 14⟩, [], true⟩,
    ⟨⟨x68, "C/2", some 15⟩, [], true⟩,
    ⟨⟨x68, "C/3", some 16⟩, [], true⟩,
    ⟨⟨x68, "C/4", some 17⟩, [], true⟩,
    ⟨⟨x68, "C/7", some 20⟩, [], true⟩,
    ⟨⟨x68, "C/8", some 21⟩, [], true⟩,
    ⟨⟨x68, "C/9", some 22⟩, [], true⟩,
    ⟨⟨x68, "C/10", some 23⟩, [], true⟩,
    ⟨⟨x68, "C/11", some 24⟩, [], true⟩,
    ⟨⟨x68, "C/12", some 25⟩, [], true⟩,
    ⟨⟨x68, "C/13", some 26⟩, [], true⟩,
    ⟨⟨x68, "C/14", some 27⟩, [], true⟩,
    ⟨⟨x68, "C/15", some 28⟩, [], true⟩,
    ⟨⟨x68, "C/16", some 29⟩, [], true⟩,
    ⟨⟨x68, "C/17", some 30⟩, [], true⟩,
    ⟨⟨x68, "C/18", some 31⟩, [], true⟩,
    ⟨⟨x68, "C/19", some 32⟩, [], true⟩,
    ⟨⟨x68, "C/19/d", some 33⟩, [⟨.appropriation, "Brownfields Redevelopment Fund", "source of revenue for bond payments", ["proceeds deposited into Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2", some 35⟩, [⟨.duty, "Agency", "allocate 20% to large counties", [], [], "", "20%", "counties over 2,000,000", [], ""⟩,
        ⟨.duty, "Agency", "make remaining funds available to others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligibility application", "demonstrate property is abandoned or underutilized", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Abandoned property", "commercial/industrial property reverted to government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Underutilized property", "property with under 35% usable space", [], [], "", "under 35%", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit prior budget plan final determination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "conduct further review of budgeted costs", ["certified budget plan submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "revise and resubmit budget plan", ["Remedial Action Plan amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget plan review fee", "$500 for each site reviewed", [], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "deposit review fees into Brownfields Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/3", some 36⟩, [⟨.prohibition, "Agency", "approve payment exceeding $750,000", [], [], "", "$750,000", "", [], ""⟩,
        ⟨.effect, "eligibility", "based on minimum capital investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "approve payment exceeding net benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "approve payment exceeding 20% investment", [], [], "", "20%", "", [], ""⟩,
        ⟨.procedure, "eligibility application", "demonstrate net economic benefit to State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "net economic benefit", "determined based on specified economic factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "give priority to economically depressed areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Remediation Applicant", "appeal cost disapproval or modification", [], [], "within 35 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "obtain preliminary review of budget plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review budget plan for cost reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "accompany budget plan with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4", some 37⟩, [⟨.procedure, "remediation projects", "eligible only with letter after 2001", [], [], "after December 31, 2001", "", "", [], ""⟩,
        ⟨.exemption, "sites with prior letter", "exempt from Program", [], [], "prior to December 31, 2001", "", "", [], ""⟩,
        ⟨.procedure, "eligibility application", "include application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submittal of budget plan", "automatic 60-day waiver of deadlines", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/5", some 38⟩, [⟨.procedure, "Program funds", "distributed based on application receipt order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "issue budget plan determination letter", [], [], "within applicable period of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/5/b", some 39⟩, [⟨.duty, "Remediation Applicant", "submit proposed remediation costs to Agency", [], [], "prior to applying for payment", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make non-binding pre-application funding assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit application for eligibility review", ["Agency determines funding likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review eligibility application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/1", some 40⟩, [⟨.procedure, "eligibility application", "include applicant, site, and date info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remediation costs review fee", "$1,000 for each site reviewed", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4/c", some 44⟩, [⟨.effect, "eligibility review fee", "$1,000 per site reviewed", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit fee into Brownfields Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4/d", some 45⟩, [⟨.duty, "Agency", "issue application determination letter", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "include net economic benefit determination", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "pay amount exceeding net economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4/e", some 46⟩, [⟨.prohibition, "Remediation Applicant", "submit remediation costs application", [], ["Agency determined applicant eligible"], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit application for payment", ["Agency determined applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Remediation Applicant", "submit cost application before letter recorded", [], ["subdivision (B)(f)"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review application for cost reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/6", some 52⟩, [⟨.right, "Remediation Applicant", "appeal budget plan disapproval or modification", [], [], "within 35 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/7", some 53⟩, [], true⟩,
    ⟨⟨x68, "B/8", some 54⟩, [], true⟩,
    ⟨⟨x68, "B/9", some 55⟩, [], true⟩,
    ⟨⟨x68, "B/9/f", some 56⟩, [⟨.permission, "Remediation Applicant", "submit cost application before letter", ["groundwater remediation over one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review application for cost reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/9/g", some 66⟩, [⟨.prohibition, "Remediation Applicant", "claim over 75% payment before letter", [], [], "", "75%", "subdivision (B)(f)", [], ""⟩,
        ⟨.right, "Remediation Applicant", "claim remaining 25% following letter", [], [], "", "25%", "subdivision (B)(f)", [], ""⟩,
        ⟨.prohibition, "Remediation Applicant", "claim payment before letter issued", [], [], "", "", "subdivision (B)(e)", [], ""⟩,
        ⟨.duty, "Agency", "issue cost determination letter", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/6/j", some 74⟩, [], true⟩,
    ⟨⟨x68, "B/2/k", some 77⟩, [⟨.appropriation, "Brownfields Redevelopment Fund", "used for Program administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "pay over $1,000,000 in fiscal 2002", [], [], "State fiscal year 2002", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2/l", some 78⟩, [⟨.power, "Agency", "enter into necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2/m", some 79⟩, [⟨.duty, "DCEO and Agency", "propose administration rules", [], [], "within 6 months of 2002-07-23", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules consistent with subsection B", [], [], "within 9 months of proposal", "", "", [], ""⟩,
        ⟨.power, "DCEO and Agency", "conduct application reviews before rules effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "distribute guidance documents on eligible costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 52, some 53, some 54, some 55, some 56, some 66, some 74, some 77, some 78, some 79]⟩

noncomputable def c_s5_58_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "school", "public school in high-population county", [], [], "", "", "county over 3,000,000", [], ""⟩,
        ⟨.prohibition, "any person", "commence school construction", [], ["conditions satisfied"], "", "", "county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "person", "obtain Phase I Environmental Audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "person", "obtain Phase II Environmental Audit", ["Phase I discloses release threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "person", "enroll property in Site Remediation Program", ["Phase II discloses release threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain Agency approval of remedial plan", ["Phase II discloses release", "plan required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "allow occupation of school building", [], ["all remedial plan work completed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_58_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Agency", "propose rules creating ELUC", [], [], "within 2 months of 2000-07-07", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules creating ELUC", [], [], "within 6 months of proposal", "", "", [], ""⟩,
        ⟨.procedure, "rules creating ELUC", "address ELUC establishment, recording, and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_58_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Agrichemical facility", "site where agricultural pesticides stored or handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "ASTM", "American Society for Testing and Materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Area background", "concentrations consistently present from vicinity conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 3⟩, [⟨.definition, "Brownfields site", "parcel with contamination and redevelopment potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 4⟩, [⟨.definition, "Class I groundwater", "groundwater meeting Class I criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_6", some 5⟩, [⟨.definition, "Class III groundwater", "groundwater meeting Class III criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_7", some 6⟩, [⟨.definition, "Carcinogen", "contaminant classified as specified carcinogen", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensed Professional Engineer", "person licensed to practice professional engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_8", some 7⟩, [⟨.definition, "Licensed Professional Geologist", "person licensed to practice professional geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_9", some 8⟩, [⟨.definition, "RELPEG", "LPE or LPG engaged in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_10", some 9⟩, [⟨.definition, "Man-made pathway", "constructed routes allowing transport of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_11", some 10⟩, [⟨.definition, "Municipality", "incorporated city, village, or town", [], ["township, county, or special districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_12", some 11⟩, [⟨.definition, "Natural pathway", "natural routes for transport of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_13", some 12⟩, [⟨.definition, "Person", "individual, trust, firm, corporation, government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_14", some 13⟩, [⟨.definition, "Regulated substance", "CERCLA hazardous substance and petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_15", some 14⟩, [⟨.definition, "Remedial action", "activities complying with Sections 58.6-58.7", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Remediation Applicant", "person seeking or performing investigative/remedial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_16", some 15⟩, [⟨.definition, "Remediation costs", "reasonable costs for investigating and remediating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_17", some 16⟩, [⟨.definition, "Residential property", "real property used for habitation or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_18", some 17⟩, [⟨.definition, "River Edge Redevelopment Zone", "meaning under River Edge Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_19", some 18⟩, [⟨.definition, "Site", "single location, tract, or parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_20", some 19⟩, [⟨.definition, "Regulated substance of concern", "contaminant expected present based upon inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_58_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Site Remedial Activities Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "administer Program under Title and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.establishment, "General Assembly", "creates Brownfields Redevelopment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "administer Fund under Sections 58.13-58.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "State Treasurer", "act as custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "direct payments upon Agency certified vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest earned to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "accept, receive, and administer moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deposit moneys into Fund", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.appropriation, "Agency", "use Fund moneys pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.power, "Agency", "enter into capitalization intergovernmental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "use Fund moneys to secure loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter into agreements to sell loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "create reserve funds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deposit investment earnings into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.power, "Agency", "administer federal brownfields cleanup funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_58_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "person undertaking remedial action", "State permit not required", [], ["required by federal law"], "", "", "entirely on site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_58_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "this Section", "establishes risk-based remediation objectives procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.prohibition, "remediation objectives under Section", "require remediation below area background levels", [], ["subdivisions (b)(2) or (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.prohibition, "property owner", "convert property to residential use", ["substance exceeds residential remediation objective"], ["residential or alternate objective achieved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "RA", "develop appropriate risk-based remediation objectives", ["background poses acute threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.duty, "Board", "adopt regulations establishing remediation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 6⟩, [⟨.duty, "regulations", "provide three-tiered process for remediation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 7⟩, [⟨.duty, "regulations", "provide procedures for alternative tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 8⟩, [⟨.duty, "regulations", "provide procedures for area background levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/_1", some 10⟩, [], true⟩,
    ⟨⟨x74, "c/_1/A", some 11⟩, [⟨.duty, "methodologies", "take into account carcinogen/noncarcinogen risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/_1/B", some 12⟩, [⟨.duty, "methodologies", "take into account multiple substances/pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 13⟩, [⟨.duty, "proposed and adopted methodology", "establish tiers addressing exposure pathways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set carcinogen objectives at specified lifetime risk", [], ["residential is 1 in 1,000,000"], "", "1 in 10,000 to 1,000,000", "", [], ""⟩,
        ⟨.prohibition, "Board", "adopt groundwater objective more restrictive than standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 14⟩, [⟨.duty, "objectives", "include Tier I numeric values table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 15⟩, [⟨.duty, "Tier II remediation objectives", "include formulae, equations, and input variables", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "RA", "alter Tier II input variables", ["warranted by site circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x74, "d/_1", some 17⟩, [⟨.duty, "Tier III remediation objectives", "include site-specific risk-based objective methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt Tier III methodology", [], ["does not preclude national methodology"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/_1/A", some 18⟩, [⟨.duty, "Board and RA", "consider site characteristic data in Tier III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/_1/B", some 19⟩, [⟨.duty, "Board and RA", "consider exposure factors and control effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/_1/C", some 20⟩, [⟨.duty, "Board and RA", "consider statistical methodologies in Tier III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/_1/D", some 21⟩, [⟨.duty, "Board and RA", "consider actual and potential receptor impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 22⟩, [⟨.permission, "RA", "propose site specific groundwater remediation objectives", ["substance has standard", "under (d)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/A", some 23⟩, [], true⟩,
    ⟨⟨x74, "d/4/_1", some 24⟩, [], true⟩,
    ⟨⟨x74, "d/4/_1/i", some 25⟩, [⟨.duty, "RA proposing higher groundwater objective", "demonstrate exceedance minimized and beneficial use returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/_1/ii", some 26⟩, [⟨.duty, "RA proposing higher groundwater objective", "demonstrate threat minimized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/B", some 27⟩, [⟨.duty, "Agency and Board rules", "include criteria for groundwater objective suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 28⟩, [⟨.duty, "Agency and Board rules", "include conditions for groundwater management zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 29⟩, [⟨.effect, "Title XVI remediation objectives", "apply to assessments and remedial actions", [], [], "until Board adopts Section objectives", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_58_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "this Section", "remedial investigations and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "RA proceeding under Title", "seek review and approval for remediation objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA proceeding under Title", "conduct investigations, remedial activities, plans, reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA proceeding under Title", "submit plans and reports under Section 58.7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA proceeding under Title", "conduct investigations/reports under LPE or LPG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "RA", "conduct site investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/_1/A", some 5⟩, [⟨.duty, "Site Investigation Report", "include executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1/B", some 6⟩, [⟨.duty, "Site Investigation Report", "include site history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1/C", some 7⟩, [⟨.duty, "Site Investigation Report", "include site-specific sampling methods and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1/D", some 8⟩, [⟨.duty, "Site Investigation Report", "include documentation of field activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1/E", some 9⟩, [⟨.duty, "Site Investigation Report", "include interpretation of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1/F", some 10⟩, [⟨.duty, "Site Investigation Report", "include conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 12⟩, [⟨.duty, "RA", "develop Tier II or III objectives", ["elects Tier II or III procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA", "prepare Remediation Objectives Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 13⟩, [⟨.duty, "RA", "develop area background remediation objectives", ["elects area background procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA", "prepare Remediation Objectives Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [⟨.duty, "RA", "prepare Remedial Action Plan", ["approved objectives less than existing levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 15⟩, [⟨.duty, "Remedial Action Plan", "include executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 16⟩, [⟨.duty, "Remedial Action Plan", "include statement of remediation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 17⟩, [⟨.duty, "Remedial Action Plan", "include remedial technologies selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4", some 18⟩, [⟨.duty, "Remedial Action Plan", "include confirmation sampling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/5", some 19⟩, [⟨.duty, "Remedial Action Plan", "include current and projected property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/6", some 20⟩, [⟨.duty, "Remedial Action Plan", "include applicable controls, reliability, maintenance, monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 21⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 22⟩, [⟨.duty, "RA", "prepare Remedial Action Completion Report", [], [], "upon completing Remedial Action Plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 23⟩, [⟨.effect, "notification and documentation", "constitutes Remedial Action Completion Report", ["approved objectives equal or above levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 24⟩, [⟨.permission, "RA", "submit reports individually, concurrently, or combined", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency and RA", "proceed under Section 58.7 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 25⟩, [⟨.right, "RA", "implement remedial measures prior to Section election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 26⟩, [⟨.duty, "Agency and Board", "propose and adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_58_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "submitting party", "submit plans and reports under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/_1", some 3⟩, [⟨.duty, "Agency", "provide review and evaluation services", ["RA requested in writing", "available resources"], ["sites excluded under Section 58.1(a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/A", some 4⟩, [⟨.power, "Agency", "require RA conform with Title procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/B", some 5⟩, [⟨.power, "Agency", "require RA allow or arrange site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/C", some 6⟩, [⟨.power, "Agency", "require RA perform approved Remedial Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/D", some 7⟩, [⟨.power, "Agency", "require RA pay reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/E", some 8⟩, [⟨.power, "Agency", "require advance partial payment of $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/F", some 9⟩, [⟨.power, "Agency", "require RA demonstrate authority to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 10⟩, [⟨.appropriation, "State", "deposit review cost moneys in Fund", [], [], "", "", "Hazardous Waste Fund", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 11⟩, [⟨.permission, "RA", "notify Agency services no longer wanted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide final invoice for services", [], [], "within 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x76, "b/_2", some 13⟩, [], true⟩,
    ⟨⟨x76, "b/_2/A", some 14⟩, [⟨.power, "Agency", "demand payment from RA for costs", ["Agency incurred response costs from default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_2/B", some 15⟩, [⟨.power, "Agency", "demand payment from RA for costs", ["RA agreed in writing to payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_2/C", some 16⟩, [⟨.power, "Agency", "demand payment from RA for costs", ["Board or court ordered payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_2/D", some 17⟩, [⟨.power, "Agency", "demand payment from RA for costs", ["RA requested/consented under (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 18⟩, [⟨.power, "Agency", "agree to provide review/evaluation services", ["agreement in legal action or notice issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 19⟩, [⟨.permission, "RA", "contract with RELPEG for review services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 20⟩, [⟨.duty, "RA", "notify Agency of selected RELPEG", [], [], "prior to entering into contract", "", "", [], ""⟩,
        ⟨.duty, "Agency and RA", "discuss potential contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 21⟩, [⟨.duty, "RELPEG contract", "provide RELPEG reports and takes direction directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 22⟩, [⟨.duty, "RA", "pay reasonable Agency costs directly to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 23⟩, [⟨.prohibition, "RELPEG", "be employee of RA, owner, or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 24⟩, [⟨.duty, "Agency or RELPEG", "carry out all reviews under Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 25⟩, [⟨.duty, "Agency or RELPEG", "conduct reviews in conformance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x76, "d/_1", some 27⟩, [], true⟩,
    ⟨⟨x76, "d/_1/A", some 28⟩, [⟨.permission, "Agency or RELPEG", "review Site Investigation Reports and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_1/B", some 29⟩, [⟨.permission, "Agency or RELPEG", "review Remediation Objectives Reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_1/C", some 30⟩, [⟨.permission, "Agency or RELPEG", "review Remedial Action Plans and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_1/D", some 31⟩, [⟨.permission, "Agency or RELPEG", "review Remedial Action Completion Reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 32⟩, [⟨.power, "Agency", "approve, disapprove, or conditionally approve plan/report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_2", some 33⟩, [], true⟩,
    ⟨⟨x76, "d/_2/A", some 34⟩, [⟨.duty, "Agency", "explain Title Sections potentially violated", ["disapproves or approves with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_2/B", some 35⟩, [⟨.duty, "Agency", "explain rule provisions potentially violated", ["disapproves or approves with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_2/C", some 36⟩, [⟨.duty, "Agency", "explain specific information deemed missing", ["disapproves or approves with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_2/D", some 37⟩, [⟨.duty, "Agency", "state reasons why requirements not met", ["disapproves or approves with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/_2/E", some 38⟩, [⟨.duty, "Agency", "explain reasons for conditions", ["disapproves or approves with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 39⟩, [⟨.duty, "Agency", "notify RA in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare and send No Further Remediation Letter", ["approving Remedial Action Completion Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 40⟩, [⟨.duty, "Agency or RELPEG", "complete reviews and communicate decisions", [], [], "within 60 days single, 90 concurrent", "", "", [], ""⟩,
        ⟨.power, "RA", "waive deadline upon Agency request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "RA", "appeal to Board within 35 days", ["disapproval, condition, or deadline missed"], [], "within 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 41⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 42⟩, [⟨.duty, "Agency or RELPEG", "consider site investigation review factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1", some 43⟩, [], true⟩,
    ⟨⟨x76, "e/_1/A", some 44⟩, [⟨.duty, "Agency or RELPEG", "consider adequacy of site description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1/B", some 45⟩, [⟨.duty, "Agency or RELPEG", "consider adequacy of pathway and risk investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1/C", some 46⟩, [⟨.duty, "Agency or RELPEG", "consider appropriateness of sampling and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 47⟩, [⟨.duty, "Agency or RELPEG", "consider remediation objectives review factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_2", some 48⟩, [], true⟩,
    ⟨⟨x76, "e/_2/A", some 49⟩, [⟨.duty, "Agency or RELPEG", "consider background review and sampling adequacy", ["objectives based on area background"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_2/B", some 50⟩, [⟨.duty, "Agency or RELPEG", "consider equation calculation and data accuracy", ["objectives based on equations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_2/C", some 51⟩, [⟨.duty, "Agency or RELPEG", "consider procedure recognition and calculation accuracy", ["objectives based on risk assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 52⟩, [⟨.duty, "Agency or RELPEG", "consider remedial action plan factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_3", some 53⟩, [], true⟩,
    ⟨⟨x76, "e/_3/A", some 54⟩, [⟨.duty, "Agency or RELPEG", "consider likelihood of attaining objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_3/B", some 55⟩, [⟨.duty, "Agency or RELPEG", "consider consistency with accepted engineering practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_3/C", some 56⟩, [⟨.duty, "Agency or RELPEG", "consider risk management of remaining contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 57⟩, [⟨.duty, "Agency or RELPEG", "consider completion report conformity and attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 58⟩, [⟨.duty, "submitting party", "include LPE or LPG certification on submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 59⟩, [⟨.duty, "Agency and Board", "propose and adopt rules for Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 60⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 61⟩, [⟨.duty, "Agency", "develop community relations plan guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 62⟩, [⟨.permission, "RA", "enter into services agreement for community outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 63⟩, [⟨.duty, "Agency", "maintain registry of remedial action sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/4", some 64⟩, [⟨.permission, "RA", "initiate community outreach effort for site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 65⟩, [⟨.exemption, "Agency", "not required to act on RA submission", ["RA failed to pay due fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline for Agency action", "tolled until fees paid in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s5_58_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "RA", "submit letter to county recorder or registrar", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Office of Recorder or Registrar", "accept and record letter per Illinois law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "No Further Remediation Letter", "not effective until officially recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA", "submit recorded certified copy to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.permission, "RA", "file affidavit stating letter issued by law", ["letter issues by operation of law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "RA", "comply with subsections a and b", ["receipt of letter from Agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Act", "cited as Wastewater Land Treatment Site Regulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "home rule county", "Act does not apply within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Act", "following sections define terms for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Applicant", "person submitting program for wastewater or sludge site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Certificate of authorization", "written certificate granted upon county board resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Wastewater", "sewage, sludge, effluent or industrial waste excluding digested sludge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Wastewater land treatment site", "lagoon or field purifying wastewater outside producing county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Digested sludge", "biologically stabilized product from aerobic or anaerobic digestion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Digested sludge utilization site", "area or facility for land application of sludge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Person", "individual, partnership, entity, political subdivision, or legal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "designated management agency", "meaning under 40 CFR 130.2(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "designated area-wide water quality planning agency", "meaning under 40 CFR 130.2(k) and 130.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "facility planning area", "meaning under Illinois Water Quality Management Plan 2.33", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "applicant for inside-county site", "submit engineering report concurrently to designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated management agency", "submit review and comment on engineering report", [], [], "within 45 days of report submission", "", "", [], ""⟩,
        ⟨.duty, "Illinois Environmental Protection Agency", "consider review and comment in permit process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "establish or maintain site without steering committee submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "County Board", "appoint 5 steering committee members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "applicant", "appoint 3 steering committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "President of University of Illinois", "appoint 2 steering committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.power, "Director of Environmental Protection Agency", "appoint 1 steering committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.power, "Secretary of Department of Natural Resources", "appoint 1 steering committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c", some 6⟩, [⟨.power, "Secretary of Department of Transportation", "appoint 1 steering committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/d", some 7⟩, [⟨.power, "Director of Department of Public Health", "appoint 1 steering committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/e", some 8⟩, [⟨.power, "Director of Department of Agriculture", "appoint 1 steering committee member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_3_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "appointing authorities", "appoint steering committee members", [], [], "within 30 days after applicant notice", "", "", [], ""⟩,
        ⟨.duty, "each appointing authority", "give notice of appointments to others", [], [], "within 45 days after applicant notice", "", "", [], ""⟩,
        ⟨.procedure, "appointed members", "meet as soon as practicable to select Chairman", ["any authority fails to appoint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "steering committee", "issue report on program with recommendations", [], [], "within 3 months after program submission", "", "", [], ""⟩,
        ⟨.effect, "submitted program", "deemed acceptable as submitted", ["report not issued within 3 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "steering committee", "acts solely as advisory body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee comments and recommendations", "have no binding effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "any person", "operate site without Environmental Protection Agency permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with permit and zoning approval", "exempt from all other requirements of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "establish or operate wastewater site without county authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "violator of Act or county rule", "business offense fine up to $10,000 per day", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "county board", "adopt necessary standards, rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "suspend or revoke certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "certificate holder", "summoned to hearing before suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "county board", "give written notice of hearing at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "county board", "serve copy of complaint with summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "county board", "enter suspension or revocation order upon failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "grant rehearing upon written petition", [], [], "petition within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.right, "party to hearing", "represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "county board", "record all hearing testimony and transcribe upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "aggrieved person", "judicial review under Administrative Review Law", [], [], "within 35 days of final order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "digested sludge utilization sites", "exempt from Sections 4 through 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "operator of sludge utilization site", "monitor site and report quarterly to county", [], [], "not less than quarterly", "", "", [], ""⟩,
        ⟨.right, "County Department of Public Health", "enter site to conduct monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Act", "cited as PFAS Wastewater Citizen Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Committee", "PFAS Wastewater Citizen Protection Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Director", "Director of Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "PFAS", "perfluoroalkyl and polyfluoroalkyl substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_6", some 5⟩, [⟨.definition, "Wastewater agencies", "designated municipal, district, or utility entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "Agency", "PFAS Wastewater Citizen Protection Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.purpose, "Committee", "monitor data and wastewater technology developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.purpose, "Committee", "determine implementation of Section 5 policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.purpose, "Committee", "determine options to mitigate PFAS presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.purpose, "Committee", "determine how to offset agency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.purpose, "Committee", "make recommendations regarding necessary policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.purpose, "Committee", "make recommendations regarding technology funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.duty, "Committee", "issue report containing PFAS Action Plan", [], [], "within 1 year after effective", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "submit report to Governor, Assembly, Agency", [], [], "within 1 year after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.duty, "Committee", "monitor and advocate PFAS Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.duty, "Committee", "periodically meet after submittal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "annually update PFAS Action Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "submit annual report to designated recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [⟨.procedure, "Committee", "report summary of scientific developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.procedure, "Committee", "report summary of updated policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 12⟩, [⟨.procedure, "Committee", "report summary of cost updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 13⟩, [⟨.procedure, "Committee", "report summary of funding sources updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "State of Illinois", "Committee composition specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "Governor or designee", "member and chairperson of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "Director or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "President of Senate", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "Minority Leader of Senate", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "Speaker of House", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "Minority Leader of House", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [], true⟩,
    ⟨⟨x104, "7/A", some 7⟩, [⟨.power, "Director", "appoint 2 members from smaller agencies", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/B", some 8⟩, [⟨.power, "Director", "appoint 2 members from midsize agencies", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/C", some 9⟩, [⟨.power, "Director", "appoint 2 members from larger agencies", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/D", some 10⟩, [⟨.power, "Director", "appoint member from wastewater organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/E", some 11⟩, [⟨.power, "Director", "appoint member from drinking water organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/F", some 12⟩, [⟨.power, "Director", "appoint regional university PFAS researcher", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/G", some 13⟩, [⟨.power, "Director", "appoint member from public utility", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/H", some 14⟩, [⟨.power, "Director", "appoint solid waste industry representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/I", some 15⟩, [⟨.power, "Director", "appoint manufacturing industry representative", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make appointments to Committee", [], [], "within 30 days of effective", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet at call of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in original manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s52_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Illinois Sustainable Technology Center", "provide technical assistance to Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "research suggests PFAS cause health impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "PFAS do not degrade naturally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "PFAS enter wastewater treatment plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "wastewater agencies do not make PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "landfills do not make PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "wastewater plants not designed for PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "wastewater agencies incur PFAS costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 8⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 9⟩, [⟨.purpose, "State of Illinois", "follow science and facilitate PFAS funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 10⟩, [⟨.purpose, "State of Illinois", "minimize economic impact of PFAS policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 11⟩, [⟨.purpose, "State of Illinois", "stakeholders benefit from PFAS technology advancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 12⟩, [⟨.purpose, "State of Illinois", "compliance does not relieve other liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52_85 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "compliance with Act", "does not relieve other legal responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_90 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "on December 31, 2044", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_99 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Act", "cited as Illinois Groundwater Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Agency", "designate and implement up to 2 pilot studies", ["subject to appropriation"], [], "", "up to 2 pilot studies", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "Agency", "inspect and identify aquifer contamination threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "Agency", "use GIS and remote sensing technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "Agency", "install or repair groundwater monitoring mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "Agency", "identify and estimate cost of response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 6⟩, [⟨.duty, "Agency", "evaluate remote sensing technologies with Prairie Research Institute", [], [], "following completion of actions", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 7⟩, [⟨.duty, "Agency", "identify additional procedures or authorities for other landfills", [], [], "following completion of actions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/i", some 1⟩, [⟨.purpose, "General Assembly", "finds reliance on groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/ii", some 2⟩, [⟨.purpose, "General Assembly", "finds contamination impacts health and economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/iii", some 3⟩, [⟨.purpose, "General Assembly", "finds groundwater contamination is occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/iv", some 4⟩, [⟨.purpose, "General Assembly", "finds groundwater protection is a necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [⟨.purpose, "State of Illinois", "restore, protect, and enhance groundwaters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Aquifer", "saturated soils yielding economically useful water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "Board", "Illinois Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "Committee", "Interagency Coordinating Committee on Groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.definition, "Council", "Groundwater Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.definition, "Groundwater", "underground water within saturated zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.definition, "Potable", "generally fit for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.definition, "Regulated recharge area", "compact geographic area susceptible to contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.definition, "Resource groundwater", "groundwater capable of beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 10⟩, [⟨.definition, "Underground water", "all water beneath land surface", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "State government", "Interagency Coordinating Committee on Groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.effect, "Director of IEPA", "chair and member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "Director of Natural Resources", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "Director of Public Health", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.effect, "Director of Mines and Minerals", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.effect, "State Fire Marshal", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.effect, "Division of Water Resources head", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.effect, "Director of Agriculture", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.effect, "Director of IEMA", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 9⟩, [⟨.effect, "Director of Nuclear Safety", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 10⟩, [⟨.duty, "Committee", "meet at least twice each year", [], [], "", "at least 2 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 11⟩, [⟨.duty, "Committee", "review and coordinate groundwater policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 12⟩, [⟨.duty, "Committee", "review and evaluate relevant State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 13⟩, [⟨.duty, "Committee", "evaluate groundwater efforts and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 14⟩, [⟨.duty, "Committee", "recommend coordination procedures among programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 15⟩, [⟨.duty, "Committee", "review procedures for pollution response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 16⟩, [⟨.duty, "Committee", "recommend and prioritize research needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/7", some 17⟩, [⟨.duty, "Committee", "evaluate groundwater data collection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/8", some 18⟩, [⟨.duty, "Committee", "report biennially to Governor and Assembly", [], [], "beginning January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 19⟩, [⟨.duty, "Chairman of Committee", "propose groundwater protection regulatory agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Committee", "assign lead and support agencies", ["agenda adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned agencies", "prepare regulatory assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned agencies", "complete reports in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports", "basis for recommended action", ["after review by Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 20⟩, [⟨.duty, "Committee", "provide comprehensive status report", [], [], "no later than January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 21⟩, [⟨.duty, "Committee", "consider Council findings and respond in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Committee", "designate liaison to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Governor", "Groundwater Advisory Council of 9 members", [], [], "", "9 public members", "", [], ""⟩,
        ⟨.procedure, "Council", "select chairperson by majority vote", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.effect, "memberships in Council", "term of 3 years", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Council", "review, evaluate, and recommend regarding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Council", "evaluate and recommend regarding implementation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "Council", "make recommendations relating to research needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "Council", "review and evaluate data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 4⟩, [⟨.right, "members of Council", "reimbursement for ordinary and necessary expenses", [], ["more than 3 meetings annually"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide Council with reasonable supporting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_5_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Mahomet Aquifer Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "President of Senate", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "Speaker of House", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.power, "Minority Leader of Senate", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.power, "Minority Leader of House", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.power, "Director of IEPA", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.power, "Governor", "appoint two recycling industry members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.power, "Governor", "appoint environmental organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [⟨.power, "Governor", "appoint three sustainability consortium members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/9", some 9⟩, [⟨.power, "Governor", "appoint State Water Survey member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/10", some 10⟩, [⟨.power, "Governor", "appoint pipe trades association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/11", some 11⟩, [⟨.power, "Governor", "appoint farm organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/12", some 12⟩, [⟨.power, "Governor", "appoint manufacturers trade association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/13", some 13⟩, [⟨.power, "Governor", "appoint community health care member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/14", some 14⟩, [⟨.power, "Governor", "appoint seven local government members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/15", some 15⟩, [⟨.power, "Governor", "appoint solid waste labor member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/16", some 16⟩, [⟨.power, "Governor", "appoint business association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 17⟩, [⟨.procedure, "Council", "select chairperson by majority vote", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.effect, "membership in Council", "term of 3 years", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 18⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 19⟩, [⟨.duty, "Council", "review, evaluate, recommend regarding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 20⟩, [⟨.duty, "Council", "evaluate and recommend regarding Act implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 21⟩, [⟨.duty, "Council", "evaluate and recommend regarding contamination threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 22⟩, [⟨.duty, "Council", "make recommendations for long-term protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 23⟩, [⟨.right, "members of Council", "reimbursement for ordinary and necessary expenses", [], ["more than 4 meetings annually"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide Council with reasonable supporting services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department", "conduct groundwater protection education program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "include education for diverse public sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "education program", "address specified groundwater protection topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Department", "coordinate education programs and workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Department", "develop coordinated data and automation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "act as repository and automate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Department", "administer ongoing groundwater research program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make information available to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "Agency", "sample public water supply wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "sample non-community wells", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "monitoring program", "evaluate effectiveness and trends over time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "periodically publish monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "Department", "conduct groundwater resource assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete mapping of recharge areas", [], [], "within 18 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.purpose, "Department", "evaluate pesticide impacts on groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare initial report", [], [], "by January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.power, "Department", "conduct research in specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.power, "Department", "accept and expend grants and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.power, "Southern Illinois University", "conduct research on chemical contamination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Southern Illinois University", "assist Department and expend grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Agency", "propose comprehensive groundwater quality regulations", [], [], "by July 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Board", "promulgate groundwater water quality standards", [], [], "within 2 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "Board", "consider groundwaters differing from surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "Board", "consider classification of groundwaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "Board", "consider preference for numerical quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.duty, "Board", "consider application of nondegradation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.duty, "Board", "consider relevant experiences from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 7⟩, [⟨.duty, "Board", "consider existing contaminant detection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [⟨.exemption, "Section", "exempt from specified economic study requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [⟨.duty, "Department of Natural Resources", "conduct economic impact study of regulations", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "consult with Economic Technical Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 10⟩, [⟨.power, "Board", "combine economic impact and required hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s5_54_09, c_s5_54_10, c_s5_54_10a, c_s5_54_10b, c_s5_54_11, c_s5_54_11a, c_s5_54_12, c_s5_54_12a, c_s5_54_12b, c_s5_54_13, c_s5_54_14, c_s5_54_15, c_s5_54_16, c_s5_55, c_s5_55_1, c_s5_55_10, c_s5_55_11, c_s5_55_12, c_s5_55_13, c_s5_55_14, c_s5_55_15, c_s5_55_2, c_s5_55_3, c_s5_55_4, c_s5_55_5, c_s5_55_6, c_s5_55_6a, c_s5_55_7, c_s5_55_8, c_s5_55_9, c_s5_56, c_s5_56_1, c_s5_56_2, c_s5_56_3, c_s5_56_4, c_s5_56_5, c_s5_56_6, c_s5_56_7, c_s5_57, c_s5_57_1, c_s5_57_10, c_s5_57_11, c_s5_57_11_dup2, c_s5_57_12, c_s5_57_12A, c_s5_57_13, c_s5_57_14A, c_s5_57_15, c_s5_57_16, c_s5_57_18, c_s5_57_19, c_s5_57_2, c_s5_57_3, c_s5_57_4, c_s5_57_5, c_s5_57_6, c_s5_57_7, c_s5_57_8, c_s5_57_8a, c_s5_57_9, c_s5_58, c_s5_58_1, c_s5_58_10, c_s5_58_11, c_s5_58_12, c_s5_58_13, c_s5_58_14, c_s5_58_14a, c_s5_58_15, c_s5_58_16, c_s5_58_17, c_s5_58_2, c_s5_58_3, c_s5_58_4, c_s5_58_5, c_s5_58_6, c_s5_58_7, c_s5_58_8, c_s50_1, c_s50_10, c_s50_2, c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_04, c_s50_2_05, c_s50_2_06, c_s50_2_07, c_s50_2_08, c_s50_3, c_s50_3_01, c_s50_3_02, c_s50_3_03, c_s50_3_04, c_s50_3_05, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s52_1, c_s52_10, c_s52_15, c_s52_20, c_s52_25, c_s52_5, c_s52_85, c_s52_90, c_s52_99, c_s55_1, c_s55_10, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_5_5, c_s55_6, c_s55_7, c_s55_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_54_09, c_s5_54_10, c_s5_54_10a, c_s5_54_10b, c_s5_54_11, c_s5_54_11a, c_s5_54_12, c_s5_54_12a, c_s5_54_12b, c_s5_54_13, c_s5_54_14, c_s5_54_15, c_s5_54_16, c_s5_55, c_s5_55_1, c_s5_55_10, c_s5_55_11, c_s5_55_12, c_s5_55_13, c_s5_55_14, c_s5_55_15, c_s5_55_2, c_s5_55_3, c_s5_55_4, c_s5_55_5, c_s5_55_6, c_s5_55_6a, c_s5_55_7, c_s5_55_8, c_s5_55_9, c_s5_56, c_s5_56_1, c_s5_56_2, c_s5_56_3, c_s5_56_4, c_s5_56_5, c_s5_56_6, c_s5_56_7, c_s5_57, c_s5_57_1, c_s5_57_10, c_s5_57_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_57_11_dup2, c_s5_57_12, c_s5_57_12A, c_s5_57_13, c_s5_57_14A, c_s5_57_15, c_s5_57_16, c_s5_57_18, c_s5_57_19, c_s5_57_2, c_s5_57_3, c_s5_57_4, c_s5_57_5, c_s5_57_6, c_s5_57_7, c_s5_57_8, c_s5_57_8a, c_s5_57_9, c_s5_58, c_s5_58_1, c_s5_58_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_58_11, c_s5_58_12, c_s5_58_13, c_s5_58_14, c_s5_58_14a, c_s5_58_15, c_s5_58_16, c_s5_58_17, c_s5_58_2, c_s5_58_3, c_s5_58_4, c_s5_58_5, c_s5_58_6, c_s5_58_7, c_s5_58_8, c_s50_1, c_s50_10, c_s50_2, c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_04, c_s50_2_05, c_s50_2_06, c_s50_2_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_2_08, c_s50_3, c_s50_3_01, c_s50_3_02, c_s50_3_03, c_s50_3_04, c_s50_3_05, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s52_1, c_s52_10, c_s52_15, c_s52_20, c_s52_25, c_s52_5, c_s52_85, c_s52_90, c_s52_99, c_s55_1, c_s55_10, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_5_5, c_s55_6, c_s55_7, c_s55_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T415.N6
