import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_6.S0
import States.TX.Code.Tgv_6.S1

namespace States.TX.Rules.Code.Tgv_6.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_6.«s614.172»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_6.«s614.191»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_6.«s614.192»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_6.«s614.211»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_6.«s614.212»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_6.«s614.213»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_6.«s614.214»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_6.«s614.215»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_6.«s614.216»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_6.«s614.217»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_6.«s614.231»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_6.«s614.232»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_6.«s615.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_6.«s615.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_6.«s615.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_6.«s615.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_6.«s615.005»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_6.«s615.006»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_6.«s615.007»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_6.«s615.008»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_6.«s615.021»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_6.«s615.022»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_6.«s615.023»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_6.«s615.024»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_6.«s615.041»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_6.«s615.042»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_6.«s615.043»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_6.«s615.044»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_6.«s615.045»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_6.«s615.071»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_6.«s615.072»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_6.«s615.073»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_6.«s615.074»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_6.«s615.075»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_6.«s615.076»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_6.«s615.077»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_6.«s615.078»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_6.«s615.079»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_6.«s615.080»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_6.«s615.101»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_6.«s615.102»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_6.«s615.103»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_6.«s615.104»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_6.«s615.105»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_6.«s615.121»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_6.«s615.122»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_6.«s615.123»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_6.«s616.001»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_6.«s616.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_6.«s616.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_6.«s616.021»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_6.«s616.022»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_6.«s616.023»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_6.«s616.024»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_6.«s616.025»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_6.«s616.026»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_6.«s617.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_6.«s617.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_6.«s617.0025»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_6.«s617.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_6.«s617.004»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_6.«s617.005»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_6.«s618.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_6.«s618.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_6.«s618.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_6.«s618.005»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_6.«s618.006»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_6.«s618.007»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_6.«s618.008»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_6.«s618.009»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_6.«s619.001»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_6.«s619.002»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_6.«s619.003»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_6.«s619.004»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_6.«s619.005»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_6.«s619.006»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_6.«s620.001»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_6.«s620.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_6.«s620.003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_6.«s620.004»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_6.«s620.005»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_6.«s620.006»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_6.«s651.001»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_6.«s651.002»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_6.«s651.003»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_6.«s651.004»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_6.«s651.005»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_6.«s651.006»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_6.«s651.007»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_6.«s651.008»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_6.«s651.0085»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_6.«s651.009»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_6.«s651.010»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_6.«s652.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_6.«s652.021»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_6.«s652.022»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_6.«s652.023»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_6.«s652.024»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_6.«s652.025»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_6.«s652.026»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_6.«s653.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_6.«s653.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_6.«s653.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_6.«s653.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_6.«s653.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_6.«s653.006»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_6.«s653.007»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_6.«s653.008»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_6.«s653.009»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_6.«s653.010»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_6.«s653.011»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_6.«s653.012»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_6.«s654.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_6.«s654.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_6.«s654.011»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_6.«s654.012»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_6.«s654.0125»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_6.«s654.013»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_6.«s654.014»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_6.«s654.015»

