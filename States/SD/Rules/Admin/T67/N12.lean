import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S6
import States.SD.Admin.T67.S7

namespace States.SD.Rules.Admin.T67.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:42:05:10.03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:42:05:10.05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:42:05:10.06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:42:05:10.07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:42:05:11»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:42:05:12»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:42:05:13»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:42:05:14»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:42:05:15»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:42:05:16»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:42:05:18»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:42:05:19»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:42:05:20»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:42:05:21»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:42:05:22»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:42:05:23»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:42:05:24»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:42:06:05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:42:06:10»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:42:07:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:42:07:01.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:42:07:01.02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:42:07:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:42:07:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:42:07:04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:42:07:05»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:42:07:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:42:07:09»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:42:07:10»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:42:07:11»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:42:07:11.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:42:07:12»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:42:07:13»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:42:07:14»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:42:07:15»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:42:07:15.01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:42:07:16»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:42:07:17»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:42:07:18»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:42:07:19»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:42:07:20»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:42:07:22»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:42:07:23»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:42:07:24»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:42:07:25»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:42:07:26»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:42:07:27»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:42:07:28»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:42:07:29»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:42:08:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:42:08:01.01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:42:08:01.02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:42:08:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:42:08:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:42:08:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:42:08:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:42:08:06»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:42:08:07»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:42:08:08»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:42:08:09»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:42:08:10»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:42:09:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:42:09:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:42:09:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:42:09:07.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:42:09:08»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:42:09:08.01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:42:09:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:42:09:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:42:09:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:42:09:13»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:42:09:15»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:42:09:16»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:42:09:17»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:42:09:18»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:42:09:18.02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:42:09:19»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:42:09:21»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:42:09:22»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:42:09:23»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:42:09:24»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:42:09:25»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:42:09:26»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:42:10:03»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:42:11:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:42:11:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:42:11:05»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:42:11:06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:42:11:06.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:42:11:08»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:42:11:09»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:42:11:10»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:42:11:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:42:11:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:42:11:15»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:42:11:16»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:42:11:18»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:42:11:24»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:42:11:25»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:42:11:29»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:42:11:33»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:42:11:39»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:42:11:40»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:42:11:41»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:42:11:44»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:42:13:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:42:13:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:42:13:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:42:13:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:42:13:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:42:13:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:42:13:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:42:13:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:42:15:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:42:15:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:42:15:02.01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:42:15:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:42:15:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:42:15:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:42:15:06»

