import UsLaw.Kernel.Norm
import States.SD.Admin.T55.S0
import States.SD.Admin.T55.S1

namespace States.SD.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T55.«s55:01:05:04.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T55.«s55:01:05:10»
noncomputable abbrev x2 : Sec := States.SD.Admin.T55.«s55:01:12:07»
noncomputable abbrev x3 : Sec := States.SD.Admin.T55.«s55:01:14:02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T55.«s55:01:14:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T55.«s55:01:14:09»
noncomputable abbrev x6 : Sec := States.SD.Admin.T55.«s55:02:16:05»
noncomputable abbrev x7 : Sec := States.SD.Admin.T55.«s55:02:21:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T55.«s55:02:21:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T55.«s55:02:23:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T55.«s55:05:01:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T55.«s55:05:02:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T55.«s55:05:02:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T55.«s55:05:02:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T55.«s55:05:02:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T55.«s55:05:03:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T55.«s55:05:03:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T55.«s55:05:04:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T55.«s55:05:04:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T55.«s55:05:04:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T55.«s55:05:05:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T55.«s55:05:05:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T55.«s55:05:05:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T55.«s55:05:05:04»
noncomputable abbrev x24 : Sec := States.SD.Admin.T55.«s55:05:05:05»
noncomputable abbrev x25 : Sec := States.SD.Admin.T55.«s55:05:05:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T55.«s55:05:06:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T55.«s55:05:06:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T55.«s55:05:06:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T55.«s55:05:06:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T55.«s55:05:06:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T55.«s55:05:06:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T55.«s55:05:06:07»
noncomputable abbrev x33 : Sec := States.SD.Admin.T55.«s55:05:06:09»
noncomputable abbrev x34 : Sec := States.SD.Admin.T55.«s55:05:06:10»
noncomputable abbrev x35 : Sec := States.SD.Admin.T55.«s55:05:06:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T55.«s55:05:06:12»
noncomputable abbrev x37 : Sec := States.SD.Admin.T55.«s55:05:06:13»
noncomputable abbrev x38 : Sec := States.SD.Admin.T55.«s55:05:06:14»
noncomputable abbrev x39 : Sec := States.SD.Admin.T55.«s55:05:06:15»
noncomputable abbrev x40 : Sec := States.SD.Admin.T55.«s55:05:06:16»
noncomputable abbrev x41 : Sec := States.SD.Admin.T55.«s55:05:06:17»
noncomputable abbrev x42 : Sec := States.SD.Admin.T55.«s55:05:06:18»
noncomputable abbrev x43 : Sec := States.SD.Admin.T55.«s55:05:07:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T55.«s55:05:07:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T55.«s55:05:07:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T55.«s55:05:08:01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T55.«s55:05:09:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T55.«s55:05:09:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T55.«s55:05:09:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T55.«s55:05:09:04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T55.«s55:05:09:05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T55.«s55:06:01:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T55.«s55:06:01:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T55.«s55:06:01:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T55.«s55:06:01:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T55.«s55:08:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T55.«s55:08:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T55.«s55:08:02:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T55.«s55:08:02:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T55.«s55:08:02:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T55.«s55:08:02:05»
noncomputable abbrev x62 : Sec := States.SD.Admin.T55.«s55:08:02:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T55.«s55:08:03:01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T55.«s55:08:03:02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T55.«s55:08:03:03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T55.«s55:08:03:04»
noncomputable abbrev x67 : Sec := States.SD.Admin.T55.«s55:08:03:06»
noncomputable abbrev x68 : Sec := States.SD.Admin.T55.«s55:08:05:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T55.«s55:08:05:02»
noncomputable abbrev x70 : Sec := States.SD.Admin.T55.«s55:08:05:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T55.«s55:08:05:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T55.«s55:08:06:01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T55.«s55:08:06:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T55.«s55:08:06:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T55.«s55:08:06:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T55.«s55:08:06:06»
noncomputable abbrev x77 : Sec := States.SD.Admin.T55.«s55:08:07:01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T55.«s55:08:07:02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T55.«s55:08:07:03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T55.«s55:09:01:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T55.«s55:09:02:01»
noncomputable abbrev x82 : Sec := States.SD.Admin.T55.«s55:09:02:02»
noncomputable abbrev x83 : Sec := States.SD.Admin.T55.«s55:09:03:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T55.«s55:09:03:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T55.«s55:09:04:01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T55.«s55:09:04:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T55.«s55:09:04:03»
noncomputable abbrev x88 : Sec := States.SD.Admin.T55.«s55:09:04:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T55.«s55:09:04:04.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T55.«s55:09:04:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T55.«s55:09:04:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T55.«s55:09:04:07»
noncomputable abbrev x93 : Sec := States.SD.Admin.T55.«s55:09:04:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T55.«s55:09:04:09»
noncomputable abbrev x95 : Sec := States.SD.Admin.T55.«s55:09:04:10»
noncomputable abbrev x96 : Sec := States.SD.Admin.T55.«s55:09:04:11»
noncomputable abbrev x97 : Sec := States.SD.Admin.T55.«s55:09:04:12»
noncomputable abbrev x98 : Sec := States.SD.Admin.T55.«s55:09:04:13»
noncomputable abbrev x99 : Sec := States.SD.Admin.T55.«s55:09:04:14»
noncomputable abbrev x100 : Sec := States.SD.Admin.T55.«s55:09:04:15»
noncomputable abbrev x101 : Sec := States.SD.Admin.T55.«s55:09:04:16»
noncomputable abbrev x102 : Sec := States.SD.Admin.T55.«s55:09:04:17»
noncomputable abbrev x103 : Sec := States.SD.Admin.T55.«s55:09:04:18»
noncomputable abbrev x104 : Sec := States.SD.Admin.T55.«s55:09:04:19»
noncomputable abbrev x105 : Sec := States.SD.Admin.T55.«s55:09:05:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T55.«s55:09:05:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T55.«s55:09:05:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T55.«s55:09:05:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T55.«s55:10:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T55.«s55:10:01:02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T55.«s55:10:01:03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T55.«s55:10:01:04»
noncomputable abbrev x113 : Sec := States.SD.Admin.T55.«s55:10:01:05»
noncomputable abbrev x114 : Sec := States.SD.Admin.T55.«s55:10:01:06»
noncomputable abbrev x115 : Sec := States.SD.Admin.T55.«s55:10:01:07»
noncomputable abbrev x116 : Sec := States.SD.Admin.T55.«s55:10:01:08»
noncomputable abbrev x117 : Sec := States.SD.Admin.T55.«s55:10:01:09»
noncomputable abbrev x118 : Sec := States.SD.Admin.T55.«s55:10:01:10»
noncomputable abbrev x119 : Sec := States.SD.Admin.T55.«s55:10:01:11»

