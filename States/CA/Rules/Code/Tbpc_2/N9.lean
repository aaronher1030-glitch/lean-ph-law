import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8

namespace States.CA.Rules.Code.Tbpc_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s7565»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s7566»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s7567»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s7574.05»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s7574.06»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s7574.08»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s7574.09»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s7574.15»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s7574.16»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s7574.35»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s7574.36»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s7574.37»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s7574.38»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s7574.39»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s7574.40»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s7580.10»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s7580.11»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s7580.12»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s7580.13»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s7580.14»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s7580.15»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s7580.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s7580.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s7580.7»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s7580.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s7580.9»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s7581.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s7581.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s7582.10»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s7582.11»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s7582.12»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s7582.13»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s7582.14»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s7582.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s7582.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s7582.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s7582.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s7582.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s7582.9»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s7583.10»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s7583.12»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s7583.13»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s7583.14»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s7583.16»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s7583.17»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s7583.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s7583.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s7583.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s7583.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s7583.9»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s7584.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s7584.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s7585.10»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s7585.11»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s7585.12»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s7585.13»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s7585.15»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s7585.4.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s7585.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s7585.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s7585.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s7585.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s7585.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s7586.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s7587.10»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s7587.11»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s7587.12»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s7587.13»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s7587.14»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s7587.15»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s7587.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s7587.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s7587.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s7587.8»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s7587.9»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s7588.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s7588.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s7590.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s7591.10»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s7591.11»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s7591.12»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s7591.13»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s7591.14»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s7591.17»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s7591.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s7591.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s7591.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s7591.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s7591.9»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s7592.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s7592.9»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s7593.11»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s7593.12»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s7593.13»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s7593.14»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s7593.15»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s7593.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s7593.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s7593.6»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s7593.7»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s7593.8»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s7593.9»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s7594.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s7594.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s7596.12»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s7596.13»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s7596.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s7596.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s7596.81»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s7596.82»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s7596.83»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s7597.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s7598.11»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s7598.12»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s7598.14»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s7598.16»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s7598.17»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s7598.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s7598.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s7598.8»

noncomputable def c_s7565 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person falsifying fingerprints or photographs", "guilty of felony", ["knowingly falsifies fingerprints or photographs submitted under chapter"], [], "", "", "", [], "guilty of a felony"⟩,
        ⟨.penalty, "person violating other chapter provisions", "misdemeanor punishable by fine or imprisonment or both", [], [], "", "<= $1,000 fine; <= 1 year imprisonment", "", [], "guilty of a misdemeanor punishable by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7566 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "assess administrative fines of $50 per violation", ["failure to notify bureau within 30 days"], [], "", "$50", "", [], "assess administrative fines of fifty dollars"⟩,
        ⟨.permission, "licensee", "locate principal place of business at home or business", [], [], "", "", "", [], "principal place of business may be at"⟩,
        ⟨.duty, "licensee", "maintain permanent office at principal place of business", [], [], "", "", "", [], "shall be the place at which"⟩], true⟩],
    [none]⟩

noncomputable def c_s7567 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "bureau", "require violating licensee to satisfactorily complete relevant coursework", [], [], "", "", "", [], "Satisfactorily complete relevant coursework as"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "bureau", "require violating licensee to retake licensing examination", [], [], "", "", "", [], "Retake the licensing examination."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7574_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director", "adopt regulations necessary for administration and enforcement", [], [], "", "", "", [], "director may adopt regulations as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "state", "deposit chapter fees and fines into Private Security Services Fund", [], [], "", "", "", [], "deposited in the Private Security Services"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "state", "expend proprietary private security money exclusively on proprietary regulation", [], [], "", "", "", [], "expended exclusively on the registration and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7574_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "article", "become operative on January 1, 2011", [], [], "January 1, 2011", "", "", [], "become operative on January 1, 2011"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "intend bureau not maintain excess reserve and periodically review fees", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "director", "refuse to approve registration to certain suspended or revoked persons", [], [], "", "", "", [], "director may refuse to approve a proprietary"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "director", "refuse to issue registration for acts warranting suspension or revocation", [], [], "", "", "", [], "director may refuse to issue a proprietary"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "director", "refuse to approve registration for grounds under Section 480", [], [], "", "", "", [], "refuse to approve a proprietary private security"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7574_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article", "become operative", [], [], "on January 1, 2011", "", "", [], "article shall become operative on January"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "fee for endorsed verification of registration", "is twenty-five dollars", [], [], "", "$25", "", [], "fee for an endorsed verification of registration"⟩,
        ⟨.duty, "bureau", "include required registration details seal and signature on verification", [], [], "", "", "", [], "verification document shall include the registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "corporate or LLC licensee", "automatically suspended for failure to remain in good standing", [], [], "", "", "", [], "result in the automatic suspension of"⟩,
        ⟨.duty, "bureau", "notify licensee in writing of standing failure and impending suspension", [], [], "", "", "", [], "bureau shall notify the licensee in"⟩,
        ⟨.right, "licensee", "obtain reinstatement upon proof of good standing and fee payment", [], [], "", "", "", [], "Reinstatement may be made at any"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "reinstatement fee", "equal 25 percent of renewal fee", [], [], "", "25% of renewal fee", "", [], "reinstatement fee following a suspension pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7574_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "proprietary private security employer", "deliver written physical altercation report to director", [], [], "within seven business days after incident", "", "", [⟨x11, "b", some 1⟩, ⟨x11, "e", some 9⟩], "deliver to the director a written"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "physical altercation", "require report upon arrest of officer", [], [], "", "", "", [], "arrest of a proprietary private security"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "physical altercation", "require report upon police report filing", [], [], "", "", "", [], "filing of a police report by"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "physical altercation", "require report upon medical attention required", [], [], "", "", "", [], "requiring any type of first aid"⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "physical altercation", "require report upon discharge suspension or reprimand", [], [], "", "", "", [], "discharge, suspension, or reprimand of a"⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.effect, "physical altercation", "require report upon use of force or violence", [], [], "", "", "", [], "physical use of force or violence"⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.procedure, "proprietary private security employer", "include injuries damages participants and police investigation info", [], [], "", "", "", [], "report shall include, but not be"⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.power, "director", "investigate report to determine disciplinary action", [], [], "", "", "", [], "report may be investigated by the"⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.exemption, "proprietary private security employer", "report not required for hospital patient restraint assistance", [], [], "", "", "", [], "report shall not be required when"⟩], true⟩,
    ⟨⟨x11, "f", some 10⟩, [⟨.penalty, "person failing to deliver report", "subject to fine", [], [], "", "$2,500", "", [], "subject to a fine of two"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7574_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "proprietary private security employer", "fail to maintain required records of proprietary private security officers", [], [], "", "", "", [], "Fail to properly maintain an accurate"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "proprietary private security employer", "fail to maintain record of training completion", [], [], "", "", "", [], "Fail to properly maintain an accurate"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "proprietary private security employer", "fail to certify proof of valid registration for employees", [], [], "", "", "", [], "Fail to certify proof of current"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "proprietary private security employer", "permit employee to carry firearm or other deadly weapon", [], [], "", "", "", [], "Permit any employee to carry a"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "proprietary private security employer", "fail to administer required review or practice training", [], [], "", "", "", [], "Fail to administer to each registered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7574_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "proprietary private security officer", "carry valid registration card or approved printout and photo ID", [], [], "while on duty", "", "", [⟨x44, "", none⟩], "Fail to carry on their person, while"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "proprietary private security officer", "carry firearm, deadly weapon, electronic control device, or chemical agent", [], [], "", "", "", [], "Carry a firearm or other deadly weapon"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "proprietary private security officer", "report physical altercation with public while on duty to employer", [], [], "", "", "", [], "Fail to report to their employer any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7574_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["false statement in application, renewal, or reinstatement"], [], "", "", "", [], "deny, suspend, or revoke a license"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated any provisions of this chapter"], [], "", "", "", [], "Violated any provisions of this chapter"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated any rule adopted under this chapter"], [], "", "", "", [], "Violated any rule of the director"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed act or crime under Section 480"], [], "", "", "", [], "Committed any act or crime constituting"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["impersonated or aided employee to impersonate officer"], [], "", "", "", [], "Impersonated, or permitted or aided and"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed grounds for discipline while license expired"], [], "", "", "", [], "Committed or permitted any employee to"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed assault, battery, kidnapping, or unjust force"], [], "", "", "", [], "Committed assault, battery, or kidnapping, or"⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted of violating Penal Code Section 148"], [], "", "", "", [⟨States.CA.Code.Tpen.«s148», "", none⟩], "Been convicted of a violation of"⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed any ground for denial under chapter"], [], "", "", "", [], "Committed any act that is a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7580_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "employer-employee relationship", "relationship where individual works, is on payroll, controlled", [], [], "", "", "", [], "“employer-employee” relationship means a relationship in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "firearm permit", "includes firearms permit, qualification card, qualification, or qualification permit", [], [], "", "", "", [], "“firearm permit” includes “firearms permit,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "authorized officer or employee of DCA", "exercise any power and duty granted to or imposed upon director", [], [], "", "", "", [], "Every power and duty granted to or"⟩,
        ⟨.duty, "director", "supervise and be responsible for powers and duties exercised by authorized personnel", [], [], "", "", "", [], "director shall have the supervision of and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "director", "appoint and fix compensation of enforcement personnel", [], [], "", "", "", [], "The director may, in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "person", "not entitled to practice law under this chapter", [], ["active member of State Bar of California"], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Federally recognized tribe", "tribe in state on Federal Register list, including controlled entity", [], [], "", "", "", [], "“Federally recognized tribe” means a tribe located"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Participating tribe", "federally recognized tribe that formally applies for bureau licensure", [], [], "", "", "", [⟨x20, "b", some 3⟩], "“Participating tribe” means a federally recognized tribe"⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "bureau", "license compliant federally recognized tribe applicant", [], [], "", "", "", [⟨x20, "", none⟩], "bureau shall license a federally recognized tribe"⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.purpose, "This chapter", "not diminish existing rights, privileges, immunities, or jurisdiction", [], [], "", "", "", [], "This chapter is not intended to infringe"⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.effect, "bureau or director", "not conferred rights to regulate activity within tribal jurisdiction", [], [], "", "", "", [], "This chapter does not confer upon the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7580_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "chief", "Chief of the Bureau of Security and Investigative Services", [], [], "", "", "", [], "chief” means the Chief of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "licensee", "person licensed under this chapter", [], [], "", "", "", [], "“licensee” means a person licensed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "qualified manager", "individual managing licensee business qualified under Section 7582.22", [], [], "", "", "", [], "“qualified manager” means the individual"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7580_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "employer", "person employing individual for wages, listing on payroll, withholding deductions", [], [], "", "", "", [], "“employer” means a person who employs"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "employee", "individual working for employer, on payroll records, under direction and control", [], [], "", "", "", [], "“employee” means an individual who works"⟩], true⟩],
    [none]⟩

