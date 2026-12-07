import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S3

namespace States.IA.Rules.Code.TXV.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s610.5»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s610A.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s610A.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s610A.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s610A.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s611.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s611.10»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s611.11»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s611.12»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s611.13»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s611.14»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s611.15»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s611.16»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s611.17»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s611.18»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s611.19»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s611.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s611.20»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s611.21»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s611.22»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s611.23»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s611.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s611.4»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s611.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s611.6»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s611.7»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s611.8»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s611.9»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s613.1»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s613.10»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s613.11»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s613.12»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s613.13»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s613.14»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s613.15»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s613.15A»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s613.15B»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s613.16»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s613.17»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s613.18»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s613.19»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s613.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s613.20»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s613.21»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s613.7»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s613.8»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s613.9»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s614.1»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s614.10»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s614.11»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s614.12»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s614.13»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s614.13A»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s614.14»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s614.14A»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s614.15»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s614.16»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s614.17»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s614.17A»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s614.18»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s614.18A»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s614.19»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s614.2»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s614.20»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s614.21»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s614.22»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s614.23»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s614.24»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s614.25»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s614.26»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s614.27»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s614.28»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s614.29»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s614.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s614.30»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s614.31»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s614.32»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s614.33»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s614.34»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s614.35»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s614.36»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s614.37»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s614.38»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s614.4»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s614.4A»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s614.5»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s614.6»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s614.7»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s614.8»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s614.8A»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s614.9»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s615.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s615.1A»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s615.2»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s615.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s615.4»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s616.1»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s616.10»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s616.11»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s616.12»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s616.13»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s616.14»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s616.15»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s616.16»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s616.17»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s616.18»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s616.19»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s616.2»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s616.20»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s616.21»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s616.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s616.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s616.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s616.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s616.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s616.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s616.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s617.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s617.10»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s617.11»