noncomputable def c_s614_172 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "law enforcement agency", "adopt physical fitness programs and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use consultant to develop standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-1", some 1⟩, [⟨.duty, "law enforcement agency", "adopt reward policy of administrative leave", [], [], "", "up to 4 days/year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-2", some 2⟩, [⟨.permission, "law enforcement agency", "adopt physical readiness standards independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "standard violation", "just cause to discharge or transfer officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "standard violation", "just cause to transfer non-peace officer position", [], [], "", "", "Parks and Wildlife Department", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.permission, "law enforcement agency", "exempt officer from fitness program or standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s614_191 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "volunteer police force member", "person summoned to special police force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "volunteer police force member", "appointed police reserve force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "volunteer police force member", "uncompensated person assigned peace officer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s614_192 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "state agency or political subdivision", "insure volunteer police force member against injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.permission, "state agency or political subdivision", "satisfy requirement by providing insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "state agency or political subdivision", "satisfy requirement via self-insurance interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s614_211 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Head of a law enforcement agency", "highest-ranking peace officer in agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Law enforcement agency", "state or local entity employing peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_212 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "governing body", "contract to transfer suitable surplus animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.power, "head of state agency", "execute animal transfer contract for agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_213 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "state agency or political subdivision", "transfer animal to unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.duty, "head of agency or designee", "determine transferee best serving animal and entity", ["multiple eligible persons request animal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s614_214 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "state agency or political subdivision", "provide transfer without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.duty, "transferee", "humanely care for animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.duty, "transferee", "comply with animal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.duty, "transferee", "notify entity if unable to care humanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 6⟩, [⟨.duty, "state agency or political subdivision", "repossess animal upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 7⟩, [⟨.duty, "state agency or political subdivision", "repossess animal upon finding transferee unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "state agency or political subdivision", "not liable in civil action from transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "state agency or political subdivision", "not liable for animal's veterinary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_216 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "subchapter", "does not require animal transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "subchapter", "does not affect authority to care for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "subchapter", "does not waive sovereign or governmental immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s614_217 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "transfer of law enforcement animal", "surplus or salvage property laws do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_231 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Law enforcement agency", "agency employing peace officers except game wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Reality television program", "multiepisode entertainment program with live subjects", [], ["reporting on public concern by journalist"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_232 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "law enforcement agency", "authorize reality TV filming of on-duty officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "minor child", "child under 18 at individual's death", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "minor child", "non-biological/adopted child claimed on previous taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Employees Retirement System board", "administer chapter under adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "applies only to survivors of listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "5", some 6⟩, [], true⟩,
    ⟨⟨x14, "6", some 7⟩, [], true⟩,
    ⟨⟨x14, "7", some 8⟩, [], true⟩,
    ⟨⟨x14, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x14, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x14, "8", some 11⟩, [], true⟩,
    ⟨⟨x14, "9", some 12⟩, [], true⟩,
    ⟨⟨x14, "9/A", some 13⟩, [], true⟩,
    ⟨⟨x14, "9/B", some 14⟩, [], true⟩,
    ⟨⟨x14, "10", some 15⟩, [], true⟩,
    ⟨⟨x14, "11", some 16⟩, [], true⟩,
    ⟨⟨x14, "12", some 17⟩, [], true⟩,
    ⟨⟨x14, "12/A", some 18⟩, [], true⟩,
    ⟨⟨x14, "12/B", some 19⟩, [], true⟩,
    ⟨⟨x14, "13", some 20⟩, [], true⟩,
    ⟨⟨x14, "13/A", some 21⟩, [], true⟩,
    ⟨⟨x14, "13/B", some 22⟩, [], true⟩,
    ⟨⟨x14, "13/C", some 23⟩, [], true⟩,
    ⟨⟨x14, "14", some 24⟩, [], true⟩,
    ⟨⟨x14, "14/A", some 25⟩, [], true⟩,
    ⟨⟨x14, "14/B", some 26⟩, [], true⟩,
    ⟨⟨x14, "14/C", some 27⟩, [], true⟩,
    ⟨⟨x14, "15", some 28⟩, [], true⟩,
    ⟨⟨x14, "16", some 29⟩, [], true⟩,
    ⟨⟨x14, "16/A", some 30⟩, [], true⟩,
    ⟨⟨x14, "16/B", some 31⟩, [], true⟩,
    ⟨⟨x14, "17", some 32⟩, [], true⟩,
    ⟨⟨x14, "17/A", some 33⟩, [], true⟩,
    ⟨⟨x14, "17/B", some 34⟩, [], true⟩,
    ⟨⟨x14, "18", some 35⟩, [], true⟩,
    ⟨⟨x14, "19", some 36⟩, [], true⟩,
    ⟨⟨x14, "20", some 37⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s615_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "assistance payable finding", "not declaration of cause of death elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "assistance payable finding", "does not affect other claims from death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "assistance payable under chapter", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "assistance money", "exempt from execution levy attachment legal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_006 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Texas Board of Criminal Justice", "adopt minutes identifying custodial personnel classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_007 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "volunteer fire-fighting unit", "considered agent of served political subdivision", ["receives financial aid or designated agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_008 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "organized police reserve or auxiliary unit", "considered agent of political subdivision", ["governing body designates unit as agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_021 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "eligible survivor", "receive assistance payments", ["individual died of injury in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.prohibition, "Employees Retirement System", "pay assistance", [], ["individual eligible under (a) or 615.024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.effect, "certified firefighter", "deemed died from line-of-duty injury", ["died while performing certified activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.procedure, "Employees Retirement System", "resolve reasonable doubt in favor of survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 10⟩, [⟨.definition, "Personal injury", "injury from external force, activity, or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1/A", some 11⟩, [], true⟩,
    ⟨⟨x20, "e/1/B", some 12⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 13⟩, [⟨.definition, "Line of duty", "action individual required or authorized to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/A", some 14⟩, [], true⟩,
    ⟨⟨x20, "e/2/B", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s615_022 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "state", "pay Subsection (d) benefits to eligible spouse", ["eligible surviving spouse exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "state", "pay Subsection (d) benefits to children", ["no eligible surviving spouse", "children exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "state", "pay Subsection (d) benefits to parents", ["no eligible spouse or child", "parents exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.right, "eligible survivors", "receive lump sum payment in equal shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment amount", "$500,000", [], [], "12 months beginning Sept 1 2019", "$500,000", "", [], ""⟩,
        ⟨.power, "board of trustees ERS", "adjust lump sum payment amount annually", [], [], "effective September 1 each year", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment amount", "calculated based on date of decedent's death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_023 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "state", "pay $400 monthly to representative", ["one surviving child"], [], "", "$400 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "state", "pay $600 monthly to representative", ["two surviving children"], [], "", "$600 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "state", "pay $800 monthly to representative", ["three or more surviving children"], [], "", "$800 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.effect, "child's entitlement to assistance", "ends on last day of 18th-birthday month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "adjust payments to remaining surviving minor children", [], [], "upon child reaching 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "payment under this section", "in addition to Section 615.022 payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "state active duty", "meaning assigned by Section 437.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Texas military forces", "meaning assigned by Section 437.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Texas National Guard", "meaning assigned by Section 437.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "survivor of Texas military forces", "eligible for lump sum and monthly assistance", ["conditions in b/1 through b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/3/B/i", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/3/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/3/B/iii", some 9⟩, [], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "Texas Military Department", "adopt rules specifying qualifying circumstances of death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s615_041 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "employing entity", "furnish proof of death and evidence", [], [], "within 30 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "board of trustees ERS", "determine whether death satisfies eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "attorney general", "compel employer compliance by legal means", ["employing entity fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_042 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Employees Retirement System of Texas", "notify comptroller that claim is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "comptroller", "issue warrant to each claimant", [], [], "on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "surviving child payments", "payable beginning first day of first month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_043 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Employees Retirement System of Texas", "send notice of claim denial to claimant", ["claim denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Employees Retirement System of Texas", "send denial notice to minor's representative", ["claim on behalf of child denied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_044 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "eligible survivor or representative", "appeal claim denial to ERS board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "appeal under this section", "conducted under Chapter 2001 and Section 815.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.procedure, "judicial review of decision", "conducted under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_045 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "records of listed individuals", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system and agents", "not required to comply with record request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "retirement system", "release records to authorized persons or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-1", some 2⟩, [⟨.permission, "retirement system", "transmit released or received record electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "unintentional disclosure or access not a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 3⟩, [⟨.effect, "released records", "remain confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "records of listed individuals", "become part of appeal proceeding public record", [], ["closed by protective order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 4⟩, [⟨.power, "retirement system", "sole discretion determining if record covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 5⟩, [⟨.definition, "record", "identifying information of Section 615.003/024 individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 6⟩, [⟨.definition, "record", "identifying information of survivor, heir, beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "this subchapter", "applies to survivors of Section 615.003(1)(6)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "this subchapter", "applies to survivors of political subdivision employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "this subchapter", "applies to survivors of Section 615.003(15) trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_072 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "survivor of listed individual", "eligible for health insurance benefits", ["subdivisions a/1 and a/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.procedure, "ERS or deciding entity", "resolve reasonable doubt in survivor's favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b-1", some 6⟩, [⟨.prohibition, "employing entity or insurer", "deny benefits for enrollment in group insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [⟨.definition, "personal injury", "injury from external force, activity, or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/A", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/1/B", some 10⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.definition, "line of duty", "action required or authorized by employment/law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s615_073 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "eligible surviving spouse", "purchase or continue health insurance under Ch. 1551", ["deceased state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "eligible surviving spouse", "purchase health insurance from employing subdivision", ["deceased political subdivision employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.effect, "surviving spouse entitlement", "continues until eligible for Medicare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_074 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "eligible surviving minor child", "purchase health coverage until 18 or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "eligible surviving non-minor dependent", "purchase coverage until earlier of employer/Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_075 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "employing entity", "provide written notice of rights to survivor", [], [], "within 10 days of death", "", "", [], ""⟩,
        ⟨.duty, "employing entity", "send certified mail notice to unelected survivors", [], [], "within 150 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "employing entity", "provide notice to minor's parent/guardian", [], ["parent or guardian cannot be located"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "eligible survivor", "inform entity of election to purchase coverage", [], [], "within 180 days of death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_076 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "eligible survivor", "elect coverage at active employee dependent level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "eligible survivor", "elect coverage at reduced level", ["employing entity offers that option"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_077 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.right, "eligible survivor", "make payments at same time and entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.right, "eligible survivor", "obtain coverage at current employee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.prohibition, "employing entity", "require premium greater than non-spousal employee's", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_078 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "this subchapter", "does not prohibit uniformly changing group plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "this subchapter", "does not affect dependent definition or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "this subchapter", "does not prohibit increasing cost of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "this subchapter", "does not affect right to self-insure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_079 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "benefits of this subchapter", "in addition to other chapter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_080 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "health insurance benefits coverage", "lapse for nonpayment before 181st day", [], [], "before 181st day after death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "governmental entity", "state, state agency or institution, political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "employing governmental entity", "provide duty weapon and badge at no cost", [], [], "on death of listed individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "employing governmental entity", "provide form for designating beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.exemption, "employing governmental entity", "not liable for use or misuse of weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s615_103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "employing governmental entity", "provide uniform at no cost for burial", ["individual dies and to be buried"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "benefits of this subchapter", "in addition to other chapter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.right, "individual's next of kin", "receive state flag on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "office of governor", "send condolence certificate to next of kin", ["notified of death under Section 1701.161"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_121 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "state", "pay funeral expenses to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "state", "pay greater of simulated monthly annuity payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.effect, "surviving spouse entitlement", "continues until remarriage, retirement, or Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.power, "Employees Retirement System of Texas", "require surviving spouse to provide necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.power, "Employees Retirement System of Texas", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x44, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x44, "e", some 13⟩, [⟨.duty, "Employees Retirement System of Texas", "apply annuity reduction factors like death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 14⟩, [⟨.definition, "line of duty", "meaning assigned by Section 615.021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s615_122 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "state", "pay funeral expenses to children's representative", ["no spouse", "eligible minor children exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_123 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "benefits of this subchapter", "in addition to other chapter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "chapter", "cited as Emergency Interim Public Office Succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "emergency interim successor", "individual designated under chapter to exercise office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "office", "includes state office or local office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.definition, "political subdivision", "includes municipality, county, and certain districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "governor or acting governor", "resolve dispute of fact under chapter", [], ["dispute of fact relating to governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "governor or official's decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_021 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "emergency interim successor", "exercise powers and duties of office", ["enemy attack causing substantial damage or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.duty, "designated emergency interim successor", "exercise powers and perform duties of office", ["officer and deputy absent or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.duty, "designated emergency interim successor", "exercise powers and perform duties of office", ["office vacant and deputy unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 8⟩, [⟨.procedure, "emergency interim successor to state officer", "exercise powers until governor appoints successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 9⟩, [⟨.procedure, "emergency interim successor to state officer", "exercise powers until successor appointed or elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 10⟩, [⟨.procedure, "emergency interim successor to state officer", "exercise powers until officer, deputy, or predecessor available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 12⟩, [⟨.procedure, "successor to political subdivision officer", "exercise powers until vacancy is filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 13⟩, [⟨.procedure, "successor to political subdivision officer", "exercise powers until officer, deputy, or predecessor available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s616_022 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "state officer", "designate emergency interim successors by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "officer of political subdivision", "designate emergency interim successors by title or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "officer of state or political subdivision", "specify order of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "officer of state or political subdivision", "review and revise designations to ensure current status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.duty, "officer of state or political subdivision", "designate between three and seven total successors and deputies", [], [], "", "3 to 7", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.power, "governor or acting official", "adopt regulations governing state officer designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.power, "chief executive of political subdivision", "adopt regulations governing subdivision officer designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616_023 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this section", "applies to local offices with body-determined vacancy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "governing body of local entity", "enact resolution or ordinance designating emergency successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "local governmental entity", "includes a municipality or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616_024 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "emergency interim successor designation", "continues at pleasure; terminable with or without cause", [], [], "until authorized to exercise powers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_025 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "emergency interim successor", "take required oath of office", [], [], "at time of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "individual succeeding to office", "comply with law on taking office, bond, oath", [], [], "before exercising powers or duties", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_026 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "legislature", "terminate authority of emergency interim successors", [], [], "", "", "by concurrent resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "labor organization", "organization in which employees participate dealing with employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "official of state or political subdivision", "contract collectively with labor organization regarding employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "contract violating Subsection (a)", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "official of state or political subdivision", "recognize labor organization as bargaining agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s617_0025 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "open-enrollment charter school", "is a political subdivision for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "charter school governing member or officer", "considered official of political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school employee", "considered public employee under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "public employees", "strike or engage in organized work stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "public employee violating Subsection (a)", "forfeits civil service and reemployment rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.right, "individual", "cease work individually", [], ["acting in concert in organized work stoppage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s617_004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "state or political subdivision", "deny public employment for labor organization membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "public employees", "present grievances individually or via nonstriking representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "chapter title", "Uniform Facsimile Signature of Public Officials Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "authorized officer", "official whose signature is required or permitted on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "certificate of assessment", "certificate or instrument evidencing special assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "eligible contract", "written evidence of agreement for home-rule municipality", [], [], "", "population of 200,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "facsimile signature", "reproduction of manual signature of authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "instrument of payment", "check, draft, warrant, or order for payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "public security", "obligation for payment of money issued by state or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s618_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.power, "authorized officer", "use facsimile signature on securities, instruments, assessments", ["authorized by issuing board, body, or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.power, "authorized officer", "use facsimile signature on eligible contract", ["authorized by municipal governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.permission, "comptroller or designated deputy", "place facsimile signature on public security or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s618_005 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "facsimile signature", "has same legal effect as manual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_006 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "unauthorized placement of facsimile signature", "not a defense in suit against officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_007 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "authorized officer", "authorize placement of facsimile seal on documents", ["seal required on document"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_008 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "facsimile seal", "has same legal effect as seal impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_009 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.penalty, "person", "felony for placing fraudulent facsimile signature", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.penalty, "person", "felony for placing fraudulent facsimile seal", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.penalty, "offense under this section", "felony imprisonment for two to seven years", [], [], "", "2 to 7 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s619_001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "public employer", "county, municipality, or political subdivision including school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "public employer", "agency in executive, judicial, legislative branch, higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s619_002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "employee of public employer", "express breast milk at employee's workplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "public employer", "develop written policy on expressing breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "public employer", "state in policy support for expressing breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "public employer", "state in policy reasonable accommodations for expressing breast milk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s619_004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "public employer", "provide reasonable break time to express breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "public employer", "provide private shielded non-bathroom place to express milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s619_005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "public employer", "discriminate against employee asserting chapter rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "this chapter", "does not create private or state cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.definition, "covered application", "TikTok or ByteDance successor application or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.definition, "covered application", "social media application specified by governor's proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 4⟩, [⟨.definition, "governmental entity", "executive or legislative department, commission, board, higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 5⟩, [⟨.definition, "governmental entity", "supreme court, courts of appeals, district court, judicial agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 6⟩, [⟨.definition, "governmental entity", "political subdivision of state including municipality or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "risk to this state", "foreign government may compel disclosure without due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "risk to this state", "poses similar security risk as Section 620.001(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s620_003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "governmental entity", "adopt policy prohibiting covered application on entity devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "DIR and DPS", "jointly develop model covered-application policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "governmental entity", "permit covered application for law enforcement in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "governmental entity", "permit covered application for information security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.duty, "governmental entity", "require risk-mitigating measures during covered application use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.duty, "governmental entity", "require documentation of risk-mitigating measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "governor", "identify risky social media applications by proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_006 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "DIR and DPS", "jointly identify risky social media applications or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "DIR", "annually submit identified applications list to governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "DIR", "publish list on department's website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "DIR", "periodically update list on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s651_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "officer", "officer of this state", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "state employee working out-of-state", "same benefits and restrictions as other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "executive agency governing board member", "dissent and enter written dissent statement into minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_004 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "state agency", "develop procedures to achieve 1-to-11 management-to-staff ratio", [], [], "", "1 to 11", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "state agency", "has meaning assigned by Section 2052.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "executive agency over 100 FTEs", "employ over 1 manager per 11 staff", [], [], "", "1 to 11; over 100 FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "state agency", "appeal management-to-staff ratio to Legislative Budget Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Budget Board", "adopt appeal procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.exemption, "Department of Family and Protective Services", "management-to-staff ratio for certain supervisors and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.exemption, "Parks and Wildlife Department", "management-to-staff ratio for field-based operations employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.exemption, "Texas Historical Commission", "management-to-staff ratio for field-based operations employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s651_005 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "state agency", "hire selective-service-eligible individual without proof of registration", [], ["presents proof of registration or exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.exemption, "continuous state agency employee", "selective service hiring ban", ["employed before September 1, 1999"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s651_006 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "state governmental entity", "institute reduction in force resulting from statutory reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_007 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "state agency", "governmental entity in executive, legislative, or judicial branch", [], ["institution of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "state agency", "conduct exit interview using state auditor's questionnaire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "state questionnaire disclosure options on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "state agency", "conduct exit interview allowing employee alone to describe", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "alter employee description or access questionnaire unless provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "state auditor", "develop questionnaire consulting comptroller and agency representatives", ["approved by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "state auditor", "quarterly submit anonymized exit interview report to agencies", [], [], "within 15 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.prohibition, "state agency", "share exit interview responses with another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.effect, "exit interview responses", "confidential and exempt from Chapter 552 disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency or court", "receive exit interview responses in investigation or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.power, "state auditor", "audit state agency compliance with section", ["approved by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 8⟩, [⟨.duty, "state auditor", "submit biennial exit interview summary report to officials", [], [], "not later than December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 9⟩, [⟨.effect, "state auditor work under section", "subject to legislative audit committee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s651_008 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "this section", "applies to agency with even-numbered six-year staggered board", ["constitution does not allow composition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "appointed members of governing body", "serve two-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.effect, "members serving under two years", "terms expire on second anniversary of start", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "members serving two or more years", "perform duties in holdover capacity until qualified", [], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.duty, "administrative head of state agency", "inform appointing entities, officials, and LRL of applicability", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x89, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.duty, "appointing authority", "make appointments to replace holdover members", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.effect, "appointed member filling position", "term expires on fourth anniversary of start", ["predecessor served two to four years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member filling position", "term expires on sixth anniversary of start", ["predecessor served four to six years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s651_0085 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.exemption, "qualifying district or authority", "Section 651.008 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.duty, "governor", "appoint additional member to governing body", ["some or all members appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.effect, "additional elected position", "created on governing body", ["all members are elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint initial member to filled position", ["all members are elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 8⟩, [⟨.duty, "administrative head of district", "inform each statutory appointing authority", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 9⟩, [⟨.duty, "administrative head of district", "inform governor and legislative presiding officers", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 10⟩, [⟨.duty, "administrative head of district", "inform jurisdictional legislative standing committees", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 11⟩, [⟨.duty, "administrative head of district", "inform secretary of state", ["subject to Subsection (c)(2)"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 12⟩, [⟨.duty, "administrative head of district", "inform Legislative Reference Library", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 13⟩, [⟨.duty, "governor", "continue appointing member to position", ["no legislative arrangement", "appointed position"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district or authority", "fill position by election", ["no legislative arrangement", "elected position"], ["enabling statute provides different vacancy method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 14⟩, [⟨.effect, "position created under section", "term is six years", [], [], "after initial term expires", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s651_009 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "governor or appointing authority", "ensure governing body reflects state diversity", [], [], "", "", "statewide jurisdiction agency", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "appointing authorities", "coordinate appointments to ensure diversity", ["appointed by two or more authorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "state agency", "executive branch agency created by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "state agency", "hire entrepreneur-in-residence or contract", [], [], "", "", "from available funds", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.duty, "individual hired or contracted", "be successful in individual's field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s652_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "governor appointment to vacancy", "for unexpired term", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_021 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "Subchapter", "applies to governor-filled vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "expiration of officer's term", "creates vacancy in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_022 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "transition period", "period from November 1 to inauguration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_023 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "incumbent governor", "fill pre-transition vacancy during transition", [], [], "during transition period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_024 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "incumbent governor", "Section 652.023 does not apply", ["secretary of state proclaims reelected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "pre-transition vacancy", "Section 652.023 does not apply", ["death after Oct 1", "not expired term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x97, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_025 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "violative appointment", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_026 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "incumbent governor", "appoint individual to fill transition vacancy", [], [], "expiring February 1 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.exemption, "constitutional vacancy", "section does not apply", [], [], "", "", "prescribed by Article V", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.exemption, "governor appointee", "section does not apply", ["secretary of state proclaims reelected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s653_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Chapter", "cited as State Employee Bonding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Chapter", "limit state agency surety bond purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "surety bond", "bond obligating surety for officer's loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.definition, "office", "State Office of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.definition, "state agency", "state entity including soil conservation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s653_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "state agency", "purchase surety bond for officer", ["constitution/federal law, court order, or office approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.power, "office", "approve surety bond purchase", ["unusual risk or state interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s653_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "office", "determine scope and amount of coverage", [], ["coverage established under 653.004(a)(1)-(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_006 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "state agency", "purchase bond for three-year coverage", [], [], "", "3-year coverage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_007 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "unauthorized insurance company", "write bond under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "authorized insurance company", "write bond in triplicate originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s653_008 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "state agency", "file one original with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "state agency", "file one original with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "state agency", "file one original with covered agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "state agency", "responsible for custody of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s653_009 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.appropriation, "state", "pay bond premiums as beneficiary", [], [], "", "", "from specified appropriations or funds", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x108, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x108, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x108, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x108, "3", some 8⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 9⟩, [], true⟩,
    ⟨⟨x108, "3/B", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s653_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "attorney general", "bring action to recover loss", ["on notice of covered loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "attorney general", "take action necessary for surety recovery", ["on notice of covered loss"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s653_011 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "state agency", "deposit recovery to fund bearing loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_012 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "qualified officer or employee", "not disqualified for lack of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Chapter", "cited as Position Classification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "position classification plan", "Texas Position Classification Plan, 1961", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_011 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "plan and appropriations rates", "apply to specified state entity employments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x114, "b", some 9⟩, [⟨.effect, "plan and appropriations rates", "apply to executive and administrative employments", [], ["except as provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s654_012 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.exemption, "constitutional officer or official", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "elected officer or official", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.exemption, "officer appointed by governor", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.exemption, "chief executive of agency", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.exemption, "specified teacher", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.exemption, "higher education personnel", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.exemption, "fee-compensated professional", "position classification plan does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.exemption, "excluded employment", "position classification plan does not apply", ["by executive order or legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/A", some 8⟩, [], true⟩,
    ⟨⟨x115, "8/B", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s654_0125 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.appropriation, "state agency", "pay salary of exempted position", ["bona fide new unfunded position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "governor", "create new position solely to adjust salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "governor", "certify exemption is bona fide new position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "pay compensation before exemption filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "exempted position", "may continue into second biennial year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "adjust second-year salary within schedule rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654_013 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "nonacademic higher education employments", "deferred from plan until ordered otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_014 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "employing state entity", "conform employment to plan and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.power, "employing state entity", "determine initial salary rate within group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654_015 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "plan general qualification guidelines", "represent qualifications commonly wanted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "plan general qualification guidelines", "do not have force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s614_172, c_s614_191, c_s614_192, c_s614_211, c_s614_212, c_s614_213, c_s614_214, c_s614_215, c_s614_216, c_s614_217, c_s614_231, c_s614_232, c_s615_001, c_s615_002, c_s615_003, c_s615_004, c_s615_005, c_s615_006, c_s615_007, c_s615_008, c_s615_021, c_s615_022, c_s615_023, c_s615_024, c_s615_041, c_s615_042, c_s615_043, c_s615_044, c_s615_045, c_s615_071, c_s615_072, c_s615_073, c_s615_074, c_s615_075, c_s615_076, c_s615_077, c_s615_078, c_s615_079, c_s615_080, c_s615_101, c_s615_102, c_s615_103, c_s615_104, c_s615_105, c_s615_121, c_s615_122, c_s615_123, c_s616_001, c_s616_002, c_s616_003, c_s616_021, c_s616_022, c_s616_023, c_s616_024, c_s616_025, c_s616_026, c_s617_001, c_s617_002, c_s617_0025, c_s617_003, c_s617_004, c_s617_005, c_s618_001, c_s618_002, c_s618_003, c_s618_005, c_s618_006, c_s618_007, c_s618_008, c_s618_009, c_s619_001, c_s619_002, c_s619_003, c_s619_004, c_s619_005, c_s619_006, c_s620_001, c_s620_002, c_s620_003, c_s620_004, c_s620_005, c_s620_006, c_s651_001, c_s651_002, c_s651_003, c_s651_004, c_s651_005, c_s651_006, c_s651_007, c_s651_008, c_s651_0085, c_s651_009, c_s651_010, c_s652_001, c_s652_021, c_s652_022, c_s652_023, c_s652_024, c_s652_025, c_s652_026, c_s653_001, c_s653_002, c_s653_003, c_s653_004, c_s653_005, c_s653_006, c_s653_007, c_s653_008, c_s653_009, c_s653_010, c_s653_011, c_s653_012, c_s654_001, c_s654_002, c_s654_011, c_s654_012, c_s654_0125, c_s654_013, c_s654_014, c_s654_015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s614_172, c_s614_191, c_s614_192, c_s614_211, c_s614_212, c_s614_213, c_s614_214, c_s614_215, c_s614_216, c_s614_217, c_s614_231, c_s614_232, c_s615_001, c_s615_002, c_s615_003, c_s615_004, c_s615_005, c_s615_006, c_s615_007, c_s615_008, c_s615_021, c_s615_022, c_s615_023, c_s615_024, c_s615_041, c_s615_042, c_s615_043, c_s615_044, c_s615_045, c_s615_071, c_s615_072, c_s615_073, c_s615_074, c_s615_075, c_s615_076, c_s615_077, c_s615_078, c_s615_079, c_s615_080, c_s615_101, c_s615_102, c_s615_103, c_s615_104, c_s615_105, c_s615_121, c_s615_122, c_s615_123, c_s616_001, c_s616_002, c_s616_003, c_s616_021, c_s616_022, c_s616_023, c_s616_024, c_s616_025, c_s616_026, c_s617_001, c_s617_002, c_s617_0025, c_s617_003, c_s617_004, c_s617_005, c_s618_001, c_s618_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s618_003, c_s618_005, c_s618_006, c_s618_007, c_s618_008, c_s618_009, c_s619_001, c_s619_002, c_s619_003, c_s619_004, c_s619_005, c_s619_006, c_s620_001, c_s620_002, c_s620_003, c_s620_004, c_s620_005, c_s620_006, c_s651_001, c_s651_002, c_s651_003, c_s651_004, c_s651_005, c_s651_006, c_s651_007, c_s651_008, c_s651_0085, c_s651_009, c_s651_010, c_s652_001, c_s652_021, c_s652_022, c_s652_023, c_s652_024, c_s652_025, c_s652_026, c_s653_001, c_s653_002, c_s653_003, c_s653_004, c_s653_005, c_s653_006, c_s653_007, c_s653_008, c_s653_009, c_s653_010, c_s653_011, c_s653_012, c_s654_001, c_s654_002, c_s654_011, c_s654_012, c_s654_0125, c_s654_013, c_s654_014, c_s654_015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_6.N2
