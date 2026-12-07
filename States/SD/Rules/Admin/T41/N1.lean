import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S0
import States.SD.Admin.T41.S1

namespace States.SD.Rules.Admin.T41.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:04:02:44»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:04:02:45»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:04:02:46»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:04:02:49»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:04:02:50»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:04:02:51»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:04:02:52»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:04:02:53»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:04:02:54»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:04:02:58»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:04:02:62»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:04:02:63.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:04:02:64»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:04:02:66»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:04:03:01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:04:03:02»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:04:03:03»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:04:03:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:04:03:05»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:04:04:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:04:04:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:04:04:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:04:04:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:04:04:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:04:04:07»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:04:05:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:04:05:01.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:04:05:01.02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:04:05:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:04:05:02.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:04:05:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:04:05:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:04:05:04.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:04:05:04.02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:04:05:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:04:05:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:04:05:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:04:05:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:04:05:14»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:04:05:16»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:04:05:16.01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:04:05:18»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:04:05:19»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:04:06:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:04:06:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:04:06:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:04:06:05.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:04:06:05.02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:04:06:05.03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:04:06:06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:04:06:07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:05:01:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:05:01:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:05:01:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:05:01:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:05:01:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:05:02:06»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:05:02:07»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:05:02:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:05:02:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:05:02:22»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:05:02:24»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:05:02:25»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:05:02:29»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:05:02:32»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:05:02:33»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:05:02:45»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:05:02:52»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:05:02:54»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:05:02:57»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:05:02:58»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:05:02:66»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:05:02:68»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:06:01:01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:06:01:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:06:01:03»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:06:01:03.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:06:01:06»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:06:01:07»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:06:01:07.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:06:01:07.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:06:01:07.03»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:06:01:08»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:06:01:08.01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:06:01:09»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:06:01:10»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:06:01:11»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:06:01:12»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:06:01:12.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:06:01:13»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:06:01:14»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:06:01:15»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:06:01:16»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:06:01:17»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:06:01:18»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:06:01:19»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:06:02:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:06:02:01.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:06:02:01.03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:06:02:01.04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:06:02:01.05»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:06:02:03»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:06:02:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:06:02:06»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:06:03:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:06:03:01.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:06:03:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:06:03:05»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:06:03:06»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:06:03:08»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:06:03:09»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:06:03:10»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:06:03:11»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:06:03:12»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:06:03:13»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:06:03:14»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:06:03:16»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:06:03:18»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:06:03:19»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:06:04:01»

