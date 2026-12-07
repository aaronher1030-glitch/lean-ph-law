import UsLaw.Kernel.Norm
import States.AK.Admin.T5.S6
import States.AK.Admin.T5.S7

namespace States.AK.Rules.Admin.T5.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T5.«s5_AAC_55.040»
noncomputable abbrev x1 : Sec := States.AK.Admin.T5.«s5_AAC_55.055»
noncomputable abbrev x2 : Sec := States.AK.Admin.T5.«s5_AAC_55.060»
noncomputable abbrev x3 : Sec := States.AK.Admin.T5.«s5_AAC_55.095»
noncomputable abbrev x4 : Sec := States.AK.Admin.T5.«s5_AAC_56.101»
noncomputable abbrev x5 : Sec := States.AK.Admin.T5.«s5_AAC_56.105»
noncomputable abbrev x6 : Sec := States.AK.Admin.T5.«s5_AAC_56.120»
noncomputable abbrev x7 : Sec := States.AK.Admin.T5.«s5_AAC_56.122»
noncomputable abbrev x8 : Sec := States.AK.Admin.T5.«s5_AAC_56.130»
noncomputable abbrev x9 : Sec := States.AK.Admin.T5.«s5_AAC_56.140»
noncomputable abbrev x10 : Sec := States.AK.Admin.T5.«s5_AAC_56.175»
noncomputable abbrev x11 : Sec := States.AK.Admin.T5.«s5_AAC_56.180»
noncomputable abbrev x12 : Sec := States.AK.Admin.T5.«s5_AAC_56.195»
noncomputable abbrev x13 : Sec := States.AK.Admin.T5.«s5_AAC_57.101»
noncomputable abbrev x14 : Sec := States.AK.Admin.T5.«s5_AAC_57.105»
noncomputable abbrev x15 : Sec := States.AK.Admin.T5.«s5_AAC_57.106»
noncomputable abbrev x16 : Sec := States.AK.Admin.T5.«s5_AAC_57.120»
noncomputable abbrev x17 : Sec := States.AK.Admin.T5.«s5_AAC_57.121»
noncomputable abbrev x18 : Sec := States.AK.Admin.T5.«s5_AAC_57.122»
noncomputable abbrev x19 : Sec := States.AK.Admin.T5.«s5_AAC_57.123»
noncomputable abbrev x20 : Sec := States.AK.Admin.T5.«s5_AAC_57.130»
noncomputable abbrev x21 : Sec := States.AK.Admin.T5.«s5_AAC_57.140»
noncomputable abbrev x22 : Sec := States.AK.Admin.T5.«s5_AAC_57.150»
noncomputable abbrev x23 : Sec := States.AK.Admin.T5.«s5_AAC_57.160»
noncomputable abbrev x24 : Sec := States.AK.Admin.T5.«s5_AAC_57.170»
noncomputable abbrev x25 : Sec := States.AK.Admin.T5.«s5_AAC_57.175»
noncomputable abbrev x26 : Sec := States.AK.Admin.T5.«s5_AAC_57.180»
noncomputable abbrev x27 : Sec := States.AK.Admin.T5.«s5_AAC_58.001»
noncomputable abbrev x28 : Sec := States.AK.Admin.T5.«s5_AAC_58.005»
noncomputable abbrev x29 : Sec := States.AK.Admin.T5.«s5_AAC_58.022»
noncomputable abbrev x30 : Sec := States.AK.Admin.T5.«s5_AAC_58.025»
noncomputable abbrev x31 : Sec := States.AK.Admin.T5.«s5_AAC_58.026»
noncomputable abbrev x32 : Sec := States.AK.Admin.T5.«s5_AAC_58.030»
noncomputable abbrev x33 : Sec := States.AK.Admin.T5.«s5_AAC_58.035»
noncomputable abbrev x34 : Sec := States.AK.Admin.T5.«s5_AAC_58.040»
noncomputable abbrev x35 : Sec := States.AK.Admin.T5.«s5_AAC_58.055»
noncomputable abbrev x36 : Sec := States.AK.Admin.T5.«s5_AAC_58.057»
noncomputable abbrev x37 : Sec := States.AK.Admin.T5.«s5_AAC_58.060»
noncomputable abbrev x38 : Sec := States.AK.Admin.T5.«s5_AAC_58.065»
noncomputable abbrev x39 : Sec := States.AK.Admin.T5.«s5_AAC_58.095»
noncomputable abbrev x40 : Sec := States.AK.Admin.T5.«s5_AAC_59.101»
noncomputable abbrev x41 : Sec := States.AK.Admin.T5.«s5_AAC_59.105»
noncomputable abbrev x42 : Sec := States.AK.Admin.T5.«s5_AAC_59.120»
noncomputable abbrev x43 : Sec := States.AK.Admin.T5.«s5_AAC_59.122»
noncomputable abbrev x44 : Sec := States.AK.Admin.T5.«s5_AAC_59.140»
noncomputable abbrev x45 : Sec := States.AK.Admin.T5.«s5_AAC_59.175»
noncomputable abbrev x46 : Sec := States.AK.Admin.T5.«s5_AAC_59.180»
noncomputable abbrev x47 : Sec := States.AK.Admin.T5.«s5_AAC_59.185»
noncomputable abbrev x48 : Sec := States.AK.Admin.T5.«s5_AAC_59.195»
noncomputable abbrev x49 : Sec := States.AK.Admin.T5.«s5_AAC_60.101»
noncomputable abbrev x50 : Sec := States.AK.Admin.T5.«s5_AAC_60.105»
noncomputable abbrev x51 : Sec := States.AK.Admin.T5.«s5_AAC_60.120»
noncomputable abbrev x52 : Sec := States.AK.Admin.T5.«s5_AAC_60.122»
noncomputable abbrev x53 : Sec := States.AK.Admin.T5.«s5_AAC_60.140»
noncomputable abbrev x54 : Sec := States.AK.Admin.T5.«s5_AAC_60.175»
noncomputable abbrev x55 : Sec := States.AK.Admin.T5.«s5_AAC_60.180»
noncomputable abbrev x56 : Sec := States.AK.Admin.T5.«s5_AAC_60.185»
noncomputable abbrev x57 : Sec := States.AK.Admin.T5.«s5_AAC_60.195»
noncomputable abbrev x58 : Sec := States.AK.Admin.T5.«s5_AAC_61.101»
noncomputable abbrev x59 : Sec := States.AK.Admin.T5.«s5_AAC_61.105»
noncomputable abbrev x60 : Sec := States.AK.Admin.T5.«s5_AAC_61.106»
noncomputable abbrev x61 : Sec := States.AK.Admin.T5.«s5_AAC_61.110»
noncomputable abbrev x62 : Sec := States.AK.Admin.T5.«s5_AAC_61.112»
noncomputable abbrev x63 : Sec := States.AK.Admin.T5.«s5_AAC_61.114»
noncomputable abbrev x64 : Sec := States.AK.Admin.T5.«s5_AAC_61.116»
noncomputable abbrev x65 : Sec := States.AK.Admin.T5.«s5_AAC_61.118»
noncomputable abbrev x66 : Sec := States.AK.Admin.T5.«s5_AAC_61.120»
noncomputable abbrev x67 : Sec := States.AK.Admin.T5.«s5_AAC_61.122»
noncomputable abbrev x68 : Sec := States.AK.Admin.T5.«s5_AAC_61.123»
noncomputable abbrev x69 : Sec := States.AK.Admin.T5.«s5_AAC_61.140»
noncomputable abbrev x70 : Sec := States.AK.Admin.T5.«s5_AAC_61.165»
noncomputable abbrev x71 : Sec := States.AK.Admin.T5.«s5_AAC_61.175»
noncomputable abbrev x72 : Sec := States.AK.Admin.T5.«s5_AAC_61.180»
noncomputable abbrev x73 : Sec := States.AK.Admin.T5.«s5_AAC_61.185»
noncomputable abbrev x74 : Sec := States.AK.Admin.T5.«s5_AAC_61.195»
noncomputable abbrev x75 : Sec := States.AK.Admin.T5.«s5_AAC_62.101»
noncomputable abbrev x76 : Sec := States.AK.Admin.T5.«s5_AAC_62.105»
noncomputable abbrev x77 : Sec := States.AK.Admin.T5.«s5_AAC_62.120»
noncomputable abbrev x78 : Sec := States.AK.Admin.T5.«s5_AAC_62.122»
noncomputable abbrev x79 : Sec := States.AK.Admin.T5.«s5_AAC_62.140»
noncomputable abbrev x80 : Sec := States.AK.Admin.T5.«s5_AAC_62.180»
noncomputable abbrev x81 : Sec := States.AK.Admin.T5.«s5_AAC_62.195»
noncomputable abbrev x82 : Sec := States.AK.Admin.T5.«s5_AAC_64.001»
noncomputable abbrev x83 : Sec := States.AK.Admin.T5.«s5_AAC_64.005»
noncomputable abbrev x84 : Sec := States.AK.Admin.T5.«s5_AAC_64.014»
noncomputable abbrev x85 : Sec := States.AK.Admin.T5.«s5_AAC_64.022»
noncomputable abbrev x86 : Sec := States.AK.Admin.T5.«s5_AAC_64.030»
noncomputable abbrev x87 : Sec := States.AK.Admin.T5.«s5_AAC_64.035»
noncomputable abbrev x88 : Sec := States.AK.Admin.T5.«s5_AAC_64.051»
noncomputable abbrev x89 : Sec := States.AK.Admin.T5.«s5_AAC_64.060»
noncomputable abbrev x90 : Sec := States.AK.Admin.T5.«s5_AAC_64.070»
noncomputable abbrev x91 : Sec := States.AK.Admin.T5.«s5_AAC_64.095»
noncomputable abbrev x92 : Sec := States.AK.Admin.T5.«s5_AAC_65.001»
noncomputable abbrev x93 : Sec := States.AK.Admin.T5.«s5_AAC_65.005»
noncomputable abbrev x94 : Sec := States.AK.Admin.T5.«s5_AAC_65.020»
noncomputable abbrev x95 : Sec := States.AK.Admin.T5.«s5_AAC_65.022»
noncomputable abbrev x96 : Sec := States.AK.Admin.T5.«s5_AAC_65.035»
noncomputable abbrev x97 : Sec := States.AK.Admin.T5.«s5_AAC_65.051»
noncomputable abbrev x98 : Sec := States.AK.Admin.T5.«s5_AAC_67.001»
noncomputable abbrev x99 : Sec := States.AK.Admin.T5.«s5_AAC_67.005»
noncomputable abbrev x100 : Sec := States.AK.Admin.T5.«s5_AAC_67.020»
noncomputable abbrev x101 : Sec := States.AK.Admin.T5.«s5_AAC_67.022»
noncomputable abbrev x102 : Sec := States.AK.Admin.T5.«s5_AAC_67.025»
noncomputable abbrev x103 : Sec := States.AK.Admin.T5.«s5_AAC_67.030»
noncomputable abbrev x104 : Sec := States.AK.Admin.T5.«s5_AAC_67.035»
noncomputable abbrev x105 : Sec := States.AK.Admin.T5.«s5_AAC_67.036»
noncomputable abbrev x106 : Sec := States.AK.Admin.T5.«s5_AAC_67.095»
noncomputable abbrev x107 : Sec := States.AK.Admin.T5.«s5_AAC_69.101»
noncomputable abbrev x108 : Sec := States.AK.Admin.T5.«s5_AAC_69.105»
noncomputable abbrev x109 : Sec := States.AK.Admin.T5.«s5_AAC_69.110»
noncomputable abbrev x110 : Sec := States.AK.Admin.T5.«s5_AAC_69.130»
noncomputable abbrev x111 : Sec := States.AK.Admin.T5.«s5_AAC_69.140»
noncomputable abbrev x112 : Sec := States.AK.Admin.T5.«s5_AAC_69.155»
noncomputable abbrev x113 : Sec := States.AK.Admin.T5.«s5_AAC_69.165»
noncomputable abbrev x114 : Sec := States.AK.Admin.T5.«s5_AAC_69.995»
noncomputable abbrev x115 : Sec := States.AK.Admin.T5.«s5_AAC_70.001»
noncomputable abbrev x116 : Sec := States.AK.Admin.T5.«s5_AAC_70.005»
noncomputable abbrev x117 : Sec := States.AK.Admin.T5.«s5_AAC_70.011»
noncomputable abbrev x118 : Sec := States.AK.Admin.T5.«s5_AAC_70.030»
noncomputable abbrev x119 : Sec := States.AK.Admin.T5.«s5_AAC_70.035»

