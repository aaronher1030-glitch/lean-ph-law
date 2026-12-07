import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S22
import States.SD.Admin.T20.S23

namespace States.SD.Rules.Admin.T20.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:42:04:18»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:42:05:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:42:05:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:42:05:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:42:05:08»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:42:05:09»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:42:05:10»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:42:05:11»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:42:06:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:42:06:01.01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:42:06:01.02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:42:06:01.03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:42:06:01.04»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:42:06:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:42:06:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:42:06:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:42:06:07»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:42:06:08»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:42:06:08.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:42:06:09»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:42:06:09.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:42:06:09.02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:42:06:09.03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:42:06:10»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:42:06:11»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:42:06:12»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:42:06:14»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:42:06:16»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:42:06:17»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:42:06:19»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:42:06:20»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:42:06:21»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:42:06:21.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:42:06:22»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:42:06:24»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:42:06:25»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:42:06:26»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:42:06:27»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:42:06:28»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:42:06:29»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:42:06:30»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:42:06:31»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:42:06:32»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:42:06:33»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:42:06:34»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:42:06:35»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:42:06:36»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:42:07:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:42:07:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:42:07:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:42:07:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:42:07:06»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:42:07:06.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:42:07:06.02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:42:07:07»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:42:07:09»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:42:07:10»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:42:07:11»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:42:08:03»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:42:08:03.02»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:42:08:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:42:08:04.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:42:08:05»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:42:08:05.01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:42:08:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:42:08:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:42:08:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:42:08:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:42:09:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:42:09:02»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:42:09:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:42:09:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:42:09:05»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:43:01:01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:43:01:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:43:01:03»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:43:01:05»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:43:02:01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:43:02:02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:43:03:01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:43:03:02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:43:03:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:43:03:04.02»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:43:03:05»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:43:03:06»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:43:03:07»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:43:03:07.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:43:03:07.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:43:03:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:43:03:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:43:03:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:43:03:11»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:43:04:01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:43:04:01.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:43:04:03»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:43:04:04»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:43:04:05»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:43:04:05.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:43:04:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:43:04:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:43:04:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:43:04:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:43:04:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:43:04:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:43:04:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:43:06:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:43:06:04»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:43:06:05»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:43:07:01»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:43:07:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:43:07:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:43:07:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:43:07:09»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:43:07:10»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:43:07:11»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:43:07:12»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:43:08:01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:43:08:02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:43:08:02.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:43:08:03»

