import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_4.S7
import States.TX.Code.Tsd_4.S8

namespace States.TX.Rules.Code.Tsd_4.N60
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_4.«s3859.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_4.«s3859.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_4.«s3859.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_4.«s3859.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_4.«s3859.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_4.«s3859.008»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_4.«s3859.051»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_4.«s3859.052»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_4.«s3859.101»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_4.«s3859.102»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_4.«s3859.103»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_4.«s3859.104»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_4.«s3859.105»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_4.«s3859.106»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_4.«s3859.107»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_4.«s3859.151»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_4.«s3859.152»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_4.«s3859.153»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_4.«s3859.154»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_4.«s3859.155»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_4.«s3859.201»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_4.«s3859.202»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_4.«s3859.203»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_4.«s3859.204»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_4.«s3859.205»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_4.«s3859.206»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_4.«s3859.207»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_4.«s3859.208»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_4.«s3859.209»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_4.«s3859.251»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_4.«s3860.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_4.«s3860.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_4.«s3860.003»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_4.«s3860.004»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_4.«s3860.005»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_4.«s3860.006»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_4.«s3860.007»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_4.«s3860.051»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_4.«s3860.052»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_4.«s3860.053»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_4.«s3860.054»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_4.«s3860.055»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_4.«s3860.056»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_4.«s3860.101»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_4.«s3860.102»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_4.«s3860.103»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_4.«s3860.104»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_4.«s3860.105»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_4.«s3860.106»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_4.«s3860.107»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_4.«s3860.108»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_4.«s3860.109»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_4.«s3860.110»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_4.«s3860.111»
noncomputable abbrev x54 : Sec := States.TX.Code.Tsd_4.«s3860.112»
noncomputable abbrev x55 : Sec := States.TX.Code.Tsd_4.«s3860.151»
noncomputable abbrev x56 : Sec := States.TX.Code.Tsd_4.«s3860.152»
noncomputable abbrev x57 : Sec := States.TX.Code.Tsd_4.«s3860.153»
noncomputable abbrev x58 : Sec := States.TX.Code.Tsd_4.«s3860.154»
noncomputable abbrev x59 : Sec := States.TX.Code.Tsd_4.«s3860.155»
noncomputable abbrev x60 : Sec := States.TX.Code.Tsd_4.«s3860.201»
noncomputable abbrev x61 : Sec := States.TX.Code.Tsd_4.«s3860.202»
noncomputable abbrev x62 : Sec := States.TX.Code.Tsd_4.«s3860.203»
noncomputable abbrev x63 : Sec := States.TX.Code.Tsd_4.«s3860.204»
noncomputable abbrev x64 : Sec := States.TX.Code.Tsd_4.«s3860.205»
noncomputable abbrev x65 : Sec := States.TX.Code.Tsd_4.«s3860.206»
noncomputable abbrev x66 : Sec := States.TX.Code.Tsd_4.«s3860.207»
noncomputable abbrev x67 : Sec := States.TX.Code.Tsd_4.«s3860.208»
noncomputable abbrev x68 : Sec := States.TX.Code.Tsd_4.«s3860.209»
noncomputable abbrev x69 : Sec := States.TX.Code.Tsd_4.«s3860.210»
noncomputable abbrev x70 : Sec := States.TX.Code.Tsd_4.«s3860.211»
noncomputable abbrev x71 : Sec := States.TX.Code.Tsd_4.«s3860.251»
noncomputable abbrev x72 : Sec := States.TX.Code.Tsd_4.«s3861.001»
noncomputable abbrev x73 : Sec := States.TX.Code.Tsd_4.«s3861.002»
noncomputable abbrev x74 : Sec := States.TX.Code.Tsd_4.«s3861.003»
noncomputable abbrev x75 : Sec := States.TX.Code.Tsd_4.«s3861.004»
noncomputable abbrev x76 : Sec := States.TX.Code.Tsd_4.«s3861.005»
noncomputable abbrev x77 : Sec := States.TX.Code.Tsd_4.«s3861.006»
noncomputable abbrev x78 : Sec := States.TX.Code.Tsd_4.«s3861.051»
noncomputable abbrev x79 : Sec := States.TX.Code.Tsd_4.«s3861.052»
noncomputable abbrev x80 : Sec := States.TX.Code.Tsd_4.«s3861.0521»
noncomputable abbrev x81 : Sec := States.TX.Code.Tsd_4.«s3861.053»
noncomputable abbrev x82 : Sec := States.TX.Code.Tsd_4.«s3861.054»
noncomputable abbrev x83 : Sec := States.TX.Code.Tsd_4.«s3861.055»
noncomputable abbrev x84 : Sec := States.TX.Code.Tsd_4.«s3861.056»
noncomputable abbrev x85 : Sec := States.TX.Code.Tsd_4.«s3861.057»
noncomputable abbrev x86 : Sec := States.TX.Code.Tsd_4.«s3861.101»
noncomputable abbrev x87 : Sec := States.TX.Code.Tsd_4.«s3861.102»
noncomputable abbrev x88 : Sec := States.TX.Code.Tsd_4.«s3861.103»
noncomputable abbrev x89 : Sec := States.TX.Code.Tsd_4.«s3861.104»
noncomputable abbrev x90 : Sec := States.TX.Code.Tsd_4.«s3861.105»
noncomputable abbrev x91 : Sec := States.TX.Code.Tsd_4.«s3861.106»
noncomputable abbrev x92 : Sec := States.TX.Code.Tsd_4.«s3861.107»
noncomputable abbrev x93 : Sec := States.TX.Code.Tsd_4.«s3861.108»
noncomputable abbrev x94 : Sec := States.TX.Code.Tsd_4.«s3861.109»
noncomputable abbrev x95 : Sec := States.TX.Code.Tsd_4.«s3861.110»
noncomputable abbrev x96 : Sec := States.TX.Code.Tsd_4.«s3861.151»
noncomputable abbrev x97 : Sec := States.TX.Code.Tsd_4.«s3861.152»
noncomputable abbrev x98 : Sec := States.TX.Code.Tsd_4.«s3861.153»
noncomputable abbrev x99 : Sec := States.TX.Code.Tsd_4.«s3861.154»
noncomputable abbrev x100 : Sec := States.TX.Code.Tsd_4.«s3861.155»
noncomputable abbrev x101 : Sec := States.TX.Code.Tsd_4.«s3861.156»
noncomputable abbrev x102 : Sec := States.TX.Code.Tsd_4.«s3861.157»
noncomputable abbrev x103 : Sec := States.TX.Code.Tsd_4.«s3861.158»
noncomputable abbrev x104 : Sec := States.TX.Code.Tsd_4.«s3861.159»
noncomputable abbrev x105 : Sec := States.TX.Code.Tsd_4.«s3861.160»
noncomputable abbrev x106 : Sec := States.TX.Code.Tsd_4.«s3861.161»
noncomputable abbrev x107 : Sec := States.TX.Code.Tsd_4.«s3861.201»
noncomputable abbrev x108 : Sec := States.TX.Code.Tsd_4.«s3861.202»
noncomputable abbrev x109 : Sec := States.TX.Code.Tsd_4.«s3861.203»
noncomputable abbrev x110 : Sec := States.TX.Code.Tsd_4.«s3861.204»
noncomputable abbrev x111 : Sec := States.TX.Code.Tsd_4.«s3861.205»
noncomputable abbrev x112 : Sec := States.TX.Code.Tsd_4.«s3861.251»
noncomputable abbrev x113 : Sec := States.TX.Code.Tsd_4.«s3861.252»
noncomputable abbrev x114 : Sec := States.TX.Code.Tsd_4.«s3861.253»
noncomputable abbrev x115 : Sec := States.TX.Code.Tsd_4.«s3862.001»
noncomputable abbrev x116 : Sec := States.TX.Code.Tsd_4.«s3862.002»
noncomputable abbrev x117 : Sec := States.TX.Code.Tsd_4.«s3862.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tsd_4.«s3862.004»
noncomputable abbrev x119 : Sec := States.TX.Code.Tsd_4.«s3862.005»

