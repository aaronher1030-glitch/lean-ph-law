import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S3
import States.IA.Code.TXVI.S4
import States.IA.Code.TXVI.S5
import States.IA.Code.TXVI.S6

namespace States.IA.Rules.Code.TXVI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s903.5»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s903.6»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s903A.1»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s903A.2»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s903A.3»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s903A.4»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s903A.5»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s903A.6»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s903A.7»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s903B.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s903B.10»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s903B.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s904.101»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s904.102»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s904.103»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s904.104»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s904.104A»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s904.104B»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s904.105»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s904.105A»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s904.106»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s904.107»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s904.108»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s904.109»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s904.110»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s904.111»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s904.112»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s904.113»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s904.114»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s904.115»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s904.116»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s904.117»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s904.118»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s904.118A»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s904.119»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s904.201»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s904.202»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s904.207»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s904.301»
noncomputable abbrev x39 : Sec := States.IA.Code.TXVI.«s904.301A»
noncomputable abbrev x40 : Sec := States.IA.Code.TXVI.«s904.301B»
noncomputable abbrev x41 : Sec := States.IA.Code.TXVI.«s904.302»
noncomputable abbrev x42 : Sec := States.IA.Code.TXVI.«s904.303»
noncomputable abbrev x43 : Sec := States.IA.Code.TXVI.«s904.303A»
noncomputable abbrev x44 : Sec := States.IA.Code.TXVI.«s904.304»
noncomputable abbrev x45 : Sec := States.IA.Code.TXVI.«s904.305»
noncomputable abbrev x46 : Sec := States.IA.Code.TXVI.«s904.306»
noncomputable abbrev x47 : Sec := States.IA.Code.TXVI.«s904.307»
noncomputable abbrev x48 : Sec := States.IA.Code.TXVI.«s904.308»
noncomputable abbrev x49 : Sec := States.IA.Code.TXVI.«s904.309»
noncomputable abbrev x50 : Sec := States.IA.Code.TXVI.«s904.310»
noncomputable abbrev x51 : Sec := States.IA.Code.TXVI.«s904.310A»
noncomputable abbrev x52 : Sec := States.IA.Code.TXVI.«s904.311»
noncomputable abbrev x53 : Sec := States.IA.Code.TXVI.«s904.311A»
noncomputable abbrev x54 : Sec := States.IA.Code.TXVI.«s904.312»
noncomputable abbrev x55 : Sec := States.IA.Code.TXVI.«s904.312A»
noncomputable abbrev x56 : Sec := States.IA.Code.TXVI.«s904.312B»
noncomputable abbrev x57 : Sec := States.IA.Code.TXVI.«s904.312C»
noncomputable abbrev x58 : Sec := States.IA.Code.TXVI.«s904.313»
noncomputable abbrev x59 : Sec := States.IA.Code.TXVI.«s904.314»
noncomputable abbrev x60 : Sec := States.IA.Code.TXVI.«s904.315»
noncomputable abbrev x61 : Sec := States.IA.Code.TXVI.«s904.316»
noncomputable abbrev x62 : Sec := States.IA.Code.TXVI.«s904.317»
noncomputable abbrev x63 : Sec := States.IA.Code.TXVI.«s904.318»
noncomputable abbrev x64 : Sec := States.IA.Code.TXVI.«s904.319»
noncomputable abbrev x65 : Sec := States.IA.Code.TXVI.«s904.320»
noncomputable abbrev x66 : Sec := States.IA.Code.TXVI.«s904.321»
noncomputable abbrev x67 : Sec := States.IA.Code.TXVI.«s904.401»
noncomputable abbrev x68 : Sec := States.IA.Code.TXVI.«s904.402»
noncomputable abbrev x69 : Sec := States.IA.Code.TXVI.«s904.403»
noncomputable abbrev x70 : Sec := States.IA.Code.TXVI.«s904.404»
noncomputable abbrev x71 : Sec := States.IA.Code.TXVI.«s904.405»
noncomputable abbrev x72 : Sec := States.IA.Code.TXVI.«s904.501»
noncomputable abbrev x73 : Sec := States.IA.Code.TXVI.«s904.502»
noncomputable abbrev x74 : Sec := States.IA.Code.TXVI.«s904.503»
noncomputable abbrev x75 : Sec := States.IA.Code.TXVI.«s904.504»
noncomputable abbrev x76 : Sec := States.IA.Code.TXVI.«s904.505»
noncomputable abbrev x77 : Sec := States.IA.Code.TXVI.«s904.506»
noncomputable abbrev x78 : Sec := States.IA.Code.TXVI.«s904.507»
noncomputable abbrev x79 : Sec := States.IA.Code.TXVI.«s904.507A»
noncomputable abbrev x80 : Sec := States.IA.Code.TXVI.«s904.508»
noncomputable abbrev x81 : Sec := States.IA.Code.TXVI.«s904.508A»
noncomputable abbrev x82 : Sec := States.IA.Code.TXVI.«s904.509»
noncomputable abbrev x83 : Sec := States.IA.Code.TXVI.«s904.510»
noncomputable abbrev x84 : Sec := States.IA.Code.TXVI.«s904.511»
noncomputable abbrev x85 : Sec := States.IA.Code.TXVI.«s904.512»
noncomputable abbrev x86 : Sec := States.IA.Code.TXVI.«s904.513»
noncomputable abbrev x87 : Sec := States.IA.Code.TXVI.«s904.514»
noncomputable abbrev x88 : Sec := States.IA.Code.TXVI.«s904.515»
noncomputable abbrev x89 : Sec := States.IA.Code.TXVI.«s904.516»
noncomputable abbrev x90 : Sec := States.IA.Code.TXVI.«s904.601»
noncomputable abbrev x91 : Sec := States.IA.Code.TXVI.«s904.602»
noncomputable abbrev x92 : Sec := States.IA.Code.TXVI.«s904.603»
noncomputable abbrev x93 : Sec := States.IA.Code.TXVI.«s904.701»
noncomputable abbrev x94 : Sec := States.IA.Code.TXVI.«s904.702»
noncomputable abbrev x95 : Sec := States.IA.Code.TXVI.«s904.703»
noncomputable abbrev x96 : Sec := States.IA.Code.TXVI.«s904.704»
noncomputable abbrev x97 : Sec := States.IA.Code.TXVI.«s904.705»
noncomputable abbrev x98 : Sec := States.IA.Code.TXVI.«s904.706»
noncomputable abbrev x99 : Sec := States.IA.Code.TXVI.«s904.707»
noncomputable abbrev x100 : Sec := States.IA.Code.TXVI.«s904.801»
noncomputable abbrev x101 : Sec := States.IA.Code.TXVI.«s904.802»
noncomputable abbrev x102 : Sec := States.IA.Code.TXVI.«s904.804»
noncomputable abbrev x103 : Sec := States.IA.Code.TXVI.«s904.805»
noncomputable abbrev x104 : Sec := States.IA.Code.TXVI.«s904.806»
noncomputable abbrev x105 : Sec := States.IA.Code.TXVI.«s904.807»
noncomputable abbrev x106 : Sec := States.IA.Code.TXVI.«s904.808»
noncomputable abbrev x107 : Sec := States.IA.Code.TXVI.«s904.809»
noncomputable abbrev x108 : Sec := States.IA.Code.TXVI.«s904.812»
noncomputable abbrev x109 : Sec := States.IA.Code.TXVI.«s904.813»
noncomputable abbrev x110 : Sec := States.IA.Code.TXVI.«s904.814»
noncomputable abbrev x111 : Sec := States.IA.Code.TXVI.«s904.815»
noncomputable abbrev x112 : Sec := States.IA.Code.TXVI.«s904.901»
noncomputable abbrev x113 : Sec := States.IA.Code.TXVI.«s904.902»
noncomputable abbrev x114 : Sec := States.IA.Code.TXVI.«s904.903»
noncomputable abbrev x115 : Sec := States.IA.Code.TXVI.«s904.904»
noncomputable abbrev x116 : Sec := States.IA.Code.TXVI.«s904.905»
noncomputable abbrev x117 : Sec := States.IA.Code.TXVI.«s904.906»
noncomputable abbrev x118 : Sec := States.IA.Code.TXVI.«s904.907»
noncomputable abbrev x119 : Sec := States.IA.Code.TXVI.«s904.908»

