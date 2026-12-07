import UsLaw.Kernel.Norm
import States.TX.Code.Tnr.S0
import States.TX.Code.Tnr.S1

namespace States.TX.Rules.Code.Tnr.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tnr.«s115.015»
noncomputable abbrev x1 : Sec := States.TX.Code.Tnr.«s115.016»
noncomputable abbrev x2 : Sec := States.TX.Code.Tnr.«s115.017»
noncomputable abbrev x3 : Sec := States.TX.Code.Tnr.«s115.018»
noncomputable abbrev x4 : Sec := States.TX.Code.Tnr.«s115.019»
noncomputable abbrev x5 : Sec := States.TX.Code.Tnr.«s115.020»
noncomputable abbrev x6 : Sec := States.TX.Code.Tnr.«s115.031»
noncomputable abbrev x7 : Sec := States.TX.Code.Tnr.«s115.032»
noncomputable abbrev x8 : Sec := States.TX.Code.Tnr.«s115.033»
noncomputable abbrev x9 : Sec := States.TX.Code.Tnr.«s115.034»
noncomputable abbrev x10 : Sec := States.TX.Code.Tnr.«s115.041»
noncomputable abbrev x11 : Sec := States.TX.Code.Tnr.«s115.042»
noncomputable abbrev x12 : Sec := States.TX.Code.Tnr.«s115.043»
noncomputable abbrev x13 : Sec := States.TX.Code.Tnr.«s115.044»
noncomputable abbrev x14 : Sec := States.TX.Code.Tnr.«s115.045»
noncomputable abbrev x15 : Sec := States.TX.Code.Tnr.«s115.046»
noncomputable abbrev x16 : Sec := States.TX.Code.Tnr.«s115.047»
noncomputable abbrev x17 : Sec := States.TX.Code.Tnr.«s116.001»
noncomputable abbrev x18 : Sec := States.TX.Code.Tnr.«s116.002»
noncomputable abbrev x19 : Sec := States.TX.Code.Tnr.«s116.011»
noncomputable abbrev x20 : Sec := States.TX.Code.Tnr.«s116.012»
noncomputable abbrev x21 : Sec := States.TX.Code.Tnr.«s116.013»
noncomputable abbrev x22 : Sec := States.TX.Code.Tnr.«s116.014»
noncomputable abbrev x23 : Sec := States.TX.Code.Tnr.«s116.015»
noncomputable abbrev x24 : Sec := States.TX.Code.Tnr.«s116.016»
noncomputable abbrev x25 : Sec := States.TX.Code.Tnr.«s116.031»
noncomputable abbrev x26 : Sec := States.TX.Code.Tnr.«s116.032»
noncomputable abbrev x27 : Sec := States.TX.Code.Tnr.«s116.033»
noncomputable abbrev x28 : Sec := States.TX.Code.Tnr.«s116.034»
noncomputable abbrev x29 : Sec := States.TX.Code.Tnr.«s116.0345»
noncomputable abbrev x30 : Sec := States.TX.Code.Tnr.«s116.0346»
noncomputable abbrev x31 : Sec := States.TX.Code.Tnr.«s116.035»
noncomputable abbrev x32 : Sec := States.TX.Code.Tnr.«s116.036»
noncomputable abbrev x33 : Sec := States.TX.Code.Tnr.«s116.037»
noncomputable abbrev x34 : Sec := States.TX.Code.Tnr.«s116.038»
noncomputable abbrev x35 : Sec := States.TX.Code.Tnr.«s116.071»
noncomputable abbrev x36 : Sec := States.TX.Code.Tnr.«s116.072»
noncomputable abbrev x37 : Sec := States.TX.Code.Tnr.«s116.073»
noncomputable abbrev x38 : Sec := States.TX.Code.Tnr.«s116.074»
noncomputable abbrev x39 : Sec := States.TX.Code.Tnr.«s116.075»
noncomputable abbrev x40 : Sec := States.TX.Code.Tnr.«s116.101»
noncomputable abbrev x41 : Sec := States.TX.Code.Tnr.«s116.102»
noncomputable abbrev x42 : Sec := States.TX.Code.Tnr.«s116.103»
noncomputable abbrev x43 : Sec := States.TX.Code.Tnr.«s116.141»
noncomputable abbrev x44 : Sec := States.TX.Code.Tnr.«s116.142»
noncomputable abbrev x45 : Sec := States.TX.Code.Tnr.«s116.143»
noncomputable abbrev x46 : Sec := States.TX.Code.Tnr.«s116.144»
noncomputable abbrev x47 : Sec := States.TX.Code.Tnr.«s116.145»
noncomputable abbrev x48 : Sec := States.TX.Code.Tnr.«s116.146»
noncomputable abbrev x49 : Sec := States.TX.Code.Tnr.«s117.001»
noncomputable abbrev x50 : Sec := States.TX.Code.Tnr.«s117.011»
noncomputable abbrev x51 : Sec := States.TX.Code.Tnr.«s117.012»
noncomputable abbrev x52 : Sec := States.TX.Code.Tnr.«s117.013»
noncomputable abbrev x53 : Sec := States.TX.Code.Tnr.«s117.014»
noncomputable abbrev x54 : Sec := States.TX.Code.Tnr.«s117.015»
noncomputable abbrev x55 : Sec := States.TX.Code.Tnr.«s117.051»
noncomputable abbrev x56 : Sec := States.TX.Code.Tnr.«s117.052»
noncomputable abbrev x57 : Sec := States.TX.Code.Tnr.«s117.053»
noncomputable abbrev x58 : Sec := States.TX.Code.Tnr.«s117.054»
noncomputable abbrev x59 : Sec := States.TX.Code.Tnr.«s117.101»
noncomputable abbrev x60 : Sec := States.TX.Code.Tnr.«s117.102»
noncomputable abbrev x61 : Sec := States.TX.Code.Tnr.«s118.001»
noncomputable abbrev x62 : Sec := States.TX.Code.Tnr.«s118.002»
noncomputable abbrev x63 : Sec := States.TX.Code.Tnr.«s118.003»
noncomputable abbrev x64 : Sec := States.TX.Code.Tnr.«s118.004»
noncomputable abbrev x65 : Sec := States.TX.Code.Tnr.«s118.005»
noncomputable abbrev x66 : Sec := States.TX.Code.Tnr.«s119.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Tnr.«s119.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Tnr.«s119.0025»
noncomputable abbrev x69 : Sec := States.TX.Code.Tnr.«s119.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tnr.«s119.004»
noncomputable abbrev x71 : Sec := States.TX.Code.Tnr.«s119.005»
noncomputable abbrev x72 : Sec := States.TX.Code.Tnr.«s119.006»
noncomputable abbrev x73 : Sec := States.TX.Code.Tnr.«s119.007»
noncomputable abbrev x74 : Sec := States.TX.Code.Tnr.«s12.001»
noncomputable abbrev x75 : Sec := States.TX.Code.Tnr.«s12.002»
noncomputable abbrev x76 : Sec := States.TX.Code.Tnr.«s12.003»
noncomputable abbrev x77 : Sec := States.TX.Code.Tnr.«s12.004»
noncomputable abbrev x78 : Sec := States.TX.Code.Tnr.«s12.005»
noncomputable abbrev x79 : Sec := States.TX.Code.Tnr.«s12.051»
noncomputable abbrev x80 : Sec := States.TX.Code.Tnr.«s12.052»
noncomputable abbrev x81 : Sec := States.TX.Code.Tnr.«s12.053»
noncomputable abbrev x82 : Sec := States.TX.Code.Tnr.«s12.054»
noncomputable abbrev x83 : Sec := States.TX.Code.Tnr.«s12.055»
noncomputable abbrev x84 : Sec := States.TX.Code.Tnr.«s12.056»
noncomputable abbrev x85 : Sec := States.TX.Code.Tnr.«s12.057»
noncomputable abbrev x86 : Sec := States.TX.Code.Tnr.«s12.058»
noncomputable abbrev x87 : Sec := States.TX.Code.Tnr.«s120.001»
noncomputable abbrev x88 : Sec := States.TX.Code.Tnr.«s120.002»
noncomputable abbrev x89 : Sec := States.TX.Code.Tnr.«s120.003»
noncomputable abbrev x90 : Sec := States.TX.Code.Tnr.«s120.004»
noncomputable abbrev x91 : Sec := States.TX.Code.Tnr.«s121.001»
noncomputable abbrev x92 : Sec := States.TX.Code.Tnr.«s121.002»
noncomputable abbrev x93 : Sec := States.TX.Code.Tnr.«s121.003»
noncomputable abbrev x94 : Sec := States.TX.Code.Tnr.«s121.004»
noncomputable abbrev x95 : Sec := States.TX.Code.Tnr.«s122.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Tnr.«s122.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Tnr.«s122.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tnr.«s122.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tnr.«s123.001»
noncomputable abbrev x100 : Sec := States.TX.Code.Tnr.«s123.0015»
noncomputable abbrev x101 : Sec := States.TX.Code.Tnr.«s123.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tnr.«s123.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tnr.«s123.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tnr.«s123.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tnr.«s131.001»
noncomputable abbrev x106 : Sec := States.TX.Code.Tnr.«s131.002»
noncomputable abbrev x107 : Sec := States.TX.Code.Tnr.«s131.003»
noncomputable abbrev x108 : Sec := States.TX.Code.Tnr.«s131.004»
noncomputable abbrev x109 : Sec := States.TX.Code.Tnr.«s131.005»
noncomputable abbrev x110 : Sec := States.TX.Code.Tnr.«s131.006»
noncomputable abbrev x111 : Sec := States.TX.Code.Tnr.«s131.021»
noncomputable abbrev x112 : Sec := States.TX.Code.Tnr.«s131.022»
noncomputable abbrev x113 : Sec := States.TX.Code.Tnr.«s131.023»
noncomputable abbrev x114 : Sec := States.TX.Code.Tnr.«s131.024»
noncomputable abbrev x115 : Sec := States.TX.Code.Tnr.«s131.025»
noncomputable abbrev x116 : Sec := States.TX.Code.Tnr.«s131.033»
noncomputable abbrev x117 : Sec := States.TX.Code.Tnr.«s131.034»
noncomputable abbrev x118 : Sec := States.TX.Code.Tnr.«s131.035»
noncomputable abbrev x119 : Sec := States.TX.Code.Tnr.«s131.036»

