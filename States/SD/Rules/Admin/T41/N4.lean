import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S2
import States.SD.Admin.T41.S3

namespace States.SD.Rules.Admin.T41.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:07:03:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:07:03:02.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:07:03:02.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:07:03:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:07:03:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:07:04:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:07:04:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:07:05:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:07:05:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:07:05:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:07:05:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:07:06:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:07:06:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:07:06:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:07:06:03.01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:07:06:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:07:06:07»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:07:08:02»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:07:08:02.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:07:08:04»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:07:08:05»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:07:08:05.02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:07:08:06»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:07:09:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:07:09:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:07:09:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:07:10:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:07:10:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:07:10:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:07:10:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:08:01:01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:08:01:02»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:08:01:04.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:08:01:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:08:01:08.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:08:01:08.02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:08:01:08.03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:08:01:08.05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:08:01:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:08:01:11»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:08:01:12»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:08:02:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:08:02:03»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:08:02:04»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:08:02:05»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:08:02:06»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:08:02:08»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:08:02:09»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:08:02:10»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:08:02:12»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:08:02:13»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:08:02:15»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:08:05:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:08:05:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:08:05:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:08:05:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:08:05:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:08:06:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:08:06:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:08:06:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:08:06:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:08:06:06»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:08:06:07»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:08:06:08»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:09:01:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:09:01:02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:09:01:02.01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:09:01:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:09:01:03.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:09:01:04»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:09:01:04.01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:09:01:04.03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:09:01:05»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:09:01:05.01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:09:01:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:09:01:06.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:09:01:06.02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:09:01:07»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:09:01:08»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:09:01:09»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:09:01:10»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:09:01:11»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:09:01:12»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:09:02:00»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:09:02:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:09:02:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:09:02:02.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:09:02:02.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:09:02:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:09:02:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:09:02:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:09:02:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:09:02:06.01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:09:02:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:09:02:08.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:09:02:09»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:09:04:02»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:09:04:02.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:09:04:02.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:09:04:02.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:09:04:02.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:09:04:02.05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:09:04:02.06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:09:04:03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:09:04:03.01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:09:04:03.02»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:09:04:03.03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:09:04:04»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:09:04:05»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:09:04:06»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:09:04:07»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:09:04:12»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:09:04:14»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:09:04:14.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:09:04:15»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:09:04:16»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:09:04:16.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:09:04:16.02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:09:04:16.04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:09:04:16.05»

