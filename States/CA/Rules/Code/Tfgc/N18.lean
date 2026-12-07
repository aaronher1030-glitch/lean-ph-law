import UsLaw.Kernel.Norm
import States.CA.Code.Tfgc.S7

namespace States.CA.Rules.Code.Tfgc.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfgc.«s8700»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfgc.«s8720»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfgc.«s8721»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfgc.«s8724»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfgc.«s8725»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfgc.«s875»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfgc.«s8750»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfgc.«s8751»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfgc.«s8752»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfgc.«s8754»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfgc.«s8755»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfgc.«s8756»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfgc.«s8757»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfgc.«s876»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfgc.«s877»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfgc.«s878»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfgc.«s8780»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfgc.«s8780.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfgc.«s879»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfgc.«s88»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfgc.«s880»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfgc.«s8800»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfgc.«s8801»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfgc.«s8802»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfgc.«s8803»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfgc.«s8804»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfgc.«s8805»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfgc.«s8806»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfgc.«s8807»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfgc.«s881»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfgc.«s882»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfgc.«s8830»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfgc.«s8831»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfgc.«s8832»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfgc.«s8833»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfgc.«s8834»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfgc.«s8834.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfgc.«s8834.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfgc.«s8835»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfgc.«s8836»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfgc.«s8837»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfgc.«s8840»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfgc.«s8841»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfgc.«s8842»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfgc.«s8843»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfgc.«s8870»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfgc.«s8890»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfgc.«s89»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfgc.«s89.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfgc.«s89.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfgc.«s9»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfgc.«s9.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfgc.«s90»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfgc.«s90.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfgc.«s90.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfgc.«s90.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfgc.«s9000»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfgc.«s9000.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfgc.«s9001»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfgc.«s9001.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfgc.«s9001.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfgc.«s9001.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfgc.«s9002»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfgc.«s9002.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfgc.«s9003»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfgc.«s9004»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfgc.«s9005»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfgc.«s9006»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfgc.«s9007»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfgc.«s9008»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfgc.«s9010»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfgc.«s9011»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfgc.«s9012»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfgc.«s9015»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfgc.«s9020»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfgc.«s9022»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfgc.«s9023»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfgc.«s9024»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfgc.«s9025.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfgc.«s9025.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfgc.«s9026»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfgc.«s9027»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfgc.«s9027.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfgc.«s9028»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfgc.«s9029»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfgc.«s9029.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfgc.«s9050»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfgc.«s9051»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfgc.«s9052»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfgc.«s9053»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfgc.«s9054»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfgc.«s9054.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfgc.«s9055»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfgc.«s9056»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfgc.«s91»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfgc.«s9100»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfgc.«s9101»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfgc.«s93»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfgc.«s94»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfgc.«s96»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfgc.«s96.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfgc.«s97»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfgc.«s97.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfgc.«s98»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfgc.«s98.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfgc.«s98.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfgc.«s99»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfgc.«s99.5»