noncomputable def c_s7581_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "director", "furnish one copy of licensing laws without charge biennially", [], [], "at least once every two years", "", "", [], "director shall furnish, at least once"⟩,
        ⟨.power, "director", "charge fee equal to production cost for additional copies", [], [], "", "", "", [], "director may charge and collect a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7581_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "bureau limit reserve balance to operating expenses and review fees", [], [], "", "", "", [], "intent of the Legislature, consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "applicant or manager", "one examination without further charge", [], [], "upon payment of application fee", "", "", [], "entitles an applicant or his or"⟩,
        ⟨.prohibition, "applicant or manager failing exam", "taking subsequent examination", [], ["reexamination fee paid for each exam"], "", "", "", [], "shall not be eligible for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "chief", "issue license determined in accordance with Section 164", [], [], "", "", "", [], "chief shall issue a license, the form"⟩,
        ⟨.duty, "chief", "issue Certificate of Licensure to licensee", ["requested and prescribed fee paid"], [], "", "", "", [], "chief shall issue a “Certificate of Licensure”"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7582_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "licensee", "post license conspicuously in principal place of business at all times", [], [], "", "", "", [], "The license shall at all times"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "director", "assess fine per violation of subdivision (a)", [], [], "", "$250", "", [⟨x30, "a", some 0⟩], "The director may assess a fine"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7582_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "director", "issue pocket card upon license issuance", [], [], "", "", "", [], "pocket card of the size, design"⟩,
        ⟨.effect, "pocket card", "serves as evidence licensee is licensed", [], [], "", "", "", [], "pocket card is evidence that the licensee"⟩,
        ⟨.effect, "pocket card", "must contain signatures, photo, and licensee status statement", [], [], "", "", "", [], "card shall contain the signature of the"⟩,
        ⟨.permission, "applicant", "request an enhanced pocket card", [], [], "", "", "", [], "applicant may request to be issued an"⟩,
        ⟨.power, "bureau", "charge fee to reimburse costs for enhanced pocket card", [], [], "", "<= $6", "", [], "bureau may charge a fee sufficient"⟩,
        ⟨.duty, "department", "issue standard card at no cost", ["applicant does not request enhanced card"], [], "", "", "", [], "department shall issue a standard card"⟩,
        ⟨.duty, "person terminating position with licensee", "surrender card to licensee", [], [], "upon terminating position", "", "", [], "card shall be surrendered to the licensee"⟩,
        ⟨.duty, "licensee", "mail or deliver surrendered card to bureau for cancellation", [], [], "within five days of surrender", "", "", [], "within five days thereafter shall be"⟩,
        ⟨.duty, "person engaging in regulated activity", "display valid pocket card as provided by regulation", [], [], "", "", "", [], "display their valid pocket card as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "license issued under this chapter", "not assignable", [], [], "", "", "", [], "license issued under this chapter is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "superior court", "issue injunction and impose fine up to $10,000", ["bureau petitions with approval of director"], [], "", "$10,000", "", [], "may, upon a petition filed by the"⟩,
        ⟨.procedure, "superior court", "govern proceedings by CCP Title 7 Part 2 without showing irreparable injury", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "superior court", "order restitution to persons injured by violation", ["bureau petitions with approval of director"], [], "", "", "", [], "order this person to make restitution"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "court", "order person subject to injunction or restitution to reimburse bureau expenses", [], [], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩], "court may order a person subject"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Attorney General, district attorney, city attorney, or city prosecutor", "bring proceeding to impose fine or enjoin unlicensed operation", [], [], "", "", "", [⟨x33, "a", some 0⟩], "proceeding to impose the fine specified"⟩,
        ⟨.effect, "penalty collected", "distributed to county, city, or Private Security Services Fund", [], [], "", "", "", [], "penalty collected shall be paid to"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "remedy under this section", "is in addition to any other remedy", [], [], "", "", "", [], "remedy provided for by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7582_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "local authorities", "regulate street patrol services and officers and allocate territory", [], [], "", "", "", [], "from imposing local regulations upon any street"⟩,
        ⟨.power, "city, county, or city and county", "refuse registration to persons of bad moral character and impose requirements", [], [], "", "", "", [], "refuse registration to any person of bad moral"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "local authorities", "regulate employees of private patrol operator lacking proof of current registration", [], [], "", "", "", [], "imposing local regulations upon any employees"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "local authorities", "require private patrol operators and employees to register and file card", [], [], "", "", "", [], "requiring private patrol operators and their employees"⟩,
        ⟨.prohibition, "city, county, or city and county", "charge a fee or require an application for registration", [], [], "", "", "", [], "No fee may be charged and no"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "local authorities", "impose reasonable additional requirements regulating protection dogs", [], [], "", "", "", [], "imposing reasonable additional requirements necessary to regulate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7582_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "applicant for license", "use prescribed form and pay application fee", [], [], "", "", "", [], "An application for a license under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "applicant", "include full name and business address in application", [], [], "", "", "", [], "full name and business address"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "applicant", "include intended business name in application", [], [], "", "", "", [], "name under which the applicant intends"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "applicant", "include statement of general nature of business", [], [], "", "", "", [], "statement as to the general nature"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "applicant", "include statement of type of license applied for", [], [], "", "", "", [], "statement as to the type"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "applicant", "include verified statement of experience qualifications", [], [], "", "", "", [], "verified statement of the applicant’s experience"⟩], true⟩,
    ⟨⟨x36, "f/1", some 6⟩, [⟨.duty, "applicant", "include personal identification form, photograph, fingerprints, and history", ["individual, qualified manager, partner, or corporate officer"], [], "", "", "", [⟨x36, "i", some 10⟩], "one personal identification form provided by"⟩], true⟩,
    ⟨⟨x36, "f/2", some 7⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "<= $3", "", [], "fee not to exceed three dollars"⟩], true⟩,
    ⟨⟨x36, "g", some 8⟩, [⟨.duty, "applicant", "include past names, active manager, and verified signatures", ["applicant is an individual"], [], "", "", "", [], "list all other names known as"⟩], true⟩,
    ⟨⟨x36, "h", some 9⟩, [⟨.duty, "copartners", "list partner names, manager, and execute under penalty", ["applicants are copartners"], [], "", "", "", [], "state the true names and addresses"⟩], true⟩,
    ⟨⟨x36, "i", some 10⟩, [⟨.duty, "corporation applicant", "state officers' and manager's details and sign under penalty", ["applicant is a corporation"], [], "", "", "", [], "state the true names, and complete"⟩], true⟩,
    ⟨⟨x36, "j", some 11⟩, [⟨.duty, "participating tribe applicant", "state authorized persons and manager details, signed under penalty", ["applicant is a participating tribe"], [], "", "", "", [], "names and business addresses of those"⟩], true⟩,
    ⟨⟨x36, "k", some 12⟩, [⟨.duty, "applicant", "include any other information required by director", [], [], "", "", "", [], "Any other information, evidence, statements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7582_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "applicant for license, manager, or registration applicant", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "applicant for license, manager, or registration applicant", "not have committed disqualifying acts or crimes", [], [], "", "", "", [], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "applicant for license, manager, or registration applicant", "comply with chapter requirements for particular license or registration", [], [], "", "", "", [], "Comply with the requirements specified in"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "applicant for license, manager, or registration applicant", "comply with other qualifications fixed by rule", [], [], "", "", "", [], "Comply with other qualifications as the"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.permission, "applicant", "apply based on comparable documented military training", [], [], "", "", "", [], "an applicant may apply for licensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7582_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "director", "require examination demonstrating applicant or manager qualifications", [], [], "", "", "", [], "require an applicant or his or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "applicant", "include full name, residence address, phone, birthdate", [], [], "", "", "", [], "full name, residence address, telephone number"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "applicant", "include name of power to arrest course administrator", [], [], "", "", "", [], "name of the entity that administered"⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "applicant", "include bureau-issued license number", ["course provider is a licensee"], [], "", "", "", [], "bureau-issued license number"⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "applicant", "include bureau-issued facility certificate number", ["provider is certified training facility"], [], "", "", "", [], "bureau-issued facility certificate number"⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "applicant", "include approved trainer number issued by bureau", ["provider is approved trainer"], [], "", "", "", [], "approved trainer number issued by the"⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "applicant", "include name of person teaching training course", [], [], "", "", "", [], "name of the person who taught"⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "applicant", "include serial number on course completion certificate", [], [], "", "", "", [], "serial number on the certificate of"⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.duty, "applicant", "include statement completing course within six months", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩], "statement that the applicant has completed"⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.duty, "applicant", "include statement regarding misdemeanor convictions", [], [], "", "", "", [], "statement as to whether the applicant"⟩], true⟩,
    ⟨⟨x39, "g", some 9⟩, [⟨.duty, "applicant", "include statement regarding felony convictions", [], [], "", "", "", [], "statement as to whether the applicant"⟩], true⟩,
    ⟨⟨x39, "h", some 10⟩, [⟨.duty, "applicant", "include application fee", [], ["provided in Section 7583.9"], "", "", "", [⟨x49, "", none⟩], "application fee provided for in this"⟩], true⟩,
    ⟨⟨x39, "i", some 11⟩, [⟨.effect, "§", "become operative on July 1, 2023", [], [], "on July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7583_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "licensee employee", "carry or use firearm", [], ["possessing guard card and firearm qualification card"], "", "", "", [⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩], "employee of a licensee shall not"⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.permission, "licensee employee", "carry or use firearm pending qualification card receipt", ["approved by bureau and carrying printout and photo ID"], [], "", "", "", [], "employee of a licensee may carry"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.exemption, "qualifying peace officer", "exempt from firearm qualification card requirement and pending-receipt rule", ["meets firearm training, concealed carry, and application proof"], [], "", "", "", [⟨x40, "a/2", some 2⟩, ⟨x40, "b", some 3⟩, ⟨x40, "c/1", some 7⟩, ⟨x40, "c/2", some 8⟩, ⟨x40, "c/3", some 9⟩], "Paragraph (2) of subdivision (a)"⟩], true⟩,
    ⟨⟨x40, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x40, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 11⟩, [⟨.exemption, "qualifying peace officer or federal officer", "exempt from firearm carrying restrictions", ["has written primary employer approval to carry"], [], "", "", "", [⟨x49, "h/2", some 18⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x40, "d/2", some 12⟩, [⟨.duty, "exempt peace officer", "carry letter of approval from primary employer", [], [], "", "", "", [⟨x40, "d/1", some 11⟩], "peace officer exempt under this subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s7583_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "bureau", "immediately determine fitness of applicants upon receipt of criminal record", [], [], "records make determination possible", "", "", [], "bureau, upon receipt of a criminal offense"⟩,
        ⟨.duty, "bureau", "immediately deny applications of those determined unfit", [], [], "", "", "", [], "Applications of those determined to be unfit"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "bureau", "keep current, accurate record of individuals denied registration or card", [], [], "", "", "", [], "bureau shall keep a current and accurate"⟩,
        ⟨.permission, "bureau", "make list of individuals denied registration", [], [], "", "", "", [], "list consisting of individual names and other"⟩,
        ⟨.permission, "bureau", "update list bimonthly and make available to licensees and law enforcement", [], [], "", "", "", [], "list may be updated bimonthly and"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7583_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "chief", "issue notice allowing 45 days for arrest documentation", ["applicant criminal history contains open arrest"], [], "", "", "", [], "the chief shall issue a notice"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "chief", "send notice to applicant last known residential address", [], [], "", "", "", [], "notice shall be sent to the applicant"⟩,
        ⟨.effect, "applicant's employment", "automatically suspended", ["applicant fails to respond within 45 days"], [], "", "", "", [], "applicant’s employment shall be automatically suspended"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7583_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "director", "deny, suspend, or revoke registration on grounds applicable to licensees", [], [], "", "", "", [], "director may deny an application for registration"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "director", "issue denial in writing describing basis and contest procedures", [], [], "", "", "", [], "denial of an application for registration under"⟩,
        ⟨.procedure, "applicant", "request director review within 30 days of denial notice", [], [], "within 30 days following notice", "", "", [], "review shall be requested of the director"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7583_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "chief", "cause registration card to be issued to applicant", [], [], "upon approval of registration application", "", "", [], "chief shall cause to be issued to"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "person", "work as security guard pending registration card receipt", ["approved by bureau", "carrying approval printout and valid picture ID"], [], "", "", "", [], "person may work as a security guard"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7583_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "security guard or patrolperson carrying firearm", "complete training in arrest, force, and firearms", [], ["hired as armored guard before 1977"], "", "", "", [], "shall complete a course of training"⟩,
        ⟨.duty, "armored vehicle guard hired on or after 1977", "complete training in carrying and use of firearms", [], [], "hired on or after January 1, 1977", "", "", [], "Armored vehicle guards hired on or after"⟩,
        ⟨.exemption, "employee not permitted to carry firearms", "training in carrying and use of firearms", [], [], "", "", "", [], "shall not be required of any employee"⟩,
        ⟨.duty, "Department of Consumer Affairs", "prescribe standards for firearms and arrest courses", [], [], "", "", "", [], "standards which shall be prescribed by the"⟩,
        ⟨.duty, "Department of Consumer Affairs", "encourage restraint and caution in firearms use", [], [], "", "", "", [], "department shall encourage restraint and caution"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "licensee or uniformed employee", "carry or use firearm without valid qualification card", [], [], "", "", "", [], "No licensee or uniformed employee of a"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "this section", "becomes operative", [], [], "July 1, 2023", "", "", [], "shall become operative on July 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7583_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "applicant for a security guard registration", "complete course in power to arrest and appropriate use of force", [], [], "within six months preceding application", "", "", [⟨x47, "", none⟩, ⟨x46, "f", some 7⟩], "complete a course in the exercise"⟩,
        ⟨.duty, "course provider authorized under Section 7583.7", "issue certificate of completion to the person", [], [], "", "", "", [⟨x47, "", none⟩], "issue a certificate of completion to"⟩,
        ⟨.duty, "course provider", "conduct training under Section 7583.7 and bureau regulations", [], [], "", "", "", [⟨x47, "", none⟩], "conduct the training in accordance with"⟩,
        ⟨.duty, "single course provider", "administer and certify training pursuant to subdivision (f)", [], [], "", "", "", [⟨x46, "f", some 7⟩], "administered and certified by a single"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "security guard registrant", "complete at least 32 hours of security officer skills training", [], ["completed course required by Section 7583.45"], "within six months of initial registration", "32 hours", "", [], "complete not less than 32 hours"⟩,
        ⟨.duty, "security guard registrant", "complete 16 of the 32 hours of training", [], ["completed course required by Section 7583.45"], "within 30 days from registration date", "16 hours", "", [], "complete 16 of the 32 hours"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "course provider authorized pursuant to subdivision (f)", "issue certificate of completion to registrant after each course", [], [], "", "", "", [⟨x46, "b", some 1⟩, ⟨x46, "f", some 7⟩], "issue a certificate of completion to"⟩,
        ⟨.duty, "course provider", "conduct trainings in accordance with applicable bureau regulations", [], [], "", "", "", [], "conduct the trainings in accordance with"⟩], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [⟨.duty, "registrant unable to provide certificate under subdivision (a)", "complete training required by subdivision (a)", [], [], "within six months of employment date", "", "", [⟨x46, "a", some 0⟩], "complete the training within six months"⟩], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [⟨.duty, "registrant unable to provide certificate under subdivision (b)", "complete 16 hours within 30 days and 16 remaining within six months", [], [], "", "32 hours", "", [⟨x46, "b", some 1⟩], "complete 16 hours of the training"⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "registrant", "annually complete eight hours review or practice of security officer skills", [], [], "", "8 hours", "", [⟨x47, "", none⟩], "annually complete eight hours of specifically"⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [], true⟩,
    ⟨⟨x46, "f/1", some 8⟩, [⟨.permission, "licensee", "administer, test, and certify trainings specified in this section", ["only to applicants for employment and direct employees"], [], "", "", "", [⟨x46, "f", some 7⟩], "licensee shall provide the training only"⟩], true⟩,
    ⟨⟨x46, "f/2", some 9⟩, [⟨.permission, "training facility certified under this chapter", "administer, test, and certify trainings specified in this section", [], [], "", "", "", [⟨x46, "f", some 7⟩], "Any training facility certified pursuant to"⟩], true⟩,
    ⟨⟨x46, "f/3", some 10⟩, [⟨.permission, "organization or school approved by bureau", "administer, test, and certify trainings specified in this section", [], [], "", "", "", [⟨x46, "f", some 7⟩], "Any organization or school approved by"⟩,
        ⟨.power, "bureau", "approve instructors of organization or school administering trainings", [], [], "", "", "", [], "approve any instructor of an organization"⟩], true⟩,
    ⟨⟨x46, "g/1", some 12⟩, [⟨.duty, "registrant", "maintain certificate of completion until registration expires or is canceled", [], [], "", "", "", [], "maintain the certificate of completion the"⟩,
        ⟨.duty, "registrant", "provide training records to bureau upon request", [], [], "", "", "", [], "provide the records to the bureau"⟩], true⟩,
    ⟨⟨x46, "g/2", some 13⟩, [⟨.duty, "licensee", "maintain record verifying completion of required trainings during employment", [], [], "", "", "principal place of business or branch office", [], "maintain at the principal place of"⟩,
        ⟨.duty, "licensee", "make records available for inspection by bureau upon request", [], [], "", "", "", [], "available for inspection by the bureau"⟩], true⟩,
    ⟨⟨x46, "h", some 14⟩, [⟨.exemption, "peace officer or federal qualified law enforcement officer", "exempt from this section", ["completed approved course on arrest and use of force"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x46, "i", some 15⟩, [⟨.exemption, "armored vehicle guards", "exempt from this section", [], [], "", "", "", [], "does not apply to armored vehicle"⟩], true⟩,
    ⟨⟨x46, "j/1", some 17⟩, [⟨.duty, "bureau", "develop and approve by regulation standard course and curriculum", [], [], "", "", "", [], "develop and approve by regulation a"⟩], true⟩,
    ⟨⟨x46, "j/2", some 18⟩, [⟨.duty, "bureau", "develop course and curriculum outline in consultation with POST", [], [], "", "", "", [⟨x46, "j/1", some 17⟩], "develop an outline for the course"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s7583_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "licensee or approved school", "administer, test, and certify training course", [], [], "", "", "", [], "may be administered, tested, and certified"⟩,
        ⟨.power, "department", "approve any person or school to teach course", [], [], "", "", "", [], "may approve any person or school"⟩,
        ⟨.power, "department", "review and provide guidance on training courses", [], [], "best practices are updated", "", "", [], "may review and provide more guidance"⟩,
        ⟨.duty, "course administrator", "conduct approximately eight hours covering designated topics", [], [], "", "8 hours", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2", some 2⟩, ⟨x47, "a/3", some 3⟩, ⟨x47, "a/4", some 4⟩, ⟨x47, "a/5", some 5⟩, ⟨x47, "a/6", some 8⟩, ⟨x47, "a/7", some 9⟩, ⟨x47, "a/8", some 10⟩, ⟨x47, "a/9", some 11⟩, ⟨x47, "a/10", some 12⟩, ⟨x47, "a/11", some 24⟩], "course of training shall be approximately"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "course administrator", "include citizen arrest responsibilities and ethics", [], [], "", "", "", [], "Responsibilities and ethics in citizen arrest."⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "course administrator", "include relationship between guard and peace officer", [], [], "", "", "", [], "Relationship between a security guard and"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "course administrator", "include limitations on security guard power to arrest", [], [], "", "", "", [], "Limitations on security guard power to"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "course administrator", "include restrictions on searches and seizures", [], [], "", "", "", [], "Restrictions on searches and seizures."⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x47, "a/5/A", some 6⟩, [⟨.duty, "course administrator", "include personal criminal and civil liability", [], [], "", "", "", [⟨x47, "a/5", some 5⟩], "Personal liability."⟩], true⟩,
    ⟨⟨x47, "a/5/B", some 7⟩, [⟨.duty, "course administrator", "include employer criminal and civil liability", [], [], "", "", "", [⟨x47, "a/5", some 5⟩], "Employer liability."⟩], true⟩,
    ⟨⟨x47, "a/6", some 8⟩, [⟨.duty, "course administrator", "include trespass law", [], [], "", "", "", [], "Trespass law."⟩], true⟩,
    ⟨⟨x47, "a/7", some 9⟩, [⟨.duty, "course administrator", "include ethics and communications", [], [], "", "", "", [], "Ethics and communications."⟩], true⟩,
    ⟨⟨x47, "a/8", some 10⟩, [⟨.duty, "course administrator", "include emergency situation response", [], [], "", "", "", [], "Emergency situation response, including response to"⟩], true⟩,
    ⟨⟨x47, "a/9", some 11⟩, [⟨.duty, "course administrator", "include security officer safety", [], [], "", "", "", [], "Security officer safety."⟩], true⟩,
    ⟨⟨x47, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x47, "a/10/A", some 13⟩, [⟨.duty, "course administrator", "include legal standards for use of force", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Legal standards for use of force."⟩], true⟩,
    ⟨⟨x47, "a/10/B", some 14⟩, [⟨.duty, "course administrator", "include duty to intercede", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Duty to intercede."⟩], true⟩,
    ⟨⟨x47, "a/10/C", some 15⟩, [⟨.duty, "course administrator", "include objectively reasonable force", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "The use of objectively reasonable force."⟩], true⟩,
    ⟨⟨x47, "a/10/D", some 16⟩, [⟨.duty, "course administrator", "include supervisory responsibilities", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Supervisory responsibilities."⟩], true⟩,
    ⟨⟨x47, "a/10/E", some 17⟩, [⟨.duty, "course administrator", "include use of force review and analysis", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Use of force review and analysis."⟩], true⟩,
    ⟨⟨x47, "a/10/F", some 18⟩, [⟨.duty, "course administrator", "include de-escalation and interpersonal communication training", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "De-escalation and interpersonal communication training,"⟩], true⟩,
    ⟨⟨x47, "a/10/G", some 19⟩, [⟨.duty, "course administrator", "include implicit and explicit bias and cultural competency", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Implicit and explicit bias and cultural"⟩], true⟩,
    ⟨⟨x47, "a/10/H", some 20⟩, [⟨.duty, "course administrator", "include skills to interact with disabled persons", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Skills, including de-escalation techniques, to"⟩], true⟩,
    ⟨⟨x47, "a/10/I", some 21⟩, [⟨.duty, "course administrator", "include use of force scenario training", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Use of force scenario training, including"⟩], true⟩,
    ⟨⟨x47, "a/10/J", some 22⟩, [⟨.duty, "course administrator", "include mental health and policing topics", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Mental health and policing, including bias"⟩], true⟩,
    ⟨⟨x47, "a/10/K", some 23⟩, [⟨.duty, "course administrator", "include active shooter situations", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Active shooter situations."⟩], true⟩,
    ⟨⟨x47, "a/11", some 24⟩, [⟨.duty, "course administrator", "include other topics deemed appropriate by bureau", [], ["Weapons of Mass Destruction and Terrorism"], "", "", "", [], "Any other topic deemed appropriate by"⟩], true⟩,
    ⟨⟨x47, "b/1", some 26⟩, [⟨.duty, "course administrator", "teach majority of course by verbal instruction", [], [], "", "", "", [], "majority of the course shall be"⟩,
        ⟨.permission, "course administrator", "use a video presentation", [], [], "", "", "", [], "instruction may include the use of"⟩], true⟩,
    ⟨⟨x47, "b/2", some 27⟩, [⟨.duty, "course administrator", "conduct use of force topics through traditional classroom instruction", [], [], "", "", "", [⟨x47, "a/10", some 12⟩], "Paragraph (10) of subdivision (a) shall"⟩,
        ⟨.definition, "traditional classroom instruction", "instructor physically present at least 50 percent of course", [], [], "", "50%", "", [], "“traditional classroom instruction” means instruction where"⟩], true⟩,
    ⟨⟨x47, "c/1", some 29⟩, [⟨.duty, "department", "make available Power to Arrest and Appropriate Use of Force Manual", [], [], "", "", "", [], "department shall make available a guidebook"⟩,
        ⟨.duty, "department", "encourage additional training", [], [], "", "", "", [], "department shall encourage additional training and"⟩,
        ⟨.power, "department", "provide training guide recommending additional courses", [], [], "", "", "", [], "may provide a training guide recommending"⟩], true⟩,
    ⟨⟨x47, "c/2", some 30⟩, [⟨.exemption, "bureau", "development or amendment of manual exempt from APA", [], [], "", "", "", [], "exempt from the Administrative Procedure Act"⟩], true⟩,
    ⟨⟨x47, "d", some 31⟩, [⟨.permission, "private patrol operators", "provide manual to employed security guards", [], [], "", "", "", [], "may provide a copy of the"⟩,
        ⟨.permission, "private patrol operator", "provide manual to prospective hires prior to course", [], [], "", "", "", [], "may provide the guidebook to each"⟩], true⟩,
    ⟨⟨x47, "e", some 32⟩, [⟨.power, "bureau", "inspect, supervise, or view test administration without notification", [], [], "", "", "", [], "bureau may inspect, supervise, or view"⟩,
        ⟨.effect, "impropriety in course or test administration", "constitute grounds for disciplinary action", [], [], "", "", "", [], "shall constitute grounds for disciplinary action."⟩], true⟩,
    ⟨⟨x47, "f", some 33⟩, [⟨.effect, "section", "become operative on July 1, 2023", [], [], "on July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s7583_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "licensee", "permit employee to perform security guard functions without confirming registration", [], [], "", "", "", [], "not permit an employee to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "security guard registration applicant", "submit application, fee, and fingerprints to bureau", [], [], "", "", "", [⟨x49, "c", some 2⟩], "The security guard registration applicant shall"⟩,
        ⟨.duty, "bureau", "forward classifiable fingerprint cards to Department of Justice", [], [], "", "", "", [], "bureau shall forward the classifiable fingerprint"⟩,
        ⟨.duty, "Department of Justice", "forward one fingerprint card to FBI for background check", [], [], "", "", "", [], "Department of Justice shall forward one"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "private patrol operator", "withhold application fee paid from applicant's compensation", ["private patrol operator pays fee"], [], "", "", "", [], "nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "bureau", "authorize applicants to submit fingerprints into electronic system", [], [], "", "", "", [], "bureau may authorize applicants to submit"⟩,
        ⟨.duty, "applicant", "enter fingerprints through terminal operated by authorized facility", ["submitting fingerprints by electronic means"], [], "", "", "", [], "have their fingerprints entered into the"⟩,
        ⟨.power, "enforcement agency operating terminal", "charge fee sufficient to reimburse service costs", [], [], "", "", "", [], "terminal may charge a fee sufficient"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.duty, "Department of Justice", "disseminate every conviction rendered against applicant to bureau", [], [], "upon receipt of applicant's fingerprints", "", "", [], "Every conviction rendered against the applicant."⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.duty, "Department of Justice", "disseminate every pending trial arrest to bureau", [], [], "upon receipt of applicant's fingerprints", "", "", [], "Every arrest for an offense for"⟩], true⟩,
    ⟨⟨x49, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x49, "e/1/A", some 8⟩, [⟨.exemption, "employed full-time peace officer", "exempt from fingerprint card submission requirement", [], [], "", "", "", [⟨x49, "a", some 0⟩], "does not apply to any of"⟩], true⟩,
    ⟨⟨x49, "e/1/B", some 9⟩, [⟨.exemption, "level I or level II reserve officer", "exempt from fingerprint card submission requirement", [], [], "", "", "", [⟨x49, "a", some 0⟩], "A level I or level II"⟩], true⟩,
    ⟨⟨x49, "e/2", some 12⟩, [⟨.permission, "peace officer or reserve officer", "immediately perform security guard or patrolperson functions", ["submitted application, fees, and required fingerprints"], [], "", "", "", [⟨x49, "e/1/A", some 8⟩, ⟨x49, "e/1/B", some 9⟩, ⟨x49, "a", some 0⟩], "immediately perform the functions of a"⟩], true⟩,
    ⟨⟨x49, "e/3", some 13⟩, [⟨.exemption, "peace officer required to obtain firearm qualification card", "subdivision (e) does not apply", [], [], "", "", "", [⟨x49, "e/1", some 7⟩, ⟨x40, "", none⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x49, "f", some 14⟩, [⟨.duty, "exempt peace officer", "submit active duty status verification with registration application", [], [], "", "", "", [⟨x49, "e", some 6⟩], "shall submit verification of their active"⟩,
        ⟨.effect, "photocopy of front and back of peace officer badge", "constitute adequate verification of active duty status", [], [], "", "", "", [], "shall be adequate verification."⟩], true⟩,
    ⟨⟨x49, "g", some 15⟩, [⟨.duty, "exempt peace officer", "report change in active duty status to bureau", [], [], "within 72 hours of status change", "", "", [⟨x49, "e", some 6⟩], "report a change in their active"⟩], true⟩,
    ⟨⟨x49, "h/1", some 17⟩, [⟨.duty, "exempt peace officer", "submit employer approval letter authorizing firearm or baton", [], [], "", "", "", [⟨x40, "", none⟩], "shall submit to the bureau with"⟩], true⟩,
    ⟨⟨x49, "h/2", some 18⟩, [⟨.definition, "primary employer", "public safety agency currently employing subject peace officer", [], [], "", "", "", [], "“primary employer” means a public safety"⟩], true⟩,
    ⟨⟨x49, "i", some 19⟩, [⟨.power, "bureau", "impose fee up to three dollars for fingerprint cards", [], [], "", "<= $3", "", [], "bureau may impose an additional fee"⟩], true⟩,
    ⟨⟨x49, "j", some 20⟩, [⟨.effect, "section", "section becomes operative on July 1, 2024", [], [], "July 1, 2024", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7584_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "baton permit", "expires two years from issuance date unless renewed", [], [], "", "2 years", "", [], "A baton permit expires two years from"⟩,
        ⟨.procedure, "person wishing to renew baton permit", "file renewal application with bureau at least 60 days before expiration", [], [], "at least 60 days before expiration", "", "", [], "file an application for renewal with the"⟩,
        ⟨.prohibition, "person with expired permit", "carry baton in employment until possessing valid permit", [], [], "", "", "", [], "shall not carry a baton in the"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "permitholder", "file completed signed renewal application under penalty of perjury", [], [], "", "", "", [⟨x50, "b", some 1⟩], "permitholder has filed with the bureau"⟩], true⟩,
    ⟨⟨x50, "b/2/A", some 4⟩, [⟨.duty, "applicant", "complete baton training within six months before expiration month", [], ["qualified law enforcement officer under (B)"], "within 6 months before expiration month", "", "", [⟨x62, "", none⟩, ⟨x50, "b", some 1⟩, ⟨x50, "b/2/B", some 5⟩], "completed the baton training course specified in"⟩], true⟩,
    ⟨⟨x50, "b/2/B", some 5⟩, [⟨.exemption, "qualified law enforcement officer", "complete training within 12 months before expiration month", [], [], "within 12 months before expiration month", "", "", [⟨x50, "b/2/A", some 4⟩], "This paragraph does not apply to a"⟩], true⟩,
    ⟨⟨x50, "b/3/A", some 7⟩, [⟨.duty, "certified baton training instructor", "attest applicant completed baton training course", [], [], "within 6 months before expiration month", "", "", [⟨x62, "", none⟩, ⟨x50, "b", some 1⟩, ⟨x50, "b/3/B", some 8⟩], "certified baton training instructor has attested"⟩], true⟩,
    ⟨⟨x50, "b/3/B", some 8⟩, [⟨.prohibition, "applicant", "be the attesting instructor or self-certify completion", [], [], "", "", "", [⟨x50, "b/3/A", some 7⟩], "applicant shall not be the same person"⟩], true⟩,
    ⟨⟨x50, "b/4", some 9⟩, [⟨.duty, "applicant", "accompany application with prescribed baton renewal fee", [], [], "", "", "", [⟨x50, "b", some 1⟩], "application is accompanied by the baton renewal"⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.prohibition, "bureau", "renew an expired baton permit", [], [], "", "", "", [], "expired baton permit shall not be renewed"⟩,
        ⟨.procedure, "person with expired baton permit", "apply for new permit pursuant to Section 7584.3", [], [], "", "", "", [], "apply for a new baton permit in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7584_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "article", "become operative on January 1, 2024", [], [], "on January 1, 2024", "", "", [], "become operative on January 1, 2024"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "a baton course", "baton training course outlined in Section 7585.9", [], [], "", "", "", [⟨x62, "", none⟩], "“a baton course” means the baton"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "applicant", "complete application for certification as baton training facility", [], [], "", "", "", [], "wishing approval of the bureau"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "applicant", "include name, business address, and telephone number", [], [], "", "", "", [], "The name, business address, and telephone"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "applicant", "include detailed description of places, days, and times", [], [], "", "", "", [], "A detailed description of the places"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "applicant", "include estimate of minimum and maximum class size", [], [], "", "", "", [], "An estimate of the minimum and"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "applicant", "include location and description of the facilities", [], [], "", "", "", [], "Location and description of the facilities"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "applicant", "include certified baton instructors' names and certificate numbers", [], [], "", "", "", [], "The name or names of the"⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [⟨.duty, "applicant", "accompany application with prescribed fee", [], [], "", "", "", [], "accompanied by the fee prescribed in"⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.prohibition, "bureau", "approve or certify facility", [], ["certified instructor approved to teach course"], "", "", "", [], "No approval shall be given, and"⟩], true⟩,
    ⟨⟨x53, "d", some 8⟩, [⟨.duty, "chief", "issue facility Baton Training Facility Certificate", [], [], "upon approval by bureau", "", "", [], "chief shall issue to the facility"⟩,
        ⟨.effect, "certificate", "valid only while facility employs certified instructor", [], [], "", "", "", [], "certificate is valid only when the"⟩,
        ⟨.duty, "facility", "post certificate in a conspicuous place", [], [], "", "", "", [], "certificate shall be posted in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7585_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "individual desiring certification", "complete application on form provided by bureau", [], [], "", "", "", [], "shall complete an application for a baton"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "applicant", "possess associate degree in administration of justice or equivalent", [], [], "", "", "", [], "Possess an associate of arts degree"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "applicant", "possess baton instructor certificate or one year training experience", [], [], "", "", "", [], "Possess a baton instructor certificate issued by"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "applicant", "submit application accompanied by prescribed fee", [], [], "", "", "", [], "application shall be accompanied by the fee"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "chief", "issue Baton Training Instructor Certificate upon bureau approval", [], [], "", "", "", [], "chief shall issue to the applicant"⟩,
        ⟨.duty, "certificate holder", "post certificate at baton training site", [], [], "", "", "", [], "certificate shall be posted at the baton"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7585_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "certificate holder", "cover all Baton Training Manual material in each session", [], [], "", "", "", [], "All baton course material provided to the"⟩,
        ⟨.duty, "certificate holder", "provide at least eight hours of baton certification instruction", [], [], "", ">= 8 hours", "", [], "total less than eight hours"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "each baton training facility", "retain student information for two years", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩, ⟨x56, "a/4", some 4⟩, ⟨x56, "a/5", some 5⟩], "baton training facility shall be required to"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.duty, "baton training facility", "make records available for examination on demand", [], [], "", "", "", [], "Records shall be made available for examination"⟩], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.duty, "each baton training facility", "maintain written security procedure for examinations and certificates", [], [], "", "", "", [], "Each baton training facility shall have a"⟩,
        ⟨.duty, "each baton training facility", "make written procedure available for inspection on demand", [], [], "", "", "", [], "shall be made available for inspection by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7585_4_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "bureau", "inspect facility for compliance within 120 days after certificate issuance", [], [], "within 120 days after issuance", "120 days", "", [], "bureau shall inspect the facility for compliance"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "bureau", "inspect establishment prior to issuance of certificate", [], [], "prior to issuance of certificate", "", "", [], "bureau may inspect the establishment for which"⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "bureau", "maintain random and targeted inspections program of facilities", [], [], "", "", "", [], "bureau shall maintain a program of random"⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "bureau", "immediately give notice of noncompliance to facility", ["facility is not complying with applicable laws"], [], "", "", "", [], "notice thereof shall immediately be given to"⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.power, "bureau", "issue citation or take disciplinary action for violations", [], [], "", "", "", [], "bureau may issue a citation or take"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7585_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "individual desiring bureau certification as firearms instructor", "complete application for firearms training instructor certificate on bureau form", [], [], "", "", "", [], "complete an application for a firearms"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "applicant for firearms training instructor certificate", "possess associate degree in justice administration or one year firearms teaching experience", [], [], "", "", "", [⟨x58, "b", some 1⟩], "Possess an associate of arts degree"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "applicant for firearms training instructor certificate", "possess police/security instructor certificate from NRA or agency", [], [], "", "", "", [⟨x58, "b", some 1⟩], "Possess a police or security firearms"⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "applicant", "accompany application with prescribed fee", [], [], "", "", "", [], "accompanied by the fee prescribed in"⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.duty, "chief", "issue Firearms Training Instructor Certificate to approved applicant", [], [], "", "", "", [], "chief shall issue to the applicant"⟩,
        ⟨.duty, "firearms training instructor", "post certificate at training site", [], [], "", "", "", [], "certificate shall be posted at the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7585_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "course instructor", "cover all manual firearms course material each session", [], [], "", "", "", [], "All firearms course material provided to"⟩,
        ⟨.prohibition, "course instructor", "conduct less than eight hours of initial classroom instruction", [], [], "", "8 hours", "", [], "total less than eight hours for"⟩], true⟩,
    ⟨⟨x59, "_1", some 1⟩, [⟨.prohibition, "course instructor", "exceed eight hours for initial range instruction", [], [], "", "8 hours", "", [⟨x59, "_1/1", some 2⟩, ⟨x59, "_1/2", some 3⟩, ⟨x59, "_1/3", some 4⟩, ⟨x59, "_1/4", some 5⟩], "range instruction for the initial firearms"⟩], true⟩,
    ⟨⟨x59, "_1/1", some 2⟩, [⟨.duty, "course instructor", "cover range safety and procedure", [], [], "", "", "", [], "Range safety and procedure."⟩], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [⟨.duty, "course instructor", "cover demonstration and dry firing", [], [], "", "", "", [], "Demonstration and dry firing."⟩], true⟩,
    ⟨⟨x59, "_1/3", some 4⟩, [⟨.duty, "course instructor", "cover practice rounds", [], [], "", "", "", [], "Practice rounds."⟩], true⟩,
    ⟨⟨x59, "_1/4", some 5⟩, [⟨.duty, "course instructor", "cover qualification firing", [], [], "", "", "", [], "Qualification firing."⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.permission, "person failing range instruction", "continue range instruction for additional eight hours", ["discretion of firearms training facility"], [], "", "8 hours", "", [], "continue range instruction for an additional"⟩,
        ⟨.duty, "person seeking qualification card", "pass range instruction within 30 days of classroom", [], [], "within 30 days of classroom", "30 days", "", [], "required to successfully pass the range"⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.duty, "person", "participate in classroom and pass exam before range instruction", [], [], "", "85%", "", [], "Prior to range instruction a person"⟩,
        ⟨.duty, "person failing written exam", "participate in entire classroom instruction before retaking exam", ["person fails to pass written exam"], [], "", "", "", [], "participate in the entire classroom instruction"⟩,
        ⟨.prohibition, "firearm instructor", "review exam, allow answer review, or assist student", [], [], "", "", "", [], "In no event shall a firearm"⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.effect, "section", "become operative on July 1, 2023", [], [], "on July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7585_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "firearms training facility", "retain student's name for two years", [], [], "", "2 years", "", [], "student’s name"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "firearms training facility", "retain course completion date for two years", [], [], "", "2 years", "", [], "date of course completion"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "firearms training facility", "retain passage or failure information for two years", [], [], "", "2 years", "", [], "Any information regarding the passage"⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "firearms training facility", "retain instructor's name for two years", [], [], "", "2 years", "", [], "instructor’s name"⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "firearms training facility", "retain weapon make and caliber for two years", [], [], "", "2 years", "", [], "make and caliber of the qualifying"⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "firearms training facility", "retain range scores for two years", [], [], "", "2 years", "", [], "range scores"⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "firearms training facility", "retain written examination scores for two years", [], [], "", "2 years", "", [], "written examination scores"⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.duty, "firearms training facility", "make records available for examination on demand", [], [], "", "", "", [], "Records shall be made available"⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.duty, "firearm training facility", "maintain written exam security procedure and provide on demand", [], [], "", "", "", [], "written procedure for the security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7585_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "firearm training facility", "verify and certify citizenship or permanent legal immigration status", [], [], "", "", "", [], "verify and certify on the firearms"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "firearm training facility", "verify and certify citizenship or permanent legal immigration status", [], [], "", "", "", [⟨x106, "", none⟩], "verify and certify on the firearm"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7585_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "baton training course", "follow format prescribed in Baton Training Manual", [], [], "", "", "", [], "shall be in the format prescribed"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "baton training course", "include moral and legal aspects of baton usage", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Moral and legal aspects of baton usage."⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "baton training course", "include use of force", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Use of force."⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.procedure, "baton training course", "include baton familiarization and uses", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Baton familiarization and uses."⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.procedure, "baton training course", "include first aid for baton injuries", [], [], "", "", "", [⟨x62, "a", some 0⟩], "First aid for baton injuries."⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.procedure, "baton training course", "include fundamentals of baton handling", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Fundamentals of baton handling."⟩], true⟩,
    ⟨⟨x62, "a/5/A", some 6⟩, [⟨.procedure, "baton training course", "include stances and grips", [], [], "", "", "", [⟨x62, "a/5", some 5⟩], "Stances and grips."⟩], true⟩,
    ⟨⟨x62, "a/5/B", some 7⟩, [⟨.procedure, "baton training course", "include target areas", [], [], "", "", "", [⟨x62, "a/5", some 5⟩], "Target areas."⟩], true⟩,
    ⟨⟨x62, "a/5/C", some 8⟩, [⟨.procedure, "baton training course", "include defensive techniques", [], [], "", "", "", [⟨x62, "a/5", some 5⟩], "Defensive techniques."⟩], true⟩,
    ⟨⟨x62, "a/5/D", some 9⟩, [⟨.procedure, "baton training course", "include control techniques", [], [], "", "", "", [⟨x62, "a/5", some 5⟩], "Control techniques."⟩], true⟩,
    ⟨⟨x62, "a/5/E", some 10⟩, [⟨.procedure, "baton training course", "include arrest and control techniques", [], [], "", "", "", [⟨x62, "a/5", some 5⟩], "Arrest and control techniques."⟩], true⟩,
    ⟨⟨x62, "a/6", some 11⟩, [⟨.procedure, "baton training course", "include classroom examination provided by bureau", [], [], "", "", "", [⟨x62, "a", some 0⟩], "Examination of the subject matter as taught"⟩], true⟩,
    ⟨⟨x62, "b", some 12⟩, [⟨.effect, "Department of Justice outline", "recognized as approved outline for baton training course", [], [], "until January 1, 1984 or manual distributed", "", "", [], "recognized as an approved outline for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7586_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "bureau", "renew, restore, reinstate, or reissue license expired over three years", [], [], "not renewed within 3 years", "3 years", "", [], "may not be renewed, restored, reinstated"⟩,
        ⟨.right, "holder of license or certificate", "obtain new license or certificate on compliance with chapter", [], [], "", "", "", [], "may obtain a new license or certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "director", "assess fine for violating 7583.37(c) and (d)", [], [], "", "$100 for first, $200 thereafter", "", [], "Violation of subdivisions (c) and (d)"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "director", "assess fine for violating 7583.37(a)", [], [], "", "$100 for first, $500 thereafter", "", [], "Violation of subdivision (a) of Section"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.penalty, "director", "assess fine for violating 7583.37(e)", [], [], "", "$1,000", "", [], "Violation of subdivision (e) of Section"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.penalty, "director", "assess fine and suspend firearm qualification card for violating 7583.37(b)", [], [], "", "$1,000; 6 mos first, <= 1 yr thereafter", "", [], "Violation of subdivision (b) of Section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7587_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "corporate licensee", "automatic suspension of licensee", [], [], "after notice", "", "", [], "result in the automatic suspension of"⟩,
        ⟨.duty, "bureau", "notify licensee in writing of failure and upcoming suspension", [], [], "", "", "", [], "bureau shall notify the licensee in"⟩,
        ⟨.right, "licensee", "reinstate license following suspension", ["proof provided and fee paid"], [], "", "", "", [], "Reinstatement may be made at any"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "participating tribe or tribal business", "this section", [], [], "", "", "", [], "shall not apply to a participating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7587_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "director", "assess fine for specified violations", [], [], "", "$250 first, $500 subsequent", "", [], "Violations of paragraph (1), (2), (11),"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "director", "assess fine for specified violations", [], [], "", "$500 each", "", [], "Violations of paragraph (3), (7), (8),"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.penalty, "director", "assess fine for shortening course", [], [], "", "$500 per hour shortened", "", [], "Violations of paragraph (6) of subdivision"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.penalty, "director", "assess fine for specified violation", [], [], "", "$500 each", "", [], "Violations of paragraph (4) of subdivision"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.penalty, "director", "assess fine for shortening course", [], [], "", "$500 per hour shortened", "", [], "Violations of paragraph (5) of subdivision"⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.penalty, "director", "assess fine for specified violation", [], [], "", "$1,000 each", "", [], "Violations of paragraph (9) of subdivision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7587_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person", "guilty of felony", ["knowingly falsifies submitted fingerprints or photographs"], [], "", "", "", [], "is guilty of a felony"⟩,
        ⟨.penalty, "person", "guilty of misdemeanor", ["violates other provisions of chapter"], [], "", "<= $1000 fine, <= 1 yr jail", "", [], "is guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director", "assess administrative fines against licensee, registrant, or cardholder", [], [], "", "$50", "", [], "may assess administrative fines of fifty"⟩,
        ⟨.duty, "licensee", "maintain permanent office at principal place of business", [], [], "", "", "", [], "shall be the place at which"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "director", "assess fine up to $5,000 per violation", ["licensee failed to comply with Section 7583.2(d)"], [], "", "$5,000", "", [], "director may assess a fine of up"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "record of conviction or certified copy", "constitutes conclusive evidence of conviction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall be conclusive evidence of the conviction"⟩,
        ⟨.definition, "conviction", "includes guilty plea, guilty verdict, or nolo contendere conviction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "deemed to be a conviction within the"⟩,
        ⟨.power, "director", "suspend, revoke, or decline to issue license upon conviction", [], [], "", "", "", [], "director may order the license suspended or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "director", "impose civil penalty up to $500 upon licensee", ["director determines action better serves purposes of chapter"], [], "", "$500", "", [], "impose a civil penalty not to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "director", "issue citation to licensee or registrant", ["licensee or registrant violates specified sections"], [], "", "", "", [⟨x68, "", none⟩], "director may issue a citation to"⟩,
        ⟨.duty, "director", "issue written citation describing violation with particularity", [], [], "", "", "", [], "citation shall be in writing and"⟩,
        ⟨.power, "director", "include abatement order or administrative fine", [], [], "", "", "", [], "citation may contain an order of"⟩,
        ⟨.effect, "administrative fine", "capped at lesser of $2,500 or amount in chapter", [], [], "", "$2,500", "", [], "shall in no event exceed two thousand"⟩,
        ⟨.duty, "director", "inform licensee or registrant of review rights", [], [], "", "", "", [], "citation or fine assessment shall inform"⟩,
        ⟨.effect, "fine payment", "not constitute admission of violation", ["review not requested"], [], "", "", "", [], "payment of any fine shall not"⟩,
        ⟨.permission, "licensee or registrant", "request hearing under Government Code", ["review is not allowed under this chapter"], [], "", "", "", [], "may request a hearing in accordance"⟩,
        ⟨.effect, "fine payment", "not constitute admission of violation", ["hearing is not requested"], [], "", "", "", [], "payment of any fines shall not"⟩,
        ⟨.prohibition, "bureau", "renew license or registration until fine is paid", ["neither review requested nor fine paid in 30 days"], [], "within 30 days of assessment", "", "", [], "shall not be renewed pursuant to"⟩,
        ⟨.establishment, "Private Security Services Fund", "created to carry out purposes of chapter", [], [], "", "", "", [], "Private Security Services Fund, which fund"⟩,
        ⟨.duty, "director", "deposit administrative fines into Private Security Services Fund", [], [], "", "", "", [], "Administrative fines collected pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7587_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "director", "assess fine for violation of Section 7583.2(a), (b), or (c)", [], [], "", "$500 per violation", "", [], "five hundred dollars ($500) per"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "director", "assess fine for violation of Section 7583.2(g) or (h)", [], [], "", "$250 per violation", "", [], "two hundred fifty dollars ($250)"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "director", "assess fine for violation of Section 7583.2(f)", [], [], "", "$5000", "", [], "five thousand dollars ($5,000)"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "director", "assess fine for violation of Section 7583.2(e)", [], [], "", "$2500 per violation", "", [], "two thousand five hundred dollars ($2,500)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7587_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "director", "assess fine for violation of 7583.3(a) and (b)", [], [], "", "$150", "", [], "one hundred fifty dollars ($150) per"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.penalty, "director", "assess fine for violation of 7583.3(c) or (e)", [], [], "", "$500 first, $1000 thereafter", "", [], "five hundred dollars ($500) for"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.penalty, "director", "assess fine for violation of Section 7583.4", [], [], "", "$500", "", [], "five hundred dollars ($500) per violation"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s7588_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Director of Consumer Affairs", "temporarily reduce specified fees", ["federal funds received", "funds sufficient to justify reduction"], [], "", "", "", [], "authorized to temporarily reduce fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s7588_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "qualifying peace officer", "pay fees required by Section 7588(h)", [], [], "", "", "", [], "The fees required by subdivision (h)"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "qualifying peace officer", "pay fees required by Section 7588(i)(1) and (2)", ["carries firearm or baton", "lacks employer approval or verification"], [], "", "", "", [⟨x49, "i", some 19⟩], "The fees required by paragraphs (1)"⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.effect, "section", "operative January 1, 2024", [], [], "on January 1, 2024", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s7590_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "applicant", "submit application electronically through online licensing platform", [], [], "", "", "", [], "shall be submitted electronically through"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2022", [], [], "on July 1, 2022", "", "", [], "shall become operative on July 1, 2022"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7591_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant knowingly made false statement on application"], [], "", "", "", [], "Knowingly made a false statement of fact"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant convicted of a crime"], [], "", "", "", [], "Been convicted of a crime."⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant committed act involving dishonesty, fraud, deceit"], [], "", "", "", [], "Done any act involving dishonesty, fraud"⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant did act that warrants suspension or revocation"], [], "", "", "", [], "Done any act which if done by"⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant performed unlicensed act requiring license"], [], "", "", "", [], "Done any act without a license for"⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant refused license or had license revoked"], [], "", "", "", [], "Been refused a license under this chapter"⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.power, "director", "deny license, certificate, or registration", ["applicant was officer or manager of penalized person", "act substantially related to qualifications"], [], "", "", "", [], "Been an officer, partner, member, manager"⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [⟨.exemption, "person", "not be denied license solely for felony or misdemeanor conviction", ["obtained certificate of rehabilitation or met criteria"], [], "", "", "", [⟨x80, "", none⟩], "no person shall be denied a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7591_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "bureau", "deny firearms permit", ["convicted of felony"], ["reduced under PC 17 or pardoned"], "", "", "", [⟨States.CA.Code.Tpen.«s17», "", none⟩], "bureau shall deny a firearms permit"⟩,
        ⟨.prohibition, "licensee, qualified manager, or alarm agent", "right to review or hearing", ["denial made pursuant to this section"], [], "", "", "", [], "shall not have a right to"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "bureau", "issue firearms permit", ["found incapable within past 12 months"], [], "", "", "", [], "bureau shall not issue a firearms"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7591_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "chief", "consider nature and severity of act or crime", [], [], "evaluating rehabilitation and eligibility", "", "", [], "nature and severity of the act"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "chief", "consider total criminal record", [], [], "evaluating rehabilitation and eligibility", "", "", [], "Total criminal record."⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "chief", "consider subsequent acts that could be grounds for denial", [], [], "evaluating rehabilitation and eligibility", "", "", [⟨x78, "", none⟩], "Evidence of any act committed subsequent"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "chief", "consider time elapsed since act or crime", [], [], "evaluating rehabilitation and eligibility", "", "", [⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 2⟩], "The time that has elapsed since"⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "chief", "consider compliance with parole, probation, restitution, or sanctions", [], [], "evaluating rehabilitation and eligibility", "", "", [], "extent to which the applicant has"⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "chief", "consider rehabilitation evidence submitted by applicant", [], [], "evaluating rehabilitation and eligibility", "", "", [], "Evidence, if any, of rehabilitation"⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.duty, "chief", "evaluate rehabilitation evidence considering criteria in subdivision (a)", [], [], "considering petition for reinstatement", "", "", [⟨x80, "a", some 0⟩], "chief shall evaluate evidence of rehabilitation,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7591_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "chief or designee", "issue citation against unlicensed person acting in capacity under chapter", [], ["person is exempt under this chapter"], "", "", "", [], "may issue a citation, in accordance"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "chief or designee", "issue citation against person advertising as alarm company operator without license", [], ["person exempt from this chapter"], "", "", "", [], "may issue a citation against a"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "citation", "may contain administrative fine or order of abatement or both", [], [], "", "fine up to $5,000; abatement <= 30 days", "", [], "may contain an assessment of an"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.duty, "bureau", "be in writing and describe violation with particularity", [], [], "", "", "", [⟨x81, "d", some 3⟩], "Be in writing and describe with"⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.duty, "bureau", "inform cited person that hearing must be requested within 30 days", [], [], "", "", "", [⟨x81, "d", some 3⟩], "Inform the cited person that if"⟩], true⟩,
    ⟨⟨x81, "d/3", some 6⟩, [⟨.duty, "bureau", "inform cited person that informal conference request due within 10 days", [], [], "", "", "", [⟨x81, "d", some 3⟩], "Inform the cited person that if"⟩], true⟩,
    ⟨⟨x81, "d/4", some 7⟩, [⟨.duty, "bureau", "serve citation upon cited person in person or by certified mail", [], [], "", "", "", [⟨x81, "d", some 3⟩], "Be served upon the cited person"⟩], true⟩,
    ⟨⟨x81, "e", some 8⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 9⟩, [⟨.duty, "chief or designee", "consider good or bad faith exhibited by cited person", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "The good or bad faith exhibited"⟩], true⟩,
    ⟨⟨x81, "e/2", some 10⟩, [⟨.duty, "chief or designee", "consider nature and severity of violation", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "The nature and severity of the"⟩], true⟩,
    ⟨⟨x81, "e/3", some 11⟩, [⟨.duty, "chief or designee", "consider evidence violation was willful", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "Evidence that the violation was willful."⟩], true⟩,
    ⟨⟨x81, "e/4", some 12⟩, [⟨.duty, "chief or designee", "consider history of same or similar violations", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "History of violations of the same"⟩], true⟩,
    ⟨⟨x81, "e/5", some 13⟩, [⟨.duty, "chief or designee", "consider extent cited person cooperated with bureau", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "The extent to which the cited"⟩], true⟩,
    ⟨⟨x81, "e/6", some 14⟩, [⟨.duty, "chief or designee", "consider extent cited person mitigated or attempted to mitigate damage", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "The extent to which the cited"⟩], true⟩,
    ⟨⟨x81, "e/7", some 15⟩, [⟨.duty, "chief or designee", "consider any other factors as justice may require", [], [], "determining amount of administrative fine", "", "", [⟨x81, "e", some 8⟩], "Any other factors as justice may"⟩], true⟩,
    ⟨⟨x81, "f", some 16⟩, [⟨.effect, "time for abatement", "begin first day after order of abatement served", [], [], "", "", "", [], "The time allowed for abatement of"⟩,
        ⟨.permission, "cited person", "request extension of time to complete correction", ["unable to correct due to conditions beyond control"], [], "within timeframe set for abatement", "", "", [], "may request any extension of time"⟩], true⟩,
    ⟨⟨x81, "g", some 17⟩, [⟨.duty, "cited person", "file written request for administrative hearing", ["desires hearing to contest citation"], [], "within 30 days after service", "", "", [], "shall, within 30 days after service"⟩], true⟩,
    ⟨⟨x81, "h/1", some 19⟩, [⟨.permission, "cited person", "contest citation by written request for informal citation conference", [], [], "within 10 days after service", "", "", [⟨x81, "d", some 3⟩], "may, within 10 days after service"⟩], true⟩,
    ⟨⟨x81, "h/2", some 20⟩, [⟨.duty, "chief or designee", "hold informal citation conference with cited person", [], [], "within 30 days of receiving request", "", "", [⟨x81, "h/1", some 19⟩], "shall, within 30 days, hold"⟩,
        ⟨.power, "chief or designee", "affirm, modify, or dismiss citation", [], [], "at conclusion of informal citation conference", "", "", [⟨x81, "h/1", some 19⟩], "may affirm, modify, or dismiss"⟩,
        ⟨.effect, "original citation", "considered withdrawn upon affirmation or modification", ["citation affirmed or modified"], [], "", "", "", [], "citation originally issued shall be considered"⟩,
        ⟨.duty, "chief or designee", "mail affirmed or modified citation to cited person and counsel", ["citation affirmed or modified"], [], "within 15 days of informal conference", "", "", [], "shall be mailed to the cited"⟩], true⟩,
    ⟨⟨x81, "h/3", some 21⟩, [⟨.duty, "cited person", "file written request for administrative hearing", ["wishes to contest affirmed or modified citation"], [], "within 30 days of receipt", "", "", [⟨x81, "h/2", some 20⟩], "shall, within 30 days of receiving"⟩], true⟩,
    ⟨⟨x81, "h/4", some 22⟩, [⟨.prohibition, "cited person", "request subsequent informal conference regarding modified or affirmed citation", [], [], "", "", "", [⟨x81, "h/2", some 20⟩], "shall not request a subsequent informal"⟩], true⟩,
    ⟨⟨x81, "i", some 23⟩, [⟨.effect, "failure to abate", "constitutes violation and failure to comply with order of abatement", ["order uncontested or appeal lost", "failure to abate within timeframe"], [], "", "", "", [], "shall constitute a violation and failure"⟩], true⟩,
    ⟨⟨x81, "j", some 24⟩, [⟨.exemption, "violation subject to s7591.9", "this section does not apply", [], [], "", "", "", [⟨x88, "", none⟩], "shall not apply to a violation"⟩], true⟩,
    ⟨⟨x81, "k", some 25⟩, [⟨.effect, "sanctions under section", "separate from and in addition to all other remedies", [], [], "", "", "", [], "shall be separate from, and in"⟩], true⟩,
    ⟨⟨x81, "l", some 26⟩, [⟨.effect, "administrative fines", "deposited in Private Security Services Fund", [], [], "", "", "", [], "shall be deposited in the Private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7591_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Legislature", "express intent regarding bureau reserve balance and fee reviews", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_17 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Governor", "appoint Alarm Company Operator Disciplinary Review Committee", [], [], "", "", "", [], "Governor shall appoint an Alarm Company Operator"⟩,
        ⟨.establishment, "Alarm Company Operator Disciplinary Review Committee", "three alarm company operator members and two public members", [], [], "", "", "", [], "committee shall consist of three members who"⟩,
        ⟨.duty, "committee", "meet every 60 days or as required", [], [], "", "", "", [], "committee shall meet every 60 days,"⟩,
        ⟨.right, "members", "per diem and reimbursement for actual travel expenses", [], [], "", "", "", [], "members shall be paid per diem pursuant"⟩,
        ⟨.effect, "members", "serve at the pleasure of the Governor", [], [], "", "", "", [], "members shall serve at the pleasure of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "chief", "initiate and conduct investigations into alarm company operators", ["not operating per chapter or written complaint"], [], "", "", "", [], "duty of the chief to initiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "director", "establish and enforce reasonable rules and regulations", [], [], "", "", "", [], "The director, taking into consideration the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "chief or designee", "inspect, examine, or investigate relevant business records", [], [], "", "", "", [], "chief or his or her designee may"⟩,
        ⟨.right, "chief", "access relevant business records for random audit", [], [], "", "", "", [], "chief shall have access to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s7591_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s7591_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "director", "issue citation and assess administrative fine", [], [], "", "<= $2500", "", [], "director may issue a citation to,"⟩], true⟩],
    [none]⟩

noncomputable def c_s7592_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "local authorities", "require alarm company operator licensees obtain business permit", [], [], "", "", "", [], "Requiring alarm company operator licensees"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "local authorities", "require registration of name and state ID card copy", [], [], "", "", "", [], "Requiring alarm agents or alarm company"⟩,
        ⟨.prohibition, "local authorities", "charge fee or require application for registration", [], ["fee for business license permit"], "", "", "", [], "No fee, other than a fee"⟩], true⟩,
    ⟨⟨x89, "a/3/A", some 4⟩, [⟨.power, "local authorities", "enact ordinances governing false alarms and responses", [], [], "", "", "", [], "Enacting ordinances governing false alarm"⟩], true⟩,
    ⟨⟨x89, "a/3/B", some 5⟩, [⟨.exemption, "alarm company operator or agent", "liability for false alarm penalties not attributed to their fault", [], [], "", "", "", [], "shall not be liable for civil"⟩], true⟩,
    ⟨⟨x89, "a/4", some 6⟩, [⟨.power, "local authorities", "require alarm system possessors to obtain permit", [], [], "", "", "", [], "Requiring persons who own, lease, rent"⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.effect, "this section", "not affect authority to require alarm verification before dispatch", [], [], "", "", "", [], "not be construed to affect"⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.effect, "this section", "not require bureau to adjudicate local penalty disputes", [], ["otherwise required to comply with chapter"], "", "", "", [], "not be construed to require the bureau"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7592_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "city, county, or city and county", "fine alarm company for dispatch request without local use permit", ["not company's legal responsibility to obtain or renew"], [], "", "", "", [⟨x89, "", none⟩], "shall not fine an alarm company"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "city, county, or city and county", "fine alarm company for dispatch request without local use permit", ["company was not notified permit had expired"], [], "", "", "", [⟨x89, "", none⟩], "the alarm company was not notified"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "bureau", "not required to investigate or adjudicate local penalty disputes", [], ["otherwise required by this chapter"], "", "", "", [], "this section shall not be construed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7593_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "alarm company operator license", "expires at midnight on last day of month", [], ["renewed"], "two years following date of issuance", "", "", [], "expires at midnight on the last"⟩,
        ⟨.duty, "licensee", "apply on form, pay fines, pay renewal fee", [], [], "", "", "", [], "licensee shall apply for renewal on"⟩,
        ⟨.duty, "bureau", "issue evidence of renewal of license or certificate", [], [], "on renewal", "", "", [], "evidence of renewal of the license"⟩,
        ⟨.duty, "bureau", "send notice of renewal", [], [], "at least 45 calendar days prior", "", "", [], "bureau shall send to each licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "alarm company operator", "renew license not renewed within three years of expiration", [], [], "", "", "", [], "may not be renewed thereafter."⟩,
        ⟨.procedure, "applicant", "pay resolved fines and fees for renewal or original license", [], [], "", "", "", [⟨x88, "", none⟩], "subject to payment of any and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "suspended alarm company operator license", "is subject to expiration and shall be renewed", [], [], "", "", "", [], "is subject to expiration and shall"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity while suspended", [], [], "while suspended until reinstated", "", "", [], "renewal of the license does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "alarm company operator", "obtain new license upon complying with initial license provisions", ["license was canceled under this article"], [], "", "", "", [], "may obtain a new license only"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "alarm company operator license", "not assignable", [], ["b"], "", "", "", [⟨x95, "b", some 1⟩], "alarm company operator license issued under this"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "alarm company operator", "apply to chief for consent to assign license", [], [], "", "", "", [], "alarm company operator may apply to the"⟩,
        ⟨.permission, "alarm company operator", "assign license to another business entity", ["consent received", "fee paid", "direct/indirect owners own assignee"], [], "", "", "", [], "may assign a license to another business"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7593_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "corporate applicant", "state officer details and designated manager in application", ["applicant for license is a corporation"], [], "", "", "", [], "application shall state the true names"⟩,
        ⟨.duty, "corporate applicant", "supply articles of incorporation to bureau upon request", ["applicant for license is a corporation", "requested by bureau"], [], "", "", "", [], "shall be supplied to the bureau"⟩,
        ⟨.duty, "authorized officer", "subscribe, verify, and sign application under perjury penalty", ["applicant for license is a corporation"], [], "", "", "", [], "subscribed, verified, and signed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "LLC applicant for license", "state true names, addresses, designated person, and supply articles", [], [], "", "", "", [], "the application shall state the true"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "section", "repealed January 1, 2030", [], [], "on January 1, 2030", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7593_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "director", "refuse license pending final disposition of investigation or action", [], [], "", "", "", [], "director may refuse to issue a"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "new license, certificate, or registration", "subject to payment of assessed fines and fees", [], [], "", "", "", [⟨x98, "", none⟩], "shall be subject to payment of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7593_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "chief", "issue a pocket identification card to specified individuals", [], [], "", "", "", [], "chief shall issue a pocket identification"⟩,
        ⟨.power, "chief", "determine the form and content of the card", [], [], "", "", "", [], "chief shall determine the form and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "director", "issue license and Certificate of Licensure", [], [], "", "", "", [], "director shall issue a license,"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "alarm company operator licensee", "conspicuously display license and current renewal certificate at business", [], [], "", "", "", [], "shall at all times be conspicuously displayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7594_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "licensee", "operate business under active control of qualified licensee or manager", [], [], "", "", "", [], "business of each licensee shall be"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "qualified manager", "deemed actively in charge of business", [], [], "", "", "", [], "deemed to be actively in charge"⟩,
        ⟨.duty, "licensee", "prominently display qualified manager certificate below license", [], [], "", "", "", [], "certificate of the qualified manager shall"⟩,
        ⟨.duty, "qualified manager", "share equally with licensee responsibility for chapter compliance", [], [], "", "", "", [], "share equally with the licensee"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "director", "assess administrative fines against license, certificate, or both", [], [], "", "", "", [⟨x88, "", none⟩], "director may assess fines for any"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "administrative fine assessment", "operate independent of other governmental action", [], [], "", "", "", [], "shall be independent of any other action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7594_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "designated branch office manager", "spend average 51 percent usual business hours at branch office", [], [], "", "", "", [], "The designated branch office manager shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7596_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee, registrant, or designee carrying tear gas or chemical agent", "complete required chemical agent course", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s22835», "", none⟩], "shall complete the course required pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7596_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "licensee", "permit employee to carry chemical agent prior to proficiency", [], [], "", "", "", [], "licensee shall not permit any employee"⟩,
        ⟨.definition, "evidence of proficiency", "certificate from POST-approved or DOJ-approved training facility", [], [], "", "", "", [], "Evidence of proficiency shall include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7596_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "firearms qualification card", "expires two years from issuance date", [], ["renewed"], "", "", "", [], "expires two years from the date"⟩,
        ⟨.duty, "person renewing firearms qualification card", "file renewal application at least 60 days before expiration", [], [], "", "", "", [], "shall file an application for renewal"⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "cardholder", "file completed renewal application under penalty of perjury", [], [], "", "", "", [], "filed with the bureau a completed"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "applicant", "accompany application with firearms requalification fee", [], [], "", "", "", [], "accompanied by a firearms requalification fee"⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.duty, "applicant", "requalify on range and pass written examination", [], [], "", "", "", [], "requalified on the range and has"⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.prohibition, "bureau-certified firearms training instructor", "self-certify as having satisfied paragraph (1) requirements", [], [], "", "", "", [⟨x106, "c/1", some 3⟩], "is prohibited from self-certifying as"⟩,
        ⟨.duty, "bureau-certified firearms training instructor", "satisfy requirements under another bureau-certified instructor", [], [], "", "", "", [⟨x106, "c/1", some 3⟩], "shall instead carry out the requirements"⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.duty, "applicant", "produce citizenship or permanent legal immigration evidence to facility", [], [], "", "", "", [], "produced evidence to the firearm training"⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.prohibition, "director", "renew expired firearms qualification card", [], [], "", "", "", [], "An expired firearms qualification card may"⟩,
        ⟨.duty, "person with expired qualification card", "apply for new card as unregistered person", [], [], "", "", "", [], "required to apply for a new"⟩,
        ⟨.prohibition, "person with expired card", "carry firearm until issued new qualification card", [], [], "", "", "", [], "shall not carry a firearm until"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7596_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "bureau", "issue firearm permit", ["applicant prohibited under state or federal law"], [], "", "", "", [], "The bureau shall not issue a"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "bureau", "provide applicant details and fingerprints to DOJ", [], [], "before issuing initial firearm permit", "", "", [], "Before issuing an initial firearm permit"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of applicant firearm eligibility within 60 days", [], [], "within 60 days from receipt", "", "", [⟨x107, "c", some 2⟩], "The Department of Justice shall inform"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.permission, "applicant denied permit under subdivision (a)", "reapply for permit after prohibition expires", [], [], "", "", "", [⟨x107, "a", some 0⟩], "may reapply for the permit after"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "bureau", "issue firearm permit", ["found incapable under Section 7583.47 within 12 months"], [], "", "", "", [], "The bureau shall not issue a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7596_81 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "bureau", "renew firearm permit", ["applicant prohibited from possessing firearm under law"], [], "", "", "", [], "bureau shall not renew a firearm"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "bureau", "provide Department of Justice identifying applicant information", [], [], "before renewing a firearm permit", "", "", [], "bureau shall provide the Department of"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of renewal applicant's firearm eligibility", [], [], "within 30 days of receipt", "", "", [], "Department of Justice shall inform the"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "applicant denied renewal under subdivision (a)", "reapply for permit after prohibition expires", [], [], "", "", "", [⟨x108, "a", some 0⟩], "may reapply for the permit after"⟩,
        ⟨.duty, "bureau", "treat reapplication as initial application under Section 7596.8", [], [], "", "", "", [⟨x107, "", none⟩], "bureau shall treat this as an"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7596_82 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Department of Justice", "charge the bureau a fee for furnishing firearm eligibility information", [], [], "", "", "", [], "Department of Justice may charge the"⟩,
        ⟨.prohibition, "Department of Justice", "not exceed actual costs for providing this service", [], [], "", "", "", [], "fee charged shall not exceed the"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "bureau", "collect the fee described in subdivision (a) for firearm permits", [], [], "", "", "", [⟨x109, "a", some 0⟩], "bureau shall collect the fee described"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7596_83 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "bureau", "automatically revoke firearm permit", [], [], "", "", "", [], "firearm permit may be automatically revoked"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/1/A", some 3⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after arrest information"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/1/B", some 4⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after arrest information"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/1/C", some 5⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after arrest information"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after report"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after employer report"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/4", some 8⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder presents undue hazard after public complaint"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩,
    ⟨⟨x110, "b/5", some 9⟩, [⟨.power, "bureau", "seek emergency order against firearms permit holder", ["permitholder determined incapable under Section 7583.47 assessment"], [], "", "", "", [], "The bureau may seek an emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7597_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "licensee, qualified manager, branch manager, or agent", "carry concealed firearm", [], ["issued concealed carry permit by law enforcement"], "", "", "", [⟨States.CA.Code.Tpen.«s26150», "", none⟩, ⟨States.CA.Code.Tpen.«s26155», "", none⟩, ⟨States.CA.Code.Tpen.«s26170», "", none⟩, ⟨States.CA.Code.Tpen.«s26215», "", none⟩], "shall not carry a pistol, revolver"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "licensee, qualified manager, branch manager, or agent", "carry concealed firearm", [], ["authorized honorably retired peace officer"], "", "", "", [⟨States.CA.Code.Tpen.«s25650», "", none⟩, ⟨States.CA.Code.Tpen.«s25450», "", none⟩], "shall not carry a pistol, revolver"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.prohibition, "licensee, qualified manager, branch manager, or agent", "carry concealed firearm", [], ["peace officer authorized in employment scope"], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩, ⟨States.CA.Code.Tpen.«s25450», "", none⟩], "shall not carry a pistol, revolver"⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.penalty, "violator of subdivision (a)", "fine of $1,000", [], [], "", "$1,000", "", [⟨x111, "a", some 0⟩], "fine of one thousand dollars ($1,000)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7598_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "the chief", "issue notice allowing applicant 45 days for documentation", ["arrest info contains no disposition"], [], "", "", "", [], "the chief shall issue a notice"⟩,
        ⟨.procedure, "the notice", "provide sufficient info to assist applicant with request", [], [], "", "", "", [], "shall provide sufficient information to assist"⟩,
        ⟨.effect, "applicant’s employment", "automatically suspended until bureau obtains necessary documentation", ["applicant fails to respond within 45 days"], [], "", "", "", [], "applicant’s employment shall be automatically suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "licensee", "suspend applicant or registrant upon notification from director", ["director determines continued employment presents undue hazard"], [], "", "", "", [], "shall suspend the applicant or registrant from"⟩,
        ⟨.right, "applicant or registrant", "request review by Disciplinary Review Committee to appeal suspension", [], [], "", "", "", [], "may request a review by the Alarm"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "chief", "cause registration card to be issued to applicant", [], [], "upon approval of registration application", "", "", [], "chief shall cause to be issued"⟩,
        ⟨.permission, "applicant", "request issued enhanced pocket card", [], [], "", "", "", [], "applicant may request to be issued"⟩,
        ⟨.power, "bureau", "charge fee reimbursing enhanced license costs", [], [], "", "up to $6", "", [], "bureau may charge a fee sufficient"⟩,
        ⟨.duty, "department", "issue standard card at no cost to applicant", ["applicant does not request enhanced card"], [], "", "", "", [], "department shall issue a standard card"⟩,
        ⟨.duty, "every person", "display valid pocket card as provided by regulation", [], [], "while engaged in required activity", "", "", [], "shall display their valid pocket card"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensee", "ascertain employees are registered or have properly applied", [], [], "", "", "", [], "responsible for ascertaining that his or"⟩,
        ⟨.prohibition, "licensee", "employ person whose registration is expired, revoked, denied, suspended, canceled", [], [], "", "", "", [], "may not have in his or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7598_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "registration", "expires two years after issuance unless renewed", [], [], "", "", "", [], "expires at midnight on the last"⟩,
        ⟨.duty, "registrant", "forward renewal application and fee to bureau", [], [], "at least 60 days before expiration", "", "", [], "registrant who desires to renew his"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "licensee", "provide renewal procedure info to employee", [], [], "", "", "", [], "licensee shall provide to any employee"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "bureau", "renew expired registration within 60 days of expiration", [], [], "", "", "", [], "expired registration may be renewed provided"⟩,
        ⟨.effect, "firearms permit", "is not valid while registration is expired", [], [], "", "", "", [], "firearms permit is not valid while"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.prohibition, "bureau", "renew registration not renewed within 60 days after expiration", [], [], "", "", "", [], "may not be renewed thereafter"⟩,
        ⟨.right, "holder of expired registration", "obtain new registration complying with original registration provisions", [], [], "", "", "", [], "may obtain a new registration only"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.prohibition, "holder of expired registration", "engage in registered activity until renewal issued", [], [], "", "", "", [], "shall not engage in the activity"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.permission, "registrant", "present renewal evidence to substantiate continued registration", [], [], "up to 90 days after expiration", "", "", [], "registrant may present evidence of renewal"⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.prohibition, "bureau", "renew or reinstate registration until assessed fines paid", [], [], "", "", "", [⟨x88, "", none⟩], "registration may not be renewed or"⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.duty, "bureau", "issue new registration subject to fine and fee payment", [], [], "", "", "", [⟨x88, "", none⟩], "new registration shall be issued subject"⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.effect, "section", "becomes operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7598_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "applicant", "include employee full name, residence, telephone, and birthdate", [], [], "", "", "", [], "verified and shall include the following"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "applicant", "include employer name, address, phone, license, and start date", [], [], "", "", "", [], "verified and shall include the following"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "applicant", "include statement on employee misdemeanor convictions excluding traffic", [], [], "", "", "", [], "verified and shall include the following"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "applicant", "include statement on employee felony convictions", [], [], "", "", "", [], "verified and shall include the following"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7598_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "employee of licensee", "be assigned to work with temporary application", [], ["subdivision (b) applies"], "", "", "", [⟨x118, "b", some 1⟩], "an employee of a licensee may"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "employee convicted of a crime", "be issued temporary application or assigned to work", ["disclosed conviction or bureau notified"], ["bureau issues permanent registration card"], "", "", "", [], "shall not be issued a temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7598_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "employee of licensee", "carry or use firearm", [], ["possessing valid registration card and firearm qualification card"], "", "", "", [], "No employee of a licensee shall"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7565, c_s7566, c_s7567, c_s7574_05, c_s7574_06, c_s7574_08, c_s7574_09, c_s7574_15, c_s7574_16, c_s7574_35, c_s7574_36, c_s7574_37, c_s7574_38, c_s7574_39, c_s7574_40, c_s7580_10, c_s7580_11, c_s7580_12, c_s7580_13, c_s7580_14, c_s7580_15, c_s7580_5, c_s7580_6, c_s7580_7, c_s7580_8, c_s7580_9, c_s7581_5, c_s7581_6, c_s7582_10, c_s7582_11, c_s7582_12, c_s7582_13, c_s7582_14, c_s7582_4, c_s7582_5, c_s7582_6, c_s7582_7, c_s7582_8, c_s7582_9, c_s7583_10, c_s7583_12, c_s7583_13, c_s7583_14, c_s7583_16, c_s7583_17, c_s7583_5, c_s7583_6, c_s7583_7, c_s7583_8, c_s7583_9, c_s7584_5, c_s7584_6, c_s7585_10, c_s7585_11, c_s7585_12, c_s7585_13, c_s7585_15, c_s7585_4_1, c_s7585_5, c_s7585_6, c_s7585_7, c_s7585_8, c_s7585_9, c_s7586_5, c_s7587_10, c_s7587_11, c_s7587_12, c_s7587_13, c_s7587_14, c_s7587_15, c_s7587_5, c_s7587_6, c_s7587_7, c_s7587_8, c_s7587_9, c_s7588_5, c_s7588_6, c_s7590_6, c_s7591_10, c_s7591_11, c_s7591_12, c_s7591_13, c_s7591_14, c_s7591_17, c_s7591_5, c_s7591_6, c_s7591_7, c_s7591_8, c_s7591_9, c_s7592_8, c_s7592_9, c_s7593_11, c_s7593_12, c_s7593_13, c_s7593_14, c_s7593_15, c_s7593_4, c_s7593_5, c_s7593_6, c_s7593_7, c_s7593_8, c_s7593_9, c_s7594_5, c_s7594_6, c_s7596_12, c_s7596_13, c_s7596_7, c_s7596_8, c_s7596_81, c_s7596_82, c_s7596_83, c_s7597_6, c_s7598_11, c_s7598_12, c_s7598_14, c_s7598_16, c_s7598_17, c_s7598_6, c_s7598_7, c_s7598_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7565, c_s7566, c_s7567, c_s7574_05, c_s7574_06, c_s7574_08, c_s7574_09, c_s7574_15, c_s7574_16, c_s7574_35, c_s7574_36, c_s7574_37, c_s7574_38, c_s7574_39, c_s7574_40, c_s7580_10, c_s7580_11, c_s7580_12, c_s7580_13, c_s7580_14, c_s7580_15, c_s7580_5, c_s7580_6, c_s7580_7, c_s7580_8, c_s7580_9, c_s7581_5, c_s7581_6, c_s7582_10, c_s7582_11, c_s7582_12, c_s7582_13, c_s7582_14, c_s7582_4, c_s7582_5, c_s7582_6, c_s7582_7, c_s7582_8, c_s7582_9, c_s7583_10, c_s7583_12, c_s7583_13, c_s7583_14, c_s7583_16, c_s7583_17, c_s7583_5, c_s7583_6, c_s7583_7, c_s7583_8, c_s7583_9, c_s7584_5, c_s7584_6, c_s7585_10, c_s7585_11, c_s7585_12, c_s7585_13, c_s7585_15, c_s7585_4_1, c_s7585_5, c_s7585_6, c_s7585_7, c_s7585_8, c_s7585_9, c_s7586_5, c_s7587_10, c_s7587_11, c_s7587_12, c_s7587_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7587_14, c_s7587_15, c_s7587_5, c_s7587_6, c_s7587_7, c_s7587_8, c_s7587_9, c_s7588_5, c_s7588_6, c_s7590_6, c_s7591_10, c_s7591_11, c_s7591_12, c_s7591_13, c_s7591_14, c_s7591_17, c_s7591_5, c_s7591_6, c_s7591_7, c_s7591_8, c_s7591_9, c_s7592_8, c_s7592_9, c_s7593_11, c_s7593_12, c_s7593_13, c_s7593_14, c_s7593_15, c_s7593_4, c_s7593_5, c_s7593_6, c_s7593_7, c_s7593_8, c_s7593_9, c_s7594_5, c_s7594_6, c_s7596_12, c_s7596_13, c_s7596_7, c_s7596_8, c_s7596_81, c_s7596_82, c_s7596_83, c_s7597_6, c_s7598_11, c_s7598_12, c_s7598_14, c_s7598_16, c_s7598_17, c_s7598_6, c_s7598_7, c_s7598_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N9