noncomputable def c_s41_07_03_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "harvest or possess over six bass", [], [], "", "daily or possession 6", "largemouth or smallmouth bass", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "harvest or possess over six northern pike", [], [], "", "daily or possession 6", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "person", "harvest or possess over four walleye", [], [], "", "daily or possession 4", "", [], ""⟩,
        ⟨.prohibition, "person", "harvest or possess over one walleye 20in+", [], [], "", "limit 1 >= 20 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "person", "harvest or possess over five catfish", [], [], "", "daily or possession 5", "", [], ""⟩,
        ⟨.prohibition, "person", "harvest or possess over one catfish 24in+", [], [], "", "limit 1 >= 24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "person", "harvest or possess over ten crappie", [], [], "", "daily or possession 10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.prohibition, "person", "harvest over 15 or possess over 30", [], [], "", "daily 15, possession 30", "yellow perch", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.prohibition, "person", "harvest or possess over 100 bullheads", [], [], "", "daily or possession 100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.prohibition, "person", "harvest or possess over 20 rock bass", [], [], "", "daily or possession 20", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.prohibition, "person", "harvest or possess over ten bluegill, sunfish", [], [], "", "daily or possession 10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.exemption, "person", "unlimited rough fish and white bass", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fish for sturgeon", [], ["Big Stone Lake lake sturgeon"], "", "", "season closed", [], ""⟩,
        ⟨.permission, "person", "catch-and-release angle lake sturgeon", [], [], "June 16 through April 14", "", "Big Stone Lake", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_07_03_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "harvest over four or possess over eight", [], [], "", "daily 4, possession 8", "walleye", [], ""⟩,
        ⟨.prohibition, "person", "take walleye under 15 inches", [], [], "", "", "state line to Gavin's Point", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "harvest over three or possess over six", [], [], "", "daily 3, possession 6", "northern pike", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person", "harvest over five or possess over ten", [], [], "", "daily 5, possession 10", "largemouth or smallmouth bass", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "person", "harvest over 15 or possess over 30", [], [], "", "daily 15, possession 30", "white bass", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "person", "harvest over ten or possess over 20", [], [], "", "daily 10, possession 20", "channel catfish", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "person", "harvest over five or possess over ten", [], [], "", "daily 5, possession 10", "flathead catfish", [], ""⟩,
        ⟨.prohibition, "person", "keep over one flathead catfish 30in+ daily", [], [], "", "limit 1 >= 30 inches daily", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.prohibition, "person", "harvest or possess over one blue catfish", [], [], "", "limit 1", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.prohibition, "person", "harvest or possess over five trout", [], [], "", "limit 5", "", [], ""⟩,
        ⟨.effect, "limits for other species", "same as established for inland waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fish for sturgeon", [], [], "", "", "season closed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_07_03_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "daily and possession limits", "same as established for inland waters", [], ["exceptions in subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "daily and possession limits", "daily limit 10, possession limit 20", [], [], "", "daily 10, possession 20", "channel catfish", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "daily and possession limits", "daily limit 5, possession limit 10", [], [], "", "daily 5, possession 10", "flathead catfish", [], ""⟩,
        ⟨.prohibition, "person", "keep over one flathead catfish 30in+ daily", [], [], "", "limit 1 >= 30 inches daily", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "daily and possession limits", "limit is one", [], [], "", "1", "blue catfish", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "person", "fish for sturgeon and paddlefish", [], [], "", "", "season closed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_07_03_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "angler", "harvest catfish without limit", [], [], "", "", "specified rivers and Missouri impoundments", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "largemouth and smallmouth bass", "minimum harvest length fifteen inches", [], [], "", "15 inches", "Lake Yankton and Lake Mitchell", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "angler", "harvest bass under 14 or 18+ inches", [], [], "", "", "New Wall Dam", [], ""⟩,
        ⟨.prohibition, "angler", "harvest daily over one bass 18+ inches", [], [], "", "1 bass", "New Wall Dam", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.effect, "areas in (b), (c), and (d)", "restricted to artificial lures only", [], [], "", "", "within 100 feet of water", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.effect, "Rapid Creek Pactola Dam to Placerville footbridge", "restricted to artificial lures only", [], [], "", "", "including Pactola Stilling Basin", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.effect, "Rapid Creek Jackson Boulevard to Park Drive", "restricted to catch and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.effect, "Spearfish Creek Maurice to Homestake Hydro 2", "catch and release for rainbow trout", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Upper and Lower Yates Ponds", "catch and release for all trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.permission, "angler", "harvest one trout daily from streams", [], [], "", "1 trout", "Black Hills streams", [], ""⟩,
        ⟨.effect, "stream trout", "lake/hybrid min 24 inches; others 14", [], [], "", "24 or 14 inches", "Black Hills streams", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.effect, "muskellunge and tiger muskie", "catch and release only", [], [], "", "", "statewide", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.prohibition, "angler", "harvest daily over one walleye 20+ inches", [], ["subdivision (9)"], "", "1 walleye", "inland waters", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.effect, "walleye", "minimum length limit fifteen inches", [], [], "September 1 through June 30", "15 inches", "Lakes Francis Case and Sharpe", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.effect, "walleye", "minimum length limit fifteen inches", [], [], "", "15 inches", "specified reservoirs and Missouri River", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.effect, "walleye", "daily limit one, minimum length 28 inches", [], [], "", "1 walleye, 28 inches", "Twin Lakes and Horseshoe Lake", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 14⟩, [⟨.effect, "walleye", "daily limit two, minimum length 15 inches", [], [], "", "2 walleye, 15 inches", "specified lakes and reservoirs", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [⟨.effect, "white bass", "daily limit fifteen, possession limit thirty", [], [], "", "daily 15, possession 30", "Fort Randall Dam to NE line", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_07_03_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "possess over one day's limit of fish", [], [], "", "", "on water or actively fishing", [], ""⟩,
        ⟨.permission, "person on ice", "keep possession limit conforming to rules", [], [], "", "", "on ice", [], ""⟩,
        ⟨.prohibition, "person", "possess fish nonconforming to local regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession of size-limited gamefish", "keep fish whole with head skin fins", [], [], "", "", "on water, ice or fishing", [], ""⟩,
        ⟨.exemption, "person", "may remove gills entrails scales and eyes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statewide daily limit walleye over 20 inches", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_04_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "snagging season for all salmon species", "open on Lake Oahe", [], [], "October 1 through November 30", "", "Lake Oahe", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_04_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "maximum line and hook for snagging Chinook", "one line with one hook per person", [], [], "", "1 line, 1 hook", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_05_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "snag all species of fish", [], ["provided in § 41:07:05:02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_05_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "paddlefish angler 18 or older", "possess license, permit, and unlocked tag", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Nebraska resident paddlefish permittee", "exempt from SD fishing license requirement", ["possesses NE license or is exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paddlefish angler under 18", "possess permit and associated unlocked tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler keeping paddlefish", "affix and lock tag to fish", [], [], "immediately upon catch", "", "", [], ""⟩,
        ⟨.duty, "angler not keeping paddlefish", "return fish unharmed to water", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "paddlefish angler", "cast for and hook own fish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "attempt to snag fish", ["all paddlefish tags locked"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "open snagging season Oct 1-31", [], [], "7:00 a.m. to 7:00 p.m.", "", "boundary waters below Gavin's Dam", [], ""⟩,
        ⟨.right, "angler with permit and tag", "snag paddlefish and rough fish", [], [], "", "", "designated boundary waters; Big Sioux", [], ""⟩,
        ⟨.appropriation, "Department", "allocate annual quota of 3,200 fish", [], [], "", "3,200 fish", "", [], ""⟩,
        ⟨.procedure, "Department", "distribute permits and tags by lottery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant without permit", "obtain remaining permit first-come first-served", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for second permit", [], [], "after September first", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain more than two permits yearly", [], [], "", "max 2 permits", "", [], ""⟩,
        ⟨.permission, "paddlefish angler", "take paddlefish with bow and arrow", [], [], "sunrise to sunset; June 1-30", "", "Missouri River below Gavin's Dam", [], ""⟩,
        ⟨.permission, "paddlefish angler", "use crossbow to take paddlefish", [], [], "", "", "downstream from Highway 81 bridge", [], ""⟩,
        ⟨.duty, "archery paddlefish angler 18+", "possess SD license, permit, and tag", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Nebraska resident archery permittee", "exempt from SD fishing license requirement", ["possesses NE license or is exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "archery paddlefish angler under 18", "possess permit and associated tag", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "allocate 255 archery permits by lottery", [], [], "", "255 permits", "", [], ""⟩,
        ⟨.permission, "paddlefish archery angler", "apply for second permit and tag", ["available after initial drawing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "angler", "obtain more than two archery permits", [], [], "", "max 2 permits yearly", "", [], ""⟩,
        ⟨.procedure, "Department", "issue additional 8% permits to nonresidents", [], [], "", "8 percent of resident permits", "", [], ""⟩,
        ⟨.procedure, "Department", "open season May 1 through May 31", [], [], "6:00 a.m. through 9:00 p.m.", "", "Lake Francis Case and White River", [], ""⟩,
        ⟨.permission, "angler with permit and tag", "take fish by snagging or archery", [], [], "", "", "Lake Francis Case and White River", [], ""⟩,
        ⟨.appropriation, "Department", "allocate annual quota of 500 fish", [], [], "", "500 fish", "", [], ""⟩,
        ⟨.procedure, "Department", "distribute permits and tags by lottery", [], [], "", "", "Francis Case and White River", [], ""⟩,
        ⟨.permission, "applicant without permit", "obtain remaining permit first-come first-served", [], [], "", "", "Francis Case and White River", [], ""⟩,
        ⟨.permission, "person", "apply for second permit", [], [], "after April first", "", "Francis Case and White River", [], ""⟩,
        ⟨.prohibition, "person", "obtain more than two permits yearly", [], [], "", "max 2 permits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_05_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person harvesting paddlefish", "release fish measuring 35 to 45 inches", [], [], "immediately", "", "below Gavin's Point Dam", [], ""⟩,
        ⟨.prohibition, "person", "attempt to snag fish", ["reached limit on paddlefish"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove parts other than snout, entrails", [], [], "", "", "below Gavin's Point Dam", [], ""⟩,
        ⟨.duty, "person transporting paddlefish", "keep head, skin, and tail attached", [], [], "", "", "below Gavin's Point Dam", [], ""⟩,
        ⟨.procedure, "angler", "complete final processing", ["at domicile or prior to consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_05_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "snagging line limits", "maximum one line with one hook", [], [], "", "1 line; 1 hook", "", [], ""⟩,
        ⟨.effect, "hook size", "single or treble gap max 1/2 inch", [], [], "", "gap max 1/2 inch; 2/0 hook", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_06_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person", "possess spearing gear on inland waters", [], ["posted no-fishing zones"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use spearing gear to take rough fish", [], [], "at any time", "", "inland and SD-MN boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_06_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "use spearing gear to take rough fish", [], [], "at any time", "", "SD-NE boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_06_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "person", "spear game fish", [], [], "1/2 hr before sunrise-sunset; Jul 1-Dec 31", "", "SD-NE boundary waters downstream", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.prohibition, "person", "take salmonids with spearing gear", [], [], "", "", "Black Hills Fisheries Management Area", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.prohibition, "person", "take walleye with spearing gear", [], [], "", "", "lakes with 1-walleye daily limit", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [⟨.permission, "person", "take northern pike and catfish noncommercially", [], ["except specified lakes in Day/etc counties"], "year-round", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "person", "take northern pike and catfish", [], ["Bois de Sioux River", "SD-MN boundary"], "Nov 15-last Sunday of Feb", "", "", [], ""⟩,
        ⟨.power, "commission", "temporarily open other areas by resolution", [], [], "", "", "upon written request", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_07_06_03_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "section 41:07:06:03.01", "transferred to section 41:07:05:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_06_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "daily, possession, length limits", "same as hook and line limits", [], [], "", "", "areas in § 41:07:06:03", [], ""⟩,
        ⟨.prohibition, "spearfishing or bowfishing person", "possess speared game fish", [], [], "", "", "area not open to spearing", [], ""⟩,
        ⟨.duty, "person spearfishing", "retain fish taken with spear or bow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_06_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "spear fish or bow fish", [], [], "", "", "Angostura or Lewis and Clark marinas", [], ""⟩,
        ⟨.prohibition, "any person", "underwater spearfish within 100 yards", [], [], "", "100 yards", "specified swimming, dock, or intake areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_08_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "attach more than twenty hooks to setline", [], [], "", "max 20 hooks", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach more than one hook to floatline", [], [], "", "max 1 hook", "", [], ""⟩,
        ⟨.prohibition, "any person", "use setline or floatline operated mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "setline licensee", "fish with one setline", [], [], "", "1 setline", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "setline licensee", "fish with up to ten floatlines", [], [], "", "max 10 floatlines", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_08_02_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "use hoop net or trap exceeding limits", [], [], "", "max 18 feet by 4 feet", "", [], ""⟩,
        ⟨.prohibition, "any person", "use leads or wings on nets/traps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "use only authorized mesh or slat traps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use wire fish traps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_08_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "catfish", "considered rough fish", [], [], "", "", "inland waters of Missouri River", [], ""⟩,
        ⟨.permission, "specified licensee taking Missouri catfish", "sell, barter, or trade catfish", ["receipt given, record kept, report filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee selling catfish", "report annually to state", [], [], "no later than December 31", "", "", [], ""⟩,
        ⟨.power, "department", "refuse to issue licenses next year", ["licensee fails to report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, barter, or trade boundary-water catfish", [], [], "", "", "SD-NE boundary water", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_08_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "use or tend another's net/trap/lines", [], ["licensee is present"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_08_05_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person fishing hoop nets/traps/setlines", "check and empty before midnight", [], [], "by midnight of 2nd full day", "", "", [], ""⟩,
        ⟨.duty, "person using floatlines", "maintain direct supervision and unaided observation", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_08_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "licensed angler", "use up to two tagged setlines", [], [], "", "max 2 lines, 10 hooks each", "SD-NE boundary waters", [], ""⟩,
        ⟨.permission, "licensed angler", "use up to six tagged hoop nets", [], [], "", "max 6 hoop nets", "SD-NE boundary waters", [], ""⟩,
        ⟨.duty, "licensed angler", "immediately release catfish caught in hoop nets", [], [], "", "", "SD-NE boundary waters", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "person", "use specified gear for rough fish/catfish", [], [], "", "max 6 nets/traps, 6 setlines, 10 floatlines", "inland Missouri River", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "person", "use specified gear for rough fish/catfish", [], [], "", "max 6 nets/traps, 6 setlines, 10 floatlines", "western tributaries of Missouri River", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "person", "use specified gear for rough fish/catfish", [], [], "", "max 6 nets/traps, 6 setlines, 10 floatlines", "Angostura, Belle Fourche, Shadehill", [], ""⟩,
        ⟨.effect, "statewide catfish limits", "apply to Angostura, Belle Fourche, Shadehill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell catfish from western tributaries or reservoirs", [], [], "", "", "western tributaries or specified reservoirs", [], ""⟩,
        ⟨.prohibition, "any person", "use whole baitfish as line bait", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_07_09_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "any person", "take bullfrogs year-round", [], [], "year-round", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_09_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "catch over 15 bullfrogs daily", [], [], "", "max 15 daily", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess more than 30 bullfrogs", [], [], "", "max 30 possession", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_09_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "take bullfrogs with firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_10_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "lawful angler", "take turtles year-round by authorized methods", [], ["turtles in cited sections"], "year-round", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_10_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "limit on all turtles", "two daily and four possession per species", [], ["turtles in cited sections"], "", "2 daily, 4 possession", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_10_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "owner of turtle trap", "provide opening if mesh under four inches", ["mesh under four inches square"], [], "", "at least 6-inch opening", "", [], ""⟩,
        ⟨.duty, "owner", "clearly mark traps with name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_10_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "buy, sell, barter, or trade turtles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "export snapping turtles", [], ["for personal consumption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any person", "hunt and trap mink and weasel", [], [], "sunrise Nov 1 to sunset Jan 31", "", "all counties of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "any person", "trap muskrat year-round", [], ["Black Hills Fire Protection District"], "year-round", "", "west of Missouri River", [], ""⟩,
        ⟨.permission, "any person", "trap muskrat", [], [], "sunrise Nov 1 to sunset Apr 30", "", "Black Hills District; east of Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_04_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "landowner or lessee", "hunt muskrats on owned/operated land", [], [], "sunrise Apr 1 to sunset Aug 31", "", "statewide", [], ""⟩,
        ⟨.permission, "highway official", "take muskrats from public road rights-of-way", [], [], "sunrise Apr 1 to sunset Aug 31", "", "", [], ""⟩,
        ⟨.duty, "person using shotgun", "use non-toxic shot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "any person", "catch, trap, or hunt beaver year-round", [], ["Black Hills Fire Protection District"], "year-round", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "hunter or trapper", "harvest more than one bobcat", [], [], "", "", "Lawrence County south of I-90", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "hunter or trapper", "harvest more than one bobcat", [], [], "", "", "Meade County west/south of I-90", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "hunter or trapper", "harvest more than one bobcat", [], [], "", "", "Pennington/Custer west of Highway 79", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "hunter or trapper", "harvest more than one bobcat", [], [], "", "", "designated Fall River County area", [], ""⟩,
        ⟨.duty, "trapper or hunter", "present bobcat for pelt tagging", [], [], "within five days of harvest", "", "", [], ""⟩,
        ⟨.duty, "person", "notify department of untagged bobcats", [], [], "within 24 hours of close", "", "", [], ""⟩,
        ⟨.duty, "person", "remove pelt; surrender carcass to representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "return tagged pelt to hunter/trapper", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department representative", "return inspected carcass without lower jaw", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess, buy, or sell untagged bobcat pelts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "provide proof of lawful taking", ["issuing entity does not tag"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_08_01_08_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "person", "hunt or trap designated fur animals", [], [], "year-round", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "person", "hunt jackrabbit", [], [], "year-round", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "resident", "hunt or trap river otter", [], [], "November 1 to December 31", "", "designated counties", [], ""⟩,
        ⟨.prohibition, "person", "harvest more than one river otter", [], [], "", "1 otter per season", "", [], ""⟩,
        ⟨.duty, "person harvesting otter", "notify department of harvest", [], [], "within 24 hours of harvest", "", "", [], ""⟩,
        ⟨.duty, "person harvesting otter", "submit carcass and detached pelt", [], [], "within 5 days of harvest", "", "", [], ""⟩,
        ⟨.duty, "person harvesting otter", "notify department of untagged otter", [], [], "within 24 hours of close", "", "", [], ""⟩,
        ⟨.duty, "department representative", "return tagged pelt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person harvesting otter", "surrender carcass to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "return carcass", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess, buy, or sell untagged otter pelts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "provide proof of lawful harvest", ["issuing entity does not tag"], [], "", "", "", [], ""⟩,
        ⟨.effect, "otter taken after season close", "considered incidental harvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking incidental otter", "surrender river otter to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "section 41:08:01:10", "transferred to section 41:06:02:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person", "obtain permit from park manager", [], [], "", "", "state park system", [], ""⟩,
        ⟨.procedure, "park manager", "issue free trapping permits", [], [], "November 1 through March 31", "", "", [], ""⟩,
        ⟨.power, "park manager", "include park-specific permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "park manager", "issue trapping permit", [], [], "", "", "Beaver Creek, Adams Homestead, Custer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_01_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "nonresident", "take mink or weasel", [], [], "February 1 through November 30", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident", "take muskrat, beaver, or raccoon", [], [], "March 16 through November 30", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident", "take bobcat", [], [], "February 16 through second Saturday January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "set trap within 30 feet of water", [], ["otherwise provided"], "October 1 through October 31", "", "", [], ""⟩,
        ⟨.permission, "person", "use live trap, snare, or raccoon trap", [], [], "", "", "within 30 feet of water", [], ""⟩,
        ⟨.permission, "person", "use beaver body grip or killer traps", [], ["designated Black Hills area", "Forest Service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim muskrat house on public land", [], [], "before sunrise on November 1", "", "", [], ""⟩,
        ⟨.prohibition, "person", "flag or mark muskrat house", [], ["houses containing operational trap set"], "during muskrat season", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place trap on muskrat house", [], [], "March 16 through April 30", "", "east of Missouri River", [], ""⟩,
        ⟨.prohibition, "person", "place trap/equipment within 30ft of water", [], ["as provided in section"], "October 1 through mink opening", "", "public road right-of-way, land, water", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "trapper", "check traps and remove caught animals", [], [], "midnight of second calendar day", "", "east of Missouri River", [], ""⟩,
        ⟨.duty, "trapper", "check traps and remove caught animals", [], [], "midnight of third calendar day", "", "west of Missouri River", [], ""⟩,
        ⟨.duty, "trapper", "check submerged ice traps; remove animals", [], [], "midnight of fifth calendar day", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "set trap within 30ft of exposed bait", ["bait visible to airborne raptors"], [], "", "", "", [], ""⟩,
        ⟨.definition, "exposed bait", "meat or viscera of animal, bird, fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "snare user", "equip snare with lock, swivel, stop", [], [], "", "stop at least 2.5 inches", "", [], ""⟩,
        ⟨.permission, "snare user", "use breakaway lock or device instead", [], [], "", "350 pounds or less", "", [], ""⟩,
        ⟨.duty, "snare user", "affix breakaway snare to immovable object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snare user", "submit snare for breaking strength test", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "set snare in livestock area", [], ["permission of landowner or tenant"], "", "", "", [], ""⟩,
        ⟨.duty, "snare user", "attach snare swivel directly or by chain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snare user", "ensure swivel operates freely when set", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use swivel exceeding four inches", [], [], "", "4 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach snare to drag-type anchoring device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach snare to road fence", [], ["permission of adjoining landowner or tenant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "set snare on public lands or rights-of-way", [], [], "May 1 through November 13", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place spring-assisted snare on production areas", [], ["placed below water or ice surface"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess or transport noncompliant snares", [], ["manufacturer with conservation officer permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "any person", "set body grip trap above water's edge", [], [], "", "jaw spread over 8 inches", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "any person", "set baited body grip trap over limit", [], ["trap recessed in cubby", "trap set below water's edge"], "", "jaw spread over 6.75 inches", "public lands and road rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_08_02_08 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "use muskrat colony trap exceeding 36 inches", [], [], "", "length over 36 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "use round colony trap exceeding 12 inches", [], [], "", "diameter over 12 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "use box colony trap exceeding 12 inches", [], [], "", "height or width over 12 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_09 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "use barbed hooks to take furbearers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "set trap on pole that may harm raptor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "trapper", "immediately release live animal found out of season", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trapper", "leave dead animal undisturbed and contact department", [], [], "within 12 hours", "", "", [], ""⟩,
        ⟨.power, "department representative", "authorize temporary possession of wild animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "responsible person", "render traps inoperable and close snares", ["not actively trapping and checking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trap or snare owner", "remove traps, snares, and attachments", [], [], "prior to May 1 annually", "", "public lands and road rights-of-way", [], ""⟩,
        ⟨.duty, "trap or snare owner", "remove live traps", [], [], "by September 1 annually", "", "public lands and road rights-of-way", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_02_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "use live mammal or bird to trap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_05_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "possess live fur-bearing animal", [], ["one pet per household under conditions"], "", "limit 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_05_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "offer, sell, or purchase live furbearer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_05_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person taking live furbearer", "immediately kill or release animal", [], ["animal kept as pet under 41:08:05:01"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_05_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "possess physically altered pet furbearer", [], ["de-scented skunk"], "", "", "", [], ""⟩,
        ⟨.definition, "alteration", "clipping tendons or removing body parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_05_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "conservation officer", "immediately seize unlawfully possessed live furbearer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "dispose of seized furbearer as secretary directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "hunt fox or coyote from aircraft", [], ["exempted persons", "permitted with department authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain department authorization for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "permittee", "leave phone message with complaint details", ["department representative unreachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "permittee", "hunt by aircraft before department contact", ["urgency prevents leaving phone message"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify department of required information", [], [], "within the same day", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain permission from landowner or lessee", [], [], "prior to aerial hunting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_08_06_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "applicant", "submit aerial hunting application to department", [], [], "", "", "Pierre", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "determine number of contracts and permits", [], [], "", "", "in a county", [], ""⟩,
        ⟨.power, "department", "assign multiple counties to permittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "select permittees contracted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "make assignment exceptions for cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "permits", "expire on August 31", [], [], "August 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "permittee", "aerial hunt in contract-permitted counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "aerial hunt over private or public land", [], ["authorized by department", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "aerial hunt over School and Public Lands", [], ["closed four days around firearms season"], "", "", "", [], ""⟩,
        ⟨.definition, "deer firearm hunting season", "excludes mentored, youth, apprentice, muzzleloader seasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner pilot with permit", "aerial hunt owned or leased land", [], [], "", "", "including School and Public Lands", [], ""⟩,
        ⟨.permission, "landowner pilot with permit", "aerial hunt up to 4 contiguous miles", ["written permission of owner or lessee", "a:up to 4 miles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner pilot with permit", "department authorization contact not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "permittee", "maintain daily record of taken predators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_08_06_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "permittee", "file quarterly report with department", [], [], "within 15 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report number of foxes and coyotes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "state no animals were taken", ["no animals taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "applicant for preserve permit", "submit detailed plan of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "permittee", "release minimum 600 male pheasants", [], [], "", "600 male pheasants", "", [], ""⟩,
        ⟨.effect, "minimum pheasant release", "reduced to 300 male pheasants", ["new permittee or unpermitted land", "a:300 male pheasants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "male birds released", "count toward minimum and records", [], [], "August 1 through March 31", "", "", [], ""⟩,
        ⟨.permission, "shooting preserve", "release hens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "shoot released hens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "release only Chinese ring-necked pheasants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "release \"Jumbo\" Chinese ring-necked pheasants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "release only wild turkeys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "release birds of species prior to harvest", [], [], "prior to any harvest", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "permit harvests exceeding 100 percent released", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "permittee", "release only healthy birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_02_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "preserve permittee", "contact conservation officer to verify release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "permittee", "contact conservation officer personal 48 hours prior", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "permittee", "leave phone message 48 hours prior", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "permittee", "send correspondence postmarked 4 days prior", [], [], "postmarked four days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.procedure, "permittee", "email conservation officer 48 hours prior", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.permission, "permittee", "proceed with release without further notification", ["contact made and no response"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "make subsequent release notification per agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "reach agreement with officer on notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_01_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "shooting preserve", "release birds at least 15 weeks old", [], [], "", "at least 15 weeks", "", [], ""⟩,
        ⟨.duty, "shooting preserve", "clip toe back to first joint", ["before six weeks of age", "u:partridge and quail", "t:before six weeks of age"], [], "", "", "", [], ""⟩,
        ⟨.permission, "shooting preserve", "affix anti-pecking device leaving nares mark", [], ["partridge and quail", "t:worn until 15 weeks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_03_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "pheasants daily bag limit", "20 male pheasants on shooting preserves", [], [], "hunting preserve through statewide season; a:20 male pheasants", "", "", [], ""⟩,
        ⟨.effect, "pheasants daily bag limit", "15 male pheasants", [], [], "end of statewide through preserve season; a:15 male pheasants", "", "", [], ""⟩,
        ⟨.exemption, "licensed shooting preserve hunter", "exempt from male pheasant bag limits", ["holds combination or small game license", "t:September 1 through statewide season"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person hunting in group", "exempt from daily bag limits", ["all group members are exempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wild turkeys daily bag limit", "2 birds", [], [], "", "2 birds", "", [], ""⟩,
        ⟨.prohibition, "any person", "shoot outside sunrise to sunset", [], [], "sunrise to sunset", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "permittee", "attach serial department tags to harvested birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "permittee or agents", "tag birds prior to leaving acreage", [], ["§ 41:09:01:04.03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "permittee or agents", "tag birds at cleaning or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "permittee or agents", "tag birds prior to cooling or freezing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "permittee or agents", "maintain identifying head, leg, or plumage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of harvested bird", "keep tag attached while possessing or transporting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wildlife processing facility", "detach head, leg, plumage and discard", ["transparent vacuum-sealed", "tag encased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "packaged bird", "contain parts associated with original tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "processor", "enclose more than two birds per package", [], [], "", "maximum 2 birds", "", [], ""⟩,
        ⟨.effect, "chapter 41:06:03", "applies to game birds from preserve", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or agents", "tag birds prior to midnight of harvest", [], [], "prior to midnight", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_01_04_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "licensed private shooting preserve permittee", "obtain transportation permit from department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation permit", "allows transporting legally harvested birds to processor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "attach kill tags to birds", [], ["as provided in § 41:09:01:04.03"], "", "", "", [], ""⟩,
        ⟨.procedure, "transportation permit", "must include preserve, hunter, bird, processing info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee or employee", "transport permitted species for processing with register", ["carrier has duplicate guest register copy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "use department data collection platform", ["prior department approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier of permit or register", "be employee or agent possessing documents", [], [], "", "", "enroute to or from processor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_04_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "preserve operator or employee", "transport harvested birds directly before tagging", ["all conditions in subdivisions 1-7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "5", some 4⟩, [], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_01_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "fee for attached kill tags", "25 cents each", [], [], "", "$0.25 each", "", [], ""⟩,
        ⟨.effect, "fee for unattached and unreturned tags", "two dollars each", [], [], "", "$2.00 each", "", [], ""⟩,
        ⟨.duty, "permittee", "pay department in full for kill tags", [], [], "no later than April 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_05_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "permittee", "maintain separate release and register records", [], [], "", "", "for each permitted preserve", [], ""⟩,
        ⟨.duty, "permittee", "record daily on department or approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "deliver required records to department", [], [], "no later than April 15", "", "", [], ""⟩,
        ⟨.procedure, "guest register records", "indicate marked or wild and turkey sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "list released birds and turkey sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "include vendor purchase receipts with release records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee incubating and hatching eggs", "have process verified annually by conservation officer", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "applications for new or renewal preserves", "received by department", [], [], "January 1 through March 1", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for single or three-season permit", ["submitting plan and paying fees in full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of three-season permit", "conditioned on annual unfair advantage finding", [], [], "", "", "within one mile of public area", [], ""⟩,
        ⟨.permission, "three-season permittee", "apply for acreage adjustment", [], [], "January 1 through March 1; 2nd or 3rd year", "", "", [], ""⟩,
        ⟨.procedure, "application for acreage adjustment", "treated as new shooting preserve", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund remitted acreage fees for lowered acres", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply previously remitted fees toward new fees", ["new application approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_06_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_06_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "consider criteria determining unfair advantage", [], [], "", "", "within one mile of public area", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "department", "consider SDCL 41-10-7 and section factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_01_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "shooting preserve", "minimum area is 160 acres", [], [], "", "at least 160 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "other publicly owned shooting areas", "specified federal, leased, and meandered lake lands", [], [], "", "", "SDCL 41-10-7(10)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "new shooting preserve", "preserve without prior year permit or changed", [], [], "", "", "SDCL 41-10-4.5 and this chapter", [], ""⟩,
        ⟨.definition, "existing shooting preserve", "preserve with prior year permit without land changes", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "permittee", "apply to department for acreage adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust acreage to replace weather-damaged land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acreage adjustment", "effective only for year approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "consider adjusted acreage in renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "new preserve permittees", "attend training meeting prior to preserve season", [], [], "prior to preserve season", "", "", [], ""⟩,
        ⟨.duty, "the department", "notify new permittees of scheduled meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_01_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "contiguous tract of land", "excludes connecting tracts under 330ft wide", ["over 1,320 feet long"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_00 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "game bird", "enumerated birds and their hatching eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "license", "captive game bird license issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "licensee", "person, corporation, or nonprofit issued license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_09_02_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "captive game bird license", "expires on December 31 of year", [], [], "December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "possess captive game birds", [], ["with license or preserve permit"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "possess captive game birds without license", ["acquired from licensee", "released in 2 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "accompany released captive birds with bill", ["released within two full calendar days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "captive game bird license", "may be noncommercial or commercial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncommercial licensee", "possess, produce, and release game birds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncommercial licensee", "sell or offer for sale game birds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial license fee", "is $10 resident and $20 nonresident", [], [], "", "$10 or $20", "", [], ""⟩,
        ⟨.right, "commercial licensee", "possess, produce, release, sell, ship birds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial license fee", "is $50 resident and $100 nonresident", [], [], "", "$50 or $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_02_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "applicant", "include name and address of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "applicant", "include number of birds by species, sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "applicant", "include legal origin, date, supplier details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "applicant", "include legal description of holding premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "applicant", "include most recent license number and year", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_02_02_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "captive game bird licensee", "mark and ship waterfowl per federal regulations", [], [], "", "", "50 C.F.R. Part 21", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "game bird possessor", "clip toe before six weeks of age", [], ["partridge and quail"], "before six weeks of age", "", "", [], ""⟩,
        ⟨.permission, "game bird possessor", "use anti-pecking device leaving permanent nares mark", [], [], "worn until 15 weeks old", "", "", [], ""⟩,
        ⟨.permission, "game bird possessor", "remove marked appendage if package permanently labeled", ["transparent vacuum-sealed", "not shot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "non-licensee", "possess, store, transport, ship captive bird", [], ["accompanied by bill of sale"], "", "", "", [], ""⟩,
        ⟨.duty, "bill of sale", "show licensee, purchaser, date, and bird details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper or possessor", "attach bill of sale outside package", ["game bird is packaged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "package or ship wild and captive birds together", ["captive bird has not been shot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_06_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "release game birds into wild", [], ["pheasants, partridge, turkeys, quail", "consent"], "", "", "within the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "commercial captive licensee", "record purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "commercial captive licensee", "record game birds sold by species, sex, age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "commercial captive licensee", "record date of the transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "commercial captive licensee", "record destination of game birds by county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial captive licensee", "keep records current for department inspection", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.duty, "commercial captive licensee", "retain records for three consecutive calendar years", [], [], "three consecutive calendar years", "", "", [], ""⟩,
        ⟨.duty, "commercial captive licensee", "submit annual report on game birds sold", [], [], "no later than January 31", "", "", [], ""⟩,
        ⟨.duty, "commercial captive licensee", "use department-provided or department-approved forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_02_08_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "licensee", "permit inspection of birds and facilities", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_02_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "department", "refuse or revoke license", ["violated chapter governing breeding and propagation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "refuse or revoke license", ["fraud, misrepresentation, or false statements made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "department", "refuse or revoke license", ["failed to provide adequately for birds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "department", "refuse or revoke license", ["failed to keep required written records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.power, "department", "refuse or revoke license", ["failed to submit annual report"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_04_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "take, possess, or transport bait from waters", [], ["lawful anglers and bait dealers"], "", "", "waters of the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "resident retail bait dealer fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "resident wholesale bait dealer fee", "$275", [], [], "", "$275", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "nonresident wholesale bait dealer fee", "$550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "export bait dealer fee", "$400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.effect, "nonresident retail bait dealer fee", "$55", [], [], "", "$55", "", [], ""⟩,
        ⟨.effect, "bait dealer license", "expires on January 31 following issuance", [], [], "January 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_04_02_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "licensed bait dealer", "take or sell specified commercial bait species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "legal anglers", "take specified species as bait for noncommercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "legal anglers", "take Lacunicambarus diogenes as bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "legal anglers", "take Faxonius immunis as bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "legal anglers", "take Faxonius virilis as bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.permission, "legal anglers", "take Faxonius causeyi as bait", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transport live gizzard shad away from water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_04_02_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "lawful angler", "limit 144 daily and possession each aggregate", [], [], "", "144 daily and possession", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "lawful angler", "limit 24 daily and possession each aggregate", [], [], "", "24 daily and possession", "", [], ""⟩,
        ⟨.exemption, "purchased bait", "limits do not apply", [], [], "", "", "licensed bait dealer", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_04_02_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "bait dealer", "list bait employees and agents on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "exercise privileges conveyed in bait dealer permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse to issue or amend dealer license", ["employee or agent meets a or b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "department", "may refuse license if employee had license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "department", "may refuse license if employee was denied license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible person", "period of employment ineligibility max one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_04_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], ["Lewis and Clark Lake noncommercial take"], "", "", "specified county creeks, streams, or rivers", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Beadle County lakes", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Brookings County: Interstate Lake", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Butte County: Newell Lake", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Deuel County: Lake Alice", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Edmunds County: Mina Lake", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Pennington County lakes", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.prohibition, "any person", "commercial and noncommercial taking of bait", [], [], "", "", "Yankton County: Lake Yankton", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_09_04_03_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Wilmarth Lake, Aurora County", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Ravine Lake, Staum Dam, Beadle County", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Bennett County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lewis and Clark Lake, Lake Henry", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Brookings County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Brown County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Brule County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Francis Case, Lake Sharpe", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Orman Reservoir, Red Water River", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Campbell, Lake Pocasse, Lake Oahe", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Charles Mix County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 11⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Codington County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 12⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Corson County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 13⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Mitchell, Davison County", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 14⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Day County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 15⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Deuel County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 16⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Dewey County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "18", some 17⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Corsica, Douglas County", [], ""⟩], true⟩,
    ⟨⟨x104, "19", some 18⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Angostura Reservoir, Fall River County", [], ""⟩], true⟩,
    ⟨⟨x104, "20", some 19⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Cresbard, Lake Faulkton", [], ""⟩], true⟩,
    ⟨⟨x104, "21", some 20⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Hunter Granite Quarry, Summit Lake", [], ""⟩], true⟩,
    ⟨⟨x104, "22", some 21⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Gregory County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "23", some 22⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Sunshine Dam, Waggoner Lake, Kroetch Dam", [], ""⟩], true⟩,
    ⟨⟨x104, "24", some 23⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Poinsett, Mickleson Marsh", [], ""⟩], true⟩,
    ⟨⟨x104, "25", some 24⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Hand County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "26", some 25⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Ethan, Lake Hanson", [], ""⟩], true⟩,
    ⟨⟨x104, "27", some 26⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Buffalo Lake (Gardner)", [], ""⟩], true⟩,
    ⟨⟨x104, "28", some 27⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Woodruff Dam, Lake Oahe, Lake Sharpe", [], ""⟩], true⟩,
    ⟨⟨x104, "29", some 28⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Tripp Lake, Dimock Lake, Lake Menno", [], ""⟩], true⟩,
    ⟨⟨x104, "30", some 29⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Mission Dam, Peno Dam, Lake Sharpe", [], ""⟩], true⟩,
    ⟨⟨x104, "31", some 30⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Twin Lake, Jerauld County", [], ""⟩], true⟩,
    ⟨⟨x104, "32", some 31⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Jones County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "33", some 32⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Thompson, Twin Lake west of US-81", [], ""⟩], true⟩,
    ⟨⟨x104, "34", some 33⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Lake County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "35", some 34⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Alvin, Lake Lakota, Rollings GPA", [], ""⟩], true⟩,
    ⟨⟨x104, "36", some 35⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Lyman County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "37", some 36⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated McCook County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "38", some 37⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Eureka, Lake Leola", [], ""⟩], true⟩,
    ⟨⟨x104, "39", some 38⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Marshall County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "40", some 39⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Meade County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "41", some 40⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Mellette County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "42", some 41⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Carthage, Miner County", [], ""⟩], true⟩,
    ⟨⟨x104, "43", some 42⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Minnehaha County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "44", some 43⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Pennington County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "45", some 44⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Perkins County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "46", some 45⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Potter County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "47", some 46⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Whitestone Lake, Roberts County", [], ""⟩], true⟩,
    ⟨⟨x104, "48", some 47⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Twin Lake, Sanborn County", [], ""⟩], true⟩,
    ⟨⟨x104, "49", some 48⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Spink County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "50", some 49⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Stanley County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "51", some 50⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Sully County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "52", some 51⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Tripp County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "53", some 52⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Swan Lake, Turner County", [], ""⟩], true⟩,
    ⟨⟨x104, "54", some 53⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "McCook Lake, Union County", [], ""⟩], true⟩,
    ⟨⟨x104, "55", some 54⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Oahe, Lake Molstad, Swan Lake", [], ""⟩], true⟩,
    ⟨⟨x104, "56", some 55⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Lake Marindahl, Lewis and Clark Lake", [], ""⟩], true⟩,
    ⟨⟨x104, "57", some 56⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "designated Ziebach County waters", [], ""⟩], true⟩,
    ⟨⟨x104, "58", some 57⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "", "", "Black Hills Fish Management Area waters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s41_09_04_03_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "May 1 through July 31", "", "designated Codington County waters", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "May 1 through July 31", "", "designated Deuel County waters", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "May 1 through July 31", "", "designated Hamlin County waters", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "commercial bait takers", "take bait commercially", [], [], "May 1 through July 31", "", "Four-Mile Clubhouse GPA", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_04_03_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "harvest freshwater mussels", [], [], "", "", "waters of the state", [], ""⟩,
        ⟨.right, "any person", "possess dead mussel shells", [], ["threatened or endangered species"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "buy, sell, barter, trade freshwater mussels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_04 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "licensed bait dealers", "possess and use qualifying regular/bag seines", [], [], "", "max 50ft long, 6ft deep", "", [], ""⟩,
        ⟨.duty, "commercial bait takers", "use rigid entrance max 1 inch wide", [], [], "", "", "all traps", [], ""⟩,
        ⟨.duty, "commercial bait takers", "block exposed trap throats with shield/mesh", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial bait takers", "use flexible mesh over 3/8-inch square", [], [], "", "", "commercial bait taking", [], ""⟩,
        ⟨.power, "department", "issue permit for larger commercial gear", ["stocking public waters with white suckers"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "noncommercial bait takers", "gear size and mesh-size restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "bait trap setters", "cover more than half of stream width", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait trap setters", "lift and empty bait traps of fish", [], [], "at least once every 48 hours", "", "May 15 through September 14", [], ""⟩,
        ⟨.duty, "bait trap setters", "lift and empty bait traps of fish", [], [], "at least once every 96 hours", "", "September 15 through May 14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_06 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "licensee", "mark bait traps conspicuously and legibly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report lost or stolen bait trap", [], [], "within five days of knowledge", "", "to conservation officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_07 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person taking game or endangered fish", "return fish to source waters immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person taking game or endangered fish", "transport game or endangered fish away", [], [], "", "", "from source water", [], ""⟩,
        ⟨.permission, "person taking rough fish", "destroy fish", [], ["not buried or disposed per SDCL 34A-7-6"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "bait dealer", "transport other fish while transporting baitfish", [], ["licensed private hatchery delivering from facility"], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealer", "completely separate baitfish from other fish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealer", "ensure equipment allows inspection at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "bait dealer", "conspicuously display license copy", [], [], "", "", "places where bait is sold", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_14_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "bait dealer or agent", "keep license in each transport vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealer or agent", "make license available for inspection on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "bait dealer", "conspicuously display dealer name and \"Bait\"", [], [], "", "letters at least 3\"x1\"", "both sides of vehicle or tank", [], ""⟩,
        ⟨.duty, "bait dealer", "contrast letter colors markedly with surface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealer", "place tank lettering as conspicuous as vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "bait dealer", "maintain required records on forms or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealer", "keep records current and available for inspection", [], [], "3 years after license year", "", "physical business location", [], ""⟩,
        ⟨.duty, "wholesale and export bait dealer", "submit yearly record summary to department", [], [], "by January 31 of following year", "", "", [], ""⟩,
        ⟨.power, "department", "refuse new license", ["yearly record summary not submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_09_04_16_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record date bait taken", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record name of water", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record legal description of water location", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record gallons of baitfish taken by species", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record number of amphibians taken by species", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record number of crustaceans taken by species", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record pounds of leeches taken", [], [], "", "", "South Dakota waters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_04_16_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record date imported bait received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record name and address of supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record gallons of imported baitfish by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record importation permit number for baitfish received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record number of imported amphibians by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record number of imported crustaceans by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "resident wholesale and retail bait dealer", "record pounds of imported leeches received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_04_16_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "resident wholesale bait dealer", "record date bait sold at wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "resident wholesale bait dealer", "record name and address of buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "resident wholesale bait dealer", "record gallons of baitfish sold by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "resident wholesale bait dealer", "record number of amphibians sold by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "resident wholesale bait dealer", "record number of crustaceans sold by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "resident wholesale bait dealer", "record pounds of leeches sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_09_04_16_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "licensed export bait dealer", "record date purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "licensed export bait dealer", "record name and address of suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "licensed export bait dealer", "record name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "licensed export bait dealer", "record destination delivery states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "licensed export bait dealer", "record gallons of baitfish purchased by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "licensed export bait dealer", "record number of amphibians purchased by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "licensed export bait dealer", "record number of crustaceans purchased by species", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s41_07_03_02, c_s41_07_03_02_01, c_s41_07_03_02_02, c_s41_07_03_03, c_s41_07_03_05, c_s41_07_04_01, c_s41_07_04_02, c_s41_07_05_01, c_s41_07_05_02, c_s41_07_05_03, c_s41_07_05_05, c_s41_07_06_01, c_s41_07_06_01_01, c_s41_07_06_03, c_s41_07_06_03_01, c_s41_07_06_06, c_s41_07_06_07, c_s41_07_08_02, c_s41_07_08_02_01, c_s41_07_08_04, c_s41_07_08_05, c_s41_07_08_05_02, c_s41_07_08_06, c_s41_07_09_01, c_s41_07_09_02, c_s41_07_09_03, c_s41_07_10_01, c_s41_07_10_02, c_s41_07_10_03, c_s41_07_10_04, c_s41_08_01_01, c_s41_08_01_02, c_s41_08_01_04_01, c_s41_08_01_07, c_s41_08_01_08_01, c_s41_08_01_08_02, c_s41_08_01_08_03, c_s41_08_01_08_05, c_s41_08_01_10, c_s41_08_01_11, c_s41_08_01_12, c_s41_08_02_01, c_s41_08_02_03, c_s41_08_02_04, c_s41_08_02_05, c_s41_08_02_06, c_s41_08_02_08, c_s41_08_02_09, c_s41_08_02_10, c_s41_08_02_12, c_s41_08_02_13, c_s41_08_02_15, c_s41_08_05_01, c_s41_08_05_03, c_s41_08_05_04, c_s41_08_05_05, c_s41_08_05_07, c_s41_08_06_01, c_s41_08_06_02, c_s41_08_06_03, c_s41_08_06_04, c_s41_08_06_06, c_s41_08_06_07, c_s41_08_06_08, c_s41_09_01_01, c_s41_09_01_02, c_s41_09_01_02_01, c_s41_09_01_03, c_s41_09_01_03_01, c_s41_09_01_04, c_s41_09_01_04_01, c_s41_09_01_04_03, c_s41_09_01_05, c_s41_09_01_05_01, c_s41_09_01_06, c_s41_09_01_06_01, c_s41_09_01_06_02, c_s41_09_01_07, c_s41_09_01_08, c_s41_09_01_09, c_s41_09_01_10, c_s41_09_01_11, c_s41_09_01_12, c_s41_09_02_00, c_s41_09_02_01, c_s41_09_02_02, c_s41_09_02_02_01, c_s41_09_02_02_02, c_s41_09_02_03, c_s41_09_02_04, c_s41_09_02_05, c_s41_09_02_06, c_s41_09_02_06_01, c_s41_09_02_08, c_s41_09_02_08_01, c_s41_09_02_09, c_s41_09_04_02, c_s41_09_04_02_01, c_s41_09_04_02_02, c_s41_09_04_02_03, c_s41_09_04_02_04, c_s41_09_04_02_05, c_s41_09_04_02_06, c_s41_09_04_03, c_s41_09_04_03_01, c_s41_09_04_03_02, c_s41_09_04_03_03, c_s41_09_04_04, c_s41_09_04_05, c_s41_09_04_06, c_s41_09_04_07, c_s41_09_04_12, c_s41_09_04_14, c_s41_09_04_14_01, c_s41_09_04_15, c_s41_09_04_16, c_s41_09_04_16_01, c_s41_09_04_16_02, c_s41_09_04_16_04, c_s41_09_04_16_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_07_03_02, c_s41_07_03_02_01, c_s41_07_03_02_02, c_s41_07_03_03, c_s41_07_03_05, c_s41_07_04_01, c_s41_07_04_02, c_s41_07_05_01, c_s41_07_05_02, c_s41_07_05_03, c_s41_07_05_05, c_s41_07_06_01, c_s41_07_06_01_01, c_s41_07_06_03, c_s41_07_06_03_01, c_s41_07_06_06, c_s41_07_06_07, c_s41_07_08_02, c_s41_07_08_02_01, c_s41_07_08_04, c_s41_07_08_05, c_s41_07_08_05_02, c_s41_07_08_06, c_s41_07_09_01, c_s41_07_09_02, c_s41_07_09_03, c_s41_07_10_01, c_s41_07_10_02, c_s41_07_10_03, c_s41_07_10_04, c_s41_08_01_01, c_s41_08_01_02, c_s41_08_01_04_01, c_s41_08_01_07, c_s41_08_01_08_01, c_s41_08_01_08_02, c_s41_08_01_08_03, c_s41_08_01_08_05, c_s41_08_01_10, c_s41_08_01_11, c_s41_08_01_12, c_s41_08_02_01, c_s41_08_02_03, c_s41_08_02_04, c_s41_08_02_05, c_s41_08_02_06, c_s41_08_02_08, c_s41_08_02_09, c_s41_08_02_10, c_s41_08_02_12, c_s41_08_02_13, c_s41_08_02_15, c_s41_08_05_01, c_s41_08_05_03, c_s41_08_05_04, c_s41_08_05_05, c_s41_08_05_07, c_s41_08_06_01, c_s41_08_06_02, c_s41_08_06_03, c_s41_08_06_04, c_s41_08_06_06, c_s41_08_06_07, c_s41_08_06_08, c_s41_09_01_01, c_s41_09_01_02, c_s41_09_01_02_01, c_s41_09_01_03, c_s41_09_01_03_01, c_s41_09_01_04, c_s41_09_01_04_01, c_s41_09_01_04_03, c_s41_09_01_05, c_s41_09_01_05_01, c_s41_09_01_06, c_s41_09_01_06_01, c_s41_09_01_06_02, c_s41_09_01_07, c_s41_09_01_08, c_s41_09_01_09, c_s41_09_01_10, c_s41_09_01_11, c_s41_09_01_12, c_s41_09_02_00, c_s41_09_02_01, c_s41_09_02_02, c_s41_09_02_02_01, c_s41_09_02_02_02, c_s41_09_02_03, c_s41_09_02_04, c_s41_09_02_05, c_s41_09_02_06, c_s41_09_02_06_01, c_s41_09_02_08, c_s41_09_02_08_01, c_s41_09_02_09, c_s41_09_04_02, c_s41_09_04_02_01, c_s41_09_04_02_02, c_s41_09_04_02_03, c_s41_09_04_02_04, c_s41_09_04_02_05, c_s41_09_04_02_06, c_s41_09_04_03, c_s41_09_04_03_01, c_s41_09_04_03_02, c_s41_09_04_03_03, c_s41_09_04_04, c_s41_09_04_05, c_s41_09_04_06, c_s41_09_04_07, c_s41_09_04_12, c_s41_09_04_14, c_s41_09_04_14_01, c_s41_09_04_15, c_s41_09_04_16, c_s41_09_04_16_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_09_04_16_02, c_s41_09_04_16_04, c_s41_09_04_16_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N4
