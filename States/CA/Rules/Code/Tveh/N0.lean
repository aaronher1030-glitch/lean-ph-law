import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S0

namespace States.CA.Rules.Code.Tveh.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s100»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s102»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s105»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s10500»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s10501»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s10502»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s10503»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s10504»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s10505»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s10550»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s10551»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s10551.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s10552»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s10553»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s10554»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s10650»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s10652»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s10652.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s10653»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s10654»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s10655»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s10656»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s10658»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s10750»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s10751»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s10752»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s10753»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s108»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s10801»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s10802»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s10803»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s10804»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s10850»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s10851»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s10851.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s10852»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s10852.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s10853»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s10854»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s10855»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s10856»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s109»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s10900»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s10901»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s10902»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s10904»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s11»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s110»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s111»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s111.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s111.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s11100»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s11100.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s11100.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s11101»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s11102»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s11102.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s11102.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s11102.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s11103»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s11103.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s11103.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s11104»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s11104.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s11104.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s11104.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s11105»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s11105.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s11105.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s11105.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s11105.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s11105.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s11106»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s11107»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s11108»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s11108.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s11109»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s11110»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s11110.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s11110.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s11110.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s11110.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s11111»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s11111.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s11111.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s11112»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s11113»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s11113.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s11113.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s11114»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s112»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s11200»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s11202»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s11202.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s11203»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s11203.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s11204»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s11205»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s11205.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s11205.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s11205.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s11206»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s11206.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s11207»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s11208»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s11209»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s11210»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s11211»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s11212»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s11213»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s11214»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s11215»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s11215.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s11215.7»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s11216»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s11216.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s11216.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s11217»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Vehicle Code", "designated as act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "statutory reference", "applies to amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "definitions", "govern code construction", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "ability to respond in damages", "financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "agricultural water-well boring rig", "vehicle used exclusively boring water-wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "peace officer", "report stolen vehicle or plates", [], [], "immediately after receiving information", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify reporting party", [], [], "within 24 hours of recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "parking or storage charges", "governed by referenced section", ["vehicle recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "any person", "report false vehicle theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "convicted person", "imprisonment", ["previously convicted under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "vehicle owner", "notify Highway Patrol of theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "reporting vehicle owner", "notify Highway Patrol of recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Justice", "notify department of stolen vehicle", [], [], "upon receiving notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "place notice and notify DOJ", ["report of stolen vehicle received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue new certificates", [], ["cleared by DOJ"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "immediately notify reporting agency", ["stolen vehicle registration transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10550 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "terms and definitions", "apply to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10551 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "peace officer", "report vessel theft or recovery", [], [], "immediately upon receiving report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10551_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Justice", "notify DMV of vessel theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10552 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "report false vessel theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10553 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "vessel owner", "notify agency of theft", [], ["embezzlement without warrant"], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "notify agency of recovery", ["notice previously given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10554 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "place theft notice in system", [], [], "receiving stolen vessel report", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue certificates for stolen vessel", [], ["cleared by Department of Justice"], "", "", "", [], ""⟩,
        ⟨.effect, "stolen vessel report", "effective at least one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10650 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "towing or garage operator", "keep written storage record", ["stored longer than 12 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "towing or garage operator", "include specified vehicle details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "towing or garage operator", "keep records for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "towing or garage operator", "add disposition statement to record", [], [], "upon termination of storage", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10652 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "facility keeper", "report stored vehicle to DOJ", [], ["stored by peace officer"], "stored for 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10652_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "possessor", "impose parking or storage fee", [], ["first 15 days or noticed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "possessor", "charge legal owner notice costs", ["notice given on third day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.right, "prevailing party", "reasonable attorney fees", [], [], "", "up to $1750", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.effect, "administrative or filing fees", "presumptively unreasonable", [], ["related to DMV or lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.effect, "security fees", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 8⟩, [⟨.effect, "dolly fees", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 9⟩, [⟨.effect, "load and unload fees", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 10⟩, [⟨.effect, "pull-out fees", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 11⟩, [⟨.effect, "gate fees", "presumptively unreasonable", [], ["owner requests after-hours release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/7", some 12⟩, [⟨.effect, "additional towing fees over 10%", "presumptively unreasonable", ["gate fees assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/8", some 13⟩, [⟨.effect, "holiday storage fees exceeding standard", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/9/A", some 15⟩, [⟨.effect, "emergency roadway clearing towing fees", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/9/B", some 16⟩, [⟨.exemption, "tow truck operator", "exempt from civil liability", ["clearing roadway in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/9/C", some 17⟩, [⟨.exemption, "liability limitation", "does not apply", ["gross negligence or willful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/10", some 18⟩, [⟨.effect, "storage fees after unreleased vehicle", "presumptively unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/11", some 19⟩, [⟨.effect, "fees over half daily rate", "presumptively unreasonable", ["vehicle recovered within 4 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.exemption, "levying officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [⟨.effect, "written law enforcement agreement", "fees not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 22⟩, [⟨.definition, "normal business hours", "Monday to Friday 8am to 5pm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10653 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "garage keeper", "report bullet damage to police", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10654 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person renting space", "report storage to law enforcement", [], [], "within 24 hours of storage", "", "", [], ""⟩,
        ⟨.definition, "private garage", "excludes public warehouse or garage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10655 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person keeping records", "fail or refuse to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10656 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "authorized officials", "inspect vehicles for title investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10658 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "recreational vehicle storage", "chapter does not apply", ["stored in mobilehome park"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "recreational vehicle and mobilehome park", "meanings in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10750 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "deface or alter vehicle numbers", [], ["authorized by department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place unassigned mark on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "owner or manufacturer", "restore or place vehicle numbers", ["authorized or in business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10751 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person", "possess vehicle with altered number", [], ["department assigned number attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "court", "order disposition of seized vehicle", ["postseizure hearing provided within 90-days"], ["vehicle used as criminal evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "seizing agency", "notify claimants of hearing", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "peace officer", "provide notice of impoundment receipt", [], [], "seizing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.procedure, "superior court", "hold disposition hearing", [], [], "within 90 days after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 10⟩, [⟨.duty, "court or agency", "release property to entitled person", ["number intact or ownership proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 11⟩, [⟨.duty, "court", "order disposal of vehicle", ["number altered and unproven ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 12⟩, [⟨.duty, "seizing agency", "establish altered number and unproven ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 13⟩, [⟨.exemption, "scrap metal processor", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10752 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "any person", "acquire or sell vehicle serials", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "any person", "acquire or sell agency serials", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "$250 to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10753 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["removes or alters converter VIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly possesses 3+ altered converters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.exemption, "person", "misdemeanor penalty", ["applying new converter VIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.exemption, "person", "misdemeanor penalty", ["permanently destroying lawful converter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Airbrakes", "brake system using compressed air", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10801 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person", "imprisonment or fine", ["owns or operates chop shop"], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10802 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator", "imprisonment or fine", ["altering identification numbers to misrepresent"], [], "", "up to $25000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10803 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment or fine", ["sells vehicles with altered VINs"], [], "", "max $60000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment or fine", ["possesses vehicles with altered VINs"], [], "", "max $30000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10804 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "scrap processor", "motor vehicle theft provisions", ["normal business and good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "recovered vehicle possessor", "motor vehicle theft provisions", ["vehicle recovered by authorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10850 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of chapter", "apply on highways and elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10851 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment or fine", ["unauthorized driving or taking vehicle"], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "violator", "felony imprisonment or fine", ["taking emergency vehicle or disabled-modified"], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "owner consent", "not implied from prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.procedure, "prosecutor", "allege special vehicle facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.penalty, "repeat felony violator", "enhanced penalties", ["prior vehicle theft felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10851_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "taking party", "imprisonment or fine", ["unauthorized taking of binder chains"], [], "", "min $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10852 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "tamper with vehicle without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10852_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "purchase used catalytic converter", [], ["purchased from authorized entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "person", "purchase from automobile dismantler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "person", "purchase from core recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.permission, "person", "purchase from manufacturer dealer lessor-retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.permission, "person", "purchase from automotive repair dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.permission, "person", "purchase from licensed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.permission, "person", "purchase from documented lawful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 8⟩, [⟨.definition, "permanently marked", "engraved etched welded metal stamped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 9⟩, [⟨.definition, "used catalytic converter", "previously installed and detached converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 11⟩, [⟨.penalty, "person", "fine for first offense", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 12⟩, [⟨.penalty, "person", "fine for second offense", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 13⟩, [⟨.penalty, "person", "fine for third subsequent offense", [], [], "", "$4000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10853 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "climb vehicle with malicious intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "manipulate mechanism or set moving", ["rest and unattended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10854 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "vehicle custodian", "misdemeanor fine or imprisonment", ["unauthorized taking, using, or driving"], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10855 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "vehicle lessee", "presumed to have embezzled vehicle", ["unreturned 5 days after expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10856 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "interfere with transport of vehicle", [], ["peace officer in official capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "impounding agency or person", "refuse to release collateral", [], ["held for evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "alcoholic beverage", "ingestible ethanol material or mixture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10900 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "chapter", "Motor Vehicle Theft Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Highway Patrol", "fund prevention and investigative efforts | |", [], [], "", "assessment proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "commissioner", "fund theft programs and CAL HEAT | |", [], [], "", "moneys received", "", [], ""⟩,
        ⟨.duty, "local law enforcement", "fund auto theft programs | | unless: supplant existing personnel funding", [], [], "", "moneys received", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit annual report to Legislature | | when: within 90 days after fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.definition, "economic automobile theft", "automobile theft for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 6⟩, [⟨.definition, "economic automobile theft", "theft for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 7⟩, [⟨.definition, "economic automobile theft", "false report for insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 8⟩, [⟨.definition, "economic automobile theft", "acts prohibited by Division 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 9⟩, [⟨.definition, "economic automobile theft", "switching VINs to obtain title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "CHP", "establish CAL HEAT program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report program results", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "program", "offer rewards", ["funded by admitted insurers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CHP", "establish claims board", ["funded by admitted insurers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10904 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "develop auto fraud education campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Section and subdivision", "section or subdivision of code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "alley", "roadway at most 25 feet wide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of San Francisco", "designate alley by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "all-terrain vehicle", "off-highway vehicle carrying operator and passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "all-terrain vehicle", "vehicle 50 inches or less wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "all-terrain vehicle", "vehicle under 900 pounds unladen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "all-terrain vehicle", "vehicle on low-pressure tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.definition, "all-terrain vehicle", "vehicle with straddle seating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.definition, "all-terrain vehicle", "vehicle with handlebar steering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.definition, "all-terrain vehicle", "includes recreational and utility terrain vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "all-terrain vehicle safety instructor", "sponsored trained and licensed person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "all-terrain vehicle safety training organization", "approved instruction organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "operate driving school for compensation", [], ["licensed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "person", "driving school for heavy motortrucks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11100_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "ATV instructor", "represent instruction satisfies requirements", [], ["licensed and sponsored instructor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue ATV safety instruction certificate", [], ["licensed and sponsored instructor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11100_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "DMV certification", "qualify school or instructor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear department costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMV", "charge applicant reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.exemption, "public schools", "driving school chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.exemption, "tuition-free nonprofits", "driving school chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.exemption, "motorcycle training nonprofits", "driving school chapter", ["approved by NHTSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.exemption, "construction equipment schools", "driving school chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.exemption, "vehicle dealers", "driving school chapter", ["instruction without charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.exemption, "employers instructing employees", "driving school chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.exemption, "racing schools", "driving school chapter", [], ["preparing students for license examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 8⟩, [⟨.definition, "racing vehicle", "speed contest vehicle not for highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.exemption, "private secondary schools", "driving school chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.definition, "private secondary schools", "schools subject to cited statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s11102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "driving school owner", "maintain established place of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driving school owner", "situate business near department office", [], ["established on or before 1976"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.duty, "driving school owner", "equip vehicle with foot brake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.duty, "driving school owner", "equip vehicle with rearview mirror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 5⟩, [⟨.duty, "driving school owner", "file surety bond", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 6⟩, [⟨.duty, "driving school owner", "meet statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "designate qualifying operator", ["owner not operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/A", some 8⟩, [⟨.duty, "applicant", "file instrument appointing director agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/B", some 9⟩, [⟨.duty, "applicant", "stipulate service terms in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/C", some 10⟩, [⟨.duty, "applicant", "acknowledge appointment before notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/D", some 11⟩, [⟨.procedure, "serving party", "leave process copy and fee", ["serving licensee through director"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/E", some 12⟩, [⟨.effect, "service on director", "sufficient service on licensee", ["notice mailed to licensee", "copy mailed to surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/F", some 13⟩, [⟨.duty, "director", "keep record of served process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5/G", some 14⟩, [⟨.right, "licensee", "30 days to answer pleading", ["served through director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "county of established business place", ["served through director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 15⟩, [⟨.duty, "applicant", "meet requirements within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11102_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "director", "order deposit returned", ["3 years expired", "no outstanding claims"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "order return of deposit", ["evidence of no claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "director, department, or state", "reasonable attorney fees and costs", ["defendant in deposit recovery action"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11102_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "driving school operator applicant", "pass required examination", [], [], "within three attempts", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "driving school operator applicant", "pay fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "driving school operator applicant", "be 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "driving school operator applicant", "satisfy teaching and course requirements", [], ["certified teacher qualified in subject"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.duty, "driving school operator applicant", "satisfy requirements within one year", [], [], "within one year of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11102_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "driving school operator", "pass examination within three attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "driving school operator", "pay examination fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "driving school operator", "be 21 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "driving school operator", "complete 60-hour educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.duty, "applicant", "meet requirements within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "driving school or instructor", "maintain liability insurance and file", [], [], "", "$150,000 to $300,000, $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11103_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "safety training organization", "maintain liability insurance", [], [], "", "$150,000 to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "injury or death limit", "$150,000 for one person", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "injury or death limit", "$300,000 for two or more", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "property damage limit", "$50,000 in one accident", [], [], "", "$50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11103_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "driving school owner", "sign workers compensation compliance statement", ["owner employs one or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "driving instructor applicant", "high school education and coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "driving instructor applicant", "pass department examination", ["within three attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "driving instructor applicant", "physically able to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.effect, "driving instructor applicant", "hold valid California driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.effect, "driving instructor applicant", "not be on negligent probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.effect, "driving instructor applicant", "lack outstanding promise-to-appear notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.effect, "driving instructor applicant", "be 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.power, "department", "issue restricted classroom-only instructor license", ["physical disability prevents driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 9⟩, [⟨.procedure, "driving instructor applicant", "meet qualifying requirements", [], [], "within one year of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11104_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "ATV safety instructor", "have no disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "ATV safety instructor", "complete high school and safety course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "ATV safety instructor", "pass examination within three attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "ATV safety instructor", "be physically able to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "ATV safety instructor", "hold valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.duty, "ATV safety instructor", "not be on negligent operator probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.duty, "ATV safety instructor", "have clean driver record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.duty, "ATV safety instructor", "be 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.duty, "ATV safety instructor", "be sponsored by training organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [⟨.procedure, "applicant", "meet qualifying requirements within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11104_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "applicant", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide character and integrity information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11104_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "license applicant", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "provide character and reputation information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11105 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "issue license certificate", ["qualifications met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license duration", "one year from month end", [], ["canceled suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "applicant", "comply with renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "applicant", "complete examination", [], [], "once every three years", "", "", [], ""⟩,
        ⟨.permission, "department", "accept continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.power, "department", "issue probationary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.power, "department", "issue certificate of convenience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition certificate of convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.prohibition, "department", "issue or renew license", [], ["compliance determined"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11105_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "issue license certificate", ["qualifications met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor license", "valid for three years", [], ["canceled, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "licensee", "apply for license renewal", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "renew license", [], [], "after date of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.duty, "department", "require statutory compliance", [], [], "for license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.duty, "department", "require exam or education", [], [], "for license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.power, "department", "issue probationary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11105_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "original owner license fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "annual renewal fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "license alteration fee", "$70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "license replacement fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 6⟩, [⟨.effect, "original operator license fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.effect, "annual renewal fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 8⟩, [⟨.effect, "operator alteration fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 9⟩, [⟨.effect, "operator replacement fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 11⟩, [⟨.effect, "original instructor license fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 12⟩, [⟨.effect, "triennial renewal fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 13⟩, [⟨.effect, "instructor alteration fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 14⟩, [⟨.effect, "instructor replacement fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 15⟩, [⟨.effect, "section", "operative July 1, 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11105_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "school licensee", "reapply for original license", ["failed to renew prior expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11105_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "issue independent instructor license", ["meets requirements", "city under 50000 without school"], ["county population exceeds 400000"], "", "", "", [], ""⟩,
        ⟨.duty, "independent instructor", "be employed as accredited teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11105_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "department", "issue license to organization", ["qualifications met", "certified by committee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require compliance for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "department", "issue temporary permit", ["investigating license applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "department", "issue 30-day temporary permit", ["instructor license course pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "department", "cancel temporary permit", ["incomplete, incorrect, or issued erroneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11107 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "department", "refuse license certificate", ["applicant not met qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "department", "refuse license certificate", ["prior license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "department", "refuse license certificate", ["prior out-of-state license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "department", "refuse license certificate", ["applicant committed act causing suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "department", "refuse license certificate", ["business representative license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.power, "department", "refuse license certificate", ["business controlled by ineligible representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.power, "department", "refuse license certificate", ["applicant made false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.power, "department", "refuse license certificate", ["convicted of crime of turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 9⟩, [⟨.right, "applicant", "demand hearing in writing", [], [], "within 60 days of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.right, "person", "reapply for license", [], [], "after 1 year from decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11108 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "licensee", "keep required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x76, "b", some 10⟩, [⟨.duty, "licensee", "retain records for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 11⟩, [⟨.duty, "licensee", "surrender records upon termination", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 12⟩, [⟨.duty, "ATV training organization", "maintain instructor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 13⟩, [⟨.duty, "ATV instructor", "report information and notify organization", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11108_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "school owner", "notify department of ownership change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "school owner", "notify department of location change", [], [], "immediately upon changing location", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "school operator, instructor", "report change of residence address", [], [], "within 5 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "section", "operative July 1, 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11109 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensee", "maintain training vehicles safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "department", "suspend or revoke license", ["licensee fails to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "department", "suspend or revoke license", ["licensee fails keeping records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "department", "suspend or revoke license", ["licensee permits or induces fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "department", "suspend or revoke license", ["licensee violates chapter or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "department", "suspend or revoke license", ["licensee uses misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "department", "suspend or revoke license", ["licensee solicits near department office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.power, "department", "suspend or revoke license", ["licensee convicted of specified violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.power, "department", "suspend or revoke license", ["licensee teaches department tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.power, "department", "suspend or revoke license", ["licensee conducts unsafe training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.power, "department", "suspend or revoke license", ["teaching without valid instructor license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/11", some 11⟩, [⟨.power, "department", "suspend or revoke license", ["licensee lacks required bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/12", some 12⟩, [⟨.power, "department", "suspend or revoke license", ["licensee permits unauthorized use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/13", some 13⟩, [⟨.power, "department", "suspend or revoke license", ["credentialed licensee recruits pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 14⟩, [⟨.power, "department", "immediately suspend license", ["public safety interest requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct hearing", [], [], "within 30 days of suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11110_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "refusal cause", "cause to suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11110_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "school owner license", "automatically canceled", ["place of business abandoned changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "school owner license", "automatically canceled", ["adequate bond not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "school owner license", "automatically canceled", ["license surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "school owner license", "automatically canceled", ["designated licensee changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "school owner license", "automatically canceled", ["corporate status suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11110_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "cancel license issued in error", [], [], "", "", "", [], ""⟩,
        ⟨.right, "canceled licensee", "immediately apply for new license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11110_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "department", "refuse or suspend license", ["convicted of moral turpitude crime"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "conviction after nolo contendere plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "refusal or suspension", "becomes denial or revocation", ["conviction affirmed or final"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial or revocation", "stayed under same probation terms", ["interim action was stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "department", "set aside refusal or suspension", ["conviction reversed on appeal"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11111 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "licensee", "notice and hearing prior cancellation", [], ["failure maintain specified requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "notice and hearings", "pursuant to Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.right, "aggrieved party", "judicial review of department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "department", "temporarily suspend license", [], [], "pending hearing; not over 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.effect, "license termination", "does not preclude revocation accusation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11111_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "service of process", "valid if mailed last address", [], ["person notified department another address"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11111_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "director", "enter compromise settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "compromise settlement agreement", "valid only if executed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "department", "adopt monetary penalty schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "director", "sign and file settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.effect, "compromise settlement agreement", "void upon failure to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "section", "operative", [], [], "July 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11112 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "applicant", "demand hearing on license refusal", [], [], "within 60 days of refusal", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "conducted pursuant to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11113 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "director", "adopt driving school regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "director", "require alcohol and drug component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "director", "require attitude and road-rage component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "director", "require viewing traffic stop video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.power, "director", "adopt instructor training regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor driving school instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11113_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "include motorist rights and duties", [], [], "adopting curriculum regulations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11113_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "establish driving school standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11114 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "require licensee reexamination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend license", ["licensee refuses reexamination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Amber", "yellow within CHP chromaticity boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "license traffic violator schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate traffic violator school", [], ["licensed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "traffic violator attendee", "receive and sign disclosure statement", [], [], "prior to payment and attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "parent or guardian", "sign disclosure statement", ["attendee is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "traffic violator school", "retain signed disclosure statement", [], [], "minimum of 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "department", "adopt regulations", [], [], "no later than September 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.duty, "traffic violator school", "notify court of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 7⟩, [⟨.duty, "traffic violator school", "give completion receipt to attendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 8⟩, [⟨.effect, "section", "operative", [], [], "September 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "traffic violator school", "maintain open place of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traffic violator school", "locate within prohibited distances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "maintain open place of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traffic violator school", "locate within prohibited distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "traffic violator school", "maintain and post business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "maintain and post business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "traffic violator school", "have operator or employee present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "have operator or employee present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.prohibition, "traffic violator school", "include inaccurate cost in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traffic violator school", "include inaccurate cost in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "traffic violator school", "conform to department standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt instructional and facility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "conform to department standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt instructional and facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.duty, "traffic violator school", "procure and file surety bond | |", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "procure and file surety bond | |", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.duty, "traffic violator school", "maintain proper instruction equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "maintain proper instruction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.duty, "traffic violator school", "provide approved lesson plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "provide approved lesson plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/A", some 10⟩, [⟨.duty, "applicant", "designate director as service agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "designate director as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/B", some 11⟩, [⟨.duty, "applicant", "stipulate substituted service terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "stipulate substituted service terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/C", some 12⟩, [⟨.duty, "applicant", "acknowledge designation before notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "acknowledge designation before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/D", some 13⟩, [⟨.procedure, "serving party", "serve summons and pay fee | |", [], [], "", "$5", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve summons and pay fee | |", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/E", some 14⟩, [⟨.effect, "substituted service", "sufficient service on licensee", ["copies mailed to licensee surety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substituted service", "sufficient service on licensee", ["copies mailed to licensee surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/F", some 15⟩, [⟨.duty, "director", "keep record of processes served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "keep record of processes served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9/G", some 16⟩, [⟨.right, "licensee", "answer complaint or pleading | | when: within 30 days after service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "answer complaint or pleading | | when: within 30 days after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10/A", some 18⟩, [⟨.duty, "owner", "meet operator requirements or designate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "meet operator requirements or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10/B", some 19⟩, [⟨.permission, "operator", "operate multiple schools", ["common ownership and single address"], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate multiple schools", ["common ownership and single address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10/C", some 22⟩, [⟨.permission, "traffic violator school", "designate separate branch operators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "traffic violator school", "designate separate branch operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/11", some 23⟩, [⟨.duty, "traffic violator school", "have qualified instructor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "have qualified instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/12", some 24⟩, [⟨.duty, "traffic violator school", "provide written disability compliance assurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "provide written disability compliance assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 25⟩, [⟨.duty, "applicant", "meet qualifying requirements | | when: within one year of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet qualifying requirements | | when: within one year of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 26⟩, [⟨.exemption, "public schools and agencies", "bond and process agent requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public schools and agencies", "bond and process agent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 27⟩, [⟨.exemption, "public educational institutions", "office and operator requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public educational institutions", "office and operator requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 28⟩, [⟨.duty, "traffic violator school", "post completion certificate warning notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic violator school", "post completion certificate warning notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s11202_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "license traffic violator school operators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as operator without license", [], ["designated owner-operator on license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "applicant", "avoid acts warranting license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "applicant", "pass examination within three attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "applicant", "be 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "applicant", "complete four-hour educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "applicant", "provide owner certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.procedure, "applicant", "meet requirements within one year", [], ["submits new application with fee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11203 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "applicant", "make deposit in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "return deposit", [], [], "3 years after ceasing business", "", "", [], ""⟩,
        ⟨.power, "superior court", "order return of deposit", [], [], "prior to 3 years", "", "", [], ""⟩,
        ⟨.right, "director, department, or state", "reasonable attorney fees from deposit", ["party to civil action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11203_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "sue owner and surety", ["state suffers loss from fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11204 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "issue school license certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require compliance for license renewal", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.permission, "department", "accept continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.definition, "Professional education", "completion of approved safety courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.power, "department", "issue probationary license with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.power, "department", "issue temporary license upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11205 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "department", "publish randomized list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court or TAP", "provide current downloaded list", [], ["date stamp over 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department", "develop Web-based tracking database", [], [], "by April 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "traffic violator schools", "update and provide course information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "section", "operative date", [], [], "September 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11205_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "fee", "applicable only to traffic violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11205_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "traffic assistance program", "public or private nonprofit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "court", "use TAP for processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "court", "charge fee to defray costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11205_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "department", "use TAP or CAP", [], [], "monitoring traffic violator schools", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11206 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "license traffic violator school instructors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as instructor", [], ["exempted", "holds valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "applicant", "have high school education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "applicant", "pass examination within three attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "applicant", "hold valid driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "applicant", "be 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.effect, "application", "lapses", [], ["requirements met within one year"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application", ["pays requisite fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.exemption, "qualified public instructor", "instructor license not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt person", "license certificate not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11206_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "license applicant", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "provide applicant character information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11207 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "issue license certificate", ["qualifications met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor license", "valid for three years", [], ["canceled suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "licensee", "apply for renewal", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "renew license after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "department", "require compliance for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "department", "require exam or continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "department", "issue probationary license", ["public interest requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11208 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "charge fee for original license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "department", "charge fee for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "department", "charge fee duplicate corrected license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "department", "charge fee for license transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "department", "charge fee for curriculum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "department", "charge examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.effect, "program fees", "defray actual department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.duty, "court", "assess collect administrative fee", ["driver ordered attend school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11209 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "expired licensee", "renew expired license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expired licensee", "reapply for original license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "canceled licensee", "renew canceled license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11210 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "issue temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel temporary permit", ["reasonable cause exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11211 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "department", "refuse license", ["prior license revoked suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "department", "refuse license", ["out-of-state license revoked suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "department", "refuse license", ["acts warranting suspension revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.power, "department", "refuse license", ["business representative misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/5/A", some 6⟩, [⟨.power, "department", "refuse business license", ["ineligible person directs business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5/B", some 7⟩, [⟨.power, "department", "refuse business license", ["statutory purposes defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 8⟩, [⟨.power, "department", "refuse license", ["knowing false statement concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 9⟩, [⟨.power, "department", "refuse license", ["convicted moral turpitude crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 10⟩, [⟨.right, "applicant", "hearing upon written demand", [], [], "within 60 days refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 11⟩, [⟨.permission, "person", "reapply for license", [], [], "one year after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11212 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "licensed owner", "keep school name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "licensed owner", "keep student name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "licensed owner", "keep student permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "licensed owner", "keep instructor name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "licensed owner", "keep instruction type and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.duty, "licensed owner", "keep statement on lesson plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.duty, "licensed owner", "keep instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.duty, "licensed owner", "keep cost of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9", some 9⟩, [⟨.duty, "licensed owner", "keep court docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/10", some 10⟩, [⟨.duty, "licensed owner", "keep completion certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 11⟩, [⟨.duty, "licensed owner", "retain records for inspection", [], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.duty, "licensee", "surrender records to department", [], [], "by third day post-suspension", "", "", [], ""⟩,
        ⟨.duty, "department", "return surrendered records to licensee", [], [], "within 30 days of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 13⟩, [⟨.prohibition, "traffic violator school", "use address except for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11213 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "school owner", "notify department of ownership change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "school owner", "notify department of location change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "school owner", "notify department of classroom changes", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "school operator", "report residence address change", [], [], "within 5 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.power, "department", "require additional reports from licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11214 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "department", "audit inspect monitor traffic schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "department", "audit licensee records annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "inspecting", "review of business and classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "monitoring", "onsite review of classroom instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11215 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "department", "suspend or revoke license", ["licensee ceases meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license", ["holder violates chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "department", "suspend or revoke license", ["licensee engages in fraud", "fails to report fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "department", "suspend or revoke license", ["misrepresents relationship", "misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "department", "suspend or revoke license", ["solicits in court or office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "department", "suspend or revoke license", ["licensee convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.power, "department", "suspend or revoke license", ["unlicensed instructor teaches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.power, "department", "suspend or revoke license", ["bond or deposit not maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11215_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "department", "suspend or revoke license", ["office closed during day court"], ["public school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license", ["selling completion certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "department", "suspend or revoke license", ["intentionally shortening instructional time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.power, "department", "suspend or revoke license", ["intentionally diverting student without disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11215_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "cause for refusal", "cause to suspend or revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11216 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "traffic violator school license", "automatically canceled", ["specified cancellation event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11216_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "automatically suspend license 30 days", ["multiple disability discrimination violations found"], [], "", "", "", [], ""⟩,
        ⟨.definition, "final determination", "no further appeal can be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "suspend owners licenses 30 days", ["operator school subject to suspension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11216_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "department", "refuse or suspend license", ["convicted of moral turpitude crime", "appeal pending or not final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "refusal or suspension", "becomes denial or revocation", ["conviction affirmed or final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "set aside refusal or suspension", ["conviction reversed on appeal"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11217 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "licensee", "notice and hearing prior suspension", [], ["immediate suspension for fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "licensee", "pay reinstatement fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "department", "conduct notice and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.right, "licensee", "obtain court review of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.power, "department", "temporarily suspend license", [], [], "max 30 days pending hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing and issue decision", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.effect, "license suspension or cancellation", "does not preclude accusation decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s102, c_s105, c_s10500, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10550, c_s10551, c_s10551_5, c_s10552, c_s10553, c_s10554, c_s10650, c_s10652, c_s10652_5, c_s10653, c_s10654, c_s10655, c_s10656, c_s10658, c_s10750, c_s10751, c_s10752, c_s10753, c_s108, c_s10801, c_s10802, c_s10803, c_s10804, c_s10850, c_s10851, c_s10851_5, c_s10852, c_s10852_5, c_s10853, c_s10854, c_s10855, c_s10856, c_s109, c_s10900, c_s10901, c_s10902, c_s10904, c_s11, c_s110, c_s111, c_s111_3, c_s111_5, c_s11100, c_s11100_1, c_s11100_5, c_s11101, c_s11102, c_s11102_1, c_s11102_5, c_s11102_6, c_s11103, c_s11103_1, c_s11103_2, c_s11104, c_s11104_3, c_s11104_5, c_s11104_6, c_s11105, c_s11105_1, c_s11105_2, c_s11105_3, c_s11105_5, c_s11105_6, c_s11106, c_s11107, c_s11108, c_s11108_5, c_s11109, c_s11110, c_s11110_1, c_s11110_2, c_s11110_5, c_s11110_7, c_s11111, c_s11111_2, c_s11111_5, c_s11112, c_s11113, c_s11113_3, c_s11113_5, c_s11114, c_s112, c_s11200, c_s11202, c_s11202_5, c_s11203, c_s11203_5, c_s11204, c_s11205, c_s11205_1, c_s11205_2, c_s11205_4, c_s11206, c_s11206_5, c_s11207, c_s11208, c_s11209, c_s11210, c_s11211, c_s11212, c_s11213, c_s11214, c_s11215, c_s11215_5, c_s11215_7, c_s11216, c_s11216_2, c_s11216_5, c_s11217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s102, c_s105, c_s10500, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10550, c_s10551, c_s10551_5, c_s10552, c_s10553, c_s10554, c_s10650, c_s10652, c_s10652_5, c_s10653, c_s10654, c_s10655, c_s10656, c_s10658, c_s10750, c_s10751, c_s10752, c_s10753, c_s108, c_s10801, c_s10802, c_s10803, c_s10804, c_s10850, c_s10851, c_s10851_5, c_s10852, c_s10852_5, c_s10853, c_s10854, c_s10855, c_s10856, c_s109, c_s10900, c_s10901, c_s10902, c_s10904, c_s11, c_s110, c_s111, c_s111_3, c_s111_5, c_s11100, c_s11100_1, c_s11100_5, c_s11101, c_s11102, c_s11102_1, c_s11102_5, c_s11102_6, c_s11103, c_s11103_1, c_s11103_2, c_s11104, c_s11104_3, c_s11104_5, c_s11104_6, c_s11105, c_s11105_1, c_s11105_2, c_s11105_3, c_s11105_5, c_s11105_6, c_s11106, c_s11107, c_s11108, c_s11108_5, c_s11109, c_s11110, c_s11110_1, c_s11110_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11110_5, c_s11110_7, c_s11111, c_s11111_2, c_s11111_5, c_s11112, c_s11113, c_s11113_3, c_s11113_5, c_s11114, c_s112, c_s11200, c_s11202, c_s11202_5, c_s11203, c_s11203_5, c_s11204, c_s11205, c_s11205_1, c_s11205_2, c_s11205_4, c_s11206, c_s11206_5, c_s11207, c_s11208, c_s11209, c_s11210, c_s11211, c_s11212, c_s11213, c_s11214, c_s11215, c_s11215_5, c_s11215_7, c_s11216, c_s11216_2, c_s11216_5, c_s11217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N0