noncomputable def c_s610_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "guilty of perjury under section 720.2", ["knowingly invokes without cause or lies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610A_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "inmate or prisoner", "pay in full all fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "court", "order payment of filing fee and monthly", [], [], "", "20 percent minimum; 10 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department of corrections", "withdraw moneys from inmate account", ["inmate has account under 904.702"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inmate", "file certified copy of account balance", [], [], "at time action filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.permission, "inmate", "authorize or make payment beyond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.power, "court", "dismiss action for prior failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "court", "stay proceeding under section 617.16", ["inmate prosecuted three frivolous actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "inmate", "file action pursuant to chapter 610", ["three dismissals pursuant to section 610A.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.power, "court", "make authorization under section 610.1", ["inmate or prisoner lacks funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.right, "respondent", "file pre-answer motion to dismiss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610A_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court", "dismiss action or appeal", ["finding under 1/a through 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.other, "court", "false allegation of inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.other, "court", "action, claim, defense, or appeal frivolous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.other, "court", "inmate presented false testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.other, "court", "inmate abused discovery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.other, "court", "claim without substantial justification considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.other, "court", "similarity to prior frivolous action considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.other, "court", "sole or primary harassment intent considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.other, "court", "evidentiary support unavailable considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.other, "court", "assertion for improper purpose considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 11⟩, [⟨.other, "court", "defendant immunity considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.power, "court", "hold dismissal hearing before or after service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing by telephone or videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.power, "court", "dismiss action in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate surviving issues and defendants", ["portion of action dismissed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "take interlocutory appeal of designation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s610A_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "inmate or prisoner", "loss of earned time or balance", ["action dismissed under 610A.2 principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "inmate or prisoner", "loss of earned time credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.penalty, "inmate or prisoner", "deduction up to 50 percent of balance", [], ["inmate has earned time credits"], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "court or facility", "order deduction of credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610A_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "state, county, or municipality", "set off incarceration cost against claims", [], [], "following notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "action", "every proceeding in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "either party", "move to try equitable issue accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "have all issues tried in equity", ["all issues historically equitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "direct change of proceedings on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "error in proceedings kind", "waived by failure to move", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court decision errors", "waived unless excepted to at time", [], ["final judgments and decrees of record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "civil action provisions", "apply to ordinary, equitable, special actions", [], ["contrary appears or otherwise regulated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court or party", "change title of cause during transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "annul or modify ordinary judgment equitably", [], ["defense arose or discovered since judgment"], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary judgment", "does not prevent recovery of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "plaintiff", "bring action to obtain discovery", [], ["joint or several contract liability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "plaintiff", "state due diligence and insufficiency in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "verify petition for discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "plaintiff", "pay costs of discovery action", [], ["discovery is resisted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "plaintiff", "maintain successive actions on same contract", ["new cause of action has arisen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "civil action", "proceeding demanding private right or redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "special action", "every other proceeding in civil case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "all causes of action", "survive death of entitled or liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "party", "enforce civil remedy independently of crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "legal representative or successor", "bring or continue survived action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survived action", "deemed continuing and accrued at death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve notice as original notices", ["action continued against defendant successor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint personal representative or allow successor", ["deceased's action allowed continued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "plaintiff", "seek counseling order against defendant", [], [], "", "", "elder, sexual, or domestic abuse", [], ""⟩,
        ⟨.power, "court", "order defendant to receive professional counseling", [], [], "", "", "elder, sexual, or domestic abuse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "all forms of action", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proceedings in civil actions", "ordinary or equitable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "plaintiff", "prosecute action by equitable proceedings", ["courts of equity had jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prosecute by equitable proceedings", ["equity jurisdiction was exclusive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "plaintiff", "prosecute note and foreclosure by equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prosecute note alone by ordinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "plaintiff", "prosecute action by ordinary proceedings", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "error as to proceeding kind", "causes change of proceeding not dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "plaintiff", "correct error without motion before answer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "correct error on motion after answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "defendant", "move for correction of proceedings", [], [], "at or before filing answer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "plaintiff", "sue any or all joint obligors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "sue survivors or representatives of decedents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "state of Iowa", "has same standing, rights, and bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "state of Iowa", "waives immunity for transportation contract actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "right of appeal under appellate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "plaintiff", "name transportation department as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "in county or federal district of work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "plaintiff", "serve transportation department member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Iowa", "appear within 30 days after service", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "plaintiff", "institute action within three years", [], ["contracts completed before July 4, 1963"], "within 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "injured woman or administrator", "recover damages as a man would", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person or administrator", "recover medical expenses, services, and support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse and children", "recover damages if administrator entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_15A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "parent or parents", "recover for injury or death of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_15B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "any person", "bring wrongful birth cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "any person", "bring wrongful life cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.exemption, "claimant", "intentional or grossly negligent act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.exemption, "claimant", "intentional failure of physician under chapter 148", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s613_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "parents", "liable for unlawful acts of child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "not liable if lacking legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "parental damages limit", "not more than $2000 per act", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "parental damages limit", "not more than $5000 per claimant", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.definition, "person", "includes firm, association, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.procedure, "plaintiff", "name parents and minor child as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents filing answer", "removes requirement of guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s613_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "emergency care provider", "civil damages for emergency care acts", [], ["recklessness or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "nominal compensation to volunteer", "considered receiving no compensation", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "authorized vehicle operation by volunteer", "considered emergency care or assistance", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "person rendering emergency care", "includes person involved in workplace rescue", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.exemption, "person acquiring automated external defibrillator", "civil damages arising from AED use", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.exemption, "owner or manager of premises", "civil damages arising from AED use", ["acting reasonably", "maintains AED for immediate use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.exemption, "person retrieving AED", "civil damages arising from AED use", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 8⟩, [⟨.exemption, "person using or failing AED", "civil damages arising from AED use", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 9⟩, [⟨.exemption, "person providing AED instruction", "civil damages arising from AED use", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s613_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.exemption, "nonmanufacturer product seller", "suit based on strict liability or implied warranty", ["defect solely original design or manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.exemption, "nonmanufacturer product seller", "liability based on strict liability or implied warranty", ["manufacturer subject to jurisdiction and solvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.exemption, "retailer assembling product", "damages based on strict liability or implied warranty", ["assembly unrelated to injury", "manufacturer solvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "action under section", "tolls statute of limitations against unidentified manufacturer", ["claimant certifies manufacturer not yet identifiable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s613_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "nonprofit director officer employee volunteer", "liability on debts or obligations of organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit director officer employee volunteer", "=", [], ["intentional misconduct, knowing violation, improper benefit"], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit organization", "includes club or association distributing no income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "action or judgment against obligor", "does not bar proceedings against others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "injured felon", "recover noneconomic losses in motor vehicle action", ["felony proximately caused injuries", "duly convicted"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "injured person with no fault", "limitation on noneconomic losses in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "insurers presented with claim", "advise injured party settlement awaits final judgment", ["felony charges pending against injured person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured party claiming damages", "provide evidence of outcome of criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "school or AEA employee", "civil suit for good-faith violence reporting", ["pursuant to section 280.27"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "party", "sue by name in written instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "state of Iowa", "consents to suit regarding real estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "specifically allege state interest and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "party", "serve county attorney and attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "appear within 30 days after notice", [], [], "within 30 days; whichever is later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "claimant", "bring action within limited times", [], ["otherwise specially declared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "claimant", "enforce penalty or forfeiture under ordinance", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "claimant", "sue for personal injury, relative rights, penalty", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2A", some 2⟩, [], true⟩,
    ⟨⟨x47, "2A/a", some 3⟩, [⟨.prohibition, "claimant", "commence product action after fifteen years", [], ["longer warranty", "misrepresentation or concealment"], "within 15 years of purchase", "", "", [], ""⟩,
        ⟨.effect, "product liability repose period", "does not affect contribution or indemnity time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2A/b/1", some 5⟩, [⟨.exemption, "latent disease from harmful material", "fifteen-year product limitation period", [], ["cases governed by subsection 11"], "", "", "", [], ""⟩,
        ⟨.effect, "latent disease action", "accrues upon discovery of disease and cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2A/b/2", some 6⟩, [⟨.definition, "harmful material", "specified implants, chemicals, or regulated toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.procedure, "claimant", "sue officer for nonpayment of execution money", [], [], "within three years of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.procedure, "claimant", "sue on unwritten contracts, property, or fraud", [], ["subsections 8 and 10"], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 10⟩, [⟨.procedure, "claimant", "sue on written contract, judgment, real property", [], ["paragraph b", "subsection 6"], "within ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 11⟩, [⟨.procedure, "claimant", "sue on claims for rent", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 12⟩, [⟨.procedure, "claimant", "sue on judgment of court of record", [], ["child or spousal support or marital assets"], "within twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 13⟩, [⟨.prohibition, "claimant", "bring action to set aside quiet-title judgment", [], [], "after ten years from rendition", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 14⟩, [⟨.procedure, "claimant", "sue on wage claims or penalties", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 15⟩, [], true⟩,
    ⟨⟨x47, "9/a", some 16⟩, [⟨.procedure, "claimant", "sue licensed medical provider or hospital", [], ["paragraph b"], "within two years of notice", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring medical malpractice action after six years", [], ["foreign object unintentionally left in body"], "within six years of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/b", some 17⟩, [⟨.procedure, "claimant for minor under eight", "commence action by tenth birthday or paragraph a", [], [], "by 10th birthday or paragraph a", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 18⟩, [⟨.procedure, "claimant", "sue on secured interest in farm products", [], [], "within two years from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 19⟩, [], true⟩,
    ⟨⟨x47, "11/a", some 20⟩, [], true⟩,
    ⟨⟨x47, "11/a/1", some 21⟩, [⟨.prohibition, "claimant", "bring action relating to nuclear plant or pipeline", [], [], "after 15 years from act", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/a/2", some 22⟩, [⟨.prohibition, "claimant", "bring action relating to residential construction", [], [], "after ten years from act", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/a/3", some 23⟩, [⟨.prohibition, "claimant", "bring action relating to other real improvement", [], [], "after eight years from act", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/b", some 24⟩, [⟨.prohibition, "claimant", "bring action for intentional misconduct or concealment", [], [], "after 15 years from act", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/c", some 25⟩, [⟨.effect, "period of repose", "extended one year if defect discovered within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/d", some 26⟩, [⟨.exemption, "owner occupant or operator of improvement", "repose bar under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 27⟩, [⟨.procedure, "victim", "bring sexual abuse or exploitation action", [], [], "within five years of treatment or attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 28⟩, [⟨.procedure, "claimant", "sue regarding public bonds or obligations", [], [], "within eleven years of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 29⟩, [⟨.exemption, "county", "time limitation for delinquent property tax action", ["taxes levied on or after April 1, 1992"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s614_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "newly commenced action", "held continuation of first failed action", ["fails without negligence", "filed within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "contract cause of action", "revived by signed written admission or new promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "defendant", "plead barred counterclaim as defense", ["owned when barred", "not barred when claim arose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render affirmative judgment on barred counterclaim", [], ["judgment for costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "period of injunction or prohibition", "excluded from time limited for action commencement", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_13A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system as defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "bona fide purchaser", "acquires all rights free of adverse claim", ["interest held of record by trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "bona fide purchaser", "purchaser for value without notice relying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "adverse claim", "wrongful transfer or unrecorded document claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.duty, "transferring trustee", "warrants trust duly executed and in existence", [], ["instrument provides to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.duty, "transferring trustee", "warrants creator under no disability at creation", [], ["instrument provides to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.duty, "transferring trustee", "warrants transfer is effective and rightful", [], ["instrument provides to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/d", some 7⟩, [⟨.duty, "transferring trustee", "warrants no knowledge of impairing facts", [], ["instrument provides to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/a", some 9⟩, [⟨.prohibition, "adverse claimant", "file action against holder of record title", ["claim arose before January 1 2009"], [], "after December 31 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 10⟩, [⟨.prohibition, "adverse claimant", "maintain action against holder of record title", ["claim arose on or after 2009-01-01"], [], "more than one year after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 11⟩, [⟨.effect, "trust interest of record", "deemed held of record by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 12⟩, [⟨.effect, "section", "does not limit personal action against trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s614_14A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [⟨.definition, "adverse claim", "claim transfer invalid for lack of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [⟨.definition, "adverse claim", "excludes claim transfer exceeded legal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 4⟩, [⟨.definition, "entity", "same as defined in section 558.72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.effect, "transfer of real estate", "subject to this section", [], [], "", "", "situated in this state", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 7⟩, [⟨.prohibition, "holder of adverse claim", "file action to invalidate transfer", ["instrument recorded prior to July 1 2013"], [], "five years after July 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 8⟩, [⟨.prohibition, "holder of adverse claim", "file action to invalidate transfer", ["instrument recorded on or after 2013-07-01"], [], "over two years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.effect, "section", "does not limit personal damages action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s614_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "unjoined spouse or heirs", "recover conveyed real estate", ["conveyed prior to July 1 1981"], ["suit brought within one year"], "after July 1 1991", "", "", [], ""⟩,
        ⟨.power, "unjoined spouse", "file notice with affidavit in county recorder", ["right not accrued by spouse death"], [], "within two years from July 1 1991", "", "", [], ""⟩,
        ⟨.permission, "claimant", "include land in different counties via 617.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "unjoined spouse or heirs", "recover conveyed real estate", ["conveyed after July 1 1981"], ["suit brought within ten years"], "", "", "", [], ""⟩,
        ⟨.power, "unjoined party", "file notice with affidavit in recorder office", ["right not accrued by spouse death"], [], "within ten years from execution date", "", "", [], ""⟩,
        ⟨.permission, "claimant", "include land in different counties via 617.13", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing notice with affidavit", "extends time for action by ten years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unjoined party", "file successive notices extending period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "sections 614.14 and 614.15", "do not affect pending litigation or revive", [], [], "July 1 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "claimant", "maintain action against record title holder in possession", ["claim arose prior to January 1 1980"], ["statement filed within one year"], "after July 1 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "person holding by specified titles", "holds chain of title as direct conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "possession of real estate", "may be shown of record by affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index applicable entries and owner in possession", ["affidavits filed and recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s614_17A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.prohibition, "claimant", "maintain action to recover real estate", ["after 1992-07-01", "1/b and 1/c satisfied", "claim over ten years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.prohibition, "claimant", "maintain action to recover real estate", ["after 1992-07-01", "1/a and 1/c satisfied", "against record title holder in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.prohibition, "claimant", "maintain action to recover real estate", ["after 1992-07-01", "1/a and 1/b satisfied", "chain held over ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.duty, "claimant", "file written statement with county recorder", [], [], "within ten years of claim arising", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.effect, "filing of claim", "extends time for action by ten years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person entitled", "file extensions for successive claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.effect, "section", "shall not revive barred cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s614_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "county recorder", "record filed claim and index entries", [], [], "", "", "office of county recorder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_18A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "proceeding attacking judgment", "does not affect purchaser or mortgagee interests", [], ["motion initiated within applicable deadline"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "section 614.8 provisions", "inapplicable against sections 614.17 614.17A 614.18 614.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "action against decedent estate", "time extended for six months from death", ["delayed beyond statute by death of party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "sections 614.17 through 614.19", "do not alter 614.15 or 614.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "holder of debt", "maintain action to foreclose or enforce instrument", [], ["1/a or 1/b applies"], "after twenty years from instrument date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.exemption, "holder of debt", "foreclosure barred after twenty years", ["less than ten years since maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.exemption, "holder of debt", "foreclosure barred after twenty years", ["less than ten years since extension expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.permission, "holder or assignee", "file extension agreement in recorder office", [], [], "prior to limitation period expiration", "", "", [], ""⟩,
        ⟨.power, "grantor or mortgagor", "authorizes holder or assignee to file extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.effect, "section", "applies to unrecorded instrument referred in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation on unrecorded instrument", "ten years from due date or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/a", some 6⟩, [⟨.power, "vendee", "serve vendor with demand for deed", ["foreclosure barred or entitled to deed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendee", "serve notice personally or by publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendee", "serve judgment creditor or interested person", [], [], "", "", "manner provided in section 654.4A", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 7⟩, [⟨.duty, "vendee", "state conditions in demand for deed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vendee", "file affidavit showing service and compliance", ["no deed or foreclosure within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "correct county records to indicate vesting", ["affidavit of compliance filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s614_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "claimant", "maintain action to set aside ancient deed", ["recorded prior to January 1 1980"], ["action commenced prior to 1992-01-01"], "", "", "", [], ""⟩,
        ⟨.effect, "ancient deed and proceedings", "valid and unimpeachable to convey title", ["recorded pre-1980", "no action before 1992-01-01"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property not in possession", "subsection 1 and section 614.23 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.prohibition, "claimant", "maintain action to set aside deed", [], [], "on and after January 1 1992", "", "", [], ""⟩,
        ⟨.effect, "recorded deed and proceedings", "valid and unimpeachable to convey title", ["no action within ten years of recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.exemption, "property not in possession", "subsection 2/a and section 614.23 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s614_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "possession of claimants", "may be established by recorded affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_24 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "claimant", "maintain action based on reversion or restriction", [], ["verified claim filed within 21 years"], "after 21 years", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file claim on or before one year", ["recorded over 20 years before 1965-07-04"], [], "within one year after 1965-07-04", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "set forth nature, time, and manner acquired", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "person claiming interest, reversion, or restriction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "member of class entitled to rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "reversion of railroad property", "filing verified claim does not apply", ["abandoned for railway purposes after 1980-07-01"], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of reversionary interest", "bring action regardless of verified claim", [], [], "after 1965-07-04", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "environmental covenant", "validity not impaired by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.exemption, "specified document or instrument", "validity not extinguished, limited, or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "use restrictions", "limitation on landowner's real estate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a", some 5⟩, [⟨.exemption, "easement granting affirmative right", "not a use restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 6⟩, [⟨.exemption, "cost-sharing agreement between parcel owners", "not a use restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 7⟩, [⟨.exemption, "joint use and maintenance agreement", "not a use restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "filing of claim", "extends time for action 21 years", [], [], "", "21 years", "", [], ""⟩,
        ⟨.right, "person entitled", "file successive claims for extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_26 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "section 614.18", "applies to sections 614.24 through 614.28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_27 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "sections 614.24 through 614.28", "rights under section 614.8 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_28 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "claimant", "revive action barred by another statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pending litigation on 1965-07-04", "unaffected by sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_29 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "marketable record title", "title of record extinguishing prior claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "records", "probate and official public recorder records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "recording", "includes filing for court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "person dealing with the land", "purchaser, mortgagee, creditor, vendee, or acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "root of title", "conveyance relied upon as marketability basis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "effective date of root of title", "date on which it is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "title transaction", "any transaction affecting title to land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s614_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "judgment creditor", "bring action upon court of record judgment", [], ["leave of court for good cause"], "within nine years after rendition", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "bring action on justice of peace judgment", [], ["docket or record lost or destroyed"], "within nine years after rendition", "", "", [], ""⟩,
        ⟨.effect, "prohibited period for judgment action", "not excluded in computing statutory limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "chapter", "liberally construed to simplify title transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_31 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "person with 40-year unbroken chain", "deemed to have marketable record title", [], ["matters in section 614.32"], "", "40 years", "", [], ""⟩,
        ⟨.effect, "person", "deemed to have unbroken chain", ["conveyance creates interest in claimant or grantor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_32 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "marketable record title", "subject to inherent interests and defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "marketable record title", "subject to interests preserved by notice/possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "marketable record title", "subject to adverse possession rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "marketable record title", "subject to subsequent recorded title transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "marketable record title", "subject to exceptions in section 614.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.effect, "marketable record title", "subject to chapter 455I environmental covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s614_33 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "owner and dealing person", "hold marketable title free of prior interests", [], ["matters in section 614.32"], "", "", "", [], ""⟩,
        ⟨.effect, "prior interests, claims, or charges", "declared null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_34 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "person claiming land interest", "preserve interest by filing verified notice", [], [], "within 40 years of root", "", "", [], ""⟩,
        ⟨.effect, "disability or lack of knowledge", "does not suspend 40-year period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person acting for claimant", "file notice of claim for record", ["claimant disabled, unable, or uncertain class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.effect, "continuous possession for 40 years", "deemed equivalent to filing timely notice", ["no conflicting transaction or notice recorded"], [], "", "40 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s614_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "claimant", "file accurate full land description notice", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.duty, "county recorder", "accept, record, and index notices", [], [], "", "", "county where land situated", [], ""⟩,
        ⟨.right, "county recorder", "charge same fees as for deeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "enter notices under grantee indexes of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_36 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "lessor or successor reversioner", "chapter does not bar possession right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "apparent easement", "chapter does not bar or extinguish", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "United States interest", "chapter does not bar for unfiled notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_37 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not revive or extend barred actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_38 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "expired 40-year period", "extended one year after 1969-07-01", ["expired prior to 1970-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "cause of action", "accrues upon discovery of fraud, mistake, trespass", [], [], "", "", "actions for fraud, mistake, trespass", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_4A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "cause of action", "accrues upon discovery of identity theft", [], [], "", "", "actions under section 714.16B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "open account cause of action", "accrues on date of last item proved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.effect, "period of limitation", "omits time defendant is nonresident of state", [], [], "", "", "sections 614.1 through 614.5", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.effect, "period of limitation", "omits time defendant's identity unknown after diligence", [], [], "", "", "felony or indictable misdemeanor injuries", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.effect, "section provisions", "effective January 1, 1970 retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s614_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "bar by foreign country laws", "operates as complete defense", ["defendant previously resided in country"], ["causes of action arising within state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "limitation period", "extended one year after termination of disability", [], ["penalties and forfeitures"], "", "", "persons with mental illness", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "limitation period", "extended one year after attainment of majority", [], ["penalties and forfeitures", "section 614.1(9)"], "", "", "minors", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_8A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "victim", "bring action for child sexual abuse damages", [], [], "within four years of discovering injury and cause", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "limitation period", "extended until one year after person's death", ["claimant dies within one year of expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "judgment in specified foreclosure actions", "null and void; liens extinguished; no execution", [], ["setoff or counterclaim"], "after two years from entry", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.effect, "pre-July 1 2009 mortgage foreclosure", "subject to execution bar", ["agricultural use or mortgagor dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.effect, "post-July 1 2009 mortgage foreclosure", "subject to execution bar", ["agricultural purpose or mortgagor residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.definition, "mortgagor", "mortgagor, trust deed borrower, or contract vendee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_1A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "rent judgment", "null and void; liens extinguished; no execution", [], [], "after 10 years nonrecord, 20 record", "10 or 20 years", "", [], ""⟩,
        ⟨.effect, "assigned rent judgment", "null and void; liens extinguished; no execution", [], ["assigned to bank or credit union"], "after two years from entry", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "judgment creditor", "bring action renewing or extending foreclosure judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor and equitable titleholders", "continue judgment by voluntary written stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "judgment creditor", "renew judgment without foreclosure by action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment without foreclosure", "without force and effect after two years", [], ["setoff or counterclaim"], "after two years from rendition", "2 years", "", [], ""⟩,
        ⟨.definition, "mortgagor", "mortgagor, deed of trust borrower, or vendee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "actions under specified agreements", "chapter 615 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "plaintiff", "bring real property action in county situated", [], [], "", "", "county where property situated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "plaintiff", "sue insurance company in specified counties", [], [], "", "", "business, contract, loss, or residence", [], ""⟩,
        ⟨.definition, "insurance companies", "includes nonprofit hospital and medical service corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "association", "bring assessment action in member's residence county", [], [], "", "", "county of member's residence", [], ""⟩,
        ⟨.prohibition, "other court", "exercise jurisdiction of assessment actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "company", "bring nonlife premium action in policyholder's county", [], [], "", "", "county of policyholder's residence", [], ""⟩,
        ⟨.prohibition, "other court", "exercise jurisdiction of nonlife premium actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "plaintiff", "sue coal mine operator where mine located", [], [], "", "", "county where mine is located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_14 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "plaintiff", "bring action where business office or agency", [], [], "", "", "county where office or agency located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "plaintiff", "sue surety company in specified county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "secretary of state", "serve as agent for process", [], [], "", "", "under 31 U.S.C. §9306", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "provide designated agent name and address", ["upon request of secretary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_16 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "plaintiff", "sue municipal corporation nearest origination place", [], [], "", "", "where court convenes multiple places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_17 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "plaintiff", "bring personal action where defendants reside", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "sue in county where found", ["no defendant resides in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_18 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "plaintiff", "bring action where defendant resides or injury sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_19 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "limit trial to maker's residence county", ["action on negotiable paper", "maker resident"], ["payable at particular place"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "plaintiff", "bring injury action where property or defendant", [], [], "", "", "property county or defendant residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "nonresident defendant", "dismiss cause with compensation for expenses", ["case dismissed against resident defendants"], ["failed to object before judgment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_21 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "service in another county", "has same effect as original county", ["defendant removes after action commenced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "plaintiff", "bring fine action where cause arose", [], [], "", "", "county where cause arose", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring watercourse boundary action in either county", [], [], "", "", "either boundary county", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring public officer action where cause arose", [], [], "", "", "county where cause arose", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "plaintiff", "bring official bond action where cause arose", [], [], "", "", "county where cause arose", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.procedure, "plaintiff", "bring fiduciary bond action where appointment made", [], [], "", "", "county of appointment and bond filing", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.procedure, "plaintiff", "bring other bond action where bond filed", [], [], "", "", "county where bond filed and approved", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "plaintiff", "bring nonresident attachment action where property/served", [], [], "", "", "county with property or service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "plaintiff", "bring resident action in residence or performance", [], ["otherwise provided in chapter"], "", "", "residence or contract performance county", [], ""⟩,
        ⟨.procedure, "plaintiff", "aid action by attachment in other county", ["action duly brought", "legal cause exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "defendant", "change place of trial to residence county", ["action brought in other county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached property", "not released because of wrong county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "plaintiff", "bring breach action in performance county", [], ["otherwise provided"], "", "", "county of performance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "plaintiff", "sue carrier or transmission company where operated", [], [], "", "", "county where road or line passes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "plaintiff", "sue construction company where contract/work occurred", [], [], "", "", "county contract made, performed, or damage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "party", "serve process on criminal defendant in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "clerk of district court", "index petition affecting real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "similarly index amended petition or citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "indicate final result in index book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "book", "any mode of permanent recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "indexed action", "charges third persons with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "unindexed claim of interest", "subject to pending action", [], ["claimant intervenes or records affidavit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.exemption, "claimant", "intervenes in pending action prior to judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.exemption, "claimant", "records affidavit showing actual notice prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.effect, "unindexed claim against city action", "subject to pending action", [], ["relief obtained or petition reopened"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a", some 5⟩, [⟨.exemption, "claimant", "intervenes and obtains relief before judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 6⟩, [⟨.exemption, "claimant", "proves entitlement to relief within ninety days", [], [], "within 90 days after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.exemption, "mechanic's lien or possessor for value", "subsections 2 and 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s610_5, c_s610A_1, c_s610A_2, c_s610A_3, c_s610A_4, c_s611_1, c_s611_10, c_s611_11, c_s611_12, c_s611_13, c_s611_14, c_s611_15, c_s611_16, c_s611_17, c_s611_18, c_s611_19, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s611_23, c_s611_3, c_s611_4, c_s611_5, c_s611_6, c_s611_7, c_s611_8, c_s611_9, c_s613_1, c_s613_10, c_s613_11, c_s613_12, c_s613_13, c_s613_14, c_s613_15, c_s613_15A, c_s613_15B, c_s613_16, c_s613_17, c_s613_18, c_s613_19, c_s613_2, c_s613_20, c_s613_21, c_s613_7, c_s613_8, c_s613_9, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_13A, c_s614_14, c_s614_14A, c_s614_15, c_s614_16, c_s614_17, c_s614_17A, c_s614_18, c_s614_18A, c_s614_19, c_s614_2, c_s614_20, c_s614_21, c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s614_26, c_s614_27, c_s614_28, c_s614_29, c_s614_3, c_s614_30, c_s614_31, c_s614_32, c_s614_33, c_s614_34, c_s614_35, c_s614_36, c_s614_37, c_s614_38, c_s614_4, c_s614_4A, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_8A, c_s614_9, c_s615_1, c_s615_1A, c_s615_2, c_s615_3, c_s615_4, c_s616_1, c_s616_10, c_s616_11, c_s616_12, c_s616_13, c_s616_14, c_s616_15, c_s616_16, c_s616_17, c_s616_18, c_s616_19, c_s616_2, c_s616_20, c_s616_21, c_s616_3, c_s616_4, c_s616_5, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s617_1, c_s617_10, c_s617_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_5, c_s610A_1, c_s610A_2, c_s610A_3, c_s610A_4, c_s611_1, c_s611_10, c_s611_11, c_s611_12, c_s611_13, c_s611_14, c_s611_15, c_s611_16, c_s611_17, c_s611_18, c_s611_19, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s611_23, c_s611_3, c_s611_4, c_s611_5, c_s611_6, c_s611_7, c_s611_8, c_s611_9, c_s613_1, c_s613_10, c_s613_11, c_s613_12, c_s613_13, c_s613_14, c_s613_15, c_s613_15A, c_s613_15B, c_s613_16, c_s613_17, c_s613_18, c_s613_19, c_s613_2, c_s613_20, c_s613_21, c_s613_7, c_s613_8, c_s613_9, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_13A, c_s614_14, c_s614_14A, c_s614_15, c_s614_16, c_s614_17, c_s614_17A, c_s614_18, c_s614_18A, c_s614_19, c_s614_2, c_s614_20, c_s614_21, c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s614_26, c_s614_27, c_s614_28, c_s614_29, c_s614_3, c_s614_30, c_s614_31, c_s614_32, c_s614_33, c_s614_34, c_s614_35, c_s614_36, c_s614_37, c_s614_38, c_s614_4, c_s614_4A, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_8A, c_s614_9, c_s615_1, c_s615_1A, c_s615_2, c_s615_3, c_s615_4, c_s616_1, c_s616_10, c_s616_11, c_s616_12, c_s616_13, c_s616_14, c_s616_15, c_s616_16, c_s616_17, c_s616_18, c_s616_19, c_s616_2, c_s616_20, c_s616_21, c_s616_3, c_s616_4, c_s616_5, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s617_1, c_s617_10, c_s617_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N12
