import UsLaw.Kernel.Norm
import States.AL.Admin.T80.S1
import States.AL.Admin.T80.S2

namespace States.AL.Rules.Admin.T80.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T80.«s80-13-1-.05»
noncomputable abbrev x1 : Sec := States.AL.Admin.T80.«s80-13-1-.06»
noncomputable abbrev x2 : Sec := States.AL.Admin.T80.«s80-13-1-.07»
noncomputable abbrev x3 : Sec := States.AL.Admin.T80.«s80-13-1-.08»
noncomputable abbrev x4 : Sec := States.AL.Admin.T80.«s80-13-1-.09»
noncomputable abbrev x5 : Sec := States.AL.Admin.T80.«s80-13-1-.10»
noncomputable abbrev x6 : Sec := States.AL.Admin.T80.«s80-13-1-.11»
noncomputable abbrev x7 : Sec := States.AL.Admin.T80.«s80-13-1-.12»
noncomputable abbrev x8 : Sec := States.AL.Admin.T80.«s80-13-1-.13»
noncomputable abbrev x9 : Sec := States.AL.Admin.T80.«s80-13-2-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T80.«s80-13-2-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T80.«s80-13-2-.04»
noncomputable abbrev x12 : Sec := States.AL.Admin.T80.«s80-13-2-.05»
noncomputable abbrev x13 : Sec := States.AL.Admin.T80.«s80-13-3-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T80.«s80-13-3-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T80.«s80-13-4-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T80.«s80-13-4-.03»
noncomputable abbrev x17 : Sec := States.AL.Admin.T80.«s80-13-4-.04»
noncomputable abbrev x18 : Sec := States.AL.Admin.T80.«s80-13-4-.05»
noncomputable abbrev x19 : Sec := States.AL.Admin.T80.«s80-13-5-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T80.«s80-13-5-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T80.«s80-13-5-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T80.«s80-13-5-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T80.«s80-13-5-.05»
noncomputable abbrev x24 : Sec := States.AL.Admin.T80.«s80-13-5-.06»
noncomputable abbrev x25 : Sec := States.AL.Admin.T80.«s80-13-5-.07»
noncomputable abbrev x26 : Sec := States.AL.Admin.T80.«s80-13-5-.08»
noncomputable abbrev x27 : Sec := States.AL.Admin.T80.«s80-13-5-.09»
noncomputable abbrev x28 : Sec := States.AL.Admin.T80.«s80-13-5-.10»
noncomputable abbrev x29 : Sec := States.AL.Admin.T80.«s80-13-6-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T80.«s80-13-6-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T80.«s80-13-6-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T80.«s80-13-6-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T80.«s80-13-6-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T80.«s80-13-9-.01»
noncomputable abbrev x35 : Sec := States.AL.Admin.T80.«s80-13-9-.02»
noncomputable abbrev x36 : Sec := States.AL.Admin.T80.«s80-13-9-.03»
noncomputable abbrev x37 : Sec := States.AL.Admin.T80.«s80-13-9-.04»
noncomputable abbrev x38 : Sec := States.AL.Admin.T80.«s80-13-9-.05»
noncomputable abbrev x39 : Sec := States.AL.Admin.T80.«s80-13-9-.06»
noncomputable abbrev x40 : Sec := States.AL.Admin.T80.«s80-3-1-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T80.«s80-3-1-.02»
noncomputable abbrev x42 : Sec := States.AL.Admin.T80.«s80-3-1-.03»
noncomputable abbrev x43 : Sec := States.AL.Admin.T80.«s80-3-1-.04»
noncomputable abbrev x44 : Sec := States.AL.Admin.T80.«s80-3-1-.05»
noncomputable abbrev x45 : Sec := States.AL.Admin.T80.«s80-3-1-.06»
noncomputable abbrev x46 : Sec := States.AL.Admin.T80.«s80-3-1-.07»
noncomputable abbrev x47 : Sec := States.AL.Admin.T80.«s80-3-1-.08»
noncomputable abbrev x48 : Sec := States.AL.Admin.T80.«s80-3-1-.09»
noncomputable abbrev x49 : Sec := States.AL.Admin.T80.«s80-3-1-.10»
noncomputable abbrev x50 : Sec := States.AL.Admin.T80.«s80-3-1-.11»
noncomputable abbrev x51 : Sec := States.AL.Admin.T80.«s80-3-1-.12»
noncomputable abbrev x52 : Sec := States.AL.Admin.T80.«s80-3-1-.13»
noncomputable abbrev x53 : Sec := States.AL.Admin.T80.«s80-3-1-.14»
noncomputable abbrev x54 : Sec := States.AL.Admin.T80.«s80-3-1-.15»
noncomputable abbrev x55 : Sec := States.AL.Admin.T80.«s80-3-1-.16»
noncomputable abbrev x56 : Sec := States.AL.Admin.T80.«s80-3-1-.17»
noncomputable abbrev x57 : Sec := States.AL.Admin.T80.«s80-3-1-.18»
noncomputable abbrev x58 : Sec := States.AL.Admin.T80.«s80-3-1-.19»
noncomputable abbrev x59 : Sec := States.AL.Admin.T80.«s80-3-10-.01»
noncomputable abbrev x60 : Sec := States.AL.Admin.T80.«s80-3-10-.02»
noncomputable abbrev x61 : Sec := States.AL.Admin.T80.«s80-3-10-.03»
noncomputable abbrev x62 : Sec := States.AL.Admin.T80.«s80-3-10-.04»
noncomputable abbrev x63 : Sec := States.AL.Admin.T80.«s80-3-11-.01»
noncomputable abbrev x64 : Sec := States.AL.Admin.T80.«s80-3-11-.03»
noncomputable abbrev x65 : Sec := States.AL.Admin.T80.«s80-3-11-.04»
noncomputable abbrev x66 : Sec := States.AL.Admin.T80.«s80-3-11-.05»
noncomputable abbrev x67 : Sec := States.AL.Admin.T80.«s80-3-12-.01»
noncomputable abbrev x68 : Sec := States.AL.Admin.T80.«s80-3-12-.02»
noncomputable abbrev x69 : Sec := States.AL.Admin.T80.«s80-3-12-.03»
noncomputable abbrev x70 : Sec := States.AL.Admin.T80.«s80-3-13-.01»
noncomputable abbrev x71 : Sec := States.AL.Admin.T80.«s80-3-13-.02»
noncomputable abbrev x72 : Sec := States.AL.Admin.T80.«s80-3-13-.03»
noncomputable abbrev x73 : Sec := States.AL.Admin.T80.«s80-3-14-.01»
noncomputable abbrev x74 : Sec := States.AL.Admin.T80.«s80-3-14-.02»
noncomputable abbrev x75 : Sec := States.AL.Admin.T80.«s80-3-14-.03»
noncomputable abbrev x76 : Sec := States.AL.Admin.T80.«s80-3-14-.04»
noncomputable abbrev x77 : Sec := States.AL.Admin.T80.«s80-3-14-.05»
noncomputable abbrev x78 : Sec := States.AL.Admin.T80.«s80-3-15-.01»
noncomputable abbrev x79 : Sec := States.AL.Admin.T80.«s80-3-15-.02»
noncomputable abbrev x80 : Sec := States.AL.Admin.T80.«s80-3-15-.03»
noncomputable abbrev x81 : Sec := States.AL.Admin.T80.«s80-3-17-.01»
noncomputable abbrev x82 : Sec := States.AL.Admin.T80.«s80-3-17-.02»
noncomputable abbrev x83 : Sec := States.AL.Admin.T80.«s80-3-17-.03»
noncomputable abbrev x84 : Sec := States.AL.Admin.T80.«s80-3-17-.04»
noncomputable abbrev x85 : Sec := States.AL.Admin.T80.«s80-3-17-.05»
noncomputable abbrev x86 : Sec := States.AL.Admin.T80.«s80-3-17-.06»
noncomputable abbrev x87 : Sec := States.AL.Admin.T80.«s80-3-17-.07»
noncomputable abbrev x88 : Sec := States.AL.Admin.T80.«s80-3-17-.08»
noncomputable abbrev x89 : Sec := States.AL.Admin.T80.«s80-3-17-.09»
noncomputable abbrev x90 : Sec := States.AL.Admin.T80.«s80-3-17-.10»
noncomputable abbrev x91 : Sec := States.AL.Admin.T80.«s80-3-17-.11»
noncomputable abbrev x92 : Sec := States.AL.Admin.T80.«s80-3-17-.12»
noncomputable abbrev x93 : Sec := States.AL.Admin.T80.«s80-3-17-.13»
noncomputable abbrev x94 : Sec := States.AL.Admin.T80.«s80-3-17-.14»
noncomputable abbrev x95 : Sec := States.AL.Admin.T80.«s80-3-17-.15»
noncomputable abbrev x96 : Sec := States.AL.Admin.T80.«s80-3-17-.16»
noncomputable abbrev x97 : Sec := States.AL.Admin.T80.«s80-3-17-.17»
noncomputable abbrev x98 : Sec := States.AL.Admin.T80.«s80-3-17-.18»
noncomputable abbrev x99 : Sec := States.AL.Admin.T80.«s80-3-17-.19»
noncomputable abbrev x100 : Sec := States.AL.Admin.T80.«s80-3-17-.20»
noncomputable abbrev x101 : Sec := States.AL.Admin.T80.«s80-3-17-.21»
noncomputable abbrev x102 : Sec := States.AL.Admin.T80.«s80-3-17-.22»
noncomputable abbrev x103 : Sec := States.AL.Admin.T80.«s80-3-17-.23»
noncomputable abbrev x104 : Sec := States.AL.Admin.T80.«s80-3-18-.01»
noncomputable abbrev x105 : Sec := States.AL.Admin.T80.«s80-3-18-.02»
noncomputable abbrev x106 : Sec := States.AL.Admin.T80.«s80-3-18-.03»
noncomputable abbrev x107 : Sec := States.AL.Admin.T80.«s80-3-18-.04»
noncomputable abbrev x108 : Sec := States.AL.Admin.T80.«s80-3-18-.05»
noncomputable abbrev x109 : Sec := States.AL.Admin.T80.«s80-3-18-.06»
noncomputable abbrev x110 : Sec := States.AL.Admin.T80.«s80-3-18-.07»
noncomputable abbrev x111 : Sec := States.AL.Admin.T80.«s80-3-18-.08»
noncomputable abbrev x112 : Sec := States.AL.Admin.T80.«s80-3-18-.09»
noncomputable abbrev x113 : Sec := States.AL.Admin.T80.«s80-3-18-.10»
noncomputable abbrev x114 : Sec := States.AL.Admin.T80.«s80-3-18-.11»
noncomputable abbrev x115 : Sec := States.AL.Admin.T80.«s80-3-19-.01»
noncomputable abbrev x116 : Sec := States.AL.Admin.T80.«s80-3-19-.02»
noncomputable abbrev x117 : Sec := States.AL.Admin.T80.«s80-3-2-.01»
noncomputable abbrev x118 : Sec := States.AL.Admin.T80.«s80-3-2-.02»
noncomputable abbrev x119 : Sec := States.AL.Admin.T80.«s80-3-2-.03»

