import UsLaw.Kernel.Norm
import States.AK.Admin.T5.S1
import States.AK.Admin.T5.S2

namespace States.AK.Rules.Admin.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T5.«s5_AAC_15.200»
noncomputable abbrev x1 : Sec := States.AK.Admin.T5.«s5_AAC_15.206»
noncomputable abbrev x2 : Sec := States.AK.Admin.T5.«s5_AAC_15.310»
noncomputable abbrev x3 : Sec := States.AK.Admin.T5.«s5_AAC_15.320»
noncomputable abbrev x4 : Sec := States.AK.Admin.T5.«s5_AAC_15.330»
noncomputable abbrev x5 : Sec := States.AK.Admin.T5.«s5_AAC_15.332»
noncomputable abbrev x6 : Sec := States.AK.Admin.T5.«s5_AAC_15.350»
noncomputable abbrev x7 : Sec := States.AK.Admin.T5.«s5_AAC_15.355»
noncomputable abbrev x8 : Sec := States.AK.Admin.T5.«s5_AAC_15.357»
noncomputable abbrev x9 : Sec := States.AK.Admin.T5.«s5_AAC_15.363»
noncomputable abbrev x10 : Sec := States.AK.Admin.T5.«s5_AAC_15.364»
noncomputable abbrev x11 : Sec := States.AK.Admin.T5.«s5_AAC_18.001»
noncomputable abbrev x12 : Sec := States.AK.Admin.T5.«s5_AAC_18.100»
noncomputable abbrev x13 : Sec := States.AK.Admin.T5.«s5_AAC_18.200»
noncomputable abbrev x14 : Sec := States.AK.Admin.T5.«s5_AAC_18.206»
noncomputable abbrev x15 : Sec := States.AK.Admin.T5.«s5_AAC_18.310»
noncomputable abbrev x16 : Sec := States.AK.Admin.T5.«s5_AAC_18.320»
noncomputable abbrev x17 : Sec := States.AK.Admin.T5.«s5_AAC_18.330»
noncomputable abbrev x18 : Sec := States.AK.Admin.T5.«s5_AAC_18.331»
noncomputable abbrev x19 : Sec := States.AK.Admin.T5.«s5_AAC_18.332»
noncomputable abbrev x20 : Sec := States.AK.Admin.T5.«s5_AAC_18.335»
noncomputable abbrev x21 : Sec := States.AK.Admin.T5.«s5_AAC_18.337»
noncomputable abbrev x22 : Sec := States.AK.Admin.T5.«s5_AAC_18.350»
noncomputable abbrev x23 : Sec := States.AK.Admin.T5.«s5_AAC_18.355»
noncomputable abbrev x24 : Sec := States.AK.Admin.T5.«s5_AAC_18.360»
noncomputable abbrev x25 : Sec := States.AK.Admin.T5.«s5_AAC_18.361»
noncomputable abbrev x26 : Sec := States.AK.Admin.T5.«s5_AAC_18.363»
noncomputable abbrev x27 : Sec := States.AK.Admin.T5.«s5_AAC_18.364»
noncomputable abbrev x28 : Sec := States.AK.Admin.T5.«s5_AAC_18.365»
noncomputable abbrev x29 : Sec := States.AK.Admin.T5.«s5_AAC_18.366»
noncomputable abbrev x30 : Sec := States.AK.Admin.T5.«s5_AAC_18.367»
noncomputable abbrev x31 : Sec := States.AK.Admin.T5.«s5_AAC_18.368»
noncomputable abbrev x32 : Sec := States.AK.Admin.T5.«s5_AAC_18.369»
noncomputable abbrev x33 : Sec := States.AK.Admin.T5.«s5_AAC_18.378»
noncomputable abbrev x34 : Sec := States.AK.Admin.T5.«s5_AAC_18.392»
noncomputable abbrev x35 : Sec := States.AK.Admin.T5.«s5_AAC_18.394»
noncomputable abbrev x36 : Sec := States.AK.Admin.T5.«s5_AAC_18.395»
noncomputable abbrev x37 : Sec := States.AK.Admin.T5.«s5_AAC_21.001»
noncomputable abbrev x38 : Sec := States.AK.Admin.T5.«s5_AAC_21.100»
noncomputable abbrev x39 : Sec := States.AK.Admin.T5.«s5_AAC_21.200»
noncomputable abbrev x40 : Sec := States.AK.Admin.T5.«s5_AAC_21.205»
noncomputable abbrev x41 : Sec := States.AK.Admin.T5.«s5_AAC_21.310»
noncomputable abbrev x42 : Sec := States.AK.Admin.T5.«s5_AAC_21.320»
noncomputable abbrev x43 : Sec := States.AK.Admin.T5.«s5_AAC_21.330»
noncomputable abbrev x44 : Sec := States.AK.Admin.T5.«s5_AAC_21.331»
noncomputable abbrev x45 : Sec := States.AK.Admin.T5.«s5_AAC_21.332»
noncomputable abbrev x46 : Sec := States.AK.Admin.T5.«s5_AAC_21.333»
noncomputable abbrev x47 : Sec := States.AK.Admin.T5.«s5_AAC_21.334»
noncomputable abbrev x48 : Sec := States.AK.Admin.T5.«s5_AAC_21.335»
noncomputable abbrev x49 : Sec := States.AK.Admin.T5.«s5_AAC_21.345»
noncomputable abbrev x50 : Sec := States.AK.Admin.T5.«s5_AAC_21.350»
noncomputable abbrev x51 : Sec := States.AK.Admin.T5.«s5_AAC_21.353»
noncomputable abbrev x52 : Sec := States.AK.Admin.T5.«s5_AAC_21.354»
noncomputable abbrev x53 : Sec := States.AK.Admin.T5.«s5_AAC_21.355»
noncomputable abbrev x54 : Sec := States.AK.Admin.T5.«s5_AAC_21.358»
noncomputable abbrev x55 : Sec := States.AK.Admin.T5.«s5_AAC_21.359»
noncomputable abbrev x56 : Sec := States.AK.Admin.T5.«s5_AAC_21.360»
noncomputable abbrev x57 : Sec := States.AK.Admin.T5.«s5_AAC_21.363»
noncomputable abbrev x58 : Sec := States.AK.Admin.T5.«s5_AAC_21.365»
noncomputable abbrev x59 : Sec := States.AK.Admin.T5.«s5_AAC_21.366»
noncomputable abbrev x60 : Sec := States.AK.Admin.T5.«s5_AAC_21.368»
noncomputable abbrev x61 : Sec := States.AK.Admin.T5.«s5_AAC_21.369»
noncomputable abbrev x62 : Sec := States.AK.Admin.T5.«s5_AAC_21.370»
noncomputable abbrev x63 : Sec := States.AK.Admin.T5.«s5_AAC_21.372»
noncomputable abbrev x64 : Sec := States.AK.Admin.T5.«s5_AAC_21.373»
noncomputable abbrev x65 : Sec := States.AK.Admin.T5.«s5_AAC_21.376»
noncomputable abbrev x66 : Sec := States.AK.Admin.T5.«s5_AAC_21.377»
noncomputable abbrev x67 : Sec := States.AK.Admin.T5.«s5_AAC_21.379»
noncomputable abbrev x68 : Sec := States.AK.Admin.T5.«s5_AAC_21.380»
noncomputable abbrev x69 : Sec := States.AK.Admin.T5.«s5_AAC_21.382»
noncomputable abbrev x70 : Sec := States.AK.Admin.T5.«s5_AAC_21.505»
noncomputable abbrev x71 : Sec := States.AK.Admin.T5.«s5_AAC_21.850»
noncomputable abbrev x72 : Sec := States.AK.Admin.T5.«s5_AAC_21.880»
noncomputable abbrev x73 : Sec := States.AK.Admin.T5.«s5_AAC_24.001»
noncomputable abbrev x74 : Sec := States.AK.Admin.T5.«s5_AAC_24.100»
noncomputable abbrev x75 : Sec := States.AK.Admin.T5.«s5_AAC_24.200»
noncomputable abbrev x76 : Sec := States.AK.Admin.T5.«s5_AAC_24.301»
noncomputable abbrev x77 : Sec := States.AK.Admin.T5.«s5_AAC_24.310»
noncomputable abbrev x78 : Sec := States.AK.Admin.T5.«s5_AAC_24.320»
noncomputable abbrev x79 : Sec := States.AK.Admin.T5.«s5_AAC_24.330»
noncomputable abbrev x80 : Sec := States.AK.Admin.T5.«s5_AAC_24.331»
noncomputable abbrev x81 : Sec := States.AK.Admin.T5.«s5_AAC_24.332»
noncomputable abbrev x82 : Sec := States.AK.Admin.T5.«s5_AAC_24.333»
noncomputable abbrev x83 : Sec := States.AK.Admin.T5.«s5_AAC_24.334»
noncomputable abbrev x84 : Sec := States.AK.Admin.T5.«s5_AAC_24.335»
noncomputable abbrev x85 : Sec := States.AK.Admin.T5.«s5_AAC_24.350»
noncomputable abbrev x86 : Sec := States.AK.Admin.T5.«s5_AAC_24.355»
noncomputable abbrev x87 : Sec := States.AK.Admin.T5.«s5_AAC_24.360»
noncomputable abbrev x88 : Sec := States.AK.Admin.T5.«s5_AAC_24.361»
noncomputable abbrev x89 : Sec := States.AK.Admin.T5.«s5_AAC_24.363»
noncomputable abbrev x90 : Sec := States.AK.Admin.T5.«s5_AAC_24.365»
noncomputable abbrev x91 : Sec := States.AK.Admin.T5.«s5_AAC_24.366»
noncomputable abbrev x92 : Sec := States.AK.Admin.T5.«s5_AAC_24.367»
noncomputable abbrev x93 : Sec := States.AK.Admin.T5.«s5_AAC_24.368»
noncomputable abbrev x94 : Sec := States.AK.Admin.T5.«s5_AAC_24.370»
noncomputable abbrev x95 : Sec := States.AK.Admin.T5.«s5_AAC_24.378»
noncomputable abbrev x96 : Sec := States.AK.Admin.T5.«s5_AAC_24.520»
noncomputable abbrev x97 : Sec := States.AK.Admin.T5.«s5_AAC_24.850»
noncomputable abbrev x98 : Sec := States.AK.Admin.T5.«s5_AAC_27.001»
noncomputable abbrev x99 : Sec := States.AK.Admin.T5.«s5_AAC_27.005»
noncomputable abbrev x100 : Sec := States.AK.Admin.T5.«s5_AAC_27.010»
noncomputable abbrev x101 : Sec := States.AK.Admin.T5.«s5_AAC_27.030»
noncomputable abbrev x102 : Sec := States.AK.Admin.T5.«s5_AAC_27.035»
noncomputable abbrev x103 : Sec := States.AK.Admin.T5.«s5_AAC_27.045»
noncomputable abbrev x104 : Sec := States.AK.Admin.T5.«s5_AAC_27.050»
noncomputable abbrev x105 : Sec := States.AK.Admin.T5.«s5_AAC_27.055»
noncomputable abbrev x106 : Sec := States.AK.Admin.T5.«s5_AAC_27.059»
noncomputable abbrev x107 : Sec := States.AK.Admin.T5.«s5_AAC_27.060»
noncomputable abbrev x108 : Sec := States.AK.Admin.T5.«s5_AAC_27.090»
noncomputable abbrev x109 : Sec := States.AK.Admin.T5.«s5_AAC_27.100»
noncomputable abbrev x110 : Sec := States.AK.Admin.T5.«s5_AAC_27.105»
noncomputable abbrev x111 : Sec := States.AK.Admin.T5.«s5_AAC_27.110»
noncomputable abbrev x112 : Sec := States.AK.Admin.T5.«s5_AAC_27.130»
noncomputable abbrev x113 : Sec := States.AK.Admin.T5.«s5_AAC_27.131»
noncomputable abbrev x114 : Sec := States.AK.Admin.T5.«s5_AAC_27.132»
noncomputable abbrev x115 : Sec := States.AK.Admin.T5.«s5_AAC_27.150»
noncomputable abbrev x116 : Sec := States.AK.Admin.T5.«s5_AAC_27.160»
noncomputable abbrev x117 : Sec := States.AK.Admin.T5.«s5_AAC_27.162»
noncomputable abbrev x118 : Sec := States.AK.Admin.T5.«s5_AAC_27.170»
noncomputable abbrev x119 : Sec := States.AK.Admin.T5.«s5_AAC_27.179»