noncomputable def c_s903_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "make optimum use of local facilities", [], [], "", "", "misdemeanants", [], ""⟩,
        ⟨.duty, "department", "prefer facility nearest prisoner's home", ["compatible with rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "detention facility", "segregate sentenced prisoners from other detainees", [], ["when not possible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903A_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "director of corrections", "appoint independent administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judges", "review inmate conduct under section 903A.3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrative law judges", "sections 10A.801 and 17A.11 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903A_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "committed inmate", "eligible to earn sentence reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.definition, "Category “A” sentences", "sentences not under 1/b/1 or 1/c", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Category “A” inmate", "sentence reduction 1.2 days per day", ["good conduct and program participation"], [], "", "1.2 days per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/a/1/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/a/1/d", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/a/1/e", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 8⟩, [⟨.prohibition, "inmate in sex-offender program", "eligible for reduction until program completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 9⟩, [⟨.right, "Category “A” inmate", "additional sentence reduction up to 365 days", ["exemplary acts"], [], "", "up to 365 days", "", [], ""⟩,
        ⟨.duty, "director", "identify exemplary acts by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 11⟩, [⟨.definition, "Category “B” sentences", "sentences subject to 15 percent cap", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Category “B” inmate", "sentence reduction 15/85 day per day", ["good conduct"], [], "", "15/85 day per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 12⟩, [⟨.prohibition, "inmate in domestic-abuse program", "eligible for reduction until program completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 13⟩, [⟨.definition, "Category “C” sentences", "attempted murder under section 707.11(5)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Category “C” inmate", "ineligible for sentence reduction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [⟨.effect, "earned time", "may be forfeited under section 903A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.effect, "jail credit time", "accrues toward sentence reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escape time", "shall not accrue toward sentence reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.prohibition, "elapsed parole violation time", "shall not accrue toward sentence reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.prohibition, "earned time on life sentence", "shall not reduce life or mandatory sentence", [], ["commuted to term of years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s903A_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "administrative law judge", "order forfeiture of accrued earned time", ["rule violation or action dismissal"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "determine amount of forfeited earned time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "inmate", "appeal order to superintendent or warden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or warden", "affirm, modify, remand, or reverse order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent or warden", "increase sanctions on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "director of corrections", "restore forfeited earned time for heroism", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of corrections", "establish earned-time restoration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "inmate disciplinary procedure", "not a contested case under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903A_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "director of corrections", "develop policy and procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of corrections", "specify disciplinary offenses and lost time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "establish rules for satisfactory participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "specify earned time calculated monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "generate earned time report for each inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903A_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "custodian", "discharge inmate before serving full term", [], ["pardoned or legally released"], "", "", "", [], ""⟩,
        ⟨.effect, "earned time", "applies to reduce specified mandatory minimums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate sentence", "deemed served from day received into institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "credit for days confined prior to appeal", [], ["committed offense while confined"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or municipal officer", "certify served days to clerk and administrator", [], ["confined in correctional facility"], "", "", "", [], ""⟩,
        ⟨.duty, "records administrator", "apply credit as ordered or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "inmate", "receive credit for custody resisting Iowa return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "receive credit while incarcerated in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s903A_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "former 1983 Code sections", "remain in effect for pre-July 1983 offenses", [], [], "offenses committed prior to July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903A_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "consecutive multiple sentences", "construed as one continuous sentence", [], [], "", "", "same category", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "sentenced person", "serve category B before category A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "earned time on category B", "reduce category A sentences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "category A sentence", "interrupted until category B sentence completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "sentenced person", "serve category C before other category", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate serving category C", "accrue earned time until category C completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other category sentence", "interrupted until category C sentence completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s903B_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "sentence person to life special sentence", ["specified class B or C felonies"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "determine parole or work release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special sentence", "commences upon completion of underlying sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on special sentence", "placed on corrections continuum under chapter 901B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release revocation", "limited to two or five years", [], [], "", "maximum 2 or 5 years", "", [], ""⟩,
        ⟨.effect, "special sentence", "considered category A sentence under section 903A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court or board of parole", "require hormonal intervention therapy upon first conviction", [], ["voluntary permanent surgical alternative"], "", "", "", [], ""⟩,
        ⟨.duty, "court or board of parole", "require hormonal intervention therapy upon subsequent conviction", [], ["voluntary surgery or ineffective treatment"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state conviction", "considered prior conviction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "presentence investigation", "include treatment initiation plan", ["placed on probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "commence treatment prior to release from confinement", ["in confinement prior to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "serious sex offense", "specified offenses involving victim aged twelve or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.power, "department of corrections", "adopt rules for treatment before release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district departments of correctional services", "adopt policies for treatment condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "adopt rules for treatment condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.duty, "person required to undergo treatment", "pay reasonable fee for costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person required to undergo treatment", "reduction, deferral, or waiver if unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.exemption, "person administering pharmaceutical agent", "immune from civil liability for administering agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s903B_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "sentence person to ten-year special sentence", ["class D felony or misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "determine parole or work release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special sentence", "commences upon completion of underlying sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on special sentence", "placed on corrections continuum under chapter 901B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release revocation", "limited to two or five years", [], [], "", "maximum 2 or 5 years", "", [], ""⟩,
        ⟨.effect, "special sentence", "considered category A sentence under section 903A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "board", "board of corrections established in section 904.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "community-based correctional program", "programs and services to supervise/assist offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "community-based corrections facility", "property or buildings owned or operated by DOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "department", "Iowa department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "district advisory board", "advisory board of a district department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "district department", "judicial district department of correctional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "district director", "director of a district department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s904_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Iowa department of corrections", "created to control, treat, rehabilitate offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [], true⟩,
    ⟨⟨x13, "10", some 9⟩, [], true⟩,
    ⟨⟨x13, "11", some 10⟩, [], true⟩,
    ⟨⟨x13, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s904_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "administer institutions listed in section 904.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "department", "adopt rules in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "department", "approve locations for penal or corrective institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "board of corrections", "seven-member board created within department", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint members subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than four members same party", [], [], "", "maximum 4 members", "", [], ""⟩,
        ⟨.duty, "members", "be electors of this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_104A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "judicial district department of correctional services", "established in each judicial district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district department", "furnish or contract for community-based program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "district department", "under department direction and a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "district department employees", "employees of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_104B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "district department", "district advisory board established", [], [], "", "", "each district department", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "district director", "appoint one member from each supervisors board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "district director", "appoint two citizen members to board", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "district advisory board", "meet as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.right, "district advisory board members", "reimbursement for necessary meeting expenses", [], [], "", "", "district department funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board of corrections", "organize and select chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board of corrections", "advise department on policies and program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board of corrections", "report director's noncompliance to governor", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "board of corrections", "advise department regarding budget", [], [], "prior to submission to governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "board of corrections", "report parole information summary to governor", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "board of corrections", "advise department regarding necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "board of corrections", "make recommendations to governor and general assembly", [], [], "from time to time", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "board of corrections", "advise regarding locations for state corrective institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "board of corrections", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of corrections", "establish committee operating requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ad hoc advisory committee members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.duty, "board of corrections", "perform other functions provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904_105A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "district advisory board", "adopt bylaws and rules for board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "district advisory board", "advise district director concerning suitable quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "district advisory board", "recruit and promote local financial support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s904_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "chairperson or three members", "call meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "payment of actual expenses attending meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive compensation provided in section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "director", "chief administrative officer for the department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "possess specified qualifications and experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "select director based on political affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "engage in political activities or contribute", [], ["federal tax return checkoff"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold other public office or position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "devote full time to duties of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "director", "supervise operations of department institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate statutory powers to department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "director", "supervise state agents related to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "director", "maintain program overseeing women's corrections programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program implementer", "report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "director", "maintain acceptable standards including intellectual disability services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "habilitative services and treatment", "services assisting intellectual disability self-reliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide rehabilitative services to other persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "identify entering individuals with intellectual disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified professional", "identify persons with intellectual disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider offender program and security needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult with health and human services department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with health and human services department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "provide habilitative service costs paid from state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of departments", "notify legislative subcommittees of pending agreement", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.power, "general assembly or legislative council", "approve use of building or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "director", "employ, assign, and reassign personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department employees", "selected on fitness and subject to 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "director", "establish mental fitness standards for correctional officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require by rule psychological test battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "director", "examine corrective state institutions and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.duty, "director", "prepare department budget and required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.duty, "director", "develop long-range plan and ongoing five-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report status of master plan to legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/j", some 10⟩, [⟨.duty, "director", "supervise established rehabilitation camps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred persons", "subject to transferring institution's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/k", some 11⟩, [⟨.power, "director", "adopt rules for internal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/l", some 12⟩, [⟨.power, "director", "adopt rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m", some 13⟩, [⟨.duty, "director", "provide routine administrative services to parole board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/n", some 14⟩, [⟨.duty, "director", "cooperate with Iowa state university regarding resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve university resource use subject to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/o", some 15⟩, [⟨.duty, "director", "establish and maintain correctional training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 16⟩, [⟨.power, "director", "establish temporary furlough program for qualifying inmates", [], [], "", "maximum 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 17⟩, [⟨.power, "director", "establish sales bonus system for sales representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 18⟩, [⟨.power, "director", "reimburse employees for client-damaged personal items", [], [], "", "maximum $300 per item", "", [], ""⟩,
        ⟨.duty, "director", "establish rules for personal item reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 19⟩, [⟨.power, "director", "obtain assistance for construction and data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 20⟩, [⟨.power, "director", "charge inmate correctional fee for custodial expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "correctional fee", "shall not exceed actual cost of custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "credit correctional fees to appropriate institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 6", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s904_109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "section 904.108(1)(a)", "does not limit governor's supervisory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "institution superintendent", "make reports to board and director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report institutional abuses to governor in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "have official seal with specified words", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "attest official papers with the seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department of corrections", "enter into chapter 28E agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_112 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department of corrections", "deposit institutional receipts in general fund", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s904_113 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "accept gifts of real or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exercise powers necessary to preserve accepted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_114 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "department personnel", "receive necessary traveling expenses for official business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "travel out of state on business", [], ["approved by director or designee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "report annually to governor and general assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "5", some 4⟩, [], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_116 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "department of corrections", "revise institutional allocations without advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of corrections", "include rationale and performance measures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "department of corrections", "report expenditures and FTEs to LSA", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "department of corrections", "furnish performance data and assist LSA oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s904_117 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "department", "interstate compact fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit interstate compact fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund moneys to offset compliance costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to interstate compact fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_118 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "department", "federal receipts fund established", [], [], "", "", "", [], ""⟩,
        ⟨.other, "", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.appropriation, "federal receipts fund", "consists of received federal moneys", [], ["moneys deposited pursuant to 8.41"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.appropriation, "federal receipts fund", "consists of other appropriated or deposited moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.appropriation, "department", "appropriates federal receipts fund moneys for operations", [], ["federal moneys expenditure otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "fund moneys", "shall not revert at close of year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to federal receipts fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_118A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "establish central warehouse and supply depot fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state department or agency", "purchase items from central warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "central warehouse fund", "composed of sales receipts and handling charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert to any other fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to central warehouse fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_119 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "department", "contract with private for-profit entity for housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "Iowa medical and classification center", "utilized as psychiatric hospital and classification unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "medical director", "secure professional care and maintain complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 4⟩, [⟨.permission, "forensic psychiatric hospital", "admit residents transferred from state institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 5⟩, [⟨.permission, "forensic psychiatric hospital", "admit persons committed under section 812.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 6⟩, [⟨.permission, "forensic psychiatric hospital", "admit persons referred for psychosocial diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 7⟩, [⟨.permission, "forensic psychiatric hospital", "admit prisoners transferred from jails for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.permission, "forensic psychiatric hospital", "admit other persons consistent with law and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "classification unit", "admit inmates for orientation and classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [⟨.power, "director", "house inmates at center for security or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center personnel", "subject inmate involuntarily to psychiatric treatment", [], ["inmate determined mentally ill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 11⟩, [⟨.procedure, "requesting authority", "admit to hospital only by written application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical director", "deny admission application if overcrowded or understaffed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "decide admission and discharge subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 12⟩, [⟨.permission, "center", "return transferred person when special treatment unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referring authority", "retains constructive jurisdiction over transferred person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical director and referring authority", "discharge person without legal encumbrances directly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referring institution statutes", "remain applicable while person is at center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 13⟩, [⟨.effect, "chapter 230", "governs costs and charges for admitted persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s904_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "provide facilities and personnel for intake center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diagnostic intake and classification center", "include scientific study of each inmate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge, prosecutor, presentence investigators", "furnish director presentence report and offense facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present expert evidence on classification system", ["utilizes inmate classification system"], [], "within a reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "director", "establish or designate violator facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violator facility", "facility for temporary confinement of release violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules implementing section", ["violator facility established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_301 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "director", "appoint superintendents of institutions", [], [], "", "", "advice and recommendations of board", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "superintendent", "immediate custody and control of institution property", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "tenure of office of superintendent", "at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove superintendent for inability or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_301A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "director", "appoint district director for each district", [], [], "", "", "advice and recommendations of board", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "district director", "immediate custody and control of district property", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "tenure of office of district director", "at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove district director for inability or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_301B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "district director", "be qualified in correctional program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "district director", "perform delegated or specified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "district director", "manage district community-based correctional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "district director", "supervise employees of district department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district director", "employ district department employees", ["approval of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "district director", "prepare budgets, fiscal documents, certify expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "district director", "act as advisory board secretary, record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district department", "provide copy of board minutes to LSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "district director", "develop and submit plan for correctional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "district director", "negotiate and implement local resource contracts", ["approval by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "district director", "administer batterers' treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "district director", "notify board of parole of inmate release", [], [], "thirty days prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.duty, "district director", "file annual proceedings and fiscal report", [], [], "within ninety days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.duty, "district director", "arrange for and equip suitable quarters", ["approval of department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district director", "utilize existing facilities to greatest extent feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district director", "keep capital expenditures to a minimum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district director", "enter into unauthorized lease-purchase agreements", [], ["general assembly authorization and adequate funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.power, "district director", "accept property by gift, devise, or bequest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district director", "sell or exchange accepted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.power, "district director", "recruit, promote, accept, and use local support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.power, "district director", "accept and expend available state and federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 14⟩, [⟨.duty, "district director", "arrange utilization of existing local resources", ["approval of director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 15⟩, [⟨.power, "district director", "establish force of reserve peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s904_302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director", "appoint farm operations administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "farm operations administrator", "manage and supervise farming and nursery operations", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "farm operations administrator", "determine priorities on agricultural resources and labor", ["appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm operations administrator", "cooperate with Iowa state university", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "farm operations administrator", "develop annual operations plan for production", ["appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "approve applicable parts of operations plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "farm operations administrator", "coordinate farm leases, purchases, distribution, and maintenance", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "farm operations administrator", "develop and maintain accounting and inventory records", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "farm operations administrator", "advise and instruct staff and inmates", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "farm operations administrator", "implement soil conservation and productivity actions", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "farm operations administrator", "pay property taxes on leased land", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.duty, "farm operations administrator", "administer revolving farm fund", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.duty, "farm operations administrator", "perform other farm duties assigned by director", ["appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904_303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "director", "determine number and compensation of subordinate employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or district director", "appoint and discharge subordinate officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or district director", "record employee dates, compensation, and discharge reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "superintendents, district directors, and employees", "receive salaries or compensation determined by director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendents, district directors, and employees", "receive midshift meal when on duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide, maintain, and replace required uniforms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required uniforms", "remain property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_303A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "department", "training fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide training to new employees free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "offer in-service training classes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees of judicial district", "attend department in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recover actual costs of in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit recovered costs and training grants in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training fund interest and earnings", "credited to training fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_304 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director", "require official bond for custodial officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "give properly conditioned and signed bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "file approved bond with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "director", "furnish superintendent dwelling house, quarters, or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "furnish state-owned dwelling with water, heat, electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "director", "furnish assistant superintendents or employees state-owned quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant superintendent or employee", "pay fair market rental value determined by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "furnish state-owned quarters with water, heat, electricity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider utility furnishing in determining rental value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_306 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "superintendents and district directors", "hold quarterly conferences with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "preserve full minutes of meetings in records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "cause papers to be prepared and read", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_307 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "superintendent of each institution", "make annual report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "district director", "make annual report to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_308 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department and director", "cooperate with state departments or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter chapter 28E agreement for joint facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint campuses", "have one superintendent and one business manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department with majority population", "employ superintendent and business manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department with majority population", "consult other responsible department regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_309 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "director", "secure services of consultants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "pay consultants from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_310 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "director", "maintain canteen and provide facilities and goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify items to be sold in canteen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish permanent operating fund for each canteen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating fund", "consists of sales receipts and designated donations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "profit", "funds exceeding operational needs and expense reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or district director", "approve canteen profit expenditures for inmates or victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_310A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "department", "use funds distributing sexually explicit or nude materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_311 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "director", "permit retention of contingent fund at institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "make requisition upon DAS director for warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.establishment, "office of the director", "inmate tort claim fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "use fund to reimburse property damage or loss", [], [], "", "up to one hundred dollars", "", [], ""⟩,
        ⟨.effect, "inmate tort claim fund", "moneys do not revert", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "replenish fund from general appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "institution", "forward denied inmate tort claims to appeal board", [], [], "", "claims under one hundred dollars", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_311A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "state treasury", "recycling fund for each prison institution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit prison recycling moneys into institution fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycling fund interest and earnings", "credited to that fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycling fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse recycling moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_312 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "director", "adopt rules governing institution supply purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain properly marked samples until award or delivery", ["purchases made by sample"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "purchase supplies from any institution under control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make reasonable reimbursement for inter-institution purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "director", "purchase degradable loose foam packing material", ["technically feasible"], ["cost exceeds nonrenewable by over 10 percent"], "", "", "", [], ""⟩,
        ⟨.definition, "packing material", "material used to stabilize, cushion, or brace contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_312A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department of corrections", "purchase qualified renewable fuels and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "compile compliance information and cooperate with DAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "department of corrections", "purchase at least 10 percent alternative propulsion", [], [], "", "minimum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x55, "2/a/1/c", some 6⟩, [], true⟩,
    ⟨⟨x55, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x55, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x55, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x55, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x55, "2/b", some 11⟩, [⟨.exemption, "department of corrections", "purchase quota for law enforcement or off-road", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s904_312B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "give preference to biobased hydraulic fluids and lubricants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_312C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "give preference to purchasing designated biobased products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_313 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "department", "emergency purchases exempt from centralized bidding", ["emergency repair or security jeopardized", "director approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_314 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "director", "cause DAS to prepare improvement plans and specifications", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "expend appropriation without adopted plans and specifications", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "director", "adopt plan or construct exceeding appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_315 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "director of DAS", "let contracts in writing for authorized improvements", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or district director", "make improvements costing $5,000 or less", ["prior authorization by director"], [], "", "$5,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "state institution", "contract not required when inmate labor used", [], ["cost exceeds one hundred thousand dollars"], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_316 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "director of administrative services", "authorize construction payment without proof of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper officer or architect", "furnish proof of contract compliance to director", [], [], "prior to payment authorization", "", "", [], ""⟩,
        ⟨.procedure, "director of administrative services", "pay in manner similar to current expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_317 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "director", "secure real estate options; buy and sell", ["subject to advice of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "acquire and sell on recommended terms", ["subject to advice of board"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "corrections capital reinvestment fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated proceeds for real estate, improvements, network", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.appropriation, "department", "pay real estate costs from support appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse funding source from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_318 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "director", "contract with city for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "director of inspections", "cause annual inspection of institutions in 904.102", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director of inspections", "make written inspection report to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_319 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director", "make temporary provision for inmates elsewhere", ["institution buildings destroyed or rendered unfit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "make temporary provision elsewhere", ["epidemic among inmates"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay reasonable costs of change from treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_320 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.prohibition, "contractor, officers, or employees", "have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.prohibition, "contractor, officers, or employees", "have serious misdemeanor motor vehicle conviction", [], [], "preceding three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/3", some 4⟩, [⟨.prohibition, "contractor, officers, or employees", "have domestic abuse assault conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/4", some 5⟩, [⟨.prohibition, "contractor, officers, or employees", "have drug or alcohol crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 6⟩, [⟨.duty, "persons transporting prisoners", "be trained and proficient in firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 7⟩, [⟨.duty, "private entity employees", "possess and use only entity-issued equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 8⟩, [⟨.duty, "persons transporting prisoners", "be trained in transportation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 9⟩, [⟨.duty, "person or entity", "comply with ACA transportation standards", [], [], "within one year of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 10⟩, [⟨.power, "department", "adopt rules on private inmate transportation contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s904_321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "state treasury", "department of corrections survivor benefits fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "moneys appropriated for subsection 2 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "department", "distribute fund moneys as nonprofit grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "fund moneys", "shall not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_401 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "director or designee", "visit, inspect institutions, and investigate finances", [], [], "at least once in six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director", "investigate abuse, neglect, or mismanagement charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_403 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "director", "summon and compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.power, "director", "examine witnesses under oath; administer oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.power, "director", "have access to material books, papers, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.power, "director", "order production of material books or papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 5⟩, [⟨.right, "nonstate employee witnesses", "same fees as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_404 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "director", "petition district court for contempt order", ["person disobeys orders or fails to produce"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "proceed as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_405 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "director", "cause investigation testimony to be recorded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "transcribe recording", [], ["appealed case or paid request"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file and maintain recording or transcript", [], [], "for at least five years", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain recording involving employee", [], [], "until employee no longer employed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "superintendent", "forward copy of entrance record to director", [], [], "within ten days after commitment", "", "", [], ""⟩,
        ⟨.duty, "superintendent or person in charge", "send inmate status change to director", [], [], "within ten days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "superintendent or district director", "notify director of questionable commitment", [], [], "within three days of commitment", "", "", [], ""⟩,
        ⟨.duty, "director", "inquire into matter and take action", ["upon notification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_503 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.power, "director", "transfer inmate between institutions under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.power, "director", "transfer inmate to health and human services", ["consent of health director"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer inmate for examination or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.power, "director", "request transfer of convicted child to training-school", ["court waived jurisdiction", "child convicted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state training school", "retain child in temporary custody", ["health director consents", "until age 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state training school", "return child to corrections custody", [], [], "upon attaining age 18", "", "", [], ""⟩,
        ⟨.permission, "director of health and human", "return child to corrections custody immediately", ["child becomes risk or danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.permission, "department of corrections", "transfer mentally ill inmate for care", ["director has cause to believe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections facility", "confine inmate until sentence expires or recovered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections facility", "return inmate to correctional institution", ["pronounced in good mental health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "director", "cause examination of expired-sentence prisoner", ["reason to believe mentally ill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physicians", "certify prisoner mental health status to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer mentally ill prisoner to hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_504 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "superintendent", "receive and keep federal inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer inmates to federal bureau of prisons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_505 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.purpose, "disciplinary rules guidelines", "ensure sanctions are necessary to regulate behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.purpose, "disciplinary rules guidelines", "control inmate behavior impartially and consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.purpose, "disciplinary rules guidelines", "ensure fair procedures and non-capricious sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.purpose, "disciplinary rules guidelines", "prevent offenses through deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.purpose, "disciplinary rules guidelines", "define offense elements and penalties clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/f", some 6⟩, [⟨.purpose, "disciplinary rules guidelines", "provide procedures for reports, hearings, appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 7⟩, [⟨.duty, "superintendent or district director", "maintain register of penalties and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 8⟩, [⟨.duty, "correctional officer or assistant", "use only reasonably necessary force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadly weapon use", "justified only under extreme necessity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "correctional officer or assistant", "use deadly weapon solely for property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or assistant actions", "justified in causing injury or death", ["actions comply with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 9⟩, [⟨.permission, "disciplinary rules", "impose reasonable administrative fee for infractions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fee in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904_506 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "inmate", "possess US or foreign currency", [], ["as provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "director", "adopt rules authorizing currency possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "department", "confiscate unlawfully possessed currency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "treasurer of state", "special fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "draw on fund for facility operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_507 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "officer or employee of institution", "arrest and return escaped inmate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or other person", "arrest and return escaped inmate", ["written request of superintendent or director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_507A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.appropriation, "state treasury", "pay legal expenses incurred by escapee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file claims with department of administrative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_508 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "superintendent", "care for property; return upon discharge", [], ["disposed of by designation"], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "place inmate money at interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "director", "maintain interest-bearing inmate savings fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit allowances and non-department receipts", [], ["inmate telephone fund", "a:until deposits reach $100"], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "voluntarily withdraw from savings fund", ["deposits reach or exceed $100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify inmate of withdrawal right and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "disburse excess deposits under 904.702", ["inmate withdraws and deposits exceed 906.9"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return deposits upon discharge, parole, work release", ["inmate continues participating"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate deposits", "disposed of pursuant to subsection 3", [], ["inmate continues participating"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use deposits to provide discharge money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "use separate interest account for inmate benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "superintendent", "possess decedent property; deliver to emergency contact", [], [], "immediately upon inmate death", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "deliver property to spouse or heir", ["cannot deliver to designated person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deliver property to state treasurer", ["no spouse or heir known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_508A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "establish and maintain inmate telephone fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use telephone fund for benefit of inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for fund disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_509 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "superintendent", "transmit converted property to state treasurer", [], [], "as soon after one year practicable", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "keep permanent property record; send transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "keep transcript of property record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.right, "entitled person", "payment of deposited money from treasurer", [], [], "within ten years from death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_510 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "superintendent", "ask religious preference, enter, request signature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor committed person", "express religious preference at later time", ["minor formed no initial choice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_511 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "inmate", "receive spiritual advice from clergy", [], [], "", "at least one hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_512 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "designated officials and religious leaders", "visit institutions at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "gain admission to institutions", [], ["permission of superintendent or district director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_513 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "department of corrections", "establish supervision and treatment continuum for violators", [], [], "", "", "each judicial district", [], ""⟩,
        ⟨.effect, "continuum", "includes range of sanctioning options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/1", some 3⟩, [⟨.duty, "department of corrections", "develop standardized assessment criteria for assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/2", some 4⟩, [⟨.duty, "department of corrections", "place violators in institutional program", [], [], "within sixty days of admission", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "give priority to offenders in institutional programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "enable offenders to enter at comparable level", [], [], "", "", "each judicial district", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/3", some 5⟩, [⟨.purpose, "assignment", "risk management and substance use disorder treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment", "include education or work programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/4", some 6⟩, [⟨.permission, "assignment", "be based on performance, discipline, medical, space", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release, jail holding, or commitment", ["insufficient space at community facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 7⟩, [⟨.duty, "county", "provide temporary confinement for alleged violators", ["requested by director", "space available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "negotiate reimbursement rate with each county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "days multiplied by average daily cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "reimburse county holding offenders for space lack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "pay upon voucher executed and approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "submit payment voucher within thirty days", [], [], "within thirty days of quarter-end", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "deny voucher not submitted within thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "department of corrections", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "require treatment programs meet licensure standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "include rules on funding, structure, criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_514 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "committed person", "submit to bodily specimen withdrawal", ["bites, exchanges fluids, casts secretions"], [], "", "", "", [], ""⟩,
        ⟨.power, "staff physician", "determine bodily specimen to be taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "send specimen to state or approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "apply to district court for compelling order", ["person refuses specimen withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue order authorizing specimen withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.penalty, "noncomplying person", "forfeiture of up to one year good time", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "institution", "notify personnel if committed person infected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "department of corrections", "adopt policies preventing transmittal of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "infectious disease", "infectious condition placing others at serious risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_515 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "committed persons", "provisions of chapter 141A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "provide procedures informing and protecting persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_516 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.permission, "director", "evaluate committed person in basic skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "department of corrections", "require literacy program participation", ["competence below sixth grade level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "literacy program participation", "voluntary but reflected in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.penalty, "refusing person", "eligibility only for minimum allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.penalty, "refusing person", "placement on idle status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.penalty, "refusing person", "ineligibility for work bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.penalty, "refusing person", "ineligibility for minimum out status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 6⟩, [⟨.penalty, "refusing person", "ineligibility for other privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.power, "department of corrections", "require obtaining high school equivalency diploma", ["diploma requirements not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.duty, "department of corrections", "adopt rules on inmate evaluation and placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_601 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "director", "keep specified records of committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit reproduction and destruction of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "director", "keep other records requested by parole board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_602 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "department of corrections", "disclose public information to anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x91, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x91, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x91, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x91, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x91, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x91, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x91, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x91, "1/l", some 12⟩, [⟨.permission, "department of corrections", "disclose specified disciplinary information to anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/l/1", some 13⟩, [], true⟩,
    ⟨⟨x91, "1/l/2", some 14⟩, [], true⟩,
    ⟨⟨x91, "1/l/3", some 15⟩, [], true⟩,
    ⟨⟨x91, "2", some 16⟩, [⟨.prohibition, "department of corrections", "disseminate confidential information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x91, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x91, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x91, "2/d", some 20⟩, [], true⟩,
    ⟨⟨x91, "2/e", some 21⟩, [], true⟩,
    ⟨⟨x91, "2/f", some 22⟩, [], true⟩,
    ⟨⟨x91, "2/g", some 23⟩, [], true⟩,
    ⟨⟨x91, "2/h", some 24⟩, [], true⟩,
    ⟨⟨x91, "2/i", some 25⟩, [], true⟩,
    ⟨⟨x91, "2/j", some 26⟩, [], true⟩,
    ⟨⟨x91, "2/k", some 27⟩, [], true⟩,
    ⟨⟨x91, "2/l", some 28⟩, [⟨.exemption, "segregable public and confidential record", "not confidential after deleting confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/m", some 29⟩, [], true⟩,
    ⟨⟨x91, "2/n", some 30⟩, [], true⟩,
    ⟨⟨x91, "2/o", some 31⟩, [⟨.procedure, "custodian", "place burden on seeker; notify writer", ["proceeding under chapter 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 32⟩, [⟨.prohibition, "any person or agency", "disclose or use confidential information", [], ["department program administration", "comparable standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 33⟩, [⟨.exemption, "general statistical information", "not restricted by section", [], ["identifies particular individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 34⟩, [⟨.power, "director", "approve disclosure for research or education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "disclose restricted information in reports", [], ["allowed in subsection 4"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible recipients", "limited to state employees or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 35⟩, [⟨.power, "department of corrections", "disclose confidential information to public officials", [], [], "", "", "official duties", [], ""⟩,
        ⟨.power, "department of corrections", "fully disclose information to parole board and districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board and district departments", "subject to same confidentiality standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "disseminate information to referral service agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral service agencies", "keep received information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 36⟩, [⟨.duty, "department of corrections", "release employer information upon request", ["to execute judgment from criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 37⟩, [⟨.effect, "conflicting provision", "limited to ensure federal funding eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "adopt rules implementing subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 38⟩, [⟨.right, "supervised individual", "access individual's own records", [], ["harm to person", "adverse investigation effect"], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "withhold psychiatric info jeopardizing treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervised individual", "authorize release of accessible information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "charge reasonable fee for copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 39⟩, [⟨.effect, "internal administration records jeopardizing security", "confidential", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.exemption, "internal administration records", "exempt from sections 17A.3 and 22.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 40⟩, [⟨.penalty, "violator of section", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 41⟩, [⟨.exemption, "confidential material", "disclosure permitted when necessary to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit disclosure to in camera inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s904_603 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "person, family, victim, employer", "institute action for damages or injunction", ["violation of section 904.602(2)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "liable for damages, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_701 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "inmate", "perform suited hard labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "make substantially equivalent programs available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate working outside", "deemed in custody of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate on chain gang", "wear brightly colored identifying uniforms", [], [], "", "", "outside correctional institution", [], ""⟩,
        ⟨.power, "department of corrections", "require brightly colored uniforms for hard labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate not wearing bright uniforms", "be clearly designated as inmate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of corrections", "displace workers, use surplus skills, impair contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "director", "pay inmate gratuitous allowance when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance", "gratuitous payment, not an employment wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "exceed free labor pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "hard labor", "physical or mental labor averaging forty hours", [], [], "", "approx 40 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.exemption, "unsuitable inmate", "exempt from hard labor requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "department of corrections", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_702 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "director", "establish inmate account for allowances and deposits", ["allowances paid under 904.701"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deduct up to ten percent for savings", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.power, "director", "deduct outside moneys for inmate savings fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deduct legally obligated child support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deduct restitution payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deduct amount sufficient to pay judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give inmate written notice of deduction amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "five days to submit written objections", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "consider objections prior to transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deduct assessed misconduct or property damage costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deduct health services costs and injury costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deduct and disburse amount for industries programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "pay remaining allowances to dependent, deposit, retain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "director and department", "immune from damages for account actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_703 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "inmates", "work on state account", [], [], "", "", "state institutions", [], ""⟩,
        ⟨.duty, "director", "encourage agreements for inmate work program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "implement inmate work program for inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and agency", "provide supervision, security, transportation, allowances", [], [], "", "", "pursuant to agreement", [], ""⟩,
        ⟨.duty, "director and agency", "provide housing and maintenance", [], ["inmate housed in correctional facility"], "", "", "", [], ""⟩,
        ⟨.purpose, "all inmate work", "develop attitudes, skills, habit patterns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for outside training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "inmate", "work in public service project", ["work would replace employed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.establishment, "department", "inmate labor fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit labor receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund for labor-related costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate labor fund", "nonreversion of year-end moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate labor fund", "interest and earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_704 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "state employees", "contract inmate labor or time", [], ["subchapter VIII or section 904.703"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_705 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "director", "establish industries at institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with governments for industry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "director", "establish and operate forestry nurseries", [], [], "", "", "state-owned land under department control", [], ""⟩,
        ⟨.duty, "residents of adult institutions", "provide labor for forestry nurseries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sell nursery stock under commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay nursery establishment and operating costs", [], [], "", "", "revolving farm fund", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "pay nursery transportation and distribution costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department and DNR", "divide nursery sales receipts proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DNR", "deduct property taxes before dividing receipts", ["land leased to nonexempt entity"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit nursery receipts in revolving farm fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_706 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "state treasury", "revolving farm fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit agricultural and nursery receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify officials before phasing out operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify officials before selling farmland", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay for farm and nursery property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchase order", "general purchasing requirements of chapter 8A", [], [], "", "five thousand dollars or less", "", [], ""⟩,
        ⟨.effect, "revolving farm fund", "unencumbered receipts do not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "department", "annually prepare financial statement of fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "file financial statement with LSA", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "department", "department of corrections and HHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "farm operations administrator", "perform statutory functions on HHS property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "HHS", "enter chapter 28D agreement with DOC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_707 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "inmate", "enroll in apprenticeship program", ["felony conviction prevents necessary license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "receive written licensing confirmation", [], [], "prior to enrolling inmate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_801 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "provide meaningful inmate jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "develop positive attitudes in inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "develop good work habits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "develop marketable skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 5⟩, [⟨.purpose, "General Assembly", "enable inmates to assist dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 6⟩, [⟨.purpose, "General Assembly", "enable inmates to make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 7⟩, [⟨.purpose, "General Assembly", "enable inmates to pay maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 8⟩, [⟨.purpose, "General Assembly", "enable inmates to accumulate savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_802 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Iowa state industries", "prison industries at adult correctional institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "state director", "director of DOC or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s904_804 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "adopt rules furthering section 904.801 intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_805 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "state director", "conduct market studies and consult purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "state director", "investigate and act on purchaser complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "state director", "establish, transfer, and close industrial operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "state director", "establish and adjust inmate allowance levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "state director", "coordinate industries with training and apprenticeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "state director", "promote and assist private industrial enterprises", [], [], "", "", "on grounds of adult institutions", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_806 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "subchapter", "does not impair state director authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_807 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "state director", "prepare classified and itemized price lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state director", "furnish price lists to public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_808 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "state department or agency", "purchase listed product from outside source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.exemption, "purchase", "ban on outside source purchase", ["purchase made under emergency circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.exemption, "purchase", "ban on outside source purchase", ["state director releases purchase obligation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing parties", "refer disputes to DAS director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing parties", "refer disputes to executive council", ["DAS is purchasing department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive council decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.duty, "state director", "adopt rules setting delivery schedules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delivery schedule", "director rules do not apply", ["different delivery schedule specifically negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.duty, "state department or agency", "cooperate and enter inmate work agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_809 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "state director", "comply with section 904.801 intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.prohibition, "any person", "compel inmate into private industry employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.right, "inmates", "receive allowances commensurate with outside wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.prohibition, "private industry employment", "displace workers or impair existing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 5⟩, [⟨.right, "inmates employed in industry", "eligible for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f", some 6⟩, [⟨.exemption, "inmates employed in industry", "not eligible for unemployment compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 7⟩, [⟨.duty, "state director", "implement screening and security system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 9⟩, [⟨.power, "state director", "lease institutional buildings to private corporation", [], [], "term up to twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x107, "2/b/1", some 11⟩, [⟨.duty, "lessee", "employ approved institutional inmates in enterprise", [], ["supervisory employees and support personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/2", some 12⟩, [⟨.duty, "lessee", "observe specified security practices at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 13⟩, [⟨.power, "state director", "provide inmate workforce to private industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 14⟩, [⟨.power, "private or nonprofit organizations", "subcontract with Iowa state industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 15⟩, [⟨.duty, "private employer", "pay sufficient per unit price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 16⟩, [⟨.duty, "Iowa state industries", "negotiate per unit price covering costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/1", some 19⟩, [⟨.duty, "employed inmate", "surrender total net earnings to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/2", some 20⟩, [⟨.duty, "inmate employer", "provide withholding statement and payroll information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x107, "5/b/1", some 22⟩, [⟨.procedure, "department", "deduct 20 percent for general account", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b/2", some 23⟩, [⟨.procedure, "inmate employer", "collect all required tax deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b/3", some 24⟩, [⟨.procedure, "department", "deduct 5 percent for victim fund", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 25⟩, [], true⟩,
    ⟨⟨x107, "5/c/1", some 26⟩, [⟨.procedure, "department", "deduct dependent support from remaining balance", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c/2", some 27⟩, [⟨.procedure, "department", "deduct court-ordered restitution from remaining balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c/3", some 28⟩, [⟨.power, "department", "retain up to 50 percent balance", ["new job on or after 2004-07-01"], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c/4", some 29⟩, [⟨.appropriation, "department", "deposit remaining balance into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/d", some 30⟩, [⟨.procedure, "department", "deduct legal or administrative obligations", [], [], "", "", "from inmate general account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s904_812 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Iowa state industries", "provide repacked or resold goods", [], ["director approves related repacked resale items"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_813 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.establishment, "state treasury", "permanent industries revolving fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "maintain fund with industries receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x109, "2/a/1", some 3⟩, [⟨.appropriation, "state director", "use fund for authorized industrial operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a/2", some 4⟩, [⟨.appropriation, "state director", "use fund for raw materials purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 5⟩, [⟨.procedure, "department", "make non-salary payments directly to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 6⟩, [⟨.prohibition, "department", "use fund for farm operations", [], ["farms operated by state industries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 7⟩, [⟨.effect, "industries revolving fund", "nonreversion of moneys; investment proceeds credited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s904_814 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "state treasury", "inmate allowance supplement fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state director", "use fund to supplement inmate allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state director", "equably distribute supplement payments among inmates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "inmates", "work in accord with statutory intent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state director", "supplement other institutional rehabilitation activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state director", "determine use of fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_815 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "Iowa state industries", "sell products to tax-supported public entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa state industries", "sell products to public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "Iowa state industries", "sell products to nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "Iowa state industries", "sell products to nonprofit healthcare facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_901 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Iowa department of corrections", "establish work release program", [], [], "", "", "consultation with board of parole", [], ""⟩,
        ⟨.power, "board of parole", "grant inmates work release privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of parole", "include out-of-state placement or release", ["appropriate conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of parole", "place inmate on home work release", ["appropriate circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "work release program", "in addition to institutional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_902 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "approved inmate", "serve final six months performing labor", ["mandatory minimum one year plus"], [], "", "final 6 months", "", [], ""⟩,
        ⟨.procedure, "program", "assign physical labor publicly visible", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "require work beyond ability or dangerous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_903 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "approved inmate", "sign work release agreement", [], [], "prior to program participation", "", "", [], ""⟩,
        ⟨.procedure, "work release agreement", "include plan terms, conditions, agreement statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate agreement following inmate release", [], [], "following release of inmate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_904 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "coordinate with district department for quartering", [], ["inmate returns after working hours"], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "include housing place in inmate plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of parole", "place inmate exceeding six months", [], ["majority approval of full board"], "in any twelve-month period", "6 months", "", [], ""⟩,
        ⟨.permission, "department", "temporarily release inmates to responsible person", ["facilitates transition to community"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide plan copies to district department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_905 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "employed inmate", "surrender total earnings less payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "district department", "deduct dependent support first", [], [], "", "", "through health and human services", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "district department", "deduct court-ordered restitution second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.duty, "district department", "deduct food, lodging, and clothing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.duty, "district department", "deduct other financial obligations or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [⟨.duty, "district department", "credit remaining balance and pay releasee", [], [], "upon release", "", "", [], ""⟩,
        ⟨.right, "employed inmate", "fair and reasonable wage and hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_906 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "employed inmate", "not agent, employee, or servant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured inmate recovery", "solely from employer insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured inmate", "maintain proceedings against state insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment relationship", "none between inmate and state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_907 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "subchapter", "does not affect parole eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_908 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "county", "provide temporary confinement for alleged violators", ["space available", "requested by department/board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Iowa department of corrections", "negotiate reimbursement rate with each county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "confined days multiplied by daily cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay reimbursement upon voucher submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.procedure, "county", "request reimbursement within thirty days", [], [], "within 30 days quarter end", "", "", [], ""⟩,
        ⟨.duty, "department", "deny untimely reimbursement request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s903_5, c_s903_6, c_s903A_1, c_s903A_2, c_s903A_3, c_s903A_4, c_s903A_5, c_s903A_6, c_s903A_7, c_s903B_1, c_s903B_10, c_s903B_2, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_104A, c_s904_104B, c_s904_105, c_s904_105A, c_s904_106, c_s904_107, c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113, c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_118A, c_s904_119, c_s904_201, c_s904_202, c_s904_207, c_s904_301, c_s904_301A, c_s904_301B, c_s904_302, c_s904_303, c_s904_303A, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s904_310, c_s904_310A, c_s904_311, c_s904_311A, c_s904_312, c_s904_312A, c_s904_312B, c_s904_312C, c_s904_313, c_s904_314, c_s904_315, c_s904_316, c_s904_317, c_s904_318, c_s904_319, c_s904_320, c_s904_321, c_s904_401, c_s904_402, c_s904_403, c_s904_404, c_s904_405, c_s904_501, c_s904_502, c_s904_503, c_s904_504, c_s904_505, c_s904_506, c_s904_507, c_s904_507A, c_s904_508, c_s904_508A, c_s904_509, c_s904_510, c_s904_511, c_s904_512, c_s904_513, c_s904_514, c_s904_515, c_s904_516, c_s904_601, c_s904_602, c_s904_603, c_s904_701, c_s904_702, c_s904_703, c_s904_704, c_s904_705, c_s904_706, c_s904_707, c_s904_801, c_s904_802, c_s904_804, c_s904_805, c_s904_806, c_s904_807, c_s904_808, c_s904_809, c_s904_812, c_s904_813, c_s904_814, c_s904_815, c_s904_901, c_s904_902, c_s904_903, c_s904_904, c_s904_905, c_s904_906, c_s904_907, c_s904_908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s903_5, c_s903_6, c_s903A_1, c_s903A_2, c_s903A_3, c_s903A_4, c_s903A_5, c_s903A_6, c_s903A_7, c_s903B_1, c_s903B_10, c_s903B_2, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_104A, c_s904_104B, c_s904_105, c_s904_105A, c_s904_106, c_s904_107, c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113, c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_118A, c_s904_119, c_s904_201, c_s904_202, c_s904_207, c_s904_301, c_s904_301A, c_s904_301B, c_s904_302, c_s904_303, c_s904_303A, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s904_310, c_s904_310A, c_s904_311, c_s904_311A, c_s904_312, c_s904_312A, c_s904_312B, c_s904_312C, c_s904_313, c_s904_314, c_s904_315, c_s904_316, c_s904_317, c_s904_318, c_s904_319, c_s904_320, c_s904_321, c_s904_401, c_s904_402, c_s904_403, c_s904_404, c_s904_405, c_s904_501, c_s904_502, c_s904_503, c_s904_504, c_s904_505, c_s904_506, c_s904_507, c_s904_507A, c_s904_508, c_s904_508A, c_s904_509, c_s904_510, c_s904_511, c_s904_512, c_s904_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s904_514, c_s904_515, c_s904_516, c_s904_601, c_s904_602, c_s904_603, c_s904_701, c_s904_702, c_s904_703, c_s904_704, c_s904_705, c_s904_706, c_s904_707, c_s904_801, c_s904_802, c_s904_804, c_s904_805, c_s904_806, c_s904_807, c_s904_808, c_s904_809, c_s904_812, c_s904_813, c_s904_814, c_s904_815, c_s904_901, c_s904_902, c_s904_903, c_s904_904, c_s904_905, c_s904_906, c_s904_907, c_s904_908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N9
