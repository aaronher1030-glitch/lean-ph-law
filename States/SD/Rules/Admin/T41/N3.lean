import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S1
import States.SD.Admin.T41.S2

namespace States.SD.Rules.Admin.T41.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:06:36:01.02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:06:36:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:06:36:02.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:06:36:02.02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:06:37:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:06:39:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:06:39:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:06:39:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:06:40:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:06:40:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:06:40:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:06:40:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:06:41:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:06:42:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:06:42:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:06:42:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:06:42:05»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:06:43:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:06:43:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:06:44:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:06:44:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:06:44:02.01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:06:44:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:06:45:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:06:45:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:06:45:02.01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:06:45:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:06:46:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:06:46:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:06:46:02.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:06:46:04»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:06:46:05»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:06:46:06»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:06:46:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:06:46:09»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:06:46:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:06:47:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:06:47:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:06:48:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:06:48:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:06:49:01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:06:49:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:06:49:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:06:50:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:06:50:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:06:50:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:06:53:01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:06:53:02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:06:53:03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:06:53:04»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:06:53:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:06:54:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:06:54:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:06:54:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:06:54:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:06:54:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:06:55:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:06:55:02»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:06:55:03»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:06:55:04»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:06:56:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:06:56:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:06:56:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:06:56:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:06:56:05»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:06:56:06»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:06:56:07»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:06:56:08»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:06:56:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:06:56:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:06:58:01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:06:58:02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:06:58:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:06:58:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:06:59:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:06:59:02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:06:60:01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:06:60:02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:06:60:04»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:06:60:05»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:06:61:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:06:61:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:06:61:04»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:06:61:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:06:62:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:06:62:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:06:63:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:06:63:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:06:63:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:06:63:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:06:63:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:06:64:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:06:64:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:07:01:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:07:01:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:07:01:02.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:07:01:02.02»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:07:01:03»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:07:01:05»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:07:01:06»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:07:01:07»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:07:01:07.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:07:01:07.02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:07:01:07.03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:07:01:08»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:07:01:09»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:07:01:11»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:07:01:12»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:07:01:13»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:07:01:14»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:07:01:16»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:07:01:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:07:01:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:07:01:19»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:07:01:20»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:07:02:01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:07:02:02»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:07:02:02.01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:07:02:02.02»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:07:03:01»