noncomputable def c_s5_AAC_15_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Eastern District", "waters from specified latitude to eastern boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "Agripina Section", "waters bounded by eastern boundary and Cape Providence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "Chiginagak Section", "waters bounded by Cape Providence and Cape Kuyuyukak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "Nakalilok-Yantarni Section", "waters bounded by Cape Kuyuyukak, Kunmik, southern boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "Big River Section", "Amber and Aniakchak Bays within specified bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.definition, "Chignik Bay District", "Chignik Bay and Lagoon west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 6⟩, [⟨.definition, "Chignik Bay Section", "waters of district west of Coffee Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.definition, "Jack Bay Section", "waters between Coffee Point and Jack Point latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.definition, "Western District", "waters within specified latitude, longitude, and line", [], ["waters of Chignik Lagoon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 9⟩, [⟨.definition, "Castle Cape Section", "waters between Jack Point and Seal Cape line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/A", some 10⟩, [⟨.definition, "Inner Castle Cape Subsection", "waters within Castle Bay west of meridian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/B", some 11⟩, [⟨.definition, "Outer Castle Cape Subsection", "waters north of parallel and east of meridian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/C", some 12⟩, [⟨.definition, "Chankliut Island Subsection", "waters bounded by Outer subsection and Ship Mountain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/D", some 13⟩, [⟨.definition, "Devil's Bay Subsection", "waters bounded by Ship Mountain and Seal Cape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 14⟩, [⟨.definition, "Dorner Bay Section", "waters between Seal Cape and Kuiukta Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 15⟩, [⟨.definition, "Mitrofania Section", "waters between Dorner Bay entrance and Coal Cape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 16⟩, [⟨.definition, "Perryville District", "waters between Coal Cape and Kupreanof Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 17⟩, [⟨.definition, "Perryville Section", "waters bounded by Coal Cape and Coal Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A", some 18⟩, [⟨.definition, "Inner Perryville Subsection", "waters north of line between specified capes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B", some 19⟩, [⟨.definition, "Outer Perryville Subsection", "waters south of line between specified capes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 20⟩, [⟨.definition, "Humpback Bay Section", "waters between Coal Point and Alexander Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/A", some 21⟩, [⟨.definition, "Inner Humpback Bay Subsection", "waters north of line between specified capes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 22⟩, [⟨.definition, "Outer Humpback Bay Subsection", "waters south of line between specified capes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 23⟩, [⟨.definition, "Ivanof Bay Section", "waters between Alexander Point and Kupreanof Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 24⟩, [⟨.definition, "Central District", "waters bounded by Jack Point and Lagoon marker", [], ["Chignik Bay District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 25⟩, [⟨.definition, "Cape Kumlik Section", "waters bounded by Lagoon marker and Cape Kumlik", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 26⟩, [⟨.definition, "Kujulik Section", "waters bounded by Cape Kumlik and Cape Kumliun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 27⟩, [⟨.definition, "Outer Chignik Bay Section", "waters between Cape Kumliun and Jack Point", [], ["Chignik Bay District"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_AAC_15_206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "ADF&G", "identify boundaries, lines, coordinates with GPS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ADF&G regulatory markers", "identify boundaries if GPS not operating", ["GPS is not operating"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_15_310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "commercial salmon fishermen", "take salmon only June 1 through October 31", [], [], "June 1 through October 31", "", "Chignik Bay District", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "commissioner", "open districts by emergency order", [], [], "", "", "Perryville, Western, Central, Eastern Districts", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_15_320 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commissioner", "establish salmon fishing periods by emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_15_330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "commercial salmon fishermen", "take salmon only by specified seines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_15_332 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "commercial salmon fishermen", "use purse seine outside length limits", [], [], "", "100 to 225 fathoms", "Eastern, Central, Western, Perryville Districts", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "commercial salmon fishermen", "use hand purse seine outside length limits", [], [], "", "100 to 225 fathoms", "Eastern, Central, Western, Perryville Districts", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "commercial salmon fishermen", "use seines outside specified length limits", [], [], "", "100 to 125 fathoms", "Chignik Bay District", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "commercial salmon fishermen", "use seine outside depth limits", [], [], "before January 1, 2027", "3 fathoms to 375 meshes", "", [], ""⟩,
        ⟨.prohibition, "commercial salmon fishermen", "use seine outside depth limits", [], [], "beginning in 2027", "3 fathoms to 335 meshes", "", [], ""⟩,
        ⟨.permission, "commercial salmon fishermen", "use up to 25 meshes chafing gear", [], [], "", "maximum 25 meshes, 7 inches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "licensed vessel operator", "attach purse seine in water to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.effect, "purse seine", "considered to have ceased fishing per regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_15_350 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Mallard Duck, Schooner Bays", [], [], "", "", "Mallard Duck and Schooner Bays", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Humes Point closed waters", [], [], "", "", "Humes Point closed waters", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Mensis Point closed waters", [], [], "", "", "Mensis Point closed waters", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Pillar Rock closed waters", [], [], "", "", "Pillar Rock closed waters", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Kilokak Rocks Bay waters", [], [], "", "", "Kilokak Rocks Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Agripina River closed waters", [], [], "", "", "Agripina River", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Chiginagak Bay closed waters", [], [], "", "", "Chiginagak Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Nakalilok Lagoon or entrance", [], [], "", "within 500 yards", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Yantarni Lagoon or entrance", [], [], "", "within 500 yards", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Aniakchak River closed waters", [], [], "", "", "Aniakchak River", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.prohibition, "salmon fishermen", "take salmon in Aniakchak Lagoon or entrance", [], [], "", "within 500 yards", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.prohibition, "salmon fishermen", "take salmon in southwest Kujulik Bay waters", [], [], "", "", "Kujulik Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.prohibition, "salmon fishermen", "take salmon in west Portage Bay waters", [], [], "", "", "Portage Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 14⟩, [⟨.prohibition, "salmon fishermen", "take salmon in north Ivan Bay waters", [], [], "", "", "Ivan Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 15⟩, [⟨.prohibition, "salmon fishermen", "take salmon near Humpback Bay stream terminus", [], [], "", "within 1,000 yards", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 16⟩, [⟨.prohibition, "salmon fishermen", "take salmon in northwest Ivanof Bay waters", [], [], "", "", "Ivanof Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 17⟩, [⟨.exemption, "salmon fishermen", "terminus closure does not apply", [], [], "before August 1", "", "Alfred Creek", [], ""⟩,
        ⟨.prohibition, "salmon fishermen", "take salmon within 500-yard closure", [], [], "from August 1 to season end", "", "Alfred Creek", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 18⟩, [⟨.exemption, "salmon fishermen", "terminus closure does not apply", [], [], "before August 1", "", "Dago Frank Creek", [], ""⟩,
        ⟨.prohibition, "salmon fishermen", "take salmon within 500-yard closure", [], [], "from August 1 to season end", "", "Dago Frank Creek", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 19⟩, [⟨.prohibition, "salmon fishermen", "take salmon southwest of Hook Bay Spit line", [], [], "", "", "Hook Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 20⟩, [⟨.exemption, "salmon fishermen", "terminus closure does not apply", [], [], "", "", "unnamed stream at specified coordinates", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 21⟩, [⟨.prohibition, "salmon fishermen", "take salmon southwest of Lake Bay entrance", [], [], "", "", "Lake Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 22⟩, [⟨.prohibition, "salmon fishermen", "take salmon southwest of Mud Bay entrance", [], [], "", "", "Mud Bay", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 23⟩, [⟨.prohibition, "salmon fishermen", "take salmon in specified Ivanof Bay waters", [], [], "July 6 through August 31", "", "Ivanof Bay Section", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 24⟩, [⟨.prohibition, "salmon fishermen", "take salmon in specified Mitrofania Section waters", [], [], "June 1 through July 31", "", "Mitrofania Section", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_AAC_15_355 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "processing vessel or aircraft transport operator", "report to department representative before operating", [], [], "before processing or buying operations", "", "", [], ""⟩,
        ⟨.duty, "processing vessel or aircraft transport operator", "include location, date, transport methods in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "commercial fisherman", "report unsold salmon on fish ticket", [], [], "at time of landing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_15_357 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "manage commercial salmon fishery per plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "allow traditional fisheries; achieve escapement goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "department", "achieve Black Lake sockeye escapement goal", [], [], "", "300,000 to 400,000 fish", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "department", "achieve Chignik Lake sockeye escapement goal", [], [], "", "240,000 to 360,000 fish", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.procedure, "commercial salmon fishery", "open concurrently based on escapement objectives", [], [], "", "", "Chignik Bay, Central, Inner Castle Cape", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.power, "commissioner", "open fishery when 40,000 sockeye escaped", [], [], "", "40,000 sockeye salmon", "", [], ""⟩,
        ⟨.power, "commissioner", "open fishery early if strong buildup exists", ["strong buildup in lagoon determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.duty, "commissioner", "open and close periods by emergency order", [], [], "late June through mid-July", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/3/A", some 7⟩, [⟨.duty, "commissioner", "open and close periods per escapement goals", [], [], "end of transition through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/B", some 8⟩, [⟨.power, "commissioner", "take emergency order actions to protect runs", [], [], "end of transition through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 9⟩, [⟨.procedure, "fishing periods", "run Monday morning until Friday night", ["late-run escapement goals met weekly"], [], "August 1 until September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 11⟩, [⟨.procedure, "commercial salmon fishery", "open concurrently with designated districts", [], [], "during June", "", "Eastern District", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 13⟩, [⟨.duty, "department", "evaluate strength of sockeye late run", [], [], "June 26 through July 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 14⟩, [⟨.power, "department", "disallow or restrict commercial salmon fishing", [], [], "June 26 through July 8", "", "Eastern District", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 15⟩, [⟨.duty, "department", "manage fishery based on evaluated run strengths", [], [], "end of transition through July 31", "", "Eastern District", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 16⟩, [⟨.duty, "department", "manage fishery based on evaluated run strengths", [], [], "after July 31", "", "Eastern District", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 17⟩, [⟨.power, "department", "open commercial salmon fishery concurrently", [], [], "June 1 through July 5", "", "Western, Perryville Districts", [], ""⟩,
        ⟨.procedure, "Perryville District", "open maximum three 48-hour periods", [], [], "June 1 through July 5", "three 48-hour periods", "", [], ""⟩,
        ⟨.power, "department", "open commercial salmon fishery", [], [], "beginning July 6", "", "Western, Perryville Districts", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x8, "d/1/A", some 19⟩, [⟨.duty, "department", "evaluate strength of sockeye late run", [], [], "late June to mid-July", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/B", some 20⟩, [⟨.power, "department", "keep closed or restrict commercial fishing", [], [], "late June to mid-July", "", "Western, Perryville Districts", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 21⟩, [⟨.procedure, "fishing periods", "based on evaluation of salmon runs", [], [], "end of transition through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/A", some 22⟩, [], true⟩,
    ⟨⟨x8, "d/2/B", some 23⟩, [], true⟩,
    ⟨⟨x8, "d/2/B/i", some 24⟩, [⟨.power, "commissioner", "open terminal harvest areas by emergency order", [], [], "July 22 through July 31", "", "Western and Perryville Districts portions", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/B/ii", some 25⟩, [⟨.power, "commissioner", "open terminal harvest area by emergency order", [], [], "July 22 through July 31", "", "Ivanof Bay Section waters", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/B/iii", some 26⟩, [], true⟩,
    ⟨⟨x8, "d/3", some 27⟩, [⟨.duty, "department", "manage fishing periods per specified run evaluations", [], [], "August 1 to August 31", "", "specified subsections and areas", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 28⟩, [⟨.duty, "department", "manage fishing periods based on evaluated runs", [], [], "August 1 to August 31", "", "specified inner bays and sections", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 29⟩, [⟨.duty, "department", "manage fishing periods based on evaluated runs", [], [], "after August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 30⟩, [], true⟩,
    ⟨⟨x8, "f", some 31⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 32⟩, [⟨.definition, "Inner Kuiukta/Portage Bay area", "waters in Portage Bay within coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 33⟩, [⟨.definition, "Windy Bay area", "waters northwest of specified coordinate line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 34⟩, [⟨.definition, "Dorner Bay area", "waters bounded by specified areas and line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 35⟩, [⟨.definition, "Outer Kuiukta Bay area", "waters of Dorner Bay Section south of Dorner Bay area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/5", some 36⟩, [⟨.definition, "Fishrack Bay area", "waters north of specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/6", some 37⟩, [⟨.definition, "Ivan Bay area", "waters north of specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/7", some 38⟩, [⟨.definition, "Mitrofania Bay area", "waters bounded by Ivan, Fishrack, and coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/8", some 39⟩, [⟨.definition, "Coal Cape area", "waters north of specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/9", some 40⟩, [⟨.definition, "Mitrofania Island area", "waters of Mitrofania Section south of areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_AAC_15_363 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "department", "manage commercial salmon fisheries for sustained yield", [], [], "", "", "Chignik Area", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "board", "manage Chignik Area salmon conservatively", [], [], "July 1 through July 31; Chignik king listed", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "department", "close primarily responsible portions for seven days", ["king harvest exceeds 1,000 in 48h"], [], "June 1 through July 31", "", "Chignik Area", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 5⟩, [⟨.power, "commissioner", "close waters south of specified line", ["biological escapement goal not expected"], [], "July 1 through July 31", "", "Chignik Bay", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 6⟩, [⟨.power, "commissioner", "set commercial openings at most 48 hours", ["biological escapement goal not expected"], [], "July 1 through July 31", "", "Chignik Area", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/3/A", some 8⟩, [⟨.power, "commissioner", "set openings max 48h, closures min 48h", ["escapement projected above 1,300 fish"], [], "July 1 through July 31", "", "Chignik Bay Section", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 9⟩, [⟨.power, "commissioner", "set openings max 48h, closures min 24h", ["escapement projected above 2,000 fish"], [], "July 1 through July 31", "", "Chignik Bay Section", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [⟨.duty, "department", "recommend removing king salmon concern status", ["escapement goal conditions and expectation met"], [], "first in-cycle board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.power, "department", "relax management restrictions", ["restrictions no longer needed for midpoint"], [], "", "", "portions of Chignik Area", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 13⟩, [⟨.power, "department", "relax restrictions by emergency order", ["two years escapement near/above upper bound"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_15_364 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "S01L CFEC permit holder", "retain king salmon 28+ inches", [], [], "June 1 through October 31", "", "", [], ""⟩,
        ⟨.duty, "S01L CFEC permit holder", "return unharmed to water immediately", [], [], "June 1 through October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "S01L CFEC permit holder", "retain injured or dead caught king salmon", [], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "S01L CFEC permit holder", "record injured or dead salmon on ticket", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "caught", "brought on board the vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_18_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter requirements", "apply to commercial fishing only", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Kodiak Area", "all waters of Alaska within described boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Afognak District", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Raspberry Strait Section", "all waters of Raspberry Strait within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Southwest Afognak Section", "all waters west of Afognak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Northwest Afognak Section", "all waters northwest of Afognak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Shuyak Island Section", "all waters near Shuyak Island within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Perenosa Bay Section", "all waters of Perenosa Bay south of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "Northeast Afognak Section", "all waters northeast of Afognak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.definition, "Izhut Bay Section", "all waters of Izhut Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.definition, "Outer Kitoi Bay Section", "all waters of Kitoi Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.definition, "Inner Kitoi Bay Section", "all waters of inner Kitoi Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 10⟩, [⟨.definition, "Duck Bay Section", "all waters of Duck Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 11⟩, [⟨.definition, "Southeast Afognak Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 12⟩, [⟨.definition, "Pauls Bay Section", "all waters of Pauls Bay east of longitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 13⟩, [⟨.definition, "Northwest Kodiak District", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 14⟩, [⟨.definition, "Anton Larsen Bay Section", "all waters of Anton Larsen Bay south of latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 15⟩, [⟨.definition, "Sharatin Bay Section", "all waters of Sharatin Bay south of latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 16⟩, [⟨.definition, "Kizhuyak Bay Section", "all waters of Kizhuyak Bay south of latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 17⟩, [⟨.definition, "Terror Bay Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 18⟩, [⟨.definition, "Inner Uganik Bay Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 19⟩, [⟨.definition, "Spiridon Bay Section", "all waters of Spiridon Bay east of longitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 20⟩, [⟨.definition, "Zachar Bay Section", "all waters of Zachar Bay east of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 21⟩, [⟨.definition, "Uyak Bay Section", "all waters of Inner Uyak Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/9", some 22⟩, [⟨.definition, "Central Section", "all waters of Northwest Kodiak District within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/10", some 23⟩, [⟨.definition, "North Cape Section", "all other Northwest Kodiak District waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 24⟩, [⟨.definition, "Southwest Kodiak District", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 25⟩, [⟨.definition, "Outer Karluk Section", "all waters west of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 26⟩, [⟨.definition, "Inner Karluk Section", "all waters west of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 27⟩, [⟨.definition, "Sturgeon Section", "all waters west of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 28⟩, [⟨.definition, "Halibut Bay Section", "all waters southwest of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 29⟩, [⟨.definition, "Outer Ayakulik Section", "all waters southwest of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/6", some 30⟩, [⟨.definition, "Inner Ayakulik Section", "all waters southwest of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 31⟩, [⟨.definition, "Alitak District", "all waters south of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 32⟩, [⟨.definition, "Cape Alitak Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 33⟩, [⟨.definition, "Humpy-Deadman Section", "all waters of Alitak Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 34⟩, [⟨.definition, "Alitak Bay Section", "all waters of Alitak Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 35⟩, [⟨.definition, "Moser Bay Section", "all waters of Moser Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 36⟩, [⟨.definition, "Olga Bay Section", "all waters of Olga Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/6", some 37⟩, [⟨.definition, "Dog Salmon Flats Section", "all waters of Lower Olga Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/7", some 38⟩, [⟨.definition, "Outer Upper Station Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/8", some 39⟩, [⟨.definition, "Inner Upper Station Section", "all waters of Upper Olga Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/9", some 40⟩, [⟨.definition, "Outer Akalura Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/10", some 41⟩, [⟨.definition, "Inner Akalura Section", "all waters of Upper Olga Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 42⟩, [⟨.definition, "Eastside Kodiak District", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 43⟩, [⟨.definition, "Seven Rivers Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 44⟩, [⟨.definition, "Two-Headed Section", "all waters east of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 45⟩, [⟨.definition, "Sitkalidak Section", "all waters east of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 46⟩, [⟨.definition, "Inner Ugak Bay Section", "all waters of Ugak Bay west of longitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/5", some 47⟩, [⟨.definition, "Outer Ugak Bay Section", "all waters east of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 48⟩, [⟨.definition, "Northeast Kodiak District", "all waters northeast of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 49⟩, [⟨.definition, "Outer Chiniak Bay Section", "all waters north of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 50⟩, [⟨.definition, "Inner Chiniak Bay Section", "all waters of Chiniak Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 51⟩, [⟨.definition, "Buskin River Section", "all waters of Chiniak Bay west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 52⟩, [⟨.definition, "Monashka/Mill Bay Section", "all waters north of Kodiak within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 53⟩, [⟨.definition, "Mainland District", "all waters along Alaska Peninsula within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 54⟩, [⟨.definition, "Big River Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 55⟩, [⟨.definition, "Hallo Bay Section", "all waters of Hallo Bay within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 56⟩, [⟨.definition, "Outer Kukak Bay Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/4", some 57⟩, [⟨.definition, "Inner Kukak Bay Section", "all waters of Kukak Bay west of longitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/5", some 58⟩, [⟨.definition, "Dakavak Bay Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/6", some 59⟩, [⟨.definition, "Katmai Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/7", some 60⟩, [⟨.definition, "Alinchak Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/8", some 61⟩, [⟨.definition, "Cape Igvak Section", "all waters within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/9", some 62⟩, [⟨.definition, "Wide Bay Section", "all waters of Wide Bay enclosed by line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s5_AAC_18_206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "boundaries, lines, and coordinates", "identified with global positioning system", [], [], "", "", "Kodiak Area", [], ""⟩,
        ⟨.effect, "boundaries, lines, and coordinates", "identified by ADF&G markers if GPS down", ["GPS is not operating"], [], "", "", "Kodiak Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_310 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "commercial fishers", "take salmon only from June 1 through October 31", [], [], "June 1 through October 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_320 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "commercial fishers", "take salmon only during emergency order periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_330 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Afognak District", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], ["set gillnets in Central Section"], "", "", "Northwest Kodiak District", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Southwest Kodiak District", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Humpy-Deadman and Cape Alitak Sections", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.permission, "commercial fishers", "take salmon by set gillnets only", [], ["purse and beach seines after September 4"], "", "", "Alitak Bay, Moser Bay, Olga Bay, etc.", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.permission, "commercial fishers", "take salmon by set gillnet gear", [], [], "after September 4", "", "Humpy-Deadman and Cape Alitak north line", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.permission, "commercial fishers", "take salmon by set gillnet gear", ["specified sections closed and Humpy-Deadman open"], [], "", "", "specified portion of Humpy-Deadman Section", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Eastside Kodiak District", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Northeast Kodiak District", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [⟨.permission, "commercial fishers", "take salmon only by purse or beach seines", [], [], "", "", "Mainland District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_AAC_18_331 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "CFEC permit holder", "operate over two set gillnets", [], ["subsection (e)", "Central Section Northwest Kodiak"], "", "max 2 nets; 150 fathoms", "", [], ""⟩,
        ⟨.prohibition, "CFEC permit holder", "operate over 175 fathoms set gillnet", [], ["subsection (e)"], "", "max 175 fathoms", "Central Section Northwest Kodiak", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "person", "use specified seine or polypropylene webbing", [], ["Alitak District"], "", "max 3.75 in; >= 3 mm; <= 50 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "person", "use seine webbing from high tide seaward", ["no deeper than five feet"], [], "", "", "Alitak District", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [⟨.permission, "person", "use seine webbing from high tide seaward", ["no deeper than five feet"], [], "", "", "specified Alitak/Moser Bay areas", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [⟨.permission, "person", "use seine webbing from high tide seaward", ["length no more than 20 fathoms"], [], "", "", "specified Alitak/Moser Bay areas", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "person", "operate set gillnet in substantially straight line", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use up to 50 fathoms as hook", [], [], "", "max 50 fathoms", "", [], ""⟩,
        ⟨.permission, "person", "use hook in any configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.duty, "person", "attach shoreward end to exposed land or rock", [], ["subsection (i)"], "", "", "", [], ""⟩,
        ⟨.definition, "a rock", "naturally located or created geological formation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "attach set gillnet to beach inside closed waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.permission, "two salmon CFEC permit holders", "form joint venture and combine gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 9⟩, [⟨.duty, "joint venture", "obtain permit before starting operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 10⟩, [⟨.effect, "department", "issue only one permit per joint venture yearly", [], [], "", "1 permit per year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 11⟩, [⟨.duty, "both CFEC permit holders", "sign permit and keep copy for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 12⟩, [⟨.power, "department", "cancel permit upon request of one operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 13⟩, [⟨.duty, "joint venture operators", "mark gear and sites with both CFEC numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 14⟩, [⟨.prohibition, "joint venture", "single set gillnet exceeding 150 fathoms", [], ["Central Section Northwest Kodiak"], "", "max 150 fathoms", "", [], ""⟩,
        ⟨.prohibition, "joint venture", "single set gillnet exceeding 175 fathoms", [], [], "", "max 175 fathoms", "Central Section Northwest Kodiak", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 15⟩, [⟨.prohibition, "joint venture", "operate over three nets or 300 fathoms", [], ["Central Section Northwest Kodiak"], "", "max 3 nets; 300 fathoms", "", [], ""⟩,
        ⟨.prohibition, "joint venture", "operate over 350 fathoms aggregate", [], [], "", "max 350 fathoms", "Central Section Northwest Kodiak", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8", some 16⟩, [⟨.effect, "both joint venture parties", "legally responsible for all joint venture gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 17⟩, [⟨.prohibition, "person", "place gillnet gear in water before opening", [], [], "", "", "specified closed waters", [], ""⟩,
        ⟨.prohibition, "person", "place required signs on beach before opening", [], [], "", "", "specified closed waters", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x18, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x18, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x18, "g", some 21⟩, [⟨.prohibition, "person", "use gillnet more than 125 meshes deep", [], [], "", "max 125 meshes", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 22⟩, [⟨.prohibition, "person", "begin gillnet further seaward or deeper than (b)", [], [], "", "", "Alitak District", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 23⟩, [⟨.duty, "person", "attach shoreward end to land or rock <= 2.1 ft", [], [], "", "<= 2.1 feet", "Alitak/Moser/Olga Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1", some 24⟩, [⟨.duty, "person", "have attachment certified by registered land surveyor", ["attachment not always above surface"], [], "", "", "Alitak/Moser/Olga Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 25⟩, [⟨.duty, "person", "have attachment marked with permanent survey monument", ["attachment not always above surface"], [], "", "", "Alitak/Moser/Olga Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3", some 26⟩, [⟨.prohibition, "person", "attach below survey monument", ["attachment not always above surface"], [], "", "", "Alitak/Moser/Olga Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x18, "i/4", some 27⟩, [⟨.prohibition, "person", "attach over two horizontal feet from monument", ["attachment not always above surface"], [], "", "max 2 horizontal feet", "Alitak/Moser/Olga Bay Sections", [], ""⟩,
        ⟨.prohibition, "person", "attach set gillnet inside closed waters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered land surveyor", "land surveyor registered under AS 08.48/12 AAC 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 28⟩, [], true⟩,
    ⟨⟨x18, "k", some 29⟩, [⟨.duty, "person", "remove set gillnet gear and signs within 24 hours", [], ["nets banned in water after closure"], "within 24 hours after closure", "", "specified closed waters", [], ""⟩], true⟩,
    ⟨⟨x18, "k/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "k/2", some 31⟩, [], true⟩,
    ⟨⟨x18, "k/3", some 32⟩, [], true⟩,
    ⟨⟨x18, "l", some 33⟩, [⟨.permission, "person", "use single filament gillnet web", [], [], "", "", "Kodiak Area set gillnets", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_AAC_18_332 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "use purse seine outside 100-250 fathoms length", [], [], "", "100 to 250 fathoms", "", [], ""⟩,
        ⟨.prohibition, "person", "use seine outside 100-325 meshes depth", [], [], "", "100 to 325 meshes", "", [], ""⟩,
        ⟨.duty, "person", "have at least 50 fathoms 150 meshes deep", [], [], "", ">= 50 fathoms; 150 meshes", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "person", "use one lead up to 100 fathoms", [], [], "", "1 lead; <= 100 fathoms", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed 250 fathoms aggregate seine and lead", [], [], "", "max 250 fathoms", "", [], ""⟩,
        ⟨.duty, "person", "remove leads from water within two hours", [], [], "within two hours after closure", "", "", [], ""⟩,
        ⟨.duty, "person", "mark buoys or floats with CFEC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "person", "use beach seines 100 to 225 fathoms", [], [], "", "100 to 225 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "person", "use beach seines under 100 meshes deep", [], [], "", "min 100 meshes", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "person", "anchor only shoreward end of seine or lead", ["anchor used during operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "attach seine to licensed vessel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "anchor licensed vessel", [], ["beach seine additional anchor during retrieval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.prohibition, "person", "take salmon using aircraft directing seine gear", [], [], "", "", "Mainland District", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.prohibition, "person", "use seine mesh size over seven inches", [], [], "", "max 7 inches", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.permission, "person", "attach line to corkline, ribline, or leadline", [], [], "", "", "beach seine", [], ""⟩,
        ⟨.permission, "person", "use hydraulic power to set/retrieve/purse beach seine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "set from and haul beach seine to beach", [], [], "", "", "beach or anchored vessel", [], ""⟩,
        ⟨.duty, "person", "keep one end on beach above water", [], [], "at all times during set", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.effect, "beach seine", "considered ceased fishing when leadline out of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.prohibition, "person", "use overlapping net web panels in leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 10⟩, [⟨.permission, "CFEC purse seine permit holder", "tow registered seine vessel with gear on board", ["towed permit holder on board either vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 11⟩, [⟨.effect, "purse seine", "considered ceased fishing per 5 AAC 39.260(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_18_335 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "set, operate, or attach net within 900 feet", [], ["specified sections"], "", "within 900 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_337 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "purse seine vessels", "make practice sets during daylight hours", [], [], "May 25 through October 31", "", "locations specified in (b)", [], ""⟩,
        ⟨.duty, "person", "return all caught fish without further harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.permission, "purse seine vessels", "make practice sets inside Lazy Bay", [], [], "", "", "west of 154° 13.50' W. long.", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.permission, "purse seine vessels", "make practice sets inside Larson Bay", [], [], "", "", "west of 153° 59.00' W. long.", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.permission, "purse seine vessels", "make practice sets at Kodiak", [], [], "", "", "within one-half mile of Sealand dock", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.permission, "purse seine vessels", "make practice sets at Old Harbor", [], [], "", "", "within one-half mile of boat harbor", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.permission, "purse seine vessels", "make practice sets at Port Bailey", [], [], "", "", "within one-half mile Port Bailey dock", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.permission, "purse seine vessels", "make practice sets at Northeast Arm Uganik", [], [], "", "", "within one-half mile Uganik dock", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_18_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "take salmon in specified closed waters", [], [], "", "", "specified closed waters", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/1/C", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/1/C/i", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/1/C/ii", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/1/D", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/1/E", some 11⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 13⟩, [], true⟩,
    ⟨⟨x22, "a/2/B", some 14⟩, [], true⟩,
    ⟨⟨x22, "a/2/C", some 15⟩, [], true⟩,
    ⟨⟨x22, "a/2/D", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/2/E", some 17⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 18⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 19⟩, [], true⟩,
    ⟨⟨x22, "a/3/B", some 20⟩, [], true⟩,
    ⟨⟨x22, "a/3/C", some 21⟩, [], true⟩,
    ⟨⟨x22, "a/3/D", some 22⟩, [], true⟩,
    ⟨⟨x22, "a/3/E", some 23⟩, [], true⟩,
    ⟨⟨x22, "a/3/F", some 24⟩, [], true⟩,
    ⟨⟨x22, "a/3/F/i", some 25⟩, [], true⟩,
    ⟨⟨x22, "a/3/F/ii", some 26⟩, [], true⟩,
    ⟨⟨x22, "a/3/G", some 27⟩, [], true⟩,
    ⟨⟨x22, "a/3/H", some 28⟩, [], true⟩,
    ⟨⟨x22, "a/3/I", some 29⟩, [], true⟩,
    ⟨⟨x22, "a/3/I/i", some 30⟩, [], true⟩,
    ⟨⟨x22, "a/3/I/ii", some 31⟩, [], true⟩,
    ⟨⟨x22, "a/3/J", some 32⟩, [], true⟩,
    ⟨⟨x22, "a/3/K", some 33⟩, [], true⟩,
    ⟨⟨x22, "a/3/L", some 34⟩, [], true⟩,
    ⟨⟨x22, "a/3/M", some 35⟩, [], true⟩,
    ⟨⟨x22, "a/3/N", some 36⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 37⟩, [], true⟩,
    ⟨⟨x22, "a/4/A", some 38⟩, [], true⟩,
    ⟨⟨x22, "a/4/B", some 39⟩, [], true⟩,
    ⟨⟨x22, "a/4/C", some 40⟩, [], true⟩,
    ⟨⟨x22, "a/4/D", some 41⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 42⟩, [], true⟩,
    ⟨⟨x22, "a/5/A", some 43⟩, [], true⟩,
    ⟨⟨x22, "a/5/A/i", some 44⟩, [], true⟩,
    ⟨⟨x22, "a/5/A/ii", some 45⟩, [], true⟩,
    ⟨⟨x22, "a/5/A/iii", some 46⟩, [], true⟩,
    ⟨⟨x22, "a/5/A/iv", some 47⟩, [], true⟩,
    ⟨⟨x22, "a/5/A/v", some 48⟩, [], true⟩,
    ⟨⟨x22, "a/5/B", some 49⟩, [], true⟩,
    ⟨⟨x22, "a/5/B/i", some 50⟩, [], true⟩,
    ⟨⟨x22, "a/5/B/ii", some 51⟩, [], true⟩,
    ⟨⟨x22, "a/5/C", some 52⟩, [], true⟩,
    ⟨⟨x22, "a/5/D", some 53⟩, [], true⟩,
    ⟨⟨x22, "a/5/E", some 54⟩, [], true⟩,
    ⟨⟨x22, "a/5/F", some 55⟩, [], true⟩,
    ⟨⟨x22, "a/5/G", some 56⟩, [], true⟩,
    ⟨⟨x22, "a/5/H", some 57⟩, [], true⟩,
    ⟨⟨x22, "a/5/I", some 58⟩, [], true⟩,
    ⟨⟨x22, "a/5/J", some 59⟩, [], true⟩,
    ⟨⟨x22, "a/5/K", some 60⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 61⟩, [], true⟩,
    ⟨⟨x22, "a/6/A", some 62⟩, [], true⟩,
    ⟨⟨x22, "a/6/B", some 63⟩, [], true⟩,
    ⟨⟨x22, "a/6/C", some 64⟩, [], true⟩,
    ⟨⟨x22, "a/6/D", some 65⟩, [], true⟩,
    ⟨⟨x22, "a/6/E", some 66⟩, [], true⟩,
    ⟨⟨x22, "a/6/F", some 67⟩, [], true⟩,
    ⟨⟨x22, "a/6/F/i", some 68⟩, [], true⟩,
    ⟨⟨x22, "a/6/F/ii", some 69⟩, [], true⟩,
    ⟨⟨x22, "a/6/F/iii", some 70⟩, [], true⟩,
    ⟨⟨x22, "a/6/F/iv", some 71⟩, [], true⟩,
    ⟨⟨x22, "a/6/G", some 72⟩, [], true⟩,
    ⟨⟨x22, "a/6/G/i", some 73⟩, [], true⟩,
    ⟨⟨x22, "a/6/G/ii", some 74⟩, [], true⟩,
    ⟨⟨x22, "a/6/H", some 75⟩, [], true⟩,
    ⟨⟨x22, "a/6/I", some 76⟩, [], true⟩,
    ⟨⟨x22, "a/6/J", some 77⟩, [], true⟩,
    ⟨⟨x22, "a/6/K", some 78⟩, [], true⟩,
    ⟨⟨x22, "a/6/K/i", some 79⟩, [], true⟩,
    ⟨⟨x22, "a/6/K/ii", some 80⟩, [], true⟩,
    ⟨⟨x22, "a/6/K/iii", some 81⟩, [], true⟩,
    ⟨⟨x22, "a/6/K/iv", some 82⟩, [], true⟩,
    ⟨⟨x22, "a/6/L", some 83⟩, [], true⟩,
    ⟨⟨x22, "a/6/M", some 84⟩, [], true⟩,
    ⟨⟨x22, "a/6/N", some 85⟩, [], true⟩,
    ⟨⟨x22, "a/6/O", some 86⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 87⟩, [], true⟩,
    ⟨⟨x22, "a/7/A", some 88⟩, [], true⟩,
    ⟨⟨x22, "a/7/B", some 89⟩, [], true⟩,
    ⟨⟨x22, "a/7/C", some 90⟩, [], true⟩,
    ⟨⟨x22, "a/7/D", some 91⟩, [], true⟩,
    ⟨⟨x22, "a/7/D/i", some 92⟩, [], true⟩,
    ⟨⟨x22, "a/7/D/ii", some 93⟩, [], true⟩,
    ⟨⟨x22, "a/7/E", some 94⟩, [], true⟩,
    ⟨⟨x22, "a/7/F", some 95⟩, [], true⟩,
    ⟨⟨x22, "a/7/G", some 96⟩, [], true⟩,
    ⟨⟨x22, "a/7/G/i", some 97⟩, [], true⟩,
    ⟨⟨x22, "a/7/G/ii", some 98⟩, [], true⟩,
    ⟨⟨x22, "a/7/H", some 99⟩, [], true⟩,
    ⟨⟨x22, "a/7/I", some 100⟩, [], true⟩,
    ⟨⟨x22, "a/7/J", some 101⟩, [], true⟩,
    ⟨⟨x22, "a/8", some 102⟩, [], true⟩,
    ⟨⟨x22, "a/9", some 103⟩, [], true⟩,
    ⟨⟨x22, "a/10", some 104⟩, [], true⟩,
    ⟨⟨x22, "b", some 105⟩, [⟨.procedure, "department", "place regulatory markers close as possible to locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fish on streamward side of conflicting marker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s5_AAC_18_355 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "operator or transport company", "report before start of processing or buying", [], [], "before operations start", "", "", [], ""⟩,
        ⟨.duty, "operator or transport company", "include location, date, and description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commercial fisherman", "report unsold salmon on fish ticket", [], [], "at time of landing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_18_360 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "department", "allow commercial salmon fishery in Cape Igvak", ["expected surplus under 600,000", "Chignik under 300,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage fishery toward 600,000 Chignik and 7.5% Igvak", ["Chignik >= 300,000 and escapement met"], [], "through July 5", "600,000; 7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "department", "curtail Cape Igvak fishery to protect 600,000 harvest", ["first run fails to develop as predicted"], [], "through July 5", "", "", [], ""⟩,
        ⟨.duty, "department", "manage fishery toward 600,000 Chignik and 7.5% Igvak", ["Chignik >= 300,000 and escapement met"], [], "through July 5", "600,000; 7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "department", "manage fishery so Cape Igvak approaches 7.5 percent", ["expected surplus > 600,000", "runs strong"], [], "through July 5", "7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "total Chignik sockeye salmon catch", "Chignik catch plus 80% Stepovak plus 90% Igvak", [], [], "", "80 percent; 90 percent", "", [], ""⟩,
        ⟨.permission, "department", "permit Cape Igvak harvest to fluctuate around 7.5%", [], [], "through July 5", "7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "allocation method", "in effect through July 5", [], [], "through July 5", "", "", [], ""⟩,
        ⟨.prohibition, "department", "open Cape Igvak before first Chignik period", [], [], "first fishing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.power, "department", "disallow or restrict commercial salmon fishing", [], [], "approximately June 26 through July 5", "", "Cape Igvak Section", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "department", "announce commercial salmon fishing periods by emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give at least one-day notice prior to opening", [], ["extension of period in progress"], "at least one-day notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_18_361 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "manage Alitak District commercial salmon fishery", [], [], "", "", "Alitak District", [], ""⟩,
        ⟨.purpose, "department", "achieve escapement and harvest objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "commissioner", "open 33-hour commercial test fishing period", [], [], "June 1 through June 13", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain 63-hour minimum closure per 10-day period", [], ["sockeye escapement goals achieved"], "test period through September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "department", "open and close fishing periods simultaneously", [], [], "", "", "Cape Alitak, Alitak, Moser, Olga", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x25, "d", some 10⟩, [], true⟩,
    ⟨⟨x25, "e", some 11⟩, [], true⟩,
    ⟨⟨x25, "f", some 12⟩, [], true⟩,
    ⟨⟨x25, "g", some 13⟩, [⟨.duty, "department", "manage Cape Alitak Section based on returns", [], [], "", "", "Cape Alitak Section", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 14⟩, [⟨.duty, "department", "manage Alitak, Moser, Olga Bay Sections", [], [], "", "", "Alitak, Moser, Olga Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 15⟩, [⟨.duty, "department", "manage Humpy-Deadman Section with Cape Alitak", [], [], "June 1 through July 15", "", "Humpy-Deadman Section", [], ""⟩,
        ⟨.duty, "department", "manage based on Humpy-Deadman salmon returns", [], [], "after July 15", "", "Humpy-Deadman Section", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 16⟩, [⟨.duty, "department", "manage Dog Salmon Flats on Frazer returns", [], [], "June 1 through August 20", "", "Dog Salmon Flats Section", [], ""⟩,
        ⟨.duty, "department", "manage on Dog Salmon, Horse Marine returns", [], [], "August 21 through season end", "", "Dog Salmon Flats Section", [], ""⟩,
        ⟨.prohibition, "department", "jeopardize minimum escapement for other species", [], [], "", "", "Dog Salmon Flats Section", [], ""⟩,
        ⟨.duty, "department", "give 24 hours advance notice before opening", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 17⟩, [⟨.duty, "department", "manage Akalura Sections on Akalura returns", [], [], "", "", "Inner and Outer Akalura Sections", [], ""⟩,
        ⟨.permission, "department", "open Inner and Outer Akalura Sections", ["escapement goals will be exceeded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "jeopardize minimum escapement for other species", [], [], "", "", "Inner and Outer Akalura Sections", [], ""⟩,
        ⟨.duty, "department", "give 24 hours advance notice before opening", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 18⟩, [⟨.duty, "department", "manage Upper Station Sections on returns", [], [], "", "", "Inner and Outer Upper Station", [], ""⟩,
        ⟨.permission, "department", "open Inner and Outer Upper Station Sections", ["escapement goals will be exceeded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "jeopardize minimum escapement for other species", [], [], "", "", "Inner and Outer Upper Station", [], ""⟩,
        ⟨.duty, "department", "give 24 hours advance notice before opening", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_AAC_18_363 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "board", "allow traditional fisheries; minimize Cook Inlet harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "department", "base fishery management on local stocks", [], [], "July 6 through August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.permission, "fishery", "remain open until harvest exceeds 20,000", [], [], "July 6 through August 1", "20,000 sockeye salmon", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/3/A", some 5⟩, [⟨.duty, "department", "restrict fishery to specified Mainland District waters", ["harvest exceeds 20,000 sockeye salmon"], [], "July 6 through August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3/B", some 6⟩, [⟨.duty, "department", "restrict fishery to specified Shuyak Island waters", ["harvest exceeds 20,000 sockeye salmon"], [], "July 6 through August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3/C", some 7⟩, [⟨.duty, "department", "restrict fishery to specified Northwest Afognak waters", ["harvest exceeds 20,000 sockeye salmon"], [], "July 6 through August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 9⟩, [⟨.duty, "department", "base fishery management on local stocks", [], [], "July 6 through July 25", "", "Southwest Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 10⟩, [⟨.permission, "fishery", "remain open until harvest exceeds 50,000", [], [], "July 6 through July 25", "50,000 sockeye salmon", "Southwest Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 11⟩, [⟨.duty, "commissioner", "restrict fishery to specified eastern waters", ["harvest exceeds 50,000 sockeye salmon"], [], "July 6 through July 25", "", "Southwest Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 12⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 13⟩, [⟨.duty, "department", "base fishery management on local stocks", [], [], "July 6 through August 1", "", "Cape Igvak Section", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 14⟩, [⟨.permission, "fishery", "remain open until harvest exceeds 20,000", [], [], "July 6 through August 1", "20,000 sockeye salmon", "Cape Igvak Section", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 15⟩, [⟨.duty, "commissioner", "restrict fishery to specified western waters", ["harvest exceeds 20,000 sockeye salmon"], [], "July 6 through August 1", "", "Cape Igvak Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_18_364 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "manage Settler Cove fisheries for full utilization", [], [], "July 15 through October 31", "", "Settler Cove", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "public", "conduct sport and subsistence fisheries", [], [], "", "", "Settler Cove", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "department", "open specified Settler Cove commercial waters", [], [], "", "", "specified Settler Cove waters", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.prohibition, "department", "allow commercial salmon taking before September 10", [], [], "before September 10", "", "Settler Cove", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "department", "determine 500 or more coho available", [], [], "before opening fishery", "500 or more coho", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_18_365 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "board", "achieve escapement, harvest objectives, and broodstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "manage Southeast Afognak Section based on returns", [], [], "", "", "Southeast Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "department", "manage Duck Bay Section based on returns", [], [], "", "", "Duck Bay Section", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "department", "manage Izhut Bay Section based on returns", [], [], "", "", "Izhut Bay Section", [], ""⟩,
        ⟨.permission, "department", "restrict fishing time to meet cost recovery", [], [], "", "", "Izhut Bay Section", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "department", "manage Kitoi Bay Sections for broodstock", [], [], "", "", "Inner and Outer Kitoi Bay", [], ""⟩,
        ⟨.prohibition, "department", "allow fishing in Inner Kitoi Bay", [], ["chum or sockeye broodstock assured"], "June 18 through July 26", "", "Inner Kitoi Bay Section", [], ""⟩,
        ⟨.permission, "department", "allow fishing if pink broodstock not jeopardized", [], [], "July 27 through August 24", "", "Inner and Outer Kitoi Bay", [], ""⟩,
        ⟨.permission, "department", "provide fishing to harvest surplus late returns", [], [], "after August 24", "", "Inner and Outer Kitoi Bay", [], ""⟩,
        ⟨.permission, "department", "restrict fishing time to meet cost recovery", [], [], "", "", "Inner and Outer Kitoi Bay", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "department", "keep Raspberry Strait Section closed", [], [], "until July 6", "", "Raspberry Strait Section", [], ""⟩,
        ⟨.duty, "department", "manage Raspberry Strait Section based on returns", [], [], "from July 6", "", "Raspberry Strait Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_18_366 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "manage Spiridon Bay fisheries for full use", [], [], "", "", "Spiridon Bay", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "board", "orderly harvest of enhanced sockeye salmon", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "restrict Spiridon Bay Special Harvest Area time", [], [], "", "", "Spiridon Bay Special Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Spiridon Bay Special Harvest Area", "waters of Telrod Cove north of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "fishermen", "operate only purse seines and beach seines", [], [], "", "", "Spiridon Bay Special Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_18_367 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "board", "achieve escapement and harvest objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "open and close commercial fishing periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "department", "manage Outer Chiniak Bay Section on abundance", [], [], "", "", "Outer Chiniak Bay Section", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "department", "manage Inner Chiniak Bay Section on abundance", [], [], "", "", "Inner Chiniak Bay Section", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "department", "manage Buskin River Section on abundance", [], [], "", "", "Buskin River Section", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "department", "manage Monashka/Mill Bay Section on abundance", [], [], "", "", "Monashka/Mill Bay Section", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.duty, "department", "close commercial fishing", [], [], "June 1 through June 13", "", "Eastside Kodiak District", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 7⟩, [⟨.duty, "department", "manage Seven Rivers, Two Headed, Sitkalidak Sections", [], [], "", "", "Seven Rivers, Two Headed, Sitkalidak", [], ""⟩,
        ⟨.prohibition, "department", "allow more than two 33-hour periods", [], [], "June 14 through July 5", "2 periods", "Seven Rivers, Two Headed, Sitkalidak", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 8⟩, [⟨.duty, "department", "manage Outer Ugak Bay Section on abundance", [], [], "", "", "Outer Ugak Bay Section", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 9⟩, [⟨.duty, "department", "manage Inner Ugak Bay Section on abundance", [], [], "", "", "Inner Ugak Bay Section", [], ""⟩,
        ⟨.prohibition, "department", "allow more than two 33-hour periods", [], [], "June 14 through June 21", "2 periods", "Inner Ugak Bay Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_AAC_18_368 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "board", "achieve escapement and harvest objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "open and close commercial fishing by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "keep Northeast Afognak Section closed", [], [], "before July 6", "", "Northeast Afognak Section", [], ""⟩,
        ⟨.duty, "department", "manage Northeast Afognak Section on abundance", [], [], "from July 6", "", "Northeast Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "department", "manage Perenosa Bay Section on returns", [], [], "", "", "Perenosa Bay Section", [], ""⟩,
        ⟨.effect, "Waterfall Bay Special Harvest Area", "additional fishing time to harvest sockeye occurs", [], [], "", "", "Waterfall Bay Special Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "department", "keep Shuyak Island Section closed", [], [], "before July 6", "", "Shuyak Island Section", [], ""⟩,
        ⟨.duty, "department", "manage Shuyak Island Section on abundance", [], [], "from July 6", "", "Shuyak Island Section", [], ""⟩,
        ⟨.duty, "department", "manage Shuyak Island Section under 18.363(b)", [], [], "July 6 through July 25", "", "Shuyak Island Section", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "department", "manage Northwest Afognak Section on returns", [], [], "", "", "Northwest Afognak Section", [], ""⟩,
        ⟨.prohibition, "department", "allow more than two 33-hour periods", [], [], "June 1 through July 5", "2 periods", "Northwest Afognak Section", [], ""⟩,
        ⟨.effect, "Foul Bay Special Harvest Area", "additional fishing time for sockeye and coho", [], [], "", "", "Foul Bay Special Harvest Area", [], ""⟩,
        ⟨.duty, "department", "manage Northwest Afognak Section under 18.363(b)", [], [], "July 6 through July 25", "", "Northwest Afognak Section", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "department", "manage Pauls Bay Section on returns", [], [], "", "", "Pauls Bay Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_18_369 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "ADF&G", "achieve salmon escapement and harvest objectives", [], [], "", "", "Mainland District", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "department", "manage Big River Section for Swikshak sockeye", [], [], "June 1 through July 5", "", "Big River Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed two 33-hour fishing periods", [], [], "June 1 through July 5", "2 33-hour periods", "Big River Section", [], ""⟩,
        ⟨.duty, "department", "manage Big River Section for pink/chum salmon", [], [], "July 6 through August 20", "", "Big River Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Big River Section", [], ""⟩,
        ⟨.duty, "department", "manage Big River Section per 5 AAC 18.363", [], [], "July 6 through August 1", "", "Big River Section", [], ""⟩,
        ⟨.duty, "department", "manage Big River Section for coho salmon", [], [], "after August 20", "", "Big River Section", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "fishery", "fish in Hallo Bay Section", [], [], "until July 6", "", "Hallo Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Hallo Bay Section for pink/chum salmon", [], [], "July 6 through August 20", "", "Hallo Bay Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Hallo Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Hallo Bay Section per 5 AAC 18.363", [], [], "July 6 through August 1", "", "Hallo Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Hallo Bay Section for coho salmon", [], [], "after August 20", "", "Hallo Bay Section", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "department", "manage Outer Kukak Section for Kaflia sockeye", [], [], "June 1 through July 5", "", "Outer Kukak Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed two 33-hour fishing periods", [], [], "June 1 through July 5", "2 33-hour periods", "Outer Kukak Section", [], ""⟩,
        ⟨.duty, "department", "manage Outer Kukak Section for salmon return", [], [], "July 6 through August 15", "", "Outer Kukak Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Outer Kukak Section", [], ""⟩,
        ⟨.duty, "department", "manage Outer Kukak Section per 5 AAC 18.363", [], [], "July 6 through August 1", "", "Outer Kukak Section", [], ""⟩,
        ⟨.duty, "department", "manage Outer Kukak for late chum/coho", [], [], "after August 15", "", "Outer Kukak Section", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.prohibition, "fishery", "fish in Inner Kukak Section", [], [], "until July 6", "", "Inner Kukak Section", [], ""⟩,
        ⟨.duty, "department", "manage Inner Kukak Section for pink/chum salmon", [], [], "July 6 through August 15", "", "Inner Kukak Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Inner Kukak Section", [], ""⟩,
        ⟨.duty, "department", "manage Inner Kukak for late chum/coho", [], [], "after August 15", "", "Inner Kukak Section", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.prohibition, "fishery", "fish in Dakavak Bay Section", [], [], "until July 6", "", "Dakavak Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Dakavak Bay Section for pink/chum salmon", [], [], "July 6 through August 25", "", "Dakavak Bay Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Dakavak Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Dakavak Bay Section per 5 AAC 18.363", [], [], "July 6 through August 1", "", "Dakavak Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Dakavak Bay for late pink/coho", [], [], "after August 25", "", "Dakavak Bay Section", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.prohibition, "fishery", "fish in Katmai and Alinchak Bay Sections", [], [], "until July 6", "", "Katmai/Alinchak Bay Sections", [], ""⟩,
        ⟨.duty, "department", "manage Katmai/Alinchak Bay Sections for pink/chum salmon", [], [], "July 6 through August 25", "", "Katmai/Alinchak Bay Sections", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Katmai/Alinchak Bay Sections", [], ""⟩,
        ⟨.duty, "department", "manage Katmai/Alinchak Bay Sections per 18.363", [], [], "July 6 through August 1", "", "Katmai/Alinchak Bay Sections", [], ""⟩,
        ⟨.duty, "department", "manage Katmai/Alinchak Bay for late pink/coho", [], [], "after August 25", "", "Katmai/Alinchak Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.duty, "department", "manage Cape Igvak Section per 5 AAC 18.360", [], [], "June 1 through July 5", "", "Cape Igvak Section", [], ""⟩,
        ⟨.duty, "department", "manage Cape Igvak Section for pink/chum salmon", [], [], "July 6 through August 25", "", "Cape Igvak Section", [], ""⟩,
        ⟨.prohibition, "fishery", "exceed 57 hours weekly fishing duration", [], [], "July 6 through August 1", "57 hours weekly", "Cape Igvak Section", [], ""⟩,
        ⟨.duty, "department", "manage Cape Igvak Section per 5 AAC 18.363", [], [], "July 6 through August 1", "", "Cape Igvak Section", [], ""⟩,
        ⟨.duty, "department", "manage Cape Igvak for late pink/coho", [], [], "after August 25", "", "Cape Igvak/Wide Bay Sections", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.prohibition, "fishery", "fish in Wide Bay Section", [], [], "until July 6", "", "Wide Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Wide Bay Section for pink/chum salmon", [], [], "July 6 through August 25", "", "Wide Bay Section", [], ""⟩,
        ⟨.duty, "department", "manage Wide Bay for late pink/coho", [], [], "after August 25", "", "Wide Bay Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_18_378 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Malina Creek Terminal Harvest Area", "specified waters within 0.5 NM of beach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_392 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "commercial fishery participant", "hold live salmon before processing in pen", ["under commissioner's permit"], [], "", "", "Kodiak Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_394 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commercial salmon fisher", "return incidental steelhead to water unharmed", [], [], "", "", "Karluk Lagoon", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_18_395 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioner", "close and immediately reopen commercial salmon fishery", ["king salmon escapement goals unmet"], [], "", "", "Inner/Outer Karluk/Ayakulik", [], ""⟩,
        ⟨.prohibition, "commercial salmon fisher", "retain king salmon 28+ inches long", ["fishery reopened under emergency order"], [], "", ">= 28 inches", "Inner/Outer Karluk/Ayakulik", [], ""⟩,
        ⟨.duty, "commercial salmon fisher", "return incidental king salmon 28+ inches unharmed", ["fishery reopened under emergency order"], [], "", ">= 28 inches", "Inner/Outer Karluk/Ayakulik", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "commissioner", "close and immediately reopen salmon seine fishery", ["Karluk escapement unmet", "sport fishery restricted"], [], "before July 30", "", "specified waters south Cape Kuliuk", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.prohibition, "commercial salmon seine fisher", "retain king salmon 28+ inches long", [], [], "", ">= 28 inches", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "commercial salmon seine fisher", "return incidental king salmon 28+ inches unharmed", [], [], "", ">= 28 inches", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.prohibition, "commercial salmon seine fisher", "retain king salmon 28+ inches long", [], [], "June 1 through July 5", ">= 28 inches", "Kodiak Area", [], ""⟩,
        ⟨.duty, "commercial salmon seine fisher", "immediately return king salmon 28+ inches", [], [], "June 1 through July 5", ">= 28 inches", "Kodiak Area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_21_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter requirements", "apply to commercial fishing only", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Cook Inlet Area", "specified waters enclosed between Cape Douglas/Fairfield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "Northern District", "waters north of specified line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Eastern Subdistrict", "waters south Point Possession, north Boulder Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "General Subdistrict", "Northern District waters not specified in (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.definition, "Central District", "waters between Boulder Point and Anchor Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.definition, "Kustatan Subdistrict", "specified waters from Drift River to Kalgin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.definition, "Upper Subdistrict", "specified waters between Boulder Point and Ninilchik", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/A", some 6⟩, [⟨.definition, "East Foreland Section", "waters from northern Upper Subdistrict to Colliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/B", some 7⟩, [⟨.definition, "Kenai Section", "specified waters enclosed from Colliers Dock base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/C", some 8⟩, [⟨.definition, "Expanded Kenai Section", "specified waters enclosed between shore and Blanchard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/D", some 9⟩, [⟨.definition, "Kasilof Section", "specified waters enclosed from beach to ADF&G marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/E", some 10⟩, [⟨.definition, "Expanded Kasilof Section", "specified waters enclosed from beach to ADF&G marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 11⟩, [⟨.definition, "Kalgin Island Subdistrict", "waters encompassing Kalgin Island within one mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 12⟩, [⟨.definition, "Lower Subdistrict", "specified waters between Ninilchik, Kalgin, Chisik, Anchor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/A", some 13⟩, [⟨.definition, "Anchor Point Section", "specified waters enclosed between marker and shore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 14⟩, [⟨.definition, "Western Subdistrict", "specified waters from Drift River to Chisik/shore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 15⟩, [⟨.definition, "Chinitna Bay Subdistrict", "waters in Chinitna Bay west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 16⟩, [], true⟩,
    ⟨⟨x39, "d", some 17⟩, [⟨.definition, "Southern District", "waters enclosed by line from Anchor Point Light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 18⟩, [⟨.definition, "Port Graham Subdistrict", "waters east Point Bede and south Point Pogibshi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/A", some 19⟩, [⟨.definition, "Port Graham Section", "waters north of specified line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/B", some 20⟩, [⟨.definition, "English Bay Section", "waters south of specified line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 21⟩, [⟨.definition, "Seldovia Bay Subdistrict", "waters southeast of line from Point Naskowhak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 22⟩, [⟨.definition, "Barabara Creek Subdistrict", "waters between Seldovia Point and Nubble Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 23⟩, [⟨.definition, "Tutka Bay Subdistrict", "waters east Nubble Point, south Anisom Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 24⟩, [⟨.definition, "Humpy Creek Subdistrict", "specified waters east and southeast of lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/6", some 25⟩, [⟨.definition, "Northshore Subdistrict", "specified waters north of specified lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/7", some 26⟩, [⟨.definition, "China Poot Subdistrict", "specified waters south of specified line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/8", some 27⟩, [⟨.definition, "Halibut Cove Subdistrict", "specified waters enclosed from Glacier Spit line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 28⟩, [⟨.definition, "Kamishak Bay District", "specified waters enclosed from 59° 46.15' N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 29⟩, [⟨.definition, "Iniskin Bay Subdistrict", "waters north of line near Scott Island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 30⟩, [⟨.definition, "Cottonwood Bay Subdistrict", "waters west of line from South Head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 31⟩, [⟨.definition, "Ursus Cove Subdistrict", "waters west of Ursus Head, north 59°28.09'N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/4", some 32⟩, [⟨.definition, "Rocky Cove Subdistrict", "waters between specified latitudes, west of specified longitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/5", some 33⟩, [⟨.definition, "Bruin Bay Subdistrict", "waters enclosed by line from unnamed creek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/6", some 34⟩, [⟨.definition, "Kamishak River Subdistrict", "specified waters east of line from McNeil Head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/7", some 35⟩, [⟨.definition, "McNeil River Subdistrict", "waters southwest of line from McNeil Head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/8", some 36⟩, [⟨.definition, "Chenik Subdistrict", "waters between 59°20.00'N and Nordyke Island latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/9", some 37⟩, [⟨.definition, "Paint River Subdistrict", "specified waters south Nordyke Island, west islet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/10", some 38⟩, [⟨.definition, "Douglas River Subdistrict", "specified waters west Cape Douglas, south Nordyke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 39⟩, [⟨.definition, "Barren Island District", "waters enclosed by line from Cape Douglas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 40⟩, [⟨.definition, "Outer District", "waters enclosed by line between Adam/Elizabeth/Aligo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 41⟩, [⟨.definition, "Koyuktolik Subdistrict", "waters east Point Adam, north 59° 13.92' N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 42⟩, [⟨.definition, "Port Chatham Subdistrict", "waters north 59°10.00'N, east 151°50.00'W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/3", some 43⟩, [⟨.definition, "Windy Bay Subdistrict", "waters west of line in Windy Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/4", some 44⟩, [⟨.definition, "Rocky Bay Subdistrict", "waters north of line in Rocky Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/4/A", some 45⟩, [⟨.definition, "Scurvey Creek Section", "waters northwest of line from Rocky Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/5", some 46⟩, [⟨.definition, "Port Dick Subdistrict", "waters of Port Dick north 59° 13.20' N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/5/A", some 47⟩, [⟨.definition, "Port Dick Headend Section", "waters of Port Dick west 151° 15.00' W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/5/B", some 48⟩, [⟨.definition, "Port Dick Middle Creek Section", "waters of Port Dick west to Headend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/5/C", some 49⟩, [⟨.definition, "Port Dick Island Creek Section", "waters of Port Dick west to Middle Creek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/5/D", some 50⟩, [⟨.definition, "Outer Port Dick Section", "waters of Port Dick to Island Creek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/6", some 51⟩, [⟨.definition, "Nuka Island Subdistrict", "waters of Nuka Passage between specified points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/7", some 52⟩, [⟨.definition, "East Nuka Subdistrict", "waters East Arm Nuka Bay north Harrington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 53⟩, [⟨.definition, "Eastern District", "waters east Aligo Point, west Cape Fairfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/1", some 54⟩, [⟨.definition, "Aialik Bay Subdistrict", "waters north line Aligo Point to Cape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2", some 55⟩, [⟨.definition, "Resurrection Bay Subdistrict", "waters north latitude of Caines Head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s5_AAC_21_205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "seaward boundary of Kamishak Bay District", "three nautical miles seaward from shoreline", [], [], "", "", "between specified points and islands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "fishing season", "opens first day next open weekly period", ["opening date falls during closed period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.permission, "commercial fishers", "take salmon", [], [], "June 25 until closed by EO", "", "Northern District", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "June 16 until closed by EO", "", "Western Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "June 25 until closed by EO", "", "Kalgin Island, Kustatan, Chinitna Bay", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/2/C/i", some 7⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], ["closed earlier by EO under iii"], "June 25 through August 15", "", "Kasilof Section", [], ""⟩,
        ⟨.duty, "commissioner", "open fishery by emergency order", ["30,000 sockeye estimated June 20-24"], [], "", "", "Kasilof River", [], ""⟩,
        ⟨.effect, "Kasilof Section set gillnet fishery", "open for regular periods only", [], [], "August 11 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C/ii", some 8⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], ["closed earlier by EO under iii"], "July 8 through August 15", "", "Kenai and East Forelands Sections", [], ""⟩,
        ⟨.effect, "Kenai and East Forelands fishery", "open for regular periods only", [], [], "August 11 through August 15", "", "", [], ""⟩,
        ⟨.permission, "commercial fishers", "fish set gillnets within 600 feet", ["Kasilof open and Kenai closed"], [], "July 1 through August 15", "", "Kenai Section Blanchard Line to marker", [], ""⟩,
        ⟨.exemption, "set gillnet commercial fishing", "exempt from time limitations", [], [], "", "", "specified Kenai Section nearshore area", [], ""⟩,
        ⟨.prohibition, "commercial fishers", "exceed 29 meshes depth or 4.75\"", [], [], "July 1 until regular season opens", "", "restricted 600-foot nearshore area", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C/iii", some 9⟩, [⟨.effect, "set gillnet season", "closes August 15", [], ["closed earlier by EO after 7/31"], "", "", "Kenai, Kasilof, East Forelands Sections", [], ""⟩,
        ⟨.power, "department", "close season early by emergency order", ["harvest under 1% for two periods"], [], "after July 31", "", "Kenai, East Forelands, or Kasilof", [], ""⟩,
        ⟨.effect, "fishery", "open for regular fishing periods only", [], [], "August 11 through August 15", "", "Kenai, Kasilof, East Forelands Sections", [], ""⟩,
        ⟨.definition, "fishing period", "commercial fishing period measured 24-hour day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 10⟩, [⟨.permission, "commercial fishers", "take salmon with drift gillnet", [], [], "third Monday in June or 6/19", "", "Central District", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/A", some 11⟩, [⟨.prohibition, "commercial fishers", "drift gillnet within two miles shoreline", [], ["locations opened for set gillnet"], "", "", "eastern side Upper Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/B", some 12⟩, [], true⟩,
    ⟨⟨x41, "b/3/B/i", some 13⟩, [⟨.prohibition, "commercial fishers", "drift gillnet within 1.5 miles shoreline", [], [], "", "", "Kenai and Kasilof south of river", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/B/ii", some 14⟩, [⟨.prohibition, "commercial fishers", "drift gillnet within 1.5 miles shoreline", ["drift gillnetting open in Anchor Point"], [], "", "", "Anchor Point Section", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/C", some 15⟩, [⟨.prohibition, "commercial fishers", "drift gillnet within one mile shoreline", [], [], "", "", "Kenai and East Forelands north river", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x41, "b/4/A", some 17⟩, [⟨.procedure, "department", "open and close seine season by EO", [], [], "", "", "Southern District", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4/B", some 18⟩, [⟨.procedure, "department", "open by EO on/after June 1", [], [], "closed September 30", "", "Southern District set gillnet", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 19⟩, [⟨.procedure, "department", "open and close by EO", [], [], "", "", "Kamishak Bay District", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 20⟩, [⟨.procedure, "department", "open and close by EO", [], [], "", "", "Outer District", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 21⟩, [⟨.procedure, "department", "open and close by EO", [], [], "", "", "Eastern District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_AAC_21_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Northern District", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Chinitna Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Western Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Kustatan Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Kalgin Island Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Upper Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 9⟩, [⟨.permission, "commercial fishers", "take salmon with set gillnet", [], [], "Mon-Wed 6am-6am; Thu-Sat 6am-6am", "", "Southern District", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 10⟩, [⟨.power, "department", "modify set gillnet fishing periods by EO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 11⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 12⟩, [⟨.permission, "commercial fishers", "take salmon with drift gillnet", [], [], "Mondays and Thursdays 7am to 7pm", "", "Central District", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/A", some 13⟩, [⟨.permission, "commercial fishers", "take salmon with drift gillnet", [], [], "", "", "Chinitna Bay Subdistrict; EO periods only", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 14⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 15⟩, [⟨.power, "department", "modify drift gillnet fishing periods by EO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 16⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 17⟩, [⟨.permission, "commercial fishers", "take salmon with seine gear", [], [], "", "", "Chinitna Bay; EO periods only", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 18⟩, [⟨.permission, "commercial fishers", "take salmon with seine gear", [], [], "", "", "Kamishak, Outer, Eastern, Southern; EO only", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_AAC_21_330 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "commercial fishers", "use purse, hand purse, beach seines", [], [], "", "", "Southern, Kamishak, Outer, Eastern, Chinitna", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "Ismailof Island and mainland", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "Barabara Point to McDonald Spit", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/C", some 5⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "McDonald Spit to Jakolof Bay", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/D", some 6⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "west shore Seldovia Bay", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/E", some 7⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "Port Graham south shore to English Bay", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 9⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], ["closed waters listed in 5 AAC 21.350"], "", "", "north and west coast Northern District", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 10⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "west coast Fire Island", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/C", some 11⟩, [], true⟩,
    ⟨⟨x43, "b/2/C/i", some 12⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "Point Possession to Birch Hill latitude", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/C/ii", some 13⟩, [⟨.permission, "commercial fishers", "use set gillnets", [], [], "", "", "Otter Creek north to southern boundary", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x43, "b/3/A", some 15⟩, [], true⟩,
    ⟨⟨x43, "b/3/A/i", some 16⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "northern boundary to Drift River terminal", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/ii", some 17⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "60° 29.50' N to 60° 28.50' N", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/iii", some 18⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "60° 27.50' N to 60° 22.75' N", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/iv", some 19⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "60° 21.47' N to 60° 20.67' N", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/v", some 20⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "60° 16.19' N to 60° 05.25' N", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/vi", some 21⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], [], "", "", "near Johnson River", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/vii", some 22⟩, [⟨.permission, "commercial fishers", "use set gillnets within 2,500 feet shoreline", [], [], "", "", "north side Chinitna Bay", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/B", some 23⟩, [⟨.permission, "commercial fishers", "use set gillnets within one mile shoreline", [], [], "", "", "coast of Kalgin Island", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/C", some 24⟩, [], true⟩,
    ⟨⟨x43, "b/3/C/i", some 25⟩, [⟨.permission, "commercial fishers", "use set gillnets within one mile shoreline", [], [], "", "", "northern boundary to Kenai River marker", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/C/ii", some 26⟩, [⟨.permission, "commercial fishers", "use set gillnets within 1.5 miles shoreline", [], [], "", "", "Kenai River marker to Kasilof River", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/C/iii", some 27⟩, [⟨.permission, "commercial fishers", "use set gillnets within 1.5 miles shoreline", [], [], "", "", "Kasilof River marker to Ninilchik River", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/D", some 28⟩, [⟨.permission, "commercial fishers", "use set gillnets within five miles shoreline", [], ["waters near Crescent River"], "", "", "around Chisik Island north of Light", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 29⟩, [⟨.permission, "commercial fishers", "use drift gillnets", [], [], "", "", "Central District; specified Chinitna Bay zone", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 30⟩, [], true⟩,
    ⟨⟨x43, "e", some 31⟩, [⟨.duty, "fisherman", "operate only one gear type at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 32⟩, [], true⟩,
    ⟨⟨x43, "g", some 33⟩, [], true⟩,
    ⟨⟨x43, "h", some 34⟩, [], true⟩,
    ⟨⟨x43, "i", some 35⟩, [⟨.permission, "commercial fishers", "use dip nets", [], [], "", "", "Upper Subdistrict Central District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_AAC_21_331 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "operate unfixed set gillnet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate fixed drift gillnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "gillnets", "maximum mesh size six inches", [], [], "", "6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "drift gillnet", "maximum 150 fathoms length, 45 depth", [], ["allowed under 5 AAC 21.333"], "", "150 fathoms, 45 meshes", "", [], ""⟩,
        ⟨.prohibition, "person", "operate more than one drift gillnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "set gillnet", "maximum 35 fathoms length, 45 depth", [], [], "", "35 fathoms, 45 meshes", "", [], ""⟩,
        ⟨.permission, "commercial fishers", "use 30 fathoms seine webbing on shore", [], [], "", "", "south of Anchor Point", [], ""⟩,
        ⟨.prohibition, "person", "operate over four set gillnets or 105f", [], ["Fire Island"], "", "4 nets, 105 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.permission, "person", "operate more than four set gillnets", [], [], "", "aggregate length 105 fathoms max", "Fire Island", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.duty, "person operating set gillnet", "operate net in substantially straight line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "set gillnet", "maximum 20 yards as single hook", [], [], "", "20 yards", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [], true⟩,
    ⟨⟨x44, "g", some 8⟩, [], true⟩,
    ⟨⟨x44, "h", some 9⟩, [⟨.permission, "person", "use single filament mesh web in gillnets", [], [], "", "", "Cook Inlet Area", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 10⟩, [⟨.permission, "dual Cook Inlet permit holder", "operate up to 210 fathoms set gillnet", [], [], "", "210 fathoms, 45 meshes", "", [], ""⟩,
        ⟨.effect, "dual permit set gillnet", "max 105 fathoms over 29 meshes deep", [], [], "", "105 fathoms", "Upper Subdistrict", [], ""⟩,
        ⟨.prohibition, "dual Cook Inlet permit holder", "exceed 35 fathoms for single net", [], [], "", "35 fathoms", "", [], ""⟩,
        ⟨.duty, "dual Cook Inlet permit holder", "mark buoys with serial numbers and \"D\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual Cook Inlet permit holder", "attach blue buoy to net end", ["net not over 29 meshes deep"], [], "", "9.5 inches diameter", "", [], ""⟩,
        ⟨.duty, "dual Cook Inlet permit holder", "display identifiers visibly in contrasting color", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_AAC_21_332 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "seines", "length 90-250 fathoms, depth 100-335 meshes", [], [], "", "90-250 fathoms, 100-335 meshes", "", [], ""⟩,
        ⟨.prohibition, "commercial fishers", "use detachable or loose leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "seine vessel", "tow another seine vessel", ["max one legal gear limit aboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "purse seine", "ceased fishing as specified in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_21_333 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "drift gillnet permit holders", "jointly operate up to 200 fathoms", [], ["specified in (e) - (g)"], "", "200 fathoms", "Cook Inlet Area", [], ""⟩,
        ⟨.permission, "dual permit holder", "operate up to 200 fathoms gillnet", [], ["specified in (e) - (g)"], "", "200 fathoms", "Cook Inlet Area", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "dual permit vessel", "display ADF&G number followed by \"D\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual permit vessel", "remove or cover letter \"D\"", ["operating with only one permit aboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "dual permit vessel", "display markings 12\" high, 1\" wide", [], [], "", "12 inches high, 1 inch wide", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "dual permit vessel", "display markings in contrasting color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.duty, "dual permit vessel", "display markings on both sides of hull", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [⟨.duty, "dual permit vessel", "display markings plainly visible at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.duty, "each joint permit holder", "ensure lawful operation of entire gear unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 8⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x46, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x46, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x46, "e/4", some 12⟩, [⟨.prohibition, "permit holders", "operate additional drift gillnet gear", [], [], "", "", "Kasilof River Special Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 13⟩, [⟨.permission, "vessel with dual permits", "carry up to 200 fathoms gillnet", ["no gear deployed in water"], [], "", "200 fathoms", "area limit under 200 fathoms", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_AAC_21_334 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "drift gillnet operator", "mark buoy with ADF&G number and initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "set gillnets", "markers described in 5 AAC 39.280(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "permit holder", "place department identification tag on trailer buoy", [], [], "", "", "Upper Subdistrict Central District", [], ""⟩,
        ⟨.procedure, "department", "issue numbered colored tags before season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.effect, "department", "issue max three tags per permit holder", ["operating 35 fathom set gillnets"], [], "", "3 tags", "", [], ""⟩,
        ⟨.effect, "department", "issue max four tags per permit holder", ["operating under 30 fathom set gillnets"], [], "", "4 tags", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.power, "permit holder", "obtain replacement tags with sworn statement", ["tags lost during season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement tag numbers", "preceded by letter \"R\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.procedure, "permit holder", "purchase buoy tags online or in Soldotna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [⟨.duty, "permit holder", "obtain new tags before each fishing season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x47, "c/7", some 9⟩, [⟨.permission, "CFEC permit holder", "register to fish in group with others", [], [], "at buoy sticker purchase", "", "", [], ""⟩,
        ⟨.duty, "group permit holders", "register at same time and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group member", "attach group trailer buoy to set gillnet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_AAC_21_335 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "commercial fishers", "set gillnet within 600ft another set gillnet", [], [], "", "600 feet", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "commercial fishers", "operate purse seine within 600ft gillnet", [], [], "", "600 feet", "Chinitna Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.prohibition, "commercial fishers", "operate seine within 300ft set gillnet", [], ["c", "zone outside offshore end"], "", "300 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_21_345 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "CFEC set gillnet permit holder", "register for registration area before fishing", [], [], "", "", "in person, mail, or online", [], ""⟩,
        ⟨.prohibition, "CFEC set gillnet permit holder", "fish in multiple registration areas", [], [], "during a registration year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.definition, "Northern District Area", "area described in 5 AAC 21.200(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.definition, "Upper Subdistrict Area", "area described in 5 AAC 21.200(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.definition, "Greater Cook Inlet Area", "waters open under 5 AAC 21.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.effect, "registration year", "January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.prohibition, "CFEC set gillnet permit holder", "transfer registration between areas during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_21_350 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "any person", "take salmon in closed waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/1/A", some 3⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Deep Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/B", some 4⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Stariski Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/C", some 5⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Anchor River terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Crescent River closed waters", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 7⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Kenai River closed waters", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 8⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Kasilof River closed waters", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x50, "b/5/A", some 10⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Ninilchik River terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5/B", some 11⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Ninilchik River to Anchor Point offshore", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x50, "b/6/A", some 13⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Kustatan or Drift River", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/B", some 14⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Cannery Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/C", some 15⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Big River", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/D", some 16⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "500 yards of anadromous stream terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6/E", some 17⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "900 feet of anadromous stream channel", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 18⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Packers Creek enclosed waters", [], ""⟩], true⟩,
    ⟨⟨x50, "b/8", some 19⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Silver Salmon/Shelter Creek", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 20⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x50, "c/1/A", some 22⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Swanson Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/B", some 23⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Bishop Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/C", some 24⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Three-mile Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/D", some 25⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Chuit River terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/E", some 26⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of Nikolai Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/F", some 27⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "one mile of McArthur River terminus", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 28⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Turnagain Arm and Knik Arm waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 29⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 30⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Southern District described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 31⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "China Poot Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 32⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Sadie Cove south of 59° 30.00' N.", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 33⟩, [], true⟩,
    ⟨⟨x50, "d/5", some 34⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Jakolof Bay south of 59° 28.07' N.", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6", some 35⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Seldovia Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d/7", some 36⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Port Graham Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d/8", some 37⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Northshore Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x50, "d/9", some 38⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Humpy Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "d/10", some 39⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Tutka Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 40⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 41⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Cottonwood Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 42⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Chenik Lagoon described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/3", some 43⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Iniskin Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/4", some 44⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Right Arm in Iniskin Bay", [], ""⟩], true⟩,
    ⟨⟨x50, "e/5", some 45⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Ursus Cove described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/6", some 46⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Akumwarvik Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/7", some 47⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Douglas River area described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/8", some 48⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Rocky Cove described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/9", some 49⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "McNeil Lagoon and bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/10", some 50⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Bruin Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/11", some 51⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Knoll Head Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/12", some 52⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Brown Peak Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "e/13", some 53⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Amakdedori Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 54⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 55⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Port Chatham described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 56⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Windy Bay west of 151° 32.85' W.", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3", some 57⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Taylor Bay north of 59° 18.00' N.", [], ""⟩], true⟩,
    ⟨⟨x50, "f/4", some 58⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Tacoma Cove and Sunday Harbor", [], ""⟩], true⟩,
    ⟨⟨x50, "f/5", some 59⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Koyuktolik Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/6", some 60⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Chugach Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/7", some 61⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Rocky Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/8", some 62⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Port Dick described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/9", some 63⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Middle Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/10", some 64⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Island Creek described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/11", some 65⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "McCarty Fjord described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/12", some 66⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "East Nuka Subdistrict McCarty Lagoon waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/13", some 67⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "East Nuka Desire Lake Creek waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/14", some 68⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Nuka Island Petrof River waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/15", some 69⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "South Nuka Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/16", some 70⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "James Lagoon described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "f/17", some 71⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Shelter Cove described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 72⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 73⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Resurrection Bay described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "g/2", some 74⟩, [⟨.prohibition, "any person", "take king and coho salmon", [], [], "", "", "Resurrection Bay north of designated line", [], ""⟩], true⟩,
    ⟨⟨x50, "g/3", some 75⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Aialik Bay north of 59° 53.47' N.", [], ""⟩], true⟩,
    ⟨⟨x50, "g/4", some 76⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "Aialik Bay and lagoon described waters", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 77⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "narrow bay, estuary, slough, or lagoon", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 78⟩, [⟨.prohibition, "any person", "take salmon", [], [], "", "", "500 yards of stream terminus", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s5_AAC_21_353 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "department", "ensure escapement and provide management guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage commercial drift gillnet fishery", [], [], "", "", "Central District", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "fishing season", "opens third Monday in June or June 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "regular fishing periods", "restricted to Expanded Kenai/Kasilof and Area 1", [], [], "July 9 through July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.power, "commissioner", "open one additional 12-hour fishing period", ["run strength exceeds 2,300,000 sockeye"], [], "July 9 through July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.effect, "additional fishing time", "allowed only in Expanded Kenai/Kasilof Sections", [], [], "July 9 through July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.effect, "regular fishing periods", "restricted to Expanded Kenai and Kasilof Sections", ["run strength under 2,300,000 sockeye"], [], "July 16 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "d/2/A", some 9⟩, [⟨.effect, "one regular fishing period weekly", "restricted to specified sections and areas", ["run strength 2,300,000 to 4,600,000 sockeye"], [], "July 16 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/A/i", some 10⟩, [], true⟩,
    ⟨⟨x51, "d/2/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x51, "d/2/A/iii", some 12⟩, [], true⟩,
    ⟨⟨x51, "d/2/A/iv", some 13⟩, [], true⟩,
    ⟨⟨x51, "d/2/B", some 14⟩, [⟨.effect, "remaining weekly regular fishing period", "restricted to specified sections", ["run strength 2,300,000 to 4,600,000 sockeye"], [], "July 16 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2/B/i", some 15⟩, [], true⟩,
    ⟨⟨x51, "d/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x51, "d/2/B/iii", some 17⟩, [], true⟩,
    ⟨⟨x51, "d/3", some 18⟩, [⟨.effect, "one regular fishing period weekly", "restricted to Expanded Kenai/Kasilof/Anchor Point", ["run strength over 4,600,000 sockeye"], [], "July 16 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 19⟩, [⟨.effect, "additional fishing time", "allowed only in specified sections", [], [], "July 16 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4/A", some 20⟩, [], true⟩,
    ⟨⟨x51, "d/4/B", some 21⟩, [], true⟩,
    ⟨⟨x51, "d/4/C", some 22⟩, [], true⟩,
    ⟨⟨x51, "e", some 23⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 24⟩, [⟨.effect, "both regular fishing periods weekly", "restricted to specified sections and areas", [], [], "August 1 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/A", some 25⟩, [], true⟩,
    ⟨⟨x51, "e/1/B", some 26⟩, [], true⟩,
    ⟨⟨x51, "e/1/C", some 27⟩, [], true⟩,
    ⟨⟨x51, "e/1/D", some 28⟩, [], true⟩,
    ⟨⟨x51, "e/1/E", some 29⟩, [], true⟩,
    ⟨⟨x51, "e/2", some 30⟩, [⟨.effect, "additional fishing periods", "allowed in specified sections", [], [], "August 1 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/A", some 31⟩, [], true⟩,
    ⟨⟨x51, "e/2/B", some 32⟩, [], true⟩,
    ⟨⟨x51, "e/2/C", some 33⟩, [], true⟩,
    ⟨⟨x51, "e/3", some 34⟩, [⟨.effect, "regular fishing periods", "restricted to Drift Gillnet Areas 3 and 4", ["set gillnet closed or low harvest"], [], "August 1 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3/A", some 35⟩, [], true⟩,
    ⟨⟨x51, "e/3/B", some 36⟩, [], true⟩,
    ⟨⟨x51, "f", some 37⟩, [⟨.effect, "Drift Gillnet Areas 3 and 4", "open for regular fishing periods", [], [], "August 16 until closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 38⟩, [], true⟩,
    ⟨⟨x51, "g/1", some 39⟩, [⟨.definition, "Drift Gillnet Area 1", "Central District waters south of Kalgin Island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 40⟩, [⟨.definition, "Drift Gillnet Area 2", "Central District waters enclosed by designated coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3", some 41⟩, [⟨.definition, "Drift Gillnet Area 3", "Central District waters within one mile MLLW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/4", some 42⟩, [⟨.definition, "Drift Gillnet Area 4", "Central District waters enclosed by designated coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 43⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_AAC_21_354 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "department", "allow harvest of surplus pink salmon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "open commercial pink salmon fishery", ["escapement goals achieved and coho sufficient"], [], "August 11 through August 15; even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "commissioner", "hold first pink salmon commercial fishing period", ["harvest threshold met August 6-10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold second pink salmon commercial fishing period", ["harvest thresholds met in first period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.prohibition, "set gillnet user", "use mesh size over 4.75 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.prohibition, "drift gillnet user", "use mesh size over 4.75 inches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drift gillnet fishing", "opened only in defined areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_21_355 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commercial salmon fisherman", "report unsold salmon by species", [], [], "at time of landing", "", "ADF&G fish ticket", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_358 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "department", "minimize Northern District coho harvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage chum, pink, and sockeye stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "department", "manage Northern District commercial salmon fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "commissioner", "close and reopen commercial set gillnet fishery", ["restrictions necessary for escapement goal"], [], "July 20 through August 6", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "reopened fishery option", "three set gillnets under 105 fathoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.effect, "reopened fishery option", "two set gillnets under 70 fathoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.effect, "reopened fishery option", "one set gillnet under 35 fathoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 7⟩, [⟨.prohibition, "department", "provide additional fishing periods", ["coho expected most abundant or coho abundant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 8⟩, [⟨.duty, "department", "limit commercial fishing time to weekly periods", [], [], "after August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.prohibition, "any person", "personal use fish with set gillnet", [], [], "", "", "Northern District", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.duty, "department", "conduct habitat assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "report findings and submit proposals to board", ["assessments demonstrate riparian habitat net loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 11⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_21_359 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "department", "ensure king salmon escapement; provide guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage stocks primarily for sport uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan provisions", "in effect from June 20 through August 15", [], [], "June 20 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "achieve optimal escapement goal of 15000-30000", [], [], "", "15,000 - 30,000 salmon", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.power, "commissioner", "extend sport season up to seven days", ["optimal escapement goal projected exceeded"], [], "first week of August", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.prohibition, "person", "use more than one single hook", [], [], "July 1 through July 31", "", "downstream of Skilak Lake outlet", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.permission, "sport fishermen", "unguided sport fish from nonmotorized vessel", [], [], "Mondays in July", "", "downstream of Skilak Lake outlet", [], ""⟩,
        ⟨.definition, "nonmotorized vessel", "vessel without motor on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 7⟩, [⟨.duty, "department", "close sport fisheries to king salmon", ["escapement projected under 15000"], [], "", "", "Kenai River and Cook Inlet north", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 8⟩, [⟨.duty, "department", "close commercial drift gillnet fishery", ["escapement projected under 15000"], [], "", "", "Central District shoreline corridors", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 9⟩, [⟨.duty, "department", "close commercial set gillnet fishery", ["escapement projected under 15000"], [], "", "", "Upper Subdistrict of Central District", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x55, "e/1/A", some 12⟩, [⟨.prohibition, "sport fishermen", "use bait in Kenai River", [], [], "", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1/B", some 13⟩, [⟨.prohibition, "sport fishermen", "use bait and retain king salmon >=34in", [], [], "", ">=34 inches", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1/C", some 14⟩, [⟨.prohibition, "sport fishermen", "use bait and retain king salmon", [], [], "", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 15⟩, [⟨.prohibition, "personal use fishermen", "retain king salmon", ["bait prohibited in sport fishery"], [], "", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x55, "e/3/A", some 17⟩, [⟨.effect, "commercial fishing periods", "open at most 48 hours weekly", ["bait prohibited under (1)(A)"], [], "", "<=48 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/B", some 18⟩, [⟨.effect, "commercial fishing periods", "open at most 36 hours weekly", ["bait and retention prohibited under (1)(B)"], [], "", "<=36 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/C", some 19⟩, [⟨.effect, "commercial fishing periods", "open at most 24 hours weekly", ["bait and retention prohibited under (1)(C)"], [], "", "<=24 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/D", some 20⟩, [⟨.effect, "Upper Subdistrict set gillnet fisheries", "restricted", ["preseason sport fishery restrictions issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/E", some 21⟩, [⟨.effect, "commercial fishing periods", "open at most 36 hours weekly", ["sport restrictions in effect July 31"], [], "beginning August 1", "<=36 hours per week", "", [], ""⟩,
        ⟨.effect, "Upper Subdistrict set gillnet fishery", "managed under 5 AAC 21.360", ["sport not restricted or OEG achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/F", some 22⟩, [⟨.power, "commissioner", "limit fishing to within 600 feet", [], [], "", "", "within 600 feet high tide", [], ""⟩,
        ⟨.exemption, "commercial fishing periods", "exempt from hour and gear limitations", ["limited to within 600 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/G", some 23⟩, [], true⟩,
    ⟨⟨x55, "e/3/G/i", some 24⟩, [⟨.procedure, "CFEC permit holder", "operate specified four or two setnets", [], [], "", "", "Upper Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3/G/ii", some 25⟩, [⟨.procedure, "CFEC permit holder", "operate specified two or one setnets", [], [], "", "", "Upper Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 26⟩, [], true⟩,
    ⟨⟨x55, "g", some 27⟩, [], true⟩,
    ⟨⟨x55, "h", some 28⟩, [⟨.exemption, "Kasilof Special Harvest Area", "exempt from (e)(3)(G)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of (e)(3)(A) - (C)", "apply to Kasilof Special Harvest Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 29⟩, [⟨.duty, "department", "conduct habitat assessments on board meeting cycle", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "requested to report riparian loss to board", ["assessments demonstrate net riparian loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 30⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "as provided in 5 AAC 21.363(e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5_AAC_21_360 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "manage late-run sockeye primarily for commercial", [], [], "", "", "Kenai River", [], ""⟩,
        ⟨.duty, "department", "minimize harvest of coho and king stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "department", "meet SEG range of 750000-1300000 sockeye", [], [], "", "750,000 - 1,300,000 salmon", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "department", "achieve board inriver goals at mile 19", [], [], "", "", "river mile 19", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "department", "distribute sockeye escapement evenly within SEG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 7⟩, [⟨.duty, "department", "manage for 1000000-1200000 sockeye past sonar", ["run strength under 2300000"], [], "", "1,000,000 - 1,200,000 salmon", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 8⟩, [⟨.effect, "Upper Subdistrict set gillnet fishery", "fishes regular weekly periods through July 20", ["run strength under 2300000"], [], "through July 20", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow extra periods up to 24 hours", ["run strength under 2300000"], [], "", "<=24 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 10⟩, [⟨.duty, "department", "manage for 1100000-1400000 sockeye past sonar", ["run strength 2300000-4600000"], [], "", "1,100,000 - 1,400,000 salmon", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 11⟩, [⟨.effect, "Upper Subdistrict set gillnet fishery", "fishes regular weekly periods through July 20", ["run strength 2300000-4600000"], [], "through July 20 or determination", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow extra periods up to 51 hours", ["run strength 2300000-4600000"], [], "", "<=51 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/C", some 12⟩, [⟨.duty, "Upper Subdistrict set gillnet fishery", "closed for specified 36-hour and 24-hour periods", ["run strength 2300000-4600000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x56, "c/3/A", some 14⟩, [⟨.duty, "department", "manage for 1200000-1600000 sockeye past sonar", ["run strength over 4600000"], [], "", "1,200,000 - 1,600,000 salmon", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/B", some 15⟩, [⟨.effect, "Upper Subdistrict set gillnet fishery", "fishes regular weekly periods through July 20", ["run strength over 4600000"], [], "through July 20 or determination", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow extra periods up to 84 hours", ["run strength over 4600000"], [], "", "<=84 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/C", some 16⟩, [⟨.duty, "Upper Subdistrict set gillnet fishery", "closed for continuous 36-hour period weekly", ["run strength over 4600000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 17⟩, [⟨.power, "board", "lower sonar count levels", ["noncommercial fishing causes net habitat loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct habitat assessments on board meeting cycle", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "requested to report riparian loss to board", ["assessments demonstrate net riparian loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 18⟩, [], true⟩,
    ⟨⟨x56, "f", some 19⟩, [], true⟩,
    ⟨⟨x56, "g", some 20⟩, [⟨.duty, "department", "provide for personal use dip net fishery", [], [], "", "", "lower Kenai River", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 21⟩, [], true⟩,
    ⟨⟨x56, "h/1", some 22⟩, [⟨.effect, "Kenai River sport fishery", "occurs seven days weekly 24 hours daily", [], [], "", "", "Kenai River sport fishery", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 23⟩, [⟨.effect, "sport fishermen", "bag limit three and possession limit six", [], [], "", "3 per day; 6 in possession", "", [], ""⟩,
        ⟨.power, "commissioner", "increase bag and possession limits", ["abundance exceeds 2300000 fish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 24⟩, [⟨.power, "commissioner", "decrease bag and possession limits", ["inriver run under 1000000", "below SEG"], [], "", "", "above river mile 19", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 25⟩, [⟨.definition, "week", "calendar week beginning Sunday ending following Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 26⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "as provided in 5 AAC 21.363(e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_AAC_21_363 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "establish provisions for upper Cook Inlet salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "subsistence harvest", "provided to satisfy needs with statutory priority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "users", "engage in other consistent beneficial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "harvest of upper Cook Inlet salmon", "governed by board specific management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/3/A", some 4⟩, [⟨.duty, "board", "consider need for sustainable fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3/B", some 5⟩, [⟨.duty, "board", "consider protection of fisheries habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3/C", some 6⟩, [⟨.duty, "board", "consider needs and demands of user groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/4/A", some 8⟩, [⟨.power, "board", "allocate harvestable surplus among user fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/B", some 9⟩, [⟨.power, "board", "allocate harvestable surplus within user groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 10⟩, [⟨.purpose, "board", "harvest salmon in historically harvested fisheries", ["in absence of specific plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 11⟩, [⟨.purpose, "board", "share conservation burden among user groups", ["in absence of specific plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 12⟩, [], true⟩,
    ⟨⟨x57, "c", some 13⟩, [⟨.definition, "upper Cook Inlet salmon stocks", "salmon moving through Northern and Central Districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 14⟩, [], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.power, "commissioner", "use emergency order authority to achieve escapement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "escapement goals", "inriver, biological, sustainable, and optimal escapement goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_21_365 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "management plan", "govern harvest of excess Kasilof River salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "lower Kenai sockeye escapement goal", "takes priority over upper Kasilof OEG", [], [], "", "140,000 - 370,000 sockeye", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.effect, "Kasilof Section set gillnet fishery", "opened for regular weekly fishing periods", [], [], "", "", "Kasilof Section", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 5⟩, [⟨.power, "commissioner", "open or extend fishing periods up to 48h", [], [], "season start through July 7", "up to 48 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 6⟩, [⟨.duty, "Kasilof Section set gillnet fishery", "closed for at least continuous 36 hours", [], [], "season start through July 7", "at least 36 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 7⟩, [⟨.effect, "Kasilof Section set gillnet fishery", "managed as specified in 5 AAC 21.360(c)", [], [], "beginning July 8", "", "", [], ""⟩,
        ⟨.power, "commissioner", "limit fishing to within one-half mile", ["Kenai and East Forelands not open"], [], "beginning July 8", "", "", [], ""⟩,
        ⟨.power, "commissioner", "restrict fishing to within 600 feet", [], [], "beginning July 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 8⟩, [⟨.power, "commissioner", "open KRSHA to set and drift gillnets", ["restricted to within one-half mile"], [], "after July 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 9⟩, [⟨.power, "commissioner", "open additional 24 hours weekly fishing", ["Kenai run <2300000", "Kasilof OEG exceeded"], [], "after July 15", "24 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.effect, "personal use fishery", "managed under 5 AAC 77.540(b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [], true⟩,
    ⟨⟨x58, "f", some 12⟩, [⟨.power, "commissioner", "open KRSHA by emergency order", ["sockeye escapement projected to exceed 365000"], [], "", "365,000 fish", "", [], ""⟩,
        ⟨.definition, "Kasilof River Special Harvest Area", "offshore waters bounded by specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 13⟩, [⟨.effect, "set and drift boundary line", "line between specified coordinates in KRSHA", [], [], "", "", "KRSHA", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 14⟩, [⟨.prohibition, "fishermen", "use set gillnet exceeding 35 fathoms", [], [], "", "<=35 fathoms", "KRSHA", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x58, "f/4", some 16⟩, [⟨.prohibition, "fishermen", "use more than 50 fathoms drift gillnet", [], [], "", "<=50 fathoms", "KRSHA", [], ""⟩], true⟩,
    ⟨⟨x58, "f/5", some 17⟩, [⟨.prohibition, "permit holder", "use more than one set gillnet", [], [], "", "1 set gillnet per permit", "KRSHA", [], ""⟩], true⟩,
    ⟨⟨x58, "f/6", some 18⟩, [⟨.prohibition, "person", "operate gillnet outside when operating inside KRSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/7", some 19⟩, [⟨.prohibition, "person", "set or operate gillnet within 600 feet", [], [], "", "600 feet", "within 600ft of outside setnet", [], ""⟩], true⟩,
    ⟨⟨x58, "f/8", some 20⟩, [], true⟩,
    ⟨⟨x58, "f/9", some 21⟩, [⟨.duty, "set gillnet operator", "remove set gillnet gear prior to opening", [], [], "", "", "KRSHA", [], ""⟩,
        ⟨.duty, "set gillnet operator", "remove gear within 4 hours after closure", [], [], "within 4 hours after closure", "", "KRSHA", [], ""⟩,
        ⟨.prohibition, "set gillnet operator", "place gear in water or beach before opening", [], [], "", "", "KRSHA", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 22⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "as provided in 5 AAC 21.363(e)", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 23⟩, [⟨.definition, "week", "calendar week beginning Sunday ending following Saturday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_AAC_21_366 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "department", "ensure adequate king salmon escapement; provide guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage Northern District stocks primarily for sport", [], [], "", "", "Northern District", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "department", "open season on first Monday on/after May 25", [], ["a/8", "closed earlier by emergency order"], "through June 24", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "department", "commercial fishing periods 7am-7pm Mondays", [], [], "Mondays 7:00am to 7:00pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.prohibition, "commercial fishery", "harvest exceed 4,500 king salmon", [], [], "", "4,500 king salmon", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.prohibition, "commercial fishery", "set gillnets exceed 35 fathoms or 6-inch mesh", [], [], "", "max 35 fathoms; 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.prohibition, "CFEC permit holder", "operate more than one set gillnet per permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.prohibition, "any person", "operate set gillnet within 1,200 feet of another", [], [], "", "1,200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.prohibition, "CFEC permit holder", "set gillnet seaward of another permit holder's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.procedure, "department", "open Theodore-to-Susitna area second regular Monday only", [], [], "May 25 through June 24", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [⟨.duty, "commissioner", "close Theodore-to-Susitna area to commercial fishing", ["Theodore, Lewis, or Ivan River closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x59, "a/10/A", some 11⟩, [⟨.duty, "commissioner", "reduce period to at most nine hours", ["Deshka sport fishery is no-bait"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10/B", some 12⟩, [⟨.duty, "commissioner", "reduce period to at most six hours", ["Deshka sport fishery is catch-and-release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10/C", some 13⟩, [⟨.duty, "commissioner", "close commercial fishery throughout Northern District", ["Deshka sport fishery is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 14⟩, [⟨.duty, "commissioner", "close wood chip dock to Susitna area", ["Chuitna River closed to sport fishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 15⟩, [⟨.power, "commissioner", "close commercial set gillnet fishery throughout district", ["Deshka run projection below goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 16⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "as provided in 5 AAC 21.363(e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_AAC_21_368 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "department", "authorize Big River sockeye harvest by set gillnets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "fishermen", "take salmon in specified Kustatan and Kalgin waters", [], [], "", "", "Kustatan and Kalgin Island Subdistricts", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "department", "open fishing season June 1 through June 24", [], [], "June 1 through June 24", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.procedure, "department", "set fishing periods 7am-7pm Mon, Wed, Fri", [], [], "7:00 a.m. to 7:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 5⟩, [⟨.prohibition, "fishermen", "set gillnet exceed 35 fathoms or 5.5-inch mesh", [], [], "", "max 35 fathoms; 5.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 6⟩, [⟨.prohibition, "CFEC permit holder", "operate more than one set gillnet at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 7⟩, [⟨.prohibition, "any person", "operate set gillnet within 1,800 feet of another", [], [], "", "1,800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/4", some 8⟩, [⟨.prohibition, "any person", "extend gillnet over 35 fathoms seaward of beach", [], [], "", "35 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x60, "f", some 10⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 11⟩, [⟨.prohibition, "commercial fishery", "fish within one mile of specified rivers", [], [], "", "1 statute mile", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 12⟩, [⟨.prohibition, "commercial fishery", "fish within 500 yards of specified creeks", [], [], "", "500 yards", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 13⟩, [⟨.prohibition, "commercial fishery", "fish in freshwater anadromous streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 14⟩, [⟨.duty, "commissioner", "close fishery by emergency order at 1,000 kings", [], [], "", "1,000 king salmon", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 15⟩, [⟨.power, "commissioner", "depart from management plan provisions", [], [], "", "", "as provided in 5 AAC 21.363(e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_21_369 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Board of Fisheries", "address power purse seine gear efficiency concerns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage seine fleet directed at Lower Cook stocks", [], [], "", "", "Lower Cook Inlet", [], ""⟩,
        ⟨.effect, "incidental catch", "recognized to occur for Upper Cook stocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_370 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "department", "base Kalgin Island time on Packers enhanced run", [], [], "", "", "Kalgin Island Subdistrict", [], ""⟩,
        ⟨.duty, "department", "limit extra fishing time to one period weekly", [], [], "", "max 1 period per week", "Kalgin Island Subdistrict", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_372 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "manage subdistricts for common property and hatchery", [], [], "", "", "Tutka Bay and Paint River", [], ""⟩,
        ⟨.duty, "department", "manage sport fisheries under 5 AAC 56-62, 75", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue emergency orders liberalizing or restricting sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.definition, "Tutka Bay Lagoon Special Harvest Area", "specified marine waters of Tutka Bay Subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.definition, "Paint River Special Harvest Area", "specified marine waters of Akjemguiga Cove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.definition, "Halibut Cove Lagoon Special Harvest Area", "specified marine waters of Halibut Cove Subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in designated special harvest areas", [], [], "6am June 15 to 6pm Sept 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_21_373 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "department", "manage specified subdistricts for common property and goals", [], [], "", "", "Resurrection, China Poot, Tutka, Bruin", [], ""⟩,
        ⟨.duty, "department", "manage sport fisheries under 5 AAC 56-62, 75", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue emergency orders liberalizing or restricting sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.definition, "Bear Lake Special Harvest Area", "specified marine and fresh waters of Resurrection Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.definition, "China Poot Special Harvest Area", "specified marine waters of China Poot Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.definition, "Tutka Bay Lagoon Special Harvest Area", "specified marine waters of Tutka Bay Subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.definition, "Kirschner Lake Special Harvest Area", "specified marine waters of Bruin Bay Subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.definition, "Hazel Lake Special Harvest Area", "specified marine waters of China Poot Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 8⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in Bear Lake Special Harvest Area", [], [], "6am May 15 to 6pm Oct 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 9⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in China Poot and Hazel Lake", [], [], "6am June 1 to 6pm July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 10⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in Tutka Bay Lagoon", [], [], "6am June 1 to 6pm Sept 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 11⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in Kirschner Lake Special Harvest Area", [], [], "6am June 1 to 6pm Aug 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_21_376 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "address recreational and commercial conflicts in Resurrection Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "commissioner", "manage coho and king stocks primarily for recreational", [], [], "", "", "Resurrection Bay", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "commissioner", "manage indigenous pink and chum primarily for commercial", [], [], "", "", "Resurrection Bay", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "commissioner", "manage commercial fishery not to interfere with recreational", [], [], "", "", "Resurrection Bay", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_21_377 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "manage Port Graham Subdistrict for fishery and goals", [], [], "", "", "Port Graham Subdistrict", [], ""⟩,
        ⟨.duty, "department", "manage sport fisheries under 5 AAC 56-62, 75", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue emergency orders liberalizing or restricting sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "Port Graham Special Harvest Area", "specified marine waters of Port Graham Subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "hatchery permit holder", "harvest salmon in Port Graham Special Harvest Area", [], [], "6am July 15 to 6pm Sept 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_21_379 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "use aircraft to locate salmon or direct fishing", [], [], "1 hour before, during, 1 after", "", "Central and Northern Districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_380 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "purchase or sell fin-clipped subsistence salmon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_382 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "manage late run for recovery goal", [], [], "", "14,250 - 30,000 salmon", "", [], ""⟩,
        ⟨.effect, "Kenai king salmon recovery goal", "takes priority over sockeye escapement ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.purpose, "management plan", "rebuild stock and provide harvest opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kenai River late-run king salmon", "remains stock of concern until delisting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "management plan provisions", "supersede 5 AAC 21.359", [], [], "June 20 through August 15; until goal achieved", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.effect, "management plan provisions", "terminate if goal achieved three consecutive years", [], [], "", "three consecutive years; one at least 18,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.effect, "management plan provisions", "terminate if goal achieved four of six", [], [], "", "four of six years; one at least 18,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.power, "commissioner", "prohibit retention of king salmon 34+ inches", ["recovery goal projected achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 6⟩, [⟨.power, "commissioner", "prohibit retention of king salmon", ["recovery goal projected achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 8⟩, [⟨.effect, "Kenai River sport king salmon fishery", "closed", ["recovery goal not projected achieved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "release king salmon immediately without removing from water", ["recovery goal not projected achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 9⟩, [⟨.prohibition, "person", "use over one unbaited single-hook artificial lure", [], [], "July 1 through August 15", "", "downstream from Skilak Lake outlet marker", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 10⟩, [⟨.effect, "sockeye salmon sport bag limit", "six per day, 12 in possession", [], [], "", "6 per day, 12 possession", "Kenai mouth to Skilak Lake marker", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 11⟩, [⟨.permission, "sport anglers", "fish unguided from nonmotorized vessel Mondays", [], [], "Mondays in July", "", "downstream from Skilak Lake outlet marker", [], ""⟩,
        ⟨.definition, "nonmotorized vessel", "vessel not having motor on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 12⟩, [⟨.effect, "Cook Inlet salt water sport fisheries", "closed to taking king salmon", [], [], "", "", "north of Bluff Point latitude", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 13⟩, [⟨.effect, "commercial drift gillnet fishery", "closed within two miles of shoreline", [], [], "", "", "Central District", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 14⟩, [], true⟩,
    ⟨⟨x69, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x69, "g/1/A", some 16⟩, [⟨.permission, "S04H CFEC permit holders", "use beach seine as alternative gear", ["forecast greater than 14,250"], [], "June 20 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/B", some 17⟩, [⟨.prohibition, "S04H CFEC permit holder", "operate more than one beach seine", [], [], "", "1 beach seine", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/C", some 18⟩, [⟨.effect, "beach seine", "maximum 70 fathoms, 110 mesh, 3.5-inch", [], [], "", "max 70 fathoms, 110 mesh", "", [], ""⟩,
        ⟨.exemption, "beach seine", "no minimum length, depth, or mesh size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/D", some 19⟩, [⟨.duty, "permit holder", "operate beach seine from shore using running line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/E", some 20⟩, [⟨.effect, "beach seine openings", "two 12-hour periods per week by order", [], [], "", "two 12-hour periods per week", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/F", some 21⟩, [⟨.prohibition, "permit holder", "retain king and coho salmon", [], ["mortally wounded or caught fish"], "", "", "", [], ""⟩,
        ⟨.definition, "caught", "brought on board vessel or removed from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/G", some 22⟩, [⟨.duty, "permit holder", "record released king/coho on fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/H", some 23⟩, [⟨.prohibition, "person", "operate dip net within 600 feet of seine", [], [], "", "600 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "operate beach seine within 600 feet of another", [], [], "", "600 feet", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 24⟩, [⟨.effect, "set gillnet commercial fishing periods", "based on sockeye abundance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 25⟩, [], true⟩,
    ⟨⟨x69, "g/3/A", some 26⟩, [⟨.permission, "S04H CFEC permit holders", "use dip nets as alternative gear", [], [], "June 20 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B", some 27⟩, [⟨.permission, "department", "open dip net fishery on abundance", [], [], "7:00 a.m. - 7:00 p.m. weekdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/C", some 28⟩, [⟨.prohibition, "S04H CFEC permit holder", "operate more than four dip nets simultaneously", [], [], "", "not more than 4 dip nets", "", [], ""⟩,
        ⟨.duty, "S04H CFEC permit holder", "have dip nets operated by holder or crewmember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/D", some 29⟩, [⟨.prohibition, "permit holder", "retain king and coho salmon", [], ["king salmon brought aboard or shore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/E", some 30⟩, [⟨.permission, "permit holder", "fish dip net from vessel or shore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "fish from shore only at leased tract", ["fishing from shore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/F", some 31⟩, [⟨.duty, "permit holder", "record released king/coho on fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 32⟩, [⟨.effect, "Kasilof River Special Harvest Area", "closed to commercial fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 33⟩, [], true⟩,
    ⟨⟨x69, "i/1", some 34⟩, [⟨.permission, "commercial fishers", "deliver king salmon only to licensed processors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 35⟩, [⟨.duty, "commercial fishers", "retain king salmon for department sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 36⟩, [⟨.duty, "CFEC permit holder", "retain caught salmon and report on ticket", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "caught", "brought on board or removed from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 37⟩, [], true⟩,
    ⟨⟨x69, "k/1", some 38⟩, [⟨.prohibition, "personal use fishers", "retain king salmon in dip net fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k/2", some 39⟩, [⟨.effect, "personal use set gillnet", "maximum 10 fathoms, 4.75-inch, 29 meshes", [], [], "", "max 10 fathoms, 4.75 in, 29 mesh", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 40⟩, [⟨.duty, "department", "conduct habitat assessments on triennial cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report findings and submit modification proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 41⟩, [], true⟩,
    ⟨⟨x69, "m/1", some 42⟩, [⟨.definition, "Statistical Area 244-21 (Ninilchik)", "described Kasilof Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/2", some 43⟩, [⟨.definition, "Statistical Area 244-22 (Cohoe)", "described Kasilof Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/3", some 44⟩, [⟨.definition, "Statistical Area 244-31 (South K Beach)", "described Kasilof Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/4", some 45⟩, [⟨.definition, "Statistical Area 244-32 (North K Beach)", "described Kenai Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/5", some 46⟩, [⟨.definition, "Statistical Area 244-41 (Salamantof)", "described Kenai Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/6", some 47⟩, [⟨.definition, "Statistical Area 244-42 (East Foreland)", "described East Foreland Section waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 48⟩, [⟨.power, "commissioner", "issue up to 10 beach seine permits", ["forecast less than 14,250 fish"], [], "", "up to 10 permits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s5_AAC_21_505 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "person", "take smelt only under commissioner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.permission, "permit holder", "take smelt only from May 1-June 30", [], [], "May 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.permission, "permit holder", "take smelt only in described General Subdistrict", [], [], "", "", "General Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.permission, "permit holder", "take smelt only with dip net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.effect, "annual smelt harvest limit", "not more than 100 tons", [], [], "", "100 tons annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_21_850 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "commercial fishing in specified lakes", [], [], "", "", "Lake Louise, Susitna, Tyone", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_21_880 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person", "obtain permit as specified in 5 AAC 39.780", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter requirements", "apply to commercial fishing only", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Prince William Sound Area", "waters between 148° 50.25' W. and 144° W.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_200 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Copper River District", "waters described surrounding Hinchinbrook Island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Bering River District", "waters described west of 144° W. long.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "Eastern District", "waters described north and east of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.definition, "Valdez Narrows Subdistrict", "waters of Port Valdez described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.definition, "Port Fidalgo Subdistrict", "waters east of 146° 24.12' W. long.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.definition, "Northern District", "waters described excluding Northwestern, Coghill, Unakwik", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 6⟩, [⟨.definition, "Perry Island Subdistrict", "waters of Northern District described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 7⟩, [⟨.definition, "Cannery Creek Subdistrict", "waters of Northern District described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 8⟩, [⟨.definition, "General Subdistrict", "all remaining waters of Northern District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.definition, "Unakwik District", "waters of Unakwik Inlet north of 61° 00.97' N.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 10⟩, [⟨.definition, "Coghill District", "waters described north and east of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 11⟩, [⟨.definition, "Esther Subdistrict", "waters of Coghill District described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 12⟩, [⟨.definition, "Granite Bay Subdistrict", "waters of Port Wells described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3", some 13⟩, [⟨.definition, "Bettles Bay Subdistrict", "waters west of line described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/4", some 14⟩, [⟨.definition, "General Subdistrict", "all remaining waters of Coghill District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 15⟩, [⟨.definition, "Northwestern District", "waters described south and west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1", some 16⟩, [⟨.definition, "Whittier Subdistrict", "waters west of line described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 17⟩, [⟨.definition, "Culross Island Subdistrict", "waters of Culross Passage and Bay described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3", some 18⟩, [⟨.definition, "Port Nellie Juan Subdistrict", "waters of Port Nellie Juan and Kings Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 19⟩, [⟨.definition, "Eshamy District", "waters east of line described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1", some 20⟩, [⟨.definition, "Main Bay Subdistrict", "waters of Main Bay west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 21⟩, [⟨.definition, "Crafton Island Subdistrict", "all remaining waters of Eshamy District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 22⟩, [⟨.definition, "Southwestern District", "state waters described south and west", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/1", some 23⟩, [⟨.definition, "Port San Juan Subdistrict", "waters of Elrington Passage described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2", some 24⟩, [⟨.definition, "Point Elrington Subdistrict", "waters described east of Pyke Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/3", some 25⟩, [⟨.definition, "General Subdistrict", "all remaining waters of Southwestern District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 26⟩, [⟨.definition, "Montague District", "state waters described south and east", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/1", some 27⟩, [⟨.definition, "Port Chalmers Subdistrict", "waters of Montague District described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/2", some 28⟩, [⟨.definition, "General Subdistrict", "all remaining waters of Montague District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 29⟩, [⟨.definition, "Southeastern District", "state waters described south and east", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_AAC_24_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "outer boundary of districts", "line described for Copper and Bering River", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "department", "open Copper River District by emergency order", [], [], "after May 21", "", "", [], ""⟩,
        ⟨.power, "department", "close Copper River District by emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Bering River District", "open and closed by emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "person", "take salmon only during emergency order seasons", [], [], "", "", "Coghill and Unakwik Districts", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.permission, "person", "take salmon only during emergency order seasons", [], [], "", "", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.permission, "person", "take salmon only during emergency order seasons", [], [], "", "", "specified Prince William Sound districts", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [], true⟩,
    ⟨⟨x77, "g", some 6⟩, [], true⟩,
    ⟨⟨x77, "h", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_24_320 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "person", "take salmon only during emergency order periods", [], [], "", "", "Copper River and Bering River Districts", [], ""⟩,
        ⟨.effect, "fishing periods", "open at 7:00 a.m. or 7:00 p.m.", [], [], "", "", "Copper River and Bering River Districts", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.permission, "person", "take salmon only during emergency order periods", [], [], "", "", "all other districts", [], ""⟩,
        ⟨.effect, "districtwide open fishing period", "starts at 8:00 a.m.", [], [], "", "", "all other districts", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_24_330 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "person", "use drift gillnets", [], [], "", "", "Coghill, Unakwik, Eshamy, Copper, Bering", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "person", "use set gillnets", [], [], "", "", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "person", "use purse seines", [], ["Eshamy, Copper River, Bering River"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_24_331 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "person", "operate multiple gillnets from drift vessel", [], [], "", "", "Copper/Bering River Districts", [], ""⟩,
        ⟨.prohibition, "person", "drift gillnet exceeding 150 fathoms length", [], [], "", "150 fathoms", "Copper/Bering River Districts", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.prohibition, "permit holder", "fasten gillnet to another permit holder's", [], [], "", "", "Copper/Bering River Districts", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.prohibition, "person", "gillnet under 8\" mesh exceed 60 meshes", [], [], "", "", "Copper/Bering River Districts", [], ""⟩,
        ⟨.prohibition, "person", "gillnet 8\" or larger exceed 40 meshes", [], [], "", "", "Copper/Bering River Districts", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "department", "modify Copper River drift gillnet specifications", [], [], "", "", "5 AAC 24.360", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.prohibition, "person", "use gillnet mesh over six inches", [], ["emergency order under 5 AAC 24.360"], "before July 15", "", "Copper River District", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 8⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 10⟩, [⟨.prohibition, "person", "operate or carry over 150 fathoms setnet", [], [], "", "150 fathoms", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 11⟩, [⟨.prohibition, "person", "single set gillnet exceed 100 fathoms", [], [], "", "100 fathoms", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C", some 12⟩, [⟨.duty, "person", "operate set gillnets in straight line", [], ["Crafton Island", "Main Bay Subdistricts"], "", "", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C/i", some 13⟩, [⟨.permission, "person", "use up to 10 fathoms as single hook", [], [], "", "10 fathoms", "Crafton Island Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C/ii", some 14⟩, [⟨.effect, "set gillnet straight line operation", "as provided in 5 AAC 24.367(b)(3)", [], [], "", "", "Main Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/D", some 15⟩, [⟨.prohibition, "person", "operate more than three set gillnets", [], [], "", "3 set gillnets", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/E", some 16⟩, [], true⟩,
    ⟨⟨x80, "b/1/F", some 17⟩, [⟨.prohibition, "person", "buoy over 20 feet from seaward end", [], [], "", "20 feet", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/G", some 18⟩, [⟨.prohibition, "person", "operate shoreward end in water over 4 fathoms", [], [], "at low tide", "4 fathoms", "Crafton Island Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 20⟩, [⟨.duty, "fisherman holding permit card", "perform or assist operation of each gillnet", [], [], "", "", "Eshamy, Coghill, Unakwik Districts", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 21⟩, [⟨.prohibition, "person", "drift gillnets exceed 150 fathoms", [], [], "", "150 fathoms", "Eshamy, Coghill, Unakwik Districts", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 22⟩, [⟨.permission, "person", "attach set gillnet to seine webbing up to 10 fathoms", [], [], "", "10 fathoms", "Eshamy District", [], ""⟩,
        ⟨.permission, "person", "leave seine webbing set during open season", [], [], "", "", "Eshamy District", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 23⟩, [⟨.prohibition, "person", "gillnet under 8\" mesh exceed 60 meshes", [], ["modified by emergency order"], "before first Monday in July", "", "Coghill, Unakwik, Eshamy, Port Chalmers", [], ""⟩,
        ⟨.prohibition, "person", "gillnet 8\" or larger exceed 40 meshes", [], ["modified by emergency order"], "before first Monday in July", "", "Coghill, Unakwik, Eshamy, Port Chalmers", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 24⟩, [], true⟩,
    ⟨⟨x80, "b/8", some 25⟩, [⟨.power, "department", "restrict mesh size to minimum 5 3/8 inches", ["protection of pink salmon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 26⟩, [⟨.definition, "drift gillnet", "gillnet unless set, staked, anchored, or fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 27⟩, [⟨.permission, "vessels in transit", "be towed and carry aggregate gear limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 28⟩, [⟨.prohibition, "person", "leadline weight exceed 2 1/4 pounds per fathom", [], [], "", "2 1/4 lbs/fathom", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 29⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 30⟩, [⟨.prohibition, "person", "use more than one vessel per drift gillnet", [], [], "", "", "Prince William Sound Area", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 31⟩, [⟨.prohibition, "person", "operate drift gillnet when vessel or net grounded", [], [], "", "", "Prince William Sound Area", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 32⟩, [⟨.prohibition, "person", "use mechanical power to hold vessel location", ["attached to drift gillnet"], [], "", "", "Prince William Sound Area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_AAC_24_332 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "use purse seine outside size limits", [], ["first 5 fathoms", "chafing strip exception"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use leads outside depth, length, mesh limits", [], ["5 AAC 39.260(f)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "aggregate seine and lead exceed 225 fathoms", [], ["5 AAC 24.333"], "", "225 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "person", "remove set leads within two hours of closure", [], [], "within two hours after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "purse seine vessel", "connect to seine or lead except one end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "connect anchor except at shoreward end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.prohibition, "person", "connect lead except to one end of seine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.permission, "person", "use specified purse seine up to 150 fathoms", [], ["Main Bay Hatchery SHA", "5 AAC 39.260(f)"], "August 25 through season end", "", "PWS THAs and SHAs", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.definition, "purse seine ceased fishing", "specified in 5 AAC 39.260(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_24_333 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "two CFEC permit holders", "concurrently fish and operate up to 250 fathoms", [], ["restricted by emergency order to 225 fathoms"], "", "250 fathoms", "Area E", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "dual permit vessel", "display ADF&G number followed by \"D\"", ["jointly operating gear under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual permit vessel", "remove or cover \"D\"", ["operating with only one permit holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.procedure, "vessel", "display markings 12\" high with 1\" wide lines", [], [], "", "12\" high, 1\" wide", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "vessel", "display markings in contrasting color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.procedure, "vessel", "display markings on both sides of hull", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.procedure, "vessel", "display markings plainly visible at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "each permit holder", "ensure lawful operation of entire gear unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_24_334 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "person", "mark drift gillnet red keg or buoy", [], ["end attached to operating vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "person", "mark lead end buoy, cork or float", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "person", "mark set gillnet per 5 AAC 39.280", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_24_335 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "set or operate set gillnet within 100 fathoms", [], ["Main Bay Subdistrict under 5 AAC 24.367(c)(4)"], "", "100 fathoms", "", [], ""⟩,
        ⟨.prohibition, "person", "operate drift gillnet within 60 fathoms set gillnet", [], ["outside zone of offshore end"], "", "60 fathoms", "Crafton Island Subdistrict", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_350 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Copper River District boundaries", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], ["5 AAC 24.361(b)"], "", "", "Copper River inside closure area", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 4⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Bering River District specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 5⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Bering River District specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [], true⟩,
    ⟨⟨x85, "3/A", some 7⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Simpson Bay Orca Inlet Nelson Bay", [], ""⟩], true⟩,
    ⟨⟨x85, "3/B", some 8⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Sheep Bay specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "3/C", some 9⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Plateau Creek south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/D", some 10⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Comfort Cove east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/E", some 11⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Olsen Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/F", some 12⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Beartrap Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/G", some 13⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Port Gravina north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/H", some 14⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "St. Matthews Bay specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "3/I", some 15⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Snug Corner Cove south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/J", some 16⟩, [⟨.prohibition, "commercial salmon fishers", "ban | = | commercial salmon fishing", [], [], "", "", "Two Moon Bay south of lines", [], ""⟩], true⟩,
    ⟨⟨x85, "3/K", some 17⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Irish Cove south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/L", some 18⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Whalen Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/M", some 19⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Fidalgo River Delta north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/N", some 20⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Sunny River Delta north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/O", some 21⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Fidalgo Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/P", some 22⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Short Creek specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "3/Q", some 23⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Fish Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/R", some 24⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Banzer Creek east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/S", some 25⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Landlocked Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/T", some 26⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Galena Bay specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "3/U", some 27⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Jack Bay specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "3/V", some 28⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Mineral Gold Kadis Creek Deltas", [], ""⟩], true⟩,
    ⟨⟨x85, "3/W", some 29⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Head of Port Valdez east line", [], ""⟩], true⟩,
    ⟨⟨x85, "3/X", some 30⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Allison Sawmill Creeks Alyeska Zone", [], ""⟩], true⟩,
    ⟨⟨x85, "3/Y", some 31⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Sawmill Bay Valdez Arm specified", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 32⟩, [], true⟩,
    ⟨⟨x85, "4/A", some 33⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Long Bay specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B", some 34⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Granite Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/C", some 35⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Cedar Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D", some 36⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Eaglek Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/E", some 37⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Wells Bay specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "4/F", some 38⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Siwash Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/G", some 39⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Jonah Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/H", some 40⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Unakwik Inlet salmon streams north", [], ""⟩], true⟩,
    ⟨⟨x85, "4/I", some 41⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Derickson Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "4/J", some 42⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Schoppe Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 43⟩, [], true⟩,
    ⟨⟨x85, "5/A", some 44⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Unakwik Inlet salmon streams south", [], ""⟩], true⟩,
    ⟨⟨x85, "5/B", some 45⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Miners Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 46⟩, [], true⟩,
    ⟨⟨x85, "6/A", some 47⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Esther Passage east of lines", [], ""⟩], true⟩,
    ⟨⟨x85, "6/B", some 48⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Golden River east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C", some 49⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Coghill River north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/D", some 50⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Barry Arm north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/E", some 51⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Harrison Lagoon west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/F", some 52⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hobo Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/G", some 53⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Bettles Bay north and west", [], ""⟩], true⟩,
    ⟨⟨x85, "6/H", some 54⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hummer Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/I", some 55⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Pirate Cove west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "6/J", some 56⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Pigot Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 57⟩, [], true⟩,
    ⟨⟨x85, "7/A", some 58⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Logging Camp Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B", some 59⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Blackstone Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/C", some 60⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Passage Canal south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/D", some 61⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Cochrane Bay specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "7/E", some 62⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Long Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/F", some 63⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Port Nellie Juan specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "7/G", some 64⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "East Finger Inlet north line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/H", some 65⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "West Finger Inlet north line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/I", some 66⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Kings Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/J", some 67⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Greystone Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "7/K", some 68⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "McClure Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 69⟩, [], true⟩,
    ⟨⟨x85, "8/A", some 70⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Eshamy Bay and lagoon waters", [], ""⟩], true⟩,
    ⟨⟨x85, "8/B", some 71⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Gumboot Creek terminus", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 72⟩, [], true⟩,
    ⟨⟨x85, "9/A", some 73⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Dangerous Passage salmon streams", [], ""⟩], true⟩,
    ⟨⟨x85, "9/B", some 74⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Ewan Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/C", some 75⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Paddy Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/D", some 76⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Jackpot Bay north and west", [], ""⟩], true⟩,
    ⟨⟨x85, "9/E", some 77⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Whale Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/F", some 78⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Port Bainbridge north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/G", some 79⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hogg Bay specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "9/H", some 80⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Bainbridge Island south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/I", some 81⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Ikuta Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/J", some 82⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Mummy Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/K", some 83⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Thumb Bay south and east", [], ""⟩], true⟩,
    ⟨⟨x85, "9/L", some 84⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hogan Bay north of line", [], ""⟩], true⟩,
    ⟨⟨x85, "9/M", some 85⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Snug Harbor west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 86⟩, [], true⟩,
    ⟨⟨x85, "10/A", some 87⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Zaikof Bay specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "10/B", some 88⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Rocky Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "10/C", some 89⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Stockdale Harbor east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "10/D", some 90⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Port Chalmers specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "10/E", some 91⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hanning Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "10/F", some 92⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "MacLeod Harbor east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "10/G", some 93⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Montague Strait specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "10/H", some 94⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Green Island specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 95⟩, [], true⟩,
    ⟨⟨x85, "11/A", some 96⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Port Etches specified lines", [], ""⟩], true⟩,
    ⟨⟨x85, "11/B", some 97⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Constantine Harbor specified bounds", [], ""⟩], true⟩,
    ⟨⟨x85, "11/C", some 98⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Deer Cove east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "11/D", some 99⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Juania Cove east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "11/E", some 100⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Shelter Bay east of line", [], ""⟩], true⟩,
    ⟨⟨x85, "11/F", some 101⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Anderson Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "11/G", some 102⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Double Bay south of lines", [], ""⟩], true⟩,
    ⟨⟨x85, "11/H", some 103⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Hawkins Cutoff Orca Inlet Area", [], ""⟩], true⟩,
    ⟨⟨x85, "11/I", some 104⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Canoe Passage south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "11/J", some 105⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "Windy Bay south of line", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 106⟩, [⟨.prohibition, "commercial salmon fishers", "commercial salmon fishing", [], [], "", "", "streams rivers within 500 yards", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106]⟩

noncomputable def c_s5_AAC_24_355 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "processor tender or shorebased operator", "report to local department representative", [], [], "before processing or buying operations", "", "", [], ""⟩,
        ⟨.duty, "processor tender or shorebased operator", "include operation details and transport methods", [], [], "", "", "in required report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_360 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "manage fishery for sustainable escapement goal", [], [], "", "360,000 - 750,000 sockeye", "Copper River District", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "department", "manage fishery for inriver salmon goal", [], [], "", "", "sonar counter near Miles Lake", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_24_361 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "manage fisheries for sustainable escapement goal", [], [], "", "21,000 - 31,000 king salmon", "Copper River", [], ""⟩,
        ⟨.duty, "department", "consider best available harvest and escapement info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "commissioner", "open over one 12-hour period", [], [], "statistical weeks 20 and 21", "at most one 12-hour period", "Copper River inside closure area", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.effect, "sport fishers", "annual limit is four king salmon", [], [], "", "4 king salmon 20+ inches", "upper Copper River drainage", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/2/A", some 5⟩, [⟨.power, "commissioner", "reduce annual sport king salmon limit", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2/B", some 6⟩, [⟨.power, "commissioner", "modify other methods and means", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2/C", some 7⟩, [⟨.power, "commissioner", "designate sport fishery catch and release", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2/D", some 8⟩, [⟨.power, "commissioner", "close specific waters to sport fishing", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.effect, "dipnet salmon fishers", "annual limit is one king salmon", [], [], "", "1 king salmon", "Chitina personal use fishery", [], ""⟩,
        ⟨.prohibition, "dipnet salmon fishers", "take king salmon before June 30", [], [], "before June 30", "", "Chitina personal use fishery", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [⟨.power, "commissioner", "close season and reopen prohibiting retention", ["additional conservation measures necessary"], [], "", "", "Chitina personal use fishery", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 12⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 13⟩, [⟨.power, "commissioner", "establish fish wheel king salmon bag limit", ["additional conservation measures necessary"], [], "", "", "Glennallen subsistence fishery", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 14⟩, [⟨.power, "commissioner", "reduce fish wheel and dipnet bag limit", ["additional conservation measures necessary"], [], "", "", "Glennallen subsistence fishery", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 15⟩, [⟨.power, "commissioner", "prohibit king salmon retention", ["additional conservation measures necessary"], [], "", "", "Glennallen subsistence fishery", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 16⟩, [⟨.power, "commissioner", "modify fish wheel and dipnet methods", ["additional conservation measures necessary"], [], "", "", "Glennallen subsistence fishery", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_AAC_24_363 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "manage subdistrict for hatchery escapement goal", [], [], "", "", "Cannery Creek Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "permit holder agent contractor or employee", "harvest salmon in Special Harvest Area", [], ["otherwise provided by emergency order"], "6:00 a.m. 7/7 - 6:00 p.m. 9/15", "", "Cannery Creek Special Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.definition, "Cannery Creek Terminal Harvest Area", "waters of Unakwik Inlet specified bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.definition, "Cannery Creek Special Harvest Area", "waters of Unakwik Inlet specified bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_24_365 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "department", "manage subdistricts for hatchery escapement goal", [], [], "", "", "Point Elrington and Port San Juan", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Armin F. Koernig Hatchery Terminal Harvest Area", "waters of Sawmill Bay Evans Island bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Armin F. Koernig Hatchery Special Harvest Area", "waters of Sawmill Bay Evans Island bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.permission, "permit holder agent contractor or employee", "harvest salmon in Special Harvest Area", [], ["otherwise provided by emergency order"], "6:00 a.m. 7/7 - 6:00 p.m. 9/15", "", "Armin F. Koernig Special Area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_24_366 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "manage Valdez Narrows for pink salmon goal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "manage Valdez Arm waters to Rocky Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Solomon Gulch THA", "Port Valdez waters east of specified longitude", [], ["closed waters in 5 AAC 24.350(3)(V)-(X)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "Solomon Gulch SHA", "Port Valdez waters east of specified longitude", [], [], "before July 5", "", "", [], ""⟩,
        ⟨.definition, "Solomon Gulch SHA", "waters within 1,000 yards of creek terminus", [], [], "beginning July 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.permission, "permit-holding corporation and authorized agents", "harvest salmon in Solomon Gulch SHA", [], ["emergency order", "gillnets"], "6:00 am 6/15 to 6:00 pm 9/15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_24_367 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Main Bay harvest plan", "equitably distribute harvest opportunity and reduce conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage Main Bay Subdistrict for escapement goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.prohibition, "drift gillnet operator", "operate within 30 fathoms of set gillnet", [], ["zone outside offshore end of set net"], "", "30 fathoms", "Main Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.prohibition, "set gillnet operator", "place buoy over 20 feet seaward", [], [], "", "20 feet", "Main Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "set gillnet operator", "operate set gillnet substantially in straight line", [], [], "", "maximum 25 fathoms as hook", "Main Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.prohibition, "set gillnet operator", "operate inshore end in water over two fathoms", [], [], "", "2 fathoms at low tide", "Main Bay Subdistrict", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.prohibition, "set gillnet operator", "exceed 50 fathoms in net length", [], [], "", "50 fathoms", "Main Bay THA", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.permission, "set gillnet operator", "operate set gillnet only from mainland shore", [], [], "", "", "Main Bay THA", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/4", some 10⟩, [⟨.prohibition, "set gillnet operator", "operate within 50 fathoms of another net", [], [], "", "50 fathoms", "Main Bay THA", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 11⟩, [⟨.prohibition, "gillnet operator", "operate within Alternating Gear Zone", [], ["zone open under (d)(1)"], "", "", "Main Bay THA", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 12⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 13⟩, [⟨.permission, "gillnet operator", "operate only during emergency-order alternating periods", [], [], "", "", "Main Bay Alternating Gear Zone", [], ""⟩,
        ⟨.duty, "department", "alternate allowed gear type at each opening", [], [], "", "", "Main Bay Alternating Gear Zone", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 14⟩, [⟨.duty, "set gillnet operator", "remove nets, anchors, equipment from waters", [], [], "end of fishing day", "", "Main Bay Alternating Gear Zone", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 15⟩, [⟨.permission, "set gillnet operator", "operate set gillnet regardless of net proximity", [], [], "", "", "Main Bay Alternating Gear Zone", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 16⟩, [⟨.definition, "Main Bay SHA", "waters of Main Bay west of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 17⟩, [⟨.permission, "permit-holding corporation and authorized agents", "harvest salmon within Main Bay SHA", [], ["emergency order"], "6:00 am 6/1 to 6:00 pm 8/15", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 18⟩, [⟨.effect, "5 AAC 39.290(a) and 24.350(12)", "apply to salmon streams in Main Bay", [], [], "July 8 through December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_AAC_24_368 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "manage subdistricts to achieve hatchery escapement goal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Granite Bay Subdistrict", "closed only if other subdistricts inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Wally Noerenberg THA", "Lake Bay and Quillian Bay waters inside line", [], ["Wally Noerenberg SHA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "Wally Noerenberg SHA", "Lake Bay waters north of specified latitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.permission, "permit-holding corporation and authorized agents", "harvest salmon in Wally Noerenberg SHA", [], ["emergency order"], "6:00 am 5/25 to 6:00 pm 9/15", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "commissioner", "open seine season in Esther Subdistrict", [], [], "", "", "Esther Subdistrict", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_24_370 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "management and allocation plan", "fair enhanced salmon allocation and balance maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "department", "calculate drift gillnet and purse seine exvessel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "set gillnet gear group", "allocated four percent of enhanced salmon value", [], [], "", "4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "drift gillnet gear group", "allocated 50 percent of remaining enhanced value", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.effect, "purse seine gear group", "allocated 50 percent of remaining enhanced value", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "department", "determine exvessel value from commercial operator reports", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.prohibition, "department", "make inseason adjustments to achieve allocation percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 7⟩, [⟨.duty, "department", "manage named purse seine fisheries by emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "e/2/A", some 9⟩, [⟨.effect, "Southwestern District", "closed to salmon fishing", [], ["Koernig SHA and THA"], "before July 18", "", "", [], ""⟩,
        ⟨.power, "department", "open Koernig SHA and THA by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2/B", some 10⟩, [⟨.power, "commissioner", "open purse seine periods by emergency order", [], [], "on or after July 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x94, "e/3/A", some 12⟩, [⟨.effect, "Perry Island Subdistrict", "closed to salmon fishing", [], [], "before July 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3/B", some 13⟩, [⟨.power, "commissioner", "open purse seine periods by emergency order", [], [], "on or after July 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 14⟩, [⟨.duty, "department", "manage Eshamy District gillnet fisheries by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5", some 15⟩, [], true⟩,
    ⟨⟨x94, "e/5/A", some 16⟩, [⟨.permission, "drift gillnet gear", "be operated in Coghill District by order", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5/B", some 17⟩, [⟨.permission, "purse seine gear", "be operated in Coghill District by order", ["harvestable surplus predominately pink salmon"], [], "beginning July 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5/C", some 18⟩, [], true⟩,
    ⟨⟨x94, "e/5/C/i", some 19⟩, [⟨.effect, "Granite Bay Subdistrict", "closed", ["purse seine allowed in Esther under (h)(2)"], [], "June 1 through July 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5/C/ii", some 20⟩, [⟨.permission, "purse seine and drift gillnet", "harvest surplus in Granite Bay by order", ["commissioner finds emergency opening necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 21⟩, [⟨.duty, "commissioner", "open set gillnet periods max 36 hours weekly", ["set gillnet catches at least 5 percent"], [], "year following, beginning July 10", "maximum 36 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 22⟩, [⟨.duty, "department", "consult hatchery operator on cost recovery adjustments", ["gear harvest value 47 percent or less"], [], "year following calculation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 23⟩, [], true⟩,
    ⟨⟨x94, "h/1", some 24⟩, [⟨.right, "drift gillnet gear group", "exclusive access to Port Chalmers Subdistrict", ["drift gillnet harvest 45 percent or less"], [], "June 1 through July 30 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2", some 25⟩, [⟨.right, "purse seine gear group", "exclusive access to Esther Subdistrict", ["purse seine harvest 45 percent or less"], [], "June 1 through July 20 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 26⟩, [⟨.purpose, "Board of Fisheries", "preserve commissioner wild stock emergency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 27⟩, [⟨.definition, "enhanced salmon stocks", "salmon produced by Prince William Sound Aquaculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_AAC_24_378 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "use aircraft to locate salmon or direct fishing", [], [], "open commercial salmon fishing periods", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_24_520 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "any person", "take eulachon smelt under permit", [], [], "", "", "fresh waters Copper River below Miles Lake", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "commissioner", "include reporting and necessary permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "any person", "take eulachon smelt", [], [], "May 1 through June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.permission, "any person", "take eulachon smelt only with dip nets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.prohibition, "any person", "take more than 300 tons eulachon annually", [], [], "", "300 tons annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_24_850 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Crosswind Lake", "closed to commercial whitefish and char fishing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "chapter provisions", "apply only to commercial herring fishing", [], ["unless otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Department of Fish and Game", "establishes herring fishery registration areas and codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "herring regulations", "apply to adjacent EEZ waters", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "commissioner", "suspend herring regulations in adjacent EEZ waters", ["findings in (b)(1)-(b)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.definition, "exclusive economic zone", "waters adjacent to area seaward 200 nautical miles", [], [], "", "200 nautical miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_27_030 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "herring fishing vessel", "land herring within registration area of taking", [], ["specified in (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "vessel owner or agent", "contact department for authorization before leaving area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner or agent", "submit to vessel inspection at specified location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel landing herring", "possess more herring than during inspection", [], [], "at time of landing catch", "", "", [], ""⟩,
        ⟨.duty, "vessel owner or agent", "state amount of herring on board", [], [], "at radio or telephone contact", "", "", [], ""⟩,
        ⟨.prohibition, "authorized vessel", "exceed stated herring amount by over 10 percent", [], [], "", "10 percent by weight", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "commissioner", "suspend and reinstate requirements of (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_27_035 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "commissioner", "monitor herring stocks in registration areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "commissioner", "close registration area by emergency order", ["continued fishing jeopardizes stock health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "commissioner", "consider available factors in determining closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x102, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x102, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x102, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x102, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.effect, "section provisions", "apply to closures of any area portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.prohibition, "person", "possess herring on commercial fishing vessel", [], ["in compliance with 5 AAC 27.030"], "over 24 hours after area closure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_27_045 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commissioner", "delay opening beyond earliest date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_050 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "fishery participant", "take herring by specified gear types", [], [], "during open herring fishing season", "", "", [], ""⟩,
        ⟨.permission, "fishery participant", "take herring by legal gear under 39.105(d)", ["gear not specified in 27.100-27.990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "any person", "obstruct lagoon or bay entrance to herring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "herring gillnet operator", "use mesh size 2-1/8 to 2-1/2 inches", [], ["otherwise specified in chapter"], "", "2 1/8 to 2 1/2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "gillnet operator", "fish with float line and floats submerged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "person", "use gillnet while using seine to take herring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.effect, "purse seine and hand purse seine", "stopped fishing when ends attached to vessel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beach seine", "stopped fishing when ends beached or leadline removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_27_055 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "commercial harvester", "take herring spawn only under permit", [], ["otherwise provided in 27.100-27.990"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_059 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "department", "establish fishing periods by emergency order", [], [], "", "", "high roe content areas and times", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "department", "establish fishing periods by emergency order", [], [], "", "", "maximum average size areas and times", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "department", "specify roe-enhancement fisheries in preseason plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.power, "department", "modify sac roe periods to minimize recruit-sized harvest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_27_060 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "department", "follow Bering Sea Herring Management Plan directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "department", "manage eastern Bering Sea exploitation at max 20%", [], [], "", "maximum 20 percent of biomass", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "department", "allow commercial harvest when biomass below threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "department", "allocate Dutch Harbor fishery 7% of Togiak harvest", [], [], "", "7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [], true⟩,
    ⟨⟨x107, "f", some 5⟩, [], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.duty, "department", "close Dutch Harbor fishery for season", ["Togiak District below threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.duty, "department", "close Dutch Harbor food and bait fishery", ["southwest Alaska stock below threshold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nelson Island stock", "threshold level is 2,000 short tons", [], [], "", "2,000 short tons", "", [], ""⟩,
        ⟨.prohibition, "department", "reallocate Dutch Harbor harvest to Togiak District", ["closure determined necessary under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_27_090 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "possess unprocessed herring on commercial vessel", [], ["season open", "authorized by 5 AAC 27.030(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess herring for subsistence or bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "person", "possess illegal herring or gear aboard vessel", [], ["authorized under 5 AAC 27.030(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "any person", "possess sell barter or transport illegal herring", ["knows or has reason to know"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_27_100 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Southeastern Alaska Area", "area bounded by Dixon Entrance and Cape Fairweather", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_105 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Districts", "districts as described in 5 AAC 33.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_27_110 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "commercial fishers", "take herring for winter food and bait", ["periods established by emergency order"], ["locations set out in (b)"], "October 1 through February 28", "", "specified Districts and Sections", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/1/D", some 6⟩, [⟨.permission, "commercial purse seine fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "Section 13-A south of Point Kakul", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/E", some 7⟩, [⟨.permission, "commercial purse seine fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], ["Whale and Necker Bays"], "", "", "Section 13-B north of Aspid Cape", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 10⟩, [⟨.permission, "commercial set gillnet fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "Section 1-E", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x111, "b/2/B/i", some 12⟩, [⟨.permission, "commercial set gillnet fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "Section 1-F north of South Vallenar", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B/ii", some 13⟩, [⟨.permission, "commercial set gillnet fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "Section 1-F specified south-east portion", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/C", some 14⟩, [⟨.permission, "commercial set gillnet fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "District 10 east of specified line", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/D", some 15⟩, [⟨.permission, "commercial set gillnet fishers", "take herring in sac roe fishery", ["seasons established by emergency order"], [], "", "", "Section 11-D", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 16⟩, [], true⟩,
    ⟨⟨x111, "d", some 17⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 18⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "Section 1-E", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 19⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "District 6 specified waters of Scow Bay", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x111, "d/3/A", some 21⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "Section 11-A Tee Harbor", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3/B", some 22⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "Section 11-A Indian Cove", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4", some 23⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "Section 13-A Lisianski Inlet", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 24⟩, [⟨.permission, "commercial fishers", "take herring for bait pound operations", ["periods established by emergency order"], [], "October 1 through September 30", "", "Section 13-B north of Dorothy Narrows", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 25⟩, [], true⟩,
    ⟨⟨x111, "f", some 26⟩, [⟨.permission, "commercial fishers", "take herring spawn on kelp in pounds", ["periods established by emergency order"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "open or close spawn-on-kelp periods by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_AAC_27_130 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "commercial fishers", "take herring by purse seines and gillnets", [], [], "during open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "commercial fishers", "use herring pounds for bait", ["under permit issued by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "commercial fishers", "operate herring pounds for spawn-on-kelp", ["under commissioner permit and 5 AAC 27.185"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "herring pound", "may be closed or open pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 5⟩, [⟨.definition, "closed pound", "single floating rectangular frame enclosing herring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/A", some 6⟩, [⟨.prohibition, "pound operator", "use webbing mesh over 1.5 inches", [], [], "", "max 1.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/B", some 7⟩, [⟨.duty, "pound operator", "maintain rectangular opening at water surface", [], [], "", "max 800 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/C", some 8⟩, [], true⟩,
    ⟨⟨x112, "e/1/C/i", some 9⟩, [⟨.prohibition, "pound operator", "exceed 30 feet depth of webbing", ["surface area under 400 sq ft"], [], "", "max 30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/C/ii", some 10⟩, [⟨.prohibition, "pound operator", "exceed 24 feet depth of webbing", ["surface area 401 to 500 feet"], [], "", "max 24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/C/iii", some 11⟩, [⟨.prohibition, "pound operator", "exceed 20 feet depth of webbing", ["surface area 501 to 600 feet"], [], "", "max 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/C/iv", some 12⟩, [⟨.prohibition, "pound operator", "exceed 17 feet depth of webbing", ["surface area 601 to 700 feet"], [], "", "max 17 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/C/v", some 13⟩, [⟨.prohibition, "pound operator", "exceed 15 feet depth of webbing", ["surface area 701 to 800 feet"], [], "", "max 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/D", some 14⟩, [⟨.prohibition, "pound operator", "share closed pound webbing with another structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 15⟩, [⟨.definition, "open pound", "single floating rectangular frame without webbing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open pound", "inside area maximum 2400 sq ft", [], [], "", "max 2400 sq ft; max side 60 ft", "", [], ""⟩,
        ⟨.definition, "lead", "length of net guiding herring to pound", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_27_131 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "vessel fishing for herring", "have more than one gillnet on board", [], ["provided in (i)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel fishing for herring", "operate gillnet longer than 50 fathoms", [], [], "", "max 50 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "gillnet fisher", "set herring gillnets with anchor each end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "gillnet fisher", "buoy each end with marked vessel plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "gillnet fisher", "reset herring gillnet after closing time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gillnet fisher", "leave gillnet in water over one hour", [], [], "1 hour after closing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish emergency periods with announced closing times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gillnet fisher", "leave gillnet in water after closing time", ["period under emergency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.prohibition, "gillnet fisher", "operate set gillnet exceeding 120 meshes depth", [], [], "", "max 120 meshes", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.duty, "sac roe gillnet fisher", "place ADF&G tag on buoys above water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ADF&G personnel", "issue identification tags on fishing grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sac roe gillnet fisher", "replace lost tags via sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification tags", "effective for single season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.definition, "stretched measure", "average length of 10 wet consecutive meshes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure 10 wet meshes with one-pound weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.permission, "two CFEC permit holders", "concurrently fish and operate 75-fathom gillnet", [], [], "", "max 75 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/1", some 9⟩, [⟨.duty, "both permit holders", "obtain dual operation buoy tags before fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2", some 10⟩, [⟨.duty, "dual operation vessel", "display ADF&G number followed by \"D\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual operation vessel", "remove \"D\" when only one holder aboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2/A", some 11⟩, [⟨.duty, "dual operation vessel", "display identification in 12-inch high markings", [], [], "", "12 in high; 1 in wide", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2/B", some 12⟩, [⟨.duty, "dual operation vessel", "display identification in contrasting color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2/C", some 13⟩, [⟨.duty, "dual operation vessel", "display identification on both hull sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2/D", some 14⟩, [⟨.duty, "dual operation vessel", "display identification plainly visible at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/3", some 15⟩, [], true⟩,
    ⟨⟨x113, "i/3/A", some 16⟩, [⟨.duty, "each permit holder", "be on board vessel and at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/3/B", some 17⟩, [⟨.duty, "each permit holder", "ensure lawful operation of gear unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_AAC_27_132 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "purse seine fisher", "use purse seine exceeding 200 fathoms length", [], [], "", "max 200 fathoms", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "purse seine fisher", "use purse seine exceeding 1,700 meshes depth", [], ["Section 12-A emergency order"], "", "max 1700 meshes", "", [], ""⟩,
        ⟨.power, "commissioner", "open Section 12-A fishery allowing deeper seine", [], [], "", "max 2125 meshes", "Section 12-A", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_27_150 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "fishers", "take herring in specified waters of District 1", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "fishers", "take herring in specified waters of District 2", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "fishers", "take herring in District 5", [], [], "", "", "District 5", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [], true⟩,
    ⟨⟨x115, "4/A", some 4⟩, [⟨.prohibition, "fishers", "take herring by purse seine in Wrangell Narrows", [], [], "", "", "District 6 Wrangell Narrows", [], ""⟩], true⟩,
    ⟨⟨x115, "4/B", some 5⟩, [⟨.prohibition, "fishers", "take herring west of Point Colpoys longitude", [], [], "", "", "District 6", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.prohibition, "fishers", "take herring in Wrangell Harbor inside specified line", [], [], "", "", "District 8 Wrangell Harbor", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 7⟩, [⟨.prohibition, "fishers", "take herring in Favorite Bay", [], [], "", "", "District 12 Favorite Bay", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 8⟩, [⟨.prohibition, "fishers", "take herring in specified waters of District 13", [], [], "", "", "District 13", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_27_160 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "bait pound harvest quota", "100 tons", [], [], "", "100 tons", "Scow Bay", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "bait pound harvest quota", "100 tons", [], [], "", "100 tons", "Section 13-B", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.effect, "bait pound harvest quota", "25 tons", [], [], "", "25 tons", "Lisianski Inlet", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.effect, "bait pound harvest quota", "10 percent West Behm Canal guideline harvest", [], [], "", "10 percent", "Section 1-E", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.effect, "bait pound harvest quota", "120 tons", [], [], "", "120 tons", "Sections 11-A, 15-B, 15-C", [], ""⟩,
        ⟨.effect, "remainder quota", "allocated to sac roe purse seine fishery", ["no active permits by April 1"], [], "", "", "Sections 11-A, 15-B, 15-C", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [⟨.effect, "bait pound harvest quota", "10 percent Ernest Sound guideline harvest level", [], [], "", "10 percent", "District 7", [], ""⟩,
        ⟨.effect, "winter food harvest quota", "90 percent Ernest Sound guideline harvest level", [], [], "", "90 percent", "District 7", [], ""⟩,
        ⟨.effect, "unharvested guideline harvest level", "allocated to spawn-on-kelp fishery", ["no active permits by March 15"], [], "", "", "District 7", [], ""⟩,
        ⟨.effect, "remaining unharvested portion", "allocated to bait pound fishery", ["after spawn-on-kelp closure"], [], "", "", "District 7", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 8⟩, [⟨.effect, "bait pound harvest quota", "10 percent Tenakee Inlet guideline harvest level", [], [], "", "10 percent", "District 12", [], ""⟩,
        ⟨.effect, "winter food harvest quota", "90 percent Tenakee Inlet guideline harvest level", [], [], "", "90 percent", "District 12", [], ""⟩,
        ⟨.effect, "unharvested guideline harvest level", "allocated to spawn on kelp fishery", ["no active permits by March 15"], [], "", "", "District 12", [], ""⟩,
        ⟨.effect, "remaining unharvested portion", "allocated to bait pound fishery", ["after spawn-on-kelp closure"], [], "", "", "District 12", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 9⟩, [⟨.permission, "bait pound fishers", "harvest herring after spawn-on-kelp fishery closes", ["guideline harvest level not taken"], [], "", "", "Section 13-C", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9", some 10⟩, [⟨.power, "department", "open bait pound fishery with harvestable surplus", [], [], "", "", "unspecified districts and sections", [], ""⟩,
        ⟨.prohibition, "bait pound fishers", "harvest more than 100 tons herring", [], [], "", "max 100 tons", "fishery opened under paragraph (9)", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 11⟩, [], true⟩,
    ⟨⟨x116, "d", some 12⟩, [], true⟩,
    ⟨⟨x116, "e", some 13⟩, [], true⟩,
    ⟨⟨x116, "f", some 14⟩, [⟨.effect, "guideline harvest level", "untaken portion of annual harvest amount", [], [], "", "", "District 10 set gillnet fishery", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 15⟩, [⟨.duty, "department", "establish guideline harvest level rate between 10-15%", [], [], "", "Harvest Rate = 0.000002 * Forecast + 0.048", "Sections 13-A and 13-B", [], ""⟩,
        ⟨.prohibition, "commercial sac roe fishers", "conduct fishery if spawning biomass under 26,000", [], [], "", "26,000 tons", "Sections 13-A and 13-B", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 16⟩, [⟨.definition, "active herring bait pound permit", "permit allowing capture and retention in pound", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_AAC_27_162 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "tender operator, buyer, or agent", "report in person and register upon arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "buyer or buyer's agent", "register transporting or processing vessels before operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "buyer or buyer's agent", "make daily reports of purchased herring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "buyer or buyer's agent", "submit completed fish tickets within 10 days", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.duty, "buyer, catcher-seller, or processor", "record on-grounds weight on fish ticket", ["requested by CFEC permit holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.duty, "buyer, catcher-seller, or processor", "record estimated roe percentage on fish ticket", ["requested by CFEC permit holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.duty, "first purchaser of herring", "provide fish ticket copy to permit holder", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "first purchaser of herring", "issue separate fish ticket for each delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser of herring", "ensure fish ticket copy accompanies transport delivery", ["permit holder does not accompany"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 9⟩, [⟨.definition, "delivery", "transfer of herring from vessel to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 10⟩, [⟨.definition, "landing", "transfer of herring to licensed processing facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_AAC_27_170 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "CFEC permit holder", "take bait herring for permitted commercial fishery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CFEC permit holder", "sell herring taken for bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "herring", "may be taken at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.permission, "CFEC permit holder", "take herring with gear specified in 5 AAC 39.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "sac roe participant", "take bait herring within 72 hours of open period", [], [], "within 72 hours of open period", "", "Southeastern Alaska Area", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "person or vessel", "take more than one ton bait herring yearly", [], ["under department permit terms"], "", "1 ton per calendar year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_27_179 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "vessel owner or operator", "obtain winter food and bait permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set fishing start date within 14-day period", [], [], "within 14 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider harvest effort, guidelines, capacity, demand", [], [], "when setting start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "b", some 5⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 6⟩, [⟨.power, "commissioner", "establish harvest limits in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 7⟩, [⟨.power, "commissioner", "specify open fishing areas in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 8⟩, [⟨.power, "commissioner", "establish reporting requirements in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 9⟩, [⟨.power, "commissioner", "set other conditions necessary for conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s5_AAC_15_200, c_s5_AAC_15_206, c_s5_AAC_15_310, c_s5_AAC_15_320, c_s5_AAC_15_330, c_s5_AAC_15_332, c_s5_AAC_15_350, c_s5_AAC_15_355, c_s5_AAC_15_357, c_s5_AAC_15_363, c_s5_AAC_15_364, c_s5_AAC_18_001, c_s5_AAC_18_100, c_s5_AAC_18_200, c_s5_AAC_18_206, c_s5_AAC_18_310, c_s5_AAC_18_320, c_s5_AAC_18_330, c_s5_AAC_18_331, c_s5_AAC_18_332, c_s5_AAC_18_335, c_s5_AAC_18_337, c_s5_AAC_18_350, c_s5_AAC_18_355, c_s5_AAC_18_360, c_s5_AAC_18_361, c_s5_AAC_18_363, c_s5_AAC_18_364, c_s5_AAC_18_365, c_s5_AAC_18_366, c_s5_AAC_18_367, c_s5_AAC_18_368, c_s5_AAC_18_369, c_s5_AAC_18_378, c_s5_AAC_18_392, c_s5_AAC_18_394, c_s5_AAC_18_395, c_s5_AAC_21_001, c_s5_AAC_21_100, c_s5_AAC_21_200, c_s5_AAC_21_205, c_s5_AAC_21_310, c_s5_AAC_21_320, c_s5_AAC_21_330, c_s5_AAC_21_331, c_s5_AAC_21_332, c_s5_AAC_21_333, c_s5_AAC_21_334, c_s5_AAC_21_335, c_s5_AAC_21_345, c_s5_AAC_21_350, c_s5_AAC_21_353, c_s5_AAC_21_354, c_s5_AAC_21_355, c_s5_AAC_21_358, c_s5_AAC_21_359, c_s5_AAC_21_360, c_s5_AAC_21_363, c_s5_AAC_21_365, c_s5_AAC_21_366, c_s5_AAC_21_368, c_s5_AAC_21_369, c_s5_AAC_21_370, c_s5_AAC_21_372, c_s5_AAC_21_373, c_s5_AAC_21_376, c_s5_AAC_21_377, c_s5_AAC_21_379, c_s5_AAC_21_380, c_s5_AAC_21_382, c_s5_AAC_21_505, c_s5_AAC_21_850, c_s5_AAC_21_880, c_s5_AAC_24_001, c_s5_AAC_24_100, c_s5_AAC_24_200, c_s5_AAC_24_301, c_s5_AAC_24_310, c_s5_AAC_24_320, c_s5_AAC_24_330, c_s5_AAC_24_331, c_s5_AAC_24_332, c_s5_AAC_24_333, c_s5_AAC_24_334, c_s5_AAC_24_335, c_s5_AAC_24_350, c_s5_AAC_24_355, c_s5_AAC_24_360, c_s5_AAC_24_361, c_s5_AAC_24_363, c_s5_AAC_24_365, c_s5_AAC_24_366, c_s5_AAC_24_367, c_s5_AAC_24_368, c_s5_AAC_24_370, c_s5_AAC_24_378, c_s5_AAC_24_520, c_s5_AAC_24_850, c_s5_AAC_27_001, c_s5_AAC_27_005, c_s5_AAC_27_010, c_s5_AAC_27_030, c_s5_AAC_27_035, c_s5_AAC_27_045, c_s5_AAC_27_050, c_s5_AAC_27_055, c_s5_AAC_27_059, c_s5_AAC_27_060, c_s5_AAC_27_090, c_s5_AAC_27_100, c_s5_AAC_27_105, c_s5_AAC_27_110, c_s5_AAC_27_130, c_s5_AAC_27_131, c_s5_AAC_27_132, c_s5_AAC_27_150, c_s5_AAC_27_160, c_s5_AAC_27_162, c_s5_AAC_27_170, c_s5_AAC_27_179]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_AAC_15_200, c_s5_AAC_15_206, c_s5_AAC_15_310, c_s5_AAC_15_320, c_s5_AAC_15_330, c_s5_AAC_15_332, c_s5_AAC_15_350, c_s5_AAC_15_355, c_s5_AAC_15_357, c_s5_AAC_15_363, c_s5_AAC_15_364, c_s5_AAC_18_001, c_s5_AAC_18_100, c_s5_AAC_18_200, c_s5_AAC_18_206, c_s5_AAC_18_310, c_s5_AAC_18_320, c_s5_AAC_18_330, c_s5_AAC_18_331, c_s5_AAC_18_332, c_s5_AAC_18_335, c_s5_AAC_18_337, c_s5_AAC_18_350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_AAC_18_355, c_s5_AAC_18_360, c_s5_AAC_18_361, c_s5_AAC_18_363, c_s5_AAC_18_364, c_s5_AAC_18_365, c_s5_AAC_18_366, c_s5_AAC_18_367, c_s5_AAC_18_368, c_s5_AAC_18_369, c_s5_AAC_18_378, c_s5_AAC_18_392, c_s5_AAC_18_394, c_s5_AAC_18_395, c_s5_AAC_21_001, c_s5_AAC_21_100, c_s5_AAC_21_200, c_s5_AAC_21_205, c_s5_AAC_21_310, c_s5_AAC_21_320, c_s5_AAC_21_330, c_s5_AAC_21_331, c_s5_AAC_21_332, c_s5_AAC_21_333, c_s5_AAC_21_334, c_s5_AAC_21_335, c_s5_AAC_21_345, c_s5_AAC_21_350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_AAC_21_353, c_s5_AAC_21_354, c_s5_AAC_21_355, c_s5_AAC_21_358, c_s5_AAC_21_359, c_s5_AAC_21_360, c_s5_AAC_21_363, c_s5_AAC_21_365, c_s5_AAC_21_366, c_s5_AAC_21_368, c_s5_AAC_21_369, c_s5_AAC_21_370, c_s5_AAC_21_372, c_s5_AAC_21_373, c_s5_AAC_21_376, c_s5_AAC_21_377, c_s5_AAC_21_379, c_s5_AAC_21_380, c_s5_AAC_21_382, c_s5_AAC_21_505, c_s5_AAC_21_850, c_s5_AAC_21_880, c_s5_AAC_24_001, c_s5_AAC_24_100, c_s5_AAC_24_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_AAC_24_301, c_s5_AAC_24_310, c_s5_AAC_24_320, c_s5_AAC_24_330, c_s5_AAC_24_331, c_s5_AAC_24_332, c_s5_AAC_24_333, c_s5_AAC_24_334, c_s5_AAC_24_335, c_s5_AAC_24_350, c_s5_AAC_24_355, c_s5_AAC_24_360, c_s5_AAC_24_361, c_s5_AAC_24_363, c_s5_AAC_24_365, c_s5_AAC_24_366, c_s5_AAC_24_367, c_s5_AAC_24_368, c_s5_AAC_24_370, c_s5_AAC_24_378, c_s5_AAC_24_520, c_s5_AAC_24_850, c_s5_AAC_27_001, c_s5_AAC_27_005, c_s5_AAC_27_010, c_s5_AAC_27_030, c_s5_AAC_27_035, c_s5_AAC_27_045, c_s5_AAC_27_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_AAC_27_055, c_s5_AAC_27_059, c_s5_AAC_27_060, c_s5_AAC_27_090, c_s5_AAC_27_100, c_s5_AAC_27_105, c_s5_AAC_27_110, c_s5_AAC_27_130, c_s5_AAC_27_131, c_s5_AAC_27_132, c_s5_AAC_27_150, c_s5_AAC_27_160, c_s5_AAC_27_162, c_s5_AAC_27_170, c_s5_AAC_27_179].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T5.N3