noncomputable def c_s3859_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "creation of district", "accomplish constitutional and public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "creation of district", "promote employment, commerce, transportation, housing, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Harris County and City of Houston", "maintain service levels in district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3859_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "district", "created to serve public use, benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "district property", "benefits from district improvements and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "improvement project or service", "essential to public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "creation of district", "further economy, employment, transportation, commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.purpose, "district", "promote health, safety, welfare, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "e/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "e/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "e/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "e/5", some 12⟩, [], true⟩,
    ⟨⟨x1, "e/5/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "e/5/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "f", some 15⟩, [⟨.effect, "pedestrian ways, street lighting, art", "considered street or road improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 16⟩, [⟨.prohibition, "district", "act as agent of private interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3859_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 enacted territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "field note mistake", "does not affect district validity, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.duty, "district", "file boundary description with TCEQ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Texas Commission on Environmental Quality", "correct mistake in boundary description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3859_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "district", "governmental unit with essential government functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "district area", "eligible for tax increment reinvestment zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "liberally construed in conformity with purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "board of directors", "11 directors serving staggered 4-year terms", [], [], "expiring June 1 odd years", "11 directors; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board", "increase or decrease number of directors", ["majority finds in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.prohibition, "board", "increase directors to more than 15", [], [], "", "<=15 directors", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.prohibition, "board", "decrease directors to fewer than five", [], [], "", ">=5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "specified Water Code sections", "apply to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "Subchapter D, Chapter 375", "applies to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3859_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "appoint qualified persons to new positions", ["board increases number of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide staggered terms for new directors", ["board increases number of directors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "succeeding director", "appointed under Subchapter D, Chapter 375", [], [], "on expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district", "exercise powers necessary for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "district", "exercise powers under Chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "district", "exercise powers under Chapter 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "district", "exercise powers under Chapter 505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "district", "exercise powers under Chapter 394", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3859_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "board", "create nonprofit corporation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "nonprofit corporation", "considered local government corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.power, "nonprofit corporation", "implement authorized project and provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "board", "appoint board of nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit corporation board", "serve as local government corporation board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3859_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "district elections", "held under Subchapter L, Chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board", "submit multiple purposes in single proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3859_104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "district", "contract for law enforcement, security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "district", "contract for supplemental security services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3859_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "district", "establish and administer economic development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "district", "make loans and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "district", "provide district personnel and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "district", "exercise municipal powers under Chapter 380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.right, "district", "eligible to receive Chapter 380 grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3859_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "district", "annex or exclude land under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "district", "acquire, construct, operate public transit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "petitioners", "file petition before district transit action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "requires majority along entire transit right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3859_152 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "district", "acquire, construct, operate parking structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "district", "acquire and maintain parking accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "district", "lease or have private entity operate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "district parking facilities", "authorized program accomplishing public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.exemption, "public parking facilities and leases", "ad valorem and sales taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3859_153 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "district", "adopt public transit or parking rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "comply with municipal right-of-way parking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_154 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "district", "use resources to fund transit, parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "district", "impose fees, tolls for transit, parking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue bonds or notes for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "district", "petition or hearing not required", ["financed with non-assessment resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3859_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district", "pay payment in lieu of taxes", ["acquisition removes property from tax rolls"], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district", "impose assessment, tax, or fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "district", "impose annual ad valorem maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3859_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district", "impose assessment on part of district", ["only that part benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "board", "impose assessment or finance project", [], ["written petition filed with board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "petition", "be signed by majority owners", [], [], "", "", "assessed value Harris County roll", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "petition", "be signed by at least 25 owners", ["more than 25 owners exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3859_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "assessment", "a tax", [], [], "", "", "Title 11 Insurance Code title policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_206 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "assessment", "personal obligation of January 1 owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of property title", "does not relieve owner of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "lien", "attaches to property on January 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "has same priority as district tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "district", "file suit to foreclose or enforce", [], [], "within four years delinquent became due", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "district", "recover reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoverable costs", "may not exceed 20 percent", [], [], "", "<= 20% assessment and interest", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "delinquent assessment and interest", "considered paid", ["suit not timely filed under (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3859_207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "electric utility property", "from district impact fee or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "gas utility property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "telecommunications provider property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "cable operator property", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3859_208 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "district", "impose assessment to bury or remove lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "district", "impose assessment to remove poles and lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "district", "impose assessment to reconnect described lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 6⟩, [⟨.power, "district", "acquire, operate, charge conduit fees", [], [], "", "", "telecommunications network", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 7⟩, [⟨.power, "district", "acquire, operate, charge conduit fees", [], [], "", "", "fiber-optic cable", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 8⟩, [⟨.power, "district", "acquire, operate, charge conduit fees", [], [], "", "", "electronic transmission line", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [⟨.power, "district", "acquire, operate, charge conduit fees", [], [], "", "", "transmission line or supporting facility", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.prohibition, "district", "require person to use district conduit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3859_209 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "district", "issue bonds, notes, or debt obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859_251 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "district", "may be dissolved under Subchapter M", [], ["Section 375.264 Local Government Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "district", "remain in existence to discharge debt", ["district has debt when dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3860_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Board", "board of directors of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "District", "Harris County Improvement District No. 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3860_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "district", "special district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "creation of district", "accomplish constitutional and public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "creation of district", "promote employment, commerce, transportation, housing, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "chapter and district creation", "do not relieve county or city", [], [], "as of September 1, 2007", "", "", [], ""⟩,
        ⟨.purpose, "district", "supplement not supplant county or city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3860_004 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "district", "serve a public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "district land and property", "benefit from improvements and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "improvement project or service", "carry out a public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.purpose, "district creation", "further economic development and diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.purpose, "district creation", "eliminate unemployment and underemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 6⟩, [⟨.purpose, "district creation", "develop or expand transportation and commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 8⟩, [⟨.purpose, "district", "promote health, safety, and general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 9⟩, [⟨.purpose, "district", "provide funding to preserve economic health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 10⟩, [⟨.purpose, "district", "promote welfare and scenic beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 11⟩, [⟨.purpose, "district", "promote commercial development and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 12⟩, [], true⟩,
    ⟨⟨x33, "e/5/A", some 13⟩, [⟨.purpose, "district", "address traffic congestion and pedestrian safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5/B", some 14⟩, [⟨.purpose, "district", "benefit land, property, residents, and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.effect, "pedestrian ways and street amenities", "considered street or road improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 16⟩, [⟨.prohibition, "district", "act as agent of private interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3860_005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 enacted territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "b", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.effect, "field notes mistake", "does not affect organization and validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.effect, "field notes mistake", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 7⟩, [⟨.effect, "field notes mistake", "does not affect assessment or tax authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 8⟩, [⟨.effect, "field notes mistake", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.duty, "district", "file boundary description with TCEQ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "TCEQ", "correct mistake in boundary description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3860_006 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Chapter 375 Local Government Code", "applies to district", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_007 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "chapter", "liberally construed in conformity with findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_051 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "board", "14 voting directors serving staggered terms", [], [], "four years; terms expire June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.prohibition, "board", "increase voting directors to over 15", [], [], "", "> 15", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.prohibition, "board", "decrease voting directors to under five", [], [], "", "< 5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3860_052 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Houston mayor and governing body", "appoint voting directors recommended by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "appointed if majority votes to appoint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_053 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.establishment, "Houston parks and recreation director", "serves as nonvoting director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.establishment, "Houston planning and development director", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.establishment, "Houston public works director", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 5⟩, [⟨.establishment, "Houston chief of police", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.power, "board", "appoint director of changed department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint representative of comparable department", ["described department abolished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3860_054 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "nonvoting and vacant positions", "not counted for establishing board quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3860_055 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "director", "participate in votes and decisions", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "Chapter 171 Local Government Code", "governs conflicts of interest for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.exemption, "district", "from Section 171.004 Local Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director with substantial interest", "file one-time affidavit declaring interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.right, "director", "participate after affidavit filed", ["majority directors have similar interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.right, "director", "participate after affidavit filed", ["similar entities receive similar benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.prohibition, "director who is public employee", "participate regarding contract with public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.definition, "substantial interest in charitable entity", "same as in business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3860_056 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "voting directors", "receive fees and reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "district", "exercise Chapter 505 development corporation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "district", "exercise Chapter 394 housing corporation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3860_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "board", "authorize creation of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "nonprofit corporation", "has powers of local government corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "nonprofit corporation", "implement project and provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "board", "appoint board of nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit corporation board", "serve as Chapter 431 corporation board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3860_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "district", "make agreement; accept gift, grant, loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "project implementation", "governmental function under Chapter 791", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3860_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "district", "contract for law enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "district", "contract for supplemental security services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3860_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "district", "obtain Houston approval for bond issuance", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "district", "obtain Houston approval for bond-financed plans", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "district", "obtain Houston approval for city-related plans", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.power, "district", "finance capital improvements without further approval", ["five-year capital improvements budget approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3860_107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district", "join and pay dues to organization", ["tax exempt", "furthers district purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3860_108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "district", "exercise Chapter 257 road district powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "district", "exercise Chapter 441 road utility powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3860_109 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "district", "acquire air rights and construct improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district", "construct on leaseholds; own undivided interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_111 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "district", "be divided into two districts", ["not imposing ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "board", "adopt order dividing district into two", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "original district", "includes all territory not in new", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new district", "includes representative district 131 territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either district", "request Houston consent before division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.establishment, "original district board", "seven voting directors in positions 8-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.establishment, "new district board", "seven voting directors in positions 1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 6⟩, [⟨.duty, "order dividing district", "name new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 7⟩, [⟨.duty, "order dividing district", "describe boundaries of new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 8⟩, [⟨.duty, "order dividing district", "name initial directors of new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 9⟩, [⟨.duty, "order dividing district", "divide assets and liabilities between districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.duty, "district", "file order with TCEQ and county", [], [], "within 10 days after order adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.effect, "new district", "has all powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3860_112 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_151 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "district", "acquire, construct, operate public transit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_152 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "district", "acquire, construct, operate parking structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "district", "acquire, construct, operate parking accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "district", "lease or operate parking through entity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "parking facilities", "program accomplishing public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.exemption, "public parking facilities and lease", "from ad valorem and sales taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3860_153 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "district", "adopt rules for transit and parking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule on right-of-way or parking", "subject to municipal charter and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_154 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "district", "use resources to fund transit/parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "district", "impose transit and parking fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue bonds or notes for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "district", "petition or hearing not required", ["funded without assessments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3860_155 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "authority", "rapid transit authority under Chapter 451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "district and authority", "agree to jointly operate transit/parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "district and authority", "exchange or trade land at FMV", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "from offering trade property to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3860_201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board", "establish signature count and disbursement procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "board", "finance project with assessments", [], ["written petition filed with board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.procedure, "petition", "be signed by majority assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.procedure, "petition", "be signed by at least 25 owners", ["more than 25 owners exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3860_203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "district", "impose annual ad valorem tax", ["authorized at election", "to administer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "district", "impose annual ad valorem tax", ["authorized at election", "to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.power, "district", "impose annual ad valorem tax", ["authorized at election", "to construct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.power, "district", "impose annual ad valorem tax", ["authorized at election", "to provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "real property owner", "pay ad valorem taxes imposed", [], ["exempt under constitution or Tax Code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3860_204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "impose and collect assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "assessment and related charges", "first and prior lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "assessment and related charges", "superior to liens except property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "assessment and related charges", "personal liability of property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.effect, "assessment lien", "effective from resolution until paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enforce lien as ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.power, "board", "correct assessment roll without notice hearing", [], ["increases assessment on parcel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3860_205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "electric utility property", "from impact fee or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "gas utility property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "telecommunications provider property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.exemption, "cable television or advanced telecommunications property", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3860_206 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "district", "issue bonds payable from district money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "district", "issue debt in any authorized form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3860_207 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "district", "issue park bonds exceeding statutory limit", [], [], "", "<= 1% assessed value Harris County roll", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_208 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "district", "hold election under Subchapter L Chapter 375", [], [], "before imposing tax or issuing bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "board", "include multiple purposes in single proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "district", "Section 375.243 Local Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3860_209 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "district", "implement plan under Subchapter J Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "district", "issue bonds under Subchapter J Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.power, "district", "impose tax in defined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.permission, "district", "exercise Subsection (a) powers", [], [], "", "", "regardless of minimum acreage", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3860_210 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "municipality", "pay district bond, note, or obligation", [], ["Section 375.263 Local Government Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_211 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Section 375.221 Local Government Code", "applies to district only over $25,000", [], [], "", "value > $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3860_251 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "board", "dissolve district regardless of debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "Section 375.264 Local Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "district", "remain in existence solely to discharge debts", ["district has debt when dissolved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "dissolution effective when debts discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_001 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "City", "City of Arlington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "District", "Viridian Municipal Management District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Improvement project", "program or project authorized by 3861.102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "district", "special district under Tex Const art XVI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "legislature", "state purpose under Tex Const art III, XVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "legislature", "state necessity for employment, commerce, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "chapter and district creation", "do not relieve city or county services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3861_004 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "district", "created to serve public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "district property", "benefits from district improvements and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.purpose, "district creation", "further developing and diversifying economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.purpose, "district creation", "further eliminating unemployment and underemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.purpose, "district creation", "further providing quality residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.purpose, "district creation", "further developing or expanding transportation and commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 8⟩, [⟨.purpose, "district", "promote health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 9⟩, [⟨.purpose, "district", "provide funding to preserve economic health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 10⟩, [⟨.purpose, "district", "promote public welfare by pedestrian ways, landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 11⟩, [⟨.effect, "street components", "considered improvement project including street or road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 12⟩, [⟨.prohibition, "district", "act as agent of private interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3861_005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 enacted territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.effect, "field notes mistake", "does not affect organization, bonds, taxes, board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3861_006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "district area", "eligible for reinvestment or enterprise zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.power, "city and zone board", "grant tax increment fund money to district", ["city creates tax increment reinvestment zone"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "pledge granted money as bond security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3861_051 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "district", "governed by board of five directors", [], ["Section 3861.0521"], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "directors", "serve staggered terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_052 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "mayor and city governing body", "appoint three directors recommended by board", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.effect, "recommended person", "appointed if majority and mayor vote favorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "board", "hold election for one director", [], [], "uniform May election date even years", "1 director", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_0521 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "conduct review of developable acreage percentage", [], [], "not later than January 1", "", "", [], ""⟩,
        ⟨.power, "board", "establish criteria for developable acreage by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "Section 3861.052", "does not apply", ["at least 90 percent developed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect all five directors on uniform date", ["at least 90 percent developed"], [], "May even-numbered years", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "appointed director", "serve remainder of unexpired term", ["board determines 90 percent developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.procedure, "board vacancy", "filled under Section 3861.054(b)", ["occurring on or after determination date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_053 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "director", "own land in the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "district", "Section 49.052 Water Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_054 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "mayor and city governing body", "fill vacancy of appointed director", [], [], "", "", "remainder of unexpired term", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "remaining directors", "fill vacancy of elected director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and city governing body", "appoint directors to fill all vacancies", ["fewer than three directors remain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_055 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "director", "file oath or affirmation with district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "retain oath or affirmation in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_056 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "elect chair, vice chair, and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_057 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "district", "compensate each director up to $50", [], [], "", "maximum $50 per meeting, $2,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "director", "reimbursement for necessary and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "district", "powers under Water Code Chapters 49, 54", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "TCEQ jurisdiction over bonds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "district", "powers under Transportation Code Chapter 441", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "district", "powers under Subchapter A Chapter 372", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "district", "powers under Chapters 375, 505", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "district", "provide or contract for improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x87, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x87, "a/3/G", some 10⟩, [], true⟩,
    ⟨⟨x87, "a/3/H", some 11⟩, [], true⟩,
    ⟨⟨x87, "a/3/I", some 12⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 13⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 14⟩, [], true⟩,
    ⟨⟨x87, "a/5/A", some 15⟩, [], true⟩,
    ⟨⟨x87, "a/5/B", some 16⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 17⟩, [], true⟩,
    ⟨⟨x87, "a/6/A", some 18⟩, [], true⟩,
    ⟨⟨x87, "a/6/B", some 19⟩, [], true⟩,
    ⟨⟨x87, "a/7", some 20⟩, [], true⟩,
    ⟨⟨x87, "a/7/A", some 21⟩, [], true⟩,
    ⟨⟨x87, "a/7/B", some 22⟩, [], true⟩,
    ⟨⟨x87, "a/7/C", some 23⟩, [], true⟩,
    ⟨⟨x87, "a/7/D", some 24⟩, [], true⟩,
    ⟨⟨x87, "a/8", some 25⟩, [], true⟩,
    ⟨⟨x87, "a/9", some 26⟩, [], true⟩,
    ⟨⟨x87, "a/10", some 27⟩, [], true⟩,
    ⟨⟨x87, "a/11", some 28⟩, [], true⟩,
    ⟨⟨x87, "a/11/A", some 29⟩, [], true⟩,
    ⟨⟨x87, "a/11/B", some 30⟩, [], true⟩,
    ⟨⟨x87, "a/11/C", some 31⟩, [], true⟩,
    ⟨⟨x87, "a/11/D", some 32⟩, [], true⟩,
    ⟨⟨x87, "a/11/E", some 33⟩, [], true⟩,
    ⟨⟨x87, "a/11/F", some 34⟩, [], true⟩,
    ⟨⟨x87, "a/11/G", some 35⟩, [], true⟩,
    ⟨⟨x87, "a/11/H", some 36⟩, [], true⟩,
    ⟨⟨x87, "a/11/I", some 37⟩, [], true⟩,
    ⟨⟨x87, "a/11/J", some 38⟩, [], true⟩,
    ⟨⟨x87, "a/11/K", some 39⟩, [], true⟩,
    ⟨⟨x87, "a/12", some 40⟩, [], true⟩,
    ⟨⟨x87, "b", some 41⟩, [⟨.prohibition, "district", "undertake project unless necessary for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 42⟩, [⟨.duty, "district", "comply with applicable city requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 43⟩, [⟨.prohibition, "district", "provide project on city property without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 44⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 45⟩, [⟨.power, "city", "require title to project vest in city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 46⟩, [⟨.power, "city", "authorize district to own or operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 47⟩, [⟨.duty, "district", "comply with city ordinance, order, resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 48⟩, [⟨.definition, "planning, design, construction, improvement, and maintenance of lake", "includes drainage, reclamation, or recreation work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3861_103 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "district", "contract with any person for district purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 4⟩, [⟨.power, "district", "apply for and contract for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.effect, "district contract", "on any terms board determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.power, "any person", "contract with district for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.duty, "district", "obtain city approval for ad valorem contract", ["contract longer than one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3861_104 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "district", "adopt rules for administration, property, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.power, "district", "enforce rules by injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.effect, "city rule, order, or regulation", "controls over conflicting district rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3861_105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "change district name by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give written notice of change to city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "board", "regulate private use of public areas by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city rule, order, or regulation", "controls over conflicting district rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "board", "require permit and charge fee for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "board", "require permit, franchise agreement, and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3861_107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "add or remove territory under Water Code", [], ["outstanding ad valorem bonds or obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "board", "obtain city and owner approval for territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.definition, "tax", "ad valorem tax", [], [], "", "", "Subchapter J Chapter 49, 54.016", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.prohibition, "tax", "remove territory if ad valorem debt outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3861_108 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "district", "create economic development programs and exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3861_109 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "employ and set compensation for employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_110 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_151 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "district", "impose ad valorem tax for improvement project", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "district", "impose assessment on property in district", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.power, "district", "secure payment of costs, expenses, and obligations", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x96, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x96, "3/C", some 7⟩, [], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.power, "district", "establish user charges for storm-water facilities", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.power, "district", "establish nonpotable water irrigation charges with approval", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 10⟩, [⟨.power, "district", "undertake improvement project costs separately or jointly", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A", some 11⟩, [], true⟩,
    ⟨⟨x96, "6/B", some 12⟩, [], true⟩,
    ⟨⟨x96, "7", some 13⟩, [⟨.power, "district", "enter into tax abatement agreement", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3861_152 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "district", "borrow money by issuing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "secure obligations by ad valorem taxes or revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_153 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "district", "impose impact fee or assessment on property", [], [], "", "", "benefit received by property", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "district", "limit residential impact fee to capital funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.effect, "assessment, reassessment, penalties, expenses, and fees", "first and prior lien superior to others", [], ["county, school, municipal ad valorem liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.power, "board", "correct or delete assessment roll without hearing", ["does not increase parcel assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.prohibition, "district", "impose impact fee on public utility provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3861_154 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "district", "Section 375.161 Local Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_155 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "district", "impose maintenance and operation tax", [], ["Section 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.prohibition, "district", "impose maintenance tax without city and voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose maintenance tax up to approved rate", ["maximum tax rate approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.permission, "board", "hold tax election with other district election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.effect, "election proposition", "may specify maximum rate or unlimited rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3861_156 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "district", "use surplus maintenance tax for authorized purpose", ["not needed for original collection purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_157 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "district", "issue bonds", [], ["city governing body approves bond plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_158 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "district", "issue bonds, notes, or obligations", [], ["Sections 3861.157 and 3861.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "district", "issue obligations in specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "district", "secure bonds by pledge of district revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3861_159 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "district bonds", "mature not more than 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861_160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "board", "impose continuing ad valorem tax", [], [], "when obligations issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.duty, "district", "impose annual tax to pay interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.duty, "district", "impose annual tax for sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/C", some 5⟩, [⟨.duty, "district", "impose annual tax for tax expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.prohibition, "district", "issue obligations secured by ad valorem taxes", [], ["approved by voters and city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.procedure, "district", "hold required election under Chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3861_161 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "district and city", "execute interlocal project development agreement", [], [], "before issuing bonds or borrowing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3861_201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "district", "divide into two or more districts", [], [], "before issuing ad valorem tax debt", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "new district", "be at least 100 acres", [], [], "", ">= 100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "new district", "contain land outside initial Act area", [], [], "at creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.power, "board", "consider division proposal on landowner petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.power, "board", "consider division proposal on board motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.prohibition, "board", "divide district without city approval resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "set division terms by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 7⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 8⟩, [⟨.duty, "board", "set division terms and obligation plan", ["board decides to divide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 9⟩, [⟨.duty, "board", "prepare metes and bounds description", ["board decides to divide"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3861_202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "hold district election on proposed division", [], [], "after complying with Section 3861.201", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "board", "give notice of division election", [], [], "by 35th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x108, "c", some 4⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 5⟩, [⟨.effect, "district", "is divided", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "c/2/A", some 7⟩, [⟨.duty, "district", "provide written division notice to TCEQ", ["majority votes in favor", "t:by 30th day after election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 8⟩, [⟨.duty, "district", "provide written division notice to city", ["majority votes in favor", "t:by 30th day after election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.effect, "district", "is not divided", ["majority votes not in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3861_203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "mayor and city governing body", "appoint original board to new district", [], [], "by 90th day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "mayor and city governing body", "appoint five directors for other districts", [], [], "by 90th day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "directors under (a)(1)", "serve remainder of original terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors under (a)(1)", "eligible to serve only if landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors under (a)(2)", "serve until May 31 even year", [], [], "until May 31 even year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.procedure, "appointed board", "hold election for two directors", [], [], "May uniform date even year", "", "", [], ""⟩,
        ⟨.duty, "mayor and city governing body", "appoint three directors in each district", [], [], "May uniform date even year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "Section 3861.0521", "applies to new district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3861_204 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "each new district", "incur and pay debts; exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "each new district", "subject to original district municipal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "obligations and bond authorizations", "not impaired by division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each new district", "pay debts by taxes, revenue, contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "other district obligation", "divided pro rata among new districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_205 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "new districts", "contract with each other", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "new districts", "contract for water and wastewater services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3861_251 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "city", "dissolve districts by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "city", "dissolve district before ad valorem debt repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "city", "dissolve district before Section 3861.161 agreement fulfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3861_252 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "city", "succeeds to assessment enforcement and collection", ["dissolved district has non-tax obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "city", "exercise district powers to pay obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "city", "exercise district powers to refund obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861_253 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "city", "assume district obligations on dissolution", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "board", "transfer property ownership to city", ["city dissolves district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3862_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "City", "City of Laredo, Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "District", "Central Laredo Municipal Management District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3862_002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Central Laredo MMD", "special district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3862_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "legislature", "state constitutional purposes of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "legislature", "state economic and welfare necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "legislature", "district supplements not supplants city services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3862_004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "legislature", "district serves public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.purpose, "legislature", "all land in district will benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.purpose, "legislature", "district creation serves public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.purpose, "legislature", "district will promote health and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x118, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x118, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.effect, "pedestrian ways, street lighting, parking", "considered street or road improvement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.effect, "district", "not agent of private interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3862_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "district", "composed of territory in enacting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "mistake in field notes", "does not affect validity or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x119, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x119, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s3859_003, c_s3859_004, c_s3859_005, c_s3859_006, c_s3859_007, c_s3859_008, c_s3859_051, c_s3859_052, c_s3859_101, c_s3859_102, c_s3859_103, c_s3859_104, c_s3859_105, c_s3859_106, c_s3859_107, c_s3859_151, c_s3859_152, c_s3859_153, c_s3859_154, c_s3859_155, c_s3859_201, c_s3859_202, c_s3859_203, c_s3859_204, c_s3859_205, c_s3859_206, c_s3859_207, c_s3859_208, c_s3859_209, c_s3859_251, c_s3860_001, c_s3860_002, c_s3860_003, c_s3860_004, c_s3860_005, c_s3860_006, c_s3860_007, c_s3860_051, c_s3860_052, c_s3860_053, c_s3860_054, c_s3860_055, c_s3860_056, c_s3860_101, c_s3860_102, c_s3860_103, c_s3860_104, c_s3860_105, c_s3860_106, c_s3860_107, c_s3860_108, c_s3860_109, c_s3860_110, c_s3860_111, c_s3860_112, c_s3860_151, c_s3860_152, c_s3860_153, c_s3860_154, c_s3860_155, c_s3860_201, c_s3860_202, c_s3860_203, c_s3860_204, c_s3860_205, c_s3860_206, c_s3860_207, c_s3860_208, c_s3860_209, c_s3860_210, c_s3860_211, c_s3860_251, c_s3861_001, c_s3861_002, c_s3861_003, c_s3861_004, c_s3861_005, c_s3861_006, c_s3861_051, c_s3861_052, c_s3861_0521, c_s3861_053, c_s3861_054, c_s3861_055, c_s3861_056, c_s3861_057, c_s3861_101, c_s3861_102, c_s3861_103, c_s3861_104, c_s3861_105, c_s3861_106, c_s3861_107, c_s3861_108, c_s3861_109, c_s3861_110, c_s3861_151, c_s3861_152, c_s3861_153, c_s3861_154, c_s3861_155, c_s3861_156, c_s3861_157, c_s3861_158, c_s3861_159, c_s3861_160, c_s3861_161, c_s3861_201, c_s3861_202, c_s3861_203, c_s3861_204, c_s3861_205, c_s3861_251, c_s3861_252, c_s3861_253, c_s3862_001, c_s3862_002, c_s3862_003, c_s3862_004, c_s3862_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3859_003, c_s3859_004, c_s3859_005, c_s3859_006, c_s3859_007, c_s3859_008, c_s3859_051, c_s3859_052, c_s3859_101, c_s3859_102, c_s3859_103, c_s3859_104, c_s3859_105, c_s3859_106, c_s3859_107, c_s3859_151, c_s3859_152, c_s3859_153, c_s3859_154, c_s3859_155, c_s3859_201, c_s3859_202, c_s3859_203, c_s3859_204, c_s3859_205, c_s3859_206, c_s3859_207, c_s3859_208, c_s3859_209, c_s3859_251, c_s3860_001, c_s3860_002, c_s3860_003, c_s3860_004, c_s3860_005, c_s3860_006, c_s3860_007, c_s3860_051, c_s3860_052, c_s3860_053, c_s3860_054, c_s3860_055, c_s3860_056, c_s3860_101, c_s3860_102, c_s3860_103, c_s3860_104, c_s3860_105, c_s3860_106, c_s3860_107, c_s3860_108, c_s3860_109, c_s3860_110, c_s3860_111, c_s3860_112, c_s3860_151, c_s3860_152, c_s3860_153, c_s3860_154, c_s3860_155, c_s3860_201, c_s3860_202, c_s3860_203, c_s3860_204, c_s3860_205, c_s3860_206, c_s3860_207, c_s3860_208, c_s3860_209, c_s3860_210, c_s3860_211, c_s3860_251, c_s3861_001, c_s3861_002, c_s3861_003, c_s3861_004, c_s3861_005, c_s3861_006, c_s3861_051, c_s3861_052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3861_0521, c_s3861_053, c_s3861_054, c_s3861_055, c_s3861_056, c_s3861_057, c_s3861_101, c_s3861_102, c_s3861_103, c_s3861_104, c_s3861_105, c_s3861_106, c_s3861_107, c_s3861_108, c_s3861_109, c_s3861_110, c_s3861_151, c_s3861_152, c_s3861_153, c_s3861_154, c_s3861_155, c_s3861_156, c_s3861_157, c_s3861_158, c_s3861_159, c_s3861_160, c_s3861_161, c_s3861_201, c_s3861_202, c_s3861_203, c_s3861_204, c_s3861_205, c_s3861_251, c_s3861_252, c_s3861_253, c_s3862_001, c_s3862_002, c_s3862_003, c_s3862_004, c_s3862_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_4.N60