noncomputable def c_s8700 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "line-bagged gill net", "deemed trammel net", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Trammel net", "entangling nets of multiple walls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8721 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "boat occupants", "possess trammel nets", ["in Districts 1 2 3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8724 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "person", "use drift and set nets", ["mesh at least 8.5 inches"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take salmon with trammel nets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8725 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "use or possess trammel nets", ["in District 19A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "board of supervisors", "appoint county fish game warden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "round haul nets", "circle seines including purse, lampara nets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "boat occupants", "possess round haul nets", ["in Districts 1 2 3"], ["in specified exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "use round haul nets", ["in specified districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8754 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "person", "use round haul nets", [], ["specified Orange County closures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "person", "use round haul nets", [], [], "May 1 to September 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.prohibition, "person", "use round haul nets", [], [], "May 1 to September 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.prohibition, "person", "use round haul nets", [], [], "May 1 to September 10", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8755 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "any person", "use round haul nets", ["in Districts 20A and 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "any person", "use round haul nets", ["in District 20"], ["specified weekend area", "specified summer area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "vessel anchorage", "right to anchor not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8756 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "take specified fish with round haul", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8757 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "use round haul nets", ["only for live bait"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "use round haul net near pier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person", "buy sell possess dead fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board of supervisors", "fix warden salary and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "pay warden salary and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "remove warden", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s878 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county warden", "enforce fish and game laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8780 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "bait net", "specified lampara or round haul net", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "net user", "rings or bottom pursing method", [], ["drum seines", "authorized by permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "person", "use bait nets for bait", ["in specified districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "person", "use bait nets for live bait", ["in District 19A", "specified species only"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use bait nets", ["within 750 feet of piers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "boat carrying bait net", "take other species in District 19A", [], ["incidental bait fish under 18%"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8780_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "adopt bait net regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "fish and game warden", "report quarterly to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fish and game warden", "file statement copy with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Transport", "includes offer or receive transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board of supervisors", "appoint deputy fish game warden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "beach net", "net hauled from water to beach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "boat occupants", "possess beach nets", ["in Districts 1 2 3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "use beach nets", ["in Districts 8 and 9"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person", "use beach nets", ["in District 10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "any person", "use beach nets", ["in District 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "possess beach nets on boats", ["in Districts 12 or 13"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "use beach nets", ["in District 18"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person", "use beach nets for smelt", [], [], "September 1 to January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "deputy", "powers, duties, salary, expenses provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county", "pay deputy warden salary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8830 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "trawl net", "towed cone or funnel-shaped net", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trawl net user", "conform to federal groundfish regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8831 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "use trawl net undersized mesh", [], ["permitted by article or federal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8832 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person", "use trawl and shrimp nets", ["permitted by commission regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8833 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "person", "possess trawl or dragnets", ["in specified districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "person", "possess trawl or dragnets", ["under commission regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8834 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "take or possess crab", ["over 500 pounds aboard", "trawl or drag net aboard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8834_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "possess or land salmon with trawl", [], ["incidental catch authorized by permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8834_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person on trawl vessel", "take possess transfer Dungeness crab", ["south of Point Reyes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8835 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person", "use trawl nets in waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8836 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "use trawl nets in districts", ["three nautical miles from shore"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8837 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "use modified trawl net", [], ["authorized by statute or commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8840 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "connect chafing gear to cod-end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "use chafing gear minimum 6-inch", [], ["federal rule or underside only"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8841 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission", "manage state bottom trawl fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "commission", "manage specified fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.power, "commission", "regulate gear targeting bottom species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.duty, "bottom trawl vessel", "comply with federal observer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.power, "commission", "authorize additional bottom trawl areas", ["bottom trawling determined sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.prohibition, "person", "use oversized roller gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 10⟩, [⟨.prohibition, "person", "fish commercially without bycatch device", [], [], "commencing April 1 2006", "", "", [], ""⟩,
        ⟨.effect, "approved bycatch device", "rigid grate fish excluder device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 11⟩, [⟨.prohibition, "person", "bottom trawl in ocean waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 12⟩, [⟨.exemption, "scientific research permittee", "bottom trawling prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 13⟩, [⟨.duty, "commission", "facilitate bottom trawler gear conversion", ["conversion will not cause overcapacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue replacement bottom trawl permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 14⟩, [⟨.prohibition, "vessel", "bottom trawl without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8842 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "person", "use trawl nets for shrimp", ["under permit and commission regulations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trawl net permittee", "specified trawl net restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "person", "trawl for shrimp or prawns", [], ["in authorized districts offshore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "pink shrimp permittee", "possess over 1500 lbs fish", [], [], "", "1500 pounds", "", [], ""⟩,
        ⟨.prohibition, "trawl net permittee", "possess Pacific halibut", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trawl net permittee", "possess over 150 lbs halibut", [], [], "", "150 pounds", "", [], ""⟩,
        ⟨.prohibition, "prawn permittee", "possess over 1000 lbs fish", [], [], "", "1000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "commission", "permit pink shrimp trawling", ["findings on habitat and bycatch"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8843 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "use small mesh trawl net", ["cod-end under 7 1/2 inches"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8870 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "person", "bait dip net", ["in Districts 1, 112-4"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use dip net over 6 feet", ["in Districts 1, 112-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "person", "use handheld dip nets under 31ft", ["in District 19"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use dip nets near structures", ["in District 19", "within 750 feet of structure"], ["specified bait fish or smelt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "person", "use handheld dip nets under 31ft", ["in District 20"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8890 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "person", "use baited hoop nets under 3ft", ["taking specified crabs", "in specified areas"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "recycled water", "same meaning as cited statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Waters of the state", "same meaning as cited statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Wildlife", "wild animals, plants, and habitats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "masculine gender", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "adaptive management", "scientific policy improving biological management | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Bycatch", "nontarget fish or marine life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Depressed", "condition exhibiting declining population trend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "person", "use trap commercially for marine life", [], ["expressly authorized in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "person", "use traps taking finfish", ["in ocean waters", "authorized by article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "freshwater baitfish trap", "article does not apply", ["used as provided in 8463"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9000_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Bucket trap", "plastic bucket five gallons less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Deeper nearshore species", "finfish identified in commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "General trap permit", "valid commercial trap permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "Korean trap", "molded plastic cylinder specified size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.definition, "Nearshore species", "finfish identified in commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.definition, "Popup", "mechanism releasing submerged buoy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "take ocean animals with traps", [], ["under general trap permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "trap operator", "hold general trap permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "general trap permit fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.exemption, "lobster and crab taking", "general trap permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9001_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "person", "take hagfish with specified traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "person", "possess excessive traps", [], [], "", ">500 Korean; >200 bucket", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "permittee", "possess prohibited trap or fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "commercial fisherman", "use or possess popups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9001_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "permittee", "take finfish under trap permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "vessel persons", "possess valid trap permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "vessel person", "possess nearshore permit and endorsement", ["nearshore species present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "vessel person", "possess deeper nearshore species permit", ["deeper nearshore species present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "trap user", "unbait traps with door open", [], [], "night hours", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify department immediately", ["trap doors cannot be secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.prohibition, "any person", "use or possess popups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "trap user", "conform trap destruction devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.prohibition, "any person", "set finfish traps", ["within 750 feet of structure", "in specified districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.prohibition, "any person", "use over 50 finfish traps", ["in state mainland waters"], [], "", "50 traps", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.effect, "finfish trap mesh", "measure at least 2x2 inches", [], [], "", "2 inches by 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [], true⟩,
    ⟨⟨x60, "j/1", some 10⟩, [⟨.prohibition, "trap user", "use lobster as bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/2", some 11⟩, [⟨.prohibition, "trap user", "use cancer crabs as bait", [], ["authorized rock crab trap permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/3", some 12⟩, [⟨.prohibition, "trap user", "use undetermined size finfish bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 13⟩, [⟨.permission, "vessel persons", "possess or land lobster", ["every person holds valid permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9001_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "permittee", "take sablefish with general trap", ["in designated waters", "trap criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "sablefish trap", "maximum 6 feet greatest dimension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "sablefish trap mesh", "minimum 2 by 2 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "sablefish trap use", "depth 200 fathoms or deeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "permittee", "possess sablefish traps with other gear", [], ["authorized spot prawn traps"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "person", "disturb move damage another's trap", [], ["permitted under subdivisions b-d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "general trap permittee", "pull or raise marked trap", ["has written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "department employees", "trap interference prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.exemption, "public safety personnel", "remove hazard trap buoy line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.duty, "public safety personnel", "attempt contacting trap owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 6⟩, [⟨.permission, "department employees", "disclose trap owner contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 7⟩, [⟨.permission, "public safety personnel", "discard unretrieved or unidentified trap", [], [], "after seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/5", some 8⟩, [⟨.effect, "state or local agency", "no duty or liability created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9002_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "establish crab trap retrieval program", [], [], "by June 30 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/1/A/i", some 4⟩, [⟨.permission, "retrieval permitholder", "retrieve crab traps of another", [], [], "during closed season", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/A/ii", some 5⟩, [⟨.permission, "retrieval permitholder", "retrieve crab traps of another", ["director authorizes retrieval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 6⟩, [⟨.power, "department", "establish permit qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/C", some 7⟩, [⟨.duty, "department", "require cost recovery permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 8⟩, [⟨.effect, "retrieved trap", "becomes permitholder property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 9⟩, [⟨.duty, "retrieval permitholder", "notify owner and offer sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 10⟩, [⟨.power, "department", "release contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 11⟩, [⟨.power, "department", "deny vessel permit renewal", ["unpaid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 12⟩, [⟨.duty, "department", "submit program to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 13⟩, [⟨.effect, "section", "inoperative April 1 2029", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "trap user", "equip trap with destruction device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve destruction device specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person", "service trap within 96 hours", [], ["prevented by weather"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "abandon trap in state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "trap operator", "mark trap with buoy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt standardized gear marking regulations", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "trap operator", "mark trap with buoy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "lobster trap operator", "mark buoy with license and P", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "crab or hagfish operator", "mark buoy with license only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "finfish trap operator", "mark buoy with license and Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "sablefish trap operator", "mark buoy with license and B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "unmarked buoy trap", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized enforcer", "remove trap from state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "unlawful trap", "public nuisance subject to seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "person", "take spiny lobster with traps", ["lobster permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "person", "use lobster traps", [], ["within 75ft of private pier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "person", "build wire trap to specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.permission, "person", "use wire holding escape gap", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x70, "d/2", some 5⟩, [⟨.duty, "person", "wrap wire once per side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 6⟩, [⟨.duty, "person", "wrap wire twice maximum bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 7⟩, [⟨.prohibition, "person", "use wire top escape gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5", some 8⟩, [⟨.duty, "person", "tightly wrap wire inside surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 9⟩, [⟨.duty, "person", "construct lath trap with opening", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "person", "take Dungeness crab with traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "trap user", "ensure trap openings meet specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "person", "take rock crab incidentally", ["during lawful season both species"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "return noncompliant rock crab immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.permission, "person", "take rock crab with traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.duty, "trap user", "ensure rock crab trap specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.permission, "person", "take Dungeness crab incidentally", ["during lawful season both species"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "return noncompliant Dungeness crab immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 8⟩, [⟨.prohibition, "person", "possess lobster aboard vessel", ["vessel used taking rock crab"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "use vessel for dual crabbing", [], [], "in same day", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "person", "use trap with common line", [], [], "in Districts 6, 7, 8, 9", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9015 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "general trap permit holder", "take prawns or shrimp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "prawn or shrimp trap", "max dimensions and openings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "person", "take specified fish with traps", ["under general trap permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "baitfish trap dimensions", "maximum 12x12x36 inches with 2-inch entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person", "use fin fish traps", [], ["bait fish traps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "person", "take marine fin fish", ["under general trap permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "person", "use traps for carp", [], [], "throughout year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "person", "use complying carp traps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "immediately return non-carp to water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9024 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "person", "use crayfish traps for crayfish", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9025_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Legislature", "regulate commercial hook and line gear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9025_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "person", "use troll lines or handlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Troll line", "line towed by moving vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "commercial fishermen", "exceed specified troll line limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9026 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "person", "use set lines", ["in specified districts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use hooks over 100 feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9027 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "person", "use over 150 hooks", [], [], "", "150 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "person", "attach over 15 hooks", [], ["halibut troll line"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "permittee", "buoy and mark fishing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.effect, "section scope", "specified district waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9027_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.prohibition, "commercial fisher", "use over 150 hooks aboard", ["in subdivision (b) area"], [], "", "150 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.prohibition, "commercial fisher", "attach over 15 hooks per-line", ["in subdivision (b) area"], [], "", "15 hooks", "", [], ""⟩,
        ⟨.prohibition, "commercial fisher", "attach fishing lines together", ["in subdivision (b) area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "commercial fisher", "buoy and mark fishing line", ["not attached to vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "section scope", "applies to specified mainland waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.exemption, "specified fishers", "subdivision (a) inapplicable", ["south of Point Conception", "80 percent target fish"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9028 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "use line over 900 feet", [], ["authorized setline or deep-set gear"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9029 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "person", "use anchored fishing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.prohibition, "person", "take specified sharks swordfish marlin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.prohibition, "person", "use line over 3000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.prohibition, "person", "attach hooks upper line third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "person", "display fisherman ID on buoy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fisherman's identification number", "commercial fishing license number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9029_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "use commercial lines near shore", [], ["taking salmon or California halibut"], "", "", "", [], ""⟩,
        ⟨.definition, "set line", "line anchored at each end", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9050 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "person", "use hand appliances for specified species", ["in specified districts"], ["specified in Section 7332"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take freshwater clams on levee berm", ["using hand appliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "person", "use specified gear for sharks", [], ["soupfin sharks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9052 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person", "use slurp guns commercially", ["in specified districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "person", "use powered equipment under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "lobster or crab taking", "subject to specified articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9054 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "take sea urchins commercially", [], ["under valid diving permit"], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "use handheld appliances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "limit number of permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9054_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commission", "adopt urchin permit regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9055 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "sea urchin permit fee", "base fee", [], [], "", "$598.50", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "department", "charge additional permit fee", ["notified by Commission"], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "commission", "notify department of additional fee", [], [], "by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "base and additional fees", "adjust annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9056 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "adopt gear line marking regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Discards", "un-retained fish taken in fishery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "California Energy Extension Service", "implement revolving loan fund program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Energy Extension Service", "report biennially on loan program", [], [], "biennially from January 1 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "essential fishery information", "information about marine fishery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "fishery", "marine populations managed as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "fishery", "fishing for designated populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "marine living resources", "marine biota and dependent habitats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Maximum sustainable yield", "highest sustainable average yield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Optimum yield", "fishery take providing greatest benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Optimum yield", "fishery take meeting maximum yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Optimum yield", "fishery take rebuilding overfished fishery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Overfished", "depressed fishery requiring take reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Overfishing", "unsustainable taking rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "participants", "sportfishing commercial fishing receiving processing sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Population or stock", "fish category managed as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "restricted access", "fishery with limited participants, vessels, catch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "sustainable", "continuous replacement of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "sustainable", "securing economic social ecological benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8700, c_s8720, c_s8721, c_s8724, c_s8725, c_s875, c_s8750, c_s8751, c_s8752, c_s8754, c_s8755, c_s8756, c_s8757, c_s876, c_s877, c_s878, c_s8780, c_s8780_1, c_s879, c_s88, c_s880, c_s8800, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s881, c_s882, c_s8830, c_s8831, c_s8832, c_s8833, c_s8834, c_s8834_1, c_s8834_5, c_s8835, c_s8836, c_s8837, c_s8840, c_s8841, c_s8842, c_s8843, c_s8870, c_s8890, c_s89, c_s89_1, c_s89_5, c_s9, c_s9_2, c_s90, c_s90_1, c_s90_5, c_s90_7, c_s9000, c_s9000_5, c_s9001, c_s9001_6, c_s9001_7, c_s9001_8, c_s9002, c_s9002_5, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9010, c_s9011, c_s9012, c_s9015, c_s9020, c_s9022, c_s9023, c_s9024, c_s9025_1, c_s9025_5, c_s9026, c_s9027, c_s9027_5, c_s9028, c_s9029, c_s9029_5, c_s9050, c_s9051, c_s9052, c_s9053, c_s9054, c_s9054_5, c_s9055, c_s9056, c_s91, c_s9100, c_s9101, c_s93, c_s94, c_s96, c_s96_5, c_s97, c_s97_5, c_s98, c_s98_2, c_s98_5, c_s99, c_s99_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8700, c_s8720, c_s8721, c_s8724, c_s8725, c_s875, c_s8750, c_s8751, c_s8752, c_s8754, c_s8755, c_s8756, c_s8757, c_s876, c_s877, c_s878, c_s8780, c_s8780_1, c_s879, c_s88, c_s880, c_s8800, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s881, c_s882, c_s8830, c_s8831, c_s8832, c_s8833, c_s8834, c_s8834_1, c_s8834_5, c_s8835, c_s8836, c_s8837, c_s8840, c_s8841, c_s8842, c_s8843, c_s8870, c_s8890, c_s89, c_s89_1, c_s89_5, c_s9, c_s9_2, c_s90, c_s90_1, c_s90_5, c_s90_7, c_s9000, c_s9000_5, c_s9001, c_s9001_6, c_s9001_7, c_s9001_8, c_s9002, c_s9002_5, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9010, c_s9011, c_s9012, c_s9015, c_s9020, c_s9022, c_s9023, c_s9024, c_s9025_1, c_s9025_5, c_s9026, c_s9027, c_s9027_5, c_s9028, c_s9029, c_s9029_5, c_s9050, c_s9051, c_s9052, c_s9053, c_s9054, c_s9054_5, c_s9055, c_s9056, c_s91, c_s9100, c_s9101, c_s93, c_s94, c_s96, c_s96_5, c_s97, c_s97_5, c_s98, c_s98_2, c_s98_5, c_s99, c_s99_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfgc.N18