noncomputable def c_s5_AAC_55_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_55_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "department", "subsistence pot shrimp guideline harvest is 60%", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "angler or fisher", "obtain required harvest recording form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of reporting requirements", "ineligible for shrimp recording form next season", [], ["unavoidable circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.permission, "fisher", "take shrimp with pots", [], [], "May 1 through September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.exemption, "fisher", "no bag, possession, or size limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/C", some 6⟩, [⟨.prohibition, "vessel", "use more than five pots", [], [], "", "5 pots per vessel", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/D", some 7⟩, [⟨.prohibition, "vessel", "have more than one pot over limit", [], [], "", "1 extra pot", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/E", some 8⟩, [⟨.permission, "fisher", "longline pots operated to take shrimp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fisher", "mark at least one longline buoy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/F", some 9⟩, [⟨.prohibition, "fisher", "fish crab pot on shrimp longline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 10⟩, [⟨.permission, "department", "open sport and subsistence shrimp fisheries", ["biomass at least 20 percent K"], [], "", "20 percent K", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 11⟩, [], true⟩,
    ⟨⟨x1, "c", some 12⟩, [], true⟩,
    ⟨⟨x1, "d", some 13⟩, [⟨.definition, "K", "carrying capacity of spot shrimp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_55_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "department", "stabilize yelloweye rockfish harvest; long-term sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "modify nonresident bag and possession limits", ["to keep harvest sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "implement annual limit for nonresidents", ["to keep harvest sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner", "prohibit retention of rockfish with clients", ["to keep harvest sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commissioner", "implement annual limit for resident anglers", ["to keep harvest sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "commissioner", "implement size restriction", ["to keep harvest sustainable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_55_095 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter regulations", "apply in adjoining waters of EEZ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_56_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter provisions", "apply to Kenai Peninsula finfish freshwaters", [], ["east of Ingram Creek", "Kenai Drainage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_56_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Kenai Peninsula Area", "all freshwater drainages west of specified line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_56_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.prohibition, "angler", "retain or possess king salmon 20+ inches", [], [], "", "20 inches or greater", "", [], ""⟩,
        ⟨.effect, "sport fishery", "season closed for king salmon 20+ inches", [], [], "", "20 inches or greater", "", [], ""⟩,
        ⟨.duty, "angler", "immediately release king salmon 20+ inches", [], [], "", "20 inches or greater", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon from water before release", [], [], "", "20 inches or greater", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/B/i", some 3⟩, [⟨.prohibition, "angler", "retain or possess small king salmon", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩,
        ⟨.duty, "angler", "immediately release small king salmon unharmed", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon from water before release", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/ii", some 4⟩, [⟨.permission, "angler", "take small king salmon", [], [], "January 1 - December 31", "", "stocked lakes and ponds", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit of 10 fish", [], [], "", "10 fish", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "twenty listed lakes and ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 6⟩, [⟨.permission, "angler", "take non-king salmon 16+ inches", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag/possession three, max two coho", [], [], "", "3 fish, 2 coho", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed 16+ inch coho salmon", ["coho retention allowed under chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove coho salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 7⟩, [⟨.permission, "angler", "take non-king salmon under 16 inches", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit 10 fish", [], [], "", "10 fish", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 9⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "", "flowing waters", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit two; no size", [], [], "", "2 fish", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 10⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "", "lakes and ponds", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit five; no size", [], [], "", "5 fish", "lakes and ponds", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 12⟩, [⟨.permission, "angler", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "", "flowing waters", [], ""⟩,
        ⟨.effect, "angler", "bag/possession two, max one 20+ inches", [], [], "", "2 fish, 1 20+ inches", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 13⟩, [⟨.permission, "angler", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "", "lakes and ponds", [], ""⟩,
        ⟨.effect, "angler", "bag/possession five, max one 20+ inches", [], [], "", "5 fish, 1 20+ inches", "lakes and ponds", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 14⟩, [⟨.effect, "angler", "annual limit two trout 20+ inches", [], [], "", "2 fish 20+ inches", "combined Kenai and Cook Inlet", [], ""⟩,
        ⟨.duty, "angler", "record harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.permission, "angler", "take Arctic grayling", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit five; no size", [], [], "", "5 fish", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [], true⟩,
    ⟨⟨x6, "6/A", some 17⟩, [⟨.permission, "angler", "take lake trout 20+ inches", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit of two fish", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/B", some 18⟩, [⟨.permission, "angler", "take lake trout under 20 inches", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit of 10 fish", [], [], "", "10 fish", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [], true⟩,
    ⟨⟨x6, "8", some 20⟩, [⟨.permission, "angler", "take burbot", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "angler", "bag and possession limit two; no size", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 21⟩, [⟨.permission, "angler", "take other unspecified finfish", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.exemption, "angler", "no bag, possession, or size limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 22⟩, [⟨.permission, "angler", "take northern pike", [], [], "January 1 - December 31", "", "all section waters", [], ""⟩,
        ⟨.exemption, "angler", "no bag, possession, or size limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "release northern pike alive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_AAC_56_122 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "Sept 16 - Dec 31", "", "flowing waters except specified", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/2/A/i", some 4⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Jul 1-15, Sept 1 - Oct 31", "", "mouth to Old Sterling Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/A/ii", some 5⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Aug 1 - Oct 31", "", "upstream of Old Sterling Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 6⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/2/C/i", some 8⟩, [⟨.permission, "angler", "sport fish", [], [], "specified weekends, Mondays, Wednesdays", "", "mouth to Old Sterling Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/C/ii", some 9⟩, [⟨.permission, "angler", "sport fish", [], [], "July 1 - October 31", "", "mouth to Old Sterling Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/D", some 10⟩, [⟨.permission, "angler", "sport fish for non-salmon species", [], [], "August 1 - October 31", "", "upstream to Old Sterling Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/E", some 11⟩, [⟨.permission, "angler", "sport fish for king salmon", [], [], "specified weekends, Mondays, Wednesdays", "", "mouth to Old Sterling Bridge", [], ""⟩,
        ⟨.effect, "king salmon 20 inches or greater", "bag and possession limit is one fish", [], [], "", "1 fish", "", [], ""⟩,
        ⟨.prohibition, "person", "retain over two king salmon 20+ inches", [], [], "", "2 king salmon per year", "Anchor River and Deep Creek", [], ""⟩,
        ⟨.duty, "angler", "record king salmon harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler retaining limit king salmon 20+ inches", "sport fish in those drainages rest of day", [], [], "", "", "Anchor, Deep Creek, Ninilchik", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x7, "a/3/A", some 13⟩, [⟨.permission, "angler", "sport fish in flowing waters", [], [], "June 11 - April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 14⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 15⟩, [], true⟩,
    ⟨⟨x7, "a/4/A", some 16⟩, [⟨.permission, "angler", "sport fish", [], [], "August 1 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/B", some 17⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Sept 1 - Dec 31", "", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/C", some 18⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 19⟩, [], true⟩,
    ⟨⟨x7, "a/5/A", some 20⟩, [], true⟩,
    ⟨⟨x7, "a/5/A/i", some 21⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Jul 1-15, Sept 1 - Oct 31", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/A/ii", some 22⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Aug 1 - Oct 31", "", "upstream of markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/B", some 23⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/C", some 24⟩, [], true⟩,
    ⟨⟨x7, "a/5/C/i", some 25⟩, [⟨.permission, "angler", "sport fish", [], [], "Memorial Day weekend, following 2, Mondays", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/C/ii", some 26⟩, [⟨.permission, "angler", "sport fish", [], [], "July 1 - October 31", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/D", some 27⟩, [⟨.permission, "angler", "sport fish for king salmon", [], [], "Memorial Day weekend, following 2, Mondays", "", "mouth to markers 2 miles upstream", [], ""⟩,
        ⟨.effect, "king salmon 20 inches or greater", "bag and possession limit is one fish", [], [], "", "1 fish", "", [], ""⟩,
        ⟨.prohibition, "person", "retain over two king salmon 20+ inches", [], [], "", "2 king salmon per year", "Anchor River and Deep Creek", [], ""⟩,
        ⟨.duty, "angler", "record king salmon harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler retaining limit king salmon 20+ inches", "sport fish in those drainages rest of day", [], [], "", "", "Deep Creek, Anchor, Ninilchik", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/E", some 28⟩, [⟨.permission, "angler", "sport fish for non-salmon species", [], [], "August 1 - October 31", "", "upstream of markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 29⟩, [], true⟩,
    ⟨⟨x7, "a/6/A", some 30⟩, [], true⟩,
    ⟨⟨x7, "a/6/A/i", some 31⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Sept 1 - Oct 31", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/A/ii", some 32⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Aug 1 - Oct 31", "", "upstream of markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B", some 33⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/C", some 34⟩, [], true⟩,
    ⟨⟨x7, "a/6/C/i", some 35⟩, [⟨.permission, "angler", "sport fish", [], [], "Memorial Day weekend, following 2, Mondays", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/C/ii", some 36⟩, [⟨.permission, "angler", "sport fish", [], [], "June 16 - October 31", "", "mouth to markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/D", some 37⟩, [], true⟩,
    ⟨⟨x7, "a/6/D/i", some 38⟩, [⟨.permission, "angler", "sport fish for king salmon", [], [], "Memorial Day weekend, following 2, Mondays", "", "mouth to markers 2 miles upstream", [], ""⟩,
        ⟨.effect, "hatchery king salmon", "bag and possession limit is 2 large, 10 small", [], [], "", "2 20+ in, 10 under 20 in", "", [], ""⟩,
        ⟨.prohibition, "angler", "retain naturally-produced king salmon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "use other than one single hook or lure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler retaining two 20+ inch king salmon", "sport fish in those drainages rest of day", [], [], "", "", "Ninilchik, Deep Creek, Anchor", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/D/ii", some 39⟩, [⟨.permission, "angler", "sport fish for king salmon", [], [], "June 16 - October 31", "", "mouth to markers 2 miles upstream", [], ""⟩,
        ⟨.effect, "hatchery king salmon", "bag and possession limit is 2 large, 10 small", [], [], "", "2 20+ in, 10 under 20 in", "", [], ""⟩,
        ⟨.prohibition, "angler", "retain naturally-produced king salmon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "use other than one single hook or lure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler retaining two 20+ inch king salmon", "sport fish in Ninilchik drainage rest of day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/D/iii", some 40⟩, [⟨.effect, "king salmon 20 inches or greater", "annual limit is five fish", [], ["subsection (b)"], "", "5 fish", "", [], ""⟩,
        ⟨.duty, "angler", "record king salmon harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/E", some 41⟩, [⟨.prohibition, "person", "possess disfigured king salmon near open waters", [], ["moved >100 yds away", "stopped fishing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/F", some 42⟩, [⟨.permission, "angler", "sport fish for non-salmon species", [], [], "August 1 - October 31", "", "upstream of markers 2 miles upstream", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/G", some 43⟩, [⟨.permission, "person under 16", "sport fish in designated youth fishery", [], [], "second Wednesday after Memorial Day", "", "", [], ""⟩,
        ⟨.effect, "hatchery king salmon", "youth bag and possession limit is two", [], [], "", "2 hatchery fish", "", [], ""⟩,
        ⟨.prohibition, "person", "retain naturally-produced king salmon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person retaining two king salmon", "sport fish in Ninilchik River rest of day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 44⟩, [], true⟩,
    ⟨⟨x7, "a/7/A", some 45⟩, [⟨.effect, "English Bay River", "fly-fishing-only water", [], [], "June 1 - July 31", "", "mouth to Lower English Bay Lake", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7/B", some 46⟩, [⟨.permission, "angler", "sport fish for non-salmon species", [], [], "January 1 - December 31", "", "upstream of Lower English Bay Lake", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 47⟩, [], true⟩,
    ⟨⟨x7, "a/8/A", some 48⟩, [⟨.permission, "angler", "take king salmon", [], [], "Jan 1 - Jun 30 upstream; Jan 1 - Jul 31 down", "", "", [], ""⟩,
        ⟨.effect, "king salmon 20 inches or greater", "bag limit 1, annual limit 5", [], ["subsection (b)"], "", "bag 1; annual 5", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest under 5 AAC 75.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/A/i", some 49⟩, [⟨.effect, "king salmon 20 inches or greater", "bag and possession limit is two fish", [], ["only one naturally-produced"], "Jan 1 - June 30", "2 fish", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/A/ii", some 50⟩, [⟨.permission, "angler", "retain naturally-produced king salmon", [], [], "Tuesdays, Thursdays, Saturdays only", "", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed naturally-produced king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "increase days for retention of natural salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/A/iii", some 51⟩, [⟨.prohibition, "person", "possess disfigured king salmon near fishing area", [], ["offloaded or moved >100 yards away"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B", some 52⟩, [], true⟩,
    ⟨⟨x7, "a/8/B/i", some 53⟩, [⟨.effect, "king salmon 20 inches or greater", "bag and possession limit is one fish", [], [], "July 1 - July 31", "1 fish", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20+ inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/ii", some 54⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Sept 16 - May 15", "", "flowing waters downstream of Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/iii", some 55⟩, [⟨.prohibition, "person", "sport fish from guide vessel on July Sundays", [], [], "", "", "downstream of Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/iv", some 56⟩, [⟨.prohibition, "person", "sport fish from vessel over 10 horsepower", [], [], "January 1 - July 31", "", "downstream of Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/v", some 57⟩, [⟨.permission, "boat operator", "use motor downstream of 4-mile marker", [], [], "Jan 1 - Jul 31; after fishing ceased", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deploy fishing gear after motor used that day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/vi", some 58⟩, [⟨.prohibition, "person", "sport fish from anchored vessel in area", [], [], "January 1 - June 30", "", "Crooked Creek to cutbank marker", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/B/vii", some 59⟩, [], true⟩,
    ⟨⟨x7, "a/8/C", some 60⟩, [⟨.prohibition, "angler", "fish from boat in flowing waters", [], [], "August 1 - August 15", "", "upstream of Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/D", some 61⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/E", some 62⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Jan 1 - Aug 15", "", "Tustumena boat launch to Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 63⟩, [], true⟩,
    ⟨⟨x7, "a/9/A", some 64⟩, [⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "September 1 - December 31", "", "flowing water", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/B", some 65⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C", some 66⟩, [⟨.prohibition, "angler", "sport fish in Seward Lagoon", [], ["person under 16 in youth fishery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/i", some 67⟩, [⟨.effect, "designated youth sport fishery", "occurs for king salmon June 17 - June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/ii", some 68⟩, [⟨.effect, "designated youth sport fishery", "occurs for coho salmon August 25 - Sept 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/iii", some 69⟩, [⟨.permission, "youth angler", "use single hook or lure with bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/iv", some 70⟩, [⟨.effect, "Seward Lagoon youth fishery", "bag and possession limit is two fish", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/v", some 71⟩, [⟨.prohibition, "person", "snag a fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/C/vi", some 72⟩, [⟨.prohibition, "youth angler taking bag limit", "sport fish in Seward Lagoon that day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/D", some 73⟩, [⟨.permission, "angler", "sport fish for non-king salmon", [], [], "June 16 - December 31", "", "downstream Seward Hwy and Nash Rd", [], ""⟩,
        ⟨.prohibition, "angler", "use multi-hook or non-artificial lures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salmon downstream Seward Hwy and Nash Rd", "bag and possession limit 3, max 2 coho", [], [], "", "3 fish, max 2 coho", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/E", some 74⟩, [⟨.prohibition, "person 16 years or older", "sport fish in First Lake on youth days", [], [], "Thursday before 3rd Saturday May through Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 75⟩, [], true⟩,
    ⟨⟨x7, "a/10/A", some 76⟩, [], true⟩,
    ⟨⟨x7, "a/10/A/i", some 77⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Jul 1-15, Sept 1 - Oct 31", "", "mouth to Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10/A/ii", some 78⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "Aug 1 - Oct 31", "", "upstream of Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10/B", some 79⟩, [⟨.prohibition, "angler", "possess or retain rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove rainbow/steelhead trout from water before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10/C", some 80⟩, [⟨.permission, "angler", "sport fish for non-king salmon", [], [], "July 1 - October 31", "", "mouth to Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10/D", some 81⟩, [⟨.permission, "angler", "sport fish for non-salmon species", [], [], "August 1 - October 31", "", "upstream from Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 82⟩, [], true⟩,
    ⟨⟨x7, "a/11/A", some 83⟩, [⟨.permission, "angler", "sport fish with bait in open waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/B", some 84⟩, [⟨.permission, "angler", "sport fish for non-king salmon", [], [], "June 11 - April 30", "", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/C", some 85⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Sucker Creek", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/D", some 86⟩, [⟨.effect, "rainbow/steelhead trout", "bag and possession limit is five fish", [], [], "", "5 fish, only 1 20+ inches", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 87⟩, [], true⟩,
    ⟨⟨x7, "a/12/A", some 88⟩, [⟨.prohibition, "angler", "sport fish for sockeye salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12/B", some 89⟩, [⟨.permission, "angler", "sport fish in Tustumena tributaries", [], ["sockeye salmon"], "June 11 - April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/13", some 90⟩, [], true⟩,
    ⟨⟨x7, "a/14", some 91⟩, [⟨.permission, "angler", "sport fish", [], [], "June 11 - April 30", "", "Bench Creek drainage and Bench Lake", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 92⟩, [⟨.effect, "king salmon annual limit", "five 20+ inch fish Cook Inlet region", [], ["specified exceptions"], "", "5 fish", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 93⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 94⟩, [⟨.definition, "anchored vessel", "vessel using non-oar device to stop drift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 95⟩, [⟨.definition, "fishing site", "riverbank where fish hooked and removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 96⟩, [⟨.definition, "hatchery king salmon", "king salmon with clipped adipose fin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 97⟩, [⟨.definition, "naturally-produced king salmon", "king salmon with adipose fin intact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s5_AAC_56_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "management plan", "direct department king salmon fishery management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "manage sport fisheries to achieve escapement goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize collecting naturally-produced salmon and broodstock", [], [], "", "", "Ninilchik River", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.other, "management plan", "Anchor and Deep Creek limits in 5 AAC 56.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "department", "close Anchor River and Deep Creek to fishing", ["preseason forecast under 3,200"], [], "specified season and Jul 1 - 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "department", "close Anchor and Deep Creek king retention", ["preseason forecast 3,200 to 4,800"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restrict gear to unbaited single-hook lure", ["preseason forecast 3,200 to 4,800"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.power, "department", "open Anchor and Deep Creek king sport fishery", ["preseason forecast greater than 4,800"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.duty, "department", "close Anchor River and Deep Creek to fishing", ["inseason projection under 3,200 after June 1"], [], "specified season and Jul 1 - 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 8⟩, [⟨.duty, "department", "close Anchor and Deep Creek king retention", ["inseason projection 3,200 to 4,800 after June 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restrict gear to unbaited single-hook lure", ["inseason projection 3,200 to 4,800 after June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 9⟩, [⟨.power, "department", "open Anchor and Deep Creek king sport fishery", ["inseason projection over 4,800 after June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 11⟩, [⟨.other, "management plan", "Ninilchik River limits in 5 AAC 56.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 12⟩, [⟨.prohibition, "angler", "retain naturally-produced king salmon", [], ["inseason projection meets escapement and broodstock"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "liberalize natural king sport fishery by EO", ["projection meets escapement and broodstock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 13⟩, [⟨.power, "commissioner", "liberalize or restrict hatchery king fishery by EO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_56_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.prohibition, "sport fishing guide", "fish from vessel while client present", [], [], "January 1 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.prohibition, "sport fishing guide", "fish in designated area while client present", [], [], "January 1 through July 31", "", "Crooked Creek to cutbank", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "sport fishing guide", "assist client with disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "meaning given in 42 U.S.C. 12102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_56_175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "manage invasive northern pike to minimize impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage pike waters for high catch rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "change limits and methods for northern pike", [], [], "", "", "emergency order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_56_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "recognizes freshwater fisheries use and riparian impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider avoidable riparian impacts from sport fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas to fishing", ["loss may negatively affect fishery resources"], [], "", "", "areas with public property interest", [], ""⟩,
        ⟨.power, "commissioner", "reopen riparian areas by emergency order", ["opening will not compromise riparian integrity"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish fishing periods and designate locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.permission, "angler", "fish from boats", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.permission, "angler", "fish from boardwalks or similar structures", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.permission, "angler", "fish from docks", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.permission, "angler", "fish from gravel bars", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.permission, "angler", "fish from designated natural formations", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.permission, "angler", "fish from designated other areas", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_56_195 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider special management area proposals", [], [], "", "", "Kenai Peninsula Area", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Board of Fisheries", "consider Dolly Varden stock status criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Board of Fisheries", "prefer waters perceived as quality fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Board of Fisheries", "disfavor waters near communities unless supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "Board of Fisheries", "prefer waters with public uplands or navigability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "Board of Fisheries", "prefer waters segregated from net fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.duty, "Board of Fisheries", "prefer waters with abundant or trophy populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.duty, "Board of Fisheries", "prefer waters with clear legal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 9⟩, [⟨.duty, "Board of Fisheries", "prefer fisheries of high economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 10⟩, [⟨.duty, "Board of Fisheries", "consider proximity to other special waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 11⟩, [⟨.duty, "Board of Fisheries", "consider special research or educational needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_57_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of chapter", "apply to sport finfish fishing", [], [], "", "", "Kenai River drainage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_57_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Kenai River Drainage Area", "consists of Kenai River drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_57_106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Lower Section", "Kenai River mouth to Skilak Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Middle Section", "Skilak Lake inlet radius to Kenai Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Upper Section", "upstream of Sterling Highway Bridge, Kenai Lake", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_57_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "angler", "land salmon only by hand or net", [], [], "", "", "Kenai River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.permission, "angler", "take king salmon 20 inches or greater", [], [], "January 1 - July 31", "bag and possession 1; 20+ inches", "Kenai River mouth to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/A/i", some 4⟩, [⟨.permission, "angler", "retain king salmon under 34 inches", [], [], "", "under 34 inches", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/A/ii", some 5⟩, [⟨.duty, "angler", "retain king salmon removed from water", ["retention permitted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon before release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "king salmon 20 inches or greater", "annual limit two fish", [], ["subsection (b)(1)"], "", "annual limit 2", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest per 5 AAC 75.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/2/A/iv", some 7⟩, [⟨.prohibition, "angler", "possess length-disfigured king salmon", [], ["permanently offloaded or transported away"], "January 1 - July 31", "", "", [], ""⟩,
        ⟨.definition, "fishing site", "riverbank where fish hooked and removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x16, "a/2/B/i", some 9⟩, [⟨.prohibition, "angler", "take king salmon 20 inches or greater", [], [], "", "", "Kenai River upstream of Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B/ii", some 10⟩, [⟨.prohibition, "angler", "take king salmon 20 inches or greater", [], [], "", "", "drainage lakes and tributaries", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/C", some 11⟩, [⟨.prohibition, "angler", "sport fish from boat downstream on same-day", ["retaining king salmon 20 inches or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x16, "a/3/A", some 13⟩, [⟨.permission, "angler", "take king salmon under 20 inches", [], [], "January 1 - July 31", "bag and possession 10", "flowing waters, unstocked lakes and ponds", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/B", some 14⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 15⟩, [], true⟩,
    ⟨⟨x16, "a/4/A", some 16⟩, [], true⟩,
    ⟨⟨x16, "a/4/A/i", some 17⟩, [⟨.permission, "angler", "take sockeye, pink, and chum salmon", [], [], "January 1 - December 31", "16 inches or greater", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/A/ii", some 18⟩, [⟨.permission, "angler", "take coho salmon 16 inches or greater", [], [], "July 1 - November 30", "", "Lower Section", [], ""⟩,
        ⟨.permission, "angler", "take coho salmon 16 inches or greater", [], [], "July 1 - October 31", "", "Middle Section", [], ""⟩,
        ⟨.procedure, "angler", "continue fishing only above Soldotna Bridge", ["retaining bag limit coho salmon"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "take coho salmon", [], [], "November 1 - November 30", "", "Bings Landing to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/A/iii", some 19⟩, [⟨.effect, "sockeye, coho, and chum salmon combination", "bag three and possession six", [], ["subparagraph (iv)"], "", "bag 3, poss 6, max 2 coho", "", [], ""⟩,
        ⟨.effect, "pink salmon", "bag and possession limit six fish", [], [], "", "bag and poss 6", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/A/iv", some 20⟩, [⟨.effect, "coho salmon", "bag and possession limit three per day", [], [], "September 1 - November 30", "bag and poss 3", "flowing waters excluding tributaries", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/A/v", some 21⟩, [⟨.duty, "angler", "retain coho salmon removed from water", ["retention allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove coho salmon before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/B", some 22⟩, [], true⟩,
    ⟨⟨x16, "a/4/B/i", some 23⟩, [⟨.permission, "angler", "take sockeye, pink, and chum salmon", [], [], "January 1 - December 31", "under 16 inches, bag/poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4/B/ii", some 24⟩, [⟨.permission, "angler", "take coho salmon under 16 inches", [], [], "July 1 - November 30", "", "Lower Section", [], ""⟩,
        ⟨.permission, "angler", "take coho salmon under 16 inches", [], [], "July 1 - October 31", "", "Middle Section", [], ""⟩,
        ⟨.permission, "angler", "take coho salmon under 16 inches", [], [], "January 1 - December 31", "", "lakes and ponds excluding Skilak", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 25⟩, [], true⟩,
    ⟨⟨x16, "a/5/A", some 26⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden under 16", [], [], "January 1 - December 31", "bag and poss 1 under 16", "flowing waters Kenai mouth to Kenai", [], ""⟩,
        ⟨.prohibition, "angler", "retain Arctic char/Dolly Varden 16 inches+", [], [], "", "16 inches or greater", "", [], ""⟩,
        ⟨.duty, "angler", "release immediately Arctic char/Dolly Varden 16 inches+", [], [], "", "16 inches or greater", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5/B", some 27⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "bag/poss 2, max 1 20+", "lakes and ponds excluding Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5/C", some 28⟩, [], true⟩,
    ⟨⟨x16, "a/6", some 29⟩, [], true⟩,
    ⟨⟨x16, "a/6/A", some 30⟩, [⟨.effect, "rainbow/steelhead trout 20 inches or greater", "annual limit two fish", [], ["subsection (b)(2)"], "", "annual limit 2", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest per 5 AAC 75.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6/B", some 31⟩, [⟨.permission, "angler", "take rainbow/steelhead trout under 16 inches", [], [], "January 1 - December 31", "bag and poss 1 under 16", "Kenai mouth upstream through Kenai Lake", [], ""⟩,
        ⟨.prohibition, "angler", "retain rainbow/steelhead trout 16 inches or greater", [], [], "", "16 inches or greater", "", [], ""⟩,
        ⟨.duty, "angler", "release immediately rainbow/steelhead trout 16 inches+", [], [], "", "16 inches or greater", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6/C", some 32⟩, [], true⟩,
    ⟨⟨x16, "a/6/D", some 33⟩, [⟨.permission, "angler", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "bag/poss 2, max 1 20+", "lakes/ponds excluding Skilak and stocked", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6/E", some 34⟩, [], true⟩,
    ⟨⟨x16, "a/7", some 35⟩, [⟨.permission, "angler", "take Arctic grayling", [], [], "January 1 - December 31", "bag and possession 5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 36⟩, [], true⟩,
    ⟨⟨x16, "a/8/A", some 37⟩, [⟨.permission, "angler", "take lake trout 20 inches or greater", [], [], "January 1 - December 31", "bag and possession 2", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8/B", some 38⟩, [⟨.permission, "angler", "take lake trout under 20 inches", [], [], "January 1 - December 31", "bag and possession 10", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 39⟩, [], true⟩,
    ⟨⟨x16, "a/10", some 40⟩, [⟨.permission, "angler", "take burbot", [], [], "January 1 - December 31", "bag and possession 2", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 41⟩, [⟨.permission, "angler", "take other finfish", [], [], "January 1 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 42⟩, [⟨.permission, "angler", "take northern pike", [], [], "January 1 - December 31", "", "all waters of this section", [], ""⟩,
        ⟨.prohibition, "angler", "release northern pike alive into water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 43⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 44⟩, [⟨.effect, "king salmon 20 inches or greater", "annual limit five fish", [], [], "", "annual limit 5, max 2 Kenai", "Cook Inlet region combined waters", [], ""⟩,
        ⟨.exemption, "king salmon under 28 inches", "does not count toward annual limit", [], [], "January 1 - June 30", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 45⟩, [⟨.effect, "rainbow/steelhead trout 20 inches+", "annual limit two fish", [], [], "", "annual limit 2", "Cook Inlet region combined waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_AAC_57_121 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial lure", [], [], "January 1 - June 30", "", "Kenai River", [], ""⟩,
        ⟨.duty, "angler", "use only one unbaited single-hook artificial lure", [], [], "July 1 - July 31", "", "Slikok Creek to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.duty, "angler", "use only one single hook", [], [], "July 1 - July 31", "", "Kenai mouth to Slikok Creek", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial lure", [], [], "September 1 - December 31", "", "Upper Killey to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.duty, "angler", "use only unbaited artificial lures", [], [], "December 1 - December 31", "", "Kenai mouth to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 5⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial fly", [], [], "May 1 - July 31", "", "Moose River confluence and river", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/F/i", some 7⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial fly", [], [], "May 1 - July 31", "", "Slikok Creek markers", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F/ii", some 8⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial fly", [], [], "May 1 - July 31", "", "Funny River markers", [], ""⟩], true⟩,
    ⟨⟨x17, "1/G", some 9⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial fly", [], [], "May 1 - July 31", "", "Lower Killey River markers", [], ""⟩], true⟩,
    ⟨⟨x17, "1/H", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/I", some 11⟩, [], true⟩,
    ⟨⟨x17, "1/J", some 12⟩, [], true⟩,
    ⟨⟨x17, "1/K", some 13⟩, [⟨.duty, "angler", "use only one unbaited single-hook artificial lure", [], [], "January 1 - December 31", "", "Moose River confluence to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x17, "1/L", some 14⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "gap 3/8 inch or less", "Lower Section tributaries", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 16⟩, [⟨.prohibition, "angler", "sport fish", [], [], "May 1 - July 31", "", "Slikok Creek, Funny and Killey Rivers", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 17⟩, [⟨.prohibition, "angler", "sport fish", [], ["Moose River above bridge"], "May 1 - June 10", "", "flowing waters of Lower Section tributaries", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/D", some 19⟩, [⟨.prohibition, "angler", "take king salmon", [], [], "May 1 - July 31", "", "Funny River marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 20⟩, [], true⟩,
    ⟨⟨x17, "2/F", some 21⟩, [], true⟩,
    ⟨⟨x17, "2/G", some 22⟩, [⟨.prohibition, "angler", "take king salmon", [], [], "May 1 - July 31", "", "Lower Killey River marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "2/H", some 23⟩, [], true⟩,
    ⟨⟨x17, "2/I", some 24⟩, [⟨.prohibition, "angler", "sport fish Kenai River riparian habitats", [], ["boat over 10ft from shore"], "July 1 - August 15", "", "habitats in 5 AAC 57.180(d)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/J", some 25⟩, [⟨.prohibition, "angler", "take king salmon", [], [], "May 1 - July 31", "", "Slikok Creek marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "2/K", some 26⟩, [⟨.prohibition, "angler", "sport fish", [], [], "May 1 - June 10", "", "Lower Killey River to Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x17, "2/L", some 27⟩, [⟨.prohibition, "angler", "sport fish", [], [], "July 1 - August 30", "", "Centennial boat launch lagoon", [], ""⟩], true⟩,
    ⟨⟨x17, "2/M", some 28⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], ["Moose River mouth to bridge"], "", "", "all Lower Section tributaries", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 29⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 30⟩, [⟨.prohibition, "angler", "sport fish from boat on Mondays", [], ["Memorial Day", "unguided nonmotorized vessel"], "Mondays in May, June, July", "", "Sterling Highway Bridge to Skilak Lake", [], ""⟩,
        ⟨.definition, "nonmotorized vessel", "vessel with no motor on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 31⟩, [], true⟩,
    ⟨⟨x17, "3/B/i", some 32⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 - July 31", "", "Slikok Creek marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/ii", some 33⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 - July 31", "", "Funny River marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 34⟩, [], true⟩,
    ⟨⟨x17, "3/C/i", some 35⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 until end king season/July 31", "", "Centennial Park to Sterling Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C/ii", some 36⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 until end king season/July 31", "", "Morgan's Hole to Section 28 marker", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C/iii", some 37⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 until end king season/July 31", "", "Moose River confluence and river", [], ""⟩], true⟩,
    ⟨⟨x17, "3/D", some 38⟩, [⟨.prohibition, "angler", "sport fish from boat", [], [], "May 1 - July 31", "", "Lower Killey River marker area", [], ""⟩], true⟩,
    ⟨⟨x17, "3/E", some 39⟩, [⟨.prohibition, "angler", "sport fish from anchored boat", [], [], "August 1 - December 31", "", "Skilak Lake to river mile 47", [], ""⟩,
        ⟨.definition, "anchored vessel", "vessel using non-oar/paddle/motor device to slow drift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/F", some 40⟩, [⟨.prohibition, "angler", "sport fish from boat on Mondays", [], ["Memorial Day", "per 5 AAC 21.359(c)(3)"], "Mondays in May, June, July", "", "mouth to Sterling Highway Bridge", [], ""⟩,
        ⟨.permission, "angler", "use boat with motor up to 10hp", ["fishing has ceased for day"], [], "", "max 1 motor, max 10 hp", "mouth to Cunningham Park markers", [], ""⟩,
        ⟨.prohibition, "angler", "deploy gear after motor used that day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/G", some 41⟩, [⟨.prohibition, "angler", "sport fish from motored upstream-progressing boat", [], [], "July 1 - July 31", "", "river mile 11 to 12", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 42⟩, [⟨.effect, "sport fishing from guided vessels", "restricted as specified in 5 AAC 57.140", [], [], "", "", "Kenai River waters", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 43⟩, [], true⟩,
    ⟨⟨x17, "6", some 44⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_AAC_57_122 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1 - June 10", "", "Kenai River inlet to Kenai Lake", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1-Jun 10, Sep 15-Oct 31", "", "Cooper Creek flowing waters", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/G", some 7⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1-Jun 10, Aug 1-Aug 31", "", "Upper Russian Creek upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x18, "1/H", some 8⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1 - June 10", "", "specified creeks and Russian River portion", [], ""⟩], true⟩,
    ⟨⟨x18, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/J", some 10⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "September 15 - November 30", "", "Hidden Lake", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.prohibition, "sport fisherman", "sport fish in Kenai River riparian habitats", [], ["from boat over 10ft from shore"], "July 1 - August 15", "", "Kenai River riparian habitats", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 13⟩, [⟨.effect, "salmon bag and possession limit", "three fish, max one coho per day", [], [], "", "3 fish, max 1 coho", "Russian River and Kenai River portion", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 14⟩, [⟨.effect, "rainbow/steelhead trout bag limit", "two fish, max one 20+ inches", [], [], "", "2 fish, max 1 >= 20in", "Upper and Lower Russian Lakes", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 15⟩, [⟨.effect, "Arctic char/Dolly Varden limit", "five fish, max one over 20 inches", [], [], "", "5 fish, max 1 > 20in", "Cooper Lake", [], ""⟩], true⟩,
    ⟨⟨x18, "3/D", some 16⟩, [⟨.effect, "lake trout limit", "one fish less than 16 inches", [], [], "", "1 fish < 16 inches", "Hidden Lake", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [], true⟩,
    ⟨⟨x18, "4/A", some 18⟩, [⟨.duty, "sport fisherman", "use only one unbaited single-hook lure", [], [], "", "", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 19⟩, [⟨.duty, "sport fisherman", "use only one unbaited single-hook lure", [], [], "", "", "Russian River drainage and lakes", [], ""⟩], true⟩,
    ⟨⟨x18, "4/C", some 20⟩, [⟨.duty, "sport fisherman", "fly-fish only", [], [], "June 11 - August 20", "", "Russian River mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x18, "4/D", some 21⟩, [⟨.duty, "sport fisherman", "fly-fish only", [], [], "July 15 - August 20", "", "Russian River sanctuary area", [], ""⟩], true⟩,
    ⟨⟨x18, "4/E", some 22⟩, [⟨.duty, "sport fisherman", "fly-fish only", [], [], "June 11 - August 20", "", "Kenai River below Ferry Crossing", [], ""⟩], true⟩,
    ⟨⟨x18, "4/F", some 23⟩, [], true⟩,
    ⟨⟨x18, "4/G", some 24⟩, [], true⟩,
    ⟨⟨x18, "5", some 25⟩, [⟨.prohibition, "sport fisherman", "sport fish for salmon", [], ["Russian River downstream of marker"], "", "", "Middle Section tributaries", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 26⟩, [⟨.prohibition, "person", "deploy sport gear during/after motor use", [], [], "January 1 - December 31", "", "Kenai River outlet to RM 80.7", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 27⟩, [⟨.prohibition, "sport fisherman", "sport fish for burbot", [], [], "", "", "Hidden Lake", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 28⟩, [⟨.prohibition, "sport fisherman", "sport fish for salmon", [], [], "", "", "Hidden Lake Creek mouth to lake", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 29⟩, [⟨.prohibition, "sport fisherman", "sport fish for salmon", [], [], "", "", "Jean Lake Creek", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 30⟩, [], true⟩,
    ⟨⟨x18, "10/A", some 31⟩, [⟨.permission, "sport fisherman", "sport fish", [], ["sockeye only July 15-August 20"], "July 15 - April 30", "", "Russian River sanctuary area", [], ""⟩], true⟩,
    ⟨⟨x18, "10/B", some 32⟩, [⟨.permission, "sport fisherman", "sport fish for sockeye salmon", [], [], "June 11 - August 20", "", "Kenai River confluence to Ferry Crossing", [], ""⟩], true⟩,
    ⟨⟨x18, "10/C", some 33⟩, [⟨.permission, "sport fisherman", "sport fish for sockeye salmon", [], [], "June 11 - August 20", "", "Russian River mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x18, "10/D", some 34⟩, [⟨.permission, "sport fisherman", "sport fish for coho salmon", [], [], "July 1 - September 30", "", "Russian River mouth to marker", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_AAC_57_123 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "sport fisherman", "sport fish only June 11 - April 30", [], [], "June 11 - April 30", "", "Kenai Lake within 1/4 mile upstream", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.duty, "sport fisherman", "use only one unbaited single-hook lure", [], [], "", "", "Kenai Lake within 1/4 mile outlet", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.effect, "rainbow/steelhead trout limit", "one fish under 16 inches", [], [], "", "1 fish < 16 inches", "Kenai Lake within 1/4 mile outlet", [], ""⟩,
        ⟨.duty, "sport fisherman", "release immediately rainbow/steelhead trout 16+ inches", [], [], "", "", "Kenai Lake within 1/4 mile outlet", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 6⟩, [⟨.prohibition, "sport fisherman", "fish for salmon", [], [], "January 1 - December 31", "", "Kenai Lake drainage waters", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 7⟩, [⟨.effect, "rainbow/steelhead trout limit", "five fish, max one 20+ inches", [], [], "January 1 - December 31", "5 fish, max 1 >= 20in", "Kenai Lake drainage stocked lakes", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 8⟩, [⟨.duty, "sport fisherman", "use only one unbaited single-hook lure", [], [], "January 1 - December 31", "", "Kenai Lake drainage flowing waters", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.effect, "rainbow/steelhead trout limit", "one fish under 16 inches", [], [], "", "1 fish < 16 inches", "Kenai Lake within 1/4 mile inlets", [], ""⟩,
        ⟨.duty, "sport fisherman", "release immediately rainbow/steelhead trout 16+ inches", [], [], "", "", "Kenai Lake within 1/4 mile inlets", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [], true⟩,
    ⟨⟨x19, "7", some 11⟩, [], true⟩,
    ⟨⟨x19, "8", some 12⟩, [], true⟩,
    ⟨⟨x19, "9", some 13⟩, [], true⟩,
    ⟨⟨x19, "9/A", some 14⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1 - June 10", "", "Upper Section flowing waters", [], ""⟩], true⟩,
    ⟨⟨x19, "9/B", some 15⟩, [⟨.prohibition, "sport fisherman", "sport fish", [], [], "May 1-Jun 10, Sep 15-Oct 31", "", "Quartz Creek drainage and tributaries", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_57_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "sport fish from anchored vessel improperly held", [], [], "", "", "Kenai River", [], ""⟩,
        ⟨.duty, "persons aboard vessel", "cease sport fishing when anchor drags", ["anchor fails to hold vessel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons aboard vessel", "retrieve or fix anchor before resuming", ["anchor fails to hold vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_57_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "guide and vessel", "register with DNR Soldotna office", [], [], "before providing guide services", "", "Kenai River", [], ""⟩,
        ⟨.effect, "vessel registration", "remains valid for calendar year", [], ["vessel is de-registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "person", "sport fish from registered guide vessel", [], ["permitted charitable/educational Sundays"], "Sundays May-Jul, Mondays Jul", "", "Kenai River below Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "person", "sport fish from registered guide vessel", [], [], "6:00 a.m. to 6:00 p.m., May 1-Jul 31", "", "Kenai River below Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "person", "guided sport fish from unstickered vessel", [], [], "", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.prohibition, "client", "guided sport fish with noncompliant guide", [], [], "", "", "Kenai River", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.prohibition, "person", "book or arrange guided sport fishing", ["not in compliance with (a),(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.prohibition, "person", "sport fish from guide vessel with >5 people", [], [], "during July", "max 5 persons", "Kenai River below Skilak Lake", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 8⟩, [⟨.prohibition, "sport fishing guide", "sport fish while client is present", [], ["assisting client with disability"], "January 1 through December 31", "", "Kenai River", [], ""⟩,
        ⟨.definition, "disability", "meaning given in 42 U.S.C. 12102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 9⟩, [⟨.effect, "maximum fishing rods operated", "number of clients on board vessel", [], [], "January 1 through December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 10⟩, [], true⟩,
    ⟨⟨x21, "i/1", some 11⟩, [⟨.prohibition, "sport fisherman", "sport fish on guide vessel Mondays", [], ["Labor Day"], "post-king season through Nov 30", "", "downstream of Moose River confluence", [], ""⟩], true⟩,
    ⟨⟨x21, "i/2", some 12⟩, [⟨.prohibition, "sport fisherman", "sport fish for coho on guide vessel", [], ["Labor Day"], "post-king season through Nov 30", "", "upstream of Moose River confluence", [], ""⟩,
        ⟨.duty, "sport fisherman", "release immediately caught coho salmon", [], [], "post-king season through Nov 30", "", "upstream of Moose River confluence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_AAC_57_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Russian River Sockeye Salmon Management Plan", "ensure escapement and reduce user conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage Russian River stocks as separate entity", [], ["as specified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "manage early sockeye to achieve escapement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "department", "manage fisheries to achieve sockeye escapement", [], [], "", "", "Russian River above counting weir", [], ""⟩,
        ⟨.duty, "department", "restrict Kenai River drainage sport fisheries", ["inseason restrictions are necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial fishery restrictions", "limited to meeting Kenai River inriver goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "commissioner", "modify sport and personal use fisheries", ["projected escapement goal not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.power, "commissioner", "reduce bag limit to 2 or 1", [], [], "", "", "Kenai and Russian fly-fishing waters", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.power, "commissioner", "prohibit sockeye fishing above ferry crossing", [], [], "", "", "Kenai and Russian fly-fishing waters", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.power, "commissioner", "prohibit sockeye fishing", [], [], "", "", "all Kenai/Russian fly-fishing waters", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.power, "commissioner", "prohibit sockeye fishing", [], [], "", "", "Kenai/Russian confluence downstream through Skilak", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.purpose, "Board of Fisheries", "use least restrictive options to avoid closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.procedure, "department", "conduct habitat assessments on triennial cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report habitat net loss findings to board", ["assessments demonstrate net loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.power, "commissioner", "increase bag and possession limit by EO", ["projected escapement goal will be achieved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_AAC_57_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Kenai and Kasilof River Plan", "ensure early-run king salmon escapement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "department", "manage Kenai early-run king salmon fisheries", [], [], "", "3,900 - 6,600 king salmon", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "department", "manage Kasilof early-run king salmon fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "d/2/A", some 6⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["preseason forecast < 2,800"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/2/C", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/2/C/i", some 9⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["preseason forecast 2,800 to 3,899"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/C/ii", some 10⟩, [⟨.power, "commissioner", "prohibit retention of king salmon", ["preseason forecast 2,800 to 3,899"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/D", some 11⟩, [⟨.permission, "sport fisherman", "start fishery under 5 AAC 57.120", ["preseason forecast within/above OEG range"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/E", some 12⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["inseason projection < 3,900"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/F", some 13⟩, [], true⟩,
    ⟨⟨x23, "d/2/F/i", some 14⟩, [⟨.power, "commissioner", "prohibit retention of king salmon", ["inseason projection 3,900 - 6,600"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/F/ii", some 15⟩, [⟨.power, "commissioner", "open sport fishery under 5 AAC 57.120", ["inseason projection 3,900 - 6,600"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/G", some 16⟩, [], true⟩,
    ⟨⟨x23, "d/2/G/i", some 17⟩, [⟨.power, "commissioner", "allow use of bait", ["inseason projection > 6,600"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/G/ii", some 18⟩, [⟨.power, "commissioner", "modify maximum size limit for retention", ["inseason projection > 6,600"], [], "January 1 - June 30", "", "mouth to Slikok Creek marker", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x23, "d/4", some 20⟩, [], true⟩,
    ⟨⟨x23, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x23, "d/5/A", some 22⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["preseason forecast < 2,800"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/B", some 23⟩, [], true⟩,
    ⟨⟨x23, "d/5/B/i", some 24⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["preseason forecast 2,800 to 3,899"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/B/ii", some 25⟩, [⟨.power, "commissioner", "prohibit retention of king salmon", ["preseason forecast 2,800 to 3,899"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/C", some 26⟩, [⟨.permission, "sport fisherman", "start fishery under 5 AAC 57.120", ["preseason forecast within/above OEG range"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/D", some 27⟩, [⟨.power, "commissioner", "close sport fishery to king salmon", ["inseason projection < 3,900"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/E", some 28⟩, [], true⟩,
    ⟨⟨x23, "d/5/E/i", some 29⟩, [⟨.power, "commissioner", "prohibit retention of king salmon", ["inseason projection within OEG"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/E/ii", some 30⟩, [⟨.power, "commissioner", "open sport fishery under 5 AAC 57.120", ["inseason projection within OEG"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/F", some 31⟩, [⟨.permission, "sport fisherman", "fish as described in 57.120(a)(2)(A)(i)", ["inseason projection exceeds OEG range"], [], "January 1 - July 31", "", "Slikok Creek marker to Skilak", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 32⟩, [⟨.effect, "special king salmon provisions", "set out in 5 AAC 56", [], [], "", "", "Kasilof River", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_AAC_57_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Kenai River Coho Salmon Management Plan", "ensure escapement and provide harvest opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "sport fisherman", "sport fish for coho salmon", [], [], "Nov 1 - Jun 30 / Dec 1 - Jun 30", "", "Middle/Upper or Lower Sections", [], ""⟩,
        ⟨.duty, "sport fisherman", "release immediately incidentally caught coho salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/3/A", some 5⟩, [⟨.permission, "sport fisherman", "take coho salmon", [], [], "July 1 through October 31", "", "Middle and Upper Sections", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/B", some 6⟩, [⟨.permission, "sport fisherman", "take coho salmon", [], [], "July 1 through November 30", "", "Lower Section", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/C", some 7⟩, [⟨.effect, "coho salmon 16+ inches daily limit", "two fish", [], [], "July 1 through August 31", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/D", some 8⟩, [⟨.effect, "coho salmon 16+ inches daily limit", "three fish", [], [], "September 1 through November 30", "3 fish", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.power, "commissioner", "close and reopen season with restrictions", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 10⟩, [⟨.effect, "coho salmon daily limit", "one fish", [], [], "", "1 fish", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 11⟩, [⟨.duty, "sport fisherman", "use only unbaited artificial lures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 12⟩, [⟨.power, "commissioner", "reduce fishing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 13⟩, [⟨.power, "commissioner", "reduce fishing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 14⟩, [⟨.procedure, "department", "conduct habitat assessments on triennial cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report habitat net loss findings to board", ["assessments demonstrate net loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_AAC_57_175 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "manage invasive northern pike to minimize impacts", [], [], "", "", "Kenai River Drainage Area", [], ""⟩,
        ⟨.duty, "department", "manage waters for high catch rates", [], [], "", "", "waters containing northern pike", [], ""⟩,
        ⟨.power, "commissioner", "change limits and methods for northern pike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_57_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "recognizes freshwater fisheries and riparian impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider avoidable impacts to riparian habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas by emergency order", ["likely riparian habitat loss negatively affecting fisheries"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reopen riparian areas by emergency order", ["opening will not compromise habitat integrity"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish fishing periods and designated locations", [], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.prohibition, "all persons", "all fishing in listed Kenai riparian habitats", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 10⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 6.6 to 6.8", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 11⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 10.7 to 12.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 12⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "islands miles 11-14, 17.0, 17.3", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 13⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 12.4 to 12.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 14⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 12.5 to 13.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 15⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected", "lot 3 Larry's Fishing Hole"], "July 1 through August 15", "", "north bank miles 13.0-13.4, 13.5-14.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/7", some 16⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "west bank mile 14.0 to 14.4", [], ""⟩], true⟩,
    ⟨⟨x26, "d/8", some 17⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 14.4 to 14.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/9", some 18⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "west bank mile 17.5 to 17.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/10", some 19⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 18.6 to 18.8", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11", some 20⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 18.9 to 20.2", [], ""⟩], true⟩,
    ⟨⟨x26, "d/12", some 21⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 20.9 to 21.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/13", some 22⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 22.7 to 23.5", [], ""⟩], true⟩,
    ⟨⟨x26, "d/14", some 23⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 23.8 to 24.2", [], ""⟩], true⟩,
    ⟨⟨x26, "d/15", some 24⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 26.4 to 30.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/16", some 25⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank Keystone ramp to 28.0", [], ""⟩], true⟩,
    ⟨⟨x26, "d/17", some 26⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 31.8 to 32.3", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18", some 27⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 31.5 to 32.5", [], ""⟩], true⟩,
    ⟨⟨x26, "d/19", some 28⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank mile 36.0 to 36.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/20", some 29⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 44.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/21", some 30⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 45.8 to 46.3", [], ""⟩], true⟩,
    ⟨⟨x26, "d/22", some 31⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank Jim's Landing", [], ""⟩], true⟩,
    ⟨⟨x26, "d/23", some 32⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 73.5 to 73.6", [], ""⟩], true⟩,
    ⟨⟨x26, "d/24", some 33⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "south bank Sterling Highway bridge downstream", [], ""⟩], true⟩,
    ⟨⟨x26, "d/25", some 34⟩, [⟨.prohibition, "all persons", "all fishing in specified Kenai riparian habitat", [], ["boat over 10 feet offshore unconnected"], "July 1 through August 15", "", "north bank mile 22.0 to 22.1", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 35⟩, [⟨.definition, "riparian habitat", "areas within 10 feet of Kenai waterline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_AAC_58_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter provisions", "apply to saltwater sport fishing", [], [], "", "", "Cook Inlet-Resurrection Bay Saltwater Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_58_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Cook Inlet - Resurrection Bay Saltwater Area", "enclosed Alaska waters excluding freshwater drainages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_58_022 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.permission, "person", "take king salmon", [], ["subsection c"], "January 1 - December 31", "bag 2, annual 5 20+ inches", "", [], ""⟩,
        ⟨.duty, "person", "record harvest; retain landed 20+ fish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.permission, "person", "take non-king salmon", [], [], "January 1 - December 31", "bag 6, coho limit 3", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.prohibition, "person", "take, retain, or possess rainbow/steelhead trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "release caught rainbow/steelhead trout immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove rainbow/steelhead trout from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.permission, "person", "take Arctic char or Dolly Varden", [], [], "January 1 - December 31", "bag and possession 5", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.permission, "person", "take halibut", [], [], "February 1 - December 31", "bag 2, possession 4", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.permission, "person", "take rockfish", [], [], "January 1 - December 31", "bag 3, possession 6, nonpelagic limits", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.permission, "person", "take lingcod", [], [], "July 1 - December 31", "bag 1, possession 2, 35/28 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8", some 8⟩, [⟨.permission, "person", "take sharks only under 5 AAC 75.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9", some 9⟩, [⟨.prohibition, "person", "take, retain, or possess king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/10", some 10⟩, [⟨.prohibition, "person", "take, retain, or possess Dungeness crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x29, "a/11/A", some 12⟩, [⟨.permission, "person", "take Tanner crab", [], ["5 AAC 35.410(c)"], "September 1 - March 15", "bag 5, annual 40, 4.5 inches", "", [], ""⟩,
        ⟨.duty, "person", "record Tanner crab harvest under 5 AAC 58.026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/11/B", some 13⟩, [⟨.permission, "person", "take male Tanner crab", ["5 AAC 35.408(d) applies"], [], "October 1 through end of February", "bag 3, annual 20, 1 pot/net", "", [], ""⟩,
        ⟨.duty, "person", "record Tanner crab harvest under 5 AAC 58.026", ["5 AAC 35.408(d) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/12", some 14⟩, [⟨.prohibition, "person", "take, retain, or possess littleneck or butter clams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x29, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x29, "a/14/A", some 17⟩, [⟨.permission, "person", "take razor clams", [], [], "January 1 - December 31", "bag first 60, possession 120", "Kenai River to Homer Spit", [], ""⟩], true⟩,
    ⟨⟨x29, "a/14/B", some 18⟩, [⟨.permission, "person", "take razor clams", [], [], "January 1 - December 31", "bag and possession first 10 gallons", "remaining Cook Inlet - Resurrection beaches", [], ""⟩,
        ⟨.duty, "person", "retain all razor clams taken or possessed", [], [], "", "", "remaining Cook Inlet - Resurrection beaches", [], ""⟩], true⟩,
    ⟨⟨x29, "a/15", some 19⟩, [⟨.prohibition, "person", "take, retain, or possess shrimp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/16", some 20⟩, [⟨.permission, "person", "take other finfish and shellfish", [], [], "January 1 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 21⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x29, "b/1/A", some 23⟩, [], true⟩,
    ⟨⟨x29, "b/1/A/i", some 24⟩, [⟨.permission, "person", "take king salmon", [], ["subsection c"], "April 1 - August 31", "bag 1, annual 5 20+ inches", "Cook Inlet north of Bluff Point", [], ""⟩,
        ⟨.duty, "person", "record harvest; retain landed 20+ fish", [], [], "", "", "Cook Inlet north of Bluff Point", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon before releasing", [], [], "", "", "Cook Inlet north of Bluff Point", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/A/ii", some 25⟩, [], true⟩,
    ⟨⟨x29, "b/1/A/iii", some 26⟩, [], true⟩,
    ⟨⟨x29, "b/1/A/iv", some 27⟩, [⟨.exemption, "king salmon harvest", "exempt from harvest record and annual limit", [], [], "September 1 - March 31", "", "Cook Inlet north of Bluff Point", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 28⟩, [], true⟩,
    ⟨⟨x29, "b/1/C", some 29⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 30⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 31⟩, [], true⟩,
    ⟨⟨x29, "b/2/B", some 32⟩, [⟨.permission, "person", "take non-king salmon", [], [], "", "bag 6, coho limit 6", "Homer Boat Harbor and Spit area", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/C", some 33⟩, [⟨.prohibition, "person 16 or older", "sport fish in youth fishery zone", [], [], "first Saturdays in June and August", "", "Nick Dudiak Fishing Lagoon", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/D", some 34⟩, [], true⟩,
    ⟨⟨x29, "b/2/E", some 35⟩, [⟨.prohibition, "person", "sport fish within 100 yards of pens", [], [], "", "", "Tutka Bay Lagoon hatchery net pens", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/F", some 36⟩, [⟨.prohibition, "person", "all sport fishing", [], [], "", "", "entrance Homer Spit Marine Terminal basin", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 37⟩, [], true⟩,
    ⟨⟨x29, "b/3/A", some 38⟩, [], true⟩,
    ⟨⟨x29, "b/3/A/i", some 39⟩, [⟨.permission, "person", "take king salmon", [], [], "May 1 - August 31", "bag 2", "Resurrection Bay Terminal Harvest Area", [], ""⟩,
        ⟨.permission, "person", "take king salmon", [], [], "September 1 - April 30", "bag 1", "Resurrection Bay Terminal Harvest Area", [], ""⟩,
        ⟨.exemption, "king salmon harvest", "exempt from harvest record and annual limit", [], [], "", "", "Resurrection Bay Terminal Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/A/ii", some 40⟩, [⟨.permission, "person", "take non-king salmon", [], [], "", "bag 6, coho limit 6", "Resurrection Bay Terminal Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/A/iii", some 41⟩, [⟨.prohibition, "person", "take, retain, or possess lingcod", [], [], "", "", "Resurrection Bay Terminal Harvest Area", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 42⟩, [], true⟩,
    ⟨⟨x29, "b/3/B/i", some 43⟩, [⟨.permission, "person", "take king salmon", [], [], "January 1 - December 31", "bag 1", "south Cape Resurrection - Aialik Cape line", [], ""⟩,
        ⟨.exemption, "king salmon harvest", "exempt from harvest record and annual limit", [], [], "", "", "south Cape Resurrection - Aialik Cape line", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B/ii", some 44⟩, [⟨.permission, "person", "take non-king salmon", [], [], "", "bag 6, coho limit 3", "between Gore Point and Cape Fairfield", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B/iii", some 45⟩, [⟨.permission, "person", "take lingcod", [], [], "July 1 - December 31", "bag 1, possession 2, 35/28 inches", "south Cape Resurrection - Aialik Cape line", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/C", some 46⟩, [], true⟩,
    ⟨⟨x29, "b/4", some 47⟩, [], true⟩,
    ⟨⟨x29, "b/4/A", some 48⟩, [⟨.prohibition, "person", "taking of all shellfish", [], [], "", "", "intertidal beach along Shipwreck Cove", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4/B", some 49⟩, [⟨.prohibition, "person", "taking of all shellfish", [], [], "", "", "intertidal beach by Otter Rock", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 50⟩, [⟨.effect, "annual king salmon limit", "five fish, with area sublimits", [], ["under 28 inches January 1 - June 30"], "", "5 king salmon 20+ inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s5_AAC_58_025 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person", "use sport pink salmon as bait", [], [], "", "", "Cook Inlet-Resurrection Bay Saltwater Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_58_026 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "person", "obtain sport shellfish harvest recording form", [], [], "before harvesting razor clams or pots", "", "", [], ""⟩,
        ⟨.duty, "person", "enter harvest and catch information", [], [], "before concealing or removing shellfish", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "ineligible for shellfish form next season", [], ["applicant demonstrates unavoidable circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_58_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "section provisions", "apply to finfish sport fishing", [], ["5 AAC 58.022 or emergency order"], "", "", "Cook Inlet - Resurrection Bay Area", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "person", "take fish only by hook-and-line gear", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "person", "intentionally snag fish", [], [], "", "", "Cook Inlet north of Bluff Point", [], ""⟩,
        ⟨.duty, "person", "release snagged fish immediately", [], [], "", "", "Cook Inlet north of Bluff Point", [], ""⟩,
        ⟨.permission, "person", "snag fish", [], ["subsection d"], "January 1 through December 31", "", "Cook Inlet south of Bluff Point", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "person", "intentionally snag fish", [], ["emergency order periods"], "January 1 through December 31", "", "Homer Boat Harbor and Spit area", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.prohibition, "person", "intentionally snag fish", [], [], "January 1 through June 23", "", "Seldovia Harbor and Lagoon", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.prohibition, "person", "spearfish for king salmon", [], [], "January 1 through June 23", "", "Seldovia Harbor and Lagoon", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.prohibition, "person", "use trailing weighted hook, weight, or float", [], [], "during periods closed to snagging", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.definition, "snag", "hook fish anywhere except mouth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_58_035 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "section provisions", "apply to shellfish sport fishing", [], ["5 AAC 58.022 or emergency order"], "", "", "Cook Inlet - Resurrection Bay Area", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "shellfish bag and possession limits", "not in addition to subsistence or personal", [], [], "", "", "Cook Inlet - Resurrection Bay Area", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "person", "mutilate or disfigure crab preventing determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "take only whole crab off vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "person", "use at most two pots or nets", [], [], "", "2 per person, 2 per vessel", "", [], ""⟩,
        ⟨.duty, "person", "use at most two pots or nets", [], [], "", "2 per person, 6 per vessel", "between Gore Point and Cape Fairfield", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "person", "have at least two escape rings", [], ["shrimp pots"], "", "minimum 4 3/8 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.definition, "shrimp pots", "pots with tunnel eye perimeter <= 15 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.prohibition, "person", "allow pot line floating on water surface", [], ["line connecting main to auxiliary buoy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_58_040 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "East Cook Inlet Plan", "direct management and establish clam thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.procedure, "department", "manage fisheries under specified regulations", ["abundance, recruitment, and size criteria met"], [], "", "harvest rate not over 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.permission, "person", "take razor clams", ["abundance >= 50% average but criteria unmet"], [], "August 1 through August 31", "bag and possession first 15 clams", "", [], ""⟩,
        ⟨.procedure, "department", "manage fisheries to target harvest rate", ["abundance >= 50% average but criteria unmet"], [], "", "harvest rate not over 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_58_055 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "stabilize Upper Cook Inlet sport harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Upper Cook Inlet Management Area", "salt waters north of Bluff Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "sport fishing guide or crewmember", "sport fish while client present", [], [], "April 1 through August 31; s:(b) waters", "", "", [], ""⟩,
        ⟨.permission, "sport fishing guide", "assist client with disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "meaning in 42 USC 12102(2)(A) and (2)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.prohibition, "any person", "sport fish from vessel", [], [], "April 1 through July 15; s:one mile of shore Ninilchik-Deep Creek", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain king salmon from shore", [], [], "April 1 through July 15; s:one mile of shore Ninilchik-Deep Creek", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.prohibition, "any person", "sport fish from vessel", [], [], "April 1 through July 15; s:one mile of shore Stariski Creek", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain king salmon from shore", [], [], "April 1 through July 15; s:one mile of shore Stariski Creek", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 6⟩, [⟨.prohibition, "any person", "sport fish from vessel", [], [], "April 1 through July 15; s:one mile of shore Anchor River", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain king salmon from shore", [], [], "April 1 through July 15; s:one mile of shore Anchor River", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.prohibition, "person taking large king salmon", "fish for king salmon same day", [], [], "April 1 through August 31; s:(b) waters", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [⟨.permission, "sport fishermen", "take up to 8000 king salmon", [], [], "April 1 through August 31; a:8000 king salmon; s:north of Bluff Point", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 9⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 10⟩, [⟨.prohibition, "any person", "all sport fishing", [], [], "April 1 through July 15; s:Ninilchik River mouth area", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 11⟩, [⟨.prohibition, "any person", "all sport fishing", [], [], "April 1 through July 15; s:Deep Creek mouth area", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/3", some 12⟩, [⟨.prohibition, "any person", "all sport fishing", [], [], "April 1 through July 15; s:Stariski Creek mouth area", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/4", some 13⟩, [⟨.prohibition, "any person", "all sport fishing", [], [], "April 1 through July 15; s:Anchor River mouth area", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 14⟩, [⟨.effect, "Upper Cook Inlet shore waters", "closed to retention of king salmon", ["Anchor River projection below 3200", "t:May 1 through July 15", "s:within mile of shore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 15⟩, [⟨.effect, "Upper Cook Inlet salt waters", "closed to taking king salmon", ["Kenai River closed under 5 AAC 57.160", "t:May 1 through July 15", "s:north of Bluff Point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 16⟩, [⟨.effect, "Upper Cook Inlet shore waters", "closed to retention of king salmon", ["Deshka River projection below 9000", "t:May 1 through July 15", "s:within mile of shore"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_AAC_58_057 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "stabilize lower Cook Inlet sport harvest", [], [], "April 1 through August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "salt waters of lower Cook Inlet", "salt water south of Bluff Point", [], ["shore-based harvest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "king salmon", "bag and possession limit two fish", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "sport fisherman", "comply with 5 AAC 58.022 limits", [], [], "", "", "king salmon 20 inches or greater", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.effect, "king salmon", "guideline harvest level 8500 fish", [], [], "", "8500 fish", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_58_060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "slow sport harvest growth in winter", [], [], "September 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "winter sport fishery", "guideline harvest level 5500 king salmon", [], [], "", "5500 king salmon", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "department", "estimate sport harvest via statewide survey", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "king salmon", "bag and possession limit two fish", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.exemption, "winter sport fishery", "5 AAC 58.022 limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "commissioner", "restrict retention to fish 20+ inches", ["harvest level expected to be exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.definition, "Cook Inlet", "waters west of Gore Point Cape Douglas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_58_065 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "direct effort on hatchery stocks; stabilize", [], [], "", "", "Resurrection Bay and North Gulf Coast", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "outside Resurrection Bay THA", "bag and possession limit one fish", [], [], "January 1 through December 31; a:1 fish", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 4⟩, [⟨.effect, "Resurrection Bay THA", "bag and possession limit two fish", [], [], "May 1 through August 31; a:2 fish", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 5⟩, [⟨.effect, "Resurrection Bay THA", "bag and possession limit one fish", [], [], "September 1 through April 30; a:1 fish", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.exemption, "North Gulf Coast", "5 AAC 58.022 limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [⟨.definition, "North Gulf Coast", "waters between Gore Point Cape Fairfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 9⟩, [⟨.definition, "Resurrection Bay THA", "waters north between Cape Resurrection Aialik", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_AAC_58_095 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "regulations in this chapter", "apply in adjoining waters of EEZ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_59_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to finfish sport fishing", [], [], "", "", "Anchorage Bowl Drainages Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_59_105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Anchorage Bowl Drainages Area", "fresh water drainages specified in section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_59_120 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.prohibition, "any person", "retain or possess large king salmon", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "release large king salmon immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/B/i", some 3⟩, [⟨.prohibition, "any person", "retain or possess small king salmon", [], [], "", "", "flowing waters unstocked lakes", [], ""⟩,
        ⟨.duty, "any person", "release small king salmon immediately", [], [], "", "", "flowing waters unstocked lakes", [], ""⟩,
        ⟨.prohibition, "any person", "remove small king salmon before releasing", [], [], "", "", "flowing waters unstocked lakes", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B/ii", some 4⟩, [⟨.permission, "any person", "take small king salmon", [], [], "January 1 through December 31; a:limit 5 fish; s:stocked lakes and ponds", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 6⟩, [⟨.prohibition, "any person", "retain or possess large other salmon", [], ["open under 5 AAC 59.122"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "release large other salmon immediately", [], ["open under 5 AAC 59.122"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "take large other salmon", ["allowed under 5 AAC 59.122", "a:limit 3, max 2 coho"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/B/i", some 8⟩, [⟨.prohibition, "any person", "retain or possess small other salmon", [], ["allowed under 5 AAC 59.122", "s:flowing waters unstocked lakes"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "release small other salmon immediately", [], ["allowed under 5 AAC 59.122", "s:flowing waters unstocked lakes"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "take small other salmon", ["allowed under 5 AAC 59.122", "a:limit 5 fish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B/ii", some 9⟩, [⟨.permission, "any person", "take small other salmon", [], [], "January 1 through December 31; a:limit 5 fish; s:stocked lakes and ponds", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 10⟩, [⟨.duty, "any person", "retain coho salmon removed from water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove coho salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/A", some 12⟩, [⟨.permission, "any person", "take rainbow/steelhead trout", [], [], "January 1 through December 31; a:limit 5, max 1 20+; s:stocked lakes and ponds", "", "", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "named lakes and ponds in subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 13⟩, [⟨.permission, "any person", "take rainbow/steelhead trout", [], [], "January 1 through December 31; a:limit 2, max 1 20+; s:flowing waters unstocked lakes", "", "", [], ""⟩,
        ⟨.duty, "any person", "record harvest under 5 AAC 75.006", [], [], "", "annual limit 2 fish 20+", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [], true⟩,
    ⟨⟨x42, "4/A", some 15⟩, [⟨.permission, "any person", "take Arctic char/Dolly Varden", [], [], "January 1 through December 31; a:limit 5 fish; s:stocked lakes and ponds", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/B", some 16⟩, [⟨.permission, "any person", "take Arctic char/Dolly Varden", [], [], "January 1 through December 31; a:limit 5, max 1 >12\"; s:flowing waters unstocked lakes", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 17⟩, [], true⟩,
    ⟨⟨x42, "5/A", some 18⟩, [⟨.permission, "any person", "take Arctic grayling", [], [], "January 1 through December 31; a:limit 5 fish; s:stocked lakes and ponds", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/B", some 19⟩, [⟨.permission, "any person", "take Arctic grayling", [], [], "January 1 through December 31; a:limit 2, max 1 >12\"; s:flowing waters unstocked lakes", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 20⟩, [⟨.permission, "any person", "take lake trout", [], [], "January 1 through December 31; a:limit 2 fish", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 21⟩, [⟨.permission, "any person", "take northern pike", [], [], "January 1 through December 31; a:no limits", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release caught northern pike alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/A", some 22⟩, [⟨.procedure, "any person", "take northern pike spear bow arrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/B", some 23⟩, [⟨.procedure, "any person", "take northern pike two hooks ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 24⟩, [⟨.permission, "any person", "take other finfish", [], [], "January 1 through December 31; a:no limits", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_AAC_59_122 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [⟨.permission, "sport anglers", "fish for non-king salmon", [], [], "July 14 - December 31", "bag/possession limit 3", "Bird Creek mouth upstream 500yd", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [⟨.prohibition, "sport anglers", "fish for salmon", [], [], "", "", "Bird Creek upstream 500yd from mouth", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/C", some 4⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "January 1 - July 13", "", "Bird Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/2/A/i", some 7⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Campbell Creek mouth to Dimond marker", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A/ii", some 8⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Shelikof marker to Lake Otis marker", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A/iii", some 9⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "April 15 - June 14", "", "Campbell Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A/iv", some 10⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "October 1 - July 13", "", "Lake Otis bridge to Piper marker", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 11⟩, [⟨.duty, "sport anglers", "use only one unbaited single-hook artificial lure", [], [], "", "", "Campbell Creek upstream Piper Street forks", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 12⟩, [⟨.prohibition, "sport anglers", "possess or retain rainbow/steelhead trout", [], [], "", "", "Campbell Creek upstream Piper Street forks", [], ""⟩,
        ⟨.duty, "sport anglers", "release rainbow/steelhead trout immediately unharmed", [], [], "", "", "Campbell Creek upstream Piper Street forks", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 13⟩, [⟨.effect, "sport anglers", "rainbow/steelhead trout bag limit 5 max 1 >=20\"", [], [], "", "5 fish max 1 >=20\"", "Campbell Creek downstream Piper Street forks", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/E", some 14⟩, [⟨.permission, "sport anglers", "fish for coho salmon >=16 inches", [], ["between Shelikof and Lake Otis bridge"], "July 14 - September 30", "bag/possession limit 3", "Dimond markers to Piper Street marker", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/F", some 15⟩, [], true⟩,
    ⟨⟨x43, "a/2/G", some 16⟩, [⟨.prohibition, "person 16 years or older", "sport fish", [], [], "youth fishing days 6am-10pm", "", "Campbell Creek Dimond to Old Seward", [], ""⟩,
        ⟨.permission, "youth anglers", "take king salmon", [], [], "designated youth fishing days", "bag 1 >=20\", 10 <20\"", "Campbell Creek Dimond to Old Seward", [], ""⟩,
        ⟨.effect, "youth anglers", "annual limit five king salmon >=20 inches", [], ["as provided in (b)"], "", "annual limit 5 >=20\"", "Campbell Creek Dimond to Old Seward", [], ""⟩,
        ⟨.duty, "youth anglers", "record harvest under 5 AAC 75.006", [], [], "", "", "Campbell Creek Dimond to Old Seward", [], ""⟩,
        ⟨.prohibition, "angler taking king salmon >=20\"", "sport fish for finfish same day", [], [], "", "", "waters open to king salmon", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 17⟩, [], true⟩,
    ⟨⟨x43, "a/3/A", some 18⟩, [⟨.effect, "sport anglers", "rainbow/steelhead trout limit 5 max 1 >=20\"", [], [], "", "5 fish max 1 >=20\"", "Chester Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 19⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "April 15 - June 14", "", "Chester Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 20⟩, [], true⟩,
    ⟨⟨x43, "a/4/A", some 21⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Eagle River mouth to Route Bravo", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/B", some 22⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish species", [], [], "", "", "Route Bravo to mile 7.4 markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/C", some 23⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish species", [], [], "September 16 - May 31", "", "upstream mile 7.4 and North Fork", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/D", some 24⟩, [⟨.prohibition, "sport anglers", "sport fish for salmon", [], [], "August 15 - May 31", "", "South Fork confluence to falls", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/E", some 25⟩, [⟨.permission, "sport anglers", "sport fish", [], [], "", "", "South Fork Eagle River upstream falls", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/F", some 26⟩, [⟨.permission, "sport anglers", "sport fish for king salmon", [], [], "weekends/Mondays 4 weeks from Mem.Day Sat", "", "Bailey Bridge to campground markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/G", some 27⟩, [⟨.effect, "sport anglers", "king salmon bag limit one >=20 inches", [], [], "", "bag/possession limit 1 >=20\"", "Eagle River drainage", [], ""⟩,
        ⟨.effect, "sport anglers", "annual limit two king salmon >=20 inches", [], ["as provided in (b)"], "", "annual limit 2 >=20\"", "Eagle River drainage", [], ""⟩,
        ⟨.duty, "sport anglers", "record harvest under 5 AAC 75.006", [], [], "", "", "Eagle River drainage", [], ""⟩,
        ⟨.duty, "sport anglers", "retain removed king salmon >=20 inches", [], [], "", "", "Eagle River drainage", [], ""⟩,
        ⟨.prohibition, "sport anglers", "remove king salmon from water before release", [], [], "", "", "Eagle River drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/H", some 28⟩, [⟨.prohibition, "angler taking king salmon >=20\"", "sport fish for fish same day", [], [], "", "", "waters open to king salmon", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 29⟩, [], true⟩,
    ⟨⟨x43, "a/5/A", some 30⟩, [⟨.permission, "sport anglers", "fish for non-king/coho/sockeye salmon", [], [], "", "", "Eklutna River mouth to Glenn Highway", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5/B", some 31⟩, [⟨.permission, "sport anglers", "fish for non-king/coho/sockeye salmon", [], [], "January 1 - September 30", "", "Eklutna River upstream Glenn Highway", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 32⟩, [], true⟩,
    ⟨⟨x43, "a/6/A", some 33⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "", "", "mouth to California Creek confluence markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/B", some 34⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "January 1 - September 30", "", "upstream 25yd above California Creek markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/C", some 35⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "", "", "California Creek confluence to markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/D", some 36⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "January 1 - September 30", "", "California Creek upstream 25yd markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 37⟩, [], true⟩,
    ⟨⟨x43, "a/7/A", some 38⟩, [⟨.permission, "sport anglers", "sport fish", [], [], "", "", "Indian Creek downstream Seward Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7/B", some 39⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "July 1 - December 31", "", "Indian Creek upstream Seward Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7/C", some 40⟩, [⟨.prohibition, "sport anglers", "sport fish for salmon", [], [], "", "", "Indian Creek upstream Seward Highway Bridge", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 41⟩, [], true⟩,
    ⟨⟨x43, "a/8/A", some 42⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "", "", "Ingram Creek mouth to markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8/B", some 43⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "January 1 - September 30", "", "Ingram Creek upstream markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 44⟩, [], true⟩,
    ⟨⟨x43, "a/9/A", some 45⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], [], "", "", "Peters Creek mouth to Glenn Highway", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9/B", some 46⟩, [⟨.prohibition, "sport anglers", "sport fish for salmon", [], [], "", "", "Peters Creek upstream Glenn Highway", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10", some 47⟩, [], true⟩,
    ⟨⟨x43, "a/10/A", some 48⟩, [⟨.permission, "sport anglers", "sport fish for non-king salmon", [], ["Lower Explorer and Skookum upstream areas"], "", "", "Placer River drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10/B", some 49⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish", [], [], "January 1 - July 13", "", "Lower Explorer Creek upstream markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10/C", some 50⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish", [], [], "January 1 - July 13", "", "Skookum Creek upstream railroad bridge", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11", some 51⟩, [], true⟩,
    ⟨⟨x43, "a/11/A", some 52⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish", [], ["Lower Railroad Slough, Williwaw/Placer creeks"], "", "", "Portage Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11/B", some 53⟩, [⟨.permission, "sport anglers", "sport fish for non-king finfish", [], [], "January 1 - July 13", "", "Lower Railroad Slough upstream markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11/C", some 54⟩, [⟨.permission, "sport anglers", "sport fish except for salmon", [], [], "September 16 - June 30", "", "Williwaw Creek", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11/D", some 55⟩, [⟨.permission, "sport anglers", "sport fish except for salmon", [], [], "", "", "Placer Creek Drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/12", some 56⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Potter Creek/Potter Marsh drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/13", some 57⟩, [], true⟩,
    ⟨⟨x43, "a/13/A", some 58⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Rabbit Creek mouth to Old Seward", [], ""⟩], true⟩,
    ⟨⟨x43, "a/13/B", some 59⟩, [⟨.prohibition, "sport anglers", "sport fish for salmon", [], [], "", "", "Rabbit Creek upstream Old Seward", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14", some 60⟩, [], true⟩,
    ⟨⟨x43, "a/14/A", some 61⟩, [⟨.permission, "sport anglers", "sport fish for finfish", [], [], "January 1 - December 31", "", "Ship Creek mouth to cable", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/B", some 62⟩, [⟨.effect, "sport anglers", "non-king salmon >=16\" limit three fish", [], [], "", "bag/possession limit 3", "Ship Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/C", some 63⟩, [⟨.effect, "sport anglers", "king salmon >=20\" limit one fish", [], [], "", "bag/possession limit 1 >=20\"", "Ship Creek drainage", [], ""⟩,
        ⟨.effect, "sport anglers", "annual limit five king salmon >=20 inches", [], ["as provided in (b)"], "", "annual limit 5 >=20\"", "Ship Creek drainage", [], ""⟩,
        ⟨.duty, "sport anglers", "record harvest under 5 AAC 75.006", [], [], "", "", "Ship Creek drainage", [], ""⟩,
        ⟨.duty, "sport anglers", "retain removed king salmon >=20 inches", [], [], "", "", "Ship Creek drainage", [], ""⟩,
        ⟨.prohibition, "sport anglers", "remove king salmon from water before release", [], [], "", "", "Ship Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/D", some 64⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "11:00 p.m. to 6:00 a.m., May 15-Jul 13", "", "Ship Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/E", some 65⟩, [⟨.prohibition, "angler taking king salmon >=20\"", "sport fish for any species same day", [], [], "January 1 - July 13", "", "waters open to king salmon", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/F", some 66⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "cable to Elmendorf dam markers", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/G", some 67⟩, [], true⟩,
    ⟨⟨x43, "a/14/H", some 68⟩, [], true⟩,
    ⟨⟨x43, "a/14/I", some 69⟩, [⟨.permission, "sport anglers", "sport fish", [], [], "", "", "upstream marker above Elmendorf dam", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14/J", some 70⟩, [⟨.prohibition, "person 16 years or older", "sport fish", [], [], "third Saturday in June 6am-11pm", "", "Ship Creek youth fishery zone", [], ""⟩], true⟩,
    ⟨⟨x43, "a/15", some 71⟩, [⟨.prohibition, "sport anglers", "sport fish", [], [], "", "", "Sixmile Creek mouth to Lower Lake", [], ""⟩], true⟩,
    ⟨⟨x43, "a/16", some 72⟩, [], true⟩,
    ⟨⟨x43, "a/16/A", some 73⟩, [⟨.permission, "sport anglers", "sport fish except for king salmon", [], [], "", "", "Twenty Mile River/Glacier River reaches", [], ""⟩], true⟩,
    ⟨⟨x43, "a/16/B", some 74⟩, [⟨.permission, "sport anglers", "sport fish except for king salmon", [], [], "January 1 - July 13", "", "Twenty Mile/Glacier River upper reaches", [], ""⟩], true⟩,
    ⟨⟨x43, "a/17", some 75⟩, [], true⟩,
    ⟨⟨x43, "a/17/A", some 76⟩, [⟨.permission, "sport anglers", "sport fish", [], [], "July 1 - May 1", "", "Symphony Lake", [], ""⟩], true⟩,
    ⟨⟨x43, "a/17/B", some 77⟩, [⟨.effect, "sport anglers", "Arctic grayling limit 5 max 1 >12\"", [], [], "", "limit 5 max 1 >12\"", "Symphony Lake", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 78⟩, [⟨.effect, "sport anglers", "annual limit five king salmon >=20 inches", [], [], "", "annual limit 5 >=20\"", "Anchorage Bowl and Cook Inlet", [], ""⟩,
        ⟨.effect, "sport anglers", "max two king salmon from Kenai River", [], [], "", "max 2 >=20\"", "Kenai River drainage", [], ""⟩,
        ⟨.effect, "sport anglers", "max two king salmon from Deep/Anchor", [], [], "", "max 2 >=20\"", "Deep Creek and Anchor River", [], ""⟩,
        ⟨.exemption, "king salmon <28\" from Kenai River", "exempt from annual limit", [], [], "January 1 through June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s5_AAC_59_140 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "sport fishing guide", "sport fish while client present or controlled", [], ["guiding client with disability"], "", "", "waters open to king salmon >=20\"", [], ""⟩,
        ⟨.definition, "disability", "meaning given in 42 U.S.C. 12102(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_59_175 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "manage invasive northern pike to minimize impacts", [], [], "", "", "Anchorage Bowl Drainages Area", [], ""⟩,
        ⟨.duty, "department", "manage pike waters for high catch rates", [], [], "", "", "waters containing invasive pike", [], ""⟩,
        ⟨.power, "commissioner", "change bag limits and alter methods/means", [], [], "", "", "northern pike control", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_59_180 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "recognize freshwater fisheries and riparian impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "board", "consider avoidable sport fishing riparian impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas to fishing by emergency order", ["fisheries likely causing habitat loss"], [], "", "", "state federal or municipal riparian lands", [], ""⟩,
        ⟨.power, "commissioner", "reopen riparian areas to fishing by emergency order", ["openings will not compromise habitat integrity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "select fishing times and open areas", [], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x46, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_59_185 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "anglers", "use only one unbaited single-hook lure", [], ["otherwise specified or emergency order"], "", "", "special management areas for rainbow trout", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "rainbow trout catch-and-release special management areas", "waters managed for historical size and age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Campbell Creek upstream Piper forks", "designated rainbow trout special management area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_59_195 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider regulations designating special management areas", [], [], "", "", "Dolly Varden waters in Anchorage Bowl", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "board", "consider criteria for Dolly Varden special areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_60_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to sport fishing for finfish", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_60_105 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Knik Arm Drainages Area", "freshwater drainages bounded by described landmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_60_120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.prohibition, "angler", "retain or possess king salmon 20+ inches", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.effect, "king salmon 20+ inches", "season closed", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.duty, "angler", "release caught king salmon 20+ inches immediately", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon 20+ inches before release", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/B/i", some 3⟩, [⟨.prohibition, "angler", "retain or possess king salmon under 20\"", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩,
        ⟨.duty, "angler", "release immediately unharmed king salmon under 20\"", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon under 20\" before release", [], [], "", "", "flowing waters, unstocked lakes/ponds", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B/ii", some 4⟩, [⟨.permission, "angler", "take king salmon under 20 inches", [], [], "January 1 - December 31", "10 fish bag and possession", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "meaning given in (3)(B) of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 6⟩, [⟨.permission, "angler", "take salmon other than king 16\"+", [], [], "January 1 - December 31", "3 fish, max 2 coho", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.duty, "angler", "retain coho salmon 16\"+ removed from water", ["coho retention allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove coho salmon 16\"+ before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 7⟩, [⟨.permission, "angler", "take salmon other than king under 16\"", [], [], "January 1 - December 31", "10 fish bag and possession", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 9⟩, [⟨.effect, "rainbow/steelhead trout 20\"+", "annual limit of two fish", [], ["stocked lakes, annual limit 10"], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest per 5 AAC 75.006", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rainbow/steelhead trout 20\"+", "combined region annual limit two fish", [], ["stocked lakes, annual limit 10"], "", "", "Knik Arm and Cook Inlet", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 10⟩, [⟨.permission, "angler", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "5 fish, max 1 20\"+", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "specifically enumerated lakes and ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 11⟩, [⟨.permission, "angler", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "2 fish, max 1 20\"+", "unstocked lakes and ponds", [], ""⟩], true⟩,
    ⟨⟨x51, "3/D", some 12⟩, [⟨.prohibition, "angler", "retain rainbow/steelhead trout", [], [], "April 15 - June 14", "", "flowing waters N/W Little Susitna", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 13⟩, [], true⟩,
    ⟨⟨x51, "4/A", some 14⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "5 fish, max 1 >12\"", "flowing waters, unstocked lakes/ponds", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B", some 15⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "5 fish, no size limit", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "meaning given in (3)(B) of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 16⟩, [], true⟩,
    ⟨⟨x51, "5/A", some 17⟩, [⟨.permission, "angler", "take Arctic grayling", [], [], "January 1 - December 31", "2 fish, no size limit", "flowing waters, unstocked lakes/ponds", [], ""⟩], true⟩,
    ⟨⟨x51, "5/B", some 18⟩, [⟨.permission, "angler", "take Arctic grayling", [], [], "January 1 - December 31", "5 fish, no size limit", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "meaning given in (3)(B) of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 19⟩, [⟨.permission, "angler", "take lake trout", [], [], "January 1 - December 31", "2 fish, no size limit", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 20⟩, [⟨.permission, "angler", "take northern pike", [], [], "January 1 - December 31", "no limits", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.prohibition, "angler", "release caught northern pike alive", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x51, "7/A", some 21⟩, [⟨.permission, "angler", "take northern pike by spear, bow, arrow", [], [], "", "", "all waters of section", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B", some 22⟩, [⟨.permission, "angler", "take northern pike with two hooks per line", ["ice fishing", "both on single bait"], [], "", "", "all waters of section", [], ""⟩], true⟩,
    ⟨⟨x51, "7/C", some 23⟩, [⟨.permission, "angler", "take northern pike with five lines", [], [], "", "", "enumerated waters through the ice", [], ""⟩,
        ⟨.duty, "angler", "use standard ice fishing gear", [], [], "", "", "enumerated waters", [], ""⟩,
        ⟨.duty, "angler", "closely attend fishing gear", [], [], "", "", "enumerated waters", [], ""⟩,
        ⟨.duty, "angler", "release immediately all other caught species", [], [], "", "", "enumerated waters", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 24⟩, [⟨.permission, "angler", "take burbot", [], [], "January 1 - December 31", "5 fish, no size limit", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.duty, "angler", "use specified gear if using bait", [], ["special management areas in 60.185"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/A", some 25⟩, [⟨.duty, "angler", "limit hooks to burbot daily bag limit", ["using >1 line and hook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/B", some 26⟩, [⟨.duty, "angler", "use single hooks with 3/4\"+ gap", ["using >1 line and hook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/C", some 27⟩, [⟨.duty, "angler", "set each hook on bottom", ["using >1 line and hook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/D", some 28⟩, [⟨.duty, "angler", "remain with gear at all times", ["using >1 line and hook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 29⟩, [⟨.permission, "angler", "take other unspecified finfish", [], [], "January 1 - December 31", "no limits", "Knik Arm Drainages Area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_AAC_60_122 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "Palmer-Wasilla Zone flowing waters", "open to sport fishing", [], [], "June 15 - April 14", "", "", [], ""⟩,
        ⟨.permission, "angler", "harvest pike and blackfish by bow/spear", [], [], "January 1 - December 31", "", "Palmer-Wasilla Zone flowing waters", [], ""⟩,
        ⟨.definition, "Palmer-Wasilla Zone", "bounded flowing waters excluding named rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Bodenburg Creek drainage and confluence", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "Bonnie Lake outlet/inlet waters", "open to sport fishing", [], [], "July 1 - April 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x52, "a/4/A", some 5⟩, [⟨.permission, "angler", "sport fish", [], ["king salmon sport fishing closed"], "Sat-Sun 5am-10pm, June 15-Apr 14", "", "Cottonwood Creek mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4/B", some 6⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Cottonwood Creek upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4/C", some 7⟩, [⟨.prohibition, "angler taking salmon bag limit", "sport fish for finfish that day", [], [], "", "", "waters open for salmon", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4/D", some 8⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Cottonwood Creek drainage lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x52, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x52, "a/5/A", some 11⟩, [⟨.effect, "Fish Creek lower waters", "open to sport fishing", [], ["king salmon sport fishing closed"], "specified dates, 5am-10pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/B", some 12⟩, [⟨.prohibition, "angler taking salmon bag limit", "sport fish that same day", [], [], "", "", "waters open to salmon fishing", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/C", some 13⟩, [⟨.prohibition, "angler", "sport fish", [], [], "", "", "Fish Creek marker-to-marker waters", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/D", some 14⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Fish Creek upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/E", some 15⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Fish Creek drainage lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/F", some 16⟩, [], true⟩,
    ⟨⟨x52, "a/5/F/i", some 17⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], ["ice fishing allows two lines"], "November 1 - April 30", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.prohibition, "angler", "place substance in water to attract fish", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/F/ii", some 18⟩, [⟨.permission, "angler", "use five lines for northern pike", [], [], "8am-5pm, Nov 1 - Mar 15", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.duty, "angler", "use standard ice fishing gear", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.duty, "angler", "use single hook 3/4\"+ set off-bottom", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.duty, "angler", "use authorized whole intact bait fish", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.duty, "angler", "closely attend fishing gear", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.duty, "angler", "release immediately unharmed other caught fish", [], [], "", "", "Big, Mirror, and Flat Lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/F/iii", some 19⟩, [⟨.effect, "burbot", "bag and possession limit two fish", [], [], "November 1 - March 14", "", "Big, Mirror, and Flat Lakes", [], ""⟩,
        ⟨.prohibition, "angler", "retain or possess burbot", [], [], "March 15 - April 30", "", "Big, Mirror, and Flat Lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/G", some 20⟩, [⟨.prohibition, "angler", "retain or possess Arctic char/Dolly Varden", [], [], "", "", "Fish Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/H", some 21⟩, [⟨.permission, "person under 16 years old", "sport fish", [], [], "5am-10pm first Aug Sat-Sun", "", "Fish Creek marker-to-marker waters", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 22⟩, [], true⟩,
    ⟨⟨x52, "a/7", some 23⟩, [⟨.prohibition, "angler", "sport fish", [], [], "", "", "Johnson Lake", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 24⟩, [], true⟩,
    ⟨⟨x52, "a/8/A", some 25⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Knik River near Bodenburg Creek confluence", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/B", some 26⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Upper Jim Creek and specified lakes", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/C", some 27⟩, [⟨.effect, "salmon other than king 16\"+", "bag and possession limit three fish", [], [], "", "3 fish, up to 3 coho", "Eklutna Tailrace", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/D", some 28⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "April 15 - June 15", "", "flowing waters Knik River drainage", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "April 15 - June 15", "", "flowing waters Knik River drainage", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/E", some 29⟩, [⟨.effect, "king salmon 20\"+", "bag and possession limit one fish", [], [], "January 1 - December 31", "1 fish", "Eklutna Tailrace and specified area", [], ""⟩,
        ⟨.prohibition, "angler taking 1 king salmon", "sport fish for finfish that day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "angler", "use bait", [], [], "", "", "Eklutna Tailrace and specified area", [], ""⟩,
        ⟨.effect, "king salmon 20\"+", "annual limit five fish", [], ["subsection (b)"], "", "", "Eklutna Tailrace and specified area", [], ""⟩,
        ⟨.duty, "angler", "record harvest under 5 AAC 75.006", [], [], "", "", "Eklutna Tailrace and specified area", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/F", some 30⟩, [⟨.effect, "Jim Creek drainage and Knik River", "open to sport fishing", [], ["king salmon", "(B) waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/F/i", some 31⟩, [⟨.effect, "Jim Creek drainage and Knik River", "open 5am-10pm, closed Mon-Tue", [], [], "August 1 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/F/ii", some 32⟩, [⟨.prohibition, "angler taking salmon bag limit", "sport fish rest of day", [], [], "", "", "waters open to salmon sport fishing", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/G", some 33⟩, [⟨.prohibition, "person 16 years of age+", "sport fish in youth fishery zone", [], [], "designated youth fishery days", "", "Eklutna Tailrace youth fishery zone", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 34⟩, [], true⟩,
    ⟨⟨x52, "a/9/A", some 35⟩, [⟨.effect, "Little Susitna River mouth to Parks", "open for king salmon", [], [], "January 1 - July 13", "bag and possession 1 fish 20\"+", "", [], ""⟩,
        ⟨.effect, "king salmon 20\"+", "annual limit five fish", [], ["subsection (b)"], "", "", "Little Susitna River mouth to Parks", [], ""⟩,
        ⟨.duty, "angler", "record harvest under 5 AAC 75.006", [], [], "", "", "Little Susitna River mouth to Parks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/B", some 36⟩, [⟨.duty, "angler", "use only unbaited artificial lures", [], [], "October 1 - August 5", "", "Little Susitna River mouth to Parks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/C", some 37⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "April 15 - June 14", "", "Little Susitna River mouth to Parks", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "April 15 - June 14", "", "Little Susitna River mouth to Parks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/D", some 38⟩, [⟨.prohibition, "angler", "fish from 11:00 p.m. to 6:00 a.m.", [], [], "May 15 - July 13", "", "waters open for king salmon", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/E", some 39⟩, [⟨.prohibition, "angler retaining king salmon 20\"+", "sport fish for any fish that day", [], [], "", "", "waters open for king salmon", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/F", some 40⟩, [⟨.prohibition, "angler taking non-king bag limit", "sport fish that day for fish", [], [], "", "", "waters open for Little Susitna salmon", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/G", some 41⟩, [⟨.effect, "Little Susitna upstream of Parks", "open to sport fishing except salmon", [], [], "June 15 - April 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/H", some 42⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Little Susitna upstream of Parks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/I", some 43⟩, [], true⟩,
    ⟨⟨x52, "a/9/J", some 44⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Little Susitna flowing waters upstream Parks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/K", some 45⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], [], "", "", "Nancy Lake Creek upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/L", some 46⟩, [⟨.prohibition, "angler", "sport fish from boat with unapproved motor", [], [], "", "", "Little Susitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9/M", some 47⟩, [⟨.prohibition, "angler", "sport fish", [], [], "", "", "waters near Little Susitna weir", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10", some 48⟩, [], true⟩,
    ⟨⟨x52, "a/10/A", some 49⟩, [⟨.prohibition, "angler", "sport fish for burbot", [], [], "", "", "Nancy Lake", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10/B", some 50⟩, [], false⟩,
    ⟨⟨x52, "a/10/C", some 51⟩, [⟨.permission, "angler", "use five lines for northern pike", [], [], "8am-5pm, Nov 1 - Mar 15", "", "Nancy Lake through ice", [], ""⟩,
        ⟨.duty, "angler", "use standard ice fishing gear", [], [], "", "", "Nancy Lake", [], ""⟩,
        ⟨.duty, "angler", "use single hook 3/4\"+ set off-bottom", [], [], "", "", "Nancy Lake", [], ""⟩,
        ⟨.duty, "angler", "use authorized whole intact bait fish", [], [], "", "", "Nancy Lake", [], ""⟩,
        ⟨.duty, "angler", "closely attend fishing gear", [], [], "", "", "Nancy Lake", [], ""⟩,
        ⟨.duty, "angler", "release immediately unharmed other caught fish", [], [], "", "", "Nancy Lake", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 52⟩, [], true⟩,
    ⟨⟨x52, "a/11/A", some 53⟩, [], true⟩,
    ⟨⟨x52, "a/11/B", some 54⟩, [⟨.prohibition, "angler", "sport fish for salmon", [], ["paragraph (D)"], "", "", "Wasilla Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11/C", some 55⟩, [], true⟩,
    ⟨⟨x52, "a/11/D", some 56⟩, [⟨.effect, "Wasilla Creek downstream Railroad Bridge", "open for non-king salmon", [], [], "Sat-Sun 5am-10pm, Jun 15-Apr 14", "3 fish, max 2 coho", "", [], ""⟩,
        ⟨.prohibition, "angler taking salmon bag limit", "sport fish for fish that day", [], [], "", "", "waters open to salmon fishing", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 57⟩, [], true⟩,
    ⟨⟨x52, "a/12/A", some 58⟩, [⟨.effect, "Wishbone Lake and Long Lake", "open to sport fishing", [], [], "May 1 - October 31", "", "", [], ""⟩,
        ⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Wishbone Lake and Long Lake", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12/B", some 59⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Wishbone Lake and Long Lake", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "", "", "Wishbone Lake and Long Lake", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 60⟩, [⟨.effect, "Wolverine Lake drainage", "open to sport fishing", [], [], "June 15 - April 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/14", some 61⟩, [], true⟩,
    ⟨⟨x52, "b", some 62⟩, [⟨.effect, "king salmon 20\"+", "combined Cook Inlet annual limit five fish", [], [], "", "5 fish, limits per stream", "Cook Inlet region", [], ""⟩,
        ⟨.exemption, "king salmon under 28 inches", "exempt from Kenai annual limit", [], [], "January 1 - June 30", "", "Kenai River", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s5_AAC_60_140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "sport fishing guide", "sport fish in king salmon waters", ["client present or in guide's control"], ["guiding client with disability"], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.definition, "disability", "meaning in 42 U.S.C. 12102(2)(A),(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_60_175 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "manage invasive northern pike to minimize impacts", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.duty, "department", "manage pike waters for high catch rates", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩,
        ⟨.power, "commissioner", "change pike limits, methods by emergency order", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_60_180 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "recognize upper Cook Inlet freshwater fisheries use", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board of Fisheries", "find fisheries negatively impact riparian habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider avoidable sport fishing riparian impacts", [], [], "", "", "upper Cook Inlet riparian habitats", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas to fishing by EO", ["fisheries likely cause riparian loss"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reopen riparian areas by emergency order", ["openings will not compromise habitat integrity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "select fishing times in opened areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.permission, "angler", "fish from boats", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.permission, "angler", "fish from boardwalks or similar structures", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.permission, "angler", "fish from docks", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.permission, "angler", "fish from gravel bars", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 7⟩, [⟨.permission, "angler", "fish from identified natural formations", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 8⟩, [⟨.permission, "angler", "fish from other identified areas", ["authorized by commissioner"], [], "", "", "areas opened by emergency order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_60_185 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], ["otherwise specified", "emergency order"], "", "", "rainbow trout special management areas", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "rainbow trout special management areas", "waters managed for historical distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rainbow trout special management areas", "Long and Wishbone Lakes", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_60_195 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider proposals for special management areas", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "Board of Fisheries", "consider stock status criteria", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "Board of Fisheries", "prefer water perceived as quality fishing", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "Board of Fisheries", "disfavor water near community", [], ["community requests or supports designation", "s:Knik Arm Drainages Area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.procedure, "Board of Fisheries", "prefer water mostly public or navigable", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.procedure, "Board of Fisheries", "prefer fishery segregated from net fisheries", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.procedure, "Board of Fisheries", "prefer high abundance or trophy waters", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.procedure, "Board of Fisheries", "prefer water with clear boundaries", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 9⟩, [⟨.procedure, "Board of Fisheries", "prefer fishery of high economic value", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 10⟩, [⟨.procedure, "Board of Fisheries", "consider proximity and available alternative waters", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10", some 11⟩, [⟨.procedure, "Board of Fisheries", "consider special research or educational needs", [], [], "", "", "Knik Arm Drainages Area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_61_101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter provisions", "apply to sport fishing for finfish", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_61_105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Susitna River Drainage Area", "Susitna River and fresh water tributaries", [], ["upstream of Oshetna River confluence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_61_106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Unit 1", "Susitna River from mouth to Deshka", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Unit 2", "Susitna River from Deshka to Talkeetna", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Unit 3", "Susitna River from Talkeetna to Oshetna", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Unit 4", "waters of Yentna River drainage", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Unit 5", "waters of Talkeetna River drainage", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Unit 6", "waters of Chulitna River drainage", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_61_110 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.permission, "angler", "take king salmon 20 inches or greater", [], [], "January 1 - July 13", "limit 1 daily and possession", "Susitna River Drainage Area", [], ""⟩,
        ⟨.duty, "angler", "record harvest of king salmon", [], [], "", "annual limit 5", "", [], ""⟩,
        ⟨.duty, "angler", "retain king salmon removed from water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/1/B/i", some 4⟩, [⟨.permission, "angler", "take king salmon under 20 inches", [], [], "January 1 - July 13", "limit 10 daily and possession", "flowing waters and unstocked lakes", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B/ii", some 5⟩, [⟨.permission, "angler", "take king salmon under 20 inches", [], [], "January 1 - December 31", "limit 10 daily and possession", "stocked lakes and ponds", [], ""⟩,
        ⟨.prohibition, "angler", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "same meaning given in (a)(3)(D)", [], [], "", "", "this sub-subparagraph", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 7⟩, [⟨.permission, "angler", "take non-king salmon 16+ inches", [], [], "January 1 - December 31", "limit 3, max 2 coho", "Susitna River Drainage Area", [], ""⟩,
        ⟨.duty, "angler", "retain coho salmon removed from water", ["retention allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "remove coho salmon before releasing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "alter coho salmon bag and possession limit", [], [], "", "", "by emergency order", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 8⟩, [⟨.permission, "angler", "take pink salmon 16+ inches", [], [], "January 1 - December 31", "limit 6 daily and possession", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/C", some 9⟩, [⟨.permission, "angler", "take non-king salmon under 16 inches", [], [], "January 1 - December 31", "limit 10 daily and possession", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x61, "a/3/A", some 11⟩, [⟨.duty, "angler", "record rainbow or steelhead harvest", [], [], "", "annual limit 2, or 10", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 12⟩, [⟨.permission, "angler", "take rainbow or steelhead in flowing waters", [], [], "June 15 - April 14", "limit 2, max 1 20+ inches", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/C", some 13⟩, [⟨.prohibition, "angler", "retain or possess rainbow or steelhead", [], [], "April 15 - June 14", "", "flowing waters", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/D", some 14⟩, [⟨.permission, "angler", "take rainbow or steelhead in stocked lakes", [], [], "January 1 - December 31", "limit 5, max 1 20+ inches", "", [], ""⟩,
        ⟨.duty, "angler", "record rainbow or steelhead harvest", [], [], "", "annual limit 10 20+ inches", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "Benka, Christiansen, Crystal, and listed lakes", [], [], "", "", "this subparagraph", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/E", some 15⟩, [⟨.permission, "angler", "take rainbow or steelhead in unstocked lakes", [], [], "January 1 - December 31", "limit 2, max 1 20+ inches", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 16⟩, [], true⟩,
    ⟨⟨x61, "a/4/A", some 17⟩, [⟨.permission, "angler", "take Arctic char or Dolly Varden", [], [], "January 1 - December 31", "limit 5, max 1 over 12\"", "flowing waters and unstocked lakes", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/B", some 18⟩, [⟨.permission, "angler", "take Arctic char or Dolly Varden", [], [], "January 1 - December 31", "limit 5, no size limit", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "meaning given in (a)(3)(D)", [], [], "", "", "this subparagraph", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 19⟩, [], true⟩,
    ⟨⟨x61, "a/5/A", some 20⟩, [⟨.permission, "angler", "take Arctic grayling in unstocked waters", [], [], "January 1 - December 31", "limit 2, no size limit", "flowing waters and unstocked lakes", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5/B", some 21⟩, [⟨.permission, "angler", "take Arctic grayling in stocked waters", [], [], "January 1 - December 31", "limit 5, no size limit", "stocked lakes and ponds", [], ""⟩,
        ⟨.definition, "stocked lakes and ponds", "meaning given in (a)(3)(D)", [], [], "", "", "this subparagraph", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 22⟩, [⟨.permission, "angler", "take lake trout", [], [], "January 1 - December 31", "limit 2, no size limit", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 23⟩, [⟨.permission, "angler", "take burbot", [], [], "January 1 - December 31", "limit 5, no size limit", "Susitna River Drainage Area", [], ""⟩,
        ⟨.duty, "angler", "use specified gear for burbot bait fishing", [], ["rainbow trout special management areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7/A", some 24⟩, [⟨.prohibition, "angler", "exceed daily burbot limit in hooks", ["fishing with multiple lines or hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7/B", some 25⟩, [⟨.duty, "angler", "use single hooks with 3/4\" gap", ["fishing with multiple lines or hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7/C", some 26⟩, [⟨.duty, "angler", "set each hook to rest on bottom", ["fishing with multiple lines or hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7/D", some 27⟩, [⟨.duty, "angler", "closely attend each line", ["flowing waters of Susitna or Yentna"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 28⟩, [⟨.permission, "angler", "take northern pike", [], [], "January 1 - December 31", "no bag or size limits", "Susitna River Drainage Area", [], ""⟩,
        ⟨.prohibition, "angler", "release northern pike back alive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sport-caught northern pike", "exempt from restrictions on use or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8/A", some 29⟩, [⟨.permission, "angler", "take northern pike by spear or bow", [], [], "", "", "all lakes", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8/B", some 30⟩, [⟨.permission, "angler", "take northern pike with two hooks", ["ice fishing with single bait piece", "s:all lakes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8/C", some 31⟩, [⟨.permission, "angler", "take northern pike with five lines", ["standard ice fishing gear", "s:named lakes and streams"], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "closely attend fishing gear", [], [], "", "", "named lakes and streams", [], ""⟩,
        ⟨.duty, "angler", "release other species immediately", [], [], "", "", "named lakes and streams", [], ""⟩], true⟩,
    ⟨⟨x61, "a/9", some 32⟩, [⟨.permission, "angler", "take other finfish species", [], [], "January 1 - December 31", "no bag or size limit", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 33⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 34⟩, [⟨.effect, "king salmon annual limit", "five 20\"+ king salmon across region", [], ["under 28\" Kenai fish exempted"], "", "", "Susitna and Cook Inlet", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 35⟩, [⟨.effect, "rainbow or steelhead annual limit", "two 20\"+ trout, or 10", [], [], "", "", "Susitna and Cook Inlet", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_AAC_61_112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "angler", "use only unbaited artificial lures", [], [], "September 1 - July 13", "", "flowing waters of Unit 1", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "person", "sport fish for any finfish species", [], [], "11:00 p.m. to 6:00 a.m., May 15-July 13", "", "Unit 1 king salmon waters", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "non-king salmon limit", "three daily, six in possession", [], ["Alexander Creek", "a:limit 3 daily, 6 possession"], "", "", "Unit 1", [], ""⟩,
        ⟨.prohibition, "angler", "sport fish for salmon on same day", ["after taking three 16\"+ salmon"], [], "", "", "Unit 1", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "king salmon limit", "one daily, two in possession", [], ["Alexander Creek drainage", "a:limit 1 daily, 2 possession"], "", "", "Unit 1", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩,
    ⟨⟨x62, "5/A", some 5⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "January 1 - December 31", "", "Alexander Creek and confluence radius", [], ""⟩], true⟩,
    ⟨⟨x62, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x62, "5/C", some 7⟩, [⟨.duty, "angler", "use only one unbaited single-hook lure", [], [], "", "", "upstream of Trail Creek markers", [], ""⟩], true⟩,
    ⟨⟨x62, "5/D", some 8⟩, [⟨.prohibition, "angler", "retain or possess trout, char, grayling", [], [], "", "", "flowing waters of Alexander Creek", [], ""⟩], true⟩,
    ⟨⟨x62, "5/E", some 9⟩, [], true⟩,
    ⟨⟨x62, "5/F", some 10⟩, [], true⟩,
    ⟨⟨x62, "5/G", some 11⟩, [], true⟩,
    ⟨⟨x62, "5/H", some 12⟩, [⟨.prohibition, "person", "sport fish", [], [], "May 1 - July 13", "", "Alexander Creek confluence radius", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 13⟩, [], true⟩,
    ⟨⟨x62, "6/A", some 14⟩, [⟨.duty, "angler", "use only one unbaited single-hook lure", [], [], "January 1 - December 31", "", "Deshka upstream of Moose/Kroto", [], ""⟩,
        ⟨.duty, "angler", "use only unbaited artificial lures", [], [], "September 1 - July 13", "", "other Deshka flowing waters", [], ""⟩], true⟩,
    ⟨⟨x62, "6/B", some 15⟩, [⟨.permission, "angler", "take king salmon", [], [], "January 1 - July 13", "", "Deshka mouth to Chijuk Creek", [], ""⟩,
        ⟨.duty, "angler", "use only unbaited artificial lures", [], [], "September 1 - May 31", "", "Deshka mouth to Chijuk Creek", [], ""⟩,
        ⟨.permission, "angler", "use bait", [], [], "June 1 - August 31", "", "Deshka mouth to Chijuk Creek", [], ""⟩,
        ⟨.prohibition, "angler", "sport fish for king salmon", [], [], "January 1 - December 31", "", "remainder of Deshka drainage", [], ""⟩], true⟩,
    ⟨⟨x62, "6/C", some 16⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "same day after retaining 20\"+ king", "", "Deshka River drainage", [], ""⟩], true⟩,
    ⟨⟨x62, "6/D", some 17⟩, [⟨.prohibition, "angler", "retain or possess rainbow or steelhead", [], [], "", "", "Deshka upstream of Moose/Kroto", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead immediately unharmed", [], [], "", "", "Deshka upstream of Moose/Kroto", [], ""⟩], true⟩,
    ⟨⟨x62, "6/E", some 18⟩, [], true⟩,
    ⟨⟨x62, "7", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_AAC_61_114 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "person", "sport fish for all finfish species", [], ["king salmon", "s:Unit 2"], "January 1 - July 13", "", "", [], ""⟩,
        ⟨.permission, "person", "sport fish for king salmon", [], [], "third Monday June and specific weekends", "", "Unit 2", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "person", "sport fish for non-king finfish", [], [], "July 14 - December 31", "", "Unit 2", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "September 1 - May 31", "", "flowing waters of Unit 2", [], ""⟩,
        ⟨.duty, "angler", "use only unbaited artificial lures", [], [], "June 1 - July 13", "", "flowing waters of Unit 2", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "angler", "sport fish for any species", [], [], "same day after retaining 20\"+ king", "", "waters open to king salmon", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [], true⟩,
    ⟨⟨x63, "5/A", some 5⟩, [⟨.permission, "person", "sport fish for non-salmon finfish", [], [], "", "", "Birch Creek upstream from marker", [], ""⟩], true⟩,
    ⟨⟨x63, "5/B", some 6⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Birch Creek flowing upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 7⟩, [], true⟩,
    ⟨⟨x63, "6/A", some 8⟩, [⟨.permission, "person", "sport fish except for king salmon", [], [], "", "", "Caswell, Little Willow, Sheep upstream", [], ""⟩], true⟩,
    ⟨⟨x63, "6/B", some 9⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Caswell, Little Willow, Sheep upstream", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 10⟩, [], true⟩,
    ⟨⟨x63, "7/A", some 11⟩, [⟨.prohibition, "person", "sport fish for any finfish", [], [], "April 15 - June 14", "", "Greys Creek upstream of marker", [], ""⟩,
        ⟨.prohibition, "person", "sport fish for salmon", [], [], "January 1 - December 31", "", "Greys Creek upstream of marker", [], ""⟩], true⟩,
    ⟨⟨x63, "7/B", some 12⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Greys Creek upstream of Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 13⟩, [], true⟩,
    ⟨⟨x63, "8/A", some 14⟩, [⟨.permission, "person", "sport fish except for king salmon", [], [], "", "", "Rabideux, Sunshine, Trapper upstream markers", [], ""⟩], true⟩,
    ⟨⟨x63, "8/B", some 15⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Rabideux Creek upstream of Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "8/C", some 16⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Sunshine Creek upstream of 1/4 mile", [], ""⟩], true⟩,
    ⟨⟨x63, "8/D", some 17⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Trapper Creek upstream Susitna River Road", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 18⟩, [], true⟩,
    ⟨⟨x63, "9/A", some 19⟩, [⟨.permission, "person", "sport fish except for king salmon", [], [], "", "", "Kashwitna upstream Alaska Railroad Bridge", [], ""⟩], true⟩,
    ⟨⟨x63, "9/B", some 20⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "North Fork Kashwitna and confluence", [], ""⟩], true⟩,
    ⟨⟨x63, "9/C", some 21⟩, [⟨.prohibition, "angler", "retain rainbow or steelhead trout", [], [], "", "", "North Fork Kashwitna and confluence", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead trout immediately", [], [], "", "", "North Fork Kashwitna and confluence", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 22⟩, [], true⟩,
    ⟨⟨x63, "10/A", some 23⟩, [⟨.prohibition, "angler", "retain or possess trout or grayling", [], [], "", "", "Montana Creek and confluence radius", [], ""⟩,
        ⟨.duty, "angler", "release trout or grayling immediately unharmed", [], [], "", "", "Montana Creek and confluence radius", [], ""⟩], true⟩,
    ⟨⟨x63, "10/B", some 24⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Montana Creek upstream of Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "10/C", some 25⟩, [⟨.permission, "person", "sport fish except for salmon", [], [], "", "", "Montana Creek upstream 1/2 mile marker", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 26⟩, [], true⟩,
    ⟨⟨x63, "11/A", some 27⟩, [⟨.prohibition, "angler", "retain or possess Arctic grayling", [], [], "", "", "Willow Creek flowing waters and confluence", [], ""⟩,
        ⟨.duty, "angler", "release Arctic grayling immediately unharmed", [], [], "", "", "Willow Creek flowing waters and confluence", [], ""⟩], true⟩,
    ⟨⟨x63, "11/B", some 28⟩, [⟨.prohibition, "angler", "retain or possess rainbow or steelhead", [], [], "", "", "Willow Creek mouth to Parks Highway", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead immediately unharmed", [], [], "", "", "Willow Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "11/C", some 29⟩, [⟨.permission, "angler", "take rainbow/steelhead under 16 inches", [], [], "June 15 - April 14", "limit 1 under 16\"", "Willow Creek upstream Parks Highway", [], ""⟩,
        ⟨.prohibition, "angler", "retain rainbow or steelhead trout", [], [], "April 15 - June 14", "", "Willow Creek upstream Parks Highway", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead immediately unharmed", [], [], "April 15 - June 14", "", "Willow Creek upstream Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "11/D", some 30⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Willow Creek upstream 1/2 mile marker", [], ""⟩], true⟩,
    ⟨⟨x63, "11/E", some 31⟩, [⟨.permission, "person", "sport fish except for king salmon", [], [], "", "", "Willow Creek Parks to Deception Creek", [], ""⟩], true⟩,
    ⟨⟨x63, "11/F", some 32⟩, [⟨.permission, "person", "sport fish except for salmon", [], [], "", "", "Willow Creek upstream of Deception Creek", [], ""⟩], true⟩,
    ⟨⟨x63, "11/G", some 33⟩, [⟨.prohibition, "person", "sport fish", [], [], "April 15 - June 14", "", "Deception Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x63, "11/H", some 34⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Deception Creek", [], ""⟩], true⟩,
    ⟨⟨x63, "11/I", some 35⟩, [⟨.prohibition, "person", "sport fish from a boat", [], [], "May 1 - July 13", "", "Susitna River near Willow Creek mouth", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 36⟩, [], true⟩,
    ⟨⟨x63, "12/A", some 37⟩, [⟨.permission, "person", "sport fish", [], [], "", "", "Willow Creek drainage lakes", [], ""⟩], true⟩,
    ⟨⟨x63, "12/B", some 38⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Willow Creek drainage lakes", [], ""⟩], true⟩,
    ⟨⟨x63, "12/C", some 39⟩, [⟨.prohibition, "angler", "retain or possess Arctic grayling", [], [], "", "", "Willow Creek drainage lakes", [], ""⟩], true⟩,
    ⟨⟨x63, "12/D", some 40⟩, [⟨.effect, "rainbow or steelhead trout limit", "five fish, max one 20\"+", [], [], "", "limit 5, max 1 20\"+", "Crystal and Willow Lakes", [], ""⟩], true⟩,
    ⟨⟨x63, "12/E", some 41⟩, [⟨.effect, "rainbow or steelhead trout limit", "two fish, max one 20\"+", [], [], "", "limit 2, max 1 20\"+", "Shirley, Long, and Rainbow Lakes", [], ""⟩], true⟩,
    ⟨⟨x63, "12/F", some 42⟩, [], true⟩,
    ⟨⟨x63, "13", some 43⟩, [], true⟩,
    ⟨⟨x63, "13/A", some 44⟩, [⟨.permission, "person", "sport fish", [], [], "May 1 - October 31", "", "X Lake", [], ""⟩], true⟩,
    ⟨⟨x63, "13/B", some 45⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "X Lake", [], ""⟩], true⟩,
    ⟨⟨x63, "13/C", some 46⟩, [⟨.prohibition, "angler", "retain or possess rainbow or steelhead", [], [], "", "", "X Lake", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead immediately unharmed", [], [], "", "", "X Lake", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 47⟩, [], true⟩,
    ⟨⟨x63, "14/A", some 48⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "", "", "Goose Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x63, "14/B", some 49⟩, [], true⟩,
    ⟨⟨x63, "14/B/i", some 50⟩, [⟨.permission, "person", "sport fish except for king salmon", [], [], "", "", "Goose Creek upstream of Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "14/B/ii", some 51⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "Goose Creek upstream of Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 52⟩, [⟨.prohibition, "person", "sport fish", [], [], "11:00 p.m. to 6:00 a.m., May 15-July 13", "", "Unit 2 king salmon waters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s5_AAC_61_116 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "angler", "use one unbaited single-hook artificial lure", [], [], "", "", "flowing waters of Unit 3", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "person", "sport fish", [], [], "11:00 p.m. to 6:00 a.m., May 15-July 13", "", "Unit 3 king salmon waters", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "rainbow or steelhead trout limit", "one fish 20 inches or greater", [], [], "June 15 - April 14", "limit 1 20\"+", "Devils Canyon and downstream flowing", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "angler", "retain rainbow or steelhead trout", [], [], "April 15 - June 14", "", "flowing waters of Unit 3", [], ""⟩,
        ⟨.duty, "angler", "release rainbow or steelhead immediately unharmed", [], [], "April 15 - June 14", "", "flowing waters of Unit 3", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.effect, "Arctic grayling limit", "bag and possession limit two fish", [], [], "", "limit 2 daily and possession", "Clarence Lake", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.effect, "non-king salmon limit", "bag and possession limit three fish", [], [], "", "limit 3 daily and possession", "Unit 3", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_61_118 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "September 1 - July 13", "", "Unit 4 flowing waters", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "May 15 - July 13, 11:00pm-6:00am", "", "waters open for king salmon", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "angler", "bag limit three and possession six", [], [], "", "3 per day, 6 in possession", "non-king salmon", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "angler", "bag limit one, possession limit two", [], [], "", "1 per day, 2 in possession", "king salmon 20 inches or greater", [], ""⟩,
        ⟨.prohibition, "angler retaining large king salmon", "sport fish for king salmon", [], [], "remainder of day", "", "confluence 1-mile radius", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [], true⟩,
    ⟨⟨x65, "5/A", some 5⟩, [⟨.prohibition, "angler", "use more than one unbaited single-hook lure", [], [], "", "", "Canyon Creek drainage flowing waters", [], ""⟩], true⟩,
    ⟨⟨x65, "5/B", some 6⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Canyon Creek drainage", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately unharmed", [], [], "", "", "Canyon Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [], true⟩,
    ⟨⟨x65, "6/A", some 8⟩, [⟨.prohibition, "angler taking large king salmon", "sport fish for king salmon", [], [], "remainder of day", "", "Fish Lake Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x65, "6/B", some 9⟩, [⟨.permission, "angler", "sport fish for salmon", [], [], "January 1 - July 13", "", "Fish Lake Creek upstream first lake", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 10⟩, [], true⟩,
    ⟨⟨x65, "7/A", some 11⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "August 16 - May 14", "", "Lake Creek marker to marker", [], ""⟩,
        ⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "May 15 - July 13", "", "Lake Creek marker to marker", [], ""⟩], true⟩,
    ⟨⟨x65, "7/B", some 12⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "", "", "Lake Creek upstream Bulchitna Lake marker", [], ""⟩], true⟩,
    ⟨⟨x65, "7/C", some 13⟩, [⟨.prohibition, "angler retaining large king salmon", "sport fish for king salmon", [], [], "remainder of day", "", "Lake Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x65, "7/D", some 14⟩, [⟨.prohibition, "angler", "retain rainbow/steelhead trout", [], [], "August 16 - June 14", "", "Lake Creek marker to marker", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "August 16 - June 14", "", "Lake Creek marker to marker", [], ""⟩], true⟩,
    ⟨⟨x65, "7/E", some 15⟩, [⟨.effect, "angler", "bag and possession limit two, max one large", [], [], "June 15 - August 15", "2 fish, max 1 >= 20\"", "Lake Creek marker to marker", [], ""⟩], true⟩,
    ⟨⟨x65, "7/F", some 16⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Lake Creek upstream Bulchitna Lake marker", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "", "", "Lake Creek upstream Bulchitna Lake marker", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 17⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "", "", "Peters Creek upstream regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 18⟩, [], true⟩,
    ⟨⟨x65, "9/A", some 19⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "", "", "Talchulitna River drainage flowing waters", [], ""⟩], true⟩,
    ⟨⟨x65, "9/B", some 20⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Talchulitna River drainage", [], ""⟩,
        ⟨.duty, "angler", "release rainbow/steelhead trout immediately unharmed", [], [], "", "", "Talchulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 21⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_AAC_61_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "September 1 - July 13", "", "Unit 5 flowing waters", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "May 15 - July 13, 11:00pm-6:00am", "", "waters open for king salmon", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 3⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "", "", "Clear Creek upstream regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 4⟩, [⟨.prohibition, "angler retaining large king salmon", "sport fish for king salmon", [], [], "remainder of day", "", "Clear Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x66, "3/C", some 5⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "", "", "Fish Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x66, "3/D", some 6⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Fish Creek drainage", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately unharmed", [], [], "", "", "Fish Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x66, "3/E", some 7⟩, [⟨.prohibition, "angler", "sport fish for all salmon", [], [], "", "", "Fish Creek upstream regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [], true⟩,
    ⟨⟨x66, "4/A", some 9⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "", "", "Larson Creek confluence quarter-mile radius", [], ""⟩], true⟩,
    ⟨⟨x66, "4/B", some 10⟩, [⟨.prohibition, "angler", "sport fish for all salmon", [], [], "", "", "Larson Creek upstream regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x66, "4/C", some 11⟩, [⟨.prohibition, "angler", "sport fish", [], [], "July 1 - August 15, 11:00pm-6:00am", "", "Larson Creek confluence quarter-mile radius", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [], true⟩,
    ⟨⟨x66, "5/A", some 13⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩], true⟩,
    ⟨⟨x66, "5/B", some 14⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩], true⟩,
    ⟨⟨x66, "5/C", some 15⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead trout", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩,
        ⟨.duty, "angler", "release caught rainbow/steelhead trout immediately unharmed", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D", some 16⟩, [⟨.prohibition, "angler", "retain or possess Arctic grayling", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩,
        ⟨.duty, "angler", "release caught Arctic grayling immediately unharmed", [], [], "", "", "Prairie Creek drainage and confluence area", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 17⟩, [⟨.effect, "angler", "bag and possession limit three fish", [], [], "", "3 fish", "non-king salmon", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_AAC_61_122 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "angler", "use bait or non-artificial lures", [], [], "September 1 - July 13", "", "Unit 6 flowing waters", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "angler", "sport fish for king salmon", [], ["paragraph (4) of section"], "", "", "Unit 6", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.prohibition, "angler", "sport fish for all salmon", [], [], "", "", "Byers Creek upstream Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "4/A", some 4⟩, [⟨.permission, "angler", "sport fish for finfish including king salmon", [], [], "January 1 - July 13", "", "East Fork Chulitna River drainage", [], ""⟩,
        ⟨.permission, "angler", "retain king salmon", [], [], "designated open retention periods", "", "East Fork Chulitna River drainage", [], ""⟩,
        ⟨.prohibition, "angler", "retain king salmon on remaining days", [], [], "January 1 - July 13", "", "East Fork Chulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x67, "4/B", some 5⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], [], "January 1 - July 13", "", "East Fork Chulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x67, "4/C", some 6⟩, [⟨.permission, "angler", "sport fish for finfish except king salmon", [], [], "July 14 - December 31", "", "East Fork Chulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.prohibition, "angler retaining large king salmon", "sport fish for any finfish species", [], [], "remainder of day", "", "waters open to king salmon", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 8⟩, [⟨.effect, "angler", "bag and possession limit three fish", [], [], "", "3 fish", "non-king salmon", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_61_123 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Susitna River Deshka to Talkeetna", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Birch Creek Susitna confluence quarter-mile radius", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Caswell Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "East Fork Chulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Goose Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F", some 6⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Kashwitna River mouth to Railroad Bridge", [], ""⟩], true⟩,
    ⟨⟨x68, "1/G", some 7⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Little Willow Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x68, "1/H", some 8⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Montana Creek mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I", some 9⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Sheep Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x68, "1/J", some 10⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Sunshine Creek Susitna confluence quarter-mile radius", [], ""⟩], true⟩,
    ⟨⟨x68, "1/K", some 11⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "Willow Creek mouth to Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x68, "1/L", some 12⟩, [⟨.prohibition, "angler taking large king salmon", "fish for finfish species on same day", [], [], "", "", "designated Knik Arm and West Cook waters", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 13⟩, [], true⟩,
    ⟨⟨x68, "2/A", some 14⟩, [⟨.prohibition, "angler taking large king salmon", "fish for king salmon on same day", [], [], "", "", "Alexander Creek mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 15⟩, [⟨.prohibition, "angler taking large king salmon", "fish for king salmon on same day", [], [], "", "", "Clear Creek mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 16⟩, [⟨.prohibition, "angler taking large king salmon", "fish for king salmon on same day", [], [], "", "", "Deshka River mouth to marker", [], ""⟩], true⟩,
    ⟨⟨x68, "2/D", some 17⟩, [⟨.prohibition, "angler taking large king salmon", "fish for king salmon on same day", [], [], "", "", "Fish Lake Creek mouth to markers", [], ""⟩], true⟩,
    ⟨⟨x68, "2/E", some 18⟩, [⟨.prohibition, "angler taking large king salmon", "fish for king salmon on same day", [], [], "", "", "Lake Creek drainage and confluence area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_AAC_61_140 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "sport fishing guide", "sport fish while client is present", [], ["guiding client with disability"], "", "", "waters open for large king salmon", [], ""⟩,
        ⟨.definition, "disability", "meaning in 42 U.S.C. 12102(2)(A) and (C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_61_165 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "ADF&G", "describe management actions for stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage Susitna king stocks to achieve escapement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "manage for Yentna optimal escapement goal", [], [], "", "16,000 - 22,000 king salmon", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "department", "release annual outlook and management strategy", [], [], "by January 1 non-board cycle years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "department", "open sport fisheries under general regulation", ["escapement goals achieved and harvest sustainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.power, "department", "open king sport fisheries with harvest restrictions", ["escapement projected near lower bound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.power, "commissioner", "enact conservation management measures by emergency order", ["additional conservation measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/1", some 6⟩, [⟨.power, "commissioner", "reduce annual limit, prohibit bait, restrict harvest", [], [], "", "", "Deshka River", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 7⟩, [⟨.power, "commissioner", "reduce annual limit, restrict harvest days", [], [], "", "", "Yentna River drainage", [], ""⟩], true⟩,
    ⟨⟨x70, "f/3", some 8⟩, [⟨.power, "commissioner", "reduce annual limit, restrict harvest days", [], [], "", "", "Talkeetna River drainage", [], ""⟩], true⟩,
    ⟨⟨x70, "f/4", some 9⟩, [⟨.power, "commissioner", "reduce annual limit, close fishing weekends", [], [], "", "", "Eastside Susitna River drainages", [], ""⟩], true⟩,
    ⟨⟨x70, "f/5", some 10⟩, [⟨.power, "commissioner", "reduce annual limit, restrict harvest days", [], [], "", "", "Little Susitna River", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 11⟩, [⟨.duty, "department", "close king salmon sport fishing", ["escapement projected below applicable goal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_61_175 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "manage invasive northern pike to minimize impacts", [], [], "", "", "Susitna Drainage Area", [], ""⟩,
        ⟨.duty, "department", "manage pike waters for high catch rates", [], [], "", "", "Susitna Drainage Area", [], ""⟩,
        ⟨.power, "commissioner", "change limits and methods by emergency order", [], [], "", "", "Susitna Drainage Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_61_180 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "find freshwater fisheries recognized use impacting riparian", [], [], "", "", "upper Cook Inlet", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "board", "consider avoidable sport fishing impacts to riparian", [], [], "", "", "upper Cook Inlet", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas to fishing by emergency order", ["fisheries likely causing habitat loss"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reopen closed riparian areas by emergency order", ["openings will not compromise habitat integrity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "select allowed fishing times and locations", [], [], "", "", "areas reopened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.permission, "angler", "fish from boats", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.permission, "angler", "fish from boardwalks or similar structures", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.permission, "angler", "fish from docks", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.permission, "angler", "fish from gravel bars", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.permission, "angler", "fish from identified natural formations", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.permission, "angler", "fish from other identified areas", [], [], "", "", "reopened riparian areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_61_185 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "angler", "use other than one unbaited single-hook lure", [], ["otherwise specified or by emergency order"], "", "", "rainbow trout special management areas", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "rainbow trout trophy special management areas", "waters managed for harvestable surplus large trout", [], [], "", "", "Susitna confluence to Devils Canyon", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "rainbow trout catch-and-release special management areas", "waters managed to maintain historical distributions", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.effect, "portion of Deshka River", "designated rainbow trout catch-and-release area", [], [], "", "", "upstream from forks", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.effect, "North fork Kashwitna River", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.effect, "Fish Creek", "designated rainbow trout catch-and-release area", [], [], "", "", "Talkeetna River drainage", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.effect, "Talachulitna River and confluence waters", "designated rainbow trout catch-and-release area", [], [], "", "", "three-quarter mile radius", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 7⟩, [⟨.effect, "Lake Creek drainage", "designated rainbow trout catch-and-release area", [], [], "", "", "upstream Bulchitna Lake marker", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 8⟩, [⟨.effect, "X Lake", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/7", some 9⟩, [⟨.effect, "Montana Creek drainage", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/8", some 10⟩, [⟨.effect, "Willow Creek", "designated rainbow trout catch-and-release area", [], [], "", "", "below Parks Highway", [], ""⟩], true⟩,
    ⟨⟨x73, "c/9", some 11⟩, [⟨.effect, "Alexander Creek", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/10", some 12⟩, [⟨.effect, "Canyon Creek", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/11", some 13⟩, [⟨.effect, "Prairie Creek", "designated rainbow trout catch-and-release area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_61_195 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider proposals designating Dolly Varden special areas", [], [], "", "", "Susitna River Drainage Area", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.procedure, "board", "consider stock status criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.procedure, "board", "consider history of quality fishing criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.procedure, "board", "consider proximity to community criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.procedure, "board", "consider legal access criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.procedure, "board", "consider conflict with freshwater net fisheries criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.procedure, "board", "consider abundance and size criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.procedure, "board", "consider clear geographical boundaries criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.procedure, "board", "consider relative economic importance criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [⟨.procedure, "board", "consider geographical distribution criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10", some 11⟩, [⟨.procedure, "board", "consider special research or educational needs criterion", [], [], "", "", "Dolly Varden special areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_62_101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter provisions", "apply to finfish sport fishing", [], [], "", "", "West Cook Inlet Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_62_105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "West Cook Inlet Area", "freshwater drainages flowing into west Cook Inlet", [], [], "", "", "Kamishak Bay to Susitna River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_62_120 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.permission, "angler", "take king salmon 20 inches or greater", [], [], "January 1 - June 30; a:1 fish bag/possession", "", "", [], ""⟩,
        ⟨.duty, "angler", "record harvest as specified in 5 AAC 75.006", [], [], "", "5 fish annual limit", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed king salmon 20 inches or greater", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual limit", "five king salmon 20 inches or greater", [], [], "", "", "combined Cook Inlet region waters", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.permission, "angler", "take king salmon under 20 inches", [], [], "January 1 - June 30; a:10 fish bag/possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 4⟩, [⟨.permission, "angler", "take other salmon 16 inches or greater", [], [], "January 1 - September 30; a:3 daily, 6 possession", "", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed coho salmon 16 inches or greater", ["coho salmon retention is allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove coho salmon from water before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 5⟩, [⟨.permission, "angler", "take other salmon under 16 inches", [], [], "January 1 - September 30; a:10 fish bag/possession", "", "", [], ""⟩,
        ⟨.duty, "angler", "retain removed coho salmon 16 inches or greater", ["coho salmon retention is allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove coho salmon from water before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/A", some 7⟩, [⟨.duty, "angler", "record rainbow/steelhead trout harvest per 5 AAC 75.006", [], [], "", "2 fish 20+ inches annually", "", [], ""⟩,
        ⟨.effect, "annual limit", "two rainbow/steelhead trout 20+ inches", [], [], "", "", "combined Cook Inlet region waters", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 8⟩, [⟨.permission, "angler", "take rainbow/steelhead trout in flowing waters", [], [], "June 15 - April 14; a:2 fish, max 1 20+ inches", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/C", some 9⟩, [⟨.prohibition, "angler", "retain or possess rainbow/steelhead in flowing waters", [], [], "April 15 - June 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/D", some 10⟩, [⟨.permission, "angler", "take rainbow/steelhead trout in lakes and ponds", [], [], "January 1 - December 31; a:2 fish, max 1 20+ inches", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 11⟩, [⟨.permission, "angler", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31; a:5 fish, max 1 over 12\"", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 12⟩, [⟨.permission, "angler", "take Arctic grayling", [], [], "January 1 - December 31; a:2 fish bag/possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 13⟩, [⟨.permission, "angler", "take lake trout", [], [], "January 1 - December 31; a:2 fish bag/possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 14⟩, [⟨.permission, "angler", "take northern pike", [], [], "January 1 - December 31; a:no bag, possession, or size limit", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "release caught northern pike alive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "angler", "restrictions on use or disposal of northern pike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/A", some 15⟩, [⟨.permission, "angler", "take northern pike by spear, bow, arrow", [], [], "", "", "all lakes", [], ""⟩], true⟩,
    ⟨⟨x77, "7/B", some 16⟩, [⟨.permission, "angler", "take northern pike with two hooks per line", [], [], "", "", "through ice in all lakes", [], ""⟩], true⟩,
    ⟨⟨x77, "7/C", some 17⟩, [⟨.permission, "angler", "take northern pike with five ice lines", [], [], "", "", "Chuitbuna Lake and Threemile Creek", [], ""⟩,
        ⟨.duty, "angler", "closely attend gear per 5 AAC 75.033", [], [], "", "", "Chuitbuna Lake and Threemile Creek", [], ""⟩,
        ⟨.duty, "angler", "release all other caught species immediately", [], [], "", "", "Chuitbuna Lake and Threemile Creek", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 18⟩, [⟨.permission, "angler", "take burbot", [], [], "January 1 - December 31; a:no bag, possession, or size limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/A", some 19⟩, [⟨.procedure, "angler", "limit hooks to daily burbot bag limit", ["taking burbot with bait and multiple hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/B", some 20⟩, [⟨.procedure, "angler", "use single hooks with 3/4 inch gap", ["taking burbot with bait and multiple hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/C", some 21⟩, [⟨.procedure, "angler", "set each hook on bottom", ["taking burbot with bait and multiple hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/D", some 22⟩, [⟨.duty, "angler", "remain with gear at all times", ["taking burbot with bait and multiple hooks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 23⟩, [⟨.permission, "angler", "take other unspecified finfish", [], [], "January 1 - December 31; a:no bag, possession, or size limit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_AAC_62_122 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.duty, "angler", "use only unbaited, artificial lures", [], [], "September 1 - July 13; s:flowing waters Susitna to West Foreland", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.prohibition, "angler", "fish for any finfish species", [], [], "May 15 - June 30, 11pm-6am; s:waters open for king salmon", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.permission, "angler", "take northern pike by spear, gear, bow", [], [], "", "", "drainages between Susitna and West Foreland", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.prohibition, "person", "sport fish for finfish same day", ["after taking coho bag limit 16+ inches", "s:drainages between Susitna and West Foreland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [⟨.prohibition, "person", "sport fish for finfish same day", ["after taking coho bag limit 16+ inches", "s:West Foreland to Cape Douglas drainages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.duty, "angler", "use only unbaited, artificial lures", [], [], "September 1 - May 15; s:flowing waters West Foreland to Chisik", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.duty, "angler", "use only unbaited, artificial lures", [], [], "July 15 - May 15; s:flowing waters Chisik to Cape Douglas", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "", "", "Chuitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 9⟩, [⟨.prohibition, "person", "sport fish", [], [], "", "", "Clearwater Creek drainage upstream of ADF&G marker", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 10⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "", "", "Lewis River", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 11⟩, [⟨.prohibition, "person", "sport fish", [], [], "", "", "McNeil River within half-mile of Falls", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 12⟩, [⟨.prohibition, "person", "sport fish", [], [], "", "", "Shelter Creek upstream of ADF&G marker", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 13⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Silver Salmon Lake and Creek", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 14⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "", "", "Theodore River drainage", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 15⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Threemile Creek upstream of culvert", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 16⟩, [], true⟩,
    ⟨⟨x78, "13/A", some 17⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Threemile/Tukhallah Lake within 300 feet of outlet", [], ""⟩], true⟩,
    ⟨⟨x78, "13/B", some 18⟩, [⟨.prohibition, "person", "sport fish for salmon", [], [], "", "", "Threemile/Tukhallah Lake", [], ""⟩], true⟩,
    ⟨⟨x78, "13/C", some 19⟩, [], true⟩,
    ⟨⟨x78, "14", some 20⟩, [⟨.duty, "angler", "use fly-fishing only", [], [], "June 1 - July 31; s:Wolverine Creek and specified Big River Lake", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 21⟩, [], true⟩,
    ⟨⟨x78, "16", some 22⟩, [⟨.prohibition, "person", "sport fish for king salmon", [], [], "", "", "Beluga River drainage", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 23⟩, [⟨.prohibition, "person", "sport fish", [], [], "", "", "south fork of Big River upstream marker", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_AAC_62_140 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "sport fishing guide", "sport fish while client present", [], ["guiding client with disability", "s:open king salmon waters"], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "meaning in 42 U.S.C. 12102(2)(A) and (C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_62_180 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "recognize freshwater fisheries uses and riparian impacts", [], [], "", "", "upper Cook Inlet", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider avoidable riparian impacts in deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "commissioner", "close riparian areas to fishing by emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reopen riparian areas to fishing by emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "select times and authorized fishing locations", [], [], "", "", "areas reopened by emergency order", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x80, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_62_195 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider proposals for Dolly Varden special management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider specified criteria for special management proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_64_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "chapter", "applies to Kodiak Area sport fishing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_64_005 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Kodiak Area", "circumjacent waters of Kodiak and Afognak groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Kodiak Road Zone", "specified fresh and salt waters of Kodiak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x83, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x83, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x83, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x83, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x83, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x83, "1/K", some 11⟩, [], true⟩,
    ⟨⟨x83, "1/L", some 12⟩, [], true⟩,
    ⟨⟨x83, "1/M", some 13⟩, [], true⟩,
    ⟨⟨x83, "1/N", some 14⟩, [], true⟩,
    ⟨⟨x83, "1/O", some 15⟩, [], true⟩,
    ⟨⟨x83, "1/P", some 16⟩, [], true⟩,
    ⟨⟨x83, "2", some 17⟩, [⟨.definition, "Kodiak Remote Zone", "all other Kodiak Area waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_AAC_64_014 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Board of Fisheries", "consider proposals for Dolly Varden special management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Board of Fisheries", "consider specified criteria for special management proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_64_022 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/1/A/i", some 3⟩, [⟨.permission, "fisher", "take king salmon in fresh waters", [], [], "January 1 - December 31", "bag 2, poss 2, annual 5", "fresh waters; 20+ inches", [], ""⟩,
        ⟨.duty, "fisher", "record harvest under 5 AAC 75.006", [], [], "", "", "fresh waters; 20+ inches", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/A/ii", some 4⟩, [⟨.permission, "fisher", "take king salmon in fresh waters", [], [], "January 1 - December 31", "bag 10, poss 10", "fresh waters; under 20 inches", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 5⟩, [⟨.permission, "fisher", "take king salmon in salt waters", [], [], "January 1 - December 31", "bag 2, poss 2", "salt waters", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/2/A", some 7⟩, [⟨.permission, "fisher", "take salmon other than king salmon", [], [], "January 1 - December 31", "bag 5, poss 5", "20+ inches", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B", some 8⟩, [⟨.permission, "fisher", "take salmon other than king salmon", [], [], "January 1 - December 31", "bag 10, poss 10", "under 20 inches", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x85, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x85, "a/3/A/i", some 11⟩, [⟨.effect, "Kodiak Road Zone unstocked lakes", "open only for catch-and-release fishing", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.prohibition, "fisher", "possess rainbow/steelhead trout", [], [], "", "", "Kodiak Road Zone unstocked waters", [], ""⟩,
        ⟨.duty, "fisher", "release immediately caught rainbow/steelhead trout", [], [], "", "", "Kodiak Road Zone unstocked waters", [], ""⟩,
        ⟨.duty, "fisher", "use only artificial lures in freshwater", [], ["landlocked lakes named"], "November 1 - April 30", "", "Kodiak Road Zone", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/ii", some 12⟩, [⟨.permission, "fisher", "take rainbow/steelhead trout in stocked lakes", [], [], "January 1 - December 31", "bag 10, poss 10, max 1 20+ in", "", [], ""⟩,
        ⟨.definition, "stocked lakes", "Abercrombie, Aural, Big, Bull, Caroline, and others", [], [], "", "", "sub-subparagraph (a)(3)(A)(ii)", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/B", some 13⟩, [⟨.permission, "fisher", "take rainbow/steelhead trout in Remote Zone", [], [], "January 1 - December 31", "bag 2, poss 2, annual 2 20+ in", "Kodiak Remote Zone", [], ""⟩,
        ⟨.duty, "fisher", "record harvest under 5 AAC 75.006", [], [], "", "", "Kodiak Remote Zone", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C", some 14⟩, [⟨.permission, "fisher", "take rainbow/steelhead trout in other lakes", [], [], "January 1 - December 31", "bag 2, poss 2, max 1 20+ in", "other lakes and ponds", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 15⟩, [⟨.permission, "fisher", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "bag 10, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 16⟩, [⟨.permission, "fisher", "take Arctic grayling", [], [], "January 1 - December 31", "bag 10, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 17⟩, [⟨.permission, "fisher", "take halibut", [], [], "February 1 - December 31", "bag 2, poss 4", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 18⟩, [⟨.permission, "fisher", "take rockfish", [], [], "January 1 - December 31", "bag 5, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 19⟩, [⟨.permission, "fisher", "take lingcod", [], [], "July 1 - December 31", "bag 2, poss 4", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 20⟩, [⟨.permission, "fisher", "take sharks only under 5 AAC 75.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 21⟩, [⟨.effect, "king crab sport fishery", "no open season", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain or possess king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/11", some 22⟩, [⟨.permission, "fisher", "take Dungeness crab", [], [], "January 1 - December 31", "bag 12, poss 12 male; min 6.5 in", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/12", some 23⟩, [⟨.permission, "fisher", "take Tanner crab", [], ["specified depth/time restrictions"], "January 1 - December 31", "bag 6, poss 6 male; min 5.5 in", "", [], ""⟩,
        ⟨.prohibition, "fisher", "take Tanner crab 25+ fathoms deep", [], [], "14 days before commercial season", "", "specified Kodiak District section", [], ""⟩], true⟩,
    ⟨⟨x85, "a/13", some 24⟩, [⟨.permission, "fisher", "take other finfish and shellfish", [], [], "January 1 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 25⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 26⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 27⟩, [], true⟩,
    ⟨⟨x85, "b/1/B", some 28⟩, [], true⟩,
    ⟨⟨x85, "b/1/C", some 29⟩, [⟨.prohibition, "fisher", "sport fish for salmon", [], [], "January 1 - December 31", "", "Island Lake Creek", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/D", some 30⟩, [], true⟩,
    ⟨⟨x85, "b/1/E", some 31⟩, [⟨.prohibition, "fisher", "sport fish for king salmon", [], [], "July 26 - December 31", "", "Ayakulik and Karluk River drainages", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/F", some 32⟩, [⟨.prohibition, "fisher", "sport fish for king salmon", [], [], "July 26 - December 31", "", "Dog Salmon River drainage", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/G", some 33⟩, [⟨.prohibition, "fisher", "sport fish for salmon", [], [], "August 15 - September 30", "", "Little Kitoi Bay and Creek", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/H", some 34⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 35⟩, [], true⟩,
    ⟨⟨x85, "b/3", some 36⟩, [], true⟩,
    ⟨⟨x85, "b/4", some 37⟩, [], true⟩,
    ⟨⟨x85, "b/5", some 38⟩, [⟨.effect, "Saltery Cove drainage", "salmon other than king limit 5 fish", [], [], "", "bag 5, poss 5, max 2 coho", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 39⟩, [], true⟩,
    ⟨⟨x85, "b/6/A", some 40⟩, [⟨.prohibition, "fisher", "snag fish between regulatory markers", [], [], "August 1 - September 15", "", "Mission Beach, Shahafka Cove", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6/B", some 41⟩, [⟨.prohibition, "fisher", "snag fish between regulatory markers", [], [], "August 1 - September 15", "", "Mill Bay", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6/C", some 42⟩, [], true⟩,
    ⟨⟨x85, "b/7", some 43⟩, [⟨.prohibition, "fisher", "sport fish in Kalsin Pond outlet stream", [], [], "", "", "Chiniak Hwy to downstream markers", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 44⟩, [⟨.effect, "Kodiak Road Zone coho salmon limit", "bag and possession limit one 20+ inch fish", [], ["waters in (A)-(E)"], "September 16 - December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8/A", some 45⟩, [⟨.effect, "coho salmon 20+ inches limit", "bag and possession limit two fish", [], [], "September 16 - December 31", "", "Monashka Creek and Pillar Creek", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8/B", some 46⟩, [⟨.effect, "coho salmon 20+ inches limit", "bag and possession limit two fish", [], [], "September 16 - December 31", "", "Mission Beach, Shahafka Cove markers", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8/C", some 47⟩, [⟨.effect, "coho salmon 20+ inches limit", "bag and possession limit two fish", [], [], "September 16 - December 31", "", "Mill Bay, ADF&G markers", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8/D", some 48⟩, [⟨.effect, "coho salmon 20+ inches limit", "bag and possession limit two fish", [], [], "September 16 - December 31", "", "Monashka Bay west of line", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8/E", some 49⟩, [⟨.effect, "coho salmon 20+ inches limit", "bag and possession limit two fish", [], [], "September 16 - December 31", "", "Miam, Sacramento, and Saltery drainages", [], ""⟩], true⟩,
    ⟨⟨x85, "b/9", some 50⟩, [], true⟩,
    ⟨⟨x85, "b/10", some 51⟩, [⟨.prohibition, "any person", "retain or possess king salmon", [], [], "", "", "Dog Salmon River drainage", [], ""⟩,
        ⟨.duty, "fisher", "immediately release caught king salmon", [], [], "", "", "Dog Salmon River drainage", [], ""⟩], true⟩,
    ⟨⟨x85, "b/11", some 52⟩, [], true⟩,
    ⟨⟨x85, "b/11/A", some 53⟩, [⟨.effect, "rockfish limits in described waters", "bag 3, poss 6", [], [], "", "", "described Chiniak and Marmot Bays", [], ""⟩], true⟩,
    ⟨⟨x85, "b/11/B", some 54⟩, [⟨.prohibition, "charter operators and crewmembers", "retain rockfish while clients on board", [], [], "", "", "described Chiniak and Marmot Bays", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 55⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 56⟩, [⟨.effect, "salmon other than king 20+ inches", "bag 5, possession 10", [], [], "", "", "Kodiak Remote Zone", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 57⟩, [⟨.effect, "salmon other than king under 20 inches", "bag 10, possession 10", [], [], "", "", "Kodiak Remote Zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5_AAC_64_030 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "section provisions", "apply to finfish sport fishing", [], ["5 AAC 64.022 or emergency order"], "", "", "Kodiak Area", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "fisher", "take finfish only by hook-and-line gear", [], ["otherwise in section or 5 AAC 75"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "guide or client", "sport fish from vessel attached to gillnet gear", ["set gillnet actively fishing"], [], "", "", "described Uyak Bay waters", [], ""⟩,
        ⟨.prohibition, "guide or client", "cast, drift, or troll across gillnet gear", ["set gillnet actively fishing"], [], "", "", "described Uyak Bay waters", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "fisher", "use bait", [], [], "January 1 - July 25", "", "Dog Salmon River drainage", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_64_035 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "section provisions", "apply to shellfish sport fishing", [], ["5 AAC 64.022 or emergency order"], "", "", "Kodiak Area", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "fisher", "take only male crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "any person", "mutilate or disfigure crab preventing size/sex determination", [], ["crab being processed for consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.prohibition, "any person", "take or possess undersized shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.effect, "sport shellfish bag and possession limits", "not in addition to subsistence or personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.prohibition, "commercial shrimp vessel operator", "possess over 500 pounds shrimp on board", ["sport-fish taking during closed commercial period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.duty, "fisher", "take Tanner crab only with Tanner crab pot", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tanner crab pot", "pot of specified dimensions and tunnel openings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_64_051 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "sport fish in listed waters", [], [], "", "", "Kodiak Area", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "any person", "sport fish in Pillar Creek drainage upstream", [], [], "January 1 - December 31", "", "upstream from Monashka Highway", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.prohibition, "any person", "sport fish in Dog Salmon River", [], [], "June 1 - August 31", "", "Frazer Weir to 200 yards downstream", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.prohibition, "any person", "sport fish in Big Kitoi Bay seaward", [], [], "January 1 - December 31", "", "terminus of Big Kitoi Creek seaward", [], ""⟩,
        ⟨.prohibition, "any person", "sport fish in Big Kitoi Bay waters", [], [], "August 15 - September 30", "", "between described lines", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.prohibition, "any person", "sport fish in Monashka Creek drainage upstream", [], [], "January 1 - December 31", "", "upstream of Monashka Hwy markers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_64_060 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "stabilize sport harvest of king salmon", [], [], "", "", "Kodiak Area salt waters", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "guideline harvest level", "11,000 king salmon", [], [], "", "11,000 fish", "Kodiak Area salt waters", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.procedure, "department", "estimate sport harvest annually via statewide survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.effect, "king salmon taken in Monashka Bay", "excluded from guideline harvest level count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.effect, "king salmon bag and possession limit", "two fish, no size limit", [], [], "", "bag 2, poss 2", "Kodiak Area salt waters", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.exemption, "Kodiak Area salt water king salmon", "5 AAC 64.022 annual limit and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "board", "consider restrictions at regularly scheduled meeting", ["guideline harvest level exceeded"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt one or more restrictions in order", ["board finds restrictions necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 8⟩, [⟨.effect, "restriction 1", "reduce nonresident bag and possession to one", [], [], "", "", "salt waters", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 9⟩, [⟨.effect, "restriction 2", "prohibit guide taking king salmon with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 10⟩, [⟨.effect, "restriction 3", "allow retention only of king salmon 28+ inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 11⟩, [⟨.effect, "restriction 4", "reduce resident bag and possession to one", [], [], "", "", "salt waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_AAC_64_070 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Board of Fisheries", "stabilize sport harvest of black rockfish", [], [], "", "", "Kodiak Area waters", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "guideline harvest range", "0 - 26,000 black rockfish", [], [], "", "0 - 26,000 fish", "Kodiak Area", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.procedure, "department", "estimate sport harvest annually using logbooks and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.power, "commissioner", "implement restrictions on sport fishery harvest increase", ["anticipated to exceed or exceeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt one or more specified restrictions", ["restrictions found necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 6⟩, [⟨.effect, "restriction option", "annual limit for nonresidents for rockfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 7⟩, [⟨.effect, "restriction option", "reduce nonresident bag and possession limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 8⟩, [⟨.effect, "restriction option", "reduce rockfish bag limit by area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 9⟩, [⟨.effect, "restriction option", "implement rockfish season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 10⟩, [⟨.effect, "restriction option", "reduce resident bag and possession limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_AAC_64_095 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter regulations", "apply in adjoining exclusive economic zone waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_65_001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter provisions", "apply to sport fishing", [], [], "", "", "Alaska Peninsula and Aleutian Islands Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_65_005 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Alaska Peninsula and Aleutian Islands Area", "all described waters of Alaska", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_65_020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.permission, "fisher", "take king salmon in fresh waters", [], ["Chignik River January 1 - August 9"], "January 1 - July 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A/i", some 2⟩, [⟨.effect, "king salmon 20+ inches in fresh water", "bag 2, poss 2, annual 5", [], [], "", "bag 2, poss 2, annual 5", "", [], ""⟩,
        ⟨.duty, "fisher", "record harvest under 5 AAC 75.006", [], [], "", "", "fresh waters; 20+ inches", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A/ii", some 3⟩, [⟨.effect, "king salmon under 20 inches in fresh water", "bag 10, poss 10, no annual limit", [], [], "", "bag 10, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 4⟩, [⟨.permission, "fisher", "take king salmon in salt waters", [], [], "January 1 - December 31", "bag 2, poss 2", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [], true⟩,
    ⟨⟨x94, "2/A", some 6⟩, [⟨.permission, "fisher", "take salmon other than king 20+ inches", [], [], "January 1 - December 31", "bag 5, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/B", some 7⟩, [⟨.permission, "fisher", "take salmon other than king under 20 inches", [], [], "January 1 - December 31", "bag 10, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.permission, "fisher", "take rainbow/steelhead trout", [], [], "January 1 - December 31", "bag 2, poss 2, annual 2 20+ in", "", [], ""⟩,
        ⟨.duty, "fisher", "record harvest under 5 AAC 75.006", [], ["Anchorage Bay Runway Lake"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.permission, "fisher", "take Arctic char/Dolly Varden", [], [], "January 1 - December 31", "bag 10, poss 10", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.permission, "fisher", "take Arctic grayling", [], [], "January 1 - December 31", "bag 5, poss 5", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 11⟩, [⟨.permission, "fisher", "take halibut", [], [], "February 1 - December 31", "bag 2, poss 4", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 12⟩, [⟨.permission, "fisher", "take lingcod", [], [], "July 1 - December 31", "bag 2, poss 4", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 13⟩, [⟨.permission, "fisher", "take rockfish", [], [], "January 1 - December 31", "bag 10, poss 20", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 14⟩, [⟨.permission, "fisher", "take sharks only under 5 AAC 75.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 15⟩, [⟨.effect, "golden king crab", "daily bag and possession limit is six", [], [], "", "bag 6, poss 6", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain or possess red king crab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fisher", "remove bait and secure doors fully open", ["crab pots unattended longer than two weeks"], [], "", "", "saltwater", [], ""⟩,
        ⟨.permission, "fisher", "take golden king crab", [], [], "June 1 - January 31", "male only; min 6.5 in", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 16⟩, [⟨.permission, "fisher", "take Tanner crab", [], [], "January 1 - December 31", "bag 6, poss 6 male; min 5.5 in", "", [], ""⟩,
        ⟨.effect, "Tanner crab minimum size", "4.8 inches carapace width", [], [], "", "", "Bering Sea north of 54° 36' N", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 17⟩, [⟨.permission, "fisher", "take Dungeness crab", [], [], "January 1 - December 31", "bag 12, poss 12 male; min 6.5 in", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 18⟩, [⟨.permission, "fisher", "take other finfish and shellfish", [], [], "January 1 - December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_AAC_65_022 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "section special provisions", "apply to sport fishing", [], ["emergency order"], "", "", "Alaska Peninsula and Aleutian Islands", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/1/A", some 3⟩, [⟨.effect, "resident king salmon 20+ inches", "bag 1, poss 1, annual 2", [], [], "", "", "Bering Sea drainages", [], ""⟩,
        ⟨.duty, "resident fisher", "record harvest under 5 AAC 75.006", [], [], "", "", "Bering Sea drainages; 20+ inches", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/B", some 4⟩, [⟨.prohibition, "non-resident", "possess or retain king salmon 20+ inches", [], [], "", "", "Bering Sea drainages", [], ""⟩,
        ⟨.duty, "non-resident", "immediately release caught king salmon 20+ inches", [], [], "", "", "Bering Sea drainages", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.duty, "fisher", "use only unbaited single hook artificial lure", [], ["Sandy River drainage year-round"], "January 1 - July 25", "", "Bering Sea drainages", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.prohibition, "any person", "retain rainbow/steelhead trout", [], [], "", "", "Sandy River drainage", [], ""⟩,
        ⟨.duty, "fisher", "immediately release caught rainbow/steelhead trout", [], [], "", "", "Sandy River drainage", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.effect, "salmon other than king limits", "bag 5, poss 5, max 2 coho, 2 sockeye", [], [], "", "", "Unalaska Bay waters and drainages", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_65_035 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "section provisions", "apply to shellfish sport fishing", [], ["emergency order"], "", "", "Alaska Peninsula and Aleutian Islands Area", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "commercial shrimp vessel operator", "possess over 500 pounds shrimp on board", ["sport-fish taking during closed commercial period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "fisher", "take only male crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "any person", "mutilate or disfigure crab preventing size determination", [], ["crab being processed for consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.prohibition, "any person", "take or possess undersized shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.effect, "sport shellfish bag and possession limits", "not in addition to subsistence or personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_65_051 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "sport fish in Makushin River drainage", [], [], "", "", "upstream from ADF&G regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "any person", "sport fish in Nateekin River drainage", [], [], "", "", "upstream from ADF&G regulatory marker", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.prohibition, "any person", "sport fish in outlet creeks", [], [], "", "", "Humpy Cove and Summer Bay Lake", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [], true⟩,
    ⟨⟨x97, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x97, "4/A/i", some 5⟩, [⟨.prohibition, "any person", "sport fish for sockeye salmon", [], [], "", "", "Illiuliuk River drainage and lakes", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/ii", some 6⟩, [⟨.prohibition, "any person", "sport fish for salmon", [], [], "", "", "Illiuliuk River drainage upstream of Church Hole", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 7⟩, [⟨.prohibition, "any person", "sport fish", [], [], "August 16 - December 31", "", "Summer Bay Lake drainage and outlet", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_AAC_67_001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "chapter provisions", "apply to sport fishing", [], [], "", "", "Bristol Bay Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_67_005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Bristol Bay Area", "all waters enclosed by Cape Newenham-Cape Menshikof line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_67_020 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/A/i", some 2⟩, [⟨.permission, "anglers", "take king salmon 20+ inches", [], [], "May 1 - July 31", "", "fresh waters", [], ""⟩,
        ⟨.effect, "king salmon 20+ inches", "bag and possession limit three fish", [], [], "", "3 fish, max 1 >= 28\"", "fresh waters", [], ""⟩,
        ⟨.effect, "king salmon 20+ inches", "annual limit five fish", [], [], "", "5 fish >= 20\"", "", [], ""⟩,
        ⟨.duty, "anglers", "record harvest under 5 AAC 75.006", [], [], "", "", "fresh waters", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A/ii", some 3⟩, [⟨.permission, "anglers", "take king salmon under 20 inches", [], [], "January 1 - December 31", "", "fresh waters", [], ""⟩,
        ⟨.effect, "king salmon under 20 inches", "bag and possession limit 10 fish", [], [], "", "10 fish", "fresh waters", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 4⟩, [⟨.permission, "anglers", "take king salmon in salt waters", [], [], "May 1 - July 31", "", "salt waters", [], ""⟩,
        ⟨.effect, "king salmon in salt waters", "bag and possession limit three fish", [], [], "", "3 fish, max 2 >= 28\"", "salt waters", [], ""⟩,
        ⟨.effect, "king salmon in salt waters", "annual limit five fish", [], [], "", "5 fish >= 20\"", "", [], ""⟩,
        ⟨.duty, "anglers", "record harvest under 5 AAC 75.006", [], [], "", "", "salt waters", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 5⟩, [⟨.duty, "angler originally hooking fish", "retain removed king salmon in bag limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove king salmon before releasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 6⟩, [⟨.permission, "anglers", "take salmon other than king salmon", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "salmon other than king salmon", "bag and possession limit five fish", [], [], "", "5 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [], true⟩,
    ⟨⟨x100, "3/A", some 8⟩, [⟨.permission, "anglers", "take rainbow/steelhead trout", [], [], "June 8 - October 31", "", "", [], ""⟩,
        ⟨.effect, "rainbow/steelhead trout", "bag and possession limit two fish", [], [], "June 8 - October 31", "2 fish, max 1 > 20\"", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/B", some 9⟩, [⟨.permission, "anglers", "take rainbow/steelhead trout", [], [], "November 1 - June 7", "", "", [], ""⟩,
        ⟨.effect, "rainbow/steelhead trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 10⟩, [], true⟩,
    ⟨⟨x100, "4/A", some 11⟩, [⟨.permission, "anglers", "take Arctic char/Dolly Varden", [], [], "June 8 - October 31", "", "", [], ""⟩,
        ⟨.effect, "Arctic char/Dolly Varden", "bag and possession limit three fish", [], [], "June 8 - October 31", "3 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/B", some 12⟩, [⟨.permission, "anglers", "take Arctic char/Dolly Varden", [], [], "November 1 - June 7", "", "", [], ""⟩,
        ⟨.effect, "Arctic char/Dolly Varden", "bag and possession limit 10 fish", [], [], "November 1 - June 7", "10 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 13⟩, [⟨.permission, "anglers", "take Arctic grayling", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "Arctic grayling", "bag and possession limit two fish", [], [], "", "2 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 14⟩, [⟨.permission, "anglers", "take lake trout", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "lake trout", "bag and possession limit four fish", [], [], "", "4 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 15⟩, [⟨.permission, "anglers", "take northern pike", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "northern pike", "bag and possession limit five fish", [], [], "", "5 fish, max 1 > 30\"", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 16⟩, [⟨.permission, "anglers", "take burbot", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "burbot", "bag and possession limit 15 fish", [], [], "", "15 fish", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 17⟩, [⟨.permission, "anglers", "take halibut", [], [], "February 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "halibut", "bag limit two, possession limit four", [], [], "", "bag 2, possession 4", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 18⟩, [⟨.permission, "anglers", "take sharks only under 5 AAC 75.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 19⟩, [⟨.permission, "anglers", "take king crab", [], [], "June 1 - January 31", "", "", [], ""⟩,
        ⟨.effect, "king crab", "bag and possession limit six male crab", [], [], "", "6 male, min 6.5\" carapace", "", [], ""⟩,
        ⟨.duty, "anglers", "obtain shellfish harvest recording form", [], [], "", "", "5 AAC 75.016", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 20⟩, [⟨.permission, "anglers", "take Tanner crab", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "Tanner crab", "bag and possession limit 12 male crab", [], [], "", "12 male, min 5.5\" carapace", "", [], ""⟩,
        ⟨.duty, "anglers", "obtain shellfish harvest recording form", [], [], "", "", "5 AAC 75.016", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 21⟩, [⟨.permission, "anglers", "take Dungeness crab", [], [], "January 1 - December 31", "", "", [], ""⟩,
        ⟨.effect, "Dungeness crab", "bag and possession limit 12 male crab", [], [], "", "12 male, min 6.5\" carapace", "", [], ""⟩,
        ⟨.duty, "anglers", "obtain shellfish harvest recording form", [], [], "", "", "5 AAC 75.016", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 22⟩, [⟨.effect, "other finfish and shellfish", "no bag, possession, or size limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_AAC_67_022 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "section provisions", "apply to Bristol Bay sport fishing", [], ["emergency order under AS 16.05.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.prohibition, "anglers", "possess or retain Arctic grayling", [], [], "", "", "Ugashik Narrows and nearby waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught Arctic grayling", [], [], "", "", "Ugashik Narrows and nearby waters", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.prohibition, "anglers", "fish for Arctic grayling", [], [], "", "", "Ugashik River downstream Lower Ugashik Lake", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/3/A", some 5⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Ugashik River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/B", some 6⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "Ugashik River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/1/A", some 9⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Egegik River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1/B", some 10⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "Egegik River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [⟨.prohibition, "anglers", "possess or retain Arctic grayling", [], [], "", "", "within 1/4 mile Becharof outlet", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught Arctic grayling", [], [], "", "", "within 1/4 mile Becharof outlet", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 12⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x101, "d/1/A", some 14⟩, [⟨.effect, "rainbow trout", "bag and possession limit one under 18\"", [], [], "June 8 - October 31", "1 fish < 18\"", "Naknek River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "June 8 - October 31", "", "Naknek River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1/B", some 15⟩, [⟨.effect, "rainbow trout", "bag and possession limit five under 18\"", [], [], "November 1 - June 7", "5 fish < 18\"", "Naknek River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "November 1 - June 7", "", "Naknek River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 16⟩, [⟨.prohibition, "anglers", "use bait or non-artificial lures", [], [], "March 1 - November 14", "", "Naknek flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 17⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Naknek flowing waters upstream Rapids Camp", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x101, "d/4/A", some 19⟩, [⟨.prohibition, "anglers", "sport fish", [], ["(d)(13)"], "April 10 - June 7", "", "Rapids Camp to Trefon's Cabin", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4/B", some 20⟩, [⟨.prohibition, "anglers", "use other than single-hook <= 1/2\" gap lures", [], [], "March 1-April 9; June 8-July 31", "", "Rapids Camp to Trefon's Cabin", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4/C", some 21⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "August 1 - April 9", "", "Rapids Camp to Trefon's Cabin", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4/D", some 22⟩, [⟨.prohibition, "anglers", "sport fish for king salmon", [], [], "", "", "Rapids Camp to Trefon's Cabin", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5", some 23⟩, [], true⟩,
    ⟨⟨x101, "d/5/A", some 24⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Brooks River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Brooks River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5/B", some 25⟩, [⟨.effect, "rainbow trout", "bag and possession limit five under 18\"", [], [], "November 1 - June 7", "5 fish < 18\"", "Brooks River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "November 1 - June 7", "", "Brooks River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5/C", some 26⟩, [], false⟩,
    ⟨⟨x101, "d/5/C/i", some 27⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Brooks River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5/C/ii", some 28⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial flies", [], [], "June 8 - October 31", "", "Brooks River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5/C/iii", some 29⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Brooks River flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Brooks River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5/C/iv", some 30⟩, [⟨.effect, "rainbow trout", "bag and possession limit five under 18\"", [], [], "November 1 - April 9", "5 fish < 18\"", "Brooks River flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "November 1 - April 9", "", "Brooks River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "d/6", some 31⟩, [⟨.prohibition, "anglers", "retain or possess finfish", [], ["during (5)(C)(i) closure"], "", "", "Brooks Lake outlet to bridge", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught finfish", [], ["during (5)(C)(i) closure"], "", "", "Brooks Lake outlet to bridge", [], ""⟩], true⟩,
    ⟨⟨x101, "d/7", some 32⟩, [], true⟩,
    ⟨⟨x101, "d/7/A", some 33⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Savonoski River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/7/B", some 34⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "Savonoski River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/8", some 35⟩, [], true⟩,
    ⟨⟨x101, "d/8/A", some 36⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "American Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/8/B", some 37⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "American Creek drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "American Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/8/C", some 38⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "American Creek drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "d/9", some 39⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "June 1 - July 31", "", "King Salmon and Pauls Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "d/10", some 40⟩, [], true⟩,
    ⟨⟨x101, "d/10/A", some 41⟩, [⟨.prohibition, "anglers", "sport fish for king salmon", [], [], "", "", "King Salmon/Pauls upstream bridges", [], ""⟩], true⟩,
    ⟨⟨x101, "d/10/B", some 42⟩, [⟨.effect, "rainbow trout", "bag and possession limit one under 18\"", [], [], "", "1 fish < 18\"", "King Salmon/Pauls upstream bridges", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "", "", "King Salmon/Pauls upstream bridges", [], ""⟩], true⟩,
    ⟨⟨x101, "d/11", some 43⟩, [⟨.prohibition, "anglers", "retain, possess, or remove king salmon", [], [], "", "", "Big Creek drainage upstream confluence", [], ""⟩,
        ⟨.duty, "anglers", "release king salmon immediately", [], [], "", "", "Big Creek drainage upstream confluence", [], ""⟩], true⟩,
    ⟨⟨x101, "d/12", some 44⟩, [⟨.effect, "king salmon", "bag and possession limit three 20\"+", [], [], "", "3 fish >= 20\", max 1 > 28\"", "", [], ""⟩,
        ⟨.effect, "king salmon", "annual limit five 20\"+ fish", [], [], "", "5 fish >= 20\", max 2 >= 28\"", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/13", some 45⟩, [⟨.prohibition, "person 16 or older", "sport fish on youth fishery day", [], [], "June 7", "", "Naknek River", [], ""⟩,
        ⟨.effect, "rainbow trout", "limits provided under (1)(A)", [], [], "June 7", "", "Naknek River", [], ""⟩,
        ⟨.effect, "other species", "limits under 5 AAC 67.020 apply", [], [], "June 7", "", "Naknek River", [], ""⟩], true⟩,
    ⟨⟨x101, "d/14", some 46⟩, [⟨.prohibition, "person 16 or older", "sport fish on youth fishery day", [], [], "second Sunday of July", "", "Rapids Camp designated area", [], ""⟩], true⟩,
    ⟨⟨x101, "d/15", some 47⟩, [⟨.prohibition, "person 16 or older", "sport fish on youth fishery day", [], [], "second Sunday of August", "", "around King Salmon Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 48⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 49⟩, [⟨.effect, "salmon other than king", "bag and possession limit five fish", [], [], "", "5 fish, max 2 coho", "Kvichak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 50⟩, [], true⟩,
    ⟨⟨x101, "e/2/A", some 51⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Kvichak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2/B", some 52⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "Kvichak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 53⟩, [], true⟩,
    ⟨⟨x101, "e/3/A", some 54⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Kvichak drainage and Lake Iliamna", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3/B", some 55⟩, [⟨.prohibition, "anglers", "use helicopters to transport anglers or fish", [], [], "", "", "Kvichak drainage and Lake Iliamna", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 56⟩, [], true⟩,
    ⟨⟨x101, "e/4/A", some 57⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Kvichak flowing waters and lake-ends", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4/B", some 58⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Kvichak flowing waters and lake-ends", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4/C", some 59⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Kvichak flowing waters and lake-ends", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4/D", some 60⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Kvichak flowing waters and lake-ends", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5", some 61⟩, [], true⟩,
    ⟨⟨x101, "e/5/A", some 62⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Yellow Creek to Iliamna outlet", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5/B", some 63⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - September 30", "", "Yellow Creek to Iliamna outlet", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - September 30", "", "Yellow Creek to Iliamna outlet", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5/C", some 64⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "October 1 - October 31", "1 fish", "Yellow Creek to Iliamna outlet", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5/D", some 65⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Yellow Creek to Iliamna outlet", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6", some 66⟩, [], true⟩,
    ⟨⟨x101, "e/6/A", some 67⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Copper River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6/B", some 68⟩, [], true⟩,
    ⟨⟨x101, "e/6/B/i", some 69⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial flies", [], [], "June 8 - October 31", "", "Copper River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6/B/ii", some 70⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Copper River flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Copper River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6/C", some 71⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Copper River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/7", some 72⟩, [], true⟩,
    ⟨⟨x101, "e/7/A", some 73⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Gibraltar River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/7/B", some 74⟩, [], true⟩,
    ⟨⟨x101, "e/7/B/i", some 75⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial flies", [], [], "June 8 - October 31", "", "Gibraltar River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/7/B/ii", some 76⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Gibraltar River flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Gibraltar River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/7/C", some 77⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Gibraltar River flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "e/8", some 78⟩, [], true⟩,
    ⟨⟨x101, "e/8/A", some 79⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Iliamna River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/8/B", some 80⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Iliamna River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/8/C", some 81⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Iliamna River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/8/D", some 82⟩, [⟨.prohibition, "anglers", "possess or retain Arctic char/Dolly Varden", [], [], "June 8 - April 9", "", "Iliamna River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release Arctic char/Dolly Varden", [], [], "June 8 - April 9", "", "Iliamna River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "e/9", some 83⟩, [], true⟩,
    ⟨⟨x101, "e/9/A", some 84⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Lower Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/9/B", some 85⟩, [], true⟩,
    ⟨⟨x101, "e/9/B/i", some 86⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial flies", [], [], "June 8 - October 31", "", "Lower Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/9/B/ii", some 87⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Lower Talarik Creek", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Lower Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/9/C", some 88⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Lower Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/10", some 89⟩, [], true⟩,
    ⟨⟨x101, "e/10/A", some 90⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Tazimina River falls downstream", [], ""⟩], true⟩,
    ⟨⟨x101, "e/10/B", some 91⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Tazimina River falls downstream", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Tazimina River falls downstream", [], ""⟩], true⟩,
    ⟨⟨x101, "e/10/C", some 92⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Tazimina River falls downstream", [], ""⟩], true⟩,
    ⟨⟨x101, "e/11", some 93⟩, [], true⟩,
    ⟨⟨x101, "e/11/A", some 94⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Upper Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/11/B", some 95⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Upper Talarik Creek", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Upper Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/11/C", some 96⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - April 9", "5 fish, max 1 > 20\"", "Upper Talarik Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "e/12", some 97⟩, [], true⟩,
    ⟨⟨x101, "e/12/A", some 98⟩, [⟨.effect, "rainbow trout", "bag and possession limit one fish", [], [], "June 8 - October 31", "1 fish", "Lake Clark upstream Sixmile Lake", [], ""⟩], true⟩,
    ⟨⟨x101, "e/12/B", some 99⟩, [⟨.effect, "rainbow trout", "bag and possession limit five fish", [], [], "November 1 - June 7", "5 fish, max 1 > 20\"", "Lake Clark upstream Sixmile Lake", [], ""⟩], true⟩,
    ⟨⟨x101, "e/13", some 100⟩, [⟨.effect, "northern pike", "bag and possession limit five under 30\"", [], [], "", "5 fish < 30\"", "Chulitna River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release northern pike 30\"+", [], [], "", "", "Chulitna River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 101⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 102⟩, [⟨.prohibition, "anglers", "use helicopters to transport anglers or fish", [], [], "", "", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 103⟩, [⟨.effect, "salmon other than king", "bag and possession limit five fish", [], [], "", "5 fish, max 3 coho", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 104⟩, [], true⟩,
    ⟨⟨x101, "f/4", some 105⟩, [], true⟩,
    ⟨⟨x101, "f/4/A", some 106⟩, [⟨.prohibition, "anglers", "sport fish", [], [], "April 10 - June 7", "", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/4/B", some 107⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/5", some 108⟩, [], true⟩,
    ⟨⟨x101, "f/5/A", some 109⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "June 8 - October 31", "", "Alagnak River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "June 8 - October 31", "", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/5/B", some 110⟩, [⟨.effect, "rainbow trout", "bag and possession limit five under 18\"", [], [], "November 1 - April 9", "5 fish < 18\"", "Alagnak River drainage", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "November 1 - April 9", "", "Alagnak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "f/6", some 111⟩, [], true⟩,
    ⟨⟨x101, "f/6/A", some 112⟩, [], true⟩,
    ⟨⟨x101, "f/6/A/i", some 113⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial flies", [], [], "June 8 - October 31", "", "Morraine Creek flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "f/6/A/ii", some 114⟩, [⟨.prohibition, "anglers", "retain or possess rainbow trout", [], [], "June 8 - October 31", "", "Morraine Creek flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "release rainbow trout immediately", [], [], "June 8 - October 31", "", "Morraine Creek flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "f/6/B", some 115⟩, [⟨.effect, "rainbow trout", "bag and possession limit five under 18\"", [], [], "November 1 - April 9", "5 fish < 18\"", "Morraine Creek flowing waters", [], ""⟩,
        ⟨.duty, "anglers", "immediately release rainbow trout 18\"+", [], [], "November 1 - April 9", "", "Morraine Creek flowing waters", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 116⟩, [], true⟩,
    ⟨⟨x101, "g/1", some 117⟩, [⟨.effect, "king salmon 20\"+", "bag and possession limit two fish", [], [], "", "2 fish >= 20\", max 1 >= 28\"", "Nushagak River drainage", [], ""⟩,
        ⟨.effect, "king salmon 20\"+", "annual limit four fish", [], [], "", "4 fish >= 20\"", "Nushagak River drainage", [], ""⟩,
        ⟨.effect, "king salmon under 20\"", "bag and possession limit five fish", [], [], "", "5 jack salmon", "Nushagak River drainage", [], ""⟩,
        ⟨.prohibition, "angler retaining limit of king salmon", "sport fish with bait remainder of day", [], [], "", "", "Nushagak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 118⟩, [⟨.permission, "anglers", "take king salmon", [], [], "May 1 - July 24", "", "Nushagak upstream Iowithla River", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 119⟩, [], true⟩,
    ⟨⟨x101, "g/3/A", some 120⟩, [⟨.prohibition, "anglers", "sport fish for king salmon year round", [], [], "", "", "Kokwok River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3/B", some 121⟩, [⟨.prohibition, "anglers", "sport fish for king salmon year round", [], [], "", "", "Nushagak upstream Harris Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4", some 122⟩, [], true⟩,
    ⟨⟨x101, "g/4/A", some 123⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Nushagak between Harris and Chichitnok", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4/B", some 124⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Tikchik River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4/C", some 125⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Nuyakuk River outlet to island", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4/D", some 126⟩, [⟨.prohibition, "anglers", "use other than unbaited single-hook artificial lures", [], [], "", "", "Mulchatna, Stuyahok, Koktuli Rivers", [], ""⟩], true⟩,
    ⟨⟨x101, "g/5", some 127⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "", "", "Nushagak upstream Harris Creek", [], ""⟩,
        ⟨.duty, "anglers", "immediately release caught rainbow trout", [], [], "", "", "Nushagak upstream Harris Creek", [], ""⟩], true⟩,
    ⟨⟨x101, "g/6", some 128⟩, [⟨.prohibition, "anglers", "use more than one single-hook lure/hook", [], ["(4) of this subsection"], "May 1 - July 31", "", "Nushagak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "g/7", some 129⟩, [⟨.duty, "anglers", "submit king salmon harvest report", ["reporting requirement adopted"], [], "by November 30", "", "Nushagak River drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "g/7/A", some 130⟩, [], true⟩,
    ⟨⟨x101, "g/7/B", some 131⟩, [], true⟩,
    ⟨⟨x101, "g/7/C", some 132⟩, [], true⟩,
    ⟨⟨x101, "g/7/D", some 133⟩, [], true⟩,
    ⟨⟨x101, "h", some 134⟩, [], true⟩,
    ⟨⟨x101, "h/1", some 135⟩, [⟨.effect, "Wood River drainage anglers", "bag/possession limit 1; annual limit 2", [], [], "", "1 fish; 2 fish", "king salmon >=20 inches", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 136⟩, [], true⟩,
    ⟨⟨x101, "h/2/A", some 137⟩, [⟨.duty, "anglers", "use unbaited single-hook artificial lures only", [], [], "", "", "Agulowak River downstream described area", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2/B", some 138⟩, [⟨.effect, "anglers", "bag and possession limit 1 fish", [], [], "", "1 fish", "rainbow trout, Agulowak River", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2/C", some 139⟩, [⟨.effect, "anglers", "bag and possession limit 2 fish", [], [], "", "2 fish", "Arctic char/Dolly Varden, Agulowak River", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3", some 140⟩, [], true⟩,
    ⟨⟨x101, "h/3/A", some 141⟩, [⟨.duty, "anglers", "use unbaited single-hook artificial lures only", [], [], "Sep 1 through Jun 7", "", "Agulukpak River described area", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3/B", some 142⟩, [⟨.duty, "anglers", "use unbaited single-hook artificial flies only", [], [], "Jun 8 through Aug 31", "", "Agulukpak River described area", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3/C", some 143⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "Jun 8 through Oct 31", "", "Agulukpak River described area", [], ""⟩,
        ⟨.duty, "anglers", "immediately release all caught rainbow trout", [], [], "Jun 8 through Oct 31", "", "Agulukpak River described area", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3/D", some 144⟩, [⟨.effect, "anglers", "bag/possession limit 5, max 1 >20\"", [], [], "Nov 1 through Jun 7", "5 fish, 1 >20 inches", "rainbow trout, Agulukpak River", [], ""⟩], true⟩,
    ⟨⟨x101, "h/4", some 145⟩, [⟨.effect, "anglers", "bag/possession limit 5 under 30 inches", [], [], "", "5 fish <30 inches", "Lake Kulik northern pike", [], ""⟩,
        ⟨.duty, "anglers", "immediately release northern pike >=30 inches", [], [], "", "", "Lake Kulik", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 146⟩, [], true⟩,
    ⟨⟨x101, "i/1", some 147⟩, [⟨.prohibition, "anglers", "sport fishing", [], [], "Apr 10 through Jun 7", "", "Negukthlik/Ungalikthluk River drainages", [], ""⟩], true⟩,
    ⟨⟨x101, "i/2", some 148⟩, [⟨.duty, "anglers", "use unbaited single-hook artificial lures only", [], [], "", "", "Negukthlik/Ungalikthluk River drainages", [], ""⟩], true⟩,
    ⟨⟨x101, "i/3", some 149⟩, [⟨.prohibition, "anglers", "possess or retain rainbow trout", [], [], "Jun 8 through Oct 31", "", "Negukthlik/Ungalikthluk River drainages", [], ""⟩,
        ⟨.duty, "anglers", "immediately release all caught rainbow trout", [], [], "Jun 8 through Oct 31", "", "Negukthlik/Ungalikthluk River drainages", [], ""⟩], true⟩,
    ⟨⟨x101, "i/4", some 150⟩, [⟨.effect, "anglers", "bag/possession limit 5, max 1 >20\"", [], [], "Nov 1 through Apr 9", "5 fish, 1 >20 inches", "rainbow trout, Negukthlik/Ungalikthluk drainages", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 151⟩, [⟨.prohibition, "person", "remove king salmon from water before release", [], [], "", "", "Cape Newenham to Cape Menshikof", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 152⟩, [⟨.prohibition, "sport fishing guide or client", "place scent-attracting substance in water", [], [], "", "", "fresh waters where bait prohibited", [], ""⟩], true⟩,
    ⟨⟨x101, "k/1", some 153⟩, [], true⟩,
    ⟨⟨x101, "k/2", some 154⟩, [], true⟩,
    ⟨⟨x101, "k/3", some 155⟩, [], true⟩,
    ⟨⟨x101, "k/4", some 156⟩, [], true⟩,
    ⟨⟨x101, "l", some 157⟩, [], true⟩,
    ⟨⟨x101, "l/1", some 158⟩, [⟨.duty, "anglers", "use unbaited single-hook lures or flies", [], ["bait and single-hook Jul 16-Apr 30"], "", "", "Togiak River Drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "l/2", some 159⟩, [⟨.effect, "anglers", "bag and possession limit 10 fish", [], [], "", "10 fish", "king salmon <20\", Togiak drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "l/3", some 160⟩, [⟨.duty, "anglers", "immediately release king salmon >=20 inches", [], [], "", "", "Togiak River Drainage", [], ""⟩], true⟩,
    ⟨⟨x101, "l/4", some 161⟩, [⟨.prohibition, "anglers", "sport fish for king salmon", [], [], "", "", "upstream Gechiak Creek/Togiak River confluence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161]⟩

noncomputable def c_s5_AAC_67_025 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "management plan", "ensure biological spawning escapement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "sport fishing regulations", "remain in effect", ["projected escapement >= 2 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.power, "commissioner", "reduce bag/possession limits to 2 fish", ["projected escapement < 2 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.power, "commissioner", "close described waters to sockeye sport fishing", ["projected escapement < 2 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/2/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/2/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x102, "b", some 9⟩, [⟨.power, "commissioner", "implement additional sport fishery restrictions", ["escapement <2M", "Naknek-Kvichak closed 10d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x102, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x102, "c", some 14⟩, [⟨.duty, "department", "manage for 15,000 sport sockeye harvest", [], [], "", "15,000 fish", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_AAC_67_030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_67_035 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this section", "applies to shellfish sport fishing", [], ["5 AAC 67.022 or emergency order"], "", "", "Bristol Bay Area", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "commercial shrimp vessel operator", "possess over 500 pounds shrimp aboard", ["sport taking during closed season/district"], [], "", "500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "person", "take male crab only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "person", "mutilate or disfigure crab", [], ["being processed for human consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "person", "take or possess undersized shellfish", [], [], "", "", "5 AAC 67.020 size limits", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.effect, "sport shellfish bag/possession limits", "not in addition to subsistence/personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_67_036 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "sport fishing guide", "retain fish while guiding angler", [], [], "during guided fishing trip", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_67_095 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter regulations", "apply in adjoining exclusive economic zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_69_101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this chapter", "applies to sport fishing", [], [], "", "", "North Slope Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_69_105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "North Slope Area", "northerly flowing waters draining into Arctic waters", [], [], "", "", "west Canadian border, east Point Hope", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_69_110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "person", "sport fish year round", [], ["otherwise specified or emergency order"], "", "", "North Slope Area", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "anglers", "bag/possession limit 3, max 2 >=28\"", [], [], "", "3 fish, 2 >=28 inches", "king salmon >=20\"", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "anglers", "bag and possession limit 10 fish", [], [], "", "10 fish", "salmon other than king salmon", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/3/A", some 5⟩, [⟨.effect, "anglers", "bag/possession limit 2 combined, no size", [], [], "", "2 fish", "lake trout, Arctic char, lakes", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/B", some 6⟩, [⟨.effect, "anglers", "bag/possession limit 10, max 2 >=20\"", [], [], "", "10 fish, 2 >=20\", 2 lake", "char and lake trout, flowing", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 7⟩, [⟨.effect, "anglers", "bag and possession limit 5 fish", [], [], "", "5 fish", "Arctic grayling", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 8⟩, [⟨.effect, "anglers", "bag and possession limit 10 fish", [], [], "", "10 fish", "sheefish", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 9⟩, [⟨.effect, "anglers", "bag and possession limit 10 fish", [], [], "", "10 fish", "northern pike", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 10⟩, [⟨.effect, "anglers", "bag and possession limit 15 fish", [], [], "", "15 fish", "burbot", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 11⟩, [⟨.permission, "anglers", "take halibut", [], [], "Feb 1 through Dec 31", "bag 2, possession 4", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 12⟩, [⟨.effect, "anglers", "bag/possession limit 12 male crab", [], [], "", "12 crab, min 6.5\" carapace", "Dungeness crab", [], ""⟩], true⟩,
    ⟨⟨x109, "b/10", some 13⟩, [], true⟩,
    ⟨⟨x109, "b/11", some 14⟩, [], true⟩,
    ⟨⟨x109, "b/12", some 15⟩, [⟨.effect, "anglers", "no bag, possession, or size limits", [], [], "", "", "unspecified finfish and shellfish species", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 16⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 19⟩, [⟨.prohibition, "anglers", "sport fish for salmon", [], [], "", "", "Dalton Highway Corridor", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 20⟩, [⟨.duty, "anglers", "take lake trout catch-and-release only", [], [], "", "", "Dalton Highway Corridor", [], ""⟩,
        ⟨.prohibition, "anglers", "possess or retain lake trout", [], [], "", "", "Dalton Highway Corridor", [], ""⟩,
        ⟨.duty, "anglers", "immediately release all lake trout caught", [], [], "", "", "Dalton Highway Corridor", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 21⟩, [⟨.effect, "anglers", "bag/possession limit 5, max 1 >=30\"", [], [], "", "5 fish, 1 >=30 inches", "northern pike, Dalton Highway Corridor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s5_AAC_69_130 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "this section", "applies to finfish sport fishing", [], ["otherwise provided or emergency order"], "", "", "North Slope Area", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "anglers", "use multiple hooks gap >0.5 inch", [], [], "", "", "taking fish other than salmon", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "anglers", "use spear or bow and arrow", [], [], "", "", "taking suckers and burbot", [], ""⟩,
        ⟨.permission, "person", "spear submerged pike and whitefish", [], ["prohibited in 5 AAC 69.110", "sheefish"], "", "", "", [], ""⟩,
        ⟨.permission, "anglers", "take pike and whitefish spear/bow", [], ["prohibited in 5 AAC 69.110", "sheefish"], "Sep 1 through Apr 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_69_140 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "manage wild lake trout below MSY", [], [], "", "", "North Slope Area", [], ""⟩,
        ⟨.power, "department", "manage fisheries to maintain desired qualities", [], [], "", "", "sustained yield principles", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "commissioner", "take listed management actions by emergency order", ["sustainability concern from harvest/stock data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.power, "commissioner", "close and immediately reopen with restrictions", ["harvest exceeds sustained yield 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x111, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x111, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x111, "c/2/C", some 11⟩, [], true⟩,
    ⟨⟨x111, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x111, "c/3/A", some 13⟩, [], true⟩,
    ⟨⟨x111, "c/3/B", some 14⟩, [], true⟩,
    ⟨⟨x111, "c/3/C", some 15⟩, [], true⟩,
    ⟨⟨x111, "c/3/D", some 16⟩, [], true⟩,
    ⟨⟨x111, "c/3/E", some 17⟩, [], true⟩,
    ⟨⟨x111, "d", some 18⟩, [⟨.power, "commissioner", "close and immediately reopen with measures", ["special management objectives unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x111, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x111, "d/3", some 21⟩, [], true⟩,
    ⟨⟨x111, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x111, "e", some 23⟩, [⟨.duty, "department", "minimize conflicts with overlapping fisheries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_AAC_69_155 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "manage wild Arctic grayling conservative sustained yield", [], [], "", "", "North Slope Area", [], ""⟩,
        ⟨.power, "department", "manage fisheries to maintain desired qualities", [], [], "", "", "sustained yield principles", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "commissioner", "take listed emergency actions for sustainability", ["concern from survey or stock data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.duty, "board and department", "manage grayling under three listed approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x112, "d", some 10⟩, [⟨.permission, "sport anglers", "use baited or unbaited artificial lures", [], [], "", "", "regional management approach", [], ""⟩,
        ⟨.effect, "anglers", "bag and possession limit 5 fish", [], [], "", "5 fish", "regional management approach", [], ""⟩,
        ⟨.effect, "grayling sport season", "open year round", [], [], "", "", "regional management approach", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 11⟩, [⟨.permission, "sport anglers", "use baited/unbaited single-hook artificial lures", [], [], "", "", "conservative management approach", [], ""⟩,
        ⟨.effect, "anglers", "bag and possession limit 2 fish", [], [], "", "2 fish", "conservative management approach", [], ""⟩,
        ⟨.effect, "grayling sport season", "open year round; Apr 1-May 31 catch-and-release", [], [], "catch-and-release Apr 1-May 31", "", "conservative management approach", [], ""⟩,
        ⟨.effect, "size limits", "apply to certain stocks and fisheries", [], [], "", "", "conservative management approach", [], ""⟩,
        ⟨.permission, "anglers", "use larger multiple hooks and bait", ["other species fishery occurs"], [], "", "", "conservative management approach", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 12⟩, [⟨.permission, "board", "adopt specified changes to conservative approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x112, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x112, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x112, "g", some 16⟩, [⟨.duty, "anglers", "use unbaited single-hook lures or flies", [], [], "", "", "special management approach", [], ""⟩,
        ⟨.power, "board", "impose size limits including trophy designation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trophy designation", "fish 18 inches or greater in length", [], [], "", ">=18 inches", "special management approach", [], ""⟩,
        ⟨.effect, "anglers", "bag limit 1 fish", [], [], "", "1 fish", "special management approach", [], ""⟩,
        ⟨.power, "board", "establish single-hook waters", [], [], "", "", "special management approach", [], ""⟩,
        ⟨.effect, "grayling sport season", "open year round; Apr 1-May 31 catch-and-release", [], [], "catch-and-release Apr 1-May 31", "", "special management approach", [], ""⟩,
        ⟨.permission, "anglers", "use larger multiple hooks and bait", ["other species fishery occurs"], [], "", "", "special management approach", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 17⟩, [⟨.purpose, "proposals", "diversify opportunities and guide special approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 18⟩, [⟨.duty, "department", "provide conflict information to board if practicable", ["proposal applies to multispecies water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 19⟩, [⟨.purpose, "board", "consider listed criteria for management proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/1", some 20⟩, [], true⟩,
    ⟨⟨x112, "j/2", some 21⟩, [], true⟩,
    ⟨⟨x112, "j/3", some 22⟩, [], true⟩,
    ⟨⟨x112, "j/4", some 23⟩, [], true⟩,
    ⟨⟨x112, "j/5", some 24⟩, [], true⟩,
    ⟨⟨x112, "j/6", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_AAC_69_165 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "manage North Slope Area stocked waters", [], [], "", "", "North Slope Area", [], ""⟩,
        ⟨.power, "department", "manage fisheries for sport angler qualities", [], [], "", "", "North Slope Area", [], ""⟩,
        ⟨.duty, "department", "manage stocked waters under three approaches", [], [], "", "", "North Slope Area", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.duty, "Board of Fisheries", "regulations consistent with management approaches", [], [], "", "", "North Slope Area", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.effect, "newly stocked water body", "placed under regional management approach", [], [], "", "", "North Slope Area", [], ""⟩,
        ⟨.power, "Board of Fisheries", "reclassify water body upon proposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Fisheries", "act on reclassification under 5 AAC 96.610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.effect, "regional management approach", "expect high catch rates and bag limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional management approach", "bag limit 10 fish; only one >=18in", [], [], "", "10 fish; max 1 >=18in", "", [], ""⟩,
        ⟨.permission, "sport anglers", "fish year round and use bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.effect, "conservative management approach", "expect bag limit with >=18in fish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservative management approach", "bag limit 5 fish; only one >=18in", [], [], "", "5 fish; max 1 >=18in", "", [], ""⟩,
        ⟨.permission, "sport anglers", "fish year round and use bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.effect, "special management approach", "high probability of catching multiple >=18in fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x113, "f/1/A", some 10⟩, [⟨.power, "Board of Fisheries", "limit fishing to catch-and-release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1/B", some 11⟩, [⟨.power, "Board of Fisheries", "limit fishing to fly fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1/C", some 12⟩, [⟨.power, "Board of Fisheries", "limit fishing to trophy fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 13⟩, [⟨.power, "Board of Fisheries", "establish seasonal closures or catch-and-release restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/3", some 14⟩, [⟨.power, "Board of Fisheries", "establish bag limit of one >=18in fish", [], [], "", "1 fish >=18in", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 15⟩, [⟨.power, "commissioner", "modify methods, reduce bags, institute catch-and-release", ["low hatchery output"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_AAC_69_995 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "catch-and-release", "may fish without retaining or possessing species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_70_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "this chapter", "applies to Northwestern Area sport fishing", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_70_005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Northwestern Area", "waters draining into Bering/Chukchi/Kotzebue/Norton south Point Hope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_70_011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "sport angler", "sport fish year round", [], ["specified otherwise or by emergency order"], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "king salmon >=20 inches", "bag and possession limit one fish", [], ["subsection c"], "", "1 fish >=20 inches", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "other salmon", "bag and possession limit 10 fish", [], ["subsection c"], "", "10 fish", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/3/A", some 5⟩, [⟨.effect, "Arctic char, Dolly Varden, lake trout", "bag and possession limit combined two fish", [], ["subsection c"], "", "2 fish", "all lakes", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/B", some 6⟩, [⟨.effect, "Arctic char, Dolly Varden, lake trout", "bag limit 10; max two >=20in, max two lake trout", [], ["subsection c"], "", "10 fish; max 2 >=20in; max 2 lake trout", "flowing and salt waters", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 7⟩, [⟨.effect, "Arctic grayling", "bag and possession limit five fish", [], ["subsection c"], "", "5 fish", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 8⟩, [⟨.effect, "sheefish", "bag and possession limit 10 fish", [], ["subsection c"], "", "10 fish", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 9⟩, [⟨.effect, "northern pike", "bag and possession limit 10 fish", [], ["subsection c"], "", "10 fish", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 10⟩, [⟨.effect, "burbot", "bag and possession limit 15 fish", [], ["subsection c"], "", "15 fish", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/8", some 11⟩, [⟨.effect, "halibut", "open Feb 1-Dec 31; bag 2, possession 4", [], ["subsection c"], "Feb 1-Dec 31", "bag 2; possession 4", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/9", some 12⟩, [⟨.effect, "Dungeness crab", "bag 12 male; min carapace 6.5in", [], ["subsection c"], "", "12 male; min 6.5in", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/10", some 13⟩, [⟨.effect, "blue and red king crab", "bag 6 male; min sizes apply", [], ["subsection c"], "", "6 male; blue 5in; red 4.75in", "Northwestern Area", [], ""⟩,
        ⟨.duty, "sport angler", "possess shellfish harvest recording form", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/11", some 14⟩, [⟨.effect, "Tanner crab", "bag 12 male; min sizes apply", [], ["subsection c"], "", "12 male; bairdi 5.5in; opilio 3.1in", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/12", some 15⟩, [⟨.effect, "unspecified finfish and shellfish", "no bag, possession, or size limits", [], ["subsection c"], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 16⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 19⟩, [⟨.effect, "sheefish", "bag and possession limit two fish", [], [], "", "2 fish", "Kobuk River upstream Mauneluk mouth", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 20⟩, [⟨.effect, "sheefish", "bag and possession limit two fish", [], [], "", "2 fish", "Selawik River upstream Tagagawik mouth", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x117, "c/3/A", some 22⟩, [⟨.effect, "pink salmon", "bag and possession limit 10 fish", [], [], "", "10 fish", "Northern Norton Sound", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/B", some 23⟩, [⟨.effect, "coho salmon", "bag and possession limit three fish", [], [], "", "3 fish", "Northern Norton Sound", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/C", some 24⟩, [⟨.effect, "sockeye salmon", "bag and possession limit three fish", [], [], "", "3 fish", "Northern Norton Sound", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/D", some 25⟩, [⟨.effect, "chum salmon", "bag and possession limit three fish", [], [], "", "3 fish", "Northern Norton Sound", [], ""⟩,
        ⟨.prohibition, "sport angler", "sport fish for chum salmon", [], [], "", "", "Penny River and Cripple River", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/E", some 26⟩, [⟨.effect, "Arctic grayling", "bag and possession limit two fish", [], [], "", "2 fish", "Northern Norton Sound", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 27⟩, [], true⟩,
    ⟨⟨x117, "c/4/A", some 28⟩, [⟨.effect, "Arctic grayling", "bag and possession limit one fish", [], [], "", "1 fish", "Pilgrim River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4/B", some 29⟩, [⟨.prohibition, "sport angler", "sport fish for king salmon", [], [], "", "", "Pilgrim River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 30⟩, [⟨.prohibition, "sport angler", "sport fish for salmon", [], [], "", "", "Salmon Lake, tributaries, outlet 300ft", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 31⟩, [], true⟩,
    ⟨⟨x117, "c/6/A", some 32⟩, [], true⟩,
    ⟨⟨x117, "c/6/B", some 33⟩, [⟨.prohibition, "sport angler", "sport fish for Arctic grayling", [], [], "", "", "Nome River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/7", some 34⟩, [], true⟩,
    ⟨⟨x117, "c/7/A", some 35⟩, [], true⟩,
    ⟨⟨x117, "c/7/B", some 36⟩, [⟨.effect, "Arctic grayling", "bag and possession limit one fish", [], [], "", "1 fish", "Snake River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/8", some 37⟩, [], true⟩,
    ⟨⟨x117, "c/8/A", some 38⟩, [], true⟩,
    ⟨⟨x117, "c/8/B", some 39⟩, [⟨.prohibition, "sport angler", "sport fish for Arctic grayling", [], [], "", "", "Solomon River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9", some 40⟩, [], true⟩,
    ⟨⟨x117, "c/9/A", some 41⟩, [⟨.effect, "king salmon", "bag limit 2; only one >=20in", [], [], "", "2 fish; max 1 >=20in", "Unalakleet River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9/B", some 42⟩, [⟨.effect, "king salmon >=20 inches", "annual limit two fish", [], [], "", "2 fish >=20 inches", "Unalakleet River drainage", [], ""⟩,
        ⟨.duty, "king salmon angler", "complete nontransferable harvest record", [], [], "", "", "Unalakleet River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9/C", some 43⟩, [⟨.effect, "other salmon", "bag limit 10; max 4 coho/chum/sockeye", [], [], "", "10 fish; max 4 coho, chum, sockeye", "Unalakleet River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9/D", some 44⟩, [⟨.duty, "angler hooking salmon", "retain removed salmon towards bag limit", [], [], "", "", "Unalakleet River drainage", [], ""⟩,
        ⟨.prohibition, "any person", "remove salmon from water before releasing", [], [], "", "", "Unalakleet River drainage", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9/E", some 45⟩, [⟨.effect, "Arctic grayling", "bag limit 5; only one >=15in", [], [], "", "5 fish; max 1 >=15in", "Unalakleet River drainage", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_AAC_70_030 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "this section", "applies to Northwestern Area finfish sport fishing", [], ["otherwise provided or by emergency order"], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "sport angler", "use large multiple hooks for non-salmon", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "sport angler", "use spear or bow for suckers/burbot", [], [], "", "", "Northwestern Area", [], ""⟩,
        ⟨.permission, "sport angler", "submerged, spear northern pike and whitefish", [], ["prohibited in 5 AAC 70.011", "sheefish"], "", "", "Northwestern Area", [], ""⟩,
        ⟨.permission, "sport angler", "take pike and whitefish by spear/bow", [], ["prohibited in 5 AAC 70.011", "sheefish"], "Sep 1 through Apr 30", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_70_035 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "this section", "applies to Northwestern Area shellfish sport fishing", [], ["otherwise provided or by emergency order"], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "commercial shrimp vessel operator", "possess over 500 pounds sport-harvested shrimp", ["during closed commercial season or district"], [], "", "500 pounds", "on board vessel", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "any person", "take female crab", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "any person", "mutilate crab preventing size determination", [], [], "until processed for human consumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.prohibition, "any person", "take or possess undersized shellfish", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.effect, "sport-harvested shellfish limits", "not in addition to subsistence/personal use limits", [], [], "", "", "Northwestern Area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5_AAC_55_040, c_s5_AAC_55_055, c_s5_AAC_55_060, c_s5_AAC_55_095, c_s5_AAC_56_101, c_s5_AAC_56_105, c_s5_AAC_56_120, c_s5_AAC_56_122, c_s5_AAC_56_130, c_s5_AAC_56_140, c_s5_AAC_56_175, c_s5_AAC_56_180, c_s5_AAC_56_195, c_s5_AAC_57_101, c_s5_AAC_57_105, c_s5_AAC_57_106, c_s5_AAC_57_120, c_s5_AAC_57_121, c_s5_AAC_57_122, c_s5_AAC_57_123, c_s5_AAC_57_130, c_s5_AAC_57_140, c_s5_AAC_57_150, c_s5_AAC_57_160, c_s5_AAC_57_170, c_s5_AAC_57_175, c_s5_AAC_57_180, c_s5_AAC_58_001, c_s5_AAC_58_005, c_s5_AAC_58_022, c_s5_AAC_58_025, c_s5_AAC_58_026, c_s5_AAC_58_030, c_s5_AAC_58_035, c_s5_AAC_58_040, c_s5_AAC_58_055, c_s5_AAC_58_057, c_s5_AAC_58_060, c_s5_AAC_58_065, c_s5_AAC_58_095, c_s5_AAC_59_101, c_s5_AAC_59_105, c_s5_AAC_59_120, c_s5_AAC_59_122, c_s5_AAC_59_140, c_s5_AAC_59_175, c_s5_AAC_59_180, c_s5_AAC_59_185, c_s5_AAC_59_195, c_s5_AAC_60_101, c_s5_AAC_60_105, c_s5_AAC_60_120, c_s5_AAC_60_122, c_s5_AAC_60_140, c_s5_AAC_60_175, c_s5_AAC_60_180, c_s5_AAC_60_185, c_s5_AAC_60_195, c_s5_AAC_61_101, c_s5_AAC_61_105, c_s5_AAC_61_106, c_s5_AAC_61_110, c_s5_AAC_61_112, c_s5_AAC_61_114, c_s5_AAC_61_116, c_s5_AAC_61_118, c_s5_AAC_61_120, c_s5_AAC_61_122, c_s5_AAC_61_123, c_s5_AAC_61_140, c_s5_AAC_61_165, c_s5_AAC_61_175, c_s5_AAC_61_180, c_s5_AAC_61_185, c_s5_AAC_61_195, c_s5_AAC_62_101, c_s5_AAC_62_105, c_s5_AAC_62_120, c_s5_AAC_62_122, c_s5_AAC_62_140, c_s5_AAC_62_180, c_s5_AAC_62_195, c_s5_AAC_64_001, c_s5_AAC_64_005, c_s5_AAC_64_014, c_s5_AAC_64_022, c_s5_AAC_64_030, c_s5_AAC_64_035, c_s5_AAC_64_051, c_s5_AAC_64_060, c_s5_AAC_64_070, c_s5_AAC_64_095, c_s5_AAC_65_001, c_s5_AAC_65_005, c_s5_AAC_65_020, c_s5_AAC_65_022, c_s5_AAC_65_035, c_s5_AAC_65_051, c_s5_AAC_67_001, c_s5_AAC_67_005, c_s5_AAC_67_020, c_s5_AAC_67_022, c_s5_AAC_67_025, c_s5_AAC_67_030, c_s5_AAC_67_035, c_s5_AAC_67_036, c_s5_AAC_67_095, c_s5_AAC_69_101, c_s5_AAC_69_105, c_s5_AAC_69_110, c_s5_AAC_69_130, c_s5_AAC_69_140, c_s5_AAC_69_155, c_s5_AAC_69_165, c_s5_AAC_69_995, c_s5_AAC_70_001, c_s5_AAC_70_005, c_s5_AAC_70_011, c_s5_AAC_70_030, c_s5_AAC_70_035]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_AAC_55_040, c_s5_AAC_55_055, c_s5_AAC_55_060, c_s5_AAC_55_095, c_s5_AAC_56_101, c_s5_AAC_56_105, c_s5_AAC_56_120, c_s5_AAC_56_122, c_s5_AAC_56_130, c_s5_AAC_56_140, c_s5_AAC_56_175, c_s5_AAC_56_180, c_s5_AAC_56_195, c_s5_AAC_57_101, c_s5_AAC_57_105, c_s5_AAC_57_106, c_s5_AAC_57_120, c_s5_AAC_57_121, c_s5_AAC_57_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_AAC_57_123, c_s5_AAC_57_130, c_s5_AAC_57_140, c_s5_AAC_57_150, c_s5_AAC_57_160, c_s5_AAC_57_170, c_s5_AAC_57_175, c_s5_AAC_57_180, c_s5_AAC_58_001, c_s5_AAC_58_005, c_s5_AAC_58_022, c_s5_AAC_58_025, c_s5_AAC_58_026, c_s5_AAC_58_030, c_s5_AAC_58_035, c_s5_AAC_58_040, c_s5_AAC_58_055, c_s5_AAC_58_057, c_s5_AAC_58_060, c_s5_AAC_58_065, c_s5_AAC_58_095, c_s5_AAC_59_101, c_s5_AAC_59_105, c_s5_AAC_59_120, c_s5_AAC_59_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_AAC_59_140, c_s5_AAC_59_175, c_s5_AAC_59_180, c_s5_AAC_59_185, c_s5_AAC_59_195, c_s5_AAC_60_101, c_s5_AAC_60_105, c_s5_AAC_60_120, c_s5_AAC_60_122, c_s5_AAC_60_140, c_s5_AAC_60_175, c_s5_AAC_60_180, c_s5_AAC_60_185, c_s5_AAC_60_195, c_s5_AAC_61_101, c_s5_AAC_61_105, c_s5_AAC_61_106, c_s5_AAC_61_110, c_s5_AAC_61_112, c_s5_AAC_61_114, c_s5_AAC_61_116, c_s5_AAC_61_118, c_s5_AAC_61_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_AAC_61_122, c_s5_AAC_61_123, c_s5_AAC_61_140, c_s5_AAC_61_165, c_s5_AAC_61_175, c_s5_AAC_61_180, c_s5_AAC_61_185, c_s5_AAC_61_195, c_s5_AAC_62_101, c_s5_AAC_62_105, c_s5_AAC_62_120, c_s5_AAC_62_122, c_s5_AAC_62_140, c_s5_AAC_62_180, c_s5_AAC_62_195, c_s5_AAC_64_001, c_s5_AAC_64_005, c_s5_AAC_64_014, c_s5_AAC_64_022, c_s5_AAC_64_030, c_s5_AAC_64_035, c_s5_AAC_64_051, c_s5_AAC_64_060, c_s5_AAC_64_070, c_s5_AAC_64_095, c_s5_AAC_65_001, c_s5_AAC_65_005, c_s5_AAC_65_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_AAC_65_022, c_s5_AAC_65_035, c_s5_AAC_65_051, c_s5_AAC_67_001, c_s5_AAC_67_005, c_s5_AAC_67_020, c_s5_AAC_67_022, c_s5_AAC_67_025, c_s5_AAC_67_030, c_s5_AAC_67_035, c_s5_AAC_67_036, c_s5_AAC_67_095, c_s5_AAC_69_101, c_s5_AAC_69_105, c_s5_AAC_69_110, c_s5_AAC_69_130, c_s5_AAC_69_140, c_s5_AAC_69_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s5_AAC_69_165, c_s5_AAC_69_995, c_s5_AAC_70_001, c_s5_AAC_70_005, c_s5_AAC_70_011, c_s5_AAC_70_030, c_s5_AAC_70_035].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T5.N12