noncomputable def c_s55_01_05_04_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_01_05_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_01_12_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_01_14_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_01_14_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_01_14_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_02_16_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_02_21_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_02_21_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_02_23_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_05_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Applicant", "individual offered employment or transfer to designated position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Chain of custody", "method of tracing urine specimen to maintain control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Collection site", "commissioner-designated location to provide urine specimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Confirmatory test", "analytical procedure identifying drug using independent chemical principle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Confirmed positive result", "controlled substance confirmed at specified cutoff levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Employee", "individual employed in safety-sensitive or direct care position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Initial test", "screen to eliminate negative urine specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Negative result", "absence or level below cutoff of controlled substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_05_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Highway patrol colonel", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Highway patrol major", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "Highway patrol captain", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "Highway patrol lieutenant", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "Highway patrol sergeant", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "Headquarters corporal", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.effect, "Headquarters lieutenant", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.effect, "Headquarters sergeant", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.effect, "Highway patrol trooper", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.effect, "DCI director", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.effect, "DCI assistant director", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.effect, "DCI training coordinator", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.effect, "DCI agent I", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.effect, "DCI agent II", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.effect, "DCI agent III", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.effect, "Conservation officer", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.effect, "Park ranger", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.effect, "Conservation officer/park ranger trainee", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.effect, "Special agent, revenue", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_05_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "Department of Corrections employee", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "employee authorized in corrections facility", "safety-sensitive position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_05_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "direct care staff", "dental assistant at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "direct care staff", "dental hygienist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "direct care staff", "dentist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "direct care staff", "direct support professional at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "direct care staff", "direct support professional/counselor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "direct care staff", "direct support professional supervisor I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.definition, "direct care staff", "direct support professional supervisor II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.definition, "direct care staff", "human services charge nurse at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.definition, "direct care staff", "human services nurse at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.definition, "direct care staff", "human services nursing supervisor at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [⟨.definition, "direct care staff", "licensed practical nurse at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/l", some 12⟩, [⟨.definition, "direct care staff", "medication aide at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/m", some 13⟩, [⟨.definition, "direct care staff", "mental health aide at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/n", some 14⟩, [⟨.definition, "direct care staff", "mental health assistant at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/o", some 15⟩, [⟨.definition, "direct care staff", "mental health technician at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/p", some 16⟩, [⟨.definition, "direct care staff", "nurse aide at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/q", some 17⟩, [⟨.definition, "direct care staff", "occupational therapy coordinator at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r", some 18⟩, [⟨.definition, "direct care staff", "occupational/physical therapy assistant at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/s", some 19⟩, [⟨.definition, "direct care staff", "occupational therapist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/t", some 20⟩, [⟨.definition, "direct care staff", "physician assistant at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/u", some 21⟩, [⟨.definition, "direct care staff", "physical therapist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/v", some 22⟩, [⟨.definition, "direct care staff", "qualified developmental disability professional at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/w", some 23⟩, [⟨.definition, "direct care staff", "speech pathologist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/x", some 24⟩, [⟨.definition, "direct care staff", "therapy aide at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/y", some 25⟩, [⟨.definition, "direct care staff", "youth counselor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/z", some 26⟩, [⟨.definition, "direct care staff", "youth treatment supervisor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/aa", some 27⟩, [⟨.definition, "direct care staff", "veteran's home nurse at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/bb", some 28⟩, [⟨.definition, "direct care staff", "veteran's home charge nurse at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc", some 29⟩, [⟨.definition, "direct care staff", "chemical dependency counselor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/dd", some 30⟩, [⟨.definition, "direct care staff", "therapeutic recreation specialist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ee", some 31⟩, [⟨.definition, "direct care staff", "psychology assistants at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ff", some 32⟩, [⟨.definition, "direct care staff", "industrial workshop manager at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/gg", some 33⟩, [⟨.definition, "direct care staff", "human services social worker at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/hh", some 34⟩, [⟨.definition, "direct care staff", "psychologists at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ii", some 35⟩, [⟨.definition, "direct care staff", "psychiatrists or exempt teachers at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/kk", some 36⟩, [⟨.definition, "direct care staff", "behavior therapists at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ll", some 37⟩, [⟨.definition, "direct care staff", "ABE teachers at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/mm", some 38⟩, [⟨.definition, "direct care staff", "rehabilitation teachers at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/nn", some 39⟩, [⟨.definition, "direct care staff", "psychiatric social worker at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/oo", some 40⟩, [⟨.definition, "direct care staff", "chief of psychological services at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/pp", some 41⟩, [⟨.definition, "direct care staff", "medical director at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/qq", some 42⟩, [⟨.definition, "direct care staff", "director of social services at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/rr", some 43⟩, [⟨.definition, "direct care staff", "employment specialist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ss", some 44⟩, [⟨.definition, "direct care staff", "therapeutic recreation coordinator at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/tt", some 45⟩, [⟨.definition, "direct care staff", "production supervisor/job coach at centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/uu", some 46⟩, [⟨.definition, "direct care staff", "chemical dependency supervisor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/vv", some 47⟩, [⟨.definition, "direct care staff", "program assistant at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ww", some 48⟩, [⟨.definition, "direct care staff", "program manager at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ww/xx", some 49⟩, [⟨.definition, "direct care staff", "activity planner at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/yy", some 50⟩, [⟨.definition, "direct care staff", "behavior intervention specialist at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/zz", some 51⟩, [⟨.definition, "direct care staff", "developmental disability program supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/aaa", some 52⟩, [⟨.definition, "direct care staff", "healthcare services coordinator at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/bbb", some 53⟩, [⟨.definition, "direct care staff", "human services counselor at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ccc", some 54⟩, [⟨.definition, "direct care staff", "physician at designated centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 55⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 56⟩, [⟨.definition, "direct care staff", "veteran's home nurse at Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 57⟩, [⟨.definition, "direct care staff", "veteran's home charge nurse at Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 58⟩, [⟨.definition, "direct care staff", "licensed practical nurse at Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 59⟩, [⟨.definition, "direct care staff", "nurse aide at South Dakota Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 60⟩, [⟨.definition, "direct care staff", "medication aide at Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s55_05_02_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "firefighting positions", "wildland fire division director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "firefighting positions", "assistant chief of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "firefighting positions", "division staff specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "firefighting positions", "wildland fire program specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "firefighting positions", "wildland fire management officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "firefighting positions", "assistant wildland fire management officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "firefighting positions", "wildland fire crew boss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "firefighting positions", "wildland fire squad boss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "firefighting positions", "seasonal hand crew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "firefighting positions", "seasonal engine crew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "firefighting positions", "equipment technician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_05_03_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "testing entity", "screen urine samples for marijuana/cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "testing entity", "screen urine samples for cocaine metabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "testing entity", "screen urine samples for amphetamines/methamphetamines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "testing entity", "screen urine samples for opiates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_05_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "approve screening for additional statutory substances", ["requested by appointing authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_04_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "conditional offer of employment", "offer contingent on drug screening participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "administer drug screening test to applicant", ["conditional offer received"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require drug screening program participation", [], [], "before conditional offer of employment", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "submit to drug screening test", ["participated during application process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_04_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "appointing authority", "inform applicant in writing of article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign statement affirming knowledge and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional offer of employment", "void", ["applicant fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and appointing authority", "sign consent form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_04_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "applicant", "complete confidential medical information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and observer", "sign and date medical information form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collection site observer", "transmit form with specimen to laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_05_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "employee", "remain free of illegal drugs/substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_05_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioner", "notify employee of findings and request screening", ["reasonable suspicion of illegal drug use"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "administer drug test within 24 hours", [], [], "within 24 hours after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_05_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "reasonable suspicion", "rational basis of drug violation/influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "reasonable suspicion", "on-the-job accident or behavior indicating drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "reasonable suspicion", "on-the-job incident attributed to drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.definition, "reasonable suspicion", "shakiness associated with illegal drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.definition, "reasonable suspicion", "trembling associated with illegal drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.definition, "reasonable suspicion", "mood swings associated with illegal drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.definition, "reasonable suspicion", "excessive absenteeism associated with drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.definition, "reasonable suspicion", "pattern of absenteeism associated with drug impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 8⟩, [⟨.definition, "reasonable suspicion", "frequent absences from work station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.definition, "reasonable suspicion", "observation of drug use or danger", [], [], "", "", "supported by documentation or commissioner", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.definition, "reasonable suspicion", "physical on-the-job evidence of drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.definition, "reasonable suspicion", "documented job performance deterioration from drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_05_05_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "employee", "read, sign, date policy affirmation form", [], [], "before drug screen test conducted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_05_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "employee", "sign statement consenting to urine screening", ["asked to submit to drug screen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee and appointing authority", "sign consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "sign new consent form each time", ["asked to screen more than once"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_05_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "employee", "complete confidential medical information form", [], [], "before drug screening", "", "", [], ""⟩,
        ⟨.duty, "employee and observer", "sign and date medical form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site observer", "transmit form with specimen to laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "designate collection sites for specimens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated collection facility", "have materials and facilities for specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "designate and train collection site observers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "collection site observer", "give form and inform employee of importance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or applicant", "disclose medicines or products taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual and observer", "sign and date medical information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site observer", "transmit form with specimen to laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information collected on form", "is confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "collection personnel", "allow for individual privacy", [], ["belief employee may alter specimen"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "collection site observer", "maintain chain of custody log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site observer", "retain log for five years or remedies exhausted", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.duty, "individual and observer", "initial bottle label and sign log entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site observer", "ship specimens to laboratory within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "collection site observer", "maintain chain of custody during transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "designate drug screen testing laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "conduct inspections of designated laboratories", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "designated laboratory", "maintain qualified personnel for program management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "designated laboratory", "perform initial and confirmatory tests timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "designated laboratory", "maintain secure refrigerated and frozen storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "retain confirmed positive specimen for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "retain positive results and records five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "designated laboratory", "perform all testing with own resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated laboratory", "subcontract testing work", [], ["authorized by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "designated laboratory", "maintain limited access and secure facility", [], [], "at all times", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized personnel", "access testing area specimens or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "document personnel authorized for secure areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "designated laboratory", "maintain chain of custody from receipt to disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "document date and purpose and identify handler", ["specimen handled or transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "designated laboratory", "use immunoassay technology for initial screening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "drug screen tests", "considered and reported as negative", ["illicit drug levels below cutoff"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make negative report part of permanent record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "designated laboratory", "confirm positive specimen with alternative technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "use gas chromatography/mass spectrometry for confirmatory tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "designated laboratory", "review and compare positive data with medical form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "review documentation for positive results for accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_06_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "designated laboratory", "make final determination regarding test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "forward results to commissioner within five days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_07_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "conditional offer of employment", "void", ["refusal to test or positive result"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_07_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "refusal to submit or sign", "equivalent of confirmed positive result", [], [], "", "", "for discipline or treatment referral", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_07_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "appointing authority", "discipline covered employee for confirmed positive result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_08_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "commissioner", "disclose drug screen test results", [], ["prior written consent", "appointing authority", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_09_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "direct employee to participate in rehabilitation program", ["confirmed positive result received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_09_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "refusal to participate", "considered failure to successfully complete program", [], [], "", "", "for disciplinary purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_09_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "employee", "provide release of clinical verification to commissioner", [], [], "upon completion of program", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_09_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "successful completion of a drug abuse assistance or rehabilitation program", "achieved and maintained drug-free state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05_09_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner", "require employee submit to drug screen tests", [], [], "during program and 2 years after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_06_01_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "employee not excluded", "receive longevity pay for full employment year", ["eligible under 3-12 and 3-6E", "customary 20+ hours 6+ months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_06_01_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "eligible employee", "receive only one longevity payment each year", [], [], "", "", "each fiscal year", [], ""⟩,
        ⟨.effect, "longevity pay date", "date service equals full service year", ["continuous service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay longevity payment within service date period", [], [], "within relevant pay period", "", "", [], ""⟩,
        ⟨.effect, "longevity pay date", "date prior plus current service equals year", ["break in service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_06_01_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "terminated eligible employee", "receive full longevity compensation payment", ["on annual leave on pay date"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "receive prorated longevity compensation payment", ["retires, laid off, or dies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "calculate prorated longevity from previous pay date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_06_01_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "employee hire date", "date employee begins continuous state service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use prior state service for longevity compensation", ["upon proof of employment and date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior service", "determined by hire and termination dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "prove prior service with payroll records or documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "approve proof of prior service other than payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "adverse determination", "determination health-care service does not meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "claim", "request of coverage under health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "contract period or plan year", "period from July 1 to following June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "contribution or premium", "sum paid as consideration for employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "eligible employee", "permanent employee or 30-hour average unit worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "flexible benefits plan", "benefits plan allowing selection from benefits options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "participating unit", "state entity with eligible participating employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "proof of insurability", "evidence of medical condition or health statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_08_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "eligible employee", "apply for dependent coverage without insurability proof", [], [], "within 30 days of eligibility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_02_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioner", "make health coverage available to eligible persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_02_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "dependent coverage", "effective first day of month following hire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "make dependent coverage effective before employee's coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_02_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "eligible employee", "apply for dependent coverage", [], [], "within 30 days of event", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "cover child from birth by notifying commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "pay by payroll deduction", [], ["otherwise authorized by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_02_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "enrolled eligible employee", "reduce number of covered dependents", ["after qualifying status event"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent coverage", "terminates month after last contributions paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "notify commissioner and unit of ineligible dependent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "refund contribution previously paid if coverage provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_02_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "participating unit", "provide written continuation notice to affected persons", ["qualifying change event occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_03_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "eligible employee", "elect life benefit plan without insurability proof", [], [], "within 30 days of eligibility", "", "", [], ""⟩,
        ⟨.permission, "eligible employee", "elect dependent coverage", [], [], "within 30 days after marriage", "", "", [], ""⟩,
        ⟨.effect, "future children", "automatically covered at birth", ["employee elects dependent coverage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_03_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "coverage", "begins first day of month following hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_03_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "eligible employee", "elect or increase life coverage", ["showing proof of insurability", "after initial eligibility period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_03_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "enrolled employee", "elect to terminate enrollment and deductions", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "coverage", "continues through last day contributions paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_03_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "basic life benefit", "payable under life program is $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_05_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "eligible employee", "participate in flexible benefits plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retiring eligible employee", "apply to participate in flexible benefits plan", [], [], "within 18 months after retirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_05_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "eligible employee", "file flexible benefits election with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "remains in effect for entire plan year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_05_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "eligible employee", "change election upon qualifying family status change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible employee", "make consistent change in election", [], [], "within 30 days of status change", "", "", [], ""⟩,
        ⟨.permission, "new employee", "make election upon initial hire or within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "employee", "make election or change in writing on commissioner's form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "make new election for each plan year", [], [], "during annual enrollment", "", "", [], ""⟩,
        ⟨.effect, "rehire's previous election", "continues upon rehire within same plan year", [], ["family status change during break"], "", "", "", [], ""⟩,
        ⟨.procedure, "rehired employee", "make change consistent with family status change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_05_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "participating unit", "provide written continuation notice to employee or dependent", ["qualifying death, divorce, termination, hour reduction, or dependent change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_06_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "benefits manager", "provide written denial notice to eligible employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefits manager", "include specific reasons, missing material, and review procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_06_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "claimant", "appeal denial to benefits manager", [], [], "within 30 days after notice receipt", "", "", [], ""⟩,
        ⟨.duty, "benefits manager", "investigate and decide appeal", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "benefits manager", "notify claimant of external review right", ["manager upholds adverse determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "request external review", [], [], "within 4 months after notice receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_06_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "claimant", "request external review under ARSD 20:06:53", [], [], "within 4 months after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "independent review decision", "binding on State Employee Health Plan", [], ["other state law remedies available"], "", "", "", [], ""⟩,
        ⟨.effect, "independent review decision", "binding on claimant", [], ["other federal or state remedies available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_06_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "failure to meet time limits", "constitutes claim withdrawal by claimant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "initiate next successive step of procedure", ["benefits manager misses time limits"], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "agree to written time extension request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_06_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "written notice", "delivered personally or mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice", "effective on date of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_07_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "new employee", "elect not to participate in health plan", [], [], "upon initial opportunity to enroll", "", "", [], ""⟩,
        ⟨.permission, "employee", "elect not to participate in health plan", [], [], "during annual enrollment period", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide documentation of other group coverage to administrator", [], [], "each plan year", "", "", [], ""⟩,
        ⟨.procedure, "employee", "identify effective dates and covered family members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee's family members", "ineligible to participate in state plan", ["employee elects not to participate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_07_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "employee", "rescind nonparticipation election outside annual enrollment", ["loss of other coverage from qualifying events"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide proof of loss of coverage to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "enroll for coverage under current plan terms", ["election rescinded for listed reason"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "rescind nonparticipation election for any reason", [], [], "during annual enrollment period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_08_07_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "nonparticipation costs", "not covered expenses under health benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Agency head", "designated department, institution, bureau leader or attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Applicant", "person meeting minimum requirements for civil service position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Break in service", "period following employment termination date with state", [], ["layoff status under one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Child", "biological, adopted, stepchild, or minor resident ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Class title", "official title for personnel and payroll actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Commission", "Civil Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Commissioner", "commissioner of Human Resources and Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "Conviction", "finding of guilt including suspended imposition of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "Criminal drug statute", "statute prohibiting controlled substance acts with criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.definition, "Date of employment", "date employee begins service with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.definition, "Days", "calendar days", [], ["stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.definition, "Demotion", "classification change to class with lower entry salary", [], ["reclassification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.definition, "Dismissal", "involuntary termination of employment for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 13⟩, [⟨.definition, "Eligible applicant", "applicant meeting mandatory minimum requirements for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 14⟩, [⟨.definition, "Emergency", "disaster, catastrophe, or phenomenon disrupting state operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "16", some 15⟩, [⟨.definition, "Exempt position", "position specifically excluded by statute or commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "17", some 16⟩, [⟨.definition, "Examination", "device used for ranking applicants on register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "18", some 17⟩, [⟨.definition, "Grievance", "appeal pursuant to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "19", some 18⟩, [⟨.definition, "Immediate family", "specified relatives and stepparents or foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "20", some 19⟩, [⟨.definition, "Labor market conditions", "locale conditions causing difficulty attracting qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "21", some 20⟩, [⟨.definition, "Lateral transfer", "noncompetitive movement to position with same entry salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "22", some 21⟩, [⟨.definition, "Law enforcement officer", "Division of Criminal Investigation agent or Highway Patrolman", [], [], "", "", "articles 55:09 and 55:10", [], ""⟩], true⟩,
    ⟨⟨x80, "23", some 22⟩, [⟨.definition, "Life-threatening illness or injury", "acute illness or injury certified likely fatal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "24", some 23⟩, [⟨.definition, "Minimum requirements", "standards of knowledge, skills, education, or experience prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "25", some 24⟩, [⟨.definition, "Parent", "biological or adoptive parent or stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "26", some 25⟩, [⟨.definition, "Permanent employee", "employee eligible for leave accumulation under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "27", some 26⟩, [], true⟩,
    ⟨⟨x80, "27/a", some 27⟩, [⟨.definition, "Probation", "first twelve months of service following appointment", [], [], "", "", "law enforcement and conservation officers", [], ""⟩], true⟩,
    ⟨⟨x80, "27/b", some 28⟩, [⟨.definition, "Probation", "first six months of service following appointment", [], [], "", "", "all other civil service employees", [], ""⟩], true⟩,
    ⟨⟨x80, "28", some 29⟩, [⟨.definition, "Promotion", "movement to position with higher entry level salary", [], ["reclassification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "29", some 30⟩, [⟨.definition, "Register", "ranked official list of eligibles for class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "30", some 31⟩, [⟨.definition, "Reclassification", "change in class title caused by duty changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "31", some 32⟩, [⟨.definition, "Reemployment list", "list of laid-off status employees requesting reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "32", some 33⟩, [⟨.definition, "Requisition", "list of certified applicants provided to appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "33", some 34⟩, [⟨.definition, "Requisition request", "request by appointing authority to announce vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "34", some 35⟩, [⟨.definition, "Resignation", "voluntary termination of employment by an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "35", some 36⟩, [⟨.definition, "Salaried employee", "employee receiving predetermined compensation ineligible for overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "36", some 37⟩, [⟨.definition, "Salary", "predetermined regular pay period payment to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "37", some 38⟩, [⟨.definition, "Selection methods", "techniques used to evaluate certified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "38", some 39⟩, [⟨.definition, "Status employee", "employee who completed probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "39", some 40⟩, [⟨.definition, "Suspension with pay", "forced leave with pay pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "40", some 41⟩, [⟨.definition, "Suspension without pay", "forced leave without pay for disciplinary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "41", some 42⟩, [⟨.definition, "Temporary employee", "employee appointed to short-term employment under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "42", some 43⟩, [⟨.definition, "Terminal illness", "certified incurable physical condition likely causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "43", some 44⟩, [⟨.definition, "Termination date", "last day for which employee receives pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "44", some 45⟩, [⟨.definition, "Vested leave", "annual or sick leave entitled to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "45", some 46⟩, [⟨.definition, "Workplace", "location where employee performs approved assigned work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s55_09_02_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "personnel file and records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "release name, classification, salary upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "release additional information upon employee authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "release employee lists or statistical compilations", [], ["legitimate state government purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_02_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "supervisor", "review position history or performance file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor", "conduct review in confidence with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "review personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "conduct review in confidence with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "obtain copies of file and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "bear cost of copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_03_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "appointing authority", "compensate non-salaried employee working holiday", [], [], "", "", "holidays in SDCL 1-5-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_03_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "state", "make holiday payment", ["employee scheduled to work refused"], [], "", "", "", [], ""⟩,
        ⟨.right, "part-time employee", "receive prorated holiday pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "make holiday payment", ["employment begins after holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "permanent employee", "vacation leave with pay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permanent employee", "accrue vacation from employment date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay out vacation upon separation", [], ["completed six months continuous service"], "", "", "", [], ""⟩,
        ⟨.duty, "immediate supervisor", "approve vacation leave request", [], [], "before departure", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "request leave exceeding accumulated amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "accrue vacation semimonthly in equal increments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee paid monthly", "< 15 years service accrue > 10 hours monthly", [], [], "", "max 10 hours", "", [], ""⟩,
        ⟨.prohibition, "employee paid monthly", ">= 15 years service accrue > 13.334 hours monthly", [], [], "", "max 13.334 hours", "", [], ""⟩,
        ⟨.effect, "15 years of service", "need not be consecutive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time permanent employee", "accrues prorated vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separated employee", "take earned vacation in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminating employee", "use other leave while on vacation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer accumulated leave upon employee transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "employee", "accrue sick leave semimonthly in equal increments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee paid monthly", "accumulate sick leave at 9.334 hours monthly", [], [], "", "9.334 hours monthly", "", [], ""⟩,
        ⟨.procedure, "part-time employee", "accrue prorated sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use sick leave for illness or care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use up to five days bereavement leave", [], [], "", "up to 5 days", "", [], ""⟩,
        ⟨.permission, "employee", "use sick leave while on approved leave", [], ["terminal vacation leave"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require doctor statement for sick leave", ["with approval of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "appointing authority", "charge up to four hours sick leave", ["replacement or temporary worker arranged", "employee absent"], [], "", "up to 4 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "rehired civil service employee", "reinstatement of accrued sick leave", ["laid off", "rehired within one year", "unpaid under 3-6C-12"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voluntary terminating employee", "no right to reinstatement of sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "permanent full-time employee", "40 hours paid family leave weekly", ["employed continuously six months"], [], "within one year of birth or adoption", "up to 12 weeks", "", [], ""⟩,
        ⟨.procedure, "permanent full-time employee", "take paid family leave", [], [], "within one year of event", "", "", [], ""⟩,
        ⟨.right, "permanent part-time employee", "prorated paid family leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "employee", "use up to 40 hours sick leave", [], [], "", "up to 40 hours annually", "military reserve or national guard", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "volunteer member", "leave not required for emergency service", ["performed within normal or mutual area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer member", "obtain prior approval for service outside area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer service absence", "considered administrative leave for payroll purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "permanent employee", "request advanced sick leave", ["employed one year", "other leave exhausted"], [], "", "not more than 28 days", "", [], ""⟩,
        ⟨.procedure, "permanent employee", "submit signed request with doctor statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Christian Scientist employee", "submit statement from practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority and commissioner", "approve advanced sick leave before grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminating employee", "repay remaining advanced sick leave hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "state", "grant military training leave", ["employee on vacation and terminating"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "accumulate military leave for training", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary employee", "not entitled to military training leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary employee", "not considered a temporary employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "maintain record of military training leave", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "obtain written order or letter from commander", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit military notice to appointing authority", [], [], "15 days before departure date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "employer", "pay regular salary without leave credit loss", ["employee subpoenaed in official capacity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "receive actual expenses at state rates", ["subpoenaed in official capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive witness fees", ["subpoenaed in official capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "use vacation or leave without pay", ["party or witness in private litigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay regular salary, leave credits, jury fees", ["employee summoned for jury service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "summoned employee", "notify supervisor at once", ["summoned as witness or juror"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "leave of absence without pay", "approved absence for which employee not paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent employee", "leave of absence without pay", [], [], "", "up to 12 weeks", "", [], ""⟩,
        ⟨.duty, "appointing authority", "approve leave of absence without pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "request leave extension from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority for regents employee", "request leave extension from Board", ["employee exempt from civil service"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "grant leave before vacation leave exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "earn leave credits during leave without pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "absent employee", "report reason to supervisor as soon possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized or unreported absence", "considered absence without leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct pay for unauthorized or unreported absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized or unreported absence", "may be cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "eligible employee", "take family and medical leave", ["worked 12+ months and 1,250+ hours"], [], "", "up to 12 weeks", "", [], ""⟩,
        ⟨.right, "employee", "request family and medical leave", ["for specified statutory purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.purpose, "employee", "birth or placement of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.purpose, "employee", "bond with child", [], [], "within one year of birth/placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.purpose, "employee", "care for family member with serious condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.purpose, "employee", "care for own serious health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.purpose, "employee", "qualifying exigency for active duty family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying exigency", "military events childcare counseling briefings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "request leave to care for covered servicemember", ["worked 12+ months and 1,250+ hours"], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered servicemember", "member of armed forces or National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious injury or illness", "active duty injury rendering servicemember unfit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "take military caregiver leave for discharged member", [], [], "up to five years post-discharge", "", "", [], ""⟩,
        ⟨.right, "employee", "take military caregiver leave", [], [], "", "up to 26 weeks per 12 months", "", [], ""⟩,
        ⟨.duty, "employee", "provide medical doctor certification", ["sick leave used", "required by employer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_09_04_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "appointing authority", "grant administrative leave with full compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.purpose, "employee", "office closed by authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.purpose, "employee", "emergency duty with volunteer emergency squad", [], [], "", "", "during working hours", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.purpose, "employee", "investigation of disciplinary charges against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.purpose, "employee", "other purpose approved by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "inform commissioner of office closing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_09_04_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "employee", "receive donated vested leave", ["all recipient requirements are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "employee", "permanent for 1+ year and leave eligible", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.procedure, "physician", "certify employee terminally ill and unable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.procedure, "physician", "certify life-threatening condition preventing work 90+ days", [], [], "", "at least 90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.procedure, "employee", "obtain commissioner approval in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.procedure, "employee", "apply for other eligible public disability programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.procedure, "employee", "exhaust all accrued leave benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated leave benefits", "cease upon statutory limits or occurrences", [], [], "", "2080 hrs terminal; 1040 hrs other", "", [], ""⟩,
        ⟨.effect, "rate of payment", "recipient's current base pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient employee", "accrue sick or vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated sick leave", "converted at four hours to one", [], [], "", "4 donated to 1 received", "", [], ""⟩,
        ⟨.effect, "donated vacation leave", "converted at one hour to one", [], [], "", "1 donated to 1 received", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_09_04_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "eligible permanent employee", "receive donated vested vacation leave", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.right, "eligible permanent employee", "receive donated vested vacation leave", ["spouse, child, parent certified terminally ill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.right, "eligible permanent employee", "receive donated vested vacation leave", ["relative certified life-threateningly ill or injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.duty, "recipient employee", "obtain commissioner approval in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.duty, "recipient employee", "exhaust all entitled leave benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated leave", "ceases under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated leave payment rate", "recipient's current base pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient employee", "accrue sick or vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated vacation leave", "one donated hour equals one received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_09_04_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "eligible employee", "donate vested vacation or sick leave", ["accumulated leave threshold exceeded"], [], "", "", "", [], ""⟩,
        ⟨.permission, "donating employee", "donate vacation over 80 sick over 120", [], [], "", ">80 vac or >120 sick", "", [], ""⟩,
        ⟨.effect, "minimum donation", "one vacation hour, four sick hours", [], [], "", "1 vac hr, 4 sick hrs", "", [], ""⟩,
        ⟨.procedure, "donating employee", "donate sick leave in four-hour increments", [], [], "", "4 hour increments", "", [], ""⟩,
        ⟨.permission, "donating employee", "donate leave to same or lower paygrade", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "donating employee", "donate to same or lower pay rate", ["no pay grade established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "donating employee", "give written notice of donation details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain register of leave donations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "leave distributor", "distribute leave in order received", ["multiple donors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "appointing authority", "request employee leave worksite", ["reasonable belief of contagious disease exposure"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require medical certification of safety", ["employee refuses to leave"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "pay cost of medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require employee to take leave", ["refusal or contagious disease found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use accrued sick or vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave without accrued benefits", "leave is without pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require return-to-work medical certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "appeal leave decision to commissioner", [], [], "within 14 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_04_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "appointing authority", "place employee on emergency furlough", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "furloughed employee", "use accrued vacation leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furlough without accrued vacation", "furlough is without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "furloughed employee", "remain eligible for health insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency furlough", "prior notice to employee not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "return employee without loss at conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "lay off furloughed employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_05_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "appointing authority", "prescribe periods of overtime work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "maintain complete overtime and compensatory records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_05_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "salaried employee", "receive additional compensation for overtime", [], [], "", ">40 hours a week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_05_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "non-salaried employee", "guaranteed minimum three hours pay", ["unexpectedly required to return to work"], [], "", "3 hours pay", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_09_05_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "hours worked", "actual working time for overtime pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use leave or holidays for overtime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "article definitions", "definitions contained in § 55:09:01:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commissioner", "develop and maintain affirmative action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "insure compliance by employing units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "date of current employment", "official employment date after service break", [], ["layoff or military service", "vacation leave"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "status employee", "annual confirmation of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service employer", "terminate civil service employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person", "supervise or be supervised by family", [], ["specific approval by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "employee", "take outside employment", ["appointing authority approval", "no conflict"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "engage in outside activities while duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "use government property for non-government functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "employee", "receive dual compensation for state duties", [], ["SDCL 3-8-4.1 to 3-8-4.3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "employee", "be in attendance during set hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "report hours worked and leave taken", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "disciplinary action for falsified attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, bureau, or institution", "maintain employee attendance records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commissioner", "authorize appointment of temporary employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointment", "period of one year or less", [], [], "", "<= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_01_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "employee in civil service", "take active part in political campaigns", [], ["during working hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.permission, "employee in civil service", "hold political office", [], ["interferes with duties", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.permission, "employee in civil service", "participate in nonpartisan activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.permission, "employee in civil service", "participate in constitutional or statutory issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.prohibition, "employee in civil service", "use official authority to coerce political action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_10_01_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "appointing authority", "request exemption of policy making position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider criteria for policy making exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_01_05_04_01, c_s55_01_05_10, c_s55_01_12_07, c_s55_01_14_02, c_s55_01_14_04, c_s55_01_14_09, c_s55_02_16_05, c_s55_02_21_01, c_s55_02_21_08, c_s55_02_23_02, c_s55_05_01_01, c_s55_05_02_01, c_s55_05_02_02, c_s55_05_02_03, c_s55_05_02_04, c_s55_05_03_01, c_s55_05_03_02, c_s55_05_04_01, c_s55_05_04_02, c_s55_05_04_03, c_s55_05_05_01, c_s55_05_05_02, c_s55_05_05_03, c_s55_05_05_04, c_s55_05_05_05, c_s55_05_05_06, c_s55_05_06_01, c_s55_05_06_02, c_s55_05_06_03, c_s55_05_06_04, c_s55_05_06_05, c_s55_05_06_06, c_s55_05_06_07, c_s55_05_06_09, c_s55_05_06_10, c_s55_05_06_11, c_s55_05_06_12, c_s55_05_06_13, c_s55_05_06_14, c_s55_05_06_15, c_s55_05_06_16, c_s55_05_06_17, c_s55_05_06_18, c_s55_05_07_01, c_s55_05_07_02, c_s55_05_07_03, c_s55_05_08_01, c_s55_05_09_01, c_s55_05_09_02, c_s55_05_09_03, c_s55_05_09_04, c_s55_05_09_05, c_s55_06_01_01, c_s55_06_01_02, c_s55_06_01_03, c_s55_06_01_04, c_s55_08_01_01, c_s55_08_02_01, c_s55_08_02_02, c_s55_08_02_03, c_s55_08_02_04, c_s55_08_02_05, c_s55_08_02_06, c_s55_08_03_01, c_s55_08_03_02, c_s55_08_03_03, c_s55_08_03_04, c_s55_08_03_06, c_s55_08_05_01, c_s55_08_05_02, c_s55_08_05_03, c_s55_08_05_04, c_s55_08_06_01, c_s55_08_06_02, c_s55_08_06_03, c_s55_08_06_05, c_s55_08_06_06, c_s55_08_07_01, c_s55_08_07_02, c_s55_08_07_03, c_s55_09_01_01, c_s55_09_02_01, c_s55_09_02_02, c_s55_09_03_01, c_s55_09_03_02, c_s55_09_04_01, c_s55_09_04_02, c_s55_09_04_03, c_s55_09_04_04, c_s55_09_04_04_01, c_s55_09_04_05, c_s55_09_04_06, c_s55_09_04_07, c_s55_09_04_08, c_s55_09_04_09, c_s55_09_04_10, c_s55_09_04_11, c_s55_09_04_12, c_s55_09_04_13, c_s55_09_04_14, c_s55_09_04_15, c_s55_09_04_16, c_s55_09_04_17, c_s55_09_04_18, c_s55_09_04_19, c_s55_09_05_01, c_s55_09_05_02, c_s55_09_05_03, c_s55_09_05_04, c_s55_10_01_01, c_s55_10_01_02, c_s55_10_01_03, c_s55_10_01_04, c_s55_10_01_05, c_s55_10_01_06, c_s55_10_01_07, c_s55_10_01_08, c_s55_10_01_09, c_s55_10_01_10, c_s55_10_01_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_01_05_04_01, c_s55_01_05_10, c_s55_01_12_07, c_s55_01_14_02, c_s55_01_14_04, c_s55_01_14_09, c_s55_02_16_05, c_s55_02_21_01, c_s55_02_21_08, c_s55_02_23_02, c_s55_05_01_01, c_s55_05_02_01, c_s55_05_02_02, c_s55_05_02_03, c_s55_05_02_04, c_s55_05_03_01, c_s55_05_03_02, c_s55_05_04_01, c_s55_05_04_02, c_s55_05_04_03, c_s55_05_05_01, c_s55_05_05_02, c_s55_05_05_03, c_s55_05_05_04, c_s55_05_05_05, c_s55_05_05_06, c_s55_05_06_01, c_s55_05_06_02, c_s55_05_06_03, c_s55_05_06_04, c_s55_05_06_05, c_s55_05_06_06, c_s55_05_06_07, c_s55_05_06_09, c_s55_05_06_10, c_s55_05_06_11, c_s55_05_06_12, c_s55_05_06_13, c_s55_05_06_14, c_s55_05_06_15, c_s55_05_06_16, c_s55_05_06_17, c_s55_05_06_18, c_s55_05_07_01, c_s55_05_07_02, c_s55_05_07_03, c_s55_05_08_01, c_s55_05_09_01, c_s55_05_09_02, c_s55_05_09_03, c_s55_05_09_04, c_s55_05_09_05, c_s55_06_01_01, c_s55_06_01_02, c_s55_06_01_03, c_s55_06_01_04, c_s55_08_01_01, c_s55_08_02_01, c_s55_08_02_02, c_s55_08_02_03, c_s55_08_02_04, c_s55_08_02_05, c_s55_08_02_06, c_s55_08_03_01, c_s55_08_03_02, c_s55_08_03_03, c_s55_08_03_04, c_s55_08_03_06, c_s55_08_05_01, c_s55_08_05_02, c_s55_08_05_03, c_s55_08_05_04, c_s55_08_06_01, c_s55_08_06_02, c_s55_08_06_03, c_s55_08_06_05, c_s55_08_06_06, c_s55_08_07_01, c_s55_08_07_02, c_s55_08_07_03, c_s55_09_01_01, c_s55_09_02_01, c_s55_09_02_02, c_s55_09_03_01, c_s55_09_03_02, c_s55_09_04_01, c_s55_09_04_02, c_s55_09_04_03, c_s55_09_04_04, c_s55_09_04_04_01, c_s55_09_04_05, c_s55_09_04_06, c_s55_09_04_07, c_s55_09_04_08, c_s55_09_04_09, c_s55_09_04_10, c_s55_09_04_11, c_s55_09_04_12, c_s55_09_04_13, c_s55_09_04_14, c_s55_09_04_15, c_s55_09_04_16, c_s55_09_04_17, c_s55_09_04_18, c_s55_09_04_19, c_s55_09_05_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_09_05_02, c_s55_09_05_03, c_s55_09_05_04, c_s55_10_01_01, c_s55_10_01_02, c_s55_10_01_03, c_s55_10_01_04, c_s55_10_01_05, c_s55_10_01_06, c_s55_10_01_07, c_s55_10_01_08, c_s55_10_01_09, c_s55_10_01_10, c_s55_10_01_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T55.N0
