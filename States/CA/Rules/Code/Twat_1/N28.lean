import UsLaw.Kernel.Norm
import States.CA.Code.Twat_1.S7
import States.CA.Code.Twat_1.S8

namespace States.CA.Rules.Code.Twat_1.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twat_1.«s48080»
noncomputable abbrev x1 : Sec := States.CA.Code.Twat_1.«s48081»
noncomputable abbrev x2 : Sec := States.CA.Code.Twat_1.«s48082»
noncomputable abbrev x3 : Sec := States.CA.Code.Twat_1.«s481»
noncomputable abbrev x4 : Sec := States.CA.Code.Twat_1.«s482»
noncomputable abbrev x5 : Sec := States.CA.Code.Twat_1.«s48200»
noncomputable abbrev x6 : Sec := States.CA.Code.Twat_1.«s48201»
noncomputable abbrev x7 : Sec := States.CA.Code.Twat_1.«s48202»
noncomputable abbrev x8 : Sec := States.CA.Code.Twat_1.«s48225»
noncomputable abbrev x9 : Sec := States.CA.Code.Twat_1.«s48226»
noncomputable abbrev x10 : Sec := States.CA.Code.Twat_1.«s48227»
noncomputable abbrev x11 : Sec := States.CA.Code.Twat_1.«s48250»
noncomputable abbrev x12 : Sec := States.CA.Code.Twat_1.«s48251»
noncomputable abbrev x13 : Sec := States.CA.Code.Twat_1.«s48252»
noncomputable abbrev x14 : Sec := States.CA.Code.Twat_1.«s48300»
noncomputable abbrev x15 : Sec := States.CA.Code.Twat_1.«s48350»
noncomputable abbrev x16 : Sec := States.CA.Code.Twat_1.«s48400»
noncomputable abbrev x17 : Sec := States.CA.Code.Twat_1.«s48401»
noncomputable abbrev x18 : Sec := States.CA.Code.Twat_1.«s4999»
noncomputable abbrev x19 : Sec := States.CA.Code.Twat_1.«s500»
noncomputable abbrev x20 : Sec := States.CA.Code.Twat_1.«s5000»
noncomputable abbrev x21 : Sec := States.CA.Code.Twat_1.«s50000»
noncomputable abbrev x22 : Sec := States.CA.Code.Twat_1.«s50001»
noncomputable abbrev x23 : Sec := States.CA.Code.Twat_1.«s50002»
noncomputable abbrev x24 : Sec := States.CA.Code.Twat_1.«s5001»
noncomputable abbrev x25 : Sec := States.CA.Code.Twat_1.«s50100»
noncomputable abbrev x26 : Sec := States.CA.Code.Twat_1.«s50101»
noncomputable abbrev x27 : Sec := States.CA.Code.Twat_1.«s50110»
noncomputable abbrev x28 : Sec := States.CA.Code.Twat_1.«s50111»
noncomputable abbrev x29 : Sec := States.CA.Code.Twat_1.«s50120»
noncomputable abbrev x30 : Sec := States.CA.Code.Twat_1.«s50121»
noncomputable abbrev x31 : Sec := States.CA.Code.Twat_1.«s50123»
noncomputable abbrev x32 : Sec := States.CA.Code.Twat_1.«s50140»
noncomputable abbrev x33 : Sec := States.CA.Code.Twat_1.«s50141»
noncomputable abbrev x34 : Sec := States.CA.Code.Twat_1.«s50142»
noncomputable abbrev x35 : Sec := States.CA.Code.Twat_1.«s50145»
noncomputable abbrev x36 : Sec := States.CA.Code.Twat_1.«s50151»
noncomputable abbrev x37 : Sec := States.CA.Code.Twat_1.«s50153»
noncomputable abbrev x38 : Sec := States.CA.Code.Twat_1.«s50154»
noncomputable abbrev x39 : Sec := States.CA.Code.Twat_1.«s50160»
noncomputable abbrev x40 : Sec := States.CA.Code.Twat_1.«s50170»
noncomputable abbrev x41 : Sec := States.CA.Code.Twat_1.«s50300»
noncomputable abbrev x42 : Sec := States.CA.Code.Twat_1.«s50301»
noncomputable abbrev x43 : Sec := States.CA.Code.Twat_1.«s50302»
noncomputable abbrev x44 : Sec := States.CA.Code.Twat_1.«s50310»
noncomputable abbrev x45 : Sec := States.CA.Code.Twat_1.«s50311»
noncomputable abbrev x46 : Sec := States.CA.Code.Twat_1.«s50312»
noncomputable abbrev x47 : Sec := States.CA.Code.Twat_1.«s50330»
noncomputable abbrev x48 : Sec := States.CA.Code.Twat_1.«s50331»
noncomputable abbrev x49 : Sec := States.CA.Code.Twat_1.«s50332»
noncomputable abbrev x50 : Sec := States.CA.Code.Twat_1.«s50370»
noncomputable abbrev x51 : Sec := States.CA.Code.Twat_1.«s50370.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Twat_1.«s50370.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Twat_1.«s50400»
noncomputable abbrev x54 : Sec := States.CA.Code.Twat_1.«s50401»
noncomputable abbrev x55 : Sec := States.CA.Code.Twat_1.«s50402»
noncomputable abbrev x56 : Sec := States.CA.Code.Twat_1.«s50440»
noncomputable abbrev x57 : Sec := States.CA.Code.Twat_1.«s50441»
noncomputable abbrev x58 : Sec := States.CA.Code.Twat_1.«s50442»
noncomputable abbrev x59 : Sec := States.CA.Code.Twat_1.«s50600»
noncomputable abbrev x60 : Sec := States.CA.Code.Twat_1.«s50601»
noncomputable abbrev x61 : Sec := States.CA.Code.Twat_1.«s50602»
noncomputable abbrev x62 : Sec := States.CA.Code.Twat_1.«s50630»
noncomputable abbrev x63 : Sec := States.CA.Code.Twat_1.«s50631»
noncomputable abbrev x64 : Sec := States.CA.Code.Twat_1.«s50650»
noncomputable abbrev x65 : Sec := States.CA.Code.Twat_1.«s50651»
noncomputable abbrev x66 : Sec := States.CA.Code.Twat_1.«s50652»
noncomputable abbrev x67 : Sec := States.CA.Code.Twat_1.«s50700»
noncomputable abbrev x68 : Sec := States.CA.Code.Twat_1.«s50701»
noncomputable abbrev x69 : Sec := States.CA.Code.Twat_1.«s50702»
noncomputable abbrev x70 : Sec := States.CA.Code.Twat_1.«s50730»
noncomputable abbrev x71 : Sec := States.CA.Code.Twat_1.«s50731»
noncomputable abbrev x72 : Sec := States.CA.Code.Twat_1.«s50731.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Twat_1.«s50740»
noncomputable abbrev x74 : Sec := States.CA.Code.Twat_1.«s50741»
noncomputable abbrev x75 : Sec := States.CA.Code.Twat_1.«s50742»
noncomputable abbrev x76 : Sec := States.CA.Code.Twat_1.«s50750»
noncomputable abbrev x77 : Sec := States.CA.Code.Twat_1.«s50751»
noncomputable abbrev x78 : Sec := States.CA.Code.Twat_1.«s50752»
noncomputable abbrev x79 : Sec := States.CA.Code.Twat_1.«s50780»
noncomputable abbrev x80 : Sec := States.CA.Code.Twat_1.«s50780.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Twat_1.«s50780.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Twat_1.«s50800»
noncomputable abbrev x83 : Sec := States.CA.Code.Twat_1.«s50801»
noncomputable abbrev x84 : Sec := States.CA.Code.Twat_1.«s50802»
noncomputable abbrev x85 : Sec := States.CA.Code.Twat_1.«s50810»
noncomputable abbrev x86 : Sec := States.CA.Code.Twat_1.«s50811»
noncomputable abbrev x87 : Sec := States.CA.Code.Twat_1.«s50812»
noncomputable abbrev x88 : Sec := States.CA.Code.Twat_1.«s50900»
noncomputable abbrev x89 : Sec := States.CA.Code.Twat_1.«s50901»
noncomputable abbrev x90 : Sec := States.CA.Code.Twat_1.«s50902»
noncomputable abbrev x91 : Sec := States.CA.Code.Twat_1.«s50910»
noncomputable abbrev x92 : Sec := States.CA.Code.Twat_1.«s50911»
noncomputable abbrev x93 : Sec := States.CA.Code.Twat_1.«s50912»
noncomputable abbrev x94 : Sec := States.CA.Code.Twat_1.«s50930»
noncomputable abbrev x95 : Sec := States.CA.Code.Twat_1.«s50931»
noncomputable abbrev x96 : Sec := States.CA.Code.Twat_1.«s50932»
noncomputable abbrev x97 : Sec := States.CA.Code.Twat_1.«s50940»
noncomputable abbrev x98 : Sec := States.CA.Code.Twat_1.«s50941»
noncomputable abbrev x99 : Sec := States.CA.Code.Twat_1.«s50942»
noncomputable abbrev x100 : Sec := States.CA.Code.Twat_1.«s50950»
noncomputable abbrev x101 : Sec := States.CA.Code.Twat_1.«s50951»
noncomputable abbrev x102 : Sec := States.CA.Code.Twat_1.«s50952»
noncomputable abbrev x103 : Sec := States.CA.Code.Twat_1.«s50970»
noncomputable abbrev x104 : Sec := States.CA.Code.Twat_1.«s50971»
noncomputable abbrev x105 : Sec := States.CA.Code.Twat_1.«s50972»
noncomputable abbrev x106 : Sec := States.CA.Code.Twat_1.«s510»
noncomputable abbrev x107 : Sec := States.CA.Code.Twat_1.«s5100»
noncomputable abbrev x108 : Sec := States.CA.Code.Twat_1.«s51000»
noncomputable abbrev x109 : Sec := States.CA.Code.Twat_1.«s51001»
noncomputable abbrev x110 : Sec := States.CA.Code.Twat_1.«s51002»
noncomputable abbrev x111 : Sec := States.CA.Code.Twat_1.«s5101»
noncomputable abbrev x112 : Sec := States.CA.Code.Twat_1.«s5102»
noncomputable abbrev x113 : Sec := States.CA.Code.Twat_1.«s51020»
noncomputable abbrev x114 : Sec := States.CA.Code.Twat_1.«s51021»
noncomputable abbrev x115 : Sec := States.CA.Code.Twat_1.«s51022»
noncomputable abbrev x116 : Sec := States.CA.Code.Twat_1.«s51040»
noncomputable abbrev x117 : Sec := States.CA.Code.Twat_1.«s511»
noncomputable abbrev x118 : Sec := States.CA.Code.Twat_1.«s512»
noncomputable abbrev x119 : Sec := States.CA.Code.Twat_1.«s51200»