noncomputable def c_s80_13_1__05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "National Institute of Standards and Technology", "Handbooks 44 and 130 adopted", [], ["in conflict with Alabama law"], "", "", "", [], ""⟩,
        ⟨.duty, "scale installer", "construct adjacent concrete or grating approach", [], [], "", "min 3 meters or 10 feet", "", [], ""⟩,
        ⟨.duty, "scale installer", "construct remaining approach slope of concrete", [], [], "", "max 0.5 inch per foot", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_1__06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "seller of commodity", "sell liquid by measure and nonliquid properly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller of viscous or mixed foods", "state quantity by weight or measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of viscous or mixed foods", "indicate whether quantity is weight or measure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller of commodity", "express quantity in traditional customary terms", ["gives accurate and adequate quantity information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_1__07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "package keeper", "declare commodity identity on package outside", [], ["easily identified through wrapper or container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "package keeper", "declare quantity of contents on package outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "package keeper", "declare name and place of business", [], [], "", "", "package kept or sold off packing premises", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "package keeper", "declare quantity on outside of package", [], [], "", "", "random weight lot bearing total price", [], ""⟩,
        ⟨.duty, "advertiser", "declare smaller unit where dual declaration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "packager", "display commodity identity on principal display panel", [], [], "", "", "consumer package", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "packager", "positively identify commodity by common generic name", [], [], "", "", "nonconsumer package", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "packager", "specify complete manufacturer packer or distributor address", [], [], "", "", "off packing premises", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [⟨.permission, "packager", "state principal place of business on label", [], ["statement would be misleading"], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "qualify name revealing connection with commodity", ["commodity not manufactured by named person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_13_1__08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "packager", "express consumer package quantity in largest unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "packager", "express remainder as fraction or smaller unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "packager", "express quantity as net weight with net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.duty, "packager", "express quantity in liquid weight or count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 3⟩, [⟨.duty, "packager", "combine weight declaration with measure count size", [], ["weight alone is fully informative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 4⟩, [⟨.duty, "packager", "combine measure declaration with weight count size", [], ["measure alone is fully informative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 5⟩, [⟨.duty, "packager", "combine count declaration with weight measure size", [], ["count alone is fully informative"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_13_1__09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "declarer", "express units of weight in avoirdupois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "declarer", "express liquid measure in US gallon subdivisions", [], ["petroleum, frozen, or refrigerated commodities"], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express liquid volume at 68 degrees F", [], ["petroleum, frozen, or refrigerated commodities"], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express petroleum volume at 60 degrees F", ["petroleum products"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express frozen volume at frozen temperature", ["sold and consumed while frozen"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express refrigerated volume at 40 degrees F", ["normally sold in refrigerated state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "declarer", "express linear measure in yard, foot, inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "declarer", "express area measure in square yard, foot, inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "declarer", "express volume measure in cubic yard, foot, inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "declarer", "express dry measure in US bushel subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "declarer", "employ only listed symbols and abbreviations", [], [], "", "", "quantity statement on commodity package", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "declarer", "identify ounce as fluid", [], ["proper meaning obvious by association"], "", "", "declaration of liquid quantity", [], ""⟩,
        ⟨.duty, "declarer", "include word dry", [], [], "", "", "declaration in dry pint or quart", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.permission, "declarer", "express weight and measure by metric system", ["displayed in equal prominence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.duty, "declarer", "express metric weight in kilogram, gram, milligram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.duty, "declarer", "express metric liquid measure in liter, milliliter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express metric liquid volume at 20 C", [], ["petroleum, frozen, or refrigerated commodities"], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express metric petroleum volume at 15 C", ["petroleum products"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express metric frozen volume at frozen temperature", ["sold and consumed while frozen"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarer", "express metric refrigerated volume at 4 C", ["normally sold in refrigerated state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 12⟩, [⟨.duty, "declarer", "express metric linear measure in listed units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 13⟩, [⟨.duty, "declarer", "express metric area measure in listed units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 14⟩, [⟨.duty, "declarer", "express metric non-liquid volume in listed units", [], ["cubic meter or centimeter designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 15⟩, [⟨.permission, "declarer", "employ only listed metric symbols", [], [], "", "", "quantity statement on commodity package", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 17⟩, [⟨.duty, "declarer", "express length under 1 foot in inches", [], [], "", "< 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 18⟩, [⟨.duty, "declarer", "express area under 1 sq ft in sq inches", [], [], "", "< 1 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 19⟩, [⟨.duty, "declarer", "express weight under 1 pound in ounces", [], [], "", "< 1 pound", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 20⟩, [⟨.duty, "declarer", "express liquid under 1 pint in fluid ounces", [], [], "", "< 1 pint", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 21⟩, [⟨.permission, "declarer", "express random package quantity in decimal fractions", [], [], "", "<= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.duty, "declarer", "express 1 to 4 pounds in dual declaration", [], [], "", ">= 1 lb, < 4 lb", "", [], ""⟩,
        ⟨.permission, "declarer", "express random package in pounds and decimals", [], [], "", "<= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 23⟩, [⟨.duty, "declarer", "express 1 pint to 1 gallon in dual declaration", [], [], "", ">= 1 pt, < 1 gal", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 24⟩, [⟨.duty, "declarer", "express 1 to 4 feet in dual declaration", [], [], "", ">= 1 ft, < 4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 25⟩, [⟨.duty, "declarer", "express 1 to 4 sq ft in dual declaration", [], [], "", ">= 1 sq ft, < 4 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 26⟩, [⟨.duty, "declarer", "express length over 4 feet as specified", [], [], "", "> 4 feet", "", [], ""⟩,
        ⟨.duty, "declarer", "express other large quantities in largest whole unit", [], [], "", "> 4 sq ft, > 4 lb, >= 1 gal", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 27⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 28⟩, [⟨.duty, "declarer", "express bidimensional quantity in linear inches", ["< 1 sq ft"], [], "", "", "bidimensional commodities", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 29⟩, [⟨.duty, "declarer", "express bidimensional quantity in dual declaration", [">= 1 sq ft, < 4 sq ft"], [], "", "", "bidimensional commodities", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1", some 30⟩, [⟨.exemption, "bidimensional commodity", "square inch declaration not required", ["width 4 inches or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 31⟩, [⟨.permission, "declarer", "state dimension under 2 feet in inches", ["dimension < 2 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/3", some 32⟩, [⟨.duty, "declarer", "declare unit area for usable individual units", [], ["roll-type commodities with perforations"], "", "", "", [], ""⟩,
        ⟨.exemption, "declarer", "declare total area of usable units", [], ["roll-type commodities with perforations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 33⟩, [⟨.duty, "declarer", "express bidimensional quantity in square feet", [">= 4 sq ft"], [], "", "", "bidimensional commodities", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c/1", some 34⟩, [⟨.exemption, "bidimensional commodity", "square feet declaration not required", ["width 4 inches or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c/2", some 35⟩, [⟨.duty, "declarer", "express length in inches and largest unit", ["width 4 inches or less"], [], "", "", "bidimensional commodities", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c/3", some 36⟩, [⟨.permission, "declarer", "state dimension under 2 feet in inches", ["dimension < 2 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 37⟩, [⟨.exemption, "commodity", "declaration in square units not required", ["length and width critical and labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 38⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 39⟩, [⟨.duty, "declarer", "express metric length under 1 meter in centimeters/millimeters", [], [], "", "< 1 meter", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 40⟩, [⟨.duty, "declarer", "express metric area under 1 sq meter in sq centimeters", [], [], "", "< 1 sq meter", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 41⟩, [⟨.duty, "declarer", "express metric weight under 1 kilogram in grams", [], [], "", "< 1 kg; u:< 1 gram", "", [], ""⟩,
        ⟨.duty, "declarer", "express metric weight under 1 gram in milligrams", [], [], "", "< 1 gram", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d", some 42⟩, [⟨.duty, "declarer", "express metric liquid or dry under 1 liter in milliliters", [], [], "", "< 1 liter", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e", some 43⟩, [⟨.permission, "declarer", "express random weight package in decimal fractions", [], [], "", "<= 3 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 44⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 45⟩, [⟨.duty, "declarer", "express metric length of 1 meter or more", [], [], "", ">= 1 meter; <= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 46⟩, [⟨.duty, "declarer", "express metric area of 1 sq meter or more", [], [], "", ">= 1 sq meter; <= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 47⟩, [⟨.duty, "declarer", "express metric weight of 1 kilogram or more", [], [], "", ">= 1 kg; <= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/d", some 48⟩, [⟨.duty, "declarer", "express metric liquid/dry of 1 liter or more", [], [], "", ">= 1 liter; <= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 49⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 50⟩, [⟨.duty, "declarer", "express bidimensional quantity in length and width", ["< 1 sq meter"], [], "", "", "metric bidimensional", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 51⟩, [⟨.duty, "declarer", "express bidimensional quantity in square measure", [">= 1 sq meter"], [], "", "", "metric bidimensional", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/1", some 52⟩, [⟨.permission, "declarer", "express quantity in width and length only", ["width 100 millimeters or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/2", some 53⟩, [⟨.duty, "declarer", "declare unit area for usable individual units", [], ["roll-type commodities with perforations"], "", "", "", [], ""⟩,
        ⟨.exemption, "declarer", "declare total area of all usable units", [], ["roll-type commodities with perforations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/3", some 54⟩, [⟨.exemption, "commodity", "declaration in square units not required", ["length and width critical and labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b/4", some 55⟩, [⟨.duty, "declarer", "include ply count and usable unit count", ["commodity in individually usable units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarer", "label perforated roll-type commodities with required metrics", ["roll-type perforated commodities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 56⟩, [], true⟩,
    ⟨⟨x4, "13/a", some 57⟩, [⟨.prohibition, "declarer", "use fractions other than decimal fractions", [], [], "", "", "metric declaration", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 58⟩, [⟨.duty, "declarer", "use binary common fractions or decimals", [], [], "", "", "inch-pound declaration", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b/1", some 59⟩, [⟨.permission, "declarer", "employ different common fractions", ["consumer usage and trade custom exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b/2", some 60⟩, [⟨.permission, "declarer", "express common fractions in thirds", ["linear measures in yards or feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/c", some 61⟩, [⟨.duty, "declarer", "reduce common fraction to lowest term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/d", some 62⟩, [⟨.prohibition, "declarer", "carry decimal fraction past two places", [], [], "", "<= 2 decimal places", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 63⟩, [⟨.permission, "declarer", "supplement quantity declaration outside principal display panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarer", "use qualifying terms that exaggerate amount", [], [], "", "", "supplemental statement of quantity", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 64⟩, [⟨.effect, "declarer", "equivalent metric or inch-pound statement not supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarer", "place equivalent statement on principal display panel", ["conforms to 80-13-1-.09(1)&(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 65⟩, [⟨.procedure, "declarer", "retain significant digits without sacrificing accuracy", [], [], "", "", "metric or inch-pound conversions", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 66⟩, [⟨.prohibition, "declarer", "qualify quantity declaration or unit with exaggerating terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s80_13_1__10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "declarer", "state consumer package information in English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarer", "make consumer package information prominent and conspicuous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarer", "make hand lettering clear and legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "declarer", "place quantity declaration in bottom 30 percent", [], [], "", "", "principal display panel", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "declarer", "present quantity in bold and conspicuous style", [], ["blown, formed, or molded on surface"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "declarer", "present quantity in conspicuously contrasting color", [], ["blown, formed, or molded on surface"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "declarer", "maintain clear space surrounding quantity declaration", [], [], "", "specified spacing", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "declarer", "present quantity parallel to identity and base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 7⟩, [⟨.effect, "rectangular container", "panel area is height times width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 8⟩, [⟨.effect, "cylindrical container", "panel area is 40 percent height times circumference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 9⟩, [⟨.effect, "other shaped container", "panel area is 40 percent total surface", [], ["obvious principal display panel"], "", "", "", [], ""⟩,
        ⟨.effect, "container with obvious panel", "panel area is entire surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 10⟩, [⟨.effect, "principal display panel", "excludes tops, bottoms, flanges, shoulders, necks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.duty, "declarer", "size letters and numbers per paragraph (9)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarer", "meet half minimum height for common fractions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarer", "make number or letter over 3 times wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.effect, "letter and number height", "meet specified minimum dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.duty, "declarer", "state non-consumer package information clearly in English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarer", "make hand lettering clear and legible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_13_1__11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "dimensions of display card", "govern type size of quantity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "packager", "position quantity declaration context destroyed if divided", [], [], "", "", "divisible 12-egg cartons", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "packager", "disclose net expelled commodity weight on package", [], [], "", "", "aerosol or pressurized packages", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "packager of multi-unit package", "declare number of individual units", [], [], "", "", "outside of package", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "packager of multi-unit package", "declare quantity of each individual unit", [], [], "", "", "outside of package", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.duty, "packager of multi-unit package", "declare total quantity of contents", [], [], "", "", "outside of package", [], ""⟩,
        ⟨.exemption, "packager of multi-unit package", "include parenthetical dual quantity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.duty, "packager of dissimilar commodities", "declare quantity for each individual unit", [], [], "", "", "on package label", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.duty, "packager of similar commodities", "declare total quantity in package", [], [], "", "", "on package label", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.duty, "packager", "place display panel within 40% circumference", [], [], "", "", "cylindrical or near-cylindrical containers", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 11⟩, [⟨.duty, "retail container seller", "declare bag quantity by count and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/1", some 12⟩, [⟨.duty, "retail container seller", "express bag width and length in inches", [], ["dimension of 2 feet or more"], "", "", "", [], ""⟩,
        ⟨.duty, "retail container seller", "express dimension in feet with remainder", ["dimension of 2 feet or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/2", some 13⟩, [⟨.duty, "retail container seller", "express gusseted bag width depth length inches", [], ["dimension of 2 feet or more"], "", "", "", [], ""⟩,
        ⟨.duty, "retail container seller", "express dimension in feet with remainder", ["dimension of 2 feet or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 14⟩, [⟨.duty, "retail container seller", "declare count length width and depth", [], ["depth less than 2 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 15⟩, [⟨.duty, "retail container seller", "declare count diameter and depth", [], ["cups", "depth under 2 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 16⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 17⟩, [⟨.duty, "retail container seller", "state functional capacity in largest liquid unit", [], [], "", "", "liquid or semisolid containers", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 18⟩, [⟨.duty, "retail container seller", "state functional capacity in largest dry unit", [], [], "", "", "solid containers", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c", some 19⟩, [⟨.duty, "retail container seller", "state liner capacity using permanent container terms", [], [], "", "", "container liners", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c/1", some 20⟩, [⟨.duty, "retail container seller", "list cups net quantity by count capacity", [], [], "", "", "cups", [], ""⟩,
        ⟨.permission, "retail container seller", "use terms capacity diameter fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 21⟩, [⟨.exemption, "wearing apparel", "exempt from net quantity statement by count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 22⟩, [⟨.exemption, "textile items", "exempt from Rule 80-13-1-.09(9)", [], ["conditions in 11/a through 11/k"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 23⟩, [⟨.duty, "textile packager", "state mattress length and width in inches", [], [], "", "", "fitted sheets and mattress covers", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 24⟩, [⟨.duty, "textile packager", "state mattress size and dimensions and unhemmed dimensions", [], [], "", "", "flat sheets", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 25⟩, [⟨.duty, "textile packager", "state pillow size and dimensions and unhemmed dimensions", [], [], "", "", "pillowcases", [], ""⟩], true⟩,
    ⟨⟨x6, "11/d", some 26⟩, [⟨.duty, "textile packager", "state finished item length and width inches", [], [], "", "", "blankets comforters quilts throws", [], ""⟩,
        ⟨.permission, "textile packager", "state ornamentation length and mattress size designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/e", some 27⟩, [⟨.duty, "textile packager", "state finished item length and width inches", [], [], "", "", "tablecloths and napkins", [], ""⟩,
        ⟨.permission, "textile packager", "state parenthetically unhemmed length and width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/f", some 28⟩, [⟨.duty, "textile packager", "state finished item length and width inches", [], [], "", "", "curtains drapes flags scarfs", [], ""⟩,
        ⟨.permission, "textile packager", "state parenthetically ornamentation length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/g", some 29⟩, [⟨.duty, "textile packager", "state length and width in feet", [], [], "", "", "carpets and rugs", [], ""⟩,
        ⟨.permission, "textile packager", "state parenthetically ornamentation length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/h", some 30⟩, [⟨.duty, "textile packager", "state length and width in inches", [], [], "", "", "woven towels cloths mats", [], ""⟩,
        ⟨.exemption, "knitted towels cloths mats", "state dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/i", some 31⟩, [⟨.duty, "textile packager", "state quantity in terms of count", [], [], "", "", "potholders covers nonrectangular diapers", [], ""⟩,
        ⟨.permission, "textile packager", "include size designations and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/j", some 32⟩, [⟨.duty, "textile packager", "state geometric shape and customary dimensions", [], [], "", "", "non-rectangular textile products", [], ""⟩], true⟩,
    ⟨⟨x6, "11/k", some 33⟩, [⟨.duty, "textile packager", "accompany count with irregular dimensions and minimum size", [], [], "", "", "remnant packages", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 34⟩, [], true⟩,
    ⟨⟨x6, "12/a", some 35⟩, [⟨.effect, "textile dimension variation", "over minus 2% or plus 6% unreasonable", [], [], "", "", "no dimension under 24 inches", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 36⟩, [⟨.effect, "textile dimension variation", "over minus 6% or plus 6% unreasonable", [], [], "", "", "declared dimension under 24 inches", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 37⟩, [], true⟩,
    ⟨⟨x6, "13/a", some 38⟩, [⟨.exemption, "variety packages of textiles", "exempt from location requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/b", some 39⟩, [⟨.exemption, "variety packages of textiles", "exempt from free area requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c", some 40⟩, [⟨.exemption, "variety packages of textiles", "exempt from minimum height requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 41⟩, [⟨.exemption, "sewing and handicraft threads", "exempt from Rule 80-13-1-.09(8)", [], ["conditions in 14/a through 14/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/a", some 42⟩, [⟨.duty, "thread seller", "express net quantity in yards", [], [], "", "", "sewing and handicraft threads", [], ""⟩], true⟩,
    ⟨⟨x6, "14/b", some 43⟩, [⟨.duty, "thread seller", "express net quantity in weight", [], [], "", "", "yarns", [], ""⟩], true⟩,
    ⟨⟨x6, "14/c", some 44⟩, [⟨.permission, "thread seller", "bear identifying mark in lieu of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "thread seller", "file identifying marks with director", ["mark used in lieu of address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/d", some 45⟩, [⟨.duty, "thread seller", "mark net measure in yards or weight", [], [], "", "", "industrial thread", [], ""⟩,
        ⟨.duty, "thread seller", "mark number of bobbins and net yards", [], [], "", "", "ready-wound bobbin packages", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 46⟩, [], true⟩,
    ⟨⟨x6, "15/a", some 47⟩, [⟨.duty, "seed packager", "place quantity in upper 30% display panel", [], [], "", "", "seed for planting", [], ""⟩], true⟩,
    ⟨⟨x6, "15/b", some 48⟩, [⟨.duty, "seed packager", "state metric weight under 1/4 oz; avoirdupois to 8 oz", [], [], "", "", "seed under 8 ounces", [], ""⟩,
        ⟨.exemption, "seed packager", "state quantity under 15/b rule", [], [], "", "", "packaged seeds 8 ounces or more", [], ""⟩], true⟩,
    ⟨⟨x6, "15/c", some 49⟩, [⟨.duty, "seed packager", "state quantity in terms of count", [], [], "", "", "coated encapsulated pelletized seeds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s80_13_1__12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "packager", "state net quantity in largest whole unit", ["exempted from dual quantity declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "random package bearing conspicuous price label", "type size, dual declaration, placement, free area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "random package packed for subsequent retail sale", "need not state unit or total price", [], ["retail label includes both prices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "individually wrapped confectionery under half ounce", "labeling requirements", ["shipping container complies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confectionery under half ounce sold in bags", "labeling requirements", ["bag or box complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "serving-size food under half ounce for institutions", "declaration of net quantity of contents", [], ["intended for retail sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "individual tobacco cuts, plugs, twists, cigars", "labeling requirements", ["shipping containers conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "packager", "continue using returnable glass containers", ["ordered post-effective date conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.exemption, "qualifying cartons of cigarettes and small cigars", "location, height, and multi-unit requirements", ["bears net quantity declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.exemption, "meat, poultry, tobacco, pesticides, alcoholic beverages", "dual declaration, location, and height requirements", ["federal law specifies quantity labeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 9⟩, [⟨.exemption, "dairy products in half-pint and half-gallon", "stating net contents in fluid ounces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 10⟩, [⟨.exemption, "dairy products in pint, quart, half-gallon", "dual net contents declaration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 11⟩, [⟨.exemption, "dairy products in NBS Handbook 44 measure containers", "bottom 30 percent location requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/d", some 12⟩, [⟨.exemption, "milk products in specified glass or plastic containers", "bottom 30 percent location requirement", ["cap displays label", "quantity blown or applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 14⟩, [⟨.exemption, "fruit juices in 8 and 64 ounce containers", "dual declaration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 15⟩, [⟨.exemption, "fruit juices in pint, quart, half-gallon", "dual net contents declaration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 16⟩, [⟨.exemption, "fruit juices in specified glass or plastic containers", "bottom 30 percent location requirement", ["cap displays label", "quantity blown or applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 17⟩, [], true⟩,
    ⟨⟨x7, "11/a", some 18⟩, [⟨.exemption, "bottles of soft drinks", "placement for identity", ["declaration appears on bottle closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 19⟩, [⟨.exemption, "bottles of soft drinks", "placement for quantity", ["quantity blown on shoulder", "rest on closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 20⟩, [], true⟩,
    ⟨⟨x7, "12/a", some 21⟩, [⟨.exemption, "multi-unit soft drinks", "responsibility declaration requirement", ["visible on individual units or container states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/b", some 22⟩, [⟨.exemption, "multi-unit soft drinks", "identity declaration requirement", ["visible on individual units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 23⟩, [⟨.exemption, "butter in 4-oz, 8-oz, 1-lb continuous wrapping", "identity and quantity parallel to base", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "butter in 8-oz and 1-lb units", "location of net quantity declaration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "butter in 1-pound units", "dual quantity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 24⟩, [⟨.exemption, "cartons containing 12 eggs", "location of net quantity declaration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "divisible egg carton halves", "labeling requirements", ["undivided carton conforms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 25⟩, [⟨.exemption, "wheat flour in 2 to 100 pound units", "location of net quantity declaration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wheat flour in 2-pound units", "dual quantity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 26⟩, [⟨.exemption, "principal display panel five square inches or less", "bottom 30 percent location requirement", ["satisfies other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 27⟩, [⟨.permission, "cosmetics in boudoir-type containers", "use tear-away tag or tape as panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 28⟩, [], true⟩,
    ⟨⟨x7, "18/a", some 29⟩, [⟨.exemption, "combination packages", "location requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18/b", some 30⟩, [⟨.exemption, "combination packages", "free area requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18/c", some 31⟩, [⟨.exemption, "combination packages", "minimum height of numbers and letters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "margarine in 1-pound rectangular packages", "location and dual quantity declaration", [], ["whipped, soft, or over four sticks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 32⟩, [⟨.exemption, "corn flour in 5 to 100-pound bags", "location of net quantity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 33⟩, [⟨.exemption, "drugs subject to federal FDCA section 503(b)/506", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 34⟩, [⟨.exemption, "camera film packaged for retail sale", "manner of expressing net quantity", ["subdivisions a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22/a", some 35⟩, [⟨.duty, "retail camera film packager", "express movie and bulk film in lineal feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22/b", some 36⟩, [⟨.duty, "retail camera film packager", "express still film in number of exposures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail camera film packager", "optionally state length and width of exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 37⟩, [⟨.exemption, "paints and solvents in pint and quart units", "dual quantity declaration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "packager", "label tint base paint in quart or gallon", ["purchaser obtains full quart or gallon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "state tint base not sold without colorant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "state container contents before colorant in fluid ounces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "state actual net contents prior to colorant", ["conditions cannot be met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 38⟩, [⟨.exemption, "antifreeze in 1-liquid-quart units", "dual quantity declaration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 39⟩, [⟨.exemption, "motor oils in 1-liquid-quart units", "dual quantity declaration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor oil in specified multi-size units", "SAE viscosity number on principal display panel", ["SAE number on lid in quarter-inch type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "26", some 40⟩, [⟨.exemption, "bedding and furniture products with approved labels", "placement, location, letter size, and free area", ["permanently labeled and fully observable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "27", some 41⟩, [⟨.exemption, "variable weight commodities intended for subsequent weighing", "declaration of quantity while in commerce", ["outside container bears total net weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "28", some 42⟩, [⟨.duty, "packager of consumer commodity measured by count", "label in full accord with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commodity measured by count and visible to purchaser", "statement of count", ["package contains 6 or fewer items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "29", some 43⟩, [⟨.exemption, "packaged fishing lines and reels", "dual quantity declaration requirements", ["quantity presented in terms of yards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s80_13_1__13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "packagers", "have unavoidable variations from declared net quantity", ["good packaging practice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "packagers", "variations causing average below stated quantity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "packagers", "unreasonable shortage in individual packages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "packagers", "unreasonably large variations above declared quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "distributors", "have variations from good distribution exposure", ["occurs after introduced into intrastate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "introduced into intrastate commerce", "first sale and delivery directly to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "introduced into intrastate commerce", "first sale and delivery to common carrier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "packager or distributor", "exposure variations while package remains in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "enforcement official", "determine magnitude of variations based on individual facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_13_2__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "buying public", "ensure understood pricing system for motor fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_2__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "retail fuel sellers pricing other than by gallon", "post price per gallon or fraction thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "retail fuel sellers pricing other than by gallon", "display price per gallon on all pumps", [], [], "", "equal or larger size than liter price", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "retail fuel sellers pricing other than by gallon", "display price per gallon wherever liter posted", [], [], "", "equal or larger size than liter price", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "retail fuel sellers pricing other than by gallon", "post gallon price adjacent to liter price", [], ["deviation allowed under Rule 80-13-2-.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "retail fuel sellers pricing other than by gallon", "show price per gallon to nearest one cent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail fuel sellers pricing other than by gallon", "show fraction of one cent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_13_2__04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "retail fuel sellers", "deviate reasonably from adjacent posting requirement", ["adjacent posting impracticable or undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture and Industries representatives", "determine hardship and approve reasonable deviations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comparative price posting allowing clear comparison", "deemed allowed reasonable deviation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_2__05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "regulation", "takes effect 60 days after June 9, 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "retail seller", "request extension up to 30 days", ["good cause shown"], [], "before effective date", "", "", [], ""⟩,
        ⟨.procedure, "retail seller", "request extension in writing demonstrating hardship", [], [], "", "", "Weights and Measures Division", [], ""⟩,
        ⟨.power, "Director of Weights and Measures Division", "grant written extension in discretion", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "retail seller noncompliance", "automatically negates extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_13_3__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "implement Code of Ala. 1975 section 8-16-94", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_3__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "alfalfa seed", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "apples, green", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "apples, dried", "24 pounds per bushel", [], [], "", "24 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "apple seed", "40 pounds per bushel", [], [], "", "40 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "blue grass seed", "14 pounds per bushel", [], [], "", "14 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "beans, dried", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "beans, green, in pod", "30 pounds per bushel", [], [], "", "30 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "beans, castor", "46 pounds per bushel", [], [], "", "46 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.effect, "beans, velvet, shelled", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.effect, "beets", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.effect, "blackberries", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.effect, "blackberries, dried", "28 pounds per bushel", [], [], "", "28 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.effect, "black medic (cleaned)", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.effect, "bran", "20 pounds per bushel", [], [], "", "20 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.effect, "broom-corn", "42 pounds per bushel", [], [], "", "42 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.effect, "burr clover", "10 pounds per bushel", [], [], "", "10 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.effect, "buckwheat", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.effect, "barley", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 18⟩, [⟨.effect, "carpet grass seed", "25 pounds per bushel", [], [], "", "25 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 19⟩, [⟨.effect, "corn, shelled", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 20⟩, [⟨.effect, "corn, in ear, shucked", "70 pounds per bushel", [], [], "", "70 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 21⟩, [⟨.effect, "corn, in ear, with shucks", "75 pounds per bushel", [], [], "", "75 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 22⟩, [⟨.effect, "cornmeal, unbolted", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 23⟩, [⟨.effect, "cornmeal, bolted", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25", some 24⟩, [⟨.effect, "cucumbers", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 25⟩, [⟨.effect, "chestnuts", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "27", some 26⟩, [⟨.effect, "cement", "80 pounds per bushel", [], [], "", "80 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "28", some 27⟩, [⟨.effect, "coke", "40 pounds per bushel", [], [], "", "40 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "29", some 28⟩, [⟨.effect, "charcoal", "22 pounds per bushel", [], [], "", "22 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "30", some 29⟩, [⟨.effect, "canary seed", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "31", some 30⟩, [⟨.effect, "clover seed, red and white", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "32", some 31⟩, [⟨.effect, "cottonseed", "32 pounds per bushel", [], [], "", "32 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "33", some 32⟩, [⟨.effect, "crimson clover", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "34", some 33⟩, [⟨.effect, "flaxseed (Linseed)", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "35", some 34⟩, [⟨.effect, "gooseberries", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "36", some 35⟩, [⟨.effect, "grapes, with stems", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "37", some 36⟩, [⟨.effect, "grapes, without stems", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "38", some 37⟩, [⟨.effect, "horseradish", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "39", some 38⟩, [⟨.effect, "hickory nuts", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "40", some 39⟩, [⟨.effect, "hair, plastering", "8 pounds per bushel", [], [], "", "8 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "41", some 40⟩, [⟨.effect, "hominy", "62 pounds per bushel", [], [], "", "62 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "42", some 41⟩, [⟨.effect, "Hungarian grass seed", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "43", some 42⟩, [⟨.effect, "herds grass", "45 pounds per bushel", [], [], "", "45 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "44", some 43⟩, [⟨.effect, "hemp seed", "44 pounds per bushel", [], [], "", "44 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "45", some 44⟩, [⟨.effect, "Kaffir corn", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "46", some 45⟩, [⟨.effect, "Japan clover (lespedeza)", "25 pounds per bushel", [], [], "", "25 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "47", some 46⟩, [⟨.effect, "Johnson grass seed", "25 pounds per bushel", [], [], "", "25 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "48", some 47⟩, [⟨.effect, "land plaster", "100 pounds per bushel", [], [], "", "100 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "49", some 48⟩, [⟨.effect, "lime, unslaked", "80 pounds per bushel", [], [], "", "80 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "50", some 49⟩, [⟨.effect, "lime, slaked", "40 pounds per bushel", [], [], "", "40 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "51", some 50⟩, [⟨.effect, "liquids", "42 gallons per barrel", [], [], "", "42 gal/bbl", "", [], ""⟩], true⟩,
    ⟨⟨x14, "52", some 51⟩, [⟨.effect, "millet seed", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "53", some 52⟩, [⟨.effect, "melilotus seed (cleaned)", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "54", some 53⟩, [⟨.effect, "orchard grass seed", "14 pounds per bushel", [], [], "", "14 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "55", some 54⟩, [⟨.effect, "Osage orange seed", "33 pounds per bushel", [], [], "", "33 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "56", some 55⟩, [⟨.effect, "oats, seed", "32 pounds per bushel", [], [], "", "32 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "57", some 56⟩, [⟨.effect, "okra", "30 pounds per bushel", [], [], "", "30 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "58", some 57⟩, [⟨.effect, "onions, top buttons", "28 pounds per bushel", [], [], "", "28 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "59", some 58⟩, [⟨.effect, "onions, button sets", "32 pounds per bushel", [], [], "", "32 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "60", some 59⟩, [⟨.effect, "parsnips", "45 pounds per bushel", [], [], "", "45 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "61", some 60⟩, [⟨.effect, "peas, dry", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "62", some 61⟩, [⟨.effect, "peas, green, in hull", "25 pounds per bushel", [], [], "", "25 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "63", some 62⟩, [⟨.effect, "peaches, matured", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "64", some 63⟩, [⟨.effect, "peaches, dried, unpeeled", "33 pounds per bushel", [], [], "", "33 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "65", some 64⟩, [⟨.effect, "peaches, dried, peeled", "38 pounds per bushel", [], [], "", "38 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "66", some 65⟩, [⟨.effect, "pears, matured", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "67", some 66⟩, [⟨.effect, "pears, dried", "26 pounds per bushel", [], [], "", "26 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "68", some 67⟩, [⟨.effect, "plums", "64 pounds per bushel", [], [], "", "64 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "69", some 68⟩, [⟨.effect, "pie plant", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "70", some 69⟩, [⟨.effect, "potatoes, Irish", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "71", some 70⟩, [⟨.effect, "potatoes, sweet", "55 pounds per bushel", [], [], "", "55 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "72", some 71⟩, [⟨.effect, "peanuts", "22 pounds per bushel", [], [], "", "22 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "73", some 72⟩, [⟨.effect, "popcorn, shelled", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "74", some 73⟩, [⟨.effect, "popcorn, unshelled", "70 pounds per bushel", [], [], "", "70 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "75", some 74⟩, [⟨.effect, "quinces, matured", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "76", some 75⟩, [⟨.effect, "raspberries", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "77", some 76⟩, [⟨.effect, "rape seed", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "78", some 77⟩, [⟨.effect, "rye seed", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "79", some 78⟩, [⟨.effect, "red top", "14 pounds per bushel", [], [], "", "14 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "80", some 79⟩, [⟨.effect, "rye grass, Italian", "20 pounds per bushel", [], [], "", "20 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "81", some 80⟩, [⟨.effect, "rice", "45 pounds per bushel", [], [], "", "45 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "82", some 81⟩, [⟨.effect, "sage", "4 pounds per bushel", [], [], "", "4 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "83", some 82⟩, [⟨.effect, "sorghum molasses", "12 pounds per gallon", [], [], "", "12 lb/gal", "", [], ""⟩], true⟩,
    ⟨⟨x14, "84", some 83⟩, [⟨.effect, "sorghum seed", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "85", some 84⟩, [⟨.effect, "strawberries", "48 pounds per bushel", [], [], "", "48 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "86", some 85⟩, [⟨.effect, "salad, turnips, kale", "30 pounds per bushel", [], [], "", "30 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "87", some 86⟩, [⟨.effect, "salad, mustard, spinach", "30 pounds per bushel", [], [], "", "30 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "88", some 87⟩, [⟨.effect, "soybeans", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "89", some 88⟩, [⟨.effect, "spelt", "40 pounds per bushel", [], [], "", "40 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "90", some 89⟩, [⟨.effect, "turnips", "55 pounds per bushel", [], [], "", "55 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "91", some 90⟩, [⟨.effect, "turnips, rutabagas", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "92", some 91⟩, [⟨.effect, "tomatoes", "56 pounds per bushel", [], [], "", "56 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "93", some 92⟩, [⟨.effect, "timothy seed", "45 pounds per bushel", [], [], "", "45 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "94", some 93⟩, [⟨.effect, "velvet grass seed", "7 pounds per bushel", [], [], "", "7 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "95", some 94⟩, [⟨.effect, "walnuts", "50 pounds per bushel", [], [], "", "50 lb/bu", "", [], ""⟩], true⟩,
    ⟨⟨x14, "96", some 95⟩, [⟨.effect, "wheat", "60 pounds per bushel", [], [], "", "60 lb/bu", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s80_13_4__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "chapter", "provide method of sale guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_4__03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "seller", "sell berries by count, weight, or measure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "containers sold by measure", "deemed not packages for labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "seller", "sell butter and margarine by weight only", [], [], "", "1/4, 1/2, 1 lb multiples", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "seller", "sell meat, poultry, seafood by weight", [], ["3/a", "3/b", "3/c", "3/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.permission, "seller", "sell shellfish by weight, measure, count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.permission, "seller", "sell on-premises items by weight, measure, count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.permission, "seller", "sell ready-to-eat meal elements by weight, measure, count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.permission, "seller", "sell sandwich items by weight, measure, count", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "represent combination food quantity by total weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "list ingredients on label by weight predominance", ["quantity represented by total weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "seller", "sell specified milk products by weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "package retail products in specified ounce sizes", [], [], "", "8, 12, 16, 24, 32, 64, 80, 128 oz", "", [], ""⟩,
        ⟨.duty, "seller", "sell small sizes in even ounce increments", [], [], "", "6 ounces or less", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "seller", "express pickle quantity in fluid measure", [], ["wrapped whole pickles"], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "sell bulk pickles by count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 10⟩, [⟨.duty, "seller", "sell mollusks on half shell by weight or count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 11⟩, [⟨.duty, "seller", "sell shucked mollusks in container by fluid volume", [], [], "", "max 15% free liquid", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 12⟩, [⟨.duty, "seller", "sell processed mollusks by net weight", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "processed", "meat removed and chopped, cut, or commingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/d", some 13⟩, [⟨.duty, "seller", "sell canned mollusks by net weight", [], [], "", "max 41% free liquid oysters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_13_4__04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "seller", "sell asphalt paints and plastics in liquid measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "seller", "include grade, species, and seasoning in lumber identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "seller", "represent softwood lumber by nominal size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "conform lumber dressed sizes to VPS 20-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/_1", some 4⟩, [⟨.effect, "nominal softwood lumber sizes", "have specified minimum dressed sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 5⟩, [⟨.duty, "seller", "represent quantity by pieces, length, or conforming dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "seller", "express peat and peat moss in weight or cubic units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.duty, "seller", "sell peat by weight in specified units only", [], [], "", "50, 40, 20, 10, or 3 lb", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.duty, "seller", "sell peat by cubic measure in specified units", [], [], "", "6, 5.5, 4, 2, 1, 0.7, 0.5, 0.3, 0.2 cu ft", "", [], ""⟩,
        ⟨.duty, "seller", "declare compressed and pre-compression quantities", ["labeled in compressed cubic measurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "seller", "sell roofing material by square or square foot only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 10⟩, [⟨.definition, "square", "covers 100 square feet excluding side laps", [], [], "", "100 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 11⟩, [⟨.definition, "square foot", "covers 1 square foot excluding side laps", [], [], "", "1 square foot", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 12⟩, [⟨.duty, "seller", "conspicuously include numerical definition of square", ["package contains term square"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 13⟩, [⟨.permission, "seller", "use common fraction 1/3 as fraction of square", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 14⟩, [⟨.duty, "seller", "state primary declaration in square or square feet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "state or imply weight of roofing material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "use numerical descriptions for felt roofing rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [⟨.duty, "seller", "sell caulking, glazing, and putty in liquid measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [⟨.duty, "seller", "sell sheeting by length, width, area, and thickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 17⟩, [⟨.duty, "seller", "sell food wrap by length, width, and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 18⟩, [⟨.duty, "seller", "sell lawn and trash bags by count, dimensions, thickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 19⟩, [⟨.duty, "seller", "sell food and sandwich bags by count and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 20⟩, [⟨.duty, "seller", "sell sheeting by length, width, thickness, weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 21⟩, [⟨.duty, "seller", "sell bags by count, dimensions, thickness, weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 22⟩, [⟨.duty, "seller", "meet National Bureau of Standards average thickness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "declare area in largest whole unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "declare bag dimensions as specified format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 23⟩, [], true⟩,
    ⟨⟨x17, "13/a", some 24⟩, [⟨.duty, "seller", "sell packaged loose fill insulation on specified bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/b", some 25⟩, [⟨.duty, "seller", "sell batt or roll insulation on specified bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/c", some 26⟩, [⟨.duty, "seller", "sell installed insulation on coverage and resistance bases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or applicator", "provide purchaser with application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 27⟩, [⟨.duty, "seller", "sell coal, coke, or charcoal under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "sell packaged solid fuel by net weight", [], ["firewood"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 28⟩, [⟨.duty, "vending machine operator", "indicate identity, quantity, and responsible party contact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vending machine operator", "meet machine display requirements by package or posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 29⟩, [], true⟩,
    ⟨⟨x17, "16/a", some 30⟩, [⟨.definition, "cord", "amount of wood in 128 cubic feet", [], [], "", "128 cubic feet", "", [], ""⟩,
        ⟨.definition, "ranked and well stowed", "parallel touching wood stacked in compact manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/b", some 31⟩, [⟨.duty, "seller", "indicate species percentage within 19 percent accuracy", ["declaration of identity used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/c", some 32⟩, [⟨.duty, "seller", "sell firewood only by measure using cord", [], ["packaged form"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "display packaged firewood quantity in cubic feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/d", some 33⟩, [⟨.prohibition, "seller", "use terms face cord, rack, pile, or truckload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e", some 34⟩, [⟨.duty, "seller", "present delivery ticket or invoice to purchaser", ["nonpackaged firewood sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/1", some 35⟩, [⟨.duty, "seller", "include vendor name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/2", some 36⟩, [⟨.duty, "seller", "include purchaser name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/3", some 37⟩, [⟨.duty, "seller", "include date delivered on delivery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/4", some 38⟩, [⟨.duty, "seller", "include quantity delivered and priced on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/5", some 39⟩, [⟨.duty, "seller", "include price of amount delivered on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16/e/6", some 40⟩, [⟨.duty, "seller", "include descriptive identity and quality representations on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 41⟩, [⟨.duty, "retail seller", "offer prefabricated utility buildings on usable space bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17/a", some 42⟩, [⟨.procedure, "retail seller", "measure length from inside base wall panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17/b", some 43⟩, [⟨.procedure, "retail seller", "measure width from inside base wall panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17/c", some 44⟩, [⟨.procedure, "retail seller", "measure height from base to shortest wall panel top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17/d", some 45⟩, [⟨.duty, "retail seller", "declare inside dimension to nearest inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17/e", some 46⟩, [⟨.duty, "retail seller", "declare supplemental usable space to nearest cubic foot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s80_13_4__05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "actual beverage ware capacity", "difference within plus or minus 1/4 ounce", [], [], "", "5 ounce capacity or less", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "actual beverage ware capacity", "difference within plus or minus 5 percent", [], [], "", "over 5 ounce capacity", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "actual toilet tissue dimensions", "difference within plus or minus 1/16 inch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual paper towel and napkin dimensions", "difference within plus or minus 1/8 inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.duty, "railroad car weigher", "represent new tare weight to nearest 100 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad car weigher", "include date of weighing in tare representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/b/1", some 7⟩, [⟨.effect, "actual railroad tare weight", "difference within 300 pounds", [], [], "", "cars 50,000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 8⟩, [⟨.effect, "actual railroad tare weight", "difference within 400 pounds", [], [], "", "cars 50,001 to 60,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 9⟩, [⟨.effect, "actual railroad tare weight", "difference within 500 pounds", [], [], "", "cars over 60,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.duty, "railroad car weigher", "determine tare weight only on clean freight cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 11⟩, [⟨.duty, "car owners or representatives", "reweigh and restencil specified cars", ["3/d/1", "3/d/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d/1", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/d/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_13_5__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Superintendent of weights and measures", "pass upon each device type; approve or disapprove", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of weights and measures", "approve type conforming to Board specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of weights and measures", "disapprove nonconforming or fraud-facilitating device types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "applicant", "submit type by sample, specifications, or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "type", "class whose objects are similar in design, size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Superintendent", "issue certificate to applicant upon type approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "notify applicant with reasons upon type disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "give applicant opportunity to be heard upon disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "sell unapproved weight or measuring device", [], [], "after January 1, 1926", "", "", [], ""⟩,
        ⟨.exemption, "weights and measuring devices", "exempt from type approval", ["manufactured and ready before regulation takes effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state intended devices", "not exempt from operation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Superintendent of Weights and Measures", "register and assign serial number to approved type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "sell or use device lacking manufacturer and serial", [], [], "after January 1, 1926", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Weights and Measures", "rule impracticable type need not be marked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "mark simulated serial number on unapproved device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "weights and measures", "presumed intended for trade or commerce", [], ["bears statement Not Legal for Trade", "exempted by Superintendent"], "", "", "Alabama", [], ""⟩,
        ⟨.power, "Superintendent of Weights and Measures", "exempt device from marking provision", ["type renders mark impracticable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use in trade device marked under rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_5__10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of regulation", "misdemeanor fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_6__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "NBS Handbooks 105-1 and 105-2", "incorporated and adopted as department rule", [], ["portion in conflict with Alabama laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_6__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "NBS Handbook 133", "incorporated and adopted as department rule", [], ["portion in conflict with Alabama laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_6__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "qualifying commercial measuring entity", "considered separate entity subject to regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying commercial measuring entity", "pay annual registration fee to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "lightweight medium duty scales", "devices measuring weight between 0-1000 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity using lightweight medium scale", "pay fee of $20 per device or $150 per location", [], [], "", "$20 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "medium duty scale", "devices measuring weight between 1001-50,000 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity using medium duty scale", "pay fee of $30 per device or $150 per location", [], [], "", "$30 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "heavy duty scale", "devices measuring weight between 50,001-400,000 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity using heavy duty scale", "pay fee of $50 per device or $150 per location", [], [], "", "$50 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "high speed dispenser", "devices dispensing at 20+ gallons per minute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity using high speed dispenser", "pay fee of $50 per device or $150 per location", [], [], "", "$50 or $150", "", [], ""⟩,
        ⟨.exemption, "devices dispensing under 20 gpm", "exempt from rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "dairy milk tank", "dairy devices containing and dispensing milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity using dairy milk tank", "pay fee of $50 per device or $150 per location", [], [], "", "$50 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "certain entities paying agricultural fees", "annual aggregate fee capped at $30", [], [], "October 1 through September 30", "$30 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.exemption, "livestock market weighing devices", "exempt from regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.procedure, "Commissioner or agents", "place violator under written violation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "comply with regulation", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant entity", "subject to statutory weights and measures penalties", [], [], "after expiration of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 8⟩, [⟨.duty, "entities registering specified devices", "have on-duty weighmaster when device utilized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed as weighmaster", "pay fee of $20 to Commissioner", [], [], "", "$20", "", [], ""⟩,
        ⟨.duty, "qualifying entities", "prominently display weighmaster certificate of appointment", [], [], "", "", "device location", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 9⟩, [⟨.exemption, "governmental entities", "exempt from outlined fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_13_6__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "entity maintaining measuring device", "have device serviced and calibrated annually", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.definition, "annual requirement", "based on state fiscal year October 1-September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_6__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "Commissioner or agents", "place violator under written notice of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "comply with regulation", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant entity", "subject to weights and measures penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "violator", "fine of $500 for first violation", [], [], "within 12 month period", "$500", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of double previous up to $8000", ["subsequent violation in 12 months"], [], "", "up to $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "possessor of uncalibrated LP device", "fine of $5,000 per location", ["not serviced within past 2 years"], [], "", "$5,000", "", [], ""⟩,
        ⟨.power, "Department", "audit LP device possessor for 6 years", [], [], "", "past 6 fiscal years", "", [], ""⟩,
        ⟨.penalty, "possessor of uncalibrated LP device", "fine of $5,000 per year up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_13_9__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "registration of servicemen", "valid for 12 months, renewed annually", [], [], "12 months", "", "", [], ""⟩,
        ⟨.procedure, "initial registrant registration", "expires on date on initial certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person reapplying after one-year lapse", "treated as initial registrant", ["lapse of at least one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or reapplicant", "remit $100 fee payment to Department", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_9__02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "review qualifications of weighing serviceman applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have on site sufficient approved test weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "have test weights meeting capacity requirements", [], [], "", "", "per capacity table", [], ""⟩,
        ⟨.duty, "applicant", "have test weights calibrated and approved annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "firm", "submit application for each serviceman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_9__03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "review qualifications of measuring serviceman applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have test measures calibrated at least annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "firm", "submit application for each serviceman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have sufficient approved field test measures on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "provide field test measures for each applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_9__04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "users of test weights/measures", "have weights and measures calibrated annually", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "Department", "issue registration until weights/measures calibrated, approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "calibrate test weights/measures", [], [], "within 30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "registrant", "remove tags, repair, service, or install", ["weights not calibrated within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.duty, "certifying user", "pay certification fee of $5 per unit", [], [], "", "$5", "0-10 pounds", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.duty, "certifying user", "pay certification fee of $8 per unit", [], [], "", "$8", "11-50 pounds", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 6⟩, [⟨.duty, "certifying user", "pay certification fee of $15 per unit", [], [], "", "$15", "51-1000 pounds", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d", some 7⟩, [⟨.duty, "certifying user", "pay certification fee of $30 per unit", [], [], "", "$30", "greater than 1000 pounds", [], ""⟩], true⟩,
    ⟨⟨x37, "4/e", some 8⟩, [⟨.duty, "certifying user", "pay certification fee of $30 per unit", [], [], "", "$30", "0-5 gallon container", [], ""⟩], true⟩,
    ⟨⟨x37, "4/f", some 9⟩, [⟨.duty, "certifying user", "pay certification fee of $40 per unit", [], [], "", "$40", "5-50 gallon container", [], ""⟩], true⟩,
    ⟨⟨x37, "4/g", some 10⟩, [⟨.duty, "certifying user", "pay certification fee of $75 per unit", [], [], "", "$75", "51-100 gallon container", [], ""⟩], true⟩,
    ⟨⟨x37, "4/h", some 11⟩, [⟨.duty, "certifying user", "pay certification fee of $150 per unit", [], [], "", "$150", "101-500 gallon container", [], ""⟩], true⟩,
    ⟨⟨x37, "4/i", some 12⟩, [⟨.duty, "certifying user", "pay certification fee of $350 per unit", [], [], "", "$350", "501+ gallon container", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 13⟩, [⟨.exemption, "governmental entities", "exempt from fee requirements of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_13_9__05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "registered serviceman", "submit weekly report of devices serviced", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "prescribe report format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13_9__06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "individual covered by chapter", "subject to penalties in § 8-16-123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violator", "fine of $500 for first violation", [], [], "within 12 month period", "$500", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of double previous up to $8000", ["subsequent violation in 12 months"], [], "", "up to $8,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_1__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Department", "provide rules to eradicate brucellosis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "regulation", "repeals conflicting rules and specified 1980 regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commissioner and State Veterinarian", "conduct statewide brucellosis eradication program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and State Veterinarian", "quarantine cattle and swine movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "cattle owner", "submit non-steer cattle over six months", ["ordered by State Veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "cattle owner", "pen and restrain cattle for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "cattle owner", "submit reactors for branding; remove from herd", [], [], "within 15 days of classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "cattle owner", "isolate and quarantine suspect cattle", [], ["retested and passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "cattle owner", "sell brucellosis reactors for immediate slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "cattle owner", "clean and disinfect premises after reactor removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_1__05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "cattle owner", "brand, ear-tag, and sell reactors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "State Veterinarian", "quarantine infected herds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move animal from quarantined herd", [], ["permit from State Veterinarian"], "", "", "", [], ""⟩,
        ⟨.effect, "quarantine", "remains until three consecutive negative herd tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "cattle owner", "sell reactors only to approved establishments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cattle owner", "move reactors to slaughter through approved markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "cattle owner", "quarantine reacting cattle separately from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "cattle owner", "clean and disinfect premises under supervision", ["where practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "state-federal laboratories", "conduct all brucellosis testing", [], ["qualified personnel authorized for confirmation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_1__06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "State", "indemnify cattle slaughtered for specified diseases", [], ["Rule 80-3-1-.07 not met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "cattle owner", "report brucellosis reactors per 9 CFR 51", [], ["State Veterinarian discretion on time limitations"], "", "", "", [], ""⟩,
        ⟨.duty, "cattle owner", "report tuberculosis or paratuberculosis reactors per 9 CFR 50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "dairy herd owner", "blood test entire herd", [], [], "within 30 days of suspicious test", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "herd owner", "blood test entire herd", ["brucellosis suspected or exposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_1__09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "calf owner", "vaccinate female breeding calves at 4-10 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "any person", "sell, use, or import unapproved vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "vaccinator", "tattoo right ear of officially vaccinated calves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_3_1__10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "cattle owner", "backtag qualifying cattle arriving at markets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughtering plant", "identify arriving cattle to farm of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "remove official backtag from animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking blood", "forward blood samples to approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "prescribe other cattle identification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "cattle owner", "originate market-returning cattle from free herd", [], ["tested negative to official test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "livestock market", "handle reactor cattle under Rule 80-3-1-.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "exposed cattle", "cattle exposed to brucellosis in marketing channels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "return exposed cattle to origin under quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "brand non-returning exposed cattle with S", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "move S-branded cattle except to slaughter or feedlot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "markets and slaughter plants", "carry out identification and handling responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department or USDA APHIS", "pay blood sample collection costs", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of cattle", "bear blood sample collection costs", ["public funds unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_1__11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "importer of cattle", "obtain permit from State Veterinarian", [], [], "prior to entry into Alabama", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.effect, "certificate of health", "sufficient if cattle from certified free herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.effect, "certificate of health", "sufficient if cattle from certified area and negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.effect, "certificate of health", "sufficient if official vaccinates of specified ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.effect, "certificate of health", "sufficient if qualified herd and negative test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.effect, "certificate of health", "sufficient if cattle under 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 8⟩, [⟨.effect, "swine certificate of health", "sufficient if swine from validated free herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 9⟩, [⟨.effect, "swine certificate of health", "sufficient if swine from unquarantined herd and negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 10⟩, [⟨.effect, "swine certificate of health", "sufficient if swine under six months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_3_1__12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "USDA Brucellosis Uniform Methods Parts I-VI", "adopted by reference into regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama regulation", "prevails over adopted federal rules in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State Veterinarian", "tattoo or backtag cull swine to origin", [], [], "prior to mixing with other swine", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "swine owner", "submit breeding swine over six months for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "swine owner", "pen and restrain swine for blood testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "swine owner", "remove reactors from herd per herd plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "swine owner", "sell brucellosis reactors for immediate slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "swine owner", "clean and disinfect premises where reactors kept", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_1__15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "owner or keeper", "quarantine herd infected with brucellosis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move animal from quarantined herd", [], ["permit from State Veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "quarantine", "remains until slaughter, disinfection, and 60 days", [], [], "60 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "quarantine", "remains until two consecutive negative herd tests", [], [], "30 days reactor removal; 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "handler", "identify reactor swine with left ear tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "owner or seller", "sell reactor swine for immediate slaughter only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.duty, "livestock market", "hold reactor swine separate from other swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.duty, "owner or keeper", "clean and disinfect premises under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.duty, "state-federal laboratory", "conduct all brucellosis testing", [], ["authorized qualified veterinarians or employees"], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "authorize veterinarians or employees to test", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_3_1__16 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "Department", "pay indemnity to owners of slaughtered swine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine indemnity under Rules 80-3-1-.06 and .07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_1__17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "owner or keeper", "test entire swine herd for brucellosis", ["herd revealed from livestock market reactors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "owner or keeper", "test entire swine herd for brucellosis", ["State Veterinarian suspects brucellosis or exposure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_3_1__18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "livestock market", "identify and bleed breeding swine for brucellosis", ["swine six months or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughtering plant", "identify breeding swine and collect blood sample", ["swine six months or older"], [], "at time of slaughter", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive bleeding requirement for insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "veterinarian or bleeder", "forward blood samples to brucellosis laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "livestock market", "tag reactor in left ear and consign", [], [], "", "", "livestock market", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "seller or market", "consign exposed swine to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 4⟩, [⟨.definition, "exposed swine", "swine part of consignment detecting reactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 5⟩, [⟨.definition, "exposed swine", "breeding swine contacting reactor at livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.duty, "seller", "have breeding swine pass test before sale", ["six months or older"], ["swine from validated free herds"], "within 30 days prior", "", "", [], ""⟩,
        ⟨.exemption, "swine from validated free herds", "brucellosis testing requirement before ownership change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_3_1__19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "importer of swine", "reflect origin from Brucellosis Validated Free State", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "importer of swine", "reflect origin from validated brucellosis herds", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "importer of swine", "reflect origin from unquarantined herd and negative", [], [], "within 30 days of entry", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "importer of swine", "reflect swine under six months of age", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_10__01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "State Board of Agriculture and Industries", "implement meat and poultry inspection statutes", [], [], "", "", "Code of Ala. 1975 § 2-17-1 et seq.", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_10__02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "State Board of Agriculture and Industries", "adopt USDA Subchapters A and E meat regulations", [], [], "", "", "specified parts incorporated by reference", [], ""⟩,
        ⟨.definition, "Food Safety and Inspection Service", "Commissioner of Agriculture and Industries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "USDA Mark of Inspection", "Alabama Department of Agriculture Mark of Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "follow USDA FSIS meat inspection procedures", [], ["conflict with state statutes or inapplicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_10__03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "State Board of Agriculture and Industries", "adopt USDA Part 381, 430, 441 poultry regulations", [], ["subparts M, T, U, V of Part 381"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_10__04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "slaughterers", "keep specified receiving records", [], [], "minimum of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "slaughterers", "record number of animals received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "slaughterers", "record name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "slaughterers", "record date animals were received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "slaughterers", "record description of animals received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "slaughterers", "record delivery vehicle license or transport waybill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.exemption, "slaughterer", "exempt from detailed records for market purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughterer", "keep livestock market purchase invoices", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.duty, "meat brokers and wholesalers", "keep transaction records", [], [], "minimum of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 8⟩, [⟨.duty, "meat brokers and wholesalers", "keep invoices or transaction evidence of buying/selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 9⟩, [⟨.duty, "meat brokers and wholesalers", "record date purchased or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 10⟩, [⟨.duty, "meat brokers and wholesalers", "record description and weight of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 11⟩, [⟨.duty, "meat brokers and wholesalers", "record name and address of counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 12⟩, [⟨.duty, "renderers", "keep transaction records", [], [], "minimum of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 13⟩, [⟨.duty, "renderers", "keep invoices or evidence of carcass transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 14⟩, [⟨.duty, "renderers", "record date purchased or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 15⟩, [⟨.duty, "renderers", "record description of animals or product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 16⟩, [⟨.duty, "renderers", "record name and address of seller/buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80_3_11__01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "State Board of Agriculture and Industries", "define and implement Livestock Dealers Act", [], [], "", "", "Code of Ala. 1975 §§ 2-15-131 to 2-15-138", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_11__03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "dealer", "person buying livestock for resale, exchange, slaughter", [], [], "", "", "Code of Ala. 1975 § 2-15-131(5)", [], ""⟩,
        ⟨.effect, "person buying for multiple business units", "deemed dealer requiring license and bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require full-time employees to submit employment proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee buying in own name for employer", "deemed dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 1⟩, [], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.exemption, "bona fide farmers or stockmen", "exempt from Act", ["purchasing for grazing, feeding, dairying, breeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bona fide farmers or stockmen", "keep purchased livestock for at least 15 days", [], [], "", "15 days", "", [], ""⟩,
        ⟨.effect, "person buying and selling within 15 days", "deemed dealer requiring license and bond", [], [], "", "15 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_3_11__04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "dealer", "maintain written records of every transaction", [], [], "keep for at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "dealer", "make records available for inspection and copying", [], [], "within 24 hours after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.duty, "dealer", "record buyer and seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.duty, "dealer", "record date of purchase, sale, or transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 5⟩, [⟨.duty, "dealer", "record date and place of brucellosis test", ["test is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/d", some 6⟩, [⟨.duty, "dealer", "record number of animals involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/e", some 7⟩, [⟨.duty, "dealer", "record individual description and herd tracing identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [⟨.penalty, "dealer", "license suspension or revocation", ["willful falsification of required records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_3_11__05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "licensee", "transfer dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "firm, corporation, or association", "use license only by listed buyer officer/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "licensee", "carry official proof of licensing", [], [], "when engaged as dealer", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce licensing proof on request to counterparties/officials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension or revocation", ["willful failure to produce licensing proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "licensee", "report business change in writing to Commissioner", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license revocation or suspension", ["failure to report business changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "dealer licenses", "expire December 31; renewable January 1", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Department", "distribute relicensing applications to licensees", [], [], "approx. 2 months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return fully executed application, funds, and documents", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.effect, "dealer acting after expiration without renewal steps", "deemed in violation and subject to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "comply timely with relicensing laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_12__01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "State Board of Agriculture and Industries", "adopt regulation on livestock transportation on highways", [], [], "", "", "Code of Ala. 1975 § 2-15-45", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_12__02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "livestock transporter", "issue waybill upon receiving livestock for transport", [], [], "", "", "public roads or highways in Alabama", [], ""⟩,
        ⟨.duty, "livestock transporter", "accompany shipment with waybill and furnish copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_12__03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "livestock transporter", "include loading date and time on waybill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "livestock transporter", "include name of hauling person or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "livestock transporter", "include number of head of each kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "livestock transporter", "include general description including brands or marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "livestock transporter", "include place of origin or shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "livestock transporter", "include name of livestock owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "livestock transporter", "include destination of shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.duty, "person delivering livestock to hauler", "sign waybill certifying information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 8⟩, [⟨.permission, "livestock transporter", "include other desired information on waybill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_3_13__01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "livestock markets", "carry fire and windstorm insurance on livestock", [], [], "", "", "Alabama qualified insurer", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "livestock markets", "furnish Department copy of insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "livestock markets", "notify Department of policy change or cancellation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.prohibition, "insurance company", "cancel insurance without prior written notice", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "livestock markets", "include 10-day cancellation notice endorsement in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_13__02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "livestock markets", "cancel bond without prior Commissioner notice", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "livestock markets", "notify Commissioner of suits or claims", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "livestock markets", "file federal bond in lieu of state bond", ["amount equals or exceeds state requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "Stockyards and Brands Section Chief", "act as Trustee in federal livestock market bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_13__03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "livestock market", "report unpaid livestock dealer identity to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "livestock market", "report dealer nonpayment within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "reasonable time", "two weeks from purchase money due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "livestock markets", "report dealer nonpayment to Commissioner", [], [], "within two weeks from due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.penalty, "noncompliant livestock market", "subject to Code of Ala. §2-15-85", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_14__01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "egg packer or seller", "make egg case label plainly visible and legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "egg packer or seller", "show grading date on one case end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "egg packer or seller", "print carton grade, size, packer info in >=3/16\"", [], [], "", ">= 3/16 inch", "", [], ""⟩,
        ⟨.duty, "egg packer or seller", "show Julian grading date on carton in >=1/8\"", [], [], "", ">= 1/8 inch", "", [], ""⟩,
        ⟨.permission, "dealer, packer or seller", "imprint additional actual date on egg carton", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, packer or seller", "obtain Commissioner approval for additional carton dating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, packer or seller", "display carton dating legibly on top or side", [], [], "", ">= 1/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.prohibition, "dealer, packer or seller", "abbreviate grade, term, or size classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_14__02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "inedible", "eggs described as rotten, defective, or adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "any person", "sell or offer inedible eggs for human food", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_14__03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "shell egg standards and grades", "consistent with USDA standards and tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "retail egg dealer eggs", "presumed same grade as delivered", ["refrigerated <=60°F", "inspected within 6 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail egg dealer eggs", "presumed same grade as delivered", ["not refrigerated <=60°F", "inspected within 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "retail egg dealer", "not responsible for grade if containing specified defects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_3_14__04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "release suspended eggs without paying costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Agriculture and Industries", "cost for releasing suspended eggs", [], [], "", "$5 <=30 doz; $20 31-299; $30 >=300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_14__05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "egg packer", "bear suspended egg release costs", [], ["cause occurred after delivery"], "", "", "", [], ""⟩,
        ⟨.duty, "premises owner or firm", "bear suspended egg release costs", ["cause occurred after delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_15__01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "State Board of Agriculture and Industries", "approve poultry disease fee regulations under statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_15__02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Chick Dealer or Chick Jobber", "buyer of fowl under six weeks for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Blood Testing", "recognized blood testing methods for poultry diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Flock", "one breed of fowl participating in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "State Inspector", "Poultry Inspector employed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "Testing Agent", "person authorized by Department to blood test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_15__03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "State Inspectors", "collect whole-blood test fee on first test", [], [], "", "4 cents/bird or min $4.00/flock", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "State Inspectors", "collect whole-blood fee on subsequent tests", [], [], "", "2 cents/bird or min $2.00/flock", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "Testing Agents", "collect whole-blood test fee on first test", [], [], "", "4 cents/bird or min $4.00/flock", "", [], ""⟩,
        ⟨.duty, "Testing Agents", "remit whole-blood fee portion to Department", [], [], "", "1 cent/bird or min $1.00/flock", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Testing Agents", "collect whole-blood fee on subsequent tests", [], [], "", "2 cents/bird or min $2.00/flock", "", [], ""⟩,
        ⟨.exemption, "Testing Agents", "remit subsequent whole-blood test fee to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "State Inspectors", "collect agglutination or serum test fee", [], [], "", "6 cents/bird or min $6.00/flock", "", [], ""⟩,
        ⟨.duty, "State Inspectors", "collect tube test fee for private lab", [], [], "", "4 cents/bird or min $4.00/flock", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.duty, "participating Chick Dealer or Jobber", "pay participation fee", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_17__01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Alabama Department of Agriculture and Industries", "regulate hatcheries, chicks, and poultry disease control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Board", "State Board of Agriculture and Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "Public Hatchery", "establishment artificially hatching or custom hatching poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "Chick Dealer or Chick Jobber", "person buying and selling chicks, eggs, poults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.definition, "Hatching Eggs", "domestic fowl eggs for public hatchery hatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.definition, "Baby Chicks", "domestic fowls under six weeks of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.definition, "Pullorum Testing", "recognized poultry blood-test method for pullorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_3_17__03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "hatchery, dealer, or jobber", "obtain permit from Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cancel permit for violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.right, "permit applicant or holder", "appeal permit refusal or revocation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Agriculture and Industries", "hear appeal and render proper judgment", [], [], "at next Board meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_17__04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "public hatcheries, dealers, and jobbers", "handle stock originating in compliant flocks", [], ["adoption of Plan not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "shipper or transporter", "bring chicks or eggs originating in non-reactor flocks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper or transporter", "accompany imported stock with approved official certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "public hatcheries", "keep equipment and holding rooms strictly sanitary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "public hatcheries", "use uniform, sound eggs reasonably tint-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "hatchery management, dealer, jobber", "maintain identity of hatching eggs and chicks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hatchery management, dealer, jobber", "keep accurate flock and shipment transaction records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "all flocks", "contain no reactors on last test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "public hatcheries", "produce chicks normal for breed weighing >=8 lbs/100", [], [], "", ">= 8 pounds per 100 chicks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "any hatchery", "not required to adopt Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "hatchery, dealer, or jobber", "use National Poultry Improvement Plan terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "any person", "use the word Accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.permission, "public hatcheries", "participate in Plan with Department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_17__12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "shipper", "deliver chicks in approved, ventilated, tied boxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "ship chicks to arrive within postal limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "advertiser", "comply with Act rules and FTC regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "submit proposed advertising literature for Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "file printed literature copies with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commissioner and Inspectors", "confiscate noncompliant chicks, poults, eggs, stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Inspectors", "destroy noncompliant stock or return to shipper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "public hatchery, dealer, or jobber", "report contagious poultry disease outbreaks promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture and Industries", "take necessary action to control disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "operate hatchery or deal chicks without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "pay annual permit fee on January 1", [], [], "", "$10 or $50", "", [], ""⟩,
        ⟨.penalty, "late permit fee payer", "fifteen percent delinquent penalty", ["fee unpaid within 30 days"], [], "", "15% penalty", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture and Industries", "pay permit and penalty fees into Agricultural Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture and Industries", "revoke permit for violation of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "hatcheries, chick dealers, or jobbers", "post Department certificate conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_17__17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "public hatcheries", "operate in same building with slaughtering establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "slaughtering personnel", "enter public hatcheries without complete clothing change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public hatchery personnel", "enter slaughter premises without clothing change before returning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "itinerant salesman", "sell chicks delivered at time of sale", [], ["represents established licensed Alabama business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "itinerant salesman", "attach label with firm, hatchery, breed, sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_17__20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "exhibitor", "enter poultry originating in clean flocks or tested", [], ["waterfowl"], "within 90 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "owner of infected flock", "quarantine poultry until slaughtered, destroyed, or negative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__22 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "poultry diagnostic service providers", "report pullorum or gallinarum isolation to Agency", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "Official State Agency", "investigate reported poultry disease origin promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_17__23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "State Board of Agriculture and Industries", "rules supplement existing rules and repeal conflicting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Department of Agriculture and Industries", "identify Avian Influenza threat and existing quarantines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "transport poultry or accessories from quarantined area", [], ["written permission from Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "poultry transporter", "test non-NPIP poultry negative for PT/AI", [], [], "within 21 days prior", "", "", [], ""⟩,
        ⟨.duty, "poultry transporter", "accompany imported poultry with CVI or NPIP form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Alabama vehicles or equipment", "conform to 9 CFR 71 cleaning requirements", ["entered Avian Influenza quarantine area", "returning to Alabama"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__04 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "shipper of live poultry", "obtain valid Certificate of Veterinary Inspection", [], [], "", "", "destined for delivery in Alabama", [], ""⟩,
        ⟨.exemption, "day-old baby chicks and poults", "exempt from entry permit requirement; enter with NPIP forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "live poultry-transporting vehicle", "bear valid Certificate of Cleaning and Disinfection", [], [], "", "", "entering Alabama", [], ""⟩,
        ⟨.duty, "live poultry-transporting vehicle", "bear certificate of out-of-state cleaning", ["point of origin in Alabama", "prior to re-entry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health official or veterinarian", "sign health and cleaning certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "non-compliant poultry or vehicle", "enter Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "Alabama poultry companies", "exempt from restrictions for company-owned birds", [], [], "", "", "from adjoining state", [], ""⟩,
        ⟨.effect, "blanket permit", "issued for company-owned bird movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "State Veterinarian", "require entry permit for all poultry", ["event of an outbreak"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_18__05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide date and time of shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide purchaser information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide producer or shipper information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide type of poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "Certificate of Veterinary Inspection", "provide breed information if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [], true⟩,
    ⟨⟨x108, "g/1", some 7⟩, [⟨.duty, "Certificate of Veterinary Inspection", "certify poultry tested Avian Influenza negative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_3_18__06 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "transporter", "wash and disinfect truck crates and equipment", [], [], "", "", "at place of origin", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "official or accredited veterinarian", "issue sign and date certificate after each use", [], [], "prior to entry into Alabama", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "Certificate of Cleaning and Disinfection", "provide date and time of cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "Certificate of Cleaning and Disinfection", "provide consignor and consignee name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_18__07 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "egg shipment", "be accompanied by specified certificate", [], [], "", "", "entering Alabama", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "veterinarian or management", "sign statement of Avian Influenza free flock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "shipper", "use new or debris-free reusable materials", [], [], "", "", "shipping eggs into Alabama", [], ""⟩,
        ⟨.penalty, "shipper", "entire lot disposed of at shipper expense", ["contaminated materials found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "egg inspectors", "monitor requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.effect, "certificates for equipment and materials", "conform to Rule 80-3-18-.05 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_18__08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commissioner or State Veterinarian", "prohibit poultry exhibitions in Alabama", [], [], "until threat no longer exists", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Commissioner", "waive or modify Chapter 80-3-18 rules", ["threat no longer warrants enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commissioner or State Veterinarian", "prohibit assembly of poultry for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_18__11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "import or transport rendered poultry products", [], ["prior written permission", "not from quarantined area"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_19__01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "ground beef or chopped beef", "chopped fresh or frozen beef without fat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "include added water phosphates binders or extenders", [], [], "", "", "ground beef", [], ""⟩,
        ⟨.effect, "beef fat content", "must not exceed 30 percent", [], [], "", "max 30%", "", [], ""⟩,
        ⟨.effect, "beef cheek meat", "limited to 25% and declared on label", [], [], "", "max 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_19__02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "hamburger", "chopped fresh or frozen beef", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "add beef fat or seasoning to hamburger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "include beef hearts or tongues in hamburger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "include added water phosphates binders or extenders", [], [], "", "", "hamburger", [], ""⟩,
        ⟨.effect, "fat from all sources", "must not exceed 30 percent", [], [], "", "max 30%", "", [], ""⟩,
        ⟨.permission, "producer", "add beef cheek meat per Rule 80-3-19-.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_2__01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "State Board", "prevent spread of Pseudorabies through rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_2__02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "importer of swine", "reflect negative test and uninfected origin herd", [], [], "test within 30 days of entry", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "importer of swine", "reflect origin from qualified negative herd", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "importer of swine", "reflect origin from Stage IV or free state", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "importer of swine", "reflect origin from qualified herd or negative", [], [], "test within 30 days prior", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 6⟩, [⟨.duty, "importer of swine", "reflect origin from qualified negative herd", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 7⟩, [⟨.duty, "importer of swine", "reflect origin from monitored feeder pig herd", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 8⟩, [⟨.duty, "importer of swine", "reflect shipment from Stage III, IV, free state", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 9⟩, [⟨.duty, "importer of swine", "reflect shipment to approved market for feedlot", [], [], "", "", "certificate of veterinary inspection", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 10⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/1/i", some 12⟩, [⟨.permission, "shipper", "move uninfected swine to approved slaughter establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/ii", some 13⟩, [⟨.permission, "shipper", "move uninfected swine to approved market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 14⟩, [⟨.permission, "shipper", "move infected or exposed swine under permit", ["carrier cleaned and disinfected before reuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "clean and disinfect carrier within 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_3_2__03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "herd owner or controller", "submit breeding swine for pseudorabies test", ["six months of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "herd owner or controller", "pen and restrain swine for blood sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "herd owner or controller", "submit reactors for tagging and remove them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "herd owner or controller", "sell infected or reactor swine for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "herd owner or controller", "isolate and quarantine suspicious swine until negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "herd owner or controller", "clean and disinfect premises under official supervision", [], [], "immediately following reactor removal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s80_13_1__05, c_s80_13_1__06, c_s80_13_1__07, c_s80_13_1__08, c_s80_13_1__09, c_s80_13_1__10, c_s80_13_1__11, c_s80_13_1__12, c_s80_13_1__13, c_s80_13_2__01, c_s80_13_2__03, c_s80_13_2__04, c_s80_13_2__05, c_s80_13_3__01, c_s80_13_3__03, c_s80_13_4__01, c_s80_13_4__03, c_s80_13_4__04, c_s80_13_4__05, c_s80_13_5__01, c_s80_13_5__02, c_s80_13_5__03, c_s80_13_5__04, c_s80_13_5__05, c_s80_13_5__06, c_s80_13_5__07, c_s80_13_5__08, c_s80_13_5__09, c_s80_13_5__10, c_s80_13_6__01, c_s80_13_6__02, c_s80_13_6__03, c_s80_13_6__04, c_s80_13_6__05, c_s80_13_9__01, c_s80_13_9__02, c_s80_13_9__03, c_s80_13_9__04, c_s80_13_9__05, c_s80_13_9__06, c_s80_3_1__01, c_s80_3_1__02, c_s80_3_1__03, c_s80_3_1__04, c_s80_3_1__05, c_s80_3_1__06, c_s80_3_1__07, c_s80_3_1__08, c_s80_3_1__09, c_s80_3_1__10, c_s80_3_1__11, c_s80_3_1__12, c_s80_3_1__13, c_s80_3_1__14, c_s80_3_1__15, c_s80_3_1__16, c_s80_3_1__17, c_s80_3_1__18, c_s80_3_1__19, c_s80_3_10__01, c_s80_3_10__02, c_s80_3_10__03, c_s80_3_10__04, c_s80_3_11__01, c_s80_3_11__03, c_s80_3_11__04, c_s80_3_11__05, c_s80_3_12__01, c_s80_3_12__02, c_s80_3_12__03, c_s80_3_13__01, c_s80_3_13__02, c_s80_3_13__03, c_s80_3_14__01, c_s80_3_14__02, c_s80_3_14__03, c_s80_3_14__04, c_s80_3_14__05, c_s80_3_15__01, c_s80_3_15__02, c_s80_3_15__03, c_s80_3_17__01, c_s80_3_17__02, c_s80_3_17__03, c_s80_3_17__04, c_s80_3_17__05, c_s80_3_17__06, c_s80_3_17__07, c_s80_3_17__08, c_s80_3_17__09, c_s80_3_17__10, c_s80_3_17__11, c_s80_3_17__12, c_s80_3_17__13, c_s80_3_17__14, c_s80_3_17__15, c_s80_3_17__16, c_s80_3_17__17, c_s80_3_17__18, c_s80_3_17__19, c_s80_3_17__20, c_s80_3_17__21, c_s80_3_17__22, c_s80_3_17__23, c_s80_3_18__01, c_s80_3_18__02, c_s80_3_18__03, c_s80_3_18__04, c_s80_3_18__05, c_s80_3_18__06, c_s80_3_18__07, c_s80_3_18__08, c_s80_3_18__09, c_s80_3_18__10, c_s80_3_18__11, c_s80_3_19__01, c_s80_3_19__02, c_s80_3_2__01, c_s80_3_2__02, c_s80_3_2__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_13_1__05, c_s80_13_1__06, c_s80_13_1__07, c_s80_13_1__08, c_s80_13_1__09, c_s80_13_1__10, c_s80_13_1__11, c_s80_13_1__12, c_s80_13_1__13, c_s80_13_2__01, c_s80_13_2__03, c_s80_13_2__04, c_s80_13_2__05, c_s80_13_3__01, c_s80_13_3__03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_13_4__01, c_s80_13_4__03, c_s80_13_4__04, c_s80_13_4__05, c_s80_13_5__01, c_s80_13_5__02, c_s80_13_5__03, c_s80_13_5__04, c_s80_13_5__05, c_s80_13_5__06, c_s80_13_5__07, c_s80_13_5__08, c_s80_13_5__09, c_s80_13_5__10, c_s80_13_6__01, c_s80_13_6__02, c_s80_13_6__03, c_s80_13_6__04, c_s80_13_6__05, c_s80_13_9__01, c_s80_13_9__02, c_s80_13_9__03, c_s80_13_9__04, c_s80_13_9__05, c_s80_13_9__06, c_s80_3_1__01, c_s80_3_1__02, c_s80_3_1__03, c_s80_3_1__04, c_s80_3_1__05, c_s80_3_1__06, c_s80_3_1__07, c_s80_3_1__08, c_s80_3_1__09, c_s80_3_1__10, c_s80_3_1__11, c_s80_3_1__12, c_s80_3_1__13, c_s80_3_1__14, c_s80_3_1__15, c_s80_3_1__16, c_s80_3_1__17, c_s80_3_1__18, c_s80_3_1__19, c_s80_3_10__01, c_s80_3_10__02, c_s80_3_10__03, c_s80_3_10__04, c_s80_3_11__01, c_s80_3_11__03, c_s80_3_11__04, c_s80_3_11__05, c_s80_3_12__01, c_s80_3_12__02, c_s80_3_12__03, c_s80_3_13__01, c_s80_3_13__02, c_s80_3_13__03, c_s80_3_14__01, c_s80_3_14__02, c_s80_3_14__03, c_s80_3_14__04, c_s80_3_14__05, c_s80_3_15__01, c_s80_3_15__02, c_s80_3_15__03, c_s80_3_17__01, c_s80_3_17__02, c_s80_3_17__03, c_s80_3_17__04, c_s80_3_17__05, c_s80_3_17__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_3_17__07, c_s80_3_17__08, c_s80_3_17__09, c_s80_3_17__10, c_s80_3_17__11, c_s80_3_17__12, c_s80_3_17__13, c_s80_3_17__14, c_s80_3_17__15, c_s80_3_17__16, c_s80_3_17__17, c_s80_3_17__18, c_s80_3_17__19, c_s80_3_17__20, c_s80_3_17__21, c_s80_3_17__22, c_s80_3_17__23, c_s80_3_18__01, c_s80_3_18__02, c_s80_3_18__03, c_s80_3_18__04, c_s80_3_18__05, c_s80_3_18__06, c_s80_3_18__07, c_s80_3_18__08, c_s80_3_18__09, c_s80_3_18__10, c_s80_3_18__11, c_s80_3_19__01, c_s80_3_19__02, c_s80_3_2__01, c_s80_3_2__02, c_s80_3_2__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T80.N4