noncomputable def c_s41_04_02_44 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "designated Lake Eureka waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_02_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Roy Lake west unit waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Roy Lake east unit waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_02_46 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Bear Butte Lake waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_02_49 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "described waters of Wall Lake", "designated no wake and no swimming zone", [], [], "", "", "Wall Lake", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "described waters of Wall Lake", "designated public swimming zone", [], [], "", "", "Wall Lake", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "waters of Clear Lake", "designated no boating zone", [], [], "October 20 through December 31", "", "Clear Lake", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "waters of Loss Lake", "designated no wake zone", [], [], "", "", "Loss Lake", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "waters of Big Sioux River", "designated no swimming zone", [], [], "", "", "Falls Park Drive to Sixth Street", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.effect, "waters of Family Park", "designated no motors and no swimming zone", [], [], "", "", "Family Park", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.effect, "waters of Twin Lakes connection", "designated no wake zone", [], [], "", "", "Twin Lakes", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_04_02_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "described waters of Lake Campbell", "designated no boating zone", [], [], "", "", "Lake Campbell", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "waters of Lake Campbell south of Road 1", "designated no wake zone", [], [], "", "", "Lake Campbell", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "waters of Battle Creek", "designated no wake zone", [], [], "", "", "Lake Campbell to steel bridge", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_51 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "waters of Deerfield Reservoir", "designated no wake zone", [], [], "", "", "Deerfield Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "described waters of Custer Gulch", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "described waters of Ranger Bay", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "described waters of Pactola Point", "designated public swimming zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "described waters of Brennan Gulch", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "described waters of Web Hill Draw", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.effect, "described waters of Bear Gulch", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.effect, "described waters of Pactola Lake", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.effect, "described waters of Boarding House Gulch", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.effect, "described waters of Musekamp Draw", "designated no wake zone", [], [], "", "", "Pactola Reservoir", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [⟨.effect, "described waters of Horse Creek Bay", "designated no wake zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [⟨.effect, "described waters of Horse Creek Bay", "designated public swimming zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 14⟩, [⟨.effect, "described waters of Spring Creek inlet", "designated no wake zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 15⟩, [⟨.effect, "described waters of Spring Creek Inlet Bay", "designated public swimming zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 16⟩, [⟨.effect, "described waters of Sheridan Lake Campground bay", "designated no wake zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 17⟩, [⟨.effect, "described waters of Calumet Bay", "designated no wake zone", [], [], "", "", "Sheridan Lake", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.effect, "waters of Canyon Lake", "designated electric motor zone", [], [], "", "", "Canyon Lake", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_04_02_52 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "designated Shadehill Reservoir north waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "designated Ketterlings Point boat ramp bay", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "designated Ketterlings Point waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "designated West boat ramp bay", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_53 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "designated West Whitlock Recreation Area waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "designated south East Whitlock ramp waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "designated north East Whitlock ramp waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_54 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "designated Big Stone Lake waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "designated Big Stone Lake waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "Cottonwood Lake Waterfowl Refuge waters", "no boating zone", [], [], "migratory waterfowl open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "Mud Lake waters", "electric motors zone", [], [], "migratory waterfowl open season", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_58 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "Oahe Marina waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "Marion Gardens Canal waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "Compton's Cove Canal waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.effect, "designated Lake Sharpe and Missouri waters", "no boating zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.effect, "designated Lake Sharpe and Missouri waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.effect, "designated confluence and Bad River waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_04_02_62 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "designated Swan Lake waters", "no motors zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "designated Swan Lake waters", "no boating zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_02_63_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "designated boat ramp waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "designated southwest arm waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "designated bays and island channels", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "designated shoreline waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_64 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "designated Indian Creek Bay waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "designated Revheim Bay waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "designated Revheim Day Use Area waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_66 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "designated Midway Unit shoreline waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "designated Gavin's Point Unit waters", "public swimming zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "Lewis and Clark Marina waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.effect, "designated West Midway shoreline waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.effect, "designated Lewis and Clark waters", "no motors zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.effect, "Midway boat launch breakwater waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.effect, "designated East Midway Boating Beach", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.effect, "designated West Yankton Boating Beach", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.effect, "designated Midway Boating Beach", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.effect, "designated resort lodge shoreline waters", "no motors zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [⟨.effect, "Marindahl Lake waters", "no wake zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.effect, "Lake Yankton waters", "electric motors zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_04_03_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "meandered water", "all meandered waters and dry portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_03_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "restrict access across meandered water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_03_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "post signs on meandered water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_03_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "graze or farm meandered water", [], ["written permission of secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_03_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "modify shore or bottom lands", [], ["permission of commission or agent"], "", "", "below ordinary high-water mark", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_04_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Public waters", "all meandered waters, reservoirs, and recreational waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Dock", "wharf, platform, or pier contacting shoreline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Floating dock", "structure over water normally not contacting shoreline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Boat lift", "device storing or holding boats above water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "extend dock over water over 60 feet", [], [], "", ">60 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "person", "maintain dock walking platform specified width", [], [], "", "30 in to 10 ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "person", "attach T, L, or lift over 24 feet", [], [], "", ">24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "person", "place boat lift over 60 feet from shore", [], ["attached to permitted variance dock"], "", ">60 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_04_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "issue nontransferable variance permit from standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue variance for dock over 60 feet", [], ["applicant signs release and waiver"], "", ">60 feet", "", [], ""⟩,
        ⟨.procedure, "department", "consider water level, design, and intended use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized concessionaires and entities", "standards in §§ 41:04:04:02 and 41:04:04:04", ["authorized under concession or lease agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_04_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "owner", "securely anchor docks to prevent drifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "owner", "keep docks free of hazards and nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "owner", "use specified flotation materials in docks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "owner", "conform electrical facilities to state electrical regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "owner", "attach visible red flag to floating dock", [], ["restricted swimming areas"], "sunrise to half-hour after sunset", ">=3 ft high; visible 150 ft", "", [], ""⟩,
        ⟨.prohibition, "owner", "leave floating dock on waters", [], ["secured as close to shore", "swimming areas"], "half-hour after sunset to sunrise", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_04_04_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "variance permits", "subject to administrative revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docks and floating docks", "subject to removal for nonconformance", [], [], "", "", "from public waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_04_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "adjoining landowner", "place dock, floating dock, or lift", [], [], "", "", "within riparian boundaries", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "permitted person", "place dock, floating dock, or lift", ["written permission of adjoining landowner", "riparian boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "authorized concessionaire or entity", "place dock, floating dock, or lift", ["authorized under concession or lease agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "riparian landowner", "place one dock and one floating dock", [], [], "", "width <= 50 ft; max 1 dock, 1 floating dock", "", [], ""⟩,
        ⟨.permission, "riparian landowner", "place two docks and one floating dock", [], [], "", "width > 50 ft; max 2 docks, 1 floating dock", "", [], ""⟩,
        ⟨.permission, "riparian landowner", "place more than two docks", ["secures variance permit and complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "person", "place dock prohibiting public access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_04_05_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "section", "transferred to § 64:16:01:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_01_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "license boats by length and propulsion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue temporary fishing tournament boat license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "boat owner", "license nonmotorized over 12ft or electric boat", [], [], "", "$18 per year; >12 ft", "", [], ""⟩,
        ⟨.exemption, "nonprofit youth organizations", "license requirements for nonmotorized canoes", ["used for organizational activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "boat owner", "license motorboat under 19 feet", [], [], "", "$30 per year; <19 ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "boat owner", "license motorboat 19 feet and over", [], [], "", "$55 per year; >=19 ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "boat owner", "license temporary fishing tournament boat", [], [], "10 consecutive days", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_05_01_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "applicants", "apply for annual or temporary tournament license", [], [], "temporary valid 10 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "boat operator", "have wearable flotation device per person", [], [], "", "<16 ft", "boats under 16 feet; public waters", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "boat operator", "have wearable device per person plus throwable", [], ["canoes and kayaks"], "", ">=16 ft", "boats 16 feet or more", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "towing boat operator", "have wearable flotation device per person towed", [], ["person towed possesses wearable device"], "", "", "", [], ""⟩,
        ⟨.duty, "boat operator", "keep required flotation devices serviceable and accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "operator of boat", "ensure child under seven wears approved PFD", ["greater-than-no-wake speed"], ["child in cabin or below deck"], "", "under age 7", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "individual claiming hybrid or inflatable PFD", "use PFD per label or manual", ["greater-than-no-wake speed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_05_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "operator", "carry at least one B-I fire extinguisher", [], [], "", "1 B-I extinguisher", "Class A or Class 1 motorboat; public waters", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "operator", "carry at least two B-I fire extinguishers", [], [], "", "2 B-I extinguishers", "Class 2 motorboat; public waters", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "operator", "carry required B-II or B-I fire extinguishers", [], [], "", "", "Class 3 motorboat; public waters", [], ""⟩,
        ⟨.exemption, "Class A or Class 1 motorboat", "exempt from fire extinguisher requirements", ["no passengers for hire", "no trapped gases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "inboard motorboat owner", "equip carburetors with approved flame arresters", ["using gasoline fuel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_04_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Class 1 motorboat operator", "equip boat with audible whistle or device", [], [], "", "0.5 mile range; 2-second blast", "", [], ""⟩,
        ⟨.duty, "Class 2 or 3 motorboat operator", "equip boat with power-operated whistle", [], [], "", "1 mile range; 2-second blast", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_04_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Class 3 motorboat operator", "equip boat with efficient bell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "boat owner", "install air vents ventilating bilges", ["using volatile fuel"], ["open boats"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "navigation rules", "federal rules in 33 CFR apply", [], [], "", "", "boats underway on state waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "boat underway from dock or ramp", "lacks right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boat underway from dock or ramp", "give passing signals", [], ["entirely clear of area"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "passing boats", "block entrance or exit of dock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "operate or allow boat operated carelessly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "careless boat operation", "operation without due caution endangering person or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "unauthorized boat", "display flashing red/blue lights or siren", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized emergency boat", "has right-of-way", ["giving emergency signal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all other boats", "immediately stop", ["emergency signal given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_16_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "boat operator", "guilty of eluding", ["flees officer after stop signal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_05_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "boat operator", "exhibit required lights", [], [], "from sunset to sunrise", "", "", [], ""⟩,
        ⟨.permission, "boat operator", "meet International Rules light requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "exempt from lighting requirements", ["reasonable belief lights-off necessary", "performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "law enforcement officer", "operate boat without lights", ["speed greater than reasonable and prudent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "law enforcement officer", "operate boat without lights", ["active participant in pursuing boat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "law enforcement officer", "operate boat without lights", ["contrary to employer policies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "operate boat loaded beyond capacity plate limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate boat exceeding horsepower rating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "landowner", "petition commission to restrict recreational use", [], [], "", "", "nonmeandered lake open under SDCL 41-23-9", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "petitioner", "include name and address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "petitioner", "include proof of ownership or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "petitioner", "include requested recreational restriction type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "petitioner", "include reasons for requested restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.procedure, "petitioner", "include requested restriction periods of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.procedure, "petitioner", "include duration of requested restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.procedure, "petitioner", "include legal description and map of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.procedure, "petitioner", "include proof of notice to adjacent landowners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_04_06_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "set contested case date and publish notice", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish notice in three local newspapers", [], [], "prior to proceeding", "3 newspapers", "", [], ""⟩,
        ⟨.effect, "commission proceeding", "deemed contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt resolution granting, denying, or modifying petition", [], [], "after contested case proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "landowner", "conspicuously mark closed waterbody", ["wishing to close nonmeandered water"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "notify department of closure", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "landowner", "place department-supplied sign marking closure", ["sign provides conspicuous notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "use department signs for frozen waters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "place signs per § 41:04:06:05.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "landowner", "acquire and set buoys per standards", ["sign impractical or not conspicuous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "landowner", "place signs and buoys within 660 feet", [], [], "", "no further than 660 feet", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "landowner", "use spherical red buoys meeting size specifications", [], [], "", "diameter >= 14.5\", length >= 19.5\"", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "landowner", "mark buoys with 3-inch letters stating CLOSED", [], [], "", "at least 3 inches tall", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "landowner", "conspicuously mark water corner boundaries with sign/buoy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_06_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commission", "consider petition; deny, grant, or modify", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "department", "notify any potentially affected landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "initiate chapter 1-26 rulemaking procedure", ["commission grants or modifies petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "demonstrate necessity of transportation lane", [], [], "", "", "conditions in SDCL 41-23-16", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_04_06_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "individual", "take most direct path to water", [], [], "", "", "while accessing transportation lane", [], ""⟩,
        ⟨.prohibition, "individual", "hunt, fish, or trap", [], [], "", "", "while in transportation lane", [], ""⟩,
        ⟨.duty, "department", "mark all established transportation lanes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review lanes for necessity and report", [], [], "prior to December 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "State game bird refuge", "refuge with closed season for birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "State game refuge", "refuge with closed season for birds, animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Waterfowl refuge", "refuge with closed season for migratory waterfowl", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_05_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "hunt migratory waterfowl in waterfowl refuge", [], ["as provided by 41:05:02, 41:06:16"], "during migratory waterfowl season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_01_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "hunt or trap game in game refuge", [], ["otherwise provided in article 41:06"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_01_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "hunt birds in game bird refuge", [], ["otherwise provided in article 41:06"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_01_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "hunter of light geese", "hunting restrictions in this chapter do not apply", [], ["specified refuges"], "spring season or Conservation Order", "", "refuges in chapter 41:05:02", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Renziehausen Slough Refuge", "comprises specified lands in Brown County", [], ["described exceptions and zones"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Jorgenson State Game Refuge", "comprises described portion of section 26", [], [], "", "", "Brule County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "Reid Lake Waterfowl Refuge", "comprises described lands and waters", [], [], "", "", "Clark County", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "Antelope Lake Waterfowl Refuge", "comprises all of section 30", [], [], "", "", "Clark County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Waubay Refuge", "comprises lands and waters below high-water mark", [], [], "", "", "Day County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Scatterwood Waterfowl Refuge", "comprises water and islands of specified lake", [], [], "", "", "Edmunds County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_24 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "Gerken Refuge", "comprises described portions of sections 29, 30", [], [], "", "", "Faulk County", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "Scatterwood Lake Waterfowl Refuge", "comprises water and islands of specified lake", [], [], "", "", "Faulk County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "Eye State Game Refuge", "comprises outlet one of government lot three", [], [], "", "", "Grant County", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "Big Stone Waterfowl Refuge", "comprises described lands and ponds", [], ["cooling pond within fence"], "", "", "Grant County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_29 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Wall Lake Refuge", "comprises described portions of sections", [], [], "", "", "Hand County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "LaFramboise Island Refuge", "comprises all land area on LaFramboise Island", [], [], "", "", "Hughes County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Silver Lake Waterfowl Refuge", "comprises Silver Lake below high-water mark", [], [], "", "", "Hutchinson County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_45 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "White Lake Refuge", "specified area in Marshall County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_52 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Shadehill Waterfowl Refuge", "specified area in Perkins County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_54 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Cottonwood Lake Waterfowl Refuge", "Cottonwood Lake within water's edge in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Bullhead Waterfowl Refuge", "Bullhead Lake within waters edge in specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_57 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Cottonwood Lake Waterfowl Refuge", "waters of Cottonwood Lake excluding specified area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Cottonwood Lake Hatchery Refuge", "specified parts of section five in township 115", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_58 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "LaFramboise Island Refuge", "all land area on LaFramboise Island", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_66 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Kelley's Cove Game Refuge", "portion of lot 2 section 3 township 93", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_05_02_68 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "waterfowl hunting", [], [], "opening waterfowl season through Canada goose season", "", "subdivisions 1-11, 13, 14 refuges", [], ""⟩,
        ⟨.permission, "any person", "duck hunting", [], [], "after Canada goose season", "", "subdivisions 1-11, 13, 14 refuges", [], ""⟩,
        ⟨.prohibition, "any person", "waterfowl hunting", [], [], "during all waterfowl seasons", "", "subdivisions 12, 15-21 refuges", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Blue Blanket State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Swan Creek State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Latin Draw State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Whitlock's Bay State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Sutton Bottom State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "Sutton State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "Baker's Gulch State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.definition, "Mail Shack Creek State Waterfowl Refuge", "described area on Lake Oahe", [], ["marked controlled waterfowl hunting area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.definition, "Okobojo Creek State Waterfowl Refuge", "described lands and waters Sully County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.definition, "Spring Creek State Waterfowl Refuge", "described area on Lake Oahe", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "hunt waterfowl from blind or pit", ["designated and posted open by department"], [], "", "", "Spring Creek Refuge boundary", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.definition, "Peoria Flats State Waterfowl Refuge", "described water Hughes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.definition, "Oahe Dam State Waterfowl Refuge", "described area Lake Oahe to LaFramboise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "waterfowl hunting", [], [], "", "", "Echo Point", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.definition, "DeGrey State Waterfowl Refuge", "described area on Lake Sharpe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.definition, "Joe Creek State Waterfowl Refuge", "described area on Lake Sharpe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 14⟩, [⟨.definition, "Big Bend Dam State Waterfowl Refuge", "described area Lake Francis Case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 15⟩, [⟨.definition, "Chamberlain North State Waterfowl Refuge", "described area Lake Francis Case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 16⟩, [⟨.definition, "Chamberlain State Waterfowl Refuge", "described area Lake Francis Case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 17⟩, [⟨.definition, "Whetstone State Waterfowl Refuge", "described area on Lake Francis Case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "19", some 18⟩, [⟨.definition, "White Swan State Waterfowl Refuge", "described area on Lake Francis Case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "20", some 19⟩, [⟨.definition, "Ft. Randall Dam Refuge", "area within 660 feet of dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "21", some 20⟩, [⟨.definition, "Ft. Randall Tailwater Refuge", "described land and water downstream from dam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_06_01_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "chapter", "governs applying for limited hunting licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "applicant", "apply on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include complete identification information on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "make false representations on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "submit application and license fee", [], ["elk, mountain goat, bighorn sheep"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit nonrefundable application fee only", [], ["§ 41:06:01:09"], "", "", "elk, mountain goat, bighorn sheep", [], ""⟩,
        ⟨.duty, "successful applicant", "submit license fee before issuance", [], [], "upon notification", "", "elk, mountain goat, bighorn sheep", [], ""⟩,
        ⟨.effect, "person drawn multiple elk licenses", "may retain only one license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.duty, "person drawn multiple elk licenses", "return other elk licenses; retain points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person drawn multiple sheep licenses", "may retain only one license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.duty, "person drawn multiple sheep licenses", "return other bighorn sheep licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_03_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "persons", "submit over six joint applications", [], ["elk", "mountain goat", "bighorn sheep"], "", "max 6 per envelope", "", [], ""⟩,
        ⟨.prohibition, "persons", "submit over two joint applications", [], [], "", "max 2 per envelope", "elk", [], ""⟩,
        ⟨.duty, "persons", "submit only one application per envelope", [], [], "", "1 per envelope", "mountain goat or bighorn sheep", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "conduct lottery by selection or elimination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process joint envelope as single application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "SDCL 41-6-21 landowner preference", "applies only to private tracts ≥ 160 acres", [], ["otherwise provided in season rules"], "", "≥ 160 acres", "", [], ""⟩,
        ⟨.prohibition, "applicant", "claim preference if land outside hunting unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_07_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "landowner or tenant", "only one may claim preference per property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm or ranch employment alone", "does not qualify for landowner preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_07_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "entity owners and beneficiaries", "eligible for landowner preference", ["entity holds title to qualifying land", "applicant is resident", "applicant makes agricultural management decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_01_07_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "qualifying landowner or owner-operator", "purchase one single-tag or two-tag deer license", [], [], "", "", "West River, East River, Black Hills", [], ""⟩,
        ⟨.right, "qualifying landowner or owner-operator", "purchase one single-tag antelope license", [], [], "", "", "antelope firearm season", [], ""⟩,
        ⟨.right, "qualifying landowner or lessee", "purchase one single-tag elk license", [], [], "", "", "prairie elk hunting season", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_08 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "apply for over one license in original lottery", [], ["otherwise provided in season rules"], "", "max 1 license", "", [], ""⟩,
        ⟨.right, "unsuccessful applicant", "reapply under § 41:06:01:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_08_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "person", "submit at most two applications", [], [], "", "<= 2 applications", "combined deer drawing", [], ""⟩,
        ⟨.permission, "Special Buck license holder", "submit one application", [], [], "", "1 application", "combined deer drawing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person", "apply for one leftover antelope license", ["unsold after 1st draw", "holds no license"], [], "", "1 leftover license", "antelope season units", [], ""⟩,
        ⟨.permission, "person", "apply for unlimited leftover antelope licenses", ["after 2nd lottery drawing"], [], "", "", "first-come, first-served", [], ""⟩,
        ⟨.permission, "person", "apply for one leftover turkey license", ["unsold after 1st draw", "holds no license"], [], "", "1 leftover license", "turkey season units", [], ""⟩,
        ⟨.permission, "person", "apply for one leftover turkey license", ["after 2nd lottery drawing"], [], "", "1 leftover license", "pooled licenses", [], ""⟩,
        ⟨.permission, "person", "apply for unlimited leftover turkey licenses", ["after 3rd lottery drawing"], [], "", "", "first-come, first-served", [], ""⟩,
        ⟨.prohibition, "nonresidents", "obtain East River turkey licenses", [], ["unsold after 2nd lottery drawing"], "", "", "East River spring/fall turkey", [], ""⟩,
        ⟨.prohibition, "two deer license holder", "apply in second combined lottery drawing", [], [], "", "", "deer hunting seasons", [], ""⟩,
        ⟨.permission, "one deer license holder", "apply for one additional different-season license", [], [], "", "1 additional license", "second combined lottery", [], ""⟩,
        ⟨.permission, "resident", "submit one application per season", ["holds no license for season"], [], "third lottery drawing", "1 application per season", "", [], ""⟩,
        ⟨.permission, "resident", "submit at most five applications", [], [], "fourth lottery drawing", "<= 5 applications", "", [], ""⟩,
        ⟨.permission, "nonresident", "submit two applications for a season", ["holds no license"], [], "third and fourth drawings", "2 applications", "", [], ""⟩,
        ⟨.permission, "nonresident", "submit one application for different season", ["possesses one license"], [], "third and fourth drawings", "1 application", "", [], ""⟩,
        ⟨.permission, "person", "obtain unlimited pooled remaining licenses", [], [], "after fourth lottery drawing", "", "", [], ""⟩,
        ⟨.permission, "person without elk license", "apply in subsequent lottery drawings", ["unsold after initial elk draw", "fees paid"], [], "", "", "Black Hills, prairie, archery elk", [], ""⟩,
        ⟨.effect, "first-choice elk license purchase", "counts as successful application", [], [], "", "", "first lottery drawing", [], ""⟩,
        ⟨.effect, "elk license purchase using points", "counts as successful application", [], [], "", "", "second lottery drawing", [], ""⟩,
        ⟨.effect, "elk license purchase without points", "does not affect future eligibility", [], [], "", "", "second or subsequent drawings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "set aside 50% licenses for landowners", [], [], "", "50 percent", "specified seasons", [], ""⟩,
        ⟨.right, "unsuccessful first-choice applicant", "receive preference point for that season", ["applicant chooses to purchase point"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "waive preference point fee", ["age 15 or younger in year"], [], "", "", "specified deer seasons", [], ""⟩,
        ⟨.right, "applicant age 15 or younger", "receive additional preference point", ["never drawn first-choice deer license"], [], "", "", "", [], ""⟩,
        ⟨.right, "unsuccessful applicant", "receive preference point at no charge", [], [], "", "", "elk, bighorn, goat, access permits", [], ""⟩,
        ⟨.procedure, "applicant", "apply points to subsequent or leftover draw", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue additional preference points", ["points used in unsuccessful leftover draw"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obtaining leftover license", "acquire preference point for season", ["obtained using preference points"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "secretary of the department", "limit sale of unsold big game licenses", ["unforeseen animal deaths or illnesses"], [], "following second lottery drawing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "child under age 16", "purchase at most one mentored license", [], [], "", "<= 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "child under age 16", "purchase at most one mentored license", [], [], "", "<= 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.permission, "child under age 16", "purchase at most one mentored license", [], [], "", "<= 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.permission, "child under age 16", "purchase at most one mentored license", [], [], "", "<= 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.permission, "child under age 16", "purchase at most one mentored license", [], [], "", "<= 1 license", "", [], ""⟩,
        ⟨.prohibition, "child holding mentored license", "apply for regular season license", [], [], "", "", "same species and season", [], ""⟩,
        ⟨.prohibition, "child holding or applying regular", "purchase mentored youth big game license", [], [], "", "", "same species and season", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_01_12_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "mentored youth turkey licensee", "adhere to season restrictions", [], [], "", "", "date, weapon, unit", [], ""⟩,
        ⟨.duty, "mentored youth deer licensee", "adhere to youth deer season restrictions", [], [], "", "", "chapter 41:06:63", [], ""⟩,
        ⟨.duty, "mentored small game or waterfowl", "adhere to restrictions under article 41:06", [], [], "", "", "date, bag limit, weapon, unit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "qualifying farmer or rancher", "receive antlerless licenses under SDCL 41-6-19.8", [], [], "", "", "specified deer hunting units", [], ""⟩,
        ⟨.duty, "department", "make antlerless whitetail licenses available", ["qualifying applicant in eligible unit"], [], "", "", "East and West River deer", [], ""⟩,
        ⟨.effect, "requirements and equipment restrictions", "apply to licenses under this section", [], [], "", "", "each deer season", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department", "issue additional nonresident big game licenses", [], [], "", "<= 8 percent per unit", "specified deer, turkey, antelope units", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "state resident", "apply for elk license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "elk license recipient", "apply for license for next 9 years", [], ["subdivisions 3 and 4", "§ 41:06:01:09"], "", "9 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.appropriation, "qualifying landowner-operators", "50% of elk licenses available", [], [], "", "50%", "", [], ""⟩,
        ⟨.right, "qualifying landowner-operator applicant", "qualify for elk license", ["owns/leases 240 acres", "500 days elk use"], [], "", "240 acres, 500 days", "", [], ""⟩,
        ⟨.definition, "day of elk use", "any day elk feeds or waters", [], [], "", "", "private land", [], ""⟩,
        ⟨.right, "qualifying family member", "qualify as landowner-operator applicant", ["lives on unit/close", "active ranch role"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying applicant", "one applicant per ranch unit annually", [], [], "", "", "first draw", [], ""⟩,
        ⟨.definition, "ranch unit", "all property owned/leased for agriculture", [], [], "", "", "qualifying landowner", [], ""⟩,
        ⟨.prohibition, "ranch unit owner", "subdivide unit for multiple preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.right, "qualifying person", "eligible for landowner-on-own-land license", ["owns/leases 240 acres", "in prairie unit"], [], "", "240 acres", "chapter 41:06:59", [], ""⟩,
        ⟨.right, "qualifying family member", "qualify for landowner-on-own-land license", ["lives on unit/close", "active ranch role"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying applicant", "one applicant per ranch unit annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying applicant", "purchase license if member holds pref license", ["member holds prairie elk license"], [], "", "", "", [], ""⟩,
        ⟨.definition, "ranch unit", "all property owned/leased for agriculture", [], [], "", "", "individual qualifying landowner", [], ""⟩,
        ⟨.prohibition, "ranch unit owner", "subdivide unit for multiple licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "harvest elk only on qualifying land", [], [], "", "", "designated open prairie elk unit", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_01_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "eligible person", "apply for preference-only unit", [], ["applying for hunting season license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "deer hunter", "obtain free limited access permit", ["possesses public archery deer license"], [], "", "", "§ 41:06:22:01", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_01_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "secretary", "authorize terminally ill resident hunt", ["doctor diagnosed terminal illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "secretary", "authorize resident under 26 hunt", ["doctor diagnosed life-threatening illness"], [], "", "under age 26", "", [], ""⟩,
        ⟨.effect, "authorization to hunt", "allows 1 deer, 1 antelope, 1 turkey", [], [], "", "1 per species, once-in-lifetime", "", [], ""⟩,
        ⟨.power, "secretary", "waive season restrictions or impose conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_01_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "department", "allocate free sage grouse permits by lottery", [], [], "", "", "initial draw", [], ""⟩,
        ⟨.procedure, "department", "make remaining permits available first-come", [], [], "", "", "after initial draw", [], ""⟩,
        ⟨.duty, "permit applicant", "have valid small game or combination license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "licensing authority", "note purchase date and validation period", [], [], "", "", "specified fishing and game licenses", [], ""⟩,
        ⟨.effect, "license and tag", "valid only for specified unit and dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hunt or transport in violation of conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "resident", "obtain combination small game and fishing license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "replace lost mailed license at no cost", ["lost in mail", "not received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "replace license without applicant affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "replace lost or destroyed license", [], [], "prior to season close", "", "", [], ""⟩,
        ⟨.permission, "licensee", "request replacement of unreceived issued license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed agent", "issue replacement license, permit, or tag", ["authorized by department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed agent", "replace license without completed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original license, permit, or tag", "becomes invalid upon replacement issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return original license and affidavit copy", [], ["lost and destroyed", "at department office"], "postmarked within 10 days", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "no administrative fee for replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "license agents", "charge established license agent's fee", [], [], "", "", "SDCL 41-6-66.1", [], ""⟩,
        ⟨.duty, "department", "charge established license agent's fee", [], [], "", "", "SDCL 41-6-66.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "any license", "valid December 15 to following January 31", [], ["otherwise specified on license"], "Dec 15 to Jan 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "nonresident small game licensee", "change hunting period online or via agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident small game licensee", "online revision issued without license fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized license agent", "charge fee under SDCL 41-6-66.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident small game licensee", "change period that has already commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "Department", "resident predator/varmint license fee", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.effect, "Department", "resident adult small game license fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.effect, "Department", "resident youth small game license fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.effect, "Department", "resident one-day small game license fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.effect, "Department", "resident combination license fee", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 6⟩, [⟨.effect, "Department", "senior combination license fee", [], [], "", "$37", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 7⟩, [⟨.effect, "Department", "resident furbearer license fee", [], [], "", "$31", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 8⟩, [⟨.effect, "Department", "nonresident furbearer license fee", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 9⟩, [⟨.effect, "Department", "resident spring one-tag turkey fee", [], [], "", "$22", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 10⟩, [⟨.effect, "Department", "resident spring two-tag turkey fee", [], [], "", "$34", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 11⟩, [⟨.effect, "Department", "resident fall one-tag turkey fee", [], [], "", "$14", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 12⟩, [⟨.effect, "Department", "resident fall two-tag turkey fee", [], [], "", "$19", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 13⟩, [⟨.effect, "Department", "resident deer or antelope one-tag fee", [], [], "", "$39", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 14⟩, [⟨.effect, "Department", "resident deer or antelope two-tag fee", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 15⟩, [⟨.effect, "Department", "resident antelope three-tag license fee", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 16⟩, [⟨.effect, "Department", "landowner-on-own-land license fee", [], [], "", "1/2 applied-for fee", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 17⟩, [⟨.effect, "Department", "resident one-tag antlerless/doe-fawn fee", [], [], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 18⟩, [⟨.effect, "Department", "resident two-tag antlerless/doe-fawn fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x101, "18", some 19⟩, [⟨.effect, "Department", "resident three-tag any/antlerless deer fee", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x101, "19", some 20⟩, [⟨.effect, "Department", "resident three-tag antlerless deer fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x101, "20", some 21⟩, [⟨.effect, "Department", "resident three-tag any/antlerless whitetail fee", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x101, "21", some 22⟩, [⟨.effect, "Department", "resident three-tag antlerless whitetail fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x101, "22", some 23⟩, [⟨.effect, "Department", "resident three-tag doe-fawn antelope fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x101, "23", some 24⟩, [], true⟩,
    ⟨⟨x101, "23/a", some 25⟩, [⟨.effect, "Department", "resident any or bull elk fee", [], [], "", "$189", "", [], ""⟩], true⟩,
    ⟨⟨x101, "23/b", some 26⟩, [⟨.effect, "Department", "resident antlerless elk fee", [], [], "", "$121", "", [], ""⟩], true⟩,
    ⟨⟨x101, "24", some 27⟩, [⟨.effect, "Department", "resident landowner depredation elk fee", [], [], "", "1/2 applied-for fee", "", [], ""⟩], true⟩,
    ⟨⟨x101, "25", some 28⟩, [⟨.effect, "Department", "resident mountain goat license fee", [], [], "", "$294", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26", some 29⟩, [⟨.effect, "Department", "resident bighorn sheep license fee", [], [], "", "$294", "", [], ""⟩], true⟩,
    ⟨⟨x101, "27", some 30⟩, [⟨.effect, "Department", "Canada goose special unit permit fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x101, "28", some 31⟩, [], true⟩,
    ⟨⟨x101, "28/a", some 32⟩, [⟨.effect, "Department", "nonresident adult small game fee", [], [], "", "$136", "", [], ""⟩], true⟩,
    ⟨⟨x101, "28/b", some 33⟩, [⟨.effect, "Department", "nonresident youth small game fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "29", some 34⟩, [⟨.effect, "Department", "special nonresident waterfowl license fee", [], [], "", "$139", "", [], ""⟩], true⟩,
    ⟨⟨x101, "30", some 35⟩, [⟨.effect, "Department", "fall 3-day temporary nonresident waterfowl fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x101, "31", some 36⟩, [], true⟩,
    ⟨⟨x101, "31/a", some 37⟩, [⟨.effect, "Department", "temporary nonresident adult snow goose fee", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x101, "31/b", some 38⟩, [⟨.effect, "Department", "temporary nonresident youth snow goose fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x101, "32", some 39⟩, [⟨.effect, "Department", "temporary nonresident early Canada goose fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x101, "33", some 40⟩, [⟨.effect, "Department", "nonresident youth waterfowl license fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "34", some 41⟩, [⟨.effect, "Department", "nonresident spring one-tag turkey fee", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x101, "35", some 42⟩, [⟨.effect, "Department", "nonresident spring two-tag turkey fee", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x101, "36", some 43⟩, [⟨.effect, "Department", "nonresident fall one-tag turkey fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x101, "37", some 44⟩, [⟨.effect, "Department", "nonresident fall two-tag turkey fee", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x101, "38", some 45⟩, [⟨.effect, "Department", "nonresident deer/antelope one-tag fee", [], [], "", "$369", "", [], ""⟩], true⟩,
    ⟨⟨x101, "39", some 46⟩, [⟨.effect, "Department", "nonresident deer/antelope two-tag fee", [], [], "", "$419", "", [], ""⟩], true⟩,
    ⟨⟨x101, "40", some 47⟩, [⟨.effect, "Department", "nonresident antelope three-tag license fee", [], [], "", "$419", "", [], ""⟩], true⟩,
    ⟨⟨x101, "41", some 48⟩, [⟨.effect, "Department", "nonresident one-tag antlerless/doe-fawn fee", [], [], "", "$94", "", [], ""⟩], true⟩,
    ⟨⟨x101, "42", some 49⟩, [⟨.effect, "Department", "nonresident two-tag antlerless/doe-fawn fee", [], [], "", "$144", "", [], ""⟩], true⟩,
    ⟨⟨x101, "43", some 50⟩, [⟨.effect, "Department", "nonresident three-tag doe-fawn antelope fee", [], [], "", "$144", "", [], ""⟩], true⟩,
    ⟨⟨x101, "44", some 51⟩, [⟨.effect, "Department", "nonresident three-tag any/antlerless deer fee", [], [], "", "$419", "", [], ""⟩], true⟩,
    ⟨⟨x101, "45", some 52⟩, [⟨.effect, "Department", "nonresident three-tag antlerless deer fee", [], [], "", "$144", "", [], ""⟩], true⟩,
    ⟨⟨x101, "46", some 53⟩, [⟨.effect, "Department", "nonresident three-tag any/antlerless whitetail fee", [], [], "", "$419", "", [], ""⟩], true⟩,
    ⟨⟨x101, "47", some 54⟩, [⟨.effect, "Department", "nonresident three-tag antlerless whitetail fee", [], [], "", "$144", "", [], ""⟩], true⟩,
    ⟨⟨x101, "48", some 55⟩, [⟨.effect, "Department", "nonresident predator license fee", [], [], "", "$46", "", [], ""⟩], true⟩,
    ⟨⟨x101, "49", some 56⟩, [], true⟩,
    ⟨⟨x101, "49/a", some 57⟩, [⟨.effect, "Department", "CSP rifle any elk fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x101, "49/b", some 58⟩, [⟨.effect, "Department", "CSP early archery elk fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x101, "49/c", some 59⟩, [⟨.effect, "Department", "CSP late archery elk fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x101, "49/d", some 60⟩, [⟨.effect, "Department", "CSP special antlerless elk fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x101, "50", some 61⟩, [], true⟩,
    ⟨⟨x101, "50/a", some 62⟩, [⟨.effect, "Department", "CSP any deer license fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x101, "50/b", some 63⟩, [⟨.effect, "Department", "CSP one-tag any whitetail fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x101, "50/c", some 64⟩, [⟨.effect, "Department", "CSP muzzleloader whitetail antlerless fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x101, "51", some 65⟩, [], true⟩,
    ⟨⟨x101, "51/a", some 66⟩, [⟨.effect, "Department", "CSP trophy bull bison fee", [], [], "", "$6500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "51/b", some 67⟩, [⟨.effect, "Department", "CSP nontrophy bull bison fee", [], [], "", "$3250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "51/c", some 68⟩, [⟨.effect, "Department", "CSP cow bison license fee", [], [], "", "$1750", "", [], ""⟩], true⟩,
    ⟨⟨x101, "52", some 69⟩, [⟨.effect, "Department", "CSP bighorn sheep license fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "53", some 70⟩, [⟨.effect, "Department", "CSP coyote license fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "54", some 71⟩, [], true⟩,
    ⟨⟨x101, "54/a", some 72⟩, [⟨.effect, "Department", "CSP any antelope license fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x101, "54/b", some 73⟩, [⟨.effect, "Department", "CSP doe-fawn license fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x101, "55", some 74⟩, [], true⟩,
    ⟨⟨x101, "55/a", some 75⟩, [⟨.effect, "Department", "archery and rifle elk application fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "55/b", some 76⟩, [⟨.effect, "Department", "mountain goat application fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "55/c", some 77⟩, [⟨.effect, "Department", "bighorn sheep application fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "55/d", some 78⟩, [⟨.effect, "Department", "resident hunt for habitat application fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "55/e", some 79⟩, [⟨.effect, "Department", "nonresident hunt for habitat application fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x101, "56", some 80⟩, [⟨.effect, "Department", "resident special deer or antelope fee", [], [], "", "$194", "", [], ""⟩], true⟩,
    ⟨⟨x101, "57", some 81⟩, [⟨.effect, "Department", "nonresident special deer or antelope fee", [], [], "", "$644", "", [], ""⟩], true⟩,
    ⟨⟨x101, "58", some 82⟩, [], true⟩,
    ⟨⟨x101, "58/a", some 83⟩, [⟨.effect, "Department", "resident youth deer license fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "58/b", some 84⟩, [⟨.effect, "Department", "nonresident youth deer license fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "59", some 85⟩, [], true⟩,
    ⟨⟨x101, "59/a", some 86⟩, [⟨.effect, "Department", "resident tundra swan permit fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x101, "59/b", some 87⟩, [⟨.effect, "Department", "nonresident tundra swan permit fee", [], [], "", "$34", "", [], ""⟩], true⟩,
    ⟨⟨x101, "60", some 88⟩, [⟨.effect, "Department", "migratory bird certification permit fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "61", some 89⟩, [], true⟩,
    ⟨⟨x101, "61/a", some 90⟩, [⟨.effect, "Department", "nonresident 1-day shooting preserve fee", [], [], "", "$44", "", [], ""⟩], true⟩,
    ⟨⟨x101, "61/b", some 91⟩, [⟨.effect, "Department", "nonresident 5-day shooting preserve fee", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x101, "61/c", some 92⟩, [⟨.effect, "Department", "nonresident annual shooting preserve fee", [], [], "", "$140", "", [], ""⟩], true⟩,
    ⟨⟨x101, "62", some 93⟩, [⟨.effect, "Department", "mountain lion license fee", [], [], "", "$24", "", [], ""⟩], true⟩,
    ⟨⟨x101, "63", some 94⟩, [], true⟩,
    ⟨⟨x101, "63/a", some 95⟩, [⟨.effect, "Department", "resident mentored youth hunting fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "63/b", some 96⟩, [⟨.effect, "Department", "nonresident mentored youth hunting fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "64", some 97⟩, [⟨.effect, "Department", "resident apprentice hunter deer fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "65", some 98⟩, [], true⟩,
    ⟨⟨x101, "65/a", some 99⟩, [⟨.effect, "Department", "resident preference point fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "65/b", some 100⟩, [⟨.effect, "Department", "nonresident preference point fee", [], [], "", "$20", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s41_06_02_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "sell lists of adult license holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell lists containing minor license holders", ["commission approves", "no prohibited uses"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell list without commission approval", ["similar request previously approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "present new applicant or use request to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_02_06 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "person, entity, or organization", "request subscription or license holder list", [], [], "", "", "forms provided by department", [], ""⟩,
        ⟨.effect, "regular list fee", "$100 per 1000 names or portion", [], [], "", "$100 per 1000 names", "", [], ""⟩,
        ⟨.permission, "person, entity, or organization", "apply for exception to regular fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modified list fee", "$100 per list furnished", ["commission approves"], [], "", "$100 per list", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "obtain list free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party or elected official", "pay established fee for list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee", "sign and date tag by cutting month/day", [], [], "", "", "big game or swan license", [], ""⟩,
        ⟨.duty, "licensee", "attach tag securely around one leg", [], [], "", "", "mountain lion, turkey, or swan", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "licensee", "attach tag around hind leg between hoof/ankle", [], [], "", "", "hoofed big game", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "licensee", "attach tag around hock tendon above ankle", [], [], "", "", "hoofed big game", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "licensee", "attach tag around base of antler or horn", [], [], "", "", "hoofed big game", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_01_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "licensee", "electronically register swan or big game license", [], [], "at harvest or before transport", "", "", [], ""⟩,
        ⟨.duty, "licensee", "affix confirmation number using durable material", [], [], "prior to transport; after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "licensee", "affix confirmation number around hind leg between hoof/ankle", [], [], "", "", "hoofed big game", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "licensee", "affix confirmation number around hock tendon above ankle", [], [], "", "", "hoofed big game", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.procedure, "licensee", "affix confirmation number around base of antler/horn", [], [], "", "", "hoofed big game", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "possessor or transporter", "conform waterfowl to federal regulations", [], [], "", "", "50 CFR 20.36 and 20.43", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "possessor or transporter", "attach head, feathered wing, or foot", [], ["processed with receipt", "possessor domicile"], "", "", "pheasants and grouse", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "possessor or transporter", "attach leg and foot bearing tag", [], ["processed with receipt", "possessor domicile"], "", "", "wild turkeys", [], ""⟩,
        ⟨.permission, "person lawfully taking wild turkey", "remove and transport edible portions in field", ["possesses beard, leg, foot, tag"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any turkey licensee", "transporting wild turkey beard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "possessor or transporter", "attach head or fully feathered wing", [], ["processed with receipt", "possessor domicile"], "", "", "all other game birds", [], ""⟩,
        ⟨.duty, "possessor or transporter", "package frozen birds maximum two per package", [], [], "", "max 2 per package", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "transport game birds", [], ["accompanied by valid transportation permit"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed hunter", "transport another person's legally taken bird", ["hunting concluded", "processing facility", "tagged"], [], "", "", "", [], ""⟩,
        ⟨.definition, "grouse", "sharp-tailed grouse, ruffed grouse, or prairie chicken", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "game birds", "birds defined as small game or under 41-11-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_03_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "nonlicensee transporting another's game", "obtain game transportation permit", [], ["41:06:03:09"], "", "", "", [], ""⟩,
        ⟨.exemption, "person transporting migratory game birds", "obtain game transportation permit", ["migratory game birds tagged per federal rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "possess in field or transport big game", [], ["accompanied by tagged leg and head/hindquarter"], "", "", "", [], ""⟩,
        ⟨.exemption, "any deer, elk, or antelope licensee", "transporting head or hind quarter", ["lawfully tagged portion accompanies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "big game licensee", "identification requirements", ["transporting parts from domicile with tag/license"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "identification requirements", ["big game cooked or cured for consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "department", "transferred to 41:06:03:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "licensee", "gift game or part to another person", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "licensee", "game was lawfully taken, caught, or killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "licensee", "gift game exceeding recipient limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "gift game at recipient domicile", ["gifting to unlicensed person"], [], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "voluntary transfer of game without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_03_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "wildlife processing facility", "person or entity with sales tax license processing game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "wildlife processing facility", "maintain accurate identification records for animals", [], ["permitted bird on shooting preserve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "wildlife processing facility", "destroy required records within one year", [], [], "one year following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "wildlife processing facility", "issue required receipt when animal leaves", [], ["permitted bird on shooting preserve"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "wildlife processing facility", "prevent department representative from inspecting premises", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "licensed hunter", "sell skins of rabbits and squirrels", ["lawfully taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "facility and hunter", "agree on abandonment period for game", [], ["migratory bird"], "", "", "", [], ""⟩,
        ⟨.permission, "wildlife processing facility", "distribute abandoned game to charitable organization", [], ["migratory bird"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wildlife processing facility", "consider abandoned game property of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person transporting cervid carcasses", "dispose of remaining parts in landfill", [], ["taxidermist", "game processor", "transit"], "", "", "from another state", [], ""⟩,
        ⟨.exemption, "interstate transit of cervids", "carcass disposal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person transporting cervid carcasses", "dispose of remaining parts in landfill", [], ["delivered to taxidermist or processor"], "", "", "outside county of harvest", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_03_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "wildlife processing facility", "dispose of cervid parts in landfill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed game processor", "dispose of carcasses per license conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_04_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "disturb game by nonhunting means", [], ["legal ordinary course hunting methods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_04_02_44, c_s41_04_02_45, c_s41_04_02_46, c_s41_04_02_49, c_s41_04_02_50, c_s41_04_02_51, c_s41_04_02_52, c_s41_04_02_53, c_s41_04_02_54, c_s41_04_02_58, c_s41_04_02_62, c_s41_04_02_63_01, c_s41_04_02_64, c_s41_04_02_66, c_s41_04_03_01, c_s41_04_03_02, c_s41_04_03_03, c_s41_04_03_04, c_s41_04_03_05, c_s41_04_04_01, c_s41_04_04_02, c_s41_04_04_04, c_s41_04_04_05, c_s41_04_04_06, c_s41_04_04_07, c_s41_04_05_01, c_s41_04_05_01_01, c_s41_04_05_01_02, c_s41_04_05_02, c_s41_04_05_02_01, c_s41_04_05_03, c_s41_04_05_04, c_s41_04_05_04_01, c_s41_04_05_04_02, c_s41_04_05_05, c_s41_04_05_06, c_s41_04_05_08, c_s41_04_05_09, c_s41_04_05_14, c_s41_04_05_16, c_s41_04_05_16_01, c_s41_04_05_18, c_s41_04_05_19, c_s41_04_06_01, c_s41_04_06_02, c_s41_04_06_05, c_s41_04_06_05_01, c_s41_04_06_05_02, c_s41_04_06_05_03, c_s41_04_06_06, c_s41_04_06_07, c_s41_05_01_01, c_s41_05_01_02, c_s41_05_01_03, c_s41_05_01_04, c_s41_05_01_06, c_s41_05_02_06, c_s41_05_02_07, c_s41_05_02_12, c_s41_05_02_18, c_s41_05_02_22, c_s41_05_02_24, c_s41_05_02_25, c_s41_05_02_29, c_s41_05_02_32, c_s41_05_02_33, c_s41_05_02_45, c_s41_05_02_52, c_s41_05_02_54, c_s41_05_02_57, c_s41_05_02_58, c_s41_05_02_66, c_s41_05_02_68, c_s41_06_01_01, c_s41_06_01_02, c_s41_06_01_03, c_s41_06_01_03_01, c_s41_06_01_06, c_s41_06_01_07, c_s41_06_01_07_01, c_s41_06_01_07_02, c_s41_06_01_07_03, c_s41_06_01_08, c_s41_06_01_08_01, c_s41_06_01_09, c_s41_06_01_10, c_s41_06_01_11, c_s41_06_01_12, c_s41_06_01_12_01, c_s41_06_01_13, c_s41_06_01_14, c_s41_06_01_15, c_s41_06_01_16, c_s41_06_01_17, c_s41_06_01_18, c_s41_06_01_19, c_s41_06_02_01, c_s41_06_02_01_01, c_s41_06_02_01_03, c_s41_06_02_01_04, c_s41_06_02_01_05, c_s41_06_02_03, c_s41_06_02_04, c_s41_06_02_06, c_s41_06_03_01, c_s41_06_03_01_01, c_s41_06_03_02, c_s41_06_03_05, c_s41_06_03_06, c_s41_06_03_08, c_s41_06_03_09, c_s41_06_03_10, c_s41_06_03_11, c_s41_06_03_12, c_s41_06_03_13, c_s41_06_03_14, c_s41_06_03_16, c_s41_06_03_18, c_s41_06_03_19, c_s41_06_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_04_02_44, c_s41_04_02_45, c_s41_04_02_46, c_s41_04_02_49, c_s41_04_02_50, c_s41_04_02_51, c_s41_04_02_52, c_s41_04_02_53, c_s41_04_02_54, c_s41_04_02_58, c_s41_04_02_62, c_s41_04_02_63_01, c_s41_04_02_64, c_s41_04_02_66, c_s41_04_03_01, c_s41_04_03_02, c_s41_04_03_03, c_s41_04_03_04, c_s41_04_03_05, c_s41_04_04_01, c_s41_04_04_02, c_s41_04_04_04, c_s41_04_04_05, c_s41_04_04_06, c_s41_04_04_07, c_s41_04_05_01, c_s41_04_05_01_01, c_s41_04_05_01_02, c_s41_04_05_02, c_s41_04_05_02_01, c_s41_04_05_03, c_s41_04_05_04, c_s41_04_05_04_01, c_s41_04_05_04_02, c_s41_04_05_05, c_s41_04_05_06, c_s41_04_05_08, c_s41_04_05_09, c_s41_04_05_14, c_s41_04_05_16, c_s41_04_05_16_01, c_s41_04_05_18, c_s41_04_05_19, c_s41_04_06_01, c_s41_04_06_02, c_s41_04_06_05, c_s41_04_06_05_01, c_s41_04_06_05_02, c_s41_04_06_05_03, c_s41_04_06_06, c_s41_04_06_07, c_s41_05_01_01, c_s41_05_01_02, c_s41_05_01_03, c_s41_05_01_04, c_s41_05_01_06, c_s41_05_02_06, c_s41_05_02_07, c_s41_05_02_12, c_s41_05_02_18, c_s41_05_02_22, c_s41_05_02_24, c_s41_05_02_25, c_s41_05_02_29, c_s41_05_02_32, c_s41_05_02_33, c_s41_05_02_45, c_s41_05_02_52, c_s41_05_02_54, c_s41_05_02_57, c_s41_05_02_58, c_s41_05_02_66, c_s41_05_02_68, c_s41_06_01_01, c_s41_06_01_02, c_s41_06_01_03, c_s41_06_01_03_01, c_s41_06_01_06, c_s41_06_01_07, c_s41_06_01_07_01, c_s41_06_01_07_02, c_s41_06_01_07_03, c_s41_06_01_08, c_s41_06_01_08_01, c_s41_06_01_09, c_s41_06_01_10, c_s41_06_01_11, c_s41_06_01_12, c_s41_06_01_12_01, c_s41_06_01_13, c_s41_06_01_14, c_s41_06_01_15, c_s41_06_01_16, c_s41_06_01_17, c_s41_06_01_18, c_s41_06_01_19, c_s41_06_02_01, c_s41_06_02_01_01, c_s41_06_02_01_03, c_s41_06_02_01_04, c_s41_06_02_01_05, c_s41_06_02_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_06_02_04, c_s41_06_02_06, c_s41_06_03_01, c_s41_06_03_01_01, c_s41_06_03_02, c_s41_06_03_05, c_s41_06_03_06, c_s41_06_03_08, c_s41_06_03_09, c_s41_06_03_10, c_s41_06_03_11, c_s41_06_03_12, c_s41_06_03_13, c_s41_06_03_14, c_s41_06_03_16, c_s41_06_03_18, c_s41_06_03_19, c_s41_06_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N1