noncomputable def c_s67_42_05_10_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "water supply", "be derived from community or tested system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water", "be tested for bacteria and nitrate levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water", "be safe for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain written test result documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hot water from plumbing fixtures", "exceed 120 degrees Fahrenheit", [], [], "", "120 degrees F", "fixtures used by children", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_10_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "unused electrical outlets", "use tamper-resistant outlet or safety cap", ["caring for children four or younger"], [], "", "within 36 inches", "", [], ""⟩,
        ⟨.prohibition, "facility", "have bare or exposed electrical wires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_10_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "level used for children", "have two remote unobstructed exits", [], [], "", "2 exits", "", [], ""⟩,
        ⟨.duty, "one exit", "be door or stairway to ground level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other exit", "be window meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "window exit", "be easily openable from inside without tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "window exit", "provide 22-inch opening and 5 square feet", [], [], "", ">= 22 inches; >= 5 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "window guards or screens", "be provided with quick-opening devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ladder, folding stairs, trap door", "be only access to bedroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_05_10_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "family foster home", "equip carbon monoxide detector on each level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "family foster home", "be kept clean, neat, and litter-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hazardous chemicals and poisons", "be labeled and kept inaccessible to children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garbage and refuse", "be kept in durable, non-leaking containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garbage and refuse", "be disposed of to prevent odor, pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "foster parent", "provide at least three meals a day", [], [], "", ">= 3 meals a day", "", [], ""⟩,
        ⟨.duty, "meals", "meet nutritional needs of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "adhere to prescribed special diets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "foster parent", "provide developmental daily activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family foster home", "not liable for activity harm", ["standard followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "foster parent", "participate in case planning and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "foster parent", "demonstrate respect and maintain relationship with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "foster parent", "ensure child has safety equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "foster parent", "ensure boating safety equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "foster parent", "ensure RV use safety equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.duty, "foster parent", "ensure sports safety equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.duty, "foster parent", "ensure hunting safety equipment and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_05_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "section", "transferred to § 67:42:05:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "discipline used by foster parent", "provide guidance, redirection, and clear limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "discuss discipline methods with child's worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster parent", "delegate discipline to older children or peers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discipline or control", "be appropriate to age and developmental level", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster parent", "use physical punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "food", "be free from spoilage and contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fluid milk and milk products", "be pasteurized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "openings and elevated areas", "be guarded by railing or barrier", [], [], "", ">= 30 inches above ground", "", [], ""⟩,
        ⟨.duty, "railing or barrier", "prevent crawling, falling through, or entrapment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "family foster home", "provide sufficient sleeping space comfortably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "family foster home", "provide bed linens, blankets, and pillows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "children of different sexes", "sleep in same room", ["over age of six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "children", "share bed with adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_05_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "foster parent", "keep firearms inaccessible to foster child", [], ["under adult supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "foster parent", "keep ammunition inaccessible to foster child", [], ["under adult supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "foster parent", "keep bows and arrows inaccessible", [], ["under adult supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "foster parent", "keep matches and lighters inaccessible", [], ["under adult supervision"], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "keep firearms unloaded and locked separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child in foster care", "complete approved hunter safety course", ["under age 16", "before hunting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "keep hazardous materials inaccessible to children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke in home or vehicle", ["in presence of foster child"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require removal or correction of hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_05_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensed home", "instruct child in water safety", ["adjacent to water or pool"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "empty and store wading pool", [], [], "when not in use", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "have four-foot fence or hard cover", ["pool not emptied after use"], [], "", "4 feet high", "", [], ""⟩,
        ⟨.duty, "licensed home", "use chain link not exceeding 1.75in", ["chain-link fence used"], [], "", "1.75 inches", "", [], ""⟩,
        ⟨.effect, "wall of the home", "may count as one fence side", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "have required safety feature on fence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "have two safety features on door", [], [], "", "2 features", "door leading to pool area", [], ""⟩,
        ⟨.duty, "licensed home", "lock all entry points", [], [], "pool not in use", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "conform power covers to ASTM F1346-91", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "keep hard shell covers locked", [], [], "pool not in use", "", "", [], ""⟩,
        ⟨.permission, "licensed home", "use pool sides as barrier", ["sides are four feet tall"], [], "", "4 feet tall", "", [], ""⟩,
        ⟨.duty, "licensed home", "secure, lock, or remove steps", [], [], "pool not in use", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "equip pool with life saving device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed home", "cover hot tub with ASTM-approved cover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "foster parent", "keep medications in locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster parent", "permit other person's prescription to child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant or foster parent", "maintain and post emergency telephone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or foster parent", "maintain first aid supplies in home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_05_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "family foster home", "have safe drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "family foster home", "have hot meal preparation appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "family foster home", "have operable toilet, sink, tub/shower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "family foster home", "have adequate light, heat, ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "family foster home", "have working telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_06_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "former section 67:42:06:05", "transferred to section 67:42:07:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_06_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "former section 67:42:06:10", "transferred to section 67:42:07:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "after-care services", "supportive social services after child returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "alternative services", "services enabling child to remain nearby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "family services", "social rehabilitative services for family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "group care center", "licensed facility providing counseling or alternative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "personal restraint", "application of physical force without device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "program director", "individual responsible for program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "seclusion", "involuntary confinement alone in room physically prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "shelter care facility", "group care center providing short-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "short-term assessment services", "diagnostic services evaluating child and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "treatment plan", "plan addressing child's problems and solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_07_01_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "shelter care facility", "provide treatment or treatment planning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shelter care facility", "maintain children over 30 days", [], [], "no more than 30 days", "30 days", "", [], ""⟩,
        ⟨.permission, "department", "allow extension not exceeding 30 days", ["plan or assessment cannot complete"], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_01_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "group care center", "have signed alternative service agreement", ["providing alternative services for department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify reimbursable services and delivery criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "program director", "have bachelor's degree and two years experience", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "program director", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "child care facility", "employ staff to maintain daily living conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group care centers", "maintain ratio of 1 adult to 8 children", [], [], "", "1 to 8", "waking hours", [], ""⟩,
        ⟨.duty, "shelter care facilities", "maintain ratio of 1 adult to 4 children", [], [], "", "1 to 4", "under 4, waking hours", [], ""⟩,
        ⟨.duty, "child care facility", "provide one staff per sleeping unit", [], [], "", "min 1 per 25 children", "sleeping hours", [], ""⟩,
        ⟨.duty, "child care facility", "keep additional child care staff on call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "post on-call staff list by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "have written emergency availability plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "arrange for substitute staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care facility", "provide auxiliary staff per center's purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require higher staff-child ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "facility", "have written orientation and in-service training plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct child care staff", "participate in in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "facility", "train first-year staff in administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "facility", "train first-year staff in emotional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "facility", "train first-year staff in family relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "facility", "train first-year staff in substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "facility", "train first-year staff in abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "facility", "train first-year staff in care principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "facility", "train first-year staff in behavior management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "facility", "train in seclusion and restraint", ["facility uses seclusion or restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "facility", "train first-year staff in emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "facility", "train first-year staff in cultural sensitivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "maintain first aid and CPR certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide competency-based training beyond year one", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff member", "complete 24 training hours annually", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "facility", "provide 24 training hours annually", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "facility", "use nationally recognized behavior restraint program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff members", "complete orientation course within one month", [], [], "within 1 month of hiring", "", "", [], ""⟩,
        ⟨.permission, "facility", "count orientation toward required 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include specified topics in orientation course", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "routine supervision excluded from in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document training in individual's personnel file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_07_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "facility", "develop written treatment plan for each child", [], [], "within 1 month after admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "involve child, staff, agency, parent in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "facility", "include needs and prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "facility", "include treatment goals, services, projected times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "facility", "include discharge plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shelter care facility", "establishing written case treatment plan", ["not providing short-term assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_07_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "facility", "contact at least three references for applicant", [], [], "", "at least 3 references", "", [], ""⟩,
        ⟨.prohibition, "employee applicant", "be related to former employers or references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain documented or written record of contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record contacts before hiring staff", [], [], "before hiring staff", "", "", [], ""⟩,
        ⟨.duty, "employee", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.prohibition, "employee", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "be directly supervised by qualified staff", ["under age 21", "older by 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "demonstrate capacity to carry out job duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "facility", "maintain personnel record for employees and volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include background, evaluations, training, screenings in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make personnel records available to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "facility", "maintain required health information in child's record", ["child in care 30+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "facility", "maintain record of physical examination", [], [], "within 12 mo before or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "facility", "maintain written health and medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "facility", "maintain record of specified immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "facility", "maintain reports of dental and hearing examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "facility", "maintain signed authorization for care and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain authorization at placement time", [], [], "at time of placement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_07_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "facility", "meet environmental health standards in chapter 67:42:11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting authority", "inspect physical condition of facility annually", [], [], "before licensing and annually thereafter", "", "", [], ""⟩,
        ⟨.power, "department", "require plan of correction or compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility", "license revocation or denial", ["failure to submit or follow plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "post fire escape plan; conduct four drills", [], [], "", "minimum 4 fire drills a year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_11_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "facility", "submit proposed plan to department for review", [], [], "before building, renovating, or altering", "", "", [], ""⟩,
        ⟨.duty, "facility", "include dimensions, uses, fixtures, and appliances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "identify indoor and outdoor play space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "facility caring for both genders", "separate genders during sleeping hours", ["children over age six"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility caring for both genders", "monitor all sleeping children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide individual bed and storage space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide bed linens, blankets, and pillows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "group care center", "provide child with three meals daily", [], [], "", "at least 3 meals", "", [], ""⟩,
        ⟨.duty, "group care center", "provide meals sufficient for nutritional needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group care center", "adhere to prescribed special diets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "facility", "have written descriptions of volunteer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "facility", "obtain at least three non-relative references", [], [], "", "at least 3 references", "", [], ""⟩,
        ⟨.prohibition, "volunteer reference", "be related to volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "check references before volunteer performs services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document reference contacts by letter or conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "facility", "designate staff to supervise and evaluate volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "facility", "develop written volunteer orientation and training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "facility", "ensure certain volunteers meet training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "facility", "inform volunteers of child abuse reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "facility", "screen volunteer applicants for substantiated abuse reports", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "have record of substantiated child abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_07_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "facility", "require staff sign child abuse reporting statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each staff member", "immediately report suspected abuse to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "immediately report suspected in-house abuse to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "cooperate fully in incident investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_15_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "facility", "develop and follow written grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "attempt to influence statements about facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform resident and parent of grievance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident and parent", "sign and date verification statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make copies of grievance policy available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide grievance forms and assist with filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "identify person authorized to resolve grievances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "allow appeal to highest administrative level", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "subject person filing grievance to adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person filing grievance", "receive initial response within five days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "facility", "document filed grievance and resolution actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "retain grievance information for two years", [], [], "2 years after resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "facility", "have procedure ensuring alleged incident does not recur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "facility", "have procedure evaluating continued employability of involved staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_07_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "facility", "notify interstate compact administrator", [], [], "before accepting out-of-state child", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "facility", "establish and follow written discipline policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make discipline policy known to required persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure policy promotes positive development and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure policy prohibits corporal punishment and mistreatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children", "discipline other residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "facility", "establish and follow written medication procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide procedures to medication-administering staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "facility", "include conditions for administering medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "facility", "include procedures for documenting medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "facility", "include procedures for immediately notifying nurse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility nurse", "assess situation and determine reporting to physician", ["medication errors or drug reactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "facility", "include procedures for evaluating and recording reactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed nurse", "be responsible for medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed nurse", "delegate medication administration to unlicensed personnel", ["chapter 20:48:04.01 requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_07_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "facility", "provide psychotropic medications to child", ["prescribed by authorized professional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain written report detailing medication reasons", [], [], "at least every 90 days", "", "", [], ""⟩,
        ⟨.duty, "prescribing professional", "base report on observation and records review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "facility", "develop and follow written medication schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff member administering medication", "use written medication schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include required information in child's medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "facility", "include name of child in medication schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "facility", "include name of prescribing physician or psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "facility", "include prescriber emergency telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "facility", "include prescription date in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "facility", "include medication name in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "facility", "include medication dosage in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "facility", "include administration times in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "facility", "include medication review date in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.duty, "facility", "include administration chart in schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_42_07_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "facility", "keep all medications in locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "give medication prescribed for one to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain psychotropic medication central registry", [], [], "same day medication administered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_24 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "facility", "place child in seclusion or restraint", [], ["agency permitted", "incorporated in treatment plan"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "approve use of seclusion or restraint", ["child placed by parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document seclusion or restraint placement in record", ["child placed in seclusion or restraint"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shelter care facility", "use locked seclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "facility", "design seclusion room for safety and well-being", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain seclusion room space and ceiling height", [], [], "", "not less than 54 sq ft; 8 ft high", "", [], ""⟩,
        ⟨.duty, "facility", "ensure room coverings have one-hour fire rating", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "produce toxic fumes if burned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep room walls completely free of objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide screened or tamper-resistant lighting fixture", [], [], "", "minimum 75-watt bulb", "", [], ""⟩,
        ⟨.duty, "facility", "install fail-safe locking mechanism tied to fire-alarm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "equip door with impact-resistant shatterproof window", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ventilate room by natural or mechanical means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive space requirements for seclusion room", ["existed before July 25, 1985", "meets other rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "facility using seclusion", "provide staff person to continuously monitor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "staff person", "ensure child does not inflict self-injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "staff person", "ensure observation is documented and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "staff person", "ensure child's personal needs are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "staff person", "ensure child receives all meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "staff person", "be physically present in seclusion room", ["necessary to ensure safety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_07_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "facility", "place child in seclusion over two hours", ["child aged nine to 17"], [], "", "two consecutive hours", "", [], ""⟩,
        ⟨.prohibition, "facility", "place child in seclusion over one hour", ["child under age nine"], [], "", "one hour", "", [], ""⟩,
        ⟨.duty, "program director or designee", "hold conference with staff and agency or parent", [], [], "immediately upon reaching maximum time allowed", "", "", [], ""⟩,
        ⟨.duty, "conference participants", "review treatment plan and continued facility placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "facility", "review, evaluate, and update treatment plan", [], [], "at least every three months", "", "", [], ""⟩,
        ⟨.duty, "facility", "include progress and amendments in updated plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit monthly progress report to placement agency", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "facility", "send copy of monthly report to parent", ["parent involved in placement or planning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "place plan and progress reports in record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "incorporate progress report into quarterly review", [], [], "month of quarterly review", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain child case record under § 67:42:01:21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "secure records against loss, tampering, or misuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter care facility", "write summary report of care received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter care facility", "submit summary report to child placement agency", [], [], "upon discharge of child", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_07_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "facility", "develop written policy on intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "facility", "develop written policy on treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "facility", "develop written policy on discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "facility", "develop written policy on discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "facility", "develop written policy on confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "facility", "develop written policy on reporting abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "facility", "develop written policy on seclusion and restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "facility", "develop written policy on health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "facility", "develop written policy on emergency and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "facility", "develop written policy on prudent parent standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform parent or guardian of policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "sign and date policy verification statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make policy copies available on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_08_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "after-care services", "supportive social services for family post-return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "emergency safety intervention", "restraint or seclusion response to safety situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "family services", "rehabilitative services enabling child's home return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "licensed practitioner", "specified licensed professionals or qualified mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "personal restraint or restraint", "application of physical force without device", [], ["brief calming hold", "hand escorting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "program director", "individual responsible for services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "residential treatment center", "licensed facility caring for seven-plus children", [], [], "", "not less than 7", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "treatment plan", "plan explaining child's problems, solutions, schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_08_01_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "residential treatment center", "meet 42 CFR 441.150 to 441.184", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_01_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "licensed practitioner", "meaning specified in 67:42:08:01", [], [], "", "", "incorporated federal regulations", [], ""⟩,
        ⟨.duty, "licensed practitioner", "meet 42 CFR 483.376 requirements", [], [], "", "", "incorporated federal regulations", [], ""⟩,
        ⟨.exemption, "licensed social work associate", "not included as licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "program director", "have specified master's or bachelor's degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program director", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "residential treatment center", "employ child care staff for daily living", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "provide 1 waking staff per 6 children", [], [], "", "1 to 6", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "provide 1 sleeping staff per unit", [], [], "", "1 to 12", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "maintain minimum two adults on grounds continuously", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "keep additional child care staff on call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "post on-call staff list by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "have written emergency staffing responder plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "arrange substitute staff for absences and emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment center", "provide auxiliary staff according to center purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require higher adult-child ratio", ["on-site visits indicate need"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "residential treatment center", "provide orientation and in-service training under 67:42:07:04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct child care staff member", "participate in 40 hours annual training", [], [], "", "40 clock hours annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "facility", "develop written treatment plan within 14 days", [], [], "within 14 days after admission", "", "", [], ""⟩,
        ⟨.procedure, "facility", "involve child, staff, placement agency, parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals involved in development", "sign treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include specified assessments, goals, schedules, discharge plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "residential treatment centers", "comply with 67:42:07:07 to 67:42:07:26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "facility", "maintain case record according to 67:42:01:21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "secure records against loss, tampering, unauthorized use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "send progress report to placement agency", [], [], "when 30-day review complete", "", "", [], ""⟩,
        ⟨.duty, "facility", "send monthly report copy to parent", ["parent involved in placement or planning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "update treatment plan at least quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.duty, "facility", "include progress and amendments in update", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "send plan amendments to agency and parent", [], [], "when complete", "", "", [], ""⟩,
        ⟨.permission, "facility", "incorporate 30-day report into quarterly review", [], [], "month of quarterly review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "facility", "provide face-to-face assessment by designated professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_08_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "facility", "develop written policy on intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "facility", "develop written policy on treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "facility", "develop written policy on discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "facility", "develop written policy on discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "facility", "develop written policy on confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "facility", "develop written policy on abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "facility", "develop written policy on emergency interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.duty, "facility", "develop written policy on child health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.duty, "facility", "develop written policy on emergency procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform parent or guardian of policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child's parent or guardian", "sign and date statement verifying policies covered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make policy copies available on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_42_08_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "qualified medical or social work personnel", "order and monitor personal restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "review random sampling of restraint orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Agency", "child placement agency under SDCL 26-6-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Client", "person using licensed child placement agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Alternate care family", "foster and adoptive homes used by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Host family", "nonpaid volunteer family providing supplemental care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_09_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "agency", "have written fee policy for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency fees", "based on cost of services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include conditions fees are charged or waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "have written payment procedures for foster maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "direct services supervisor", "be licensed master's mental health professional", [], [], "", "2 years clinical experience", "", [], ""⟩,
        ⟨.prohibition, "direct services supervisor", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_07_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "direct services staff", "have associate's degree; be properly supervised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "direct services staff", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "agency", "employ paraprofessional staff to assist social workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paraprofessional staff", "work only under social worker supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paraprofessional staff", "assume full duties of social worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paraprofessional staff", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_08_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "facility", "contact at least three employee references", [], [], "before hiring staff", "3 references", "", [], ""⟩,
        ⟨.prohibition, "employee applicant", "be related to former employers or references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain documented records of reference contacts", [], [], "before hiring staff", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "facility", "have written description for volunteer positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "facility", "obtain at least three references per volunteer", [], [], "before volunteer performs services", "3 references", "", [], ""⟩,
        ⟨.prohibition, "volunteer references", "be related to volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document reference contacts in writing or conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "facility", "designate staff to supervise and evaluate volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "facility", "develop written plan for volunteer orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "facility", "ensure full-time volunteers meet training requirements", ["volunteers work 30+ hours weekly"], [], "", "30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "facility", "inform volunteers of child abuse reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "facility", "screen volunteer applicant name for abuse reports", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "assume social worker duties", [], ["properly licensed under SDCL 36-26"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_09_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "agency", "have written orientation and in-service training plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff member", "participate in in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "address required topics in first-year plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.other, "agency", "include administrative procedures and program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.other, "agency", "include understanding children's emotional needs and problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.other, "agency", "include family relationships and separation impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.other, "agency", "include substance abuse recognition, prevention, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.other, "agency", "include identification and reporting of child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.other, "agency", "include principles and practices of child care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide competency-based training after first year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each staff member", "complete 30 clock hours training annually", [], [], "", "30 clock hours annually", "", [], ""⟩,
        ⟨.procedure, "staff member", "complete orientation course", [], [], "within one month of hire", "", "", [], ""⟩,
        ⟨.power, "agency", "count orientation toward 30 required hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orientation course", "covers agency functions, resources, and job functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "routine task supervision", "be considered training activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "document training participation in personnel files", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_09_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "facility", "maintain personnel record on employees and volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include application, job description, appraisals, and screenings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make personnel records available to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "agency", "protect child from unnecessary separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "write policies and procedures covering required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "agency policies", "include intake services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "agency policies", "include treatment planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "agency policies", "include preplacement prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "agency policies", "include permanency planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "agency policies", "include home finding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "agency policies", "include placement and supervision services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "agency policies", "include follow-up services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_09_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "agency", "establish written qualifications for adoptive applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicant and household", "meet requirements of § 67:14:32:08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicant house", "have working smoke detectors near sleeping area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant house", "have safe water supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant house", "have space to accommodate family and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "applicant", "meet physical health requirements of § 67:14:32:09", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "waive applicant health requirements", ["applicant fosters child currently in care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "household members", "pass child abuse or neglect screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "household members", "pass criminal record check", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_09_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "agency", "adopt written policies for adoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "agency policies", "provide placement as soon as legally free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "agency policies", "provide placement of Indian child under ICWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "agency policies", "provide placement in child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "agency policies", "provide placement with relatives if best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "agency policies", "provide placement meeting child's distinctive needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "agency policies", "prohibit placement solely on race, color, origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "agency policies", "provide continuation of services including subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.duty, "agency policies", "provide delivery of medical records to parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_09_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "agency", "establish written policies for foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "agency policies", "provide case plan within 30 days", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "agency policies", "provide continuing casework to parents and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "agency policies", "provide continuing casework to child and foster parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child's social worker", "visit child and foster parents monthly", [], [], "at least once a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "agency policies", "provide continuing contacts with parents", [], ["parental rights terminated", "contacts detrimental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "agency policies", "provide regular education for school-age children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.procedure, "agency", "close case only after permanent plan established", ["services no longer required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_09_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "agency", "approve foster homes with annual certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "foster home", "meet child's emotional and physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "foster home", "meet licensing standards or tribal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_09_18_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "specified regulatory sections", "apply to host families", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms \"host family\" or \"host families\"", "substitute for \"foster parent\" or \"foster parents\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host family", "complete required training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_19 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "agency", "establish written health care policy for child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child in agency care", "receive scheduled physical and dental examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "child in agency care", "receive physical examination at 3 to 5 days", [], [], "3 to 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.duty, "child in agency care", "receive physical examination by 1 month", [], [], "by 1 month", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.duty, "child in agency care", "receive physical examination at 2 months", [], [], "2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.duty, "child in agency care", "receive physical examination at 4 months", [], [], "4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.duty, "child in agency care", "receive physical examination at 6 months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/f", some 6⟩, [⟨.duty, "child in agency care", "receive physical examination at 9 months", [], [], "9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/g", some 7⟩, [⟨.duty, "child in agency care", "receive physical examination at 12 months", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/h", some 8⟩, [⟨.duty, "child in agency care", "receive physical examination at 15 months", [], [], "15 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/i", some 9⟩, [⟨.duty, "child in agency care", "receive physical examination at 18 months", [], [], "18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/j", some 10⟩, [⟨.duty, "child in agency care", "receive physical examination at 24 months", [], [], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/k", some 11⟩, [⟨.duty, "child in agency care", "receive physical examination at 30 months", [], [], "30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/l", some 12⟩, [⟨.duty, "child in agency care", "receive physical examination annually ages 3-18", [], [], "annually from age 3 to 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 13⟩, [⟨.duty, "child in agency care", "receive annual dental examination from age one", [], [], "annually beginning at age 1", "", "", [], ""⟩,
        ⟨.procedure, "physician or dentist", "provide dental examination", [], [], "until age 4", "", "", [], ""⟩,
        ⟨.duty, "dentist", "provide dental examination", [], [], "beginning at age 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 14⟩, [⟨.duty, "agency", "obtain current immunizations per SDCL 13-28-7.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 15⟩, [⟨.duty, "child placed for adoption", "receive physical and dental examination", [], [], "prior to adoptive placement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_42_09_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "agency", "employ or retain legal staff for child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain sufficient liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "agency", "provide or procure other needed services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "include psychiatric, legal, religious, educational, therapy services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure adequate incidental, clothing, educational expenses allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "child placement agency", "receive or place child under interstate/tribal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_09_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "child placement agency", "include current addresses of parents or significant persons", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "child placement agency", "include medical records with health history and treatment consent", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "child placement agency", "include correspondence", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "child placement agency", "include legal documents", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "child placement agency", "include agency agreements or contracts", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "child placement agency", "include reports from schools, specialists, and other agencies", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "child placement agency", "include case plan", [], [], "", "", "client case records", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "child placement agency", "include dated ongoing treatment, visit, and conference records", [], [], "", "", "client case records", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_09_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "child placement agency", "include initial application and annual reapplication for approval", [], [], "", "", "foster home record", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "child placement agency", "include annual documented compliance with chapters or tribal standards", [], [], "", "", "foster home record", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "child placement agency", "include dated narrative contact record and closure summary", [], [], "", "", "foster home record", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "child placement agency", "include home's annual certificates or letters of approval", [], [], "", "", "foster home record", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_09_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "child placement agency", "include application, health reports, study, references, placement, documents", [], [], "", "", "adoptive home record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_10_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "environmental health standards", "apply only to specified chapters", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "facility", "provide playground area, fencing, equipment, pool security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "facility", "provide minimum sleeping area square footage per client", [], [], "", "50 sq ft; +30 sq ft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "facility", "provide separate, ventilated, cleanable gender-specific toilet and bathing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_06_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "facility", "provide cleanable changing table, sealed container, hand lavatory", ["infants are cared for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_08 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "facility", "provide ventilation hood over cooking areas per § 61:15:01:01", ["more than twenty children cared for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_09 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "provider", "provide safe tested water; limit hot water temperature", [], [], "", "max 120 degrees Fahrenheit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "facility", "cover unused electrical outlets with approved covers", ["children under five cared for"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide automatic self-closing outlet covers", ["children under five", "built after 1995-06-04"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "facility", "maintain working HVAC system and annual inspection record", [], [], "retained three years", "", "", [], ""⟩,
        ⟨.duty, "HVAC inspector", "provide signed written verification with inspection date", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "facility", "guard elevated openings, stairs, decks with building code railing", ["thirty inches or more above ground"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "facility", "label and safely store hazardous cleaning solutions and substances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "direct facility to remove or correct hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "facility", "serve safe pasteurized foods; observe specified food temperatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use home-canned foods or use dry milk for drinking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "facility", "store removed food in clean covered container", [], ["necessary periods of preparation or service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "covers of food storage containers", "be impervious and nonabsorbent", [], ["linens or napkins for bread containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "containers of food", "be stored six inches above floor", [], [], "", "6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.exemption, "pressurized beverage or waterproof cased food", "storage above floor requirement does not apply", [], ["container exposed to floor moisture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.prohibition, "facility", "store food under exposed sewer or water lines", [], ["automatic fire protection sprinkler heads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.prohibition, "facility", "store food in toilet rooms or vestibules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.duty, "facility", "store ready-to-eat food protected against cross-contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_11_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "food preparation persons", "wash hands and arms before work and during", [], [], "", "", "soap and warm water", [], ""⟩,
        ⟨.duty, "food preparation persons", "wash after smoking, eating, drinking, or toileting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food preparation persons", "keep fingernails clean and trimmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food preparation persons", "keep outer clothing clean", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "food preparation persons", "wear jewelry on hands and wrists", [], [], "during food handling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "food preparation individuals", "consume food only in designated dining areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "food preparation individuals", "use tobacco only in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "food preparation individuals", "handle soiled tableware minimizing hand contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "food preparation individuals", "wear hair restraints and body hair covering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hair restraints", "prevent hair contacting food, equipment, or articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_11_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "facility", "wash, rinse, sanitize equipment, utensils, surfaces", [], [], "after each use", "", "", [], ""⟩,
        ⟨.procedure, "facility", "manual sanitization include immersion in bleach solution", [], [], "after use or contamination interruption", "1 oz bleach to 2 gal water", "", [], ""⟩,
        ⟨.procedure, "facility", "mechanical sanitization maintain hot water temperature", [], [], "", "150 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "sanitized utensils and equipment", "be stored six inches above floor", [], [], "", "6 inches; dry location", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "food contact surfaces of equipment", "be protected from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "facility", "place equipment under exposed sewer or water lines", [], ["automatic fire sprinkler heads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "utensils not air-dried", "be stored in self-draining position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "cups and glasses", "be stored inverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "other utensils", "be stored covered or inverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "knives, forks, and spoons", "be stored presenting handle to client or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_11_33 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "staff members", "wash hands with soap", [], [], "after restroom, diaper, soiled linen, before food", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "handwashing facilities", "permit convenient use by employees and clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "handwashing facilities", "be located in or adjacent to food area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "handwashing facilities", "be located in each toilet room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "handwashing facilities", "be located near diaper changing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "handwashing facilities", "be provided with soap or detergent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "handwashing facilities", "be provided with single-use towels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_11_39 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "floors, walls, ceilings, fixtures", "be easily cleanable and in good repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "facility", "be clean, neat, free of litter and rubbish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garbage", "be kept in durable, leakproof, pest-proof containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "take measures minimizing rodents and insects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_41 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "facility", "provide for cleaning linens and washable goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "place soiled linen in closed containers", [], [], "during storage or transportation", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "handle, sort, or wash soiled linen", [], [], "", "", "food preparation or serving areas", [], ""⟩,
        ⟨.duty, "facility", "physically separate soiled linen areas from kitchen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop written procedures prohibiting laundry during meals", ["physical separation impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "safely store laundry chemicals to prevent injury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "store laundry chemicals near food or surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "use bleach or disinfectant in laundering", ["common linens or mixed clothes", "water under 160 degrees F"], [], "", "160 degrees F", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_11_44 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "provider", "ensure pet is healthy and friendly", ["pet is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "provider", "keep wild or dangerous animals inaccessible", ["pet is present", "wild or dangerous animals"], [], "", "", "covered glass container or tank", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "provider", "confine potentially aggressive animals away from children", ["pet is present", "aggressive animals or exotic birds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "provider", "immunize dogs or cats and maintain parasite control", ["pet is present", "dogs or cats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "provider", "have signed veterinarian documentation of current immunizations", ["pet is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "provider", "keep pet's living quarters clean", ["pet is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.duty, "provider", "cover and clean litter boxes to eliminate odor", ["pet is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.prohibition, "provider", "allow pet's food accessible to children", ["pet is present"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_13_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Independent living preparation program or ILPP", "program defined in SDCL 26-6-14(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Placement agency", "licensed child placement agency, public agency, or parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_13_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "placement agency", "place adolescent into ILPP only if aged 16-21", [], [], "", "16 to 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "placement agency", "place adolescent only if adolescent agrees with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "placement agency", "place adolescent only after life skills assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_13_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "placement agency", "develop written case plan for adolescent", [], [], "within 14 days of placement", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "involve adolescent, ILPP, and parent/guardian", [], [], "when preparing case plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "case plan", "delineate roles of ILPP, adolescent, and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "case plan", "contain goals and services arranged by ILPP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "case plan", "contain financial support needed and funding source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ILPP, agency, parent, or adolescent", "provide financial support for adolescent's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "case plan", "contain projected stay length and discharge conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each individual developing case plan", "sign the plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "review and evaluate adolescent's case plan", [], [], "at least once every three months", "", "", [], ""⟩,
        ⟨.duty, "updated plan", "include goal progress and plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "submit adolescent progress report to agency", [], [], "at three-month intervals", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "maintain case plan and progress reports", [], [], "", "", "adolescent's record", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_13_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "placement agency or ILPP", "prepare assessment of adolescent's life skills", [], [], "before adolescent placed into program", "", "", [], ""⟩,
        ⟨.duty, "assessment", "identify potential risks and cover required areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "assessment", "cover money management and consumer awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "assessment", "cover food management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "assessment", "cover personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "assessment", "cover health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "assessment", "cover housekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "assessment", "cover transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.duty, "assessment", "cover educational planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.duty, "assessment", "cover job seeking skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.duty, "assessment", "cover job maintenance skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.duty, "assessment", "cover emergency and safety skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.duty, "assessment", "cover knowledge of community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.duty, "assessment", "cover interpersonal skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.duty, "assessment", "cover legal skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 13⟩, [⟨.duty, "assessment", "cover leisure activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 14⟩, [⟨.duty, "assessment", "cover housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67_42_13_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "ILPP", "have written policies addressing required areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "written policies", "address criteria for selecting adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "written policies", "address approach assessing placement appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "written policies", "address nature and frequency of supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "written policies", "address services available for adolescent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "written policies", "address living environments provided by ILPP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "written policies", "describe crisis response system for 24-hour access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_13_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "ILPP", "provide supervision for each adolescent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "maintain documentation of supervisory contact", [], [], "", "", "adolescent's case file", [], ""⟩,
        ⟨.duty, "adolescent's ILPP supervisor", "meet with adolescent in care", [], [], "at least once every two weeks", "", "", [], ""⟩,
        ⟨.duty, "adolescent's ILPP supervisor", "meet in adolescent's residence or living environment", [], [], "at least once a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "supervisor", "document residence or lifestyle presents no risk", [], [], "as result of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "supervisor", "document adolescent receives necessary medical care", [], [], "as result of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "supervisor", "document current treatment plan provides appropriate services", [], [], "as result of meeting", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "have additional staff available for emergencies/absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require more supervisory contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_13_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "ILPP", "place more than four adolescents together", [], ["licensed group center or residential center"], "", "no more than 4", "", [], ""⟩,
        ⟨.prohibition, "ILPP", "place adolescents together presenting health/safety risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed ILPP", "ensure adolescent has necessary household supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "living arrangement", "meet local zoning ordinances", ["site other than licensed center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "any person", "keep firearms or projectile weapons on site", ["site other than licensed center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "living arrangement", "equip smoke detector on each level", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "audible alarm devices", "be heard above maximum noise level", ["site other than licensed center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "water supply", "derive from public system and be safe", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water system", "meet needs and peak hot water demands", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "allow fixture hot water exceeding 120°F", ["site other than licensed center"], [], "", "120 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "living arrangement", "have working heating system", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use unvented fuel-fired room heaters", ["site other than licensed center"], ["heater approved by Underwriters Laboratories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "living unit", "be clean, neat, and free of litter", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep garbage in durable, cleanable containers", ["site other than licensed center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "dispose garbage frequently to prevent odors/pests", ["site other than licensed center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "facility", "have operating handwashing, bathing, and toilet facilities", ["site other than licensed center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.duty, "living facility", "have operating B-C portable extinguisher", ["site other than licensed center"], [], "", "", "cooking area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_13_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "ILPP", "instruct adolescent in emergency procedures", [], [], "within one week after placement", "", "", [], ""⟩,
        ⟨.duty, "ILPP", "maintain evidence of instruction", [], [], "", "", "adolescent's file", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "training", "include use of emergency equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "training", "include evacuation from living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "training", "include procedure for contacting emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "training", "include fire and accident prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "training", "include responses to natural disasters and warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_15_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Aftercare services", "supportive social services after child returns home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Emergency safety intervention", "use of restraint or seclusion for emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Family services", "social rehabilitative services to family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Intensive residential treatment center", "licensed facility caring for seven-plus children", [], [], "", "at least 7 children", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Licensed practitioner", "specified licensed mental health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Living unit", "grouping of not more than 12", [], [], "", "up to 12 children", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Personal restraint or restraint", "application of physical force without device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "Program director", "individual responsible for facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "Seclusion", "involuntary confinement of resident alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.definition, "Transitional services", "services preparing child for new placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.definition, "Treatment plan", "plan explaining problems, solutions, steps, schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.definition, "Treatment team", "group planning, providing, and monitoring services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_42_15_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "facility", "provide compliance and accreditation documentation", [], [], "before department licenses IRTC", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "facility", "provide psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "facility", "provide treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "facility", "provide case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "facility", "provide psychiatric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "facility", "provide family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "facility", "provide transitional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "facility", "provide aftercare services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure aftercare services provided", ["discharged home, relative, foster, adoptive"], [], "at least 90 days post-discharge", "", "location agreed to by family", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_15_02_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "licensed practitioner", "meaning specified in § 67:42:15:01", [], [], "", "", "federal regulations incorporated under chapter", [], ""⟩,
        ⟨.duty, "licensed practitioner", "meet requirements in 42 CFR 483.376", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed practitioner", "does not include licensed social work associate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_15_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "child", "eligible for placement in IRTC", ["RTC failure", "chronic aggression history"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IRTC", "maintain written documentation; provide on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_15_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "program director", "meet education and experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program director", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_15_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "facility", "maintain one qualified direct care staff per three", [], [], "", "1 in 3 staff on duty", "", [], ""⟩,
        ⟨.duty, "unqualified staff member", "be supervised by qualified direct care staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "direct care staff member", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_42_15_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "case manager", "have required degree or equivalent combination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "case manager", "have substantiated child abuse or neglect report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_42_05_10_03, c_s67_42_05_10_05, c_s67_42_05_10_06, c_s67_42_05_10_07, c_s67_42_05_11, c_s67_42_05_12, c_s67_42_05_13, c_s67_42_05_14, c_s67_42_05_15, c_s67_42_05_16, c_s67_42_05_18, c_s67_42_05_19, c_s67_42_05_20, c_s67_42_05_21, c_s67_42_05_22, c_s67_42_05_23, c_s67_42_05_24, c_s67_42_06_05, c_s67_42_06_10, c_s67_42_07_01, c_s67_42_07_01_01, c_s67_42_07_01_02, c_s67_42_07_02, c_s67_42_07_03, c_s67_42_07_04, c_s67_42_07_05, c_s67_42_07_07, c_s67_42_07_09, c_s67_42_07_10, c_s67_42_07_11, c_s67_42_07_11_01, c_s67_42_07_12, c_s67_42_07_13, c_s67_42_07_14, c_s67_42_07_15, c_s67_42_07_15_01, c_s67_42_07_16, c_s67_42_07_17, c_s67_42_07_18, c_s67_42_07_19, c_s67_42_07_20, c_s67_42_07_22, c_s67_42_07_23, c_s67_42_07_24, c_s67_42_07_25, c_s67_42_07_26, c_s67_42_07_27, c_s67_42_07_28, c_s67_42_07_29, c_s67_42_08_01, c_s67_42_08_01_01, c_s67_42_08_01_02, c_s67_42_08_02, c_s67_42_08_03, c_s67_42_08_04, c_s67_42_08_05, c_s67_42_08_06, c_s67_42_08_07, c_s67_42_08_08, c_s67_42_08_09, c_s67_42_08_10, c_s67_42_09_01, c_s67_42_09_04, c_s67_42_09_07, c_s67_42_09_07_01, c_s67_42_09_08, c_s67_42_09_08_01, c_s67_42_09_09, c_s67_42_09_10, c_s67_42_09_11, c_s67_42_09_13, c_s67_42_09_15, c_s67_42_09_16, c_s67_42_09_17, c_s67_42_09_18, c_s67_42_09_18_02, c_s67_42_09_19, c_s67_42_09_21, c_s67_42_09_22, c_s67_42_09_23, c_s67_42_09_24, c_s67_42_09_25, c_s67_42_09_26, c_s67_42_10_03, c_s67_42_11_01, c_s67_42_11_02, c_s67_42_11_05, c_s67_42_11_06, c_s67_42_11_06_01, c_s67_42_11_08, c_s67_42_11_09, c_s67_42_11_10, c_s67_42_11_12, c_s67_42_11_14, c_s67_42_11_15, c_s67_42_11_16, c_s67_42_11_18, c_s67_42_11_24, c_s67_42_11_25, c_s67_42_11_29, c_s67_42_11_33, c_s67_42_11_39, c_s67_42_11_40, c_s67_42_11_41, c_s67_42_11_44, c_s67_42_13_01, c_s67_42_13_02, c_s67_42_13_03, c_s67_42_13_04, c_s67_42_13_05, c_s67_42_13_06, c_s67_42_13_07, c_s67_42_13_08, c_s67_42_15_01, c_s67_42_15_02, c_s67_42_15_02_01, c_s67_42_15_03, c_s67_42_15_04, c_s67_42_15_05, c_s67_42_15_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_42_05_10_03, c_s67_42_05_10_05, c_s67_42_05_10_06, c_s67_42_05_10_07, c_s67_42_05_11, c_s67_42_05_12, c_s67_42_05_13, c_s67_42_05_14, c_s67_42_05_15, c_s67_42_05_16, c_s67_42_05_18, c_s67_42_05_19, c_s67_42_05_20, c_s67_42_05_21, c_s67_42_05_22, c_s67_42_05_23, c_s67_42_05_24, c_s67_42_06_05, c_s67_42_06_10, c_s67_42_07_01, c_s67_42_07_01_01, c_s67_42_07_01_02, c_s67_42_07_02, c_s67_42_07_03, c_s67_42_07_04, c_s67_42_07_05, c_s67_42_07_07, c_s67_42_07_09, c_s67_42_07_10, c_s67_42_07_11, c_s67_42_07_11_01, c_s67_42_07_12, c_s67_42_07_13, c_s67_42_07_14, c_s67_42_07_15, c_s67_42_07_15_01, c_s67_42_07_16, c_s67_42_07_17, c_s67_42_07_18, c_s67_42_07_19, c_s67_42_07_20, c_s67_42_07_22, c_s67_42_07_23, c_s67_42_07_24, c_s67_42_07_25, c_s67_42_07_26, c_s67_42_07_27, c_s67_42_07_28, c_s67_42_07_29, c_s67_42_08_01, c_s67_42_08_01_01, c_s67_42_08_01_02, c_s67_42_08_02, c_s67_42_08_03, c_s67_42_08_04, c_s67_42_08_05, c_s67_42_08_06, c_s67_42_08_07, c_s67_42_08_08, c_s67_42_08_09, c_s67_42_08_10, c_s67_42_09_01, c_s67_42_09_04, c_s67_42_09_07, c_s67_42_09_07_01, c_s67_42_09_08, c_s67_42_09_08_01, c_s67_42_09_09, c_s67_42_09_10, c_s67_42_09_11, c_s67_42_09_13, c_s67_42_09_15, c_s67_42_09_16, c_s67_42_09_17, c_s67_42_09_18, c_s67_42_09_18_02, c_s67_42_09_19, c_s67_42_09_21, c_s67_42_09_22, c_s67_42_09_23, c_s67_42_09_24, c_s67_42_09_25, c_s67_42_09_26, c_s67_42_10_03, c_s67_42_11_01, c_s67_42_11_02, c_s67_42_11_05, c_s67_42_11_06, c_s67_42_11_06_01, c_s67_42_11_08, c_s67_42_11_09, c_s67_42_11_10, c_s67_42_11_12, c_s67_42_11_14, c_s67_42_11_15, c_s67_42_11_16, c_s67_42_11_18, c_s67_42_11_24, c_s67_42_11_25, c_s67_42_11_29, c_s67_42_11_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_42_11_39, c_s67_42_11_40, c_s67_42_11_41, c_s67_42_11_44, c_s67_42_13_01, c_s67_42_13_02, c_s67_42_13_03, c_s67_42_13_04, c_s67_42_13_05, c_s67_42_13_06, c_s67_42_13_07, c_s67_42_13_08, c_s67_42_15_01, c_s67_42_15_02, c_s67_42_15_02_01, c_s67_42_15_03, c_s67_42_15_04, c_s67_42_15_05, c_s67_42_15_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N12