noncomputable def c_s20_42_04_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "section", "transferred to 20:42:06:30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_05_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "individual licensee", "deposit used towels, robes, linens in covered container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "individual licensee", "use clean linens on each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "individual licensee", "use disinfected equipment and implements on each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "individual licensee", "use required disinfectant in salons, booths, schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "individual licensee", "use clean closed containers for clean items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "individual licensee", "wash hands before providing services on client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.duty, "individual licensee", "keep fluids, creams, powders in labeled containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.duty, "individual licensee", "dispense fluids, creams, powders with disinfected applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.duty, "individual licensee", "clean and disinfect electrical equipment after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.duty, "individual licensee", "store electrical equipment in separate clean place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee", "disinfect storage bucket daily", ["bucket is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.duty, "individual licensee", "disinfect storage basin or caddy daily", ["basin or caddy used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.duty, "individual licensee", "store nonelectrical implements in closed labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.duty, "individual licensee", "keep disinfectants immediately available in work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.duty, "individual licensee", "dispose of single-use items in closed waste container", [], [], "immediately after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.duty, "individual licensee", "wash, rinse, and disinfect multi-use items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee", "disinfect contact points of non-immersable equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee", "store multi-use items in clean labeled containers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual licensee", "use multi-use article that cannot be disinfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.duty, "individual licensee", "empty closed labeled waste containers", [], [], "as needed and at closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.duty, "individual licensee", "clean workstation floors of hair and debris", [], [], "after completion of each service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.duty, "individual licensee", "cover esthetics headrests with examination paper/linen", [], [], "", "", "for esthetics", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 19⟩, [⟨.duty, "individual licensee", "use only commercial products for exfoliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual licensee", "mix skin removal products", [], ["as required by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 20⟩, [⟨.duty, "individual licensee", "discard electric file sanding bands immediately after service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee", "disinfect and properly store metal electric bits", [], [], "after each service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 21⟩, [⟨.effect, "nail files", "single-use items", [], ["made of metal, glass, crystal, glazed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_42_05_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "l", some 0⟩, [⟨.procedure, "licensee", "follow blood exposure steps when client bleeds", ["client is bleeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/2", some 1⟩, [⟨.procedure, "licensee", "follow blood exposure steps when licensee bleeds", ["licensee is bleeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_42_05_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "licensee", "recycle or reuse microdermabrasion machine crystals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensee", "clean and disinfect microdermabrasion tips after client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "dispose of microdermabrasion tips showing wear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "licensee", "clean exterior and change filters as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_05_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensee", "clean and disinfect foot-spa stations after client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "licensee", "drain water and remove debris from basin", [], [], "end of client service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "licensee", "clean spa basin with soap and water", [], [], "end of client service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "licensee", "disinfect spa basin with disinfectant", [], [], "end of client service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "licensee", "wipe spa basin dry with clean towel", [], [], "end of client service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.procedure, "licensee", "remove screen and clean trapped debris", [], [], "end of each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.procedure, "licensee", "wash screen with soap and water", [], [], "end of each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.procedure, "licensee", "immerse screen completely in disinfectant", [], [], "end of each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.procedure, "licensee", "flush system with soap for ten minutes", [], [], "end of each day", "at least 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.procedure, "licensee", "rinse and drain spa", [], [], "end of each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 12⟩, [⟨.procedure, "licensee", "fill basin and add bleach or disinfectant", [], [], "at least once each week", "1 tsp per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 13⟩, [⟨.procedure, "licensee", "flush spa system for ten minutes", [], [], "at least once each week", "10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.procedure, "licensee", "soak spa system for six hours", [], [], "at least once each week", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 15⟩, [⟨.procedure, "licensee", "drain and flush spa before client use", [], [], "at least once each week", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_42_05_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensee", "keep waxing hair removal equipment clean/disinfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee", "use clean spatula each wax distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "licensee", "keep wax pots covered and clean exterior daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "licensee", "empty, discard wax, and disinfect pot", ["debris found or wax contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "licensee", "dip disposable spatula end only once", [], [], "discard after dip", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "licensee", "dip applicators only once into wax", [], ["single-service wax discarded after service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "licensee", "disinfect surface touched by used wax stick", [], [], "immediately after service", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_42_05_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensee", "keep paraffin hydrating equipment clean and disinfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee", "keep warmers covered, cleaned daily, debris-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee", "use clean scoop or ladle each distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "licensee", "discard removed paraffin wax immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "licensee", "dip human tissue directly into wax warmer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_42_05_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "salon or booth", "use chemicals acting on epidermis layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "salon or booth", "use professional grade exfoliant per manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "salon or booth", "use exfoliation preparation removing tissue below stratum corneum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_06_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "school", "provide commission law book per enrolled student", [], [], "", "1 per enrolled student", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "school", "provide textbook per enrolled student", [], [], "", "1 per enrolled student", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "school", "provide closed equipment storage per enrolled student", [], [], "", "1 per enrolled student", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "school", "provide time clock or time-keeping software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "school", "provide covered labeled containers for clean implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "school", "provide covered labeled containers for soiled implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "school", "provide wet disinfectant containers for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "school", "provide covered labeled container for soiled linens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "school", "provide covered labeled waste receptacle per 5 students", [], [], "", "1 per 5 students", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_42_06_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "cosmetology school", "provide work station for each student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "cosmetology school", "provide cosmetology student kit with listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.duty, "cosmetology school", "provide chemical wave rods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.duty, "cosmetology school", "provide functioning shampoo bowl per 5 students", [], [], "", "1 per 5 students", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 13⟩, [⟨.duty, "cosmetology school", "provide hooded hair dryer per 15 students", [], [], "", "1 per 15 students", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.duty, "cosmetology school", "provide esthetics instruction equipment from 20:42:06:01.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 15⟩, [⟨.duty, "cosmetology school", "provide nail technology instruction equipment from 20:42:06:01.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 16⟩, [⟨.duty, "cosmetology school", "provide clean, disinfected combs and brushes per client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_42_06_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "esthetics school", "provide client station with listed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.duty, "esthetics school", "provide at least one steamer", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "esthetics school", "provide magnifying lamp or dermascope", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "esthetics school", "provide simulated human head forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "esthetics school", "provide wax pot and depilatory supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.duty, "school offering microdermabrasion", "provide working compliant microdermabrasion machine", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_42_06_01_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "nail technology school", "provide student workstation with listed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.duty, "nail technology school", "provide simulated human hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "nail technology school", "provide pedicure foot-spas with large foot bath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "nail technology school", "provide electric file or drill meeting requirements", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_42_06_01_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "branch school teaching theory only", "requirements of 20:42:06:01.01 through 20:42:06:01.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "school", "separate theory classrooms from public areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "school", "contain instruction board or chalkboard in classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "school", "contain tables or desks and chairs in classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "school", "contain lesson plans in classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_06_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "school", "list textbooks annually in application for approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "use other materials to supplement textbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "school", "require student work over eight hours daily", [], [], "", "8 hours per day", "", [], ""⟩,
        ⟨.permission, "school", "offer student option to earn over eight hours", [], [], "", "8 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "cosmetology students", "spend 225 hours in instruction before clients", [], [], "", "225 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "esthetic students", "spend 110 hours in instruction before clients", [], [], "", "110 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "nail technology students", "spend 60 hours in instruction before clients", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.prohibition, "school", "deduct earned clock hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.prohibition, "school", "require or credit cleaning unrelated to salon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_42_06_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensed instructor", "check student client services before, during, after", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "instructors", "be readily identifiable while instructing students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_08_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "school", "use qualified person for special student instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demonstrator", "be readily identifiable as demonstrator during demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed instructor", "be present during demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensed cosmetology school", "meet infection control curriculum requirements", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "licensed cosmetology school", "meet cosmetology science curriculum requirements", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "licensed cosmetology school", "meet general cosmetology curriculum requirements", [], [], "", "300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "licensed cosmetology school", "meet chemical hair services curriculum requirements", [], [], "", "280 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "licensed cosmetology school", "meet esthetics curriculum requirements", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "licensed cosmetology school", "meet nail technology curriculum requirements", [], [], "", "120 hours", "", [], ""⟩,
        ⟨.duty, "licensed cosmetology school", "provide minimum 250 theory hours", [], [], "", "minimum 250 hours", "", [], ""⟩,
        ⟨.duty, "student", "receive additional 250 education hours", [], [], "", "250 hours", "", [], ""⟩,
        ⟨.power, "school", "determine supplemental areas for additional hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "satisfy section hours before other areas", ["curriculum exceeds 1500 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_42_06_09_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensed cosmetology or nail school", "meet infection control curriculum requirements", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensed cosmetology or nail school", "meet scientific concepts curriculum requirements", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "licensed cosmetology or nail school", "meet manicure and pedicure curriculum requirements", [], [], "", "90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "licensed cosmetology or nail school", "meet artificial nails curriculum requirements", [], [], "", "130 hours", "", [], ""⟩,
        ⟨.duty, "licensed cosmetology or nail school", "provide electric files education", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "licensed cosmetology or nail school", "meet business practices curriculum requirements", [], [], "", "60 hours", "", [], ""⟩,
        ⟨.duty, "licensed cosmetology or nail school", "provide minimum 50 theory hours", [], [], "", "minimum 50 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_42_06_09_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "cosmetology or esthetic school", "meet infection control curriculum requirements", [], [], "", "90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "cosmetology or esthetic school", "meet scientific concepts curriculum requirements", [], [], "", "90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "cosmetology or esthetic school", "meet skin treatments curriculum requirements", [], [], "", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "cosmetology or esthetic school", "meet massage manipulations curriculum requirements", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "cosmetology or esthetic school", "meet makeup and eyelash requirements", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "cosmetology or esthetic school", "meet hair removal curriculum requirements", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "cosmetology or esthetic school", "meet business practices curriculum requirements", [], [], "", "60 hours", "", [], ""⟩,
        ⟨.duty, "cosmetology or esthetic school", "provide minimum 90 theory hours", [], [], "", "minimum 90 hours", "", [], ""⟩,
        ⟨.duty, "student", "receive additional 30 education hours", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.duty, "school", "supplement basic course requirements with hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_42_06_09_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensed branch school", "provide theory per clinical hours", [], [], "", "1 theory per 7 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "licensed branch school", "provide minimum 25 percent required hours", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.power, "commission", "approve branch school for theory only", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_42_06_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "student", "be under instructor direct supervision", [], [], "while earning clock hours", "", "", [], ""⟩,
        ⟨.duty, "instructor", "supervise maximum 15 students", [], ["in theory classroom"], "", "maximum 15 students", "", [], ""⟩,
        ⟨.power, "instructor", "teach any number of students", [], [], "", "", "in theory classroom", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "instructor", "receive compensation other than instructor pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "conduct demonstrations outside classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "schools", "submit clock hour report", [], [], "monthly by 10th day", "", "", [], ""⟩,
        ⟨.duty, "schools", "submit credit hour report", [], [], "within 10 days post-term", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "schools", "submit notification of early leaving student", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_42_06_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "schools", "keep daily record of each student", [], [], "", "", "clock hour programs", [], ""⟩,
        ⟨.duty, "schools", "keep record of attendance and credits", [], [], "", "", "credit hour programs", [], ""⟩,
        ⟨.duty, "schools", "keep records on file in school", [], [], "up to one year post-departure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "transfer student", "transfer credits or hours from foreign state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "credit transferred hours toward state requirement", ["course substantially equivalent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "evaluate prior education and give credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "student", "receive field trip hours credit", ["commission approved"], [], "", "maximum 32, 16, or 4", "", [], ""⟩,
        ⟨.duty, "school", "complete form and attach lesson plan", [], [], "for approval", "", "", [], ""⟩,
        ⟨.duty, "students", "be accompanied by instructor", [], [], "", "", "field trips", [], ""⟩,
        ⟨.duty, "licensed instructor", "accompany no more than 15 students", [], [], "", "maximum 15 students", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "licensed cosmetology school", "provide 3000 sq ft plus additions", [], [], "", "3000 sq ft for 25", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "licensed cosmetology branch school", "provide 1500 sq ft plus additions", [], [], "", "1500 sq ft for 15", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "licensed esthetics school", "provide 900 sq ft plus additions", [], [], "", "900 sq ft for 10", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "licensed nail school", "provide 450 sq ft plus additions", [], [], "", "450 sq ft for 10", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "licensed schools", "provide connected shampoo bowls and sinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "licensed schools", "provide minimum two connected restrooms", [], [], "", "minimum 2 restrooms", "", [], ""⟩,
        ⟨.duty, "licensed schools", "provide separate restrooms for each sex", ["personnel or students both sexes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed schools", "make restrooms available inside structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed schools", "equip each restroom with toilet and sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "licensed schools", "provide complete dispensary with sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "licensed schools", "provide adequate ventilation in each room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_42_06_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "licensed schools", "comply with equipment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "licensed schools", "comply with electric nail file requirements", ["utilizing electric file or drill"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_21_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed schools", "comply with microdermabrasion machine requirements", ["utilizing microdermabrasion machine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "licensed schools", "comply with prohibited equipment provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensed schools", "comply with infection and safety procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensed schools", "comply with cape and towel requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "licensed schools", "comply with wig handling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "licensed schools", "comply with harmful supply storage requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_28 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "school", "use prohibited products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_29 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "school", "prominently display school license", [], [], "during all working hours", "", "", [], ""⟩,
        ⟨.duty, "school", "prominently display instructor and professional licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "display student license at primary workstation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "school", "prominently display student service charges", [], [], "", "", "visible to all clients", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_31 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "school", "display health safety infection control rules", [], [], "", "", "reception area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_32 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "school", "post blood exposure rules", [], [], "", "", "dispensary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_33 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "school", "identify unregulated services on reception sign", [], [], "", "", "school clinic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "school", "be responsible for student conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_06_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "former student", "receive 100 percent credit of hours", ["less than three years passed"], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "former student", "receive 50 percent credit of hours", ["three to seven years passed"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "former student", "receive credit for hours", ["more than seven years passed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_06_36 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "individual seeking credit", "submit official transcript from institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit hour", "equals 30 clock hours", [], [], "", "1 credit = 30 clock hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_07_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "salon offering apprentice training", "be inspected approved and licensed", [], [], "before beginning apprentice training", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "salon offering apprentice training", "submit to regular inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon offering apprentice training", "make records available at inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "salon offering apprentice training", "comply with salon rules and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "salon offering apprentice training", "furnish separate equipped classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_07_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "salon giving apprentice training", "display notice of apprentice training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon giving apprentice training", "display price list of apprentice charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_07_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "section 20:42:06:05", "designates approved textbooks for apprentice instruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "salon or instructor", "use supplemental materials and books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_07_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "cosmetology apprentice", "perform client services before 225 hours", [], [], "before completing 225 hours", "225 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "cosmetology apprentice", "receive 1500 total training hours", [], [], "", "1500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "cosmetology apprentice", "receive 40 weekly hours training", [], [], "", "at least 40 hours weekly", "", [], ""⟩,
        ⟨.prohibition, "cosmetology apprentice", "receive over ten daily training hours", [], [], "", "maximum 10 hours daily", "", [], ""⟩,
        ⟨.permission, "cosmetology apprentice", "take vacation and sick days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_06_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "nail technology apprentice", "perform client services before 60 hours", [], [], "before completing 60 hours", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "nail technology apprentice", "receive 400 total training hours", [], [], "", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "nail technology apprentice", "receive 40 weekly hours training", [], [], "", "at least 40 hours weekly", "", [], ""⟩,
        ⟨.prohibition, "nail technology apprentice", "receive over 10 daily training hours", [], [], "", "maximum 10 hours daily", "", [], ""⟩,
        ⟨.permission, "nail technology apprentice", "take vacation and sick days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_06_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "esthetics apprentice", "perform client services before 110 hours", [], [], "before completing 110 hours", "110 hours", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "esthetics apprentice", "receive 600 total training hours", [], [], "", "600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "esthetics apprentice", "receive 40 weekly hours training", [], [], "", "at least 40 hours weekly", "", [], ""⟩,
        ⟨.prohibition, "esthetics apprentice", "receive over 10 daily training hours", [], [], "", "maximum 10 hours daily", "", [], ""⟩,
        ⟨.permission, "esthetics apprentice", "take vacation and sick days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "cosmetology apprentice salon", "comply with cosmetology curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "nail technology apprentice salon", "comply with nail curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "esthetics apprentice salon", "comply with esthetics curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "instructor training apprentice", "have daily record available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "instructor training apprentice", "have worksheets and notebooks available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "instructor training apprentice", "have resume of weekly reports available", [], [], "upon completion of training", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "instructor training apprentice", "mail certified weekly reports to commission", [], [], "by fourth day post-week", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "instructor training apprentice", "report training discontinuance to executive director", [], [], "at time of discontinuance", "", "", [], ""⟩,
        ⟨.duty, "instructor training apprentice", "submit record of completed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "instructor training apprentice", "provide other requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_07_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "apprentice training", "subject to commission inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission or employees", "inspect apprentice records and review work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "apprentice", "demonstrate work required during inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "instructor applicant", "complete 12 hours instructor training", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "instructor applicant", "pass Cosmetology Laws Rules examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "instructor applicant", "pass written theory examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue conditional instructor license", ["training completed and laws passed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "pass theory examination within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "conditional instructor license", "invalid if theory exam not passed", [], [], "upon failure or after 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "instruct students after theory failure", [], ["passed exam and issued license"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_08_03_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "licensed cosmetology school", "hire substitute instructor", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "substitute instructor", "be licensed in South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed cosmetologist", "instruct in all education areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed esthetician", "instruct only in esthetics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed nail technician", "instruct only in nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "substitute instructor", "instruct over 80 hours per year", [], [], "", "80 hours or less", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "cosmetology school", "notify commission office of substitute instructor", [], [], "as emergency need arises", "", "", [], ""⟩,
        ⟨.prohibition, "substitute instructor", "be otherwise employed by school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_42_08_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "instructor license renewal applicant", "complete twelve hours teaching methods courses", [], [], "annually before renewal", "at least 12 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_04_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "instructor", "complete initial education and theory exam", [], [], "before training apprentice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "individual licensee", "pay $35 course verification fee", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_05_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "course provider", "pay $100 course pre-verification fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "course provider", "submit fee with commission application form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-verification and application", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "course provider", "immediately notify commission of material changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "seek new pre-verification for significant change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "course provider", "provide signed evidence of attendance completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "course provider", "include specified details in course documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit evidence with application or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "licensee", "complete 16 hours microdermabrasion education", [], [], "before operating machine", "minimum 16 hours", "", [], ""⟩,
        ⟨.duty, "provider or licensee", "submit completion certificate to commission office", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide certification", ["after approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post certification in salon public place", [], [], "while working", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "licensee", "complete eight hours electric file education", [], [], "before operating file", "minimum 8 hours", "", [], ""⟩,
        ⟨.duty, "provider or licensee", "submit completion certificate to commission office", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide certification of education approval", ["after approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post certification in salon public place", [], [], "while working", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_08_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "licensee", "complete 16 hours eyelash extension education", [], [], "before performing extensions", "minimum 16 hours", "", [], ""⟩,
        ⟨.duty, "provider or licensee", "submit completion certificate to commission office", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide certification of education approval", ["after approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post certification in salon public place", [], [], "while working", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_09_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "commission", "inspect salon or booths unannounced", [], [], "approximately once per calendar year", "", "", [], ""⟩,
        ⟨.effect, "re-inspections and consent inspections", "excluded from annual inspection count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_09_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "inspector", "inspect school approximately twice per calendar year", [], [], "", "2 times per year", "", [], ""⟩,
        ⟨.procedure, "inspector", "conduct school inspections unannounced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_09_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "inspector", "inspect students during school inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school", "receives \"no\" on line item", ["4 or more students marked \"no\""], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_09_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "inspection item marked \"no\"", "automatic failure", ["item bolded on inspection report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing two consecutive inspections", "grounds for disciplinary action", [], [], "", "2 inspections", "", [], ""⟩,
        ⟨.effect, "school", "fails inspection", ["four or more \"no\" marks received"], [], "", "4 marks", "", [], ""⟩,
        ⟨.effect, "multiple violations of law or rule", "separate violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "fails inspection", ["four or more \"no\" marks received"], [], "", "4 marks", "", [], ""⟩,
        ⟨.duty, "inspector or school representative", "review inspection report with student", ["student fails inspection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "salon or booth", "fails inspection", ["four or more \"no\" marks received"], [], "", "4 marks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_42_09_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "inspector", "re-inspect failed school, salon, or booth", [], [], "within three weeks of failure", "", "", [], ""⟩,
        ⟨.effect, "re-inspection", "does not count as consecutive inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing a re-inspection", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_01_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "person", "petition board for declaratory ruling", [], [], "", "", "written request", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "petitioner", "include specific rule, statute, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "petitioner", "include facts and circumstances giving rise to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "petitioner", "include precise issue to be answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "petitioner", "include signature of person making petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_43_01_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "request additional information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing date for testimony", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue declaratory ruling", [], ["petitioner agrees to longer period"], "within 90 days of petition or info", "", "", [], ""⟩,
        ⟨.effect, "board action on petition", "is final order and starts appeal time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_01_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "hold meeting by telephone conference call", [], [], "", "", "petitions under SDCL 1-26-13 or 1-26-15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_01_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "record contested case hearing", [], [], "", "", "court reporter or recording equipment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_02_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "section 20:43:02:01", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_02_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "section 20:43:02:02", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "dentist license applicant", "submit completed application form and fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "dentist license applicant", "submit certified transcripts or dental school letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "dentist license applicant", "submit verification of passing National Board Dental Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "dentist license applicant", "submit verification of passing clinical examination", [], [], "within 5 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant failing clinical exams three times", "licensure in this state", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "dentist license applicant", "submit verification of license status from other states", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "dentist license applicant", "submit birth certificate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "dentist license applicant", "submit recent photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.duty, "dentist license applicant", "submit copy of current CPR card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.duty, "dentist license applicant", "submit completed fingerprint cards for background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist license applicant", "pass written jurisprudence exam with 70% score", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.procedure, "dentist license applicant", "ensure application and materials received 30 days prior", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "dentist license applicant", "appear for personal interview conducted by board", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_43_03_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "State Board of Dentistry", "approve clinical competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "examination entity", "include periodontal component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "examination entity", "include restorative component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "examination entity", "include prosthodontic component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "examination entity", "include endodontic component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "examination entity", "include remediation policy for deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_43_03_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "credential verification dentist applicant", "submit completed application form and fee", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "credential verification dentist applicant", "submit medical professional statement attesting condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "credential verification dentist applicant", "submit verification of passing National Board Dental Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "credential verification dentist applicant", "submit verification of passing approved clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "credential verification dentist applicant", "submit verification of license status from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "credential verification dentist applicant", "submit certified transcripts or dental school letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "credential verification dentist applicant", "submit birth certificate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "credential verification dentist applicant", "submit copy of current CPR card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.duty, "credential verification dentist applicant", "submit recent photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.duty, "credential verification dentist applicant", "submit completed fingerprint cards for background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credential verification dentist applicant", "pass written jurisprudence exam with 70% score", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.procedure, "credential verification dentist applicant", "ensure application and materials received 30 days prior", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "credential verification dentist applicant", "appear for personal interview conducted by board", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_43_03_04_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "State Board of Dentistry", "issue temporary registration for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant under SDCL 36-6A-49", "submit fee", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "dentist", "jurisprudence examination fee is $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "dental hygienist", "jurisprudence examination fee is $135", [], [], "", "$135", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensed dentist or dental hygienist", "renew license annually and display certificate", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist or dental hygienist", "maintain current CPR card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "pay annual registration and continuing education fee", [], [], "", "$200 plus $20", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "pay annual registration and continuing education fee", [], [], "", "$95 plus $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_07 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "dentist", "complete 100 hours board-approved continuing education", [], [], "", "100 hours per 5-year cycle", "", [], ""⟩,
        ⟨.effect, "board-approved CE course attendance", "earns one CE hour per hour", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "dentist", "complete at least 50 academic CE hours", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "course at accredited dental school", "qualifies as academic CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "course with accredited dental school presenter", "qualifies as academic CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "course by ADA CERP-approved provider", "qualifies as academic CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "course by AGD PACE-approved provider", "qualifies as academic CE", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nutrition continuing education credit", "limited to 15 hours per cycle", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.effect, "practice management CE credit", "limited to 10 hours per cycle", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.effect, "home study CE credit", "limited to 30 hours per cycle", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.effect, "CPR continuing education credit", "limited to 15 hours per cycle", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.effect, "clinical continuing education credit", "unlimited per five-year cycle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "earn up to five clinical CE hours", [], [], "", "up to 5 hours", "conference exhibits", [], ""⟩,
        ⟨.duty, "sedation or anesthesia permit holding dentist", "complete 25 additional anesthesia CE hours", [], [], "", "25 hours per cycle", "", [], ""⟩,
        ⟨.duty, "board", "review continuing education guidelines annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_43_03_07_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "dental hygienist", "complete 75 hours board-approved continuing education", [], [], "", "75 hours per 5-year cycle", "", [], ""⟩,
        ⟨.effect, "board-approved CE course attendance", "earns one CE hour per hour", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "complete at least five dental radiography hours", [], [], "", "5 hours", "", [], ""⟩,
        ⟨.effect, "dental radiography CE credit", "limited to 20 hours per cycle", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.effect, "nutrition continuing education credit", "limited to 15 hours per cycle", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.effect, "practice management CE credit", "limited to 10 hours per cycle", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.effect, "home study CE credit", "limited to 30 hours per cycle", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.effect, "CPR continuing education credit", "limited to 15 hours per cycle", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.effect, "clinical continuing education credit", "unlimited per five-year cycle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental hygienist", "earn up to five clinical CE hours", [], [], "", "up to 5 hours", "conference exhibits", [], ""⟩,
        ⟨.duty, "board", "review continuing education guidelines annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_07_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "section 20:43:03:07.02", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_03_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "dental hygienist license applicant", "submit completed application form and fee", [], [], "", "$140", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "dental hygienist license applicant", "submit certified transcripts or hygiene school letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "dental hygienist license applicant", "submit verification of passing National Board Dental Hygiene Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "dental hygienist license applicant", "submit verification of passing clinical examination", [], [], "within 5 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant failing clinical exams three times", "licensure in this state", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "dental hygienist license applicant", "submit verification of license status from other states", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "dental hygienist license applicant", "submit birth certificate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "dental hygienist license applicant", "submit recent photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "dental hygienist license applicant", "submit copy of current CPR card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist license applicant", "pass written jurisprudence exam with 70% score", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.procedure, "dental hygienist license applicant", "ensure application and materials received 30 days prior", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist license applicant", "appear for personal interview conducted by board", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_43_03_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "State Board of Dentistry", "approve dental hygiene clinical competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "examination entity", "include pocket depth detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "examination entity", "include calculus detection and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "examination entity", "include intra oral and extra oral assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "examination entity", "include remediation policy for deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_43_03_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit completed application form and fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit medical professional statement attesting condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit verification of passing National Board Dental Hygiene Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit verification of passing approved clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit verification of license status from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit certified transcripts or hygiene school letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit birth certificate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit copy of current CPR card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.duty, "credential verification dental hygienist applicant", "submit recent photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credential verification dental hygienist applicant", "pass written jurisprudence exam with 70% score", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.procedure, "credential verification dental hygienist applicant", "ensure application and materials received 30 days prior", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "credential verification dental hygienist applicant", "appear for personal interview conducted by board", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_43_03_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "applicant for replacement license", "pay fee for lost or destroyed license", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "dentist", "advertise or represent oneself as specialist", ["completed qualifying post-doctoral program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "qualifying post-doctoral program", "must consist of at least two years", [], [], "", "at least 2 full-time years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "qualifying post-doctoral program", "must be accredited or administered by accredited school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertising dentist", "avoid implication that associated dentist is specialist", [], ["associated dentist qualifies"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized specialty declaration or inference", "engaging in false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_43_04_01_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "State Board of Dentistry", "require dentist to substantiate advertisement assertions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "possess and rely upon substantiating information", [], [], "at time advertisement is placed", "", "", [], ""⟩,
        ⟨.effect, "failure to possess or provide substantiating information", "engaging in false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "dentist agent of entity", "jointly and severally responsible for advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "dentist", "retain copy of advertisement", [], [], "1 year following advertisement date", "", "", [], ""⟩,
        ⟨.duty, "dentist", "make advertisement recording or copy available on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_43_04_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "suspend or revoke license for unsanitary office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain office complying with local health requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain office complying with 2003 CDC Guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "permit dental office inspection by board designees", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "licensed dental hygienist", "practice hygiene and perform institution duties", [], [], "", "", "under general supervision of dentist", [], ""⟩,
        ⟨.permission, "licensed dental hygienist", "perform preliminary oral examinations, screenings, prophylaxis, restorations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hygienist employed by US Public Health Service", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "section 20:43:04:05", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_05_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "section 20:43:04:05.01", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "dental hygienist", "perform services permitted registered dental assistants", [], [], "", "", "under required level of supervision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "operator of mobile dental office", "secure authorization from Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "section 20:43:04:08", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "section 20:43:04:09", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "section 20:43:04:10", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "section 20:43:04:11", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_04_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "section 20:43:04:12", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_06_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "entity applicant for registration", "pay fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "entity applicant for registration", "include entity name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "entity applicant for registration", "include state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "entity applicant for registration", "include employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "entity applicant for registration", "include good standing verification from secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "entity applicant for registration", "include name, license number, status of leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "entity applicant for registration", "include other information required by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold proceeding necessary for processing application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_43_06_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "entity registered under SDCL 47-12", "notify board of proposed ownership action", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "entity registered under SDCL 47-12", "provide details of proposed ownership action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity registered under SDCL 47-12", "obtain board approval for ownership change", [], ["removal of personnel"], "", "", "", [], ""⟩,
        ⟨.power, "board", "request information or hold proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_06_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "registered corporation", "submit annual renewal application", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "registered corporation", "pay $25 renewal fee", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_07_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Dental radiography", "application of X-radiation to teeth for diagnostics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_07_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "qualified person", "be eligible for endorsement registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "applicant", "submit application form and $45 fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "applicant", "submit government-issued identification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "applicant", "submit verification of 16-hour course completion", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 4⟩, [⟨.duty, "applicant", "verify registration status from other states", ["currently registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 5⟩, [⟨.duty, "applicant", "verify legal practice within past three years", ["not currently registered"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Dentistry", "require dentist written proficiency documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Dentistry", "issue dental radiographer registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_43_07_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "approve dental radiography program of learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "dental radiography program", "constitute organized learning contributing to proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "dental radiography program", "be conducted by qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "dental radiography program", "include 16 hours training and practice", [], [], "", "16 hours", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to board for program approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_43_07_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "submit application form and $45 fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant", "submit government-issued identification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.effect, "accredited dental course completion", "qualifying proof within 13 months", [], [], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.effect, "passage of DANB exam", "qualifying proof within 13 months", [], [], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.effect, "completion of board approved program", "qualifying proof within 13 months", [], [], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/d", some 6⟩, [⟨.effect, "DANB Certified Dental Assistant certification", "qualifying proof within 13 months", [], [], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.duty, "applicant", "verify registration status from other states", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Dentistry", "issue dental radiographer registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_43_07_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "registered dental radiographer", "annually renew registration and display certificate", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.duty, "registered dental radiographer", "pay $35 annual registration fee", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_07_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "dental radiographer", "complete 5 hours continuing education", [], [], "per 5-year cycle", "5 hours", "", [], ""⟩,
        ⟨.effect, "continuing education credit", "one hour per hour of attendance", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "board", "review continuing education guidelines annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_07_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "dental office with radiographic machine", "obtain annual license from Department of Health", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_07_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "unauthorized person", "perform dental radiography", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "be exposed to ionizing radiation beam", [], ["authorized for dental diagnostic purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "radiographic machine operator", "follow manufacturer safety instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43_08_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Certificate of competency", "certificate attesting qualification for expanded functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Dental assistant", "unregistered person performing authorized duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Expanded functions", "reversible procedures performed under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Registered dental assistant", "registered person authorized for expanded functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_43_08_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "dental assistant", "perform incidental duties under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant", "perform specified duties without dentist present", ["supervising dentist authorized with knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "dental assistant", "make impressions or digital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.permission, "dental assistant", "create or deliver vacuum-formed retainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.permission, "dental assistant", "take extraoral or intraoral photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.permission, "dental assistant", "cut long or broken wires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.permission, "dental assistant", "remove loose bands, clasps, or brackets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.permission, "dental assistant", "remove and replace ligature ties, wires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.permission, "dental assistant", "remove and replace elastic separators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.permission, "dental assistant", "recement existing provisional restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.permission, "dental assistant", "manipulate dental software for designing restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.permission, "dental assistant", "perform infection control duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.permission, "dental assistant", "take vital signs and health history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_43_08_02_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "dental assistant", "place sealants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "dental assistant", "place nonsurgical retraction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "dental assistant", "fabricate provisional restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "dental assistant", "use electronic instruments for caries detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.prohibition, "dental assistant", "adjust dentures or partials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.prohibition, "dental assistant", "intraorally use rotary or ultrasonic instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.prohibition, "dental assistant", "perform duties outside education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.prohibition, "dental assistant", "perform procedures unpermitted for registered assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.prohibition, "dental assistant", "perform other duties prohibited by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_43_08_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "applicant", "submit application form and $45 fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "applicant", "submit copy of birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.effect, "graduation from CODA dental program", "qualifying proof for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.effect, "current DANB Certified Dental Assistant", "qualifying proof for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.effect, "completion of board approved program", "qualifying proof for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 6⟩, [⟨.duty, "applicant", "submit certified letter verifying other registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 7⟩, [⟨.duty, "applicant", "submit copy of approved CPR card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply within 5 years or practice", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.power, "board", "require written clinical proficiency documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Dentistry", "issue registered dental assistant registration", ["applicant at least 18"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered dental assistant", "perform expanded functions under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s20_42_04_18, c_s20_42_05_01, c_s20_42_05_06, c_s20_42_05_07, c_s20_42_05_08, c_s20_42_05_09, c_s20_42_05_10, c_s20_42_05_11, c_s20_42_06_01, c_s20_42_06_01_01, c_s20_42_06_01_02, c_s20_42_06_01_03, c_s20_42_06_01_04, c_s20_42_06_02, c_s20_42_06_05, c_s20_42_06_06, c_s20_42_06_07, c_s20_42_06_08, c_s20_42_06_08_01, c_s20_42_06_09, c_s20_42_06_09_01, c_s20_42_06_09_02, c_s20_42_06_09_03, c_s20_42_06_10, c_s20_42_06_11, c_s20_42_06_12, c_s20_42_06_14, c_s20_42_06_16, c_s20_42_06_17, c_s20_42_06_19, c_s20_42_06_20, c_s20_42_06_21, c_s20_42_06_21_01, c_s20_42_06_22, c_s20_42_06_24, c_s20_42_06_25, c_s20_42_06_26, c_s20_42_06_27, c_s20_42_06_28, c_s20_42_06_29, c_s20_42_06_30, c_s20_42_06_31, c_s20_42_06_32, c_s20_42_06_33, c_s20_42_06_34, c_s20_42_06_35, c_s20_42_06_36, c_s20_42_07_01, c_s20_42_07_02, c_s20_42_07_03, c_s20_42_07_05, c_s20_42_07_06, c_s20_42_07_06_01, c_s20_42_07_06_02, c_s20_42_07_07, c_s20_42_07_09, c_s20_42_07_10, c_s20_42_07_11, c_s20_42_08_03, c_s20_42_08_03_02, c_s20_42_08_04, c_s20_42_08_04_01, c_s20_42_08_05, c_s20_42_08_05_01, c_s20_42_08_06, c_s20_42_08_07, c_s20_42_08_08, c_s20_42_08_09, c_s20_42_09_01, c_s20_42_09_02, c_s20_42_09_03, c_s20_42_09_04, c_s20_42_09_05, c_s20_43_01_01, c_s20_43_01_02, c_s20_43_01_03, c_s20_43_01_05, c_s20_43_02_01, c_s20_43_02_02, c_s20_43_03_01, c_s20_43_03_02, c_s20_43_03_04, c_s20_43_03_04_02, c_s20_43_03_05, c_s20_43_03_06, c_s20_43_03_07, c_s20_43_03_07_01, c_s20_43_03_07_02, c_s20_43_03_08, c_s20_43_03_09, c_s20_43_03_10, c_s20_43_03_11, c_s20_43_04_01, c_s20_43_04_01_01, c_s20_43_04_03, c_s20_43_04_04, c_s20_43_04_05, c_s20_43_04_05_01, c_s20_43_04_06, c_s20_43_04_07, c_s20_43_04_08, c_s20_43_04_09, c_s20_43_04_10, c_s20_43_04_11, c_s20_43_04_12, c_s20_43_06_01, c_s20_43_06_04, c_s20_43_06_05, c_s20_43_07_01, c_s20_43_07_05, c_s20_43_07_06, c_s20_43_07_07, c_s20_43_07_09, c_s20_43_07_10, c_s20_43_07_11, c_s20_43_07_12, c_s20_43_08_01, c_s20_43_08_02, c_s20_43_08_02_01, c_s20_43_08_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_42_04_18, c_s20_42_05_01, c_s20_42_05_06, c_s20_42_05_07, c_s20_42_05_08, c_s20_42_05_09, c_s20_42_05_10, c_s20_42_05_11, c_s20_42_06_01, c_s20_42_06_01_01, c_s20_42_06_01_02, c_s20_42_06_01_03, c_s20_42_06_01_04, c_s20_42_06_02, c_s20_42_06_05, c_s20_42_06_06, c_s20_42_06_07, c_s20_42_06_08, c_s20_42_06_08_01, c_s20_42_06_09, c_s20_42_06_09_01, c_s20_42_06_09_02, c_s20_42_06_09_03, c_s20_42_06_10, c_s20_42_06_11, c_s20_42_06_12, c_s20_42_06_14, c_s20_42_06_16, c_s20_42_06_17, c_s20_42_06_19, c_s20_42_06_20, c_s20_42_06_21, c_s20_42_06_21_01, c_s20_42_06_22, c_s20_42_06_24, c_s20_42_06_25, c_s20_42_06_26, c_s20_42_06_27, c_s20_42_06_28, c_s20_42_06_29, c_s20_42_06_30, c_s20_42_06_31, c_s20_42_06_32, c_s20_42_06_33, c_s20_42_06_34, c_s20_42_06_35, c_s20_42_06_36, c_s20_42_07_01, c_s20_42_07_02, c_s20_42_07_03, c_s20_42_07_05, c_s20_42_07_06, c_s20_42_07_06_01, c_s20_42_07_06_02, c_s20_42_07_07, c_s20_42_07_09, c_s20_42_07_10, c_s20_42_07_11, c_s20_42_08_03, c_s20_42_08_03_02, c_s20_42_08_04, c_s20_42_08_04_01, c_s20_42_08_05, c_s20_42_08_05_01, c_s20_42_08_06, c_s20_42_08_07, c_s20_42_08_08, c_s20_42_08_09, c_s20_42_09_01, c_s20_42_09_02, c_s20_42_09_03, c_s20_42_09_04, c_s20_42_09_05, c_s20_43_01_01, c_s20_43_01_02, c_s20_43_01_03, c_s20_43_01_05, c_s20_43_02_01, c_s20_43_02_02, c_s20_43_03_01, c_s20_43_03_02, c_s20_43_03_04, c_s20_43_03_04_02, c_s20_43_03_05, c_s20_43_03_06, c_s20_43_03_07, c_s20_43_03_07_01, c_s20_43_03_07_02, c_s20_43_03_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_43_03_09, c_s20_43_03_10, c_s20_43_03_11, c_s20_43_04_01, c_s20_43_04_01_01, c_s20_43_04_03, c_s20_43_04_04, c_s20_43_04_05, c_s20_43_04_05_01, c_s20_43_04_06, c_s20_43_04_07, c_s20_43_04_08, c_s20_43_04_09, c_s20_43_04_10, c_s20_43_04_11, c_s20_43_04_12, c_s20_43_06_01, c_s20_43_06_04, c_s20_43_06_05, c_s20_43_07_01, c_s20_43_07_05, c_s20_43_07_06, c_s20_43_07_07, c_s20_43_07_09, c_s20_43_07_10, c_s20_43_07_11, c_s20_43_07_12, c_s20_43_08_01, c_s20_43_08_02, c_s20_43_08_02_01, c_s20_43_08_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N27