noncomputable def c_s48080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "describe boundaries in minutes", ["exclusion changes boundaries"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "cause survey of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48081 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "file exclusion minute entry copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48082 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "district", "remains district despite land exclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "maintain transfer entities and facilities lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "include law review in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "department", "include agency list in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "department", "include impact resources in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "department", "include service description in guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "land title holders", "file inclusion petition", ["represent half of land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "petitioners", "describe parcel boundaries in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "petitioner", "acknowledge petition and assent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48225 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "hear petition and objections", [], [], "at hearing time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48226 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "failure to show cause", "deemed assent to boundary change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48227 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board", "order boundary change", ["no board protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "order boundary change", ["no titleholder protest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "make written boundary finding", ["service feasible and protest filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48251 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "order inclusion election", ["finding made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48252 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "fix election time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice of election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "board", "file district name", [], [], "land excluded or included", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "board", "file effective date", [], [], "land excluded or included", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "board", "file county and boundary description", [], [], "land excluded or included", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "district", "consolidate as county water district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "district", "dissolve as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "district or court", "dissolve district or initiate proceedings", ["federal contract exists"], ["Secretary of Interior consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4999 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Legislature", "limit part to specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "chapter citation", "Water Measurement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Ground water", "water beneath surface of ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Surface water", "water on surface of ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Four counties", "Riverside, San Bernardino, LA, Ventura", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Person", "natural or artificial persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Sources", "point of diversion or extraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50000 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter provisions", "govern construction of division", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "District", "reclamation district formed under specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Board", "board of trustees of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "groundwater extractor", "file notice", ["extracts over 25 acre-feet"], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "groundwater extractor", "file notice before March 1", ["extracted 1956 to 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "groundwater extractor", "file notice before February 1 2022", ["extracted 2021 before October 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "groundwater extractor", "file annual notice before February 1", ["extractions after September 30 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 6⟩, [⟨.exemption, "person", "exempt from filing notice", ["under 10 acre-feet taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 7⟩, [⟨.exemption, "person", "exempt from filing notice", ["nonconsumptive surface water use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 8⟩, [⟨.exemption, "person", "exempt from filing notice", ["extractions reported by watermaster"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "division", "does not impair prior districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "San Quentin tidelands", "operation of this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district", "form for city land reclamation", ["land subject to overflow"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50111 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "city officers", "perform county officer reclamation duties", ["district formed in city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "public land purchaser", "takes subject to bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50121 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "public land purchaser", "rights of original signers", ["reclamation charges and interest paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50123 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board of supervisors", "certify facts to commission", ["reclamation works certified under oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "damager of works", "responsible for all damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50141 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "district trustees", "sue for reclamation damage", [], ["no board exists"], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "sue for reclamation damage", ["no board exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50142 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "party recovering damages", "pay damages to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit damages to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50145 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "claims against district", "governed by Government Code", [], ["other statutes expressly apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50151 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "actions against district", "instituted in principal county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other county courts", "exercise jurisdiction over action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50153 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "landowner", "sue board member and sureties", ["improper revolving fund disbursement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50154 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "landowner", "sue board member for misdisbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50160 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "tax roll", "sufficient evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "fiduciaries", "sign petitions or vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate landowners", "sign petitions or vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "land owners", "present formation petition", ["desire to reclaim land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "land owners", "present formation petition", ["desire to maintain works"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "petitioners", "state reclamation status in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "petitioners", "describe exterior boundaries in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "petitioners", "state total acreage in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "petitioners", "name record owners in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "petitioners", "name counties and county acreage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "petitioner", "publish petition weekly with notice", [], [], "two weeks preceding hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board of supervisors", "approve formation petition", ["statements found correct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50311 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board of supervisors", "exclude improperly included land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board of supervisors", "continue hearing and direct notice", ["susceptible lands omitted without appearance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50330 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "county recorder", "record petition and order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50331 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "forward petition and order copies", [], [], "after petition granted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50332 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county clerk", "forward certified petition and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Lands Commission", "forward statement of purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50370 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "majority acreage owners", "adopt district bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50370_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "adopt bylaws by resolution", [], [], "after noticed public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50370_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "district", "post notice of public hearing", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "landowners", "file petition to self-manage", ["single reclamation mode", "entirely owned by parties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "district", "organized", [], [], "petition granted", "", "", [], ""⟩,
        ⟨.right, "land owners", "possess board powers and duties", [], [], "petition granted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "landowners", "form district with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50440 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "any person", "bring action determining district legality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50441 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "court", "adjudge district invalid", ["five years good-faith works"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50442 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "state", "maintain quo warranto action", ["district continuously acting 5 years", "district prosecuting works good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50600 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board of supervisors", "call election of first trustees", ["landowner applies"], [], "after district formation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50601 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "district bylaws", "provide for 5 or 7 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "elect 5 or 7 trustees", ["bylaws provide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50602 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "board members", "elected 4 years staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50630 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "elect president and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50631 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "secretary", "manage office and keep minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "attest nonbond documents and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50650 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "board", "district governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50651 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "exercise district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50652 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "supervise reclamation works and affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50700 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of supervisors", "appoint three-member election board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50701 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "provide certified roll to election board", [], [], "prior to each election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50702 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "election board", "determine voter votes from roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50730 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "district", "hold biennial trustee election", [], [], "first Tuesday after first Monday", "", "", [], ""⟩,
        ⟨.effect, "election costs", "district charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50731 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board of supervisors", "set election time and place", ["board recommendation or 20% petition"], [], "75 to 90 days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50731_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "nomination candidate", "file nomination petition with secretary", [], [], "54-75 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "nomination petition", "signed by 5+ qualified voters", ["15+ qualified voters in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "nomination petition", "signed by 1+ qualified voters", ["under 15 qualified voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "secretary", "publish nomination petition notice once", [], [], "7+ days before petition deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50740 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "district", "hold election", ["nominees do not exceed vacancies", "no five percent voter petition"], [], "54 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50741 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of supervisors", "appoint nominees or qualified persons", ["no election held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish appointment notice once", ["no election held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50742 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board of supervisors", "appoint nominated or qualified persons", ["district election not held"], [], "at next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50750 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "election board member", "take oath of faithful performance", [], [], "upon entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50751 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "present voters", "appoint election board", ["board fails to appoint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50752 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "election board", "canvass votes and forward ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50780 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter", "applies to Reclamation District 1000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50780_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "District", "Reclamation District No. 1000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50780_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "land assessment seat", "seat held by elected trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "voter", "cast votes for seat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50800 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "special election", "bond or refunding bond election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50801 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "call special election", ["issuance in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "board", "call special election", ["majority land petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50802 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "give special election notice", [], [], "at least 21 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50810 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "election board member", "subscribe official oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50811 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "unqualified voter", "illegal voting penalties", ["false statement on voting right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50812 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "property owner", "vote at special election", ["owner changed after tax roll", "owner produces deed or copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50900 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "district", "accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50901 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "district", "impair indebtedness", [], ["creditors consent"], "", "", "", [], ""⟩,
        ⟨.power, "district", "settle debt and levy assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50902 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "district", "fix and collect charges", [], [], "after noticed public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "district", "publish hearing notice weekly twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "board", "impose delinquency penalties and interest", [], [], "", "penalty <= 10%, interest <= 1.5%/month", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.permission, "district", "use charges revenue district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.power, "board", "reduce charge without notice hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.power, "board", "continue standby charge by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50910 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "district", "acquire and operate irrigation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50911 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "district", "adopt water distribution rules", ["irrigation plans adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "district", "adopt water rates and standby charges", [], [], "", "max $20 per acre/year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "district", "continue or increase charges", ["statutory procedures followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.power, "district", "collect water and standby charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.power, "district", "sue for unpaid charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50912 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "district", "furnish irrigation water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50930 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "district", "acquire property for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50931 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "district", "dispose of unneeded property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "lease or hire unneeded tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50932 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "district", "construct and operate reclamation works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50940 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "district", "keep office in designated county", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50941 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "district", "keep records open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50942 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "district", "destroy record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50950 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "district", "employ engineers and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50951 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "district", "obtain professional services and employ assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50952 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "district", "employ expert supervise works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "district", "employ expert advise landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "district", "employ expert conduct experiments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "district", "employ expert perform welfare duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50970 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "district", "cooperate and contract with US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50971 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "cooperation and contract", "facilities construction, operation, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.purpose, "cooperation and contract", "water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.purpose, "cooperation and contract", "debt assumption to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.purpose, "cooperation and contract", "borrowing from United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50972 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district", "perform terms of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "article provisions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Best available technologies", "highest technically practical level technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Best professional practices", "practices maintaining measurement device accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "Diversion", "taking water into conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "Person", "natural or artificial persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51000 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "district", "adopt or modify reclamation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "plan and estimate", "include existing reclamation works", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "pay builder or grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "plan and estimate", "may include acquired irrigation works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "water diverter", "file diversion statement with board", [], ["exempt under listed subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.exemption, "spring diverter", "statement not required", ["under 25 acre-feet annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.exemption, "registered or permitted diverter", "statement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.exemption, "notice filer", "statement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.exemption, "regulated diverter", "statement not required", ["included in watermaster reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.exemption, "judgment-administered diverter", "statement not required", ["included in watermaster reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.exemption, "compliant user", "statement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/7/A", some 8⟩, [⟨.exemption, "pre-2009 spring diverter", "statement not required", ["under 25 acre-feet annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7/B", some 9⟩, [⟨.exemption, "pre-2009 applicant", "statement not required", ["covered by application on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7/C", some 10⟩, [⟨.exemption, "pre-2009 reported diverter", "statement not required", ["reported in data bulletins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7/D", some 11⟩, [⟨.exemption, "pre-2009 Delta diverter", "statement not required", ["included in consumptive data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 13⟩, [⟨.procedure, "diverter", "file statement before July 1", [], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 14⟩, [⟨.procedure, "diverter", "file statement before April 2022", [], [], "between 2020 and October 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 15⟩, [⟨.procedure, "diverter", "file statement before February 1", [], [], "after September 30, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "diverter or agency", "file diversion statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diverter", "file separate statement per point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51020 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board of trustees", "file three reclamation plan copies", ["district in Sacramento drainage district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51021 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county clerk", "certify and transmit two copies", [], [], "within 5 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51022 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Secretary of Reclamation Board", "set hearing on plan objections", [], [], "20 to 60 days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "file two reclamation plan copies", ["district outside Sacramento drainage district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "word definition", "applies to any variants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Water purveyor", "person furnishing water service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51200 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "district", "include public lands in assessments", [], ["public roads", "school districts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48080, c_s48081, c_s48082, c_s481, c_s482, c_s48200, c_s48201, c_s48202, c_s48225, c_s48226, c_s48227, c_s48250, c_s48251, c_s48252, c_s48300, c_s48350, c_s48400, c_s48401, c_s4999, c_s500, c_s5000, c_s50000, c_s50001, c_s50002, c_s5001, c_s50100, c_s50101, c_s50110, c_s50111, c_s50120, c_s50121, c_s50123, c_s50140, c_s50141, c_s50142, c_s50145, c_s50151, c_s50153, c_s50154, c_s50160, c_s50170, c_s50300, c_s50301, c_s50302, c_s50310, c_s50311, c_s50312, c_s50330, c_s50331, c_s50332, c_s50370, c_s50370_2, c_s50370_4, c_s50400, c_s50401, c_s50402, c_s50440, c_s50441, c_s50442, c_s50600, c_s50601, c_s50602, c_s50630, c_s50631, c_s50650, c_s50651, c_s50652, c_s50700, c_s50701, c_s50702, c_s50730, c_s50731, c_s50731_5, c_s50740, c_s50741, c_s50742, c_s50750, c_s50751, c_s50752, c_s50780, c_s50780_2, c_s50780_4, c_s50800, c_s50801, c_s50802, c_s50810, c_s50811, c_s50812, c_s50900, c_s50901, c_s50902, c_s50910, c_s50911, c_s50912, c_s50930, c_s50931, c_s50932, c_s50940, c_s50941, c_s50942, c_s50950, c_s50951, c_s50952, c_s50970, c_s50971, c_s50972, c_s510, c_s5100, c_s51000, c_s51001, c_s51002, c_s5101, c_s5102, c_s51020, c_s51021, c_s51022, c_s51040, c_s511, c_s512, c_s51200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48080, c_s48081, c_s48082, c_s481, c_s482, c_s48200, c_s48201, c_s48202, c_s48225, c_s48226, c_s48227, c_s48250, c_s48251, c_s48252, c_s48300, c_s48350, c_s48400, c_s48401, c_s4999, c_s500, c_s5000, c_s50000, c_s50001, c_s50002, c_s5001, c_s50100, c_s50101, c_s50110, c_s50111, c_s50120, c_s50121, c_s50123, c_s50140, c_s50141, c_s50142, c_s50145, c_s50151, c_s50153, c_s50154, c_s50160, c_s50170, c_s50300, c_s50301, c_s50302, c_s50310, c_s50311, c_s50312, c_s50330, c_s50331, c_s50332, c_s50370, c_s50370_2, c_s50370_4, c_s50400, c_s50401, c_s50402, c_s50440, c_s50441, c_s50442, c_s50600, c_s50601, c_s50602, c_s50630, c_s50631, c_s50650, c_s50651, c_s50652, c_s50700, c_s50701, c_s50702, c_s50730, c_s50731, c_s50731_5, c_s50740, c_s50741, c_s50742, c_s50750, c_s50751, c_s50752, c_s50780, c_s50780_2, c_s50780_4, c_s50800, c_s50801, c_s50802, c_s50810, c_s50811, c_s50812, c_s50900, c_s50901, c_s50902, c_s50910, c_s50911, c_s50912, c_s50930, c_s50931, c_s50932, c_s50940, c_s50941, c_s50942, c_s50950, c_s50951, c_s50952, c_s50970, c_s50971, c_s50972, c_s510, c_s5100, c_s51000, c_s51001, c_s51002, c_s5101, c_s5102, c_s51020, c_s51021, c_s51022, c_s51040, c_s511, c_s512, c_s51200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twat_1.N28