noncomputable def c_s41_06_36_01_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "department", "open Waubay deer hunting season", [], [], "daily 1/2 hour before sunrise to sunset", "", "Waubay National and State Refuges", [], ""⟩,
        ⟨.effect, "resident deer licenses", "max 75 one-tag licenses issued", [], [], "", "75 one-tag licenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_36_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-SL1", [], [], "5 consecutive days from 2nd Saturday November", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use muzzleloading rifles without telescopic sights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-SL2", [], [], "5 consecutive days following RFD-SL1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-SL3", [], [], "6 consecutive days following RFD-SL2", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-SL4", [], [], "7 consecutive days following RFD-SL3", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use muzzleloading rifles without telescopic sights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-SL5", [], [], "7 consecutive days following RFD-SL4", "", "", [], ""⟩,
        ⟨.permission, "hunter with unfilled antlerless license", "hunt refuge", [], [], "9 days following RFD-SL5 season", "", "Sand Lake National Wildlife Refuge", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_36_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-LC1", [], [], "7 days from 3rd Wednesday October", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-LC2", [], [], "7 days from 4th Wednesday November", "", "", [], ""⟩,
        ⟨.power, "Lacreek Refuge", "set deer hunting units within refuge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail unit info to successful applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use muzzleloading rifles without scopes", [], [], "", "", "all Lacreek open units", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_36_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-WA1", [], [], "9 days starting 7 days pre-East River", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-WA2", [], [], "5 days following RFD-WA1 season", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "hunter", "hunt deer in Unit RFD-WA3", [], [], "9 days following RFD-WA2 season", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use muzzleloading rifles without telescopic sights", [], [], "", "", "all Waubay open units", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_37_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "hunter", "hunt coyotes in Custer State Park", [], [], "daily November 1 through April 30", "", "Custer State Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_39_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "hunter", "hunt crows statewide", [], [], "September 1-October 31, March 1-April 30", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_39_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person", "take unlimited daily bag of crows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_39_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "possess unlimited number of crows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_40_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "hunter", "hunt mourning doves statewide", [], [], "daily 1/2 hr pre-sunrise to sunset, Sep 1-Nov 9", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_40_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "daily bag limit", "15 mourning doves", [], [], "", "15 mourning doves", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_40_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "possession limit", "no more than 45 mourning doves", [], [], "", "45 mourning doves", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_40_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "hunter", "shoot mourning doves not in flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "hunter", "hunt doves in state parks or recreation areas", [], ["designated areas or portions posted open"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_41_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "hunter", "hunt deer in Custer State Park", [], [], "November 1 through December 15", "", "Custer State Park", [], ""⟩,
        ⟨.effect, "any and whitetail deer licenses", "valid November 1 through November 30", [], [], "November 1 through November 30", "", "", [], ""⟩,
        ⟨.effect, "antlerless whitetail deer licenses", "valid December 1 through December 15", [], [], "December 1 through December 15", "", "", [], ""⟩,
        ⟨.effect, "one-tag deer licenses", "at most 100 issued", [], [], "", "100 licenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_42_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "licensee", "harvest trophy bull bison", [], [], "61 days from 3rd Monday in November", "", "Custer State Park", [], ""⟩,
        ⟨.duty, "licensee", "restrict hunt to two consecutive days", [], [], "2 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_42_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "trophy bull bison licenses", "max 15 issued by lottery per season", [], [], "", "max 15 licenses", "", [], ""⟩,
        ⟨.duty, "department", "allocate at least 60% to residents in draw", [], [], "", "at least 60 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_42_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensees", "be accompanied by authorized park official", [], [], "", "", "while hunting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_42_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "give preference to unsuccessful applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "apply for multiple initial lottery licenses", [], [], "", "max 1 license", "", [], ""⟩,
        ⟨.permission, "successful applicant", "apply for additional licenses pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_43_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "hunter", "hunt elk with archery", [], [], "daily 1/2 hr pre-sunrise to 1/2 hr post-sunset", "", "", [], ""⟩,
        ⟨.effect, "archery elk licenses", "max 300 any elk and 300 antlerless", [], [], "", "max 300 any, 300 antlerless", "", [], ""⟩,
        ⟨.effect, "specified units season dates", "September 1 through September 30", [], [], "September 1 through September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_43_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Unit AEE-H1A", "designated Lawrence County boundary area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Unit AEE-H2A", "designated Lawrence, Pennington, Custer boundary area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Unit AEE-H3A", "designated Custer, Fall River boundary area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Unit AEE-H4A", "designated Pennington, Custer, Fall River area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Unit AEE-H5A", "designated Pennington and Custer boundary area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt in Rushmore National Memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Unit AEE-H7A", "designated Pennington, Lawrence, Meade boundary area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Unit AEE-H9A", "designated Custer and Pennington boundary area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_06_44_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "apprentice hunter deer hunting season", "open second Saturday September through January 1", [], [], "1/2 hr before sunrise to sunset", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_44_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "issue unlimited antlerless and whitetail licenses", [], [], "", "", "apprentice hunter deer season", [], ""⟩,
        ⟨.duty, "apprentice hunter", "obtain at most one apprentice license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Unit APD-03", "specified West River units under § 41:06:20:02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single tag any antlerless deer license", "only valid license in Unit APD-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Unit APD-13", "state excluding APD-03 and specified units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single tag antlerless whitetail deer license", "only valid license in Unit APD-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_44_02_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "licensee", "hunt in Sand Lake Wildlife Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "licensee", "hunt Lacreek National Wildlife Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "licensee", "hunt Lake Andes Wildlife Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "licensee", "hunt Waubay National and State Refuges", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_44_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "eligible resident", "purchase license and hunt entire season", ["no deer license past 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "apprentice hunter deer hunting license", "does not affect other season eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "apprentice hunter deer hunting licenses", "land operator preference not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_45_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "Department", "open general muzzleloading deer season", [], [], "Dec 1 through Jan 1", "", "statewide", [], ""⟩,
        ⟨.power, "Department", "issue unlimited licenses for unit MZD-LM1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue up to 1500 licenses for MZD-ST1", [], [], "", "up to 1500 licenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_45_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Unit MZD-ST1", "statewide excluding Custer State Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Unit MZD-LM1", "Commission-designated units offering lottery antlerless deer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_45_02_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Sand Lake National Wildlife Refuge", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Lacreek National Wildlife Refuge", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Lake Andes National Wildlife Refuge", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Waubay National/Game Bird Refuges", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Farm Island; LaFramboise Island Nature Area", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.prohibition, "hunters", "hunt general muzzleloading deer season", [], [], "", "", "Fort Meade BLM designated units", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_06_45_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "person", "possess one general muzzleloading license", [], [], "", "1 license", "unit MZD-LM1", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "residents of state", "apply for muzzleloading license", [], [], "", "", "unit MZD-ST1", [], ""⟩,
        ⟨.right, "residents of state", "possess single license", [], [], "", "1 license", "unit MZD-ST1", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_46_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commission", "authorize secretary to activate depredation hunts", ["conventional damage alleviation methods unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify number and type of permits", [], [], "", "", "in resolution", [], ""⟩,
        ⟨.permission, "department", "conduct outside-unit elk depredation hunt", [], [], "any time period", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct inside-unit elk depredation hunt", [], ["during regular elk hunting season"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct other big game depredation hunts", [], [], "August 15 through March 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "establish annual standby hunter pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "draw hunters and issue depredation permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standby hunter pool", "expires on December 31 following year", [], [], "December 31 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "residents of state", "apply for standby hunter pool", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply through internet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "designate up to ten counties", [], [], "", "up to 10 counties", "", [], ""⟩,
        ⟨.procedure, "applicant", "designate one area for elk", [], [], "", "1 area", "", [], ""⟩,
        ⟨.procedure, "department", "consider applications received Dec 1-Mar 31", [], [], "December 1 through March 31", "", "", [], ""⟩,
        ⟨.procedure, "department", "randomly order applicants registering in December", [], [], "December 1 through December 31", "", "", [], ""⟩,
        ⟨.procedure, "department", "register subsequent hunters in enrollment order", [], [], "after December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "conduct random drawing for pre-Dec 31 applicants", [], [], "prior to December 31", "", "", [], ""⟩,
        ⟨.duty, "department", "place applicants in drawn order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pool inclusion", "makes hunter eligible for depredation permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "add Jan 1-Mar 31 applicants first-come first-served", [], [], "January 1 through March 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "regional office", "call standby hunters in list order", ["commission approves resolution", "permits issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "resident landowner/operator", "apply for free depredation permit", ["experiencing depredation", "operating agricultural land"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue free landowner/operator depredation permits", [], [], "", "up to 4 deer/antelope/turkey, 1 elk", "", [], ""⟩,
        ⟨.exemption, "landowner/operator", "landowner preference does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "kill specified game on own land", [], [], "", "", "permittee's agricultural/grazing land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "depredation permits", "valid only for identified game/manner/time/area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue nonreusable tag or tags to permittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "properly tag all big game taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "kill big game by lawful firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer depredation permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "possess permit while hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "affected landowner", "permit free access to depredation hunters", ["requesting big game depredation assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_46_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "any person", "apply for elk depredation permit", [], ["holding current drawing elk license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "current elk license holder", "apply for elk depredation permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elk depredation permit issuance", "does not affect future elk eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_47_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "Department", "open special Custer antlerless elk season", [], [], "half-hour before sunrise to sunset", "", "", [], ""⟩,
        ⟨.power, "Department", "issue up to 100 antlerless licenses", [], [], "", "up to 100 licenses", "special Custer State Park season", [], ""⟩,
        ⟨.procedure, "Department", "open Unit CAE-CU1 antlerless elk season", [], [], "October 15 through October 31", "", "", [], ""⟩,
        ⟨.procedure, "Department", "open Unit CAE-CU2 antlerless elk season", [], [], "December 1 through December 16", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_47_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "open areas", "boundaries of Custer State Park", [], [], "", "", "under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_48_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "Department", "open Custer late archery elk season", [], [], "half-hour before sunrise to sunset", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_48_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Unit 556-CUA", "open to elk hunting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue \"any elk\" licenses in Unit 556-CUA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue elk licenses in Unit 556-CUZ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant in Unit 556-CUZ", "accrue preference point per § 41:06:01:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_49_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "youth waterfowl hunting season", "open statewide for two consecutive days", [], [], "14 days before Saturday near Sept 24", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_49_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "daily limit of waterfowl", "same as regular waterfowl season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_49_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "person under eighteen by season start", "hunt youth waterfowl season", [], [], "", "under 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_50_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "early fall Canada goose season", "open as described in § 41:06:50:02", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shooting hours", "one-half hour before sunrise to sunset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_50_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "early fall Canada goose season", "open September first through September thirtieth", [], ["Unit 2 under § 41:06:16:07"], "September 1 through September 30", "", "statewide except Unit 2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_50_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "daily limit", "eight Canada geese", [], [], "", "8 Canada geese", "", [], ""⟩,
        ⟨.prohibition, "person", "possess over twenty-four Canada geese", [], [], "", "max 24 Canada geese", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_53_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "hunter safety course", "consist of at least ten hours instruction", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_53_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "offer hunter safety course twice yearly per county", [], ["as deemed necessary by conservation officer"], "", "2 times per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_53_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "conservation officers and employees", "recruit, train, equip volunteer hunter safety instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_53_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "instructor", "be reimbursed three dollars per enrolled student", [], [], "", "$3 per student", "", [], ""⟩,
        ⟨.prohibition, "instructors", "more than one file reimbursement per class", [], [], "", "max 1 instructor", "", [], ""⟩,
        ⟨.duty, "instructor", "submit approved voucher and student list", ["claiming reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_53_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "instructor", "sign and issue completion certificate to graduate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_54_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "establish special pheasant season for disabled veterans", ["application by sponsoring nonprofit", "private lands"], [], "September 1 through regular season end", "", "private lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_54_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "special pheasant hunting season", "shooting hours sunrise to sunset", [], ["same as regular season after start"], "", "", "", [], ""⟩,
        ⟨.effect, "bag limit", "three male pheasants", [], [], "", "3 male pheasants", "", [], ""⟩,
        ⟨.exemption, "qualifying veterans and purple heart recipients", "no hunting license or fee required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_54_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "sponsoring nonprofit organization", "submit application with hunt details to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_54_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "assisting person ineligible for special season", "actively participate in shooting pheasants", ["season conducted prior to regular season"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_54_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "sponsor of special pheasant season", "provide season report to department", [], [], "after date of special season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_55_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "special youth pheasant hunting season", "open statewide for nine consecutive days", [], ["certain public road rights-of-way"], "21 days before 3rd Saturday October", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_55_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "shooting hours", "10:00 a.m. Central Time to sunset daily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bag limit", "three male pheasants daily", [], [], "", "3 male pheasants daily", "", [], ""⟩,
        ⟨.prohibition, "person", "possess more than 15 male pheasants", [], [], "", "max 15 male pheasants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_55_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "person under age 18", "eligible for youth pheasant season", [], [], "", "under age 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_55_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "accompanying parent or guardian", "carry firearm or actively shoot pheasants", [], ["carrying concealed pistol pursuant to law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "bighorn sheep hunting season", "open 1/2 hour before sunrise to sunset", [], [], "September 1 through December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Unit BHS-BH2", "described portion of Custer and Fall River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Unit BHS-BH3", "described portion of Pennington and Jackson Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Unit BHS-BH4", "described portion of four counties excluding park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Unit BHS-CSP", "fenced portion of Custer State Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_56_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "department", "issue over twenty ram bighorn sheep licenses", [], [], "", "max 20 licenses", "", [], ""⟩,
        ⟨.power, "department", "issue one auction license for ram bighorn", [], [], "", "1 license", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "resident not previously issued license", "apply for bighorn sheep license", [], ["auction license"], "", "", "", [], ""⟩,
        ⟨.exemption, "bighorn sheep hunting season", "landowner-operator preference does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible persons", "apply for standard and Custer Park licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicants drawing multiple licenses", "subject to § 41:06:01:03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction license", "available to residents and nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "bighorn sheep licensee", "attend orientation meeting at Rapid City office", [], [], "preceding first hunting day", "", "", [], ""⟩,
        ⟨.duty, "successful hunter", "submit bighorn sheep for inspection, marking", [], [], "within 24 hours after kill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commission", "allocate one bighorn sheep auction license", ["minimum 3 licenses approved"], [], "", "1 license", "", [], ""⟩,
        ⟨.power, "commission", "determine valid units for auction license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make auction license available to bidder", [], [], "", "", "auction by qualified nonprofit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "qualifying organization", "apply for bighorn sheep auction participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commission", "consider organization's big game goals, objectives", [], [], "", "", "auction participant selection", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "commission", "consider methods used to achieve goals", [], [], "", "", "auction participant selection", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "commission", "consider fund raising experience and methods", [], [], "", "", "auction participant selection", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "commission", "consider past projects and accomplishments", [], [], "", "", "auction participant selection", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "commission", "consider financial stability and integrity", [], [], "", "", "auction participant selection", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "commission", "consider ability to fulfill agreement terms", [], [], "", "", "auction participant selection", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_06_56_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "applicant organization", "submit application letter to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "applicant organization", "include statement agreeing to enter agreement", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "applicant organization", "include federal tax identification, verification", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "applicant organization", "include evidence and statement of goals", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "applicant organization", "include evidence of methods used", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "applicant organization", "include evidence of fund raising experience", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "applicant organization", "identify, explain specific projects and accomplishments", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "applicant organization", "include records showing financial stability, integrity", [], [], "", "", "application letter", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.duty, "applicant organization", "include other information substantiating criteria compliance", [], [], "", "", "application letter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_06_56_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "review applications according to specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "select best qualified participant by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department secretary", "notify all applicants of commission selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_56_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "selected participant and commission", "enter into auction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "make available, issue one license to bidder", [], [], "", "1 license", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "successful bidder", "be legal age, not prohibited from licensing", [], [], "", "", "agreement terms", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "participant", "account to department for winning bid", [], [], "within 14 days of auction; s:agreement terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "participant", "provide bidder name, address to department", [], [], "within 14 days after auction; s:agreement terms", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license to successful bidder", ["agreement terms and rules met", "s:agreement terms", "a:1 license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "auction license", "subject to hunting laws and rules", [], [], "", "", "SDCL 41 and ARSD 41:06", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_58_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "resident pheasant hunting season", "open statewide for three consecutive days", [], [], "beginning second Saturday of October; a:3 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_58_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "department owned, leased, controlled property", "open to resident pheasant hunting", [], ["not otherwise open to hunting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "Walk In Area property", "open to resident pheasant hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "specified federal and state public lands", "open to resident pheasant hunting", [], ["not otherwise open to upland game"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "contiguous public road rights-of-way", "open to resident pheasant hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_58_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "hunter", "shooting hours 10:00 a.m. to sunset", [], [], "", "", "Central Time", [], ""⟩,
        ⟨.effect, "daily bag limit", "three male pheasants", [], [], "", "3 male pheasants", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess more than nine male pheasants", [], [], "", "9 male pheasants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_58_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "state residents", "eligible to hunt during resident season", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresidents", "hunt during resident pheasant season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_59_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "hunter", "shooting hours one-half hour surrounding daylight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "units west of Missouri River", "capped at 200 any, 400 antlerless", [], [], "", "200 any; 400 antlerless", "", [], ""⟩,
        ⟨.effect, "units east of Missouri River", "unlimited elk licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "Unit PRE-09A", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "Unit PRE-11A", "open July 15 through August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "Unit PRE-11B", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "Unit PRE-11C", "open October 16 through November 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.effect, "Unit PRE-11D", "open September 1 through October 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.effect, "Unit PRE-11E", "open November 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.effect, "Unit PRE-11F", "open January 1 through end of February", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.effect, "Unit PRE-15A", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.effect, "Unit PRE-15B", "open December 1 through January 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.effect, "Unit PRE-27A", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.effect, "Unit PRE-35A", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 11⟩, [⟨.effect, "Unit PRE-35B", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 12⟩, [⟨.effect, "Unit PRE-35C", "open October 1 through November 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 13⟩, [⟨.effect, "Unit PRE-35D", "open November 16 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 14⟩, [⟨.effect, "Unit PRE-35E", "open October 1 through November 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 15⟩, [⟨.effect, "Unit PRE-35F", "open November 16 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 16⟩, [⟨.effect, "Unit PRE-49A", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 17⟩, [⟨.effect, "Unit PRE-WRA", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 18⟩, [⟨.effect, "Unit PRE-ERA", "open September 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_06_59_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Unit PRE-09A", "described portions of Lawrence and Butte Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Units PRE-11A through PRE-11F", "Bennett County and described Jackson, Mellette portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Units PRE-15A and PRE-15B", "described portion of Butte County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Unit PRE-27A", "Fall River County portion outside BHE-H3, BHE-H4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "Units PRE-35A, 35C, 35D", "Harding County west of US 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "Units PRE-35B, 35E, 35F", "Harding County east of US 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "Unit PRE-49A", "described portion of Meade County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "Unit PRE-WRA", "west-river portion outside other described units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.definition, "Unit PRE-ERA", "east-river portion outside Crow Creek Reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_06_60_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "non-trophy bison harvest", "open 40 days starting first October Monday", [], [], "", "", "Custer State Park", [], ""⟩,
        ⟨.duty, "licensee", "hunt for only one day", [], [], "", "1 day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_60_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "issue non-trophy bull bison licenses by lottery", [], [], "", "at most 30", "", [], ""⟩,
        ⟨.procedure, "department", "allocate at least 60 percent to residents", [], [], "", ">= 60 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_60_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensee", "be accompanied by authorized park official", [], [], "", "", "while hunting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_60_05 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "give preference to unsuccessful applicants", [], [], "", "", "§ 41:06:01:10", [], ""⟩,
        ⟨.duty, "applicants", "apply for at most one initial license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.permission, "successful applicants", "apply for additional licenses", [], [], "", "", "§ 41:06:01:09", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_61_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "mountain lion hunting season", "open statewide year-round during daylight hours", [], ["§ 41:06:61:02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_61_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "season harvest limit", "sixty mountain lions or forty females", [], [], "", "60 total or 40 female", "Black Hills Fire Protection District", [], ""⟩,
        ⟨.effect, "mountain lion season", "open December 26 through April 30", [], [], "", "", "Black Hills Fire Protection District", [], ""⟩,
        ⟨.duty, "Department", "close season early if harvest limit reached", [], [], "", "", "Black Hills Fire Protection District", [], ""⟩,
        ⟨.procedure, "Department", "issue dog temporary access permits randomly", [], [], "", "", "Black Hills Fire Protection District", [], ""⟩,
        ⟨.duty, "individual hunting with dogs", "possess temporary access permit", [], [], "", "", "described Black Hills area", [], ""⟩,
        ⟨.effect, "temporary access permits", "three available per 21-day interval", [], [], "", "3 per interval of 5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_61_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commission", "extend mountain lion season past April 30", [], [], "", "", "by resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_61_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "resident", "apply for mountain lion hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "any person", "harvest more than one lion in season", [], [], "", "1 lion", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "any person", "harvest lion with spots or accompanying another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "any person", "hunt mountain lions with traps or bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.permission, "hunter", "use dogs to hunt mountain lions", [], [], "", "", "specific Black Hills intervals, or year-round elsewhere", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.prohibition, "any person", "release dogs on tracks of multiple lions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "person using dogs", "attempt harvest of first legal lion", [], ["lion shows obvious lactation signs"], "", "", "Black Hills Fire Protection District", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.duty, "licensed hunters", "accompany dog handler and participate continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.permission, "person", "use any legal deer hunting implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.duty, "harvesting hunter", "present mountain lion within 24 hours", [], [], "within 24 hours of harvest", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_06_62_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "hunt for habitat tags", "valid during any Article 41:06 season", ["licensee complies with season restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_62_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "hunt for habitat license tag", "valid in drawing or subsequent calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_63_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "youth deer hunting season", "open statewide from second September Saturday through January 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_63_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "issue unlimited antlerless deer licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth deer hunters", "limit to one antlerless deer license", [], [], "", "1 license", "areas open to youth deer hunting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_06_63_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Unit YOD-03", "specified West River units under § 41:06:20:02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single tag any antlerless deer license", "only valid license in Unit YOD-03", [], [], "", "", "Unit YOD-03", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Unit YOD-13", "remainder of state excluding specified units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single tag antlerless whitetail license", "only valid license in Unit YOD-13", [], [], "", "", "Unit YOD-13", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_63_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "youth deer hunters", "hunt in Sand Lake Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "youth deer hunters", "hunt in Lacreek National Wildlife Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "youth deer hunters", "hunt in Lake Andes Refuge", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.prohibition, "youth deer hunters", "hunt in Waubay Refuges", [], ["otherwise allowed by refuge"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_63_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "person aged 12 to 17", "eligible for youth deer season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "person without mentored deer license", "eligible for youth deer season", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "land operator preference not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_64_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "disabled veteran deer hunting season", "open statewide on private land", [], [], "second Saturday September through Jan 1", "", "statewide on private land", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "veteran with 20% disability or K Award", "qualifies as eligible resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "active, reserve, or guard veteran 40% disabled", "qualifies as eligible resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "purple heart recipient veteran", "qualifies as eligible resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_64_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "sponsoring nonprofit organization", "submit application with details to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue up to 50 licenses total", [], [], "", "maximum 50 licenses", "", [], ""⟩,
        ⟨.effect, "allocated licenses", "maximum 10 per sponsoring organization", [], [], "", "maximum 10 licenses", "", [], ""⟩,
        ⟨.duty, "sponsoring nonprofit organization", "pay license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Artificial lures", "specified lures made of inedible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Black Hills Fish Management Area", "waters within specified Black Hills boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Bow and arrow", "hand-drawn bow with barbed arrow on line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Catch and release", "immediate unharmed release back into water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Crossbow", "crosswise-mounted bow with mechanical safety and tethered projectile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Floatline", "free-floating line with float and no reel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Foul hooked", "fish inadvertently snagged other than mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "Inland waters", "all state waters except specified boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "Length", "total fish length in inches snout to tail", [], ["as provided in § 41:07:05:03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.definition, "Line", "string or cord with hook or lure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.definition, "Possession limit", "maximum fish possessed excluding domicile storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.definition, "Setline", "unattended line attached to shore or objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.definition, "Snagging", "intentionally hooking fish other than mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 13⟩, [⟨.definition, "Snaghook", "hook or lure used for snagging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 14⟩, [⟨.definition, "South Dakota-Iowa boundary waters", "Big Sioux River boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 15⟩, [⟨.definition, "South Dakota-Minnesota boundary waters", "specified lakes, river, and boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 16⟩, [⟨.definition, "South Dakota-Nebraska boundary waters", "specified lakes, river, and boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 17⟩, [⟨.definition, "Spear", "sharp barbed shaft propelled by muscle-power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 18⟩, [⟨.definition, "Speargun", "muscle-loaded device propelling spear up to 20 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 19⟩, [⟨.definition, "Walleye", "specie of walleye, sauger, and hybrids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41_07_01_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "SD and MN residents", "fish South Dakota-Minnesota boundary waters", ["holding resident license or valid authorization"], [], "", "", "South Dakota-Minnesota boundary waters", [], ""⟩,
        ⟨.permission, "nonresidents", "fish boundary waters", ["holding nonresident license or valid authorization"], [], "", "", "South Dakota-Minnesota boundary waters", [], ""⟩,
        ⟨.duty, "anglers", "comply with laws of licensing state", ["state laws differ"], [], "", "", "", [], ""⟩,
        ⟨.right, "Minnesota-licensed anglers", "transport legally taken fish directly to Minnesota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_02_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "licensed or exempt angler", "fish boundary waters by permitted methods", [], [], "", "", "SD-NE boundary waters", [], ""⟩,
        ⟨.permission, "licensed or exempt angler", "fish South Dakota oxbow lake waters", [], [], "", "", "SD portion of boundary oxbows", [], ""⟩,
        ⟨.duty, "nonresident of NE or SD", "obtain nonresident NE fishing permit", [], [], "", "", "Gavins Point to 0.6 mi", [], ""⟩,
        ⟨.effect, "reciprocal privilege", "contingent on like privilege from Nebraska", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boundary waters angler", "follow more restrictive state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_02_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "lawful Iowa angler", "fish boundary waters of Big Sioux", ["Iowa grants reciprocal privileges", "complying with more restrictive laws"], [], "", "", "Big Sioux River boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "person", "use or possess minnows or baitfish", [], [], "", "", "Lacreek National Wildlife Refuge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "fish by any method", [], [], "", "", "posted spawn beds or rearing ponds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "person", "use artificial lights while fishing legally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "possess or transport uncounted dressed fish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two fillets", "equivalent of one fish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "package frozen fish individually", ["transported or in public storage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "identify and tag stored fish", ["placed in public storage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_07_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "transporter of another's fish", "obtain transportation permit from department", [], ["§ 41:07:01:07.02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_07_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "licensee", "gift fish to another person", ["lawfully taken", "recipient within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "licensee", "gift fish at recipient's domicile", ["recipient is unlicensed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "voluntary transfer of fish without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_01_07_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensed angler", "gift legally possessed fish to charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "charitable or nonprofit organization", "must be registered with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "transporter of gifted fish", "be authorized under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.permission, "permittee", "hold fish in temporary possession", ["tagged pursuant to SDCL 41-14-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "applicant", "maintain records conforming with § 41:06:03:11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.prohibition, "charitable or nonprofit organization", "distribute fish causing recipient limit violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.permission, "charitable or nonprofit organization", "distribute fish through pantry or needy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable or nonprofit organization", "provide written receipt on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.power, "permit", "authorize cooking and serving fish", [], ["fish sold or offered for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.prohibition, "charitable or nonprofit organization", "hold fish exceeding one year", [], [], "maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.duty, "permittee", "permit law enforcement inspection", [], [], "normal business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_07_01_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "fish with over two lines", [], ["otherwise provided in this article"], "", "max 2 lines; max 3 hooks", "", [], ""⟩,
        ⟨.effect, "artificial lure", "constitutes one hook", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bow, crossbow, spear, speargun", "counted as one line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_09 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "fish through ice with over four lines", [], [], "", "max 4 lines", "", [], ""⟩,
        ⟨.prohibition, "person", "fish through ice with over two lines", [], [], "", "max 2 lines", "SD-MN boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "transplant or introduce fish or species", [], ["written authorization from department"], "", "", "any water in the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "resident fishing license", "fee is thirty-one dollars", [], [], "", "$31", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "resident senior fishing license", "fee is seventeen dollars", [], [], "", "$17", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "nonresident fishing license", "fee is eighty dollars", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 4⟩, [⟨.effect, "resident one-day fishing license", "fee is ten dollars", [], [], "12:01 a.m. to 12:00 midnight", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 5⟩, [⟨.effect, "nonresident one-day fishing license", "fee is twenty-six dollars", [], [], "12:01 a.m. to 12:00 midnight", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.effect, "nonresident 3-day fishing license", "fee is forty-five dollars", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [], true⟩,
    ⟨⟨x107, "6/a", some 8⟩, [⟨.effect, "resident special paddlefish permit", "fee is thirty dollars", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 9⟩, [⟨.effect, "nonresident special paddlefish permit", "fee is fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 10⟩, [⟨.effect, "resident hoop and trap license", "fee is ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 11⟩, [⟨.effect, "resident setline license", "fee is five dollars", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_07_01_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "intentionally snag fish with fishing tackle", [], ["specifically allowed by rule"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "retain foul-hooked fish as legal limit", ["fished in conventional manner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "exchange possessed walleye for subsequent walleye", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exchange possessed trout for subsequent trout", [], [], "", "", "Black Hills Fish Management Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "keep ice shelter on ice after March 5", [], ["authorized by secretary"], "after March 5", "", "SD-MN border waters", [], ""⟩,
        ⟨.permission, "person", "use and remove shelter daily", [], [], "after March 5", "", "SD-MN border waters", [], ""⟩,
        ⟨.prohibition, "person", "leave shelter unattended on ice", [], [], "midnight to 1 hour before sunrise", "", "SD-MN border waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "person", "take smelt and lake herring by nets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "retain jumping or dip-netted carp", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "take carp and rough fish with dip nets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport live smelt or invasive fish away", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "any person", "use external felt sole footwear", [], [], "", "", "waters of the state", [], ""⟩,
        ⟨.exemption, "emergency personnel, state or federal employee", "use external felt sole footwear", [], [], "", "", "discharge of official duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "white bass", "rough fish for contract commercial fishing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rough fish removal contract holder", "take and sell white bass", [], [], "", "", "waters and amounts under contract", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_01_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Secretary", "authorize landowner to conduct fisheries activities", [], [], "", "", "private man-made impoundments", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "authorized landowner or designee", "notify Conservation Officer before transporting fish", [], [], "prior to transporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "persons fishing", "abide by applicable fish limits", [], ["SDCL 41-6-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "applicant", "provide copy of lease or easement", ["water not entirely owned"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized person", "conduct specified permitted fisheries activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_07_02_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person", "fish all species hook and line year-round", [], ["listed exceptions", "§ 41:07:01:05"], "", "", "inland waters", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person", "fish from a boat", [], [], "October 20 through December 31", "", "specified Clark County waters", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "licensed bait dealers and legal anglers", "take baitfish year-round", [], ["§ 41:09:04:03"], "", "", "inland waters", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_02_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "fishing seasons", "same as established for inland waters", [], [], "", "", "SD-MN boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_02_02_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "fishing seasons", "same as established for inland waters", [], ["paddlefish snagging season"], "", "", "SD-NE boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_02_02_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "fishing seasons", "same as established for inland waters", [], [], "", "", "SD-Iowa boundary waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_07_03_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person", "harvest over five or possess over ten", [], [], "", "daily 5, possession 10", "trout or salmon", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "person", "harvest over four or possess over eight", [], [], "", "daily 4, possession 8", "walleye", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "person", "harvest over five or possess over ten", [], [], "", "daily 5, possession 10", "largemouth or smallmouth bass", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "person", "harvest over ten or possess over 20", [], [], "", "daily 10, possession 20", "catfish", [], ""⟩,
        ⟨.prohibition, "person", "keep over one flathead catfish over 30in", [], [], "", "limit 1 over 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.prohibition, "person", "harvest over six or possess over 12", [], [], "", "daily 6, possession 12", "northern pike", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.prohibition, "person", "harvest over 15 or possess over 30", [], [], "", "daily 15, possession 30", "bluegill and sunfish", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.prohibition, "person", "harvest over 15 or possess over 30", [], [], "", "daily 15, possession 30", "crappie", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.prohibition, "person", "harvest over 15 or possess over 30", [], [], "", "daily 15, possession 30", "yellow perch", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.effect, "daily limit for smelt", "five gallons with no possession limit", [], [], "", "5 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.exemption, "person", "unlimited harvest and possession limits", [], [], "", "", "specified rough and other fish", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.prohibition, "person", "fish for any species of sturgeon", [], [], "", "", "season closed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s41_06_36_01_02, c_s41_06_36_02, c_s41_06_36_02_01, c_s41_06_36_02_02, c_s41_06_37_01, c_s41_06_39_01, c_s41_06_39_03, c_s41_06_39_04, c_s41_06_40_01, c_s41_06_40_03, c_s41_06_40_04, c_s41_06_40_05, c_s41_06_41_01, c_s41_06_42_01, c_s41_06_42_02, c_s41_06_42_04, c_s41_06_42_05, c_s41_06_43_01, c_s41_06_43_02, c_s41_06_44_01, c_s41_06_44_02, c_s41_06_44_02_01, c_s41_06_44_04, c_s41_06_45_01, c_s41_06_45_02, c_s41_06_45_02_01, c_s41_06_45_04, c_s41_06_46_01, c_s41_06_46_02, c_s41_06_46_02_01, c_s41_06_46_04, c_s41_06_46_05, c_s41_06_46_06, c_s41_06_46_07, c_s41_06_46_09, c_s41_06_46_11, c_s41_06_47_01, c_s41_06_47_02, c_s41_06_48_01, c_s41_06_48_02, c_s41_06_49_01, c_s41_06_49_03, c_s41_06_49_04, c_s41_06_50_01, c_s41_06_50_02, c_s41_06_50_03, c_s41_06_53_01, c_s41_06_53_02, c_s41_06_53_03, c_s41_06_53_04, c_s41_06_53_05, c_s41_06_54_01, c_s41_06_54_02, c_s41_06_54_03, c_s41_06_54_05, c_s41_06_54_06, c_s41_06_55_01, c_s41_06_55_02, c_s41_06_55_03, c_s41_06_55_04, c_s41_06_56_01, c_s41_06_56_02, c_s41_06_56_03, c_s41_06_56_04, c_s41_06_56_05, c_s41_06_56_06, c_s41_06_56_07, c_s41_06_56_08, c_s41_06_56_10, c_s41_06_56_11, c_s41_06_58_01, c_s41_06_58_02, c_s41_06_58_03, c_s41_06_58_04, c_s41_06_59_01, c_s41_06_59_02, c_s41_06_60_01, c_s41_06_60_02, c_s41_06_60_04, c_s41_06_60_05, c_s41_06_61_01, c_s41_06_61_02, c_s41_06_61_04, c_s41_06_61_06, c_s41_06_62_01, c_s41_06_62_02, c_s41_06_63_01, c_s41_06_63_02, c_s41_06_63_03, c_s41_06_63_04, c_s41_06_63_05, c_s41_06_64_01, c_s41_06_64_02, c_s41_07_01_01, c_s41_07_01_02, c_s41_07_01_02_01, c_s41_07_01_02_02, c_s41_07_01_03, c_s41_07_01_05, c_s41_07_01_06, c_s41_07_01_07, c_s41_07_01_07_01, c_s41_07_01_07_02, c_s41_07_01_07_03, c_s41_07_01_08, c_s41_07_01_09, c_s41_07_01_11, c_s41_07_01_12, c_s41_07_01_13, c_s41_07_01_14, c_s41_07_01_16, c_s41_07_01_17, c_s41_07_01_18, c_s41_07_01_19, c_s41_07_01_20, c_s41_07_02_01, c_s41_07_02_02, c_s41_07_02_02_01, c_s41_07_02_02_02, c_s41_07_03_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_06_36_01_02, c_s41_06_36_02, c_s41_06_36_02_01, c_s41_06_36_02_02, c_s41_06_37_01, c_s41_06_39_01, c_s41_06_39_03, c_s41_06_39_04, c_s41_06_40_01, c_s41_06_40_03, c_s41_06_40_04, c_s41_06_40_05, c_s41_06_41_01, c_s41_06_42_01, c_s41_06_42_02, c_s41_06_42_04, c_s41_06_42_05, c_s41_06_43_01, c_s41_06_43_02, c_s41_06_44_01, c_s41_06_44_02, c_s41_06_44_02_01, c_s41_06_44_04, c_s41_06_45_01, c_s41_06_45_02, c_s41_06_45_02_01, c_s41_06_45_04, c_s41_06_46_01, c_s41_06_46_02, c_s41_06_46_02_01, c_s41_06_46_04, c_s41_06_46_05, c_s41_06_46_06, c_s41_06_46_07, c_s41_06_46_09, c_s41_06_46_11, c_s41_06_47_01, c_s41_06_47_02, c_s41_06_48_01, c_s41_06_48_02, c_s41_06_49_01, c_s41_06_49_03, c_s41_06_49_04, c_s41_06_50_01, c_s41_06_50_02, c_s41_06_50_03, c_s41_06_53_01, c_s41_06_53_02, c_s41_06_53_03, c_s41_06_53_04, c_s41_06_53_05, c_s41_06_54_01, c_s41_06_54_02, c_s41_06_54_03, c_s41_06_54_05, c_s41_06_54_06, c_s41_06_55_01, c_s41_06_55_02, c_s41_06_55_03, c_s41_06_55_04, c_s41_06_56_01, c_s41_06_56_02, c_s41_06_56_03, c_s41_06_56_04, c_s41_06_56_05, c_s41_06_56_06, c_s41_06_56_07, c_s41_06_56_08, c_s41_06_56_10, c_s41_06_56_11, c_s41_06_58_01, c_s41_06_58_02, c_s41_06_58_03, c_s41_06_58_04, c_s41_06_59_01, c_s41_06_59_02, c_s41_06_60_01, c_s41_06_60_02, c_s41_06_60_04, c_s41_06_60_05, c_s41_06_61_01, c_s41_06_61_02, c_s41_06_61_04, c_s41_06_61_06, c_s41_06_62_01, c_s41_06_62_02, c_s41_06_63_01, c_s41_06_63_02, c_s41_06_63_03, c_s41_06_63_04, c_s41_06_63_05, c_s41_06_64_01, c_s41_06_64_02, c_s41_07_01_01, c_s41_07_01_02, c_s41_07_01_02_01, c_s41_07_01_02_02, c_s41_07_01_03, c_s41_07_01_05, c_s41_07_01_06, c_s41_07_01_07, c_s41_07_01_07_01, c_s41_07_01_07_02, c_s41_07_01_07_03, c_s41_07_01_08, c_s41_07_01_09, c_s41_07_01_11, c_s41_07_01_12, c_s41_07_01_13, c_s41_07_01_14, c_s41_07_01_16, c_s41_07_01_17, c_s41_07_01_18, c_s41_07_01_19, c_s41_07_01_20, c_s41_07_02_01, c_s41_07_02_02, c_s41_07_02_02_01, c_s41_07_02_02_02, c_s41_07_03_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N3