noncomputable def c_s115_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "tender holder", "transport or deliver unauthorized commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "connecting carrier or consignee", "considered receiving by authority of tender", ["order allows reliance on shipping papers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "tender holder", "issue manifest to motor vehicle operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "tender holder", "issue separate manifest for each load", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commission", "prescribe form of manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "manifest", "bear signed certificate of amount/products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 4⟩, [⟨.duty, "manifest", "include tender details if required", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 5⟩, [⟨.duty, "manifest", "include product amount and classification", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 6⟩, [⟨.duty, "manifest", "include names and addresses of parties", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/D", some 7⟩, [⟨.duty, "manifest", "include motor vehicle operator information", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/E", some 8⟩, [⟨.duty, "manifest", "include vehicle license plate number", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/F", some 9⟩, [⟨.duty, "manifest", "include loading and destination details", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/G", some 10⟩, [⟨.duty, "manifest", "include other prescribed information", ["required by commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 12⟩, [⟨.duty, "shipper issuing manifest", "use commercially common form", ["form not prescribed by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 13⟩, [⟨.duty, "shipper issuing manifest", "use state gasoline movement form", ["form not prescribed by commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "authorized transporter", "receive commodity different from manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "authorized transporter", "receive oil or product exceeding manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.right, "authorized transporter or consignee", "rely on manifest as delivery authority", ["manifest valid, signed, certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.prohibition, "person", "ship or transport without furnished manifest", ["commission order prohibits transportation without manifest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "maintain manifest in vehicle during shipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle operator holding tender", "carry tender in lieu of manifest", ["tender identifies vehicle and covers load"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_019 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "motor vehicle transporter", "obtain receipt on reverse of manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "receipt", "indicate gallons delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "receipt", "indicate date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "receipt", "indicate signature and address of receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s115_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "motor vehicle transporter", "keep tenders, manifests, and receipts", [], [], "for two years", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "tender or manifest", "at all times subject to commission inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_031 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "unlawful oil and petroleum products", "declared nuisance and forfeited to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_032 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission member, agent, or officer", "immediately file report with attorney general", [], [], "on discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_033 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "attorney general", "bring in rem action against property/claimants", [], [], "", "", "Travis County or property location", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "court", "issue restraining orders or injunctive relief", ["property endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "court", "appoint receiver to take charge", ["property endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "court", "direct sheriff to seize and impound", ["property endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.right, "party to action", "demand trial by jury on fact issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_034 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "court", "render judgment forfeiting unlawful oil products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order directing seizure and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property sold in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "sheriff or constable", "conduct sale at county courthouse door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "court", "apply sale money to costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compensate up to half for storage expenses", [], [], "", "<= half of money", "", [], ""⟩,
        ⟨.duty, "court", "remit remaining balance to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.right, "court officers", "receive civil action fees provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff executing sale", "issue bill of sale or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue tender permitting purchaser into commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_041 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commission agent or peace officer", "stop motor vehicle to inspect cargo/papers", ["probable cause of unlawful transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commission agent or peace officer", "arrest operator and file complaint", ["unlawful transport found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "commission agent or peace officer", "receive fee for warrant or arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_042 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state", "maintain criminal action for rule violation", [], ["complete copy published"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_043 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "certified commission order certificate", "prima facie evidence of adoption/validity", ["sealed and properly executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "certified commission order certificate", "admissible in civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_044 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Texas Ranger or commission agent", "serve judicial process in chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Ranger or commission agent", "serve process in same peace-officer manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Texas Ranger or commission agent", "serve process anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Texas Ranger or commission agent", "make return and add official title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly signed return", "makes writ valid if properly prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "ranger or agent", "receive extra fee for service provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "prosecutor", "allege substance of violated commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "commission allowable oil certificate", "admissible and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "commission", "adopt conservation rules or orders not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_046 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "prosecutor", "bring criminal action in specified county", [], [], "", "", "county of receipt, delivery, transport", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_047 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "motor vehicle operator", "fail to stop on command", ["intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "motor vehicle operator", "fail to permit inspection of vehicle", ["intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.prohibition, "person", "violate listed chapter sections", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.prohibition, "person", "transport unlawful oil products by vehicle", ["knowingly", "over public highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.prohibition, "person", "transport oil products by vehicle without tender", ["knowingly", "tender required by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 7⟩, [⟨.prohibition, "person", "receive or deliver oil lacking required tender", ["knowingly", "tender required by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.prohibition, "person", "transport unlawful oil products by vessel/pipeline", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.prohibition, "person", "receive or deliver unlawful oil products", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.prohibition, "person", "transport oil products without required tender", ["knowingly", "tender required by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 12⟩, [⟨.prohibition, "person", "receive or deliver oil lacking required tender", ["knowingly", "tender required by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.penalty, "person committing offense", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Compressed natural gas", "compressed methane for CNG system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Liquefied natural gas", "methane in liquid or semisolid state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "CNG cylinder", "container for CNG system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "LNG container", "container for LNG system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "CNG system", "safety devices and equipment for CNG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "LNG system", "safety devices and equipment for LNG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Compressed natural gas cargo tank", "ASME or DOT container transporting CNG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Liquefied natural gas cargo tank", "ASME or DOT container transporting LNG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Mobile fuel system", "system supplying fuel to auxiliary vehicle engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "Motor fuel system", "system supplying fuel to propulsion engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "Registrant", "exempt individual, examinee, or applicant registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116_002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "natural gas production, transport, sale", "chapter does not apply", [], ["included in CNG or LNG definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "natural gas production, transport, sale", "chapter does not apply", ["subject to Utilities Code Title 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "gas industry pipelines and equipment", "chapter does not apply", [], ["used in CNG or LNG system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "pipelines, fixtures, equipment, facilities", "chapter does not apply", ["subject to safety rules under cited laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commission", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commission", "adopt necessary rules and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "adopt national codes by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.appropriation, "commission", "deposit training fees into examination fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use fund to pay training, exam, seminar costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "commission", "deposit fee money into general revenue fund", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "commission employee, agent, inspector", "enter premises and inspect CNG or LNG equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "authorized representative of LPG division", "enter accident premises to investigate cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LPG division", "request jurisdictional authority take preservation action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_016 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "commission", "adopt rules restricting advertising or competitive bidding", [], ["prohibit false, misleading, deceptive practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "commission", "restrict advertising medium in deceptive practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "commission", "restrict personal appearance or voice in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.prohibition, "commission", "regulate size or duration of advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.prohibition, "commission", "restrict advertisement under trade name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "person", "obtain license from commission", [], [], "", "", "assembly, repair, testing, sale, subframing", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "person", "obtain license from commission", [], [], "", "", "CNG or LNG systems work", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "person", "obtain license from commission", [], [], "", "", "product sale, storage, transport, dispensing", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "entity license", "extends to qualified, registered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.exemption, "original vehicle manufacturer or subcontractor", "licensing requirement", [], [], "", "", "installing, selling new system on new vehicle", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.power, "commission", "provide for annual registration of exempt individuals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees of political subdivision", "not required to be licensed or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.power, "commission", "adopt rules for container manufacturer registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_032 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commission", "adopt rules establishing fees and license categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "commission", "establish reasonable fees for each license category", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_033 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commission", "adopt rules establishing application and renewal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "eligible person", "renew unexpired license by paying renewal fee", [], [], "before expiration date", "", "", [], ""⟩,
        ⟨.prohibition, "person with expired license", "engage in activities requiring license or registration", [], [], "until renewed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.procedure, "person expired 90 days or less", "renew by paying 1-1/2 times fee", [], [], "within 90 days of expiration", "1.5 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.procedure, "person expired 91 to 364 days", "renew by paying two times fee", [], [], "91 to 364 days expired", "2 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "person expired one year or more", "renew license or registration", [], [], "after one year expired", "", "", [], ""⟩,
        ⟨.procedure, "person expired one year or more", "obtain new license or registration under original procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.right, "out-of-state licensee moving from Texas", "obtain new license without reexamination", ["practiced two years in other state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensee moving from Texas", "pay two times normal renewal fee", [], [], "", "2 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "commission", "send written notice of impending expiration", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116_034 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commission", "adopt training and seminar attendance rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt examination rules for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commission", "adopt reasonable fee for training, exams, seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "applicant", "satisfactorily complete required training, exams, seminars", [], [], "before license or registration issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "commission", "notify person of examination results", [], [], "within 30 days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [⟨.duty, "commission", "notify person of results from testing service", [], [], "within 14 days after receiving results", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 6⟩, [⟨.duty, "commission", "notify person of delay reason", ["results delayed over 90 days"], [], "before 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.power, "commission", "require testing service notify person of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.duty, "commission", "furnish performance analysis on written request", ["person fails examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.power, "commission", "recognize, prepare, administer continuing education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "participate in continuing education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_0345 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "waive prerequisite for substantially equivalent out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_0346 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commission", "issue provisional license or registration", ["satisfies subdivisions (1) through (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.power, "commission", "waive sponsorship requirement on finding hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "provisional license or registration", "valid until commission decides application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue license or registration to provisional holder", ["eligible under Section 116.0345 or (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/2/A", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/2/B", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/2/C", some 10⟩, [], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "commission", "approve or deny application", [], [], "within 180 days after issuance", "", "", [], ""⟩,
        ⟨.power, "commission", "extend 180-day period", ["exam results not yet received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.power, "commission", "establish reasonable fee for provisional licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116_035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "deny issuance or renewal to unqualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give written notice of denial and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_036 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "licensees", "maintain required workers' compensation and insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "governmental entity", "submit evidence of self-insurance for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "commission", "adopt insurance rules and allow self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "commission", "issue or renew license without required insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "perform licensed activity without required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "operator of cargo tank conveyance", "meet commission motor vehicle insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_037 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "commission", "notify licensee or registrant in writing of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "commission", "specify acts comprising violation and correction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "licensee or registrant", "report timely compliance or request extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.procedure, "commission", "conduct public hearing", ["objection filed or inadequate compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "commission", "order immediate cessation and proceed to hearing", ["immediate danger to public health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "commission", "revoke, suspend, refuse renewal, or reprimand", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "commission", "place on probation person whose license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/1", some 7⟩, [⟨.power, "commission", "require regular reporting to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 8⟩, [⟨.power, "commission", "require practice limited to prescribed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 9⟩, [⟨.power, "commission", "require continuing or reviewing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 10⟩, [⟨.right, "party to proceeding", "judicial review under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_038 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "adopt staggered renewal system with prorated fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewing licensee or registrant", "pay total fees upon renewal at new date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_071 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "adopt rules for registering cargo and transport vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_072 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "vehicle owner or operator", "register cargo or portable transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "commission", "impose registration fee on county-owned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.power, "commission", "establish annual vehicle registration fee", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.power, "commission", "establish annual vehicle transfer fee", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_073 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission", "adopt safety rules for CNG and LNG transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_074 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Public Safety", "cooperate with commission in administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_075 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter and rules", "do not modify laws regulating motor carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person distributing compressed natural gas", "odorize gas under Utilities Code Chapter 121", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "adopt rules for testing laboratories and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission employee, agent, inspector", "declare defective vehicle or equipment unsafe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission employee, agent, inspector", "attach warning tag in conspicuous location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "person", "supply gas to or operate tagged vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "commission or designee", "remove warning tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "remove warning tag", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_141 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "attorney general", "bring injunction suit on commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "suit for injunction", "is in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "attorney general", "bring injunctive suit in Travis County district court", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "commission", "not required to provide bond in injunction suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_142 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "knowing violation of chapter or rules", "constitutes offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "offender", "fine of $100 to $5,000", [], [], "", "$100 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "each day of continuing violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_143 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commission", "assess civil penalty for violation causing pollution", ["causes pollution or public safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "civil penalty", "at most $10,000 per day per violation", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "commission", "consider history, seriousness, hazard, and good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_144 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commission", "assess civil penalty", [], [], "after opportunity for public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "commission", "make factual findings and issue written decision", ["hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "commission", "consolidate hearings with other proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "commission", "assess civil penalty", ["hearing waived", "violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "commission", "issue order requiring penalty payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_145 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commission", "inform charged person of proposed penalty amount", [], [], "within 30 days of notice or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "person charged", "pay penalty or forward to escrow account", [], [], "within 30 days of notice or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "commission", "remit refunded amount with Treasury interest", ["penalty vacated or reduced"], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "failure to forward money within 30 days", "waives rights to contest violation or penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_146 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "attorney general", "recover civil penalties by civil action on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.definition, "Hazardous liquid", "petroleum or petroleum product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.definition, "Hazardous liquid", "flammable, toxic, corrosive nonpetroleum fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.definition, "Hazardous liquid", "DOT-designated unreasonable risk substance or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.definition, "Transportation of hazardous liquids or carbon dioxide", "movement by pipeline or incidental storage", [], ["rural gathering lines", "production", "refining", "manufacturing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.definition, "Pipeline facilities", "pipe, rights-of-way, equipment, facility, building", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "commission", "has jurisdiction over pipeline transportation facilities", [], [], "", "", "49 U.S.C. Section 60101", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commission", "seek agent designation for safety inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_012 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "commission", "adopt safety rules for intrastate pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "commission", "adopt safety rules preventing excavation damage", [], ["tillage not exceeding 16 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-1", some 3⟩, [⟨.duty, "commission", "base rural gathering rules on public safety", [], ["necessary to comply with Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "revise rules to maintain federal delegation", ["federal government adopts safety rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.exemption, "production, refining, manufacturing, storage facilities", "safety standard rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "commission", "adopt safety standards compatible with DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.power, "commission", "require facility response plan landward of coast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require plans responding to worst-case discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.duty, "commission", "ensure response plan rules consistent with CWA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "facility", "submit CWA-compliant plan in lieu of approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approved by DOT OPS", "deemed approved by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.exemption, "facility requiring Chapter 40 plan", "response plan rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [], true⟩,
    ⟨⟨x51, "g/1", some 10⟩, [⟨.duty, "commission", "adopt public education and awareness rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 11⟩, [⟨.duty, "commission", "adopt community liaison rules for emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 12⟩, [⟨.duty, "commission", "require operators conduct liaison activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators or designated representatives", "conduct liaison activities by in-person meetings", [], ["as provided by this section"], "", "", "", [], ""⟩,
        ⟨.permission, "operators or designated representatives", "conduct Subsection (i) liaison activities", ["made effort by specified method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/1", some 13⟩, [⟨.procedure, "operator or representative", "request in-person meeting by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/2", some 14⟩, [⟨.procedure, "operator or representative", "request in-person meeting by facsimile transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3", some 15⟩, [⟨.procedure, "operator or representative", "request in-person meeting by telephone or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 16⟩, [], true⟩,
    ⟨⟨x51, "i/1", some 17⟩, [⟨.duty, "operator or representative", "hold telephone conference with officials", ["cannot arrange in-person meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/2", some 18⟩, [⟨.duty, "operator or representative", "deliver liaison information by certified mail", ["cannot arrange in-person meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 19⟩, [], true⟩,
    ⟨⟨x51, "k", some 20⟩, [], true⟩,
    ⟨⟨x51, "k/1", some 21⟩, [], true⟩,
    ⟨⟨x51, "k/1/A", some 22⟩, [⟨.duty, "intrastate facility owner or operator", "provide description and map of facilities", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1/B", some 23⟩, [⟨.duty, "intrastate facility owner or operator", "list products transported within 1,000 feet", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1/C", some 24⟩, [⟨.duty, "intrastate facility owner or operator", "provide designated emergency number", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1/D", some 25⟩, [⟨.duty, "intrastate facility owner or operator", "provide information on excavation one-call system", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1/E", some 26⟩, [⟨.duty, "intrastate facility owner or operator", "provide info to recognize and respond", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/2", some 27⟩, [⟨.duty, "intrastate facility owner or operator", "mail requested items to district superintendent", ["written request", "within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 28⟩, [⟨.duty, "pipeline operator or representative", "appear at school board meeting", ["requested by school board or district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 29⟩, [⟨.prohibition, "commission", "require release of security sensitive information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board", "review security sensitive information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission or operator", "provide security sensitive information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n", some 30⟩, [⟨.definition, "telecommunications service", "meaning assigned by 47 U.S.C. 153", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "information service", "meaning assigned by 47 U.S.C. 153", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exercise jurisdiction over telecommunications providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of telecommunications or information service", "comply with applicable safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o", some 31⟩, [], true⟩,
    ⟨⟨x51, "o/1", some 32⟩, [⟨.exemption, "surface mining operations", "power granted by Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/2", some 33⟩, [], true⟩,
    ⟨⟨x51, "o/2/A", some 34⟩, [⟨.power, "commission", "exempt entities or occupations in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/2/B", some 35⟩, [⟨.power, "commission", "exempt entities not likely to cause harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s117_013 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "pipeline owner or operator", "maintain records, make reports, provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commission", "designate required records and reports by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide forms for reports if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "commission", "require procedural manual for each facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_014 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "commission, employees, designated agents", "enter property and inspect records and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "person requesting entry", "present proper credentials to person in charge", [], [], "before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "entry, examination, and inspection", "be made at reasonable times and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_015 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commission", "make federal reports, certifications, and comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_051 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator of chapter or rule", "civil penalty of at most $200,000", [], [], "", "up to $200,000/day; max $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_052 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "commission", "institute civil suit for injunction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "district court", "grant injunctive relief as facts warrant", ["finding of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "attorney general", "institute and conduct suit for relief", ["at request of commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_053 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.penalty, "intentional violator of chapter or rule", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "intentional violator of chapter or rule", "fine up to $2,000,000 or five years", [], [], "", "max $2,000,000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "multiple offenses under this section", "deemed same criminal episode; concurrent sentences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative total of fines", "cannot exceed maximum for single offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_054 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "person intentionally injuring pipeline facility", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "person intentionally injuring pipeline facility", "fine up to $2,000,000 or five years", [], [], "", "max $2,000,000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "multiple offenses under this section", "deemed same criminal episode; concurrent sentences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative total of fines", "cannot exceed maximum for single offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "chapter", "does not reduce city authority", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "city", "adopt or enforce pipeline safety ordinance", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "city", "adopt conditions for installing or relocating pipelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "city", "assess charge for pipeline facility on way", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.power, "city", "assess reasonable annual charge on city ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.power, "city", "recover reasonable cost of repairing street damage", ["owner or operator does not repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "charge under Subsection (b)(1)", "capped at city cost of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.right, "owner or operator of pipeline facility", "appeal Subsection (b)(1) charge to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear charge appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "declare charge invalid or reduce charge", [], ["city establishes charge is authorized"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclusive jurisdiction to determine charge validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator and city", "share equally commission's appeal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.procedure, "city", "file suit to collect charge", [], [], "within four years of due date", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "tolled during appeal under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 8⟩, [⟨.power, "city", "recover cost of repairing city facility damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 9⟩, [⟨.power, "city", "require operator to relocate facility at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.duty, "city", "pay relocation cost if property right prior", ["pipeline authorized by prior property right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s118_001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Railroad Commission of Texas", "require pipeline assessment or testing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "b", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [⟨.power, "Railroad Commission of Texas", "take enforcement action for failure to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.power, "Railroad Commission of Texas", "take enforcement action for non-participation in investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Railroad Commission of Texas", "apply rules to interstate, intrastate, gathering", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.exemption, "gathering lines", "exempted outside city or village limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.exemption, "gathering lines", "exempted outside designated residential or commercial area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "Railroad Commission of Texas", "require assessment plan include specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "5", some 4⟩, [], true⟩,
    ⟨⟨x63, "6", some 5⟩, [], true⟩,
    ⟨⟨x63, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Railroad Commission of Texas", "approve plan complying with chapter rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_005 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "plan approval", "does not certify compliance or exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Clean coal project", "meaning assigned by Water Code 5.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s119_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "commission", "acquire title to clean coal CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "title to acquired CO2", "property of commission on behalf of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer and control CO2 for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "right, title, or interest", "vest in constitutional fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_0025 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Bureau of Economic Geology", "monitor, measure, verify sequestered CO2 status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "CO2 transfer under Section 119.002", "transferred without cost except administrative and legal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "title transfer to state", "does not relieve owner of pre-capture liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "clean coal project owner or operator", "relieved of injection liability on transfer date", ["injection complies with permit and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "owner, operator, or contractor", "not immune from injury or death liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "commission", "sell clean coal CO2 for beneficial use", ["not injected for permanent storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "commission", "deposit proceeds to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_006 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "UT System, PUF, and TBCJ", "lease land to commission or operator", ["lease adequately indemnifies against CO2 escape"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 101, CPRC", "application unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_007 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "state agency", "agency in legislative, executive, judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "state agency", "university system or institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "state agency", "request attorney general legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.permission, "state agency", "obtain outside counsel under Section 402.0212", ["attorney general declines representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney general declination", "constitutes approval of outside counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "State of Texas", "enacts and enters Red River Boundary Compact", ["Oklahoma joins in substantially Section 12.002 form"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "state", "sets forth text of Red River Boundary Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Commissioner of General Land Office", "negotiate with Oklahoma representative to resolve differences", [], [], "until Oklahoma enters compact", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of General Land Office", "conduct negotiations in cooperation with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Commissioner of General Land Office", "report status annually to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Red River Boundary Commission", "confer and act jointly to redraw boundary", ["Texoma area boundary not marked properly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Commissioner of General Land Office", "negotiate compact implementation procedures with Oklahoma", ["Oklahoma enters compact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of General Land Office", "conduct negotiations in cooperation with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Commissioner of General Land Office", "report status annually to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "compact implementation procedure", "must be approved by governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_005 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "Red River Boundary Compact", "does not affect Red River Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "Red River Boundary Compact", "does not affect riparian rights under treaty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "Red River Boundary Compact", "does not affect pending land or boundary litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_051 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Commission", "Red River Boundary Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Texoma area", "area defined by Texoma Area Boundary Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_052 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "state", "establishes Red River Boundary Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_053 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "commission", "composed of five members appointed by governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "governor", "designate one member as presiding officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_054 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "commission member", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive compensation for commission service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_055 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "GLO, OAG, and TCEQ", "provide necessary staff support to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_056 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "commission", "evaluate boundary line information with Oklahoma representatives", [], [], "", "", "Texoma area", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "commission", "determine Red River south bank preconstruction location", [], [], "", "", "Texoma area", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "commission", "redraw boundary line on specified pipeline easement property", [], [], "", "", "Texoma area", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [⟨.duty, "commission", "redraw boundary line under preconstruction survey", [], [], "", "", "Texoma area", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 4⟩, [⟨.duty, "commission", "redraw boundary line under other Corps records", ["Subdivision (3)(A) survey unavailable", "s:Texoma area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [⟨.power, "commission", "hold hearings and conferences in Texas and Oklahoma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 6⟩, [⟨.power, "commission", "take other action alone or in cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_057 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commission", "report findings and recommendations to state officials", [], [], "by January 15, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "commission", "issue final report to state officials", [], [], "by July 30, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_058 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "subchapter", "expires December 31, 2027", [], [], "December 31, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_001 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Bureau", "Bureau of Economic Geology of UT Austin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Clean energy project", "electric facility project meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [⟨.effect, "clean energy project", "capacity of at least 200 megawatts", [], [], "", "200 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 3⟩, [⟨.effect, "clean energy project", "meet advanced clean energy emissions profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 4⟩, [⟨.effect, "clean energy project", "capture at least 70 percent CO2", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 5⟩, [⟨.effect, "clean energy project", "capable of permanently sequestering captured CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 6⟩, [⟨.effect, "clean energy project", "capable of supplying captured CO2 for EOR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.definition, "Sequester", "inject CO2 expecting 99% sequestered 1,000 years", [], [], "", "99 percent; 1,000 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "commission", "certify project met clean energy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "entity", "apply to commission for clean energy certification", [], [], "on or after September 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.procedure, "applicant", "accompany application with qualified engineer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "applicant", "pay fee to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "fee amount", "$50,000 unless commission sets higher fee", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "commission", "determine higher fee to cover processing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "applicant entity", "conduct monitoring, measuring, and verification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "applicant entity", "contract with bureau for monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.procedure, "bureau", "design initial protocols and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.procedure, "bureau", "review process to modify protocols and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.procedure, "bureau", "evaluate results of verification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.procedure, "bureau", "provide evaluation of results to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.procedure, "bureau", "determine whether to transmit verification to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "entity", "compensate bureau per annual fee schedule", [], ["otherwise agreed by entity and bureau"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.duty, "entity", "make first payment", [], [], "at least 24 months before supplying", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_004 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commission", "issue certificate of compliance to entity", ["verification that project meets certification requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide copy of certificate to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "commission", "issue certificates for over three projects", [], [], "", "at most 3 projects", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificates for over one gas project", [], [], "", "at most 1 gas project", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_001 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "anthropogenic carbon dioxide", "assigned by Section 27.002, Water Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "anthropogenic carbon dioxide injection well", "assigned by Section 27.002, Water Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geologic storage facility", "assigned by Section 27.002, Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Storage operator", "person authorized to operate geologic storage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s121_002 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "anthropogenic carbon dioxide for enhanced recovery", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "stored anthropogenic carbon dioxide", "property of storage operator, heirs, or assigns", [], ["expressly provided by binding document or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "stored anthropogenic carbon dioxide", "not property of surface or mineral owner", [], ["wilful abandonment judgment or regulatory closure determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.right, "owner of stored carbon dioxide", "produce, take, extract, or possess stored CO2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_003 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "anthropogenic carbon dioxide storage trust fund", "special fund created in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "anthropogenic carbon dioxide storage trust fund", "interest-bearing fund with interest credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.appropriation, "commission", "deposit specified fees, penalties, and funds", [], [], "", "", "anthropogenic carbon dioxide storage trust fund", [], ""⟩], true⟩,
    ⟨⟨x93, "c-1", some 3⟩, [⟨.appropriation, "commission", "deposit specified rule violation penalties", [], [], "", "", "anthropogenic carbon dioxide storage trust fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 4⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 5⟩, [⟨.appropriation, "commission", "use fund for facility and well administration", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 6⟩, [⟨.appropriation, "commission", "use fund for long-term monitoring", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 7⟩, [⟨.appropriation, "commission", "use fund for mechanical remediation", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 8⟩, [⟨.appropriation, "commission", "use fund for repairing mechanical leaks", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 9⟩, [⟨.appropriation, "commission", "use fund for plugging abandoned injection wells", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6", some 10⟩, [⟨.appropriation, "commission", "use fund for training and technology transfer", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x93, "d/7", some 11⟩, [⟨.appropriation, "commission", "use fund for compliance and enforcement activities", [], [], "", "", "fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s121_004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "adopt rules allowing stored carbon dioxide extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "commission", "jurisdiction over extraction of stored carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Fluid oil and gas waste", "waste fluid arising from drilling or production", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "fluid oil and gas waste", "property of person taking for treatment", [], ["expressly provided by binding document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "treated product or treatment byproduct", "property of transferee for disposal or use", [], ["expressly provided by binding document"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "person treating and using fluid waste", "not liable in tort for subsequent use", [], ["subsections (b) and (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a-1/1", some 2⟩, [⟨.exemption, "producer or conveyor of fluid waste", "not liable in tort for subsequent treatment", [], ["subsections (b) and (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1/2", some 3⟩, [⟨.exemption, "producer or conveyor of fluid waste", "not liable in tort for subsequent use", [], ["subsections (b) and (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1/3", some 4⟩, [⟨.exemption, "producer or conveyor of fluid waste", "not liable in tort for exposure", [], ["subsections (b) and (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-2", some 5⟩, [⟨.exemption, "surface estate owner", "not liable for waste or byproduct exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.duty, "person", "liable for exposure from gross negligence/intentional act", ["exposure caused by gross negligence/intentional act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x97, "b/2/A", some 9⟩, [⟨.duty, "person", "liable for negligent exposure violating Section 122.004", ["exposure caused by negligent nonconforming conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/B", some 10⟩, [⟨.duty, "person", "liable for negligent exposure violating TPDES permit", ["exposure caused by negligent nonconforming conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/C", some 11⟩, [⟨.duty, "person", "liable for negligent exposure violating commission permit", ["exposure caused by negligent nonconforming conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b-1", some 12⟩, [⟨.effect, "producer or transferee of fluid waste", "liability to surface owner unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 13⟩, [⟨.prohibition, "claimant", "exemplary damages for negligence and nonconformity alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s122_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "commission", "adopt rules for treatment and beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.procedure, "commission rules", "encourage fluid oil and gas waste recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.procedure, "commission rules", "establish standards for commercial recycling permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.procedure, "commission", "consider previously adopted recycling rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 6⟩, [⟨.procedure, "commission rules", "establish minimum siting standards for recycling pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 7⟩, [⟨.procedure, "commission rules", "establish uniform technical, construction, placement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 8⟩, [⟨.procedure, "commission rules", "establish uniform closure cost estimating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 9⟩, [⟨.procedure, "commission rules", "establish minimum and maximum bonding amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/5", some 10⟩, [⟨.procedure, "commission rules", "establish sampling and analysis standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 11⟩, [⟨.duty, "commission", "approve or deny application within 90 days", [], ["protest is filed"], "90th day after complete application", "", "", [], ""⟩,
        ⟨.power, "commission", "extend time to decide if protest filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved application", "deemed approved for one year", ["not decided before deadline", "no protest"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 12⟩, [⟨.duty, "unapproved application", "evaluate variance application against previous approved variances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123_001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Drill cuttings", "subsurface rock or soil cut during drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Permit holder", "holder of recycling or disposal facility permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Treatment", "manufacturing, mechanical, thermal, or chemical process", [], ["sizing, shaping, diluting, or sorting"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_0015 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "drill cuttings use", "beneficial if used in pads or roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "drill cuttings use", "beneficial if part of legitimate commercial product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.power, "commission", "define legitimate commercial product by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.power, "commission", "adopt criteria for beneficial uses by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "transferred drill cuttings", "property of permit holder until further transfer", [], ["expressly provided by binding document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "treated product or treatment byproduct", "property of transferee for disposal or use", [], ["expressly provided by binding document"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "generator of drill cuttings", "not liable in tort for subsequent use", ["three statutory conditions met", "arms-length transfer"], ["contract or written agreement otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s123_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "permit holder", "provide permit copy to cuttings generator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commission", "adopt rules governing drill cuttings treatment, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "commission rule, permit, or order", "be at least as protective as disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131_001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "chapter", "cited as Uranium Exploration, Mining, Reclamation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_002 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "legislature", "finds extraction of minerals basic, essential activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.purpose, "legislature", "finds proper reclamation necessary to prevent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.purpose, "legislature", "finds reclamation operations must vary across diverse conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.purpose, "legislature", "finds mineral extraction disturbs earth, produces waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.purpose, "legislature", "finds unregulated surface mining harms public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.purpose, "legislature", "finds certain land unsuitable for surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.purpose, "legislature", "finds reclamation allows mining while protecting land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.purpose, "legislature", "finds reclamation requirements valid exercise of police power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s131_003 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "chapter", "prevent adverse effects from unregulated surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.purpose, "chapter", "assure protection of surface landowners and interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.purpose, "chapter", "assure mining not conducted where reclamation impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.purpose, "chapter", "assure exploration and mining prevent unreasonable resource degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.purpose, "chapter", "assure contemporaneous reclamation of explored and mined land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Minerals", "uranium and uranium ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Surface mining", "mining minerals by removing overburden and exposed", [], ["in situ uranium mining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Exploration activity", "disturbance for determining location, quantity, or quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "4/A", some 4⟩, [⟨.definition, "Affected land or land affected", "area displaced in surface mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B", some 5⟩, [⟨.definition, "Affected land or land affected", "area where displaced materials are deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/C", some 6⟩, [⟨.definition, "Affected land or land affected", "haul roads and impoundment basins within area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/D", some 7⟩, [⟨.definition, "Affected land or land affected", "other land disturbed by surface mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.definition, "Surface mining operation", "activities at or near site concomitant with mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.definition, "Operator", "individual or entity engaged in surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 10⟩, [⟨.definition, "Overburden", "materials displaced in mining not removed from area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 11⟩, [⟨.definition, "Reclamation", "restoring affected area to beneficial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 12⟩, [⟨.definition, "Topsoil", "unconsolidated mineral matter naturally present on surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 13⟩, [⟨.definition, "Surface mining permit or permit", "written certification to conduct surface mining operations", [], ["Subchapter H or Subchapter I permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10/A", some 14⟩, [⟨.definition, "Surface mining permit or permit", "does not include Subchapter H discharge permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10/B", some 15⟩, [⟨.definition, "Surface mining permit or permit", "does not include Subchapter I exploration permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 16⟩, [⟨.definition, "Person affected", "resident, landowner, business, or local government injured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 17⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 18⟩, [⟨.definition, "Fund", "Land Reclamation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 19⟩, [⟨.definition, "Toxic material", "substance in concentration causing injury or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 20⟩, [⟨.definition, "Approximate original contour", "surface configuration achieved by backfilling and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 21⟩, [⟨.definition, "Person", "individual, entity, governmental agency, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 22⟩, [⟨.definition, "Party to the administrative proceedings", "person participating in hearing or filing valid objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 23⟩, [⟨.definition, "Permit area", "area designated in permit application including affected land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s131_005 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "reclamation", "reestablish vegetation and natural conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "process of reclamation", "may require contouring, terracing, revegetation, water facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131_006 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "surface mining on public land", "chapter provisions do not apply", ["regulated by GLO and reclaimed consistently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "pre-1975 mined land", "chapter provisions do not apply", ["overburden removed, minerals produced before June 1975"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s131_021 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "commission", "adopt and amend rules for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "commission", "issue permits pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "commission", "conduct hearings pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.power, "commission", "issue compliance orders to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.power, "commission", "issue orders modifying previous orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.power, "commission", "issue final order revoking permit for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.power, "commission", "order immediate cessation of operation", ["imminent danger or environmental harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.power, "commission", "hire employees and outside contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.power, "commission", "enter and inspect operations to assure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.power, "commission", "conduct and participate in studies and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.power, "commission", "prepare reports and require permittee reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.power, "commission", "collect and disseminate information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.power, "commission", "accept and administer grants, gifts, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.power, "commission", "contract with state boards and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [⟨.power, "commission", "perform other duties and acts required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s131_022 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "commission", "mining and reclamation authority for Texas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclusive jurisdiction for establishing reclamation requirements", [], ["in situ recovery processes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "commission", "exclusive jurisdiction and regulation of exploration activities", [], ["as provided by Section 131.354"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131_023 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commission", "seek accomplishment of purposes by practicable methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_024 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "commission", "take actions to establish exclusive state jurisdiction", ["passage of federal surface mining legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "commission", "take actions to amend program for federal compliance", ["federal agency disapproves submitted regulatory program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131_025 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "commission", "administer oaths or affirmations", [], [], "", "", "hearings under chapter", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "commission", "subpoena witnesses and compel attendance", [], [], "", "", "hearings under chapter", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "commission", "take evidence", [], [], "", "", "hearings under chapter", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "commission", "require production of documents and records", [], [], "", "", "hearings under chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131_033 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "adopt rules with differing terms and provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_034 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "commission", "promulgate rules governing uranium exploration activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_035 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "develop rules identifying and designating unsuitable land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "adopt rules in detail providing reasonable notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131_036 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "commission", "survey proposed permit areas before issuing permit", [], [], "immediately when application is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "commission", "employ competent and scientifically sound data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s115_015, c_s115_016, c_s115_017, c_s115_018, c_s115_019, c_s115_020, c_s115_031, c_s115_032, c_s115_033, c_s115_034, c_s115_041, c_s115_042, c_s115_043, c_s115_044, c_s115_045, c_s115_046, c_s115_047, c_s116_001, c_s116_002, c_s116_011, c_s116_012, c_s116_013, c_s116_014, c_s116_015, c_s116_016, c_s116_031, c_s116_032, c_s116_033, c_s116_034, c_s116_0345, c_s116_0346, c_s116_035, c_s116_036, c_s116_037, c_s116_038, c_s116_071, c_s116_072, c_s116_073, c_s116_074, c_s116_075, c_s116_101, c_s116_102, c_s116_103, c_s116_141, c_s116_142, c_s116_143, c_s116_144, c_s116_145, c_s116_146, c_s117_001, c_s117_011, c_s117_012, c_s117_013, c_s117_014, c_s117_015, c_s117_051, c_s117_052, c_s117_053, c_s117_054, c_s117_101, c_s117_102, c_s118_001, c_s118_002, c_s118_003, c_s118_004, c_s118_005, c_s119_001, c_s119_002, c_s119_0025, c_s119_003, c_s119_004, c_s119_005, c_s119_006, c_s119_007, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s12_005, c_s12_051, c_s12_052, c_s12_053, c_s12_054, c_s12_055, c_s12_056, c_s12_057, c_s12_058, c_s120_001, c_s120_002, c_s120_003, c_s120_004, c_s121_001, c_s121_002, c_s121_003, c_s121_004, c_s122_001, c_s122_002, c_s122_003, c_s122_004, c_s123_001, c_s123_0015, c_s123_002, c_s123_003, c_s123_004, c_s123_005, c_s131_001, c_s131_002, c_s131_003, c_s131_004, c_s131_005, c_s131_006, c_s131_021, c_s131_022, c_s131_023, c_s131_024, c_s131_025, c_s131_033, c_s131_034, c_s131_035, c_s131_036]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115_015, c_s115_016, c_s115_017, c_s115_018, c_s115_019, c_s115_020, c_s115_031, c_s115_032, c_s115_033, c_s115_034, c_s115_041, c_s115_042, c_s115_043, c_s115_044, c_s115_045, c_s115_046, c_s115_047, c_s116_001, c_s116_002, c_s116_011, c_s116_012, c_s116_013, c_s116_014, c_s116_015, c_s116_016, c_s116_031, c_s116_032, c_s116_033, c_s116_034, c_s116_0345, c_s116_0346, c_s116_035, c_s116_036, c_s116_037, c_s116_038, c_s116_071, c_s116_072, c_s116_073, c_s116_074, c_s116_075, c_s116_101, c_s116_102, c_s116_103, c_s116_141, c_s116_142, c_s116_143, c_s116_144, c_s116_145, c_s116_146, c_s117_001, c_s117_011, c_s117_012, c_s117_013, c_s117_014, c_s117_015, c_s117_051, c_s117_052, c_s117_053, c_s117_054, c_s117_101, c_s117_102, c_s118_001, c_s118_002, c_s118_003, c_s118_004, c_s118_005, c_s119_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s119_002, c_s119_0025, c_s119_003, c_s119_004, c_s119_005, c_s119_006, c_s119_007, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s12_005, c_s12_051, c_s12_052, c_s12_053, c_s12_054, c_s12_055, c_s12_056, c_s12_057, c_s12_058, c_s120_001, c_s120_002, c_s120_003, c_s120_004, c_s121_001, c_s121_002, c_s121_003, c_s121_004, c_s122_001, c_s122_002, c_s122_003, c_s122_004, c_s123_001, c_s123_0015, c_s123_002, c_s123_003, c_s123_004, c_s123_005, c_s131_001, c_s131_002, c_s131_003, c_s131_004, c_s131_005, c_s131_006, c_s131_021, c_s131_022, c_s131_023, c_s131_024, c_s131_025, c_s131_033, c_s131_034, c_s131_035, c_s131_036].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tnr.N2
