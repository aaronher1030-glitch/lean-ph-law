import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S1
import States.VA.Code.T20.S0
import States.VA.Code.T20.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T58_1.S4
import States.VA.Code.T64_2.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_3A.S0

namespace States.VA.Rules.Code.T8_01.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-309»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-31»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-310»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-311»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-312»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-313»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-314»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-315»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-316»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-317»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-318»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-319»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-32»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-320»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-322»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-323»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-324»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-325»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-326»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-327»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-327.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-327.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-328»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-328.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-329»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-33»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-330»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-331»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-332»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-335»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-336»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-337»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-338»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-339»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-34»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-340»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-341»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-341.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-341.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-342»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-343»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-344»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-345»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-346»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-347»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-348»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-349»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-35»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-35.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-350.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-351»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-352»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-353»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-353.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-354»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-355»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-356»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-357»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-358»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-359»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-36»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-360»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-361»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-362»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-363»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-364»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-365»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-366»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-367»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-368»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-369»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-37»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-37.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-370»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-371»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-372»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-373»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-374»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-374.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-375»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-376»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-377»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-377.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-378»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-379»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-379.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-379.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-379.2:1»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-379.3»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-38»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-38.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-380»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-381»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-382»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-383»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-383.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-384»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-384.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-384.1:1»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-384.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-385»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-386»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-387»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-388»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-389»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-39»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-390»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-390.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-390.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-390.3»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-391»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-391.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-392»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-393»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-394»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-395»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-396»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-396.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-396.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-397»

noncomputable def c_s8_01_309 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "nonresident owner or operator of aircraft", "appoint Secretary of Commonwealth as statutory agent", [], [], "", "", "", [], "appoint the Secretary of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "claimant", "have accounting in equity against fiduciary, co-tenant, or personal representative", [], [], "", "", "", [], "accounting in equity may be had against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.procedure, "plaintiff or agent or sheriff", "leave process copy and fee with Commissioner or Secretary", [], [], "", "§ 2.2-409 fee", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-308», "", none⟩, ⟨x0, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-409», "", none⟩], "leaving a copy of such process together"⟩,
        ⟨.effect, "service on statutory agent", "deemed sufficient upon person served and effective upon receipt", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "A", some 0⟩, ⟨x4, "C", some 5⟩], "Service on the statutory agent shall be"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury special fund", [], [], "", "", "", [], "All fees collected by the Commissioner"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.effect, "statutory appointment of Commissioner or Secretary", "irrevocable and binding upon executor or personal representative", ["nonresident died before commencement of action"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-308», "", none⟩, ⟨x0, "", none⟩], "irrevocable and binding upon the executor"⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.effect, "action against nonresident", "continue and bind executor administrator or personal representative", ["nonresident dies after commencement of action"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-308», "", none⟩, ⟨x0, "", none⟩], "action shall continue and such appointment"⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.effect, "provisions of subsection B", "apply mutatis mutandis to persons served through SCC Clerk", [], [], "", "", "", [⟨x2, "B", some 1⟩], "apply, mutatis mutandis, to actions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_311 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order continuances to afford reasonable opportunity to defend", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-308», "", none⟩, ⟨x0, "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "may order such continuances as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_312 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "service of process on statutory agent", "have same force as personal service within Commonwealth", [], [], "", "", "", [], "shall have the same legal force"⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "statutory agent", "provide receipt when service lacks return of service", [], [], "", "", "", [], "Provide a receipt to a party"⟩,
        ⟨.duty, "party seeking service", "file receipt in office of clerk of court", [], [], "", "", "", [], "shall be responsible for filing such receipt"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "statutory agent", "send copy of process by registered or certified mail", [], [], "", "", "", [], "Forthwith send by registered or certified mail"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "statutory agent", "file affidavit of compliance with clerk of court", [], [], "", "", "", [], "File an affidavit of compliance with this"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.effect, "mailing address", "be address provided by party seeking service", [], ["otherwise provided by section 8.01-313"], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "shall be that as provided by the"⟩,
        ⟨.other, "Clerk of State Corporation Commission", "mailing address is specified in subsection D of section 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "D", some 5⟩], "specified in subsection D of § 12.1-19.1"⟩], true⟩,
    ⟨⟨x4, "C", some 5⟩, [⟨.effect, "time to respond to process", "runs from date affidavit of compliance is filed", [], [], "", "", "", [], "shall run from the date when the"⟩,
        ⟨.effect, "time to respond to SCC process", "runs from date certificate of compliance is filed", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "B", some 1⟩], "shall run from the date when the certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_313 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "mailing address", "be last known address of nonresident or personal representative", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-308», "", none⟩, ⟨x0, "", none⟩, ⟨x2, "B/1", some 2⟩, ⟨x2, "B/2", some 3⟩, ⟨x4, "", none⟩], "shall be the last known address"⟩,
        ⟨.exemption, "statutory agent", "need not mail process if plaintiff files affidavit of diligence", ["plaintiff files affidavit of no known address"], [], "", "", "", [], "sufficient without the mailing otherwise required"⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.effect, "last DMV reported address", "deemed address of licensed nonresident defendant", ["no other address is known"], [], "", "", "", [⟨x8, "", none⟩], "shall be deemed to be the address"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.effect, "address on accident report or police report", "conclusively presumed valid address of unlicensed nonresident", ["no other address is known"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-372», "", none⟩], "conclusively presumed to be a valid address"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.effect, "mailing address", "be address of fiduciary statutory agent or clerk of court", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1426», "", none⟩, ⟨x4, "", none⟩], "shall be the address of the fiduciary's"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.other, "Clerk of State Corporation Commission", "mailing address and procedures are governed by section 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "governed by § 12.1-19.1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_314 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "party", "serve process or papers on attorney of record", ["attorney entered general appearance"], [], "", "", "", [], "may be served on such attorney"⟩,
        ⟨.effect, "service on attorney", "has same effect as personal service on party", [], ["contempt proceeding after final decree or order"], "", "", "", [], "same effect as if service had been made"⟩,
        ⟨.duty, "court", "enter order directing manner of service", ["attorney objects by motion"], [], "within five days after service", "", "", [], "court shall enter an order in the proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_315 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "render judgment on instrument authorizing acceptance of service", [], ["affidavit of mailed notice filed"], "at least ten days before judgment", "", "", [], "No judgment shall be rendered upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_316 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/1/a", some 2⟩, [⟨.power, "clerk of the court", "enter order of publication", ["affidavit party is foreign entity or nonresident"], ["condemnation action", "nonresident fiduciary appointed statutory agent"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1426», "", none⟩], "order of publication may be entered"⟩], true⟩,
    ⟨⟨x8, "A/1/b", some 6⟩, [⟨.power, "clerk of the court", "enter order of publication", ["affidavit diligence used without effect"], ["condemnation action"], "", "", "", [], "diligence has been used without effect"⟩], true⟩,
    ⟨⟨x8, "A/1/c", some 7⟩, [⟨.power, "clerk of the court", "enter order of publication", ["affidavit sheriff unable to serve in 21 days"], ["condemnation action"], "", "", "", [], "process has been in his hands"⟩], true⟩,
    ⟨⟨x8, "A/2", some 8⟩, [⟨.power, "clerk of the court", "enter order of publication", ["pleading states unknown interested persons"], ["condemnation action"], "", "", "", [], "parties unknown"⟩], true⟩,
    ⟨⟨x8, "A/3", some 12⟩, [⟨.power, "court", "enter order of publication", ["defendants served exceed ten and represent like interests"], ["condemnation action"], "", "", "", [], ""⟩,
        ⟨.effect, "order processed by clerk prior to July 1, 2010", "deemed to have been properly entered", [], [], "prior to July 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "party seeking publication", "state last known address or that address is unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 15⟩, [⟨.duty, "party seeking service", "pay cost of publication initially", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-601», "", none⟩], "cost of such publication shall be paid initially"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 12, some 15]⟩

noncomputable def c_s8_01_317 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court or clerk", "state style, object, and require appearance in order", [], ["condemnation action"], "appearance no sooner than 50 days after entry", "", "", [], "every order of publication shall give"⟩,
        ⟨.duty, "clerk", "post, mail, and transmit order to newspaper", [], ["condemnation action"], "within 20 days after entry", "", "", [⟨x8, "", none⟩], "clerk shall cause copies of the order"⟩,
        ⟨.duty, "clerk", "file certificate of compliance in case papers", [], [], "upon completion of publication", "", "", [], "clerk shall file a certificate"⟩,
        ⟨.power, "court", "dispense with newspaper publication or order electronic notice", [], [], "", "", "", [], "court may, in any case where deemed proper"⟩,
        ⟨.duty, "petitioner or applicant", "pay cost of publication or notice", [], ["tax lien enforcement proceeding"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3965», "", none⟩], "cost of such publication or notice shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_318 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "court", "try or hear case against nonappearing defendants", ["order executed and defendants do not appear"], [], "on or before date specified", "", "", [], "case may be tried or heard"⟩,
        ⟨.exemption, "party", "need not provide further publication or notice", ["s8.01-317 complied with"], ["specifically ordered by the court"], "", "", "", [⟨x9, "", none⟩], "no other publication or notice shall thereafter be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_319 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "party", "serve interim notice by publication once weekly for two weeks", ["nonresident or served by publication", "no method prescribed"], [], "", "", "", [], "such notice may be served by publication"⟩,
        ⟨.duty, "party", "publish notice in original newspaper", ["proceedings instituted by order of publication"], [], "", "", "", [], "publication of such notice of additional"⟩,
        ⟨.duty, "pro se party", "file written statement of residence and mailing address", [], [], "", "", "", [], "A party, who appears pro se"⟩,
        ⟨.duty, "pro se party", "inform clerk in writing of address changes", [], [], "", "", "", [], "shall inform the clerk in writing"⟩,
        ⟨.permission, "clerk and all parties", "rely on last written address statement filed", [], [], "", "", "", [], "may rely on the last written statement"⟩,
        ⟨.power, "court", "dispense with notice or require alternate notice", ["party fails to file statement"], [], "", "", "", [], "may dispense with such notice for failure"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.permission, "party", "take depositions, hear testimony, enter orders without publication", ["served defendant in divorce/annulment", "defendant or plaintiff becomes nonresident"], [], "", "", "", [], "depositions may be taken, testimony heard"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.permission, "party", "take depositions, hear testimony, enter orders without publication", ["removed from county/city without filing residence statement"], [], "", "", "", [], "depositions may be taken, testimony heard"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.permission, "party", "take depositions, hear testimony, enter orders without publication", ["notice served at last place of residence"], [], "", "", "", [], "depositions may be taken, testimony heard"⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.permission, "party", "take depositions, hear testimony, enter orders without publication", ["adverse party not found after due diligence"], [], "", "", "", [], "depositions may be taken, testimony heard"⟩,
        ⟨.duty, "party", "serve notice on attorney of record", ["absent party has attorney of record"], [], "", "", "", [⟨x6, "", none⟩], "notice shall be served on such attorney"⟩], true⟩,
    ⟨⟨x11, "C", some 6⟩, [⟨.exemption, "/us/va/code/t8.01/s8.01-319", "not apply to orders of publication in condemnation actions", [], [], "", "", "", [], "This section shall not apply to orders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "plaintiff", "maintain civil action on lost past-due evidence of debt", ["plaintiff verifies under oath instrument lost or destroyed"], [], "", "", "", [], "action may be maintained on any past-due"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "court", "accept normal-course copy into evidence and give effect to terms", ["true and accurate copy produced in business course"], [], "", "", "", [], "court shall accept such copy into evidence"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "/us/va/code/t8.3A/s8.3A-309", "controls over this section in event of inconsistency", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-309», "", none⟩], "provisions of that section shall control"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "authorized process server", "serve process on nonresident person outside Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-286.1», "", none⟩], "service of a process on a nonresident"⟩,
        ⟨.permission, "disinterested person 18 or older", "serve process on nonresident person outside Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-286.1», "", none⟩], "any person 18 years of age"⟩,
        ⟨.effect, "service outside Virginia", "has same effect as personal service within Virginia", ["court has jurisdiction under § 8.01-328.1"], [], "", "", "", [⟨x23, "", none⟩], "shall have the same effect as personal"⟩,
        ⟨.effect, "service outside Virginia", "has same effect as order of publication executed", [], ["court has jurisdiction under § 8.01-328.1"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "2/a", some 2⟩, ⟨x23, "", none⟩], "shall have the same effect, and no"⟩,
        ⟨.permission, "party", "take depositions", [], [], "21 days after personal service of notice", "", "", [], "depositions may be taken at any time"⟩,
        ⟨.effect, "person served", "is in default", ["responsive pleading not filed within 21 days"], [], "", "", "", [], "The person so served shall be in"⟩,
        ⟨.permission, "court or party", "proceed without service of additional pleadings", ["no responsive pleading filed within allowed time"], [], "", "", "", [], "case may proceed without service of any"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.effect, "personal service outside Virginia", "is validated in divorce or annulment action", ["executed prior or subsequent to October 1, 1977"], [], "", "", "", [], "in a divorce or annulment action is hereby validated"⟩,
        ⟨.permission, "party", "execute personal service outside Commonwealth in divorce/annulment action", [], [], "", "", "", [], "Personal service of process outside this Commonwealth"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_322 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "party served by publication", "petition for rehearing, plead, or correct injustice", [], ["party appeared before date of judgment"], "within two years after judgment rendition", "", "", [], "petition to have the case reheard"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "party served by publication", "petition for rehearing, plead, or correct injustice", ["served judgment copy over year before period ends"], [], "within one year of such service", "", "", [], "within one year of such service"⟩,
        ⟨.permission, "party", "serve judgment copy in any manner except publication", [], [], "", "", "2", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_323 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "qualifying city newspaper", "deemed published in adjoining or surrounding county", [], [], "", "", "", [], "shall be deemed to be published in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_324 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.definition, "\"newspaper of record\" and \"newspaper of general circulation\"", "be interchangeable and identical in meaning", [], [], "", "", "", [], "are interchangeable and identical in meaning"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "newspaper", "have a bona fide list of paying subscribers", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Have a bona fide list of"⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "newspaper", "be published and circulated in print weekly 50 of 52 weeks", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Have been published and circulated in"⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "newspaper", "provide general news coverage of the required publication area", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Provide general news coverage of the"⟩], true⟩,
    ⟨⟨x16, "B/4", some 5⟩, [⟨.duty, "newspaper", "be printed in the English language", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Be printed in the English language"⟩], true⟩,
    ⟨⟨x16, "B/5", some 6⟩, [⟨.duty, "newspaper", "have a USPS periodicals mailing permit, publish Form 3526 annually, and maintain copy", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Have a periodicals mailing permit issued"⟩], true⟩,
    ⟨⟨x16, "C", some 7⟩, [⟨.permission, "newspaper without USPS permit", "petition circuit court to be certified as newspaper of record", [], [], "", "", "", [⟨x16, "B/5", some 6⟩], "may petition the circuit court"⟩,
        ⟨.duty, "petitioner newspaper", "publish notice of intent to petition in another newspaper", [], [], "prior to filing petition", "", "", [], "shall publish a notice of intention"⟩,
        ⟨.permission, "petitioner newspaper", "publish notice of intent in neighboring jurisdiction newspaper", ["no newspaper of record exists"], [], "", "", "", [], "may be published in a newspaper"⟩,
        ⟨.duty, "circuit court", "grant authority for one year upon required findings", [], [], "", "", "", [⟨x16, "B/2", some 3⟩, ⟨x16, "B/3", some 4⟩, ⟨x16, "B/4", some 5⟩], "The court shall grant the authority"⟩,
        ⟨.duty, "audit of circulation", "provide breakdown of circulation by zip code or jurisdiction", [], [], "", "", "", [], "Such audit shall provide a breakdown"⟩,
        ⟨.duty, "court", "continue authority for successive one-year periods upon audit and affidavit", [], [], "", "", "", [], "The authority shall be continued for"⟩], true⟩,
    ⟨⟨x16, "D", some 11⟩, [⟨.effect, "advertisement by county", "be deemed in compliance with this section", ["county population under 15,000", "newspaper met then lost subscriber/permit requirements"], [], "", "", "", [], "shall be deemed to have been"⟩], true⟩,
    ⟨⟨x16, "E", some 12⟩, [⟨.permission, "locality", "petition circuit court to publish in another printed medium", ["no newspaper meets subsection B or C"], [], "", "", "", [⟨x16, "B", some 1⟩, ⟨x16, "C", some 7⟩], "may petition the circuit court for"⟩,
        ⟨.prohibition, "locality", "file petition without majority vote of local governing body", [], [], "", "", "", [], "Such petition shall not be filed"⟩,
        ⟨.duty, "circuit court", "grant authority for one year for good cause shown", [], [], "", "", "", [], "The court shall grant such authority"⟩,
        ⟨.permission, "circuit court", "continue authority for successive one-year periods for good cause", [], [], "", "", "", [], "may be continued for successive one-year"⟩], true⟩,
    ⟨⟨x16, "F", some 13⟩, [⟨.duty, "authorized newspaper", "print legal publications together under boldface heading at least 24-point", [], [], "", "", "", [], "print such ordinances, resolutions, notices, or"⟩,
        ⟨.duty, "authorized newspaper", "maintain 3 years of print archives and make publicly available", [], [], "", "", "", [], "maintain at least three years' worth"⟩], true⟩,
    ⟨⟨x16, "G", some 16⟩, [⟨.duty, "newspaper with website", "post notice on website contemporaneously with print publication", ["website is published by such newspaper"], [], "", "", "", [], "post the complete notice on the"⟩,
        ⟨.duty, "newspaper with website", "include link to public notice section on homepage", ["website is published by such newspaper"], [], "", "", "", [], "include on its website homepage a"⟩,
        ⟨.duty, "newspaper", "post notice on searchable statewide repository website", [], [], "", "", "", [], "post the complete notice on a"⟩,
        ⟨.duty, "newspaper website or repository", "make website notice accessible to public at no charge", [], [], "", "", "", [], "shall be accessible to the public"⟩], true⟩,
    ⟨⟨x16, "H", some 20⟩, [⟨.effect, "website error or outage", "be considered harmless error and proper legal notice met", ["print notice complies with publication requirements"], [], "", "", "", [], "shall be considered harmless error, and"⟩], true⟩,
    ⟨⟨x16, "I", some 21⟩, [⟨.permission, "person required to publish", "publish required notice in online-only news publication in lieu of newspaper", [], [], "", "", "", [], "may be published in an online-only news"⟩], true⟩,
    ⟨⟨x16, "I/1", some 22⟩, [⟨.duty, "online-only news publication", "employ local news staff", [], [], "", "", "", [], "Employ local news staff;"⟩], true⟩,
    ⟨⟨x16, "I/2", some 23⟩, [⟨.duty, "online-only news publication", "have operated for two years with State Corporation Commission registration", [], [], "", "at least 2 years", "", [], "Have been in business for at least"⟩], true⟩,
    ⟨⟨x16, "I/3", some 24⟩, [⟨.duty, "online-only news publication", "maintain dedicated and registered domain name", [], [], "", "", "", [], "Have its own dedicated and registered domain"⟩], true⟩,
    ⟨⟨x16, "I/4", some 25⟩, [⟨.duty, "online-only news publication", "be published exclusively online", [], [], "", "", "", [], "Be published exclusively online;"⟩], true⟩,
    ⟨⟨x16, "I/5", some 26⟩, [⟨.duty, "online-only news publication", "publish regularly updated general news coverage of publication area", [], [], "", "", "", [], "Publish regularly updated general news coverage of"⟩], true⟩,
    ⟨⟨x16, "I/6", some 27⟩, [⟨.duty, "online-only news publication", "publish weekly for at least 50 of preceding 52 weeks", [], [], "", "50 of 52 weeks", "", [], "Have published at least once per week"⟩], true⟩,
    ⟨⟨x16, "I/7", some 28⟩, [⟨.duty, "online-only news publication", "maintain clear link to public notice section on homepage", [], [], "", "", "", [], "Have a clear and easily found link"⟩], true⟩,
    ⟨⟨x16, "I/8", some 29⟩, [⟨.duty, "online-only news publication", "allow free access to public notices", ["publication charges for other content"], [], "", "", "", [], "Allow, if such online-only news publication requires"⟩], true⟩,
    ⟨⟨x16, "I/9", some 30⟩, [⟨.duty, "online-only news publication", "allow search engine accessibility, optimization, and indexing", [], [], "", "", "", [], "Allow for search engine accessibility and optimization"⟩], true⟩,
    ⟨⟨x16, "I/10", some 31⟩, [⟨.duty, "online-only news publication", "post notice on searchable statewide repository website for three years", [], [], "", "at least 3 years", "", [], "Post the complete notice on a searchable"⟩], true⟩,
    ⟨⟨x16, "J", some 32⟩, [⟨.duty, "online-only news publication", "petition circuit court and publish prior notice of intent", [], [], "", "", "", [], "shall petition the circuit court for the"⟩,
        ⟨.power, "circuit court", "grant publication authority for one-year period upon required findings", [], [], "", "1 year", "", [⟨x16, "I/1", some 22⟩, ⟨x16, "I/2", some 23⟩, ⟨x16, "I/3", some 24⟩, ⟨x16, "I/4", some 25⟩, ⟨x16, "I/5", some 26⟩, ⟨x16, "I/6", some 27⟩, ⟨x16, "I/7", some 28⟩, ⟨x16, "I/8", some 29⟩, ⟨x16, "I/9", some 30⟩], ""⟩,
        ⟨.procedure, "online-only news publication", "continue authority annually via analytics, affidavit, and triennial audit", [], [], "", "1 year, 3 years", "", [⟨x16, "I", some 21⟩], ""⟩], true⟩,
    ⟨⟨x16, "K", some 36⟩, [⟨.duty, "online-only news publication", "archive, make searchable, and provide tear-sheet equivalent for notices", [], [], "", "up to 3 years", "", [⟨x16, "I", some 21⟩, ⟨x16, "J", some 32⟩, ⟨x16, "I/10", some 31⟩], "Ordinances, resolutions, notices, or advertisements published"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36]⟩

noncomputable def c_s8_01_325 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "person serving process", "make return to clerk within 72 hours of service", [], ["directed otherwise by court"], "next business day if due on weekend/holiday", "72 hours", "", [], "shall make return thereof to the clerk's"⟩,
        ⟨.duty, "person serving process", "state on process date, manner of service, and party served", [], [], "", "", "", [], "The process shall state thereon the date"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.procedure, "sheriff", "prove service by return form per Supreme Court Rules", [], [], "", "", "", [], "If service by sheriff, the form of"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.procedure, "private process server", "prove service by affidavit, details, and required server annotations", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩], "If service by any other person qualified"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.procedure, "publisher", "prove publication service by affidavit of dates with order copy", [], [], "", "", "", [], "In case of service by publication, the"⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.duty, "clerk's office", "accept copy of proof of service if certified as true", [], [], "", "", "", [], "The clerk's office shall accept a photocopy,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_326 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "return of service", "is not conclusive proof of service of process", [], [], "", "", "", [], "No return shall be conclusive proof as"⟩,
        ⟨.effect, "return of sheriff", "constitutes prima facie evidence of facts stated therein", [], [], "", "", "", [], "The return of a sheriff shall be"⟩,
        ⟨.effect, "return of private process server", "constitutes evidence of facts stated therein", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩], "the return of a qualified individual under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_327 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person served", "accept process by signing proof indicating jurisdiction and state", [], ["in divorce or annulment actions"], "", "", "", [⟨States.VA.Code.T20.«s20-99.1:1», "", none⟩], "Service of process may be accepted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_327_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "\"arrest under civil process\"", "apprehending and detaining a person to achieve answers to interrogatories", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-506», "", none⟩], "apprehending and detaining of a person"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "\"civil arrest\"", "apprehending and detaining a person to achieve obedience to court orders", [], [], "", "", "", [], "obedience to the orders, judgments, and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_327_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "President of US and Governor of Commonwealth", "exempt from civil arrest at all times during terms", [], [], "", "", "", [], "President of the United States, and"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "Lieutenant Governor", "exempt from civil arrest during legislative sessions and travel", [], [], "", "", "", [], "Lieutenant Governor of the Commonwealth during"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "Members of US Congress", "exempt from civil arrest during session, committee work, or related travel", [], [], "", "", "", [], "Members of either house of the"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "Judge, grand juror, or witness", "exempt from civil arrest while attending court or traveling", [], [], "", "", "", [], "A judge, grand juror or witness,"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "Members of National Guard", "exempt from civil arrest going to, attending, or returning from muster", [], [], "", "", "", [], "Members of the National Guard while"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.exemption, "Ministers of the gospel", "exempt from civil arrest during religious services and travel", [], [], "", "", "", [], "Ministers of the gospel while engaged"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.exemption, "Voters", "exempt from civil arrest on election attendance days", [], [], "", "", "", [], "Voters going to, attending at, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_328 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "\"person\"", "individual, personal representative, corporation, partnership, association, or other entity", [], [], "", "", "", [], "\"person\" includes an individual, his executor,"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_328_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.power, "court", "exercise personal jurisdiction over person transacting business in Commonwealth", [], [], "", "", "", [], "Transacting any business in this Commonwealth;"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.power, "court", "exercise personal jurisdiction over person contracting to supply services or things", [], [], "", "", "", [], "Contracting to supply services or things"⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.power, "court", "exercise personal jurisdiction over person causing tortious injury in Commonwealth", [], [], "", "", "", [], "Causing tortious injury by an act"⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.power, "court", "exercise personal jurisdiction over person causing tortious injury by out-of-state conduct", ["does business, persists in conduct, or derives revenue"], [], "", "", "", [], "Causing tortious injury in this Commonwealth"⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.power, "court", "exercise personal jurisdiction over person causing injury from out-of-state breach of warranty", ["reasonably expected use and persistent contact/revenue"], [], "", "", "", [], "Causing injury in this Commonwealth to"⟩], true⟩,
    ⟨⟨x23, "A/6", some 6⟩, [⟨.power, "court", "exercise personal jurisdiction over person possessing, using, or having real property interest", [], [], "", "", "", [], "Having an interest in, using, or"⟩], true⟩,
    ⟨⟨x23, "A/7", some 7⟩, [⟨.power, "court", "exercise personal jurisdiction over person contracting to insure person, property, or risk", [], [], "", "", "", [], "Contracting to insure any person, property,"⟩], true⟩,
    ⟨⟨x23, "A/8", some 8⟩, [⟨.power, "court", "exercise personal jurisdiction over support obligor, child conceiver, or court-ordered payer", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-97», "", none⟩, ⟨x13, "", none⟩], "Having (i) executed an agreement in"⟩], true⟩,
    ⟨⟨x23, "A/9", some 12⟩, [⟨.power, "court", "exercise personal jurisdiction over party based on Commonwealth matrimonial domicile", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨x13, "", none⟩], "Having maintained within this Commonwealth a"⟩], true⟩,
    ⟨⟨x23, "A/10", some 13⟩, [⟨.power, "court", "exercise personal jurisdiction over person incurring liability for local taxes, fines, penalties", [], [], "", "", "", [], "Having incurred a liability for taxes,"⟩], true⟩,
    ⟨⟨x23, "B", some 14⟩, [⟨.effect, "using computer or network in Commonwealth", "constitutes an act in the Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-152.2», "", none⟩], "Using a computer or computer network"⟩], true⟩,
    ⟨⟨x23, "C", some 15⟩, [⟨.effect, "claim against person", "restricted to enumerated acts when jurisdiction based solely on this section", [], [], "", "", "", [], "only a cause of action arising"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_01_329 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "party seeking service", "serve process under Chapter 8, on resident agent, or on Secretary", ["exercise of personal jurisdiction authorized by chapter"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-285», "", none⟩], "process or notice may be served"⟩,
        ⟨.effect, "Secretary of the Commonwealth", "deemed statutory agent of person to be served", ["service made on Secretary"], [], "", "", "", [], "deemed to be the statutory agent"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "C", some 4⟩, [], true⟩,
    ⟨⟨x24, "C/1", some 5⟩, [⟨.duty, "Secretary", "provide receipt showing date service was accomplished", ["served by hand delivery or method without return"], [], "", "", "", [], "Provide a receipt to a party"⟩,
        ⟨.duty, "party seeking service", "file receipt in office of court clerk", [], [], "", "", "", [], "responsible for filing such receipt"⟩], true⟩,
    ⟨⟨x24, "C/2", some 6⟩, [⟨.duty, "Secretary", "forthwith send notice, copy of process, and affidavit by certified mail", [], [], "", "", "", [], "Forthwith send by certified mail"⟩], true⟩,
    ⟨⟨x24, "C/3", some 7⟩, [⟨.duty, "Secretary or designee", "forthwith file certificate of compliance with papers in action", [], [], "", "", "", [], "Forthwith file with the papers"⟩], true⟩,
    ⟨⟨x24, "D", some 8⟩, [⟨.effect, "service of process", "void and of no effect", ["action under § 16.1-79 or 16.1-81", "received within ten days of return day"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-79», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-81», "", none⟩], "shall be void and of no effect"⟩,
        ⟨.duty, "Secretary", "return process, affidavit copy, and fee to plaintiff or agent", ["service received within ten days of return day"], [], "", "", "", [], "Secretary shall return the process"⟩,
        ⟨.duty, "Secretary", "send copy of rejection notice to court clerk", ["service received within ten days of return day"], [], "", "", "", [], "notice of the rejection shall be sent"⟩], true⟩,
    ⟨⟨x24, "E", some 9⟩, [⟨.duty, "Secretary", "maintain specified record of each notice of service for two years", [], [], "", "2 years", "", [], "shall maintain a record of each notice"⟩,
        ⟨.exemption, "Secretary", "maintaining any other records pursuant to section", [], [], "", "", "", [], "shall not be required to maintain"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_01_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court", "grant equitable relief in suit upon writing by assignee or holder", [], ["plaintiff had no adequate remedy at law"], "", "", "", [], "court shall not grant equitable relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court of this State", "exercise jurisdiction on any other basis authorized by law", [], [], "", "", "", [], "may exercise jurisdiction on any other basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_331 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk", "enter civil action in the civil docket", ["action commenced or removed and tax and fees paid"], [], "", "", "", [], "clerk shall enter the same"⟩,
        ⟨.permission, "clerk", "maintain dockets in book, card index, or automated media", [], [], "", "", "", [], "dockets may be either (i)"⟩], true⟩,
    ⟨⟨x27, "1", some 3⟩, [⟨.duty, "clerk", "enter short style of suit or action on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "clerk", "enter names of the attorneys on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "clerk", "enter nature of the suit or action on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "clerk", "enter date filed and case file number on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 7⟩, [⟨.permission, "clerk", "enter clerk's fees on docket instead of fee book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "docket appeals from juvenile and domestic relations district courts", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-302», "", none⟩], ""⟩], true⟩,
    ⟨⟨x27, "_1/1", some 8⟩, [⟨.permission, "clerk", "enter names of the parties on docket", [], [], "", "", "", [], "names of the parties"⟩], true⟩,
    ⟨⟨x27, "_1/2", some 9⟩, [⟨.permission, "clerk", "enter date of issuance of process on docket", [], [], "", "", "", [], "date of the issuance of process"⟩], true⟩,
    ⟨⟨x27, "_1/3", some 10⟩, [⟨.permission, "clerk", "enter memorandum of service of process on docket", [], [], "", "", "", [], "memorandum of the service of process"⟩], true⟩,
    ⟨⟨x27, "_1/4", some 11⟩, [⟨.permission, "clerk", "enter memorandum of orders and proceedings on docket", [], [], "", "", "", [], "memorandum of the orders and proceedings"⟩], true⟩,
    ⟨⟨x27, "_1/5", some 12⟩, [⟨.permission, "clerk", "enter hearing dates and types of hearings on docket", [], [], "", "", "", [], "hearing date(s) and type(s)"⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_01_332 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "court", "call current docket to fix cases for trial", [], [], "", "", "", [], "current docket may be called"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_335 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.power, "court", "strike action from docket discontinuing it", ["no order or proceeding for over two years"], ["subsection C applies", "either party requests continuation"], "", "", "", [⟨x29, "C", some 2⟩], "order it to be struck"⟩,
        ⟨.duty, "court", "enter pretrial order pursuant to Rule 4:13", ["case continued upon party request"], [], "", "", "", [], "court shall thereafter enter a pretrial order"⟩,
        ⟨.power, "court", "strike case if not timely prosecuted under pretrial order", [], [], "", "", "", [], "may strike the case from its docket"⟩,
        ⟨.duty, "clerk of the court", "notify parties or counsel at least fifteen days before discontinuance", [], [], "at least 15 days before entry", "", "", [], "clerk of the court shall notify"⟩,
        ⟨.power, "court", "reinstate discontinued case upon motion", [], [], "within one year from order date", "", "", [], "may be reinstated, on motion"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.power, "court", "strike case from docket discontinuing or dismissing it", ["no order or proceeding for over three years"], [], "", "", "", [], "order it to be struck from its docket"⟩,
        ⟨.permission, "court", "dismiss cases without notice to parties", [], [], "", "", "", [], "dismiss cases under this subsection without"⟩,
        ⟨.duty, "clerk", "provide parties with copy of final order", [], [], "", "", "", [], "clerk shall provide the parties"⟩,
        ⟨.power, "court", "reinstate discontinued or dismissed case upon motion", [], [], "within one year from order date", "", "", [], "may be reinstated, on motion, after"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.power, "circuit court", "dismiss and strike general district court appeal from docket", ["appeal bond furnished", "no order or proceeding for over one year"], [], "", "", "", [⟨x29, "A", some 0⟩], "action may, upon notice to the parties"⟩,
        ⟨.effect, "general district court judgment", "judgment stands and appeal bond is forfeited", [], [], "upon dismissal pursuant to this subsection", "", "", [], "judgment of the general district court"⟩], true⟩,
    ⟨⟨x29, "D", some 5⟩, [⟨.power, "court", "strike case from docket discontinuing it", ["process not served within one year of commencement"], ["asbestos litigation"], "", "", "", [⟨x29, "D", some 5⟩], "order it to be struck from the docket"⟩,
        ⟨.duty, "clerk of the court", "notify plaintiff or counsel at least 30 days before order", [], [], "at least 30 days before entry", "", "", [], "notify the plaintiff or his counsel"⟩,
        ⟨.duty, "court", "maintain action on docket upon finding service or due diligence", [], [], "", "", "", [], "court shall maintain the action"⟩,
        ⟨.duty, "court", "require plaintiff to attempt service if due diligence shown", [], [], "", "", "", [], "require the plaintiff to attempt service"⟩,
        ⟨.right, "plaintiff", "file nonsuit under § 8.01-380 before entry of discontinuance order", [], [], "", "", "", [⟨x91, "", none⟩], "Nothing herein shall prevent the plaintiff"⟩,
        ⟨.exemption, "asbestos litigation", "subsection D does not apply to asbestos litigation", [], [], "", "", "", [], "Nothing in this subsection shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s8_01_336 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.right, "parties", "have right of trial by jury preserved inviolate", [], [], "", "", "", [], "right of trial by jury as declared"⟩,
        ⟨.effect, "demand for jury trial", "suffices to proceed to jury trial", ["made in compliance with Rules", "not waived"], [], "", "", "", [], "shall be sufficient, with no further notice"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.power, "court", "hear matter and give judgment without jury", ["no party demands jury", "or criminal trial jury dispensed"], [], "", "over $20", "", [], "whole matter of law and fact may"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.power, "circuit court", "direct one or more issues tried by jury", ["no jury demand made by any party"], [], "", "", "", [], "court may on its own motion direct"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.right, "either party", "have issue on plea to equitable claim tried", ["plea filed to equitable claim", "allegations denied by plaintiff"], [], "", "", "", [], "either party may have the issue tried"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.power, "court", "direct issue tried before advisory jury", ["motion of party with affidavit", "or on own motion"], [], "", "", "", [], "direct an issue to be tried before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_337 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "qualified citizens over 18", "be liable to serve as jurors", [], ["otherwise provided"], "", "", "", [], "shall be liable to serve as jurors"⟩,
        ⟨.exemption, "blind or partially blind person", "not deemed incompetent to serve as juror", [], [], "", "", "", [], "No person shall be deemed incompetent to"⟩,
        ⟨.effect, "US military personnel stationed in Commonwealth", "not considered residents solely by being stationed", [], [], "", "", "", [], "shall not be considered residents of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_338 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person adjudicated incapacitated", "serve as juror", [], [], "", "", "", [], "Persons adjudicated incapacitated"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "person convicted of treason or felony", "serve as juror", [], [], "", "", "", [], "Persons convicted of treason or a felony"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "person under disability under § 8.01-2", "serve as juror", [], ["included in subdivisions 1 or 2"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩, ⟨x32, "1", some 0⟩, ⟨x32, "2", some 1⟩], "Any other person under a disability as"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_339 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person soliciting jury commissioner", "serve on any jury", ["person or agent solicits placement on jury"], [], "", "", "", [], "No person shall be eligible to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_34 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "wrongdoer", "enforce contribution among wrongdoers", [], [], "wrong results from negligence without moral turpitude", "", "", [], "Contribution among wrongdoers may be enforced"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_340 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "litigant with jury matter at term", "serve as juror at that court term", ["matter tried or expected to be tried"], [], "", "", "", [], "No person shall be admitted to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_341 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "President and Vice President of US", "serving on juries", [], [], "", "", "", [], "President and Vice President of the United"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "Governor, Lieutenant Governor, Attorney General", "serving on juries", [], [], "", "", "", [], "Governor, Lieutenant Governor and Attorney General"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "members of Congress", "serving on juries", [], [], "", "", "", [], "members of both houses of Congress"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "General Assembly members", "serving on juries", [], [], "in session or legislative continuance period", "", "", [⟨States.VA.Code.T30.«s30-5», "", none⟩], "members of the General Assembly, while in"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.exemption, "licensed practicing attorneys", "serving on juries", [], [], "", "", "", [], "Licensed practicing attorneys"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.exemption, "judges, SCC/VWC members, magistrates", "serving on juries", [], [], "", "", "", [], "judge of any court, members of the"⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.exemption, "sheriffs, deputies, state/local police", "serving on juries", [], [], "", "", "", [], "Sheriffs, deputy sheriffs, state police, and"⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.exemption, "penitentiary superintendent, assistants, guard", "serving on juries", [], [], "", "", "", [], "superintendent of the penitentiary and his assistants"⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.exemption, "regional jail superintendents and jail officers", "serving on juries", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "Superintendents and jail officers, as defined in"⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.exemption, "circuit court clerks and deputies", "serving on juries", [], [], "", "", "", [], "elected clerk of any circuit court and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_01_341_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "4", some 1⟩, [⟨.exemption, "mariner employed in maritime service", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "mariner actually employed in maritime service"⟩], true⟩,
    ⟨⟨x37, "5", some 2⟩, [], true⟩,
    ⟨⟨x37, "8", some 3⟩, [⟨.exemption, "qualifying custodian of child or breast-feeding mother", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "has legal custody of and is necessarily"⟩], true⟩,
    ⟨⟨x37, "9", some 4⟩, [⟨.exemption, "person responsible for impaired person", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "necessarily and personally responsible for a person"⟩], true⟩,
    ⟨⟨x37, "10", some 5⟩, [⟨.exemption, "person over 73 years of age", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "Any person over 73 years of age"⟩], true⟩,
    ⟨⟨x37, "11", some 6⟩, [⟨.exemption, "person whose spouse is summoned to same panel", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "whose spouse is summoned to serve"⟩], true⟩,
    ⟨⟨x37, "12", some 7⟩, [⟨.exemption, "sole essential operator of enterprise", "be exempt from jury service", ["requested by person"], [], "", "", "", [], "only person performing services for a business"⟩], true⟩,
    ⟨⟨x37, "13", some 8⟩, [⟨.exemption, "sole essential firefighter for political subdivision", "be exempt from jury service", ["requested by person"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-102», "", none⟩], "only person performing services for a political"⟩], true⟩,
    ⟨⟨x37, "14", some 9⟩, [⟨.exemption, "legislative branch employee", "be exempt from jury service", ["requested by person", "during specified legislative session window"], [], "", "", "", [], "employed by the Office of the Clerk"⟩], true⟩,
    ⟨⟨x37, "15", some 12⟩, [⟨.exemption, "election official or employee", "be exempt from jury service", ["requested by person", "during specified election periods"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-115», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-671», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-679», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-800», "", none⟩], "general registrar, member of a local"⟩], true⟩,
    ⟨⟨x37, "16", some 16⟩, [⟨.exemption, "qualifying armed or foreign service member abroad", "be exempt from jury service", ["requested by person", "serving outside US at service time"], [], "", "", "", [], "member of the armed services of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16]⟩

noncomputable def c_s8_01_341_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "exempt or limit juror's service for term", ["serving causes particular occupational inconvenience"], [], "", "", "", [], "exempt any person from jury service"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_342 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "jury commissioners", "not include on list person called in past 3 years", [], [], "", "", "", [⟨x42, "", none⟩], "shall not include on the jury list"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.prohibition, "person called and reported for jury duty", "not serve at other term within 3 years", [], ["all names in box drawn", "special jury or grand jury"], "", "", "", [⟨x39, "A", some 0⟩, ⟨x63, "", none⟩], "not be permitted to serve as a juror"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_343 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "judge of each circuit court", "appoint between 2 and 15 jury commissioners", [], [], "prior to July 1 annually", "", "", [], "appoint for the next ensuing year"⟩,
        ⟨.power, "judge of circuit court of urban county executive government", "appoint jury commissioners prior to November 1", [], [], "prior to November 1 annually", "", "", [], "may appoint jury commissioners at any time"⟩,
        ⟨.power, "any one judge of the judicial circuit", "make appointment of jury commissioners", [], [], "", "", "", [], "Any one judge of the judicial circuit"⟩,
        ⟨.prohibition, "judge of circuit court", "appoint practicing attorney-at-law as jury commissioner", [], [], "", "", "", [], "No practicing attorney-at-law, however, shall"⟩,
        ⟨.duty, "judge", "certify appointment to clerk of court", [], [], "", "", "", [], "Such appointment shall be certified by"⟩,
        ⟨.duty, "clerk of court", "enter certified appointment on civil order book", [], [], "", "", "", [], "who shall enter the same on"⟩,
        ⟨.right, "jury commissioner", "eligible for reappointment", [], [], "", "", "", [], "shall be eligible for reappointment"⟩,
        ⟨.effect, "two divisions of Circuit Court of City of Richmond", "deemed separate courts for this section", [], [], "", "", "", [], "shall be deemed to be separate courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_344 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk of court", "immediately notify commissioners of appointment", [], [], "", "", "", [], "shall be immediately notified of their appointment"⟩,
        ⟨.duty, "jury commissioners", "take and subscribe specified oath before clerk", [], [], "before entering upon discharge of duties", "", "", [], "shall take and subscribe an oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_345 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "jury commissioners", "submit master jury list", [], [], "not later than December 1", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩, ⟨x39, "", none⟩], "submit a list showing the names"⟩,
        ⟨.effect, "master jury list", "used for 12 months beginning first term next calendar year", [], [], "", "", "", [], "shall be used in selecting jurors"⟩,
        ⟨.effect, "number of persons on master jury list", "determined by order appointing commissioners", [], [], "", "", "", [], "number of persons selected for each court"⟩,
        ⟨.duty, "jury commissioners", "utilize specified random selection techniques to select representative jurors", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "utilize random selection techniques, either manual"⟩,
        ⟨.duty, "jury commissioners", "make reasonable effort to exclude deceased and unqualified persons", [], [], "", "", "", [], "make reasonable effort to exclude the names"⟩,
        ⟨.duty, "jury commissioners", "apply statutory exceptions and exemptions to selected names", [], [], "", "", "", [], "apply such statutory exceptions and exemptions"⟩,
        ⟨.power, "chief judge", "promulgate procedural rules ensuring random selection integrity", [], [], "", "", "", [], "chief judge shall promulgate such procedural"⟩,
        ⟨.prohibition, "jury commissioners", "cross-list adjoining city and county inhabitants", [], ["courts have concurrent jurisdiction"], "", "", "", [], "names of the inhabitants of a city"⟩,
        ⟨.duty, "jury commissioners", "select Franklin and Southampton jurors proportionate to respective populations", [], [], "", "", "City of Franklin and Southampton County", [], "number of jurors selected from Southampton County"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_346 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "jury commissioners", "deliver prepared list to clerk of court", [], [], "", "", "", [], "list so prepared shall be delivered"⟩,
        ⟨.duty, "clerk of court", "safely keep delivered list", [], [], "", "", "", [], "safely kept by him"⟩,
        ⟨.duty, "jury commissioners", "include notation indicating freeholders on list", [], [], "", "", "", [], "include a notation indicating those persons"⟩,
        ⟨.power, "judge", "order commissioners to add or strike jurors", [], [], "", "", "", [], "judge may from time to time order"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_347 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "jury commissioners", "write names on ballots and deposit in secure box", [], [], "when list is made out", "", "", [], "cause all the names thereon to be"⟩,
        ⟨.duty, "clerk of court", "safely keep locked box and open only per judge", [], [], "", "", "", [], "locked and safely kept by the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_348 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "clerk or deputy clerk", "draw ballots openly in presence of judge or commissioner", [], [], "prior to or during term", "", "", [], "openly draw therefrom such number of ballots"⟩,
        ⟨.prohibition, "commissioner in chancery", "witness jury drawing if interested as attorney or otherwise", [], [], "", "", "", [], "commissioner shall not be eligible to witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_349 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "clerk", "note and place disqualified or exempt ballots into designated envelope", ["ballot bears name of deceased, exempt, or incapacitated person"], [], "", "", "", [], "an appropriate notation on the ballot"⟩,
        ⟨.procedure, "clerk", "mark other ballots drawn, place in envelope, and note date", [], [], "", "", "", [], "marked \"drawn,\" shall be placed"⟩,
        ⟨.duty, "clerk", "keep envelope in the jury box", [], [], "", "", "", [], "envelope shall be kept in the box"⟩,
        ⟨.permission, "clerk", "draw marked drawn ballots again", ["all ballots drawn from the box"], [], "", "", "", [], "ballots marked \"drawn\" may be again"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "court", "diminish provable lost income damages due to outside reimbursement", [], [], "", "", "suit for personal injury or death", [], "shall not be diminished because of"⟩,
        ⟨.prohibition, "court", "admit fact of reimbursement of income into evidence", [], [], "", "", "suit for personal injury or death", [], "nor shall the fact of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_35_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.effect, "release or covenant not to sue", "does not discharge other liable persons", ["given in good faith to liable person"], ["terms of release or covenant so provide"], "", "", "", [⟨x48, "A", some 0⟩], "shall not discharge any other person"⟩,
        ⟨.duty, "court", "reduce recovery by greater of stipulated amount or consideration paid", ["release or covenant given in good faith"], [], "", "", "", [⟨x48, "A", some 0⟩], "shall be reduced by any amount"⟩,
        ⟨.duty, "court", "consider evidence of present value of future payment settlement", [], [], "", "", "", [⟨x48, "A", some 0⟩], "court shall consider expert or other"⟩,
        ⟨.prohibition, "court", "admit release or covenant not to sue into evidence", [], [], "", "", "", [⟨x48, "A", some 0⟩], "shall not be admitted into evidence"⟩,
        ⟨.duty, "court", "consider release or covenant in determining judgment amount", [], [], "", "", "", [⟨x48, "A", some 0⟩], "shall be considered by the court"⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.effect, "release or covenant not to sue", "discharges recipient from contribution liability to other liable persons", ["given in good faith to liable person"], [], "", "", "", [⟨x48, "A", some 0⟩], "discharge the person to whom it"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.prohibition, "settling person", "recover contribution from non-extinguished person or for unreasonable excess", [], [], "", "", "", [], "not entitled to recover by way"⟩], true⟩,
    ⟨⟨x48, "C", some 4⟩, [⟨.definition, "covenant not to sue", "includes qualifying high-low agreement with immediate notice to parties", [], [], "", "", "", [], "covenant not to sue shall include"⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.effect, "release or covenant not to sue", "is subject to §§ 8.01-55 and 8.01-424", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-424», "", none⟩], "subject to the provisions of §§ 8.01-55"⟩], true⟩,
    ⟨⟨x48, "E", some 6⟩, [⟨.effect, "this section", "applies to written covenants from July 1, 1979 and releases from July 1, 1980", [], [], "", "", "", [], "apply to all such covenants not"⟩,
        ⟨.effect, "this section", "applies to oral covenants and releases agreed on or after July 1, 1989", ["cause of action accrues on or after July 1, 1989"], [], "", "", "", [], "apply to all oral covenants not"⟩,
        ⟨.exemption, "release or covenant not to sue", "need not be in writing if agreed in open court to memorialize", [], [], "", "", "", [], "need not be in writing where"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_350_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "chief judge", "order mechanical or electronic random selection of jurors for term", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩], "chief judge may order that selection"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_351 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "clerk", "make, sign, and deliver attested juror list to sheriff", [], [], "", "", "", [], "clerk shall make and sign a list"⟩,
        ⟨.duty, "judge or commissioner in chancery", "sign juror list prepared by clerk", [], [], "", "", "", [], "list shall be signed also by"⟩,
        ⟨.right, "counsel", "inspect juror list in clerk's office during the term", [], [], "", "", "", [], "list shall be available in the clerk's"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_352 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.right, "party", "object to jury list irregularities or legal disability without leave", [], [], "prior to jury being sworn", "", "", [], "objections may be made without leave"⟩,
        ⟨.right, "party", "object to jury list irregularities or legal disability with leave", [], [], "after jury is sworn", "", "", [], "shall be made only with leave"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.effect, "court", "irregularity or disability is not cause for new panel or trial", [], ["objection timely made", "intentional or probably causes injustice"], "", "", "", [⟨x51, "A", some 0⟩], "shall not be cause for summoning"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_353 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "sheriff", "notify jurors on list to appear in court as directed", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-298», "", none⟩], "sheriff shall notify the jurors on"⟩,
        ⟨.effect, "court", "verbal direction to appear at later date constitutes sufficient notice", [], [], "", "", "", [], "Verbal direction given by the judge"⟩,
        ⟨.effect, "notice to juror", "has the effect of an order of court", [], [], "", "", "", [], "shall have the effect of an order"⟩,
        ⟨.power, "court", "excuse juror claiming lack of sufficient notice", [], [], "", "", "", [], "excuse from service a juror who claims"⟩,
        ⟨.duty, "clerk or sheriff or other officer", "provide copy of jury panel to counsel upon request", [], [], "at least five full business days before trial", "", "", [], "shall make available to all counsel"⟩,
        ⟨.effect, "copy of jury panel", "errors in information are not grounds for mistrial or appeal", [], [], "", "", "", [], "not be grounds for a mistrial"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "appellate or trial court", "arrest or reverse judgment for unserved notice without timely objection", [], [], "before jury is sworn", "", "", [], "No judgment shall be arrested or reversed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_353_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court or clerk", "verify identity of each member of the jury venire", [], [], "at time of assembly", "", "", [], "identity of each member of the jury"⟩,
        ⟨.duty, "potential juror", "verify identity by presenting approved identification to attendance taker", [], [], "prior to being selected", "", "", [], "potential juror shall verify his identity"⟩,
        ⟨.duty, "potential juror", "sign affirming statement under penalty of perjury", ["unable to present approved identification"], [], "", "", "", [], "shall sign a statement affirming, under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_354 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "writ of venire facias", "list of jurors made by clerk from drawn names", [], [], "", "", "/us/va/code/t8.01/c11", [], "term \"writ of venire facias\" for"⟩,
        ⟨.effect, "notice to appear", "service or mailing is equivalent to summoning under writ", [], [], "", "", "", [], "shall be equivalent to summoning such juror"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_355 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "use listed jurors for civil and criminal trials during term", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x50, "", none⟩], "shall be used for the trial"⟩,
        ⟨.duty, "judge", "direct selection of necessary jurors to appear for trial", [], [], "", "", "", [], "judge shall direct the selection"⟩,
        ⟨.power, "court", "discharge summoned jurors or dispense with attendance on any sitting day", [], [], "", "", "", [], "power to discharge persons summoned"⟩,
        ⟨.power, "judge", "select and summon additional persons from jury list", ["sufficient jurors summoned cannot be obtained"], [], "", "", "", [⟨x42, "", none⟩], "judge may select from the names"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_356 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "juror", "be fined $50 to $200", ["juror given due notice fails to appear"], ["with sufficient excuse"], "", "$50 to $200", "", [], "fined not less than $50"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_357 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "court", "call unexcused jurors randomly to be sworn on voir dire", [], [], "day jurors notified to appear", "", "", [], "called in such manner as the judge"⟩,
        ⟨.permission, "court", "discharge or excuse remaining jurors", [], [], "", "", "", [], "remaining jurors may be discharged"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_358 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "court and counsel", "examine under oath and ask relevant questions of called juror", [], [], "", "", "", [], "right to examine under oath"⟩,
        ⟨.right, "objecting party", "introduce competent evidence supporting juror objection", [], [], "", "", "", [], "introduce any competent evidence in support"⟩,
        ⟨.procedure, "court", "draw or call another juror if challenged juror not indifferent", ["juror does not stand indifferent"], [], "", "", "", [], "another shall be drawn or called"⟩,
        ⟨.duty, "juror", "disclose in open court any knowledge relative to a fact", [], [], "", "", "", [], "juror, knowing anything relative to a fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_359 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.effect, "jury", "five persons from panel of at least 11 constitute jury", ["amount does not exceed jurisdictional limit"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "1", some 0⟩], "Five persons from a panel of not"⟩,
        ⟨.effect, "jury", "seven persons from panel of at least 13 constitute jury", [], ["special jury is allowed"], "", "", "", [], "Seven persons from a panel of not"⟩,
        ⟨.effect, "jury", "twelve persons from panel of at least 20 constitute jury", ["special jury is allowed"], [], "", "", "", [], "12 persons from a panel of"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.procedure, "parties", "alternately strike names from panel until required jury size remains", [], [], "", "", "", [], "beginning with the plaintiff, shall alternately strike"⟩,
        ⟨.procedure, "parties", "share three strikes per side where more than two parties", ["there are more than two parties"], [], "", "", "", [], "share three strikes between them"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.procedure, "clerk", "draw ballots randomly to complete unexercised strikes", ["parties fail, refuse, or cannot agree on strikes"], [], "", "", "", [], "clerk shall place in a box ballots"⟩,
        ⟨.right, "opposing party", "make remaining strikes in usual manner after clerk draws", ["opposing side is entitled to further strikes"], [], "", "", "", [], "they shall be made in the usual"⟩], true⟩,
    ⟨⟨x59, "D", some 3⟩, [⟨.permission, "parties", "select three-person jury by agreement entered of record", ["consent of plaintiff and defendant entered of record"], [], "", "", "", [], "lawful for the plaintiff to select one"⟩,
        ⟨.effect, "three-person jury", "oath, hearing, and verdict by any two concurring equals seven-person jury", [], [], "", "", "", [], "any two concurring shall render a verdict"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_36 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "parent or guardian", "sue tort-feasor for cure expenses in same court", ["action pending", "cause accrued prior to July 1 2013"], [], "", "", "", [], "may bring an action against such tort-feasor"⟩,
        ⟨.duty, "court", "try both cases together at the same time", ["separate action", "motion made at least one week before trial"], [], "", "", "", [], "both cases shall be tried together"⟩,
        ⟨.duty, "jury", "render separate verdicts", [], [], "jury trial", "", "", [], "separate verdicts when there is a jury"⟩,
        ⟨.duty, "court", "distinctly separate decision and judgment in causes of action", [], [], "", "", "", [], "judgment shall distinctly separate the decision"⟩,
        ⟨.duty, "parties", "carry both cases together as one case and record", ["carried to Court of Appeals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Appeals", "clearly specify decision in each case", ["cases carried to Court of Appeals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "clearly specify decision in each case", ["appeal taken", "petition for appeal granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "cure expenses", "recoverable damages by infant against tort-feasor", ["cause accrued on or after July 1 2013"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.15», "", none⟩], "are damages recoverable by an infant"⟩,
        ⟨.right, "parent or guardian", "lien and reimbursement against infant recovery", ["paid or personally obligated for expenses"], [], "", "up to amount paid or obligated", "", [], "shall have a lien and right of reimbursement"⟩,
        ⟨.effect, "right to reimbursement", "accrue upon first tender of funds from recovery", [], [], "", "", "", [], "right to reimbursement of any parent or guardian"⟩,
        ⟨.effect, "court approval of settlement", "release party defendants from all cure expense claims", [], [], "", "", "", [], "Court approval of the infant settlement shall release"⟩,
        ⟨.effect, "parent", "remain obligated to pay medical expenses under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_360 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "direct selection of additional jurors drawn like regular jurors", ["trial likely to be protracted"], [], "", "", "", [], "court may direct the selection of"⟩,
        ⟨.effect, "additional jurors", "have same qualifications and treatment as regular jurors", [], [], "", "", "", [], "have the same qualifications, and be considered"⟩,
        ⟨.procedure, "court", "draw three veniremen and allow each side one peremptory challenge", ["one additional juror is desired"], [], "", "", "", [], "there shall be drawn three veniremen"⟩,
        ⟨.procedure, "court", "draw twice as many veniremen as additional jurors desired", ["two or more additional jurors are desired"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "one additional peremptory challenge for every two additional jurors", ["two or more additional jurors are desired"], [], "", "", "", [], "allowed one additional peremptory challenge"⟩,
        ⟨.procedure, "court", "select additional jurors by lot and advise parties at impanelment", [], [], "", "", "", [], "court shall select, by lot"⟩,
        ⟨.prohibition, "court", "inform any juror of status as regular or additional juror", [], [], "until juror is excused", "", "", [], "in no event, shall any juror"⟩,
        ⟨.duty, "court", "excuse additional jurors to reduce jury size before final submission", [], [], "", "", "", [⟨x59, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-262», "", none⟩], "court shall excuse any additional jurors"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_361 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "cause another qualified juror to be sworn in place of disabled juror", ["sworn juror unable to perform duty"], [], "", "", "", [], "court may, in its discretion, cause"⟩,
        ⟨.power, "court", "discharge jury when hung or upon manifest necessity", ["jury cannot agree or manifest necessity appears"], [], "", "", "", [], "court may discharge the jury when"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_362 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "allow a special jury", ["civil case requiring a jury"], [], "", "", "", [⟨x59, "A", some 0⟩], "Any court in a civil case"⟩,
        ⟨.duty, "court", "order designated jurors summoned and jury formed", ["court allows a special jury"], [], "", "", "", [⟨x59, "A", some 0⟩], "the court shall order such jurors"⟩,
        ⟨.power, "court", "tax entire jury cost to plaintiff or defendant", [], [], "", "", "", [], "cause the entire cost of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_363 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "cause jurors summoned from another county or city", ["qualified impartial jurors cannot conveniently be found"], [], "", "", "", [⟨x40, "", none⟩], "the court may cause so many"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_364 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.permission, "person exposed to multiple liability", "file a pleading requiring claimants to interplead", [], [], "", "", "", [], "such person may file a pleading"⟩,
        ⟨.effect, "claim joinder", "not objectionable for lack of common origin or adverse claims", [], [], "", "", "", [], "It is not ground for objection"⟩,
        ⟨.permission, "defendant exposed to multiple liability", "obtain interpleader", [], [], "", "", "", [], "A defendant in an action who"⟩,
        ⟨.effect, "this section", "supplements and does not limit joinder under § 8.01-5", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-5», "", none⟩], "supplement and do not in any"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.effect, "interpleader remedy", "is in addition to and does not supersede other remedies", [], [], "", "", "", [], "remedy herein provided is in addition"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.power, "court", "restrain claimants from proceedings affecting the property", [], [], "", "", "Commonwealth", [], "may enter its order restraining all"⟩,
        ⟨.duty, "court", "hear and determine the interpleader case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge party, make injunction permanent, enforce judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.permission, "person interpleading", "voluntarily pay or tender property into court", [], [], "", "", "", [], "voluntarily pay or tender into court"⟩,
        ⟨.power, "court", "order person interpleading to pay or tender property", [], [], "", "", "", [], "ordered to do so by the"⟩,
        ⟨.power, "court", "discharge party from liability between claimants", [], [], "property paid or tendered into court", "", "", [], "thereupon order such party discharged from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_365 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "claimant, officer, or party issuing process", "apply by motion to circuit court to try claim", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-501», "", none⟩], "may apply to try the claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_366 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "order sale of property and application of proceeds", ["case in § 8.01-365", "no forthcoming bond is given"], [], "before decision of the rights", "", "", [⟨x66, "", none⟩], "make an order for the sale"⟩,
        ⟨.power, "court", "make orders and judgments as to costs and other matters", [], [], "", "", "", [], "make such orders and enter such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_367 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.power, "officer", "give notice that indemnifying bond is required", ["doubts whether property liable to levy"], [], "", "", "", [], "he may give the plaintiff, his"⟩,
        ⟨.permission, "any person", "give indemnifying bond with good security", ["notice given"], [], "", "", "", [], "bond may thereupon be given by"⟩,
        ⟨.permission, "officer", "permit single indemnifying bond for multiple levies", ["officer performed multiple levies for plaintiff"], [], "", "", "", [], "officer may permit the plaintiff to"⟩,
        ⟨.duty, "officer", "proceed to execute process notwithstanding third-party claim", ["property in possession of process debtor", "property claimed by other person"], ["claimant gives suspending bond"], "", "", "", [⟨x73, "", none⟩], ""⟩,
        ⟨.effect, "claimant", "be barred from asserting claim to property", ["claimant fails to give suspending bond", "fails to institute title proceedings"], [], "within 30 days after bond", "", "", [], ""⟩,
        ⟨.exemption, "officer", "liability to claimant for proper process execution", ["claimant fails to give suspending bond", "fails to institute title proceedings"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "refuse to levy or restore property", ["indemnifying bond not given"], [], "reasonable time after notice", "", "", [], ""⟩,
        ⟨.duty, "officer", "proceed to levy on property", ["indemnifying bond is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.exemption, "Commonwealth", "requirement to give indemnifying bond", [], [], "", "", "", [], "Commonwealth shall not be required to"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_368 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "officer", "return indemnifying bond to circuit court clerk", [], [], "within twenty-one days", "", "", [], "shall be returned by him within"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_369 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "claimant or purchaser", "barred from action against levying officer", ["bond returned", "security good when taken"], [], "", "", "", [⟨x69, "", none⟩], "barred from any action against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_37 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "emancipated infant", "recover lost wages as part of damages", ["personal injury suit brought", "sustained lost wages"], [], "", "", "", [], "he shall be entitled to recover such lost"⟩,
        ⟨.prohibition, "any other person", "recover infant's lost wages", ["recovery made or adverse merits decision resulted"], [], "", "", "", [], "no other person may recover such lost wages"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_37_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "injured party", "claim reasonable value of medical services for US", ["US claim created under 42 USC 2651"], [], "", "", "", [], "injured party may, on behalf of the United"⟩,
        ⟨.exemption, "United States", "need not intervene or be made a party", [], [], "", "", "", [], "not be required that the United States intervene"⟩,
        ⟨.effect, "sworn written statement", "admissible as evidence of reasonable value of care", [], [], "", "", "", [], "sworn written statement of the authorized representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_370 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "sale of property", "suspended upon delivery of suspending bond", ["claimant delivers suspending bond to officer"], [], "", "double the value thereof", "", [], "sale of any property levied on"⟩,
        ⟨.duty, "officer", "execute process notwithstanding third-party claim", ["property in possession of process debtor", "third party claims property"], ["claimant gives suspending bond", "settles title within 30 days"], "", "", "", [], "shall, whether an indemnifying bond has"⟩,
        ⟨.effect, "claimant", "barred from asserting claim to property", ["claimant fails to give suspending bond", "fails to institute title proceedings"], [], "", "", "", [], "claimant shall be barred from asserting"⟩,
        ⟨.definition, "agent", "person claiming property ownership on another's behalf", [], [], "", "", "", [], "person making a claim of ownership"⟩,
        ⟨.right, "injured person", "prosecute action on bond in officer's name", [], [], "", "", "", [⟨x70, "", none⟩], "an action may be prosecuted in"⟩,
        ⟨.right, "injured person", "prosecute action and have fieri facias deceased", ["officer is dead"], [], "", "", "", [], "writ of fieri facias had in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_371 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "sheriff or other officer", "take forthcoming bond from claimant", ["claimant desires property to remain in possession", "bond not prohibited by § 8.01-531"], [], "", "double value of property", "", [⟨States.VA.Code.T8_01.«s8.01-531», "", none⟩], "take from the claimant a bond"⟩,
        ⟨.permission, "claimant", "retain possession of property at claimant's risk", [], [], "", "", "", [], "permitted to remain, at the risk"⟩,
        ⟨.effect, "specified statutory sections", "apply to claimant forthcoming bond as debtor bond", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-130.7», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-527», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-528», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-530», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-531», "", none⟩], "shall apply to such forthcoming bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_372 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "order sale of perishable or expensive-to-keep property", ["after reasonable notice to other parties"], [], "", "", "", [⟨x66, "", none⟩, ⟨x74, "", none⟩], "order a sale of the property"⟩,
        ⟨.duty, "court", "apply sale proceeds according to determined rights", [], [], "rights of the parties determined", "", "", [], "apply the proceeds according to the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_373 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "officer", "pay sale surplus into court or as directed", [], [], "property sells for surplus over claim", "", "", [], "surplus shall be paid by the officer"⟩,
        ⟨.power, "court", "order temporary or absolute disposition of surplus", [], [], "", "", "", [], "make such order for the disposition thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_374 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "party", "present verified petition to proceed on proof", ["original papers or record lost or destroyed"], [], "", "", "", [], "present to the court wherein the case is"⟩,
        ⟨.power, "court", "hear, determine, or try case on copy", [], [], "", "", "", [], "hear and determine the case, or proceed"⟩,
        ⟨.power, "court", "hear, determine, or try case on proof", ["after reasonable notice to interested parties"], [], "", "", "", [], "hear and determine the case, or proceed to the trial"⟩,
        ⟨.power, "court", "require new pleadings in whole or part", [], [], "", "", "", [], "require new pleadings to be made up"⟩,
        ⟨.permission, "plaintiff", "commence and prosecute new suit instead", [], [], "", "", "", [], "commence and prosecute a new suit"⟩,
        ⟨.prohibition, "party", "use certified copy as evidence | until: copy properly admitted to record", [], [], "", "", "", [], "no certified copy of any deed"⟩,
        ⟨.exemption, "criminal cases", "this section does not apply", [], [], "", "", "", [], "shall not apply to criminal cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_374_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "court", "order joint hearing or jury trial of common questions", ["over forty asbestos actions pending"], [], "", "", "", [], "court may order a joint hearing"⟩,
        ⟨.power, "court", "order actions consolidated", [], ["consolidation would adversely affect fair trial rights"], "", "", "", [], "may order any or all the actions consolidated"⟩,
        ⟨.power, "court", "submit special interrogatories to jury", [], [], "", "", "", [], "submit special interrogatories to the jury"⟩,
        ⟨.power, "court", "make orders concerning proceedings to avoid cost or delay", [], [], "", "", "", [], "make such orders concerning proceedings therein"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "court", "order separate or bifurcated trial", ["separate trials conducive to judicial economy"], [], "", "", "", [], "order a separate or bifurcated trial"⟩,
        ⟨.prohibition, "court", "determine punitive damages before compensatory damages awarded", [], [], "", "", "bifurcated proceeding", [], "shall not be determined unless compensatory"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.effect, "order pursuant to section", "be an interlocutory order for appeal", [], [], "", "", "", [], "be an interlocutory order"⟩,
        ⟨.prohibition, "party", "appeal findings before final order on claim entered", [], [], "", "", "bifurcated trial", [], "shall not be appealable until a final order"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.exemption, "FELA and Article 6 actions", "section does not apply", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-57», "", none⟩], "This section shall not apply to actions"⟩,
        ⟨.exemption, "defendant not manufacturer or supplier", "section does not apply", [], [], "", "", "", [], "shall not apply to any party defendant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_375 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "require exclusion of every witness", [], [], "", "", "any civil case", [], "court trying any civil case may"⟩,
        ⟨.duty, "court", "require exclusion of every witness on motion of party", [], [], "", "", "any civil case", [], "shall upon the motion of any party"⟩,
        ⟨.exemption, "individual party, officer/agent, attorney, or managing agent", "exempt from witness exclusion as matter of right", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "shall be exempt from the rule"⟩,
        ⟨.power, "court", "allow one expert witness per party to remain", ["requested by all parties"], [], "", "", "", [], "allow one expert witness for each party"⟩,
        ⟨.power, "court", "allow one expert witness per party to remain", ["motion in marital property or support case"], [], "", "", "", [⟨States.VA.Code.T20.«s20-107.3», "", none⟩, ⟨States.VA.Code.T20.«s20-108.1», "", none⟩], "upon motion of any party, allow one expert"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_376 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "jury", "be taken to view premises, property, or thing", ["view necessary to a just decision"], [], "at request of either party", "", "", [], "jury may, in any civil case"⟩,
        ⟨.procedure, "court", "tax view expenses of jury and officers like legal costs", [], [], "", "", "", [], "expenses of the jury and the officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_377 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "allow pleadings to be amended", ["variance appears", "substantial justice promoted", "no prejudice"], [], "", "", "", [], "may allow the pleadings to be amended"⟩,
        ⟨.power, "court", "direct jury to find facts", ["variance appears between evidence and allegations"], [], "", "", "", [], "may direct the jury to find the facts"⟩,
        ⟨.duty, "court", "give judgment according to right of case", ["variance could not have prejudiced opposite party"], [], "after jury finds facts", "", "", [], "shall give judgment according to the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_377_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "any party", "move for summary judgment", [], [], "at close of all evidence", "", "", [], "any party may move for a summary"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_378 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "trial judge", "give peremptory instruction directing verdict to jury", [], [], "", "", "", [], "shall the trial judge give to the jury"⟩,
        ⟨.duty, "trial judge", "enter summary judgment in conformity with strike ruling", ["judge granted motion to strike evidence"], [], "", "", "", [], "judge shall enter summary judgment or partial"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_379 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "counsel", "right to argument before a jury", [], [], "", "", "", [], "Counsel's right to argument before a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_379_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "any party", "inform jury of amount of damages sought", [], [], "", "", "opening statement or closing argument", [], "may inform the jury of the amount"⟩,
        ⟨.permission, "plaintiff", "request amount less than ad damnum", [], [], "", "", "", [], "request an amount which is less than"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_379_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "court", "withhold accurate proposed jury instruction solely for model nonconformance", [], [], "", "", "", [], "shall not be withheld from the jury solely"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_379_2_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "party or potential litigant", "preserve evidence relevant to reasonably foreseeable litigation", [], [], "", "", "", [], "has a duty to preserve evidence"⟩,
        ⟨.duty, "court", "consider totality of circumstances in determining duty", [], [], "", "", "", [], "court shall include in its consideration"⟩,
        ⟨.duty, "party or potential litigant", "preserve evidence relevant to reasonably foreseeable litigation", [], [], "", "", "", [], "has a duty to preserve evidence"⟩,
        ⟨.duty, "court", "consider totality of circumstances regarding duty to preserve", [], [], "", "", "", [], "court shall include in its consideration"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "court", "order measures no greater than necessary to cure prejudice", ["evidence lost from failure to preserve", "cannot be restored or replaced", "prejudice to another party found"], [], "", "", "", [], "may order measures no greater than"⟩,
        ⟨.power, "court", "presume unfavorability, instruct jury, or dismiss or default", ["evidence lost from failure to preserve", "cannot be restored or replaced", "party acted recklessly or intentionally"], [], "", "", "", [], "only upon finding that the party"⟩,
        ⟨.power, "court", "order measures necessary to cure prejudice", ["evidence lost", "cannot be restored or replaced", "prejudice found"], [], "", "", "", [], "may order measures no greater than"⟩,
        ⟨.power, "court", "apply adverse inference, jury instruction, dismissal, or default", ["evidence lost", "cannot be restored", "reckless or intentional conduct found"], [], "", "", "", [], "only upon finding that the party"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.effect, "this section", "create no independent cause of action for spoliation", [], [], "", "", "", [], "Nothing in this section shall be"⟩,
        ⟨.effect, "this section", "not create independent cause of action for spoliation", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8_01_379_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "submit written interrogatories with general verdict forms", ["complexity of issues warrants"], ["negligence resulting in injury or death"], "", "", "", [], "court may submit to the jury"⟩,
        ⟨.duty, "court", "submit general verdict form only", [], ["authorized by law", "comparative negligence", "parties agree"], "", "", "negligence resulting in injury or death", [], "court shall submit to the jury"⟩,
        ⟨.power, "court", "submit interrogatories to jury", ["authorized by law", "comparative negligence", "parties agree"], [], "", "", "negligence resulting in injury or death", [], "court may submit interrogatories to"⟩,
        ⟨.duty, "court", "give instructions and direct answers and general verdict", [], [], "", "", "", [], "court shall give such explanation"⟩,
        ⟨.duty, "court", "enter appropriate judgment upon verdict and answers", [], [], "general verdict and answers consistent", "", "", [], "appropriate judgment upon the verdict"⟩,
        ⟨.prohibition, "court", "enter judgment", [], [], "answers inconsistent with general verdict", "", "", [], "judgment shall not be entered"⟩,
        ⟨.duty, "court", "order further jury consideration or new trial", [], [], "answers inconsistent with general verdict", "", "", [], "court shall either order the jury"⟩,
        ⟨.power, "court", "submit written interrogatories with general verdict forms", ["complexity of issues warrants"], ["negligence resulting in injury or death"], "", "", "", [], "court may submit to the jury"⟩,
        ⟨.duty, "court", "submit general verdict form only", [], ["authorized by law", "comparative negligence", "parties agree"], "", "", "negligence resulting in injury or death", [], "court shall submit to the jury"⟩,
        ⟨.power, "court", "submit interrogatories to jury", ["authorized by law", "comparative negligence", "parties agree"], [], "", "", "negligence resulting in injury or death", [], "court may submit interrogatories to"⟩,
        ⟨.duty, "court", "give instructions and direct answers and general verdict", [], [], "", "", "", [], "court shall give such explanation"⟩,
        ⟨.duty, "court", "enter appropriate judgment upon verdict and answers", [], [], "general verdict and answers consistent", "", "", [], "appropriate judgment upon the verdict"⟩,
        ⟨.prohibition, "court", "enter judgment", [], [], "answers inconsistent with general verdict", "", "", [], "judgment shall not be entered"⟩,
        ⟨.duty, "court", "order further jury consideration or new trial", [], [], "answers inconsistent with general verdict", "", "", [], "court shall either order the jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_38 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "hospital", "institution within definition of hospital in § 32.1-123", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "Hospital as referred to in this section"⟩,
        ⟨.prohibition, "hospital", "claim charitable immunity from negligence or tort liability", [], ["renders exclusively charitable care", "written agreement at admission"], "", "", "", [], "No hospital, as defined in this section, shall"⟩,
        ⟨.effect, "tax-exempt hospital", "not liable for damages exceeding insurance limits", ["insured for at least $500000 per occurrence"], [], "", "$500,000", "", [⟨States.VA.Code.T8_01.«s8.01-581.15», "", none⟩], "shall not be liable for damage in excess"⟩,
        ⟨.effect, "tax-exempt hospital", "not liable for damages exceeding statutory cap", ["malpractice action under Chapter 21.1"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-581.15», "", none⟩], "for damages in excess of the amount set"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_38_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "trier of fact", "determine total amount awarded for punitive damages", [], [], "action accruing on or after July 1, 1988", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "total amount awarded for punitive damages against"⟩,
        ⟨.prohibition, "trier of fact", "award punitive damages exceeding $350,000", [], [], "", "$350,000", "", [], "In no event shall the total amount"⟩,
        ⟨.prohibition, "court", "advise jury of punitive damages limitation", [], [], "", "", "", [], "jury shall not be advised of the"⟩,
        ⟨.duty, "judge", "reduce award and enter judgment for maximum amount", ["jury returns verdict exceeding maximum amount"], [], "", "$350,000", "", [], "judge shall reduce the award and enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_380 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "party", "suffer nonsuit", [], ["done before motion to strike sustained", "jury retires", "or action submitted to court"], "", "", "", [], "party shall not be allowed to suffer"⟩,
        ⟨.prohibition, "party", "bring new proceeding in different court", [], ["court lacks jurisdiction", "improper venue", "good cause", "or federal court"], "", "", "", [], "no new proceeding on the same cause"⟩,
        ⟨.duty, "court", "transfer matter to proper venue", ["improper venue chosen after nonsuit", "motion made by any party"], [], "", "", "", [], "shall not dismiss the matter but shall"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.right, "party", "take one nonsuit", [], [], "", "", "", [], "Only one nonsuit may be taken"⟩,
        ⟨.power, "court", "allow additional nonsuits", ["reasonable notice given to defendants' counsel", "reasonable attempt to notify unrepresented party"], [], "", "", "", [], "court may allow additional nonsuits upon reasonable"⟩,
        ⟨.permission, "counsel", "stipulate to additional nonsuits", [], [], "", "", "", [], "counsel may stipulate to additional nonsuits"⟩,
        ⟨.power, "court", "assess costs and reasonable attorney fees", ["additional nonsuits are allowed"], [], "", "", "", [], "may assess costs and reasonable attorney fees"⟩,
        ⟨.duty, "party suffering nonsuit", "inform court if cause previously nonsuited", [], [], "", "", "", [], "party shall inform the court if"⟩,
        ⟨.duty, "court", "include prior nonsuit details in subsequent order", [], [], "", "", "", [], "Any order effecting a subsequent nonsuit shall"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.power, "court", "assess reasonable witness fees and travel costs", ["notice given within seven days or trial", "expenses incurred solely from lack of notice"], [], "", "", "", [], "court in its discretion may assess against"⟩,
        ⟨.power, "court", "determine reasonableness of expert fees and costs", [], [], "", "", "", [], "court shall have the authority to determine"⟩,
        ⟨.effect, "documents", "admissible to prove reasonableness without testimony", [], [], "", "", "", [], "Invoices, receipts, or confirmation of payment"⟩,
        ⟨.permission, "party", "offer additional evidence on reasonableness requirement", [], [], "", "", "", [], "Nothing herein shall preclude any party"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.prohibition, "party", "nonsuit without consent of counterclaiming adverse party", [], ["counterclaim or cross claim remains independently adjudicable"], "", "", "", [], "party shall not be allowed to nonsuit"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.effect, "voluntary nonsuit", "subject to statutory tolling provisions", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-229», "E/3", some 22⟩], "subject to the tolling provisions of subdivision"⟩], true⟩,
    ⟨⟨x91, "F", some 5⟩, [⟨.permission, "party", "suffer nonsuit upon perfected general district court appeal", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-106», "", none⟩], "party may suffer a nonsuit as otherwise"⟩,
        ⟨.effect, "nonsuit on appeal", "annul judgment of general district court", [], [], "", "", "", [], "nonsuit shall annul the judgment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_381 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "jury", "carry pleadings from the bar", [], [], "", "", "", [], "No pleadings may be carried from the"⟩,
        ⟨.permission, "jury", "carry exhibits from the bar", ["granted leave of court"], [], "", "", "", [], "Exhibits may, by leave of court, be"⟩,
        ⟨.duty, "court", "instruct jury they may request exhibits", ["requested by any party"], [], "", "", "", [], "court shall instruct the jury that they"⟩,
        ⟨.duty, "court", "send requested exhibits to jury room", [], [], "", "", "", [], "Exhibits requested by the jury shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_382 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "jury or court", "provide for interest on principal sum awarded", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may provide for interest on any principal"⟩,
        ⟨.duty, "court or agency", "provide for interest until principal sum paid", [], [], "", "", "", [], "final order, judgment or decree entered shall"⟩,
        ⟨.effect, "final order, judgment, or verdict", "bear interest at statutory judgment rate", ["rendered without providing for interest"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "shall bear interest at the judgment rate"⟩,
        ⟨.duty, "court", "provide for interest on negotiable instrument sum", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-104», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-112», "", none⟩], "judgment entered for a sum due under"⟩,
        ⟨.effect, "negotiable instrument judgment without specified rate", "bear interest at statutory judgment rate", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "If no such rate is specified, interest"⟩,
        ⟨.power, "person", "record, enforce, and satisfy certified final orders", ["certified by agency head or designee"], [], "", "", "", [], "Final orders may be recorded, enforced, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_383 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "grant a new trial", [], ["otherwise specially provided"], "", "", "", [], "court before which a trial by jury"⟩,
        ⟨.permission, "court", "grant new trial for inadequate or excessive damages", [], [], "", "", "", [], "new trial may be granted as well"⟩,
        ⟨.prohibition, "trial court or appellate court", "grant more than two new trials to party", ["ground is verdict contrary to evidence"], [], "", "2", "", [], "Not more than two new trials shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_383_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.permission, "plaintiff", "remit and accept reduced judgment under protest and appeal remittitur", ["required to remit or face new trial"], [], "", "", "", [], "may remit and accept judgment"⟩,
        ⟨.permission, "defendant", "appeal judgment requiring remittitur to Court of Appeals", [], [], "", "", "", [], "may appeal the judgment of the"⟩,
        ⟨.duty, "Supreme Court", "review judgment regardless of amount", ["petition for appeal is granted"], [], "", "", "", [], "shall review the judgment, regardless"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.power, "trial court", "award new trial or require defendant to pay additional amount", ["damages awarded by jury are inadequate"], [], "", "", "", [], "may (i) award a new trial"⟩,
        ⟨.duty, "trial court", "award a new trial", ["plaintiff or defendant declines additional award"], [], "", "", "", [], "shall award a new trial"⟩,
        ⟨.effect, "accepted additur", "be reviewed on appeal", ["accepted by either party under protest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_384 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.effect, "formal exceptions to rulings or orders", "be unnecessary", [], [], "", "", "", [], "Formal exceptions to rulings or orders"⟩,
        ⟨.effect, "making known desired action or objection", "be sufficient to preserve ruling or order", [], [], "ruling or order is made", "", "", [], "it shall be sufficient that a"⟩,
        ⟨.effect, "lack of objection", "not prejudice party on new trial motion or appeal", ["party lacked opportunity to object"], [], "", "", "", [], "absence of an objection shall not"⟩,
        ⟨.exemption, "party", "making objection or motion again to preserve appeal or reconsideration", [], [], "", "", "", [], "No party, after having made an"⟩,
        ⟨.exemption, "party", "moving for reconsideration to preserve right to appeal", [], [], "", "", "", [], "move for reconsideration in order to"⟩,
        ⟨.prohibition, "court", "deeming party agreed to or acquiesced in written order", [], ["express written agreement in endorsement"], "", "", "", [], "No party shall be deemed to"⟩,
        ⟨.effect, "trial arguments", "be deemed preserved for assertion on appeal", [], ["expressly withdrawn or waived"], "", "", "", [], "deemed preserved therein for assertion on"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.effect, "failure to make motion for new trial", "not waive trial objection properly in record", [], [], "", "", "", [], "shall not be deemed a waiver"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_384_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "court", "appoint qualified interpreter for party or witness", [], [], "", "", "circuit and district courts", [], "court may appoint a qualified interpreter"⟩,
        ⟨.duty, "court", "appoint interpreter for eligible person who requests assistance", [], [], "", "", "circuit and district courts", [], "The court shall appoint an interpreter"⟩,
        ⟨.procedure, "court", "procure interpreter through Department for Deaf and Hard-of-Hearing", [], [], "", "", "circuit and district courts", [], "shall be procured through the Department"⟩,
        ⟨.power, "court", "appoint certified interpreter if Department cannot procure services", [], [], "", "", "circuit and district courts", [], "court may appoint a readily available"⟩,
        ⟨.effect, "court-appointed interpreter's qualifications", "be subject to Department review and approval", [], [], "", "", "circuit and district courts", [], "qualifications are subject to review and"⟩,
        ⟨.permission, "eligible person", "waive use of court-appointed interpreter", [], [], "", "", "circuit and district courts", [], "may waive the use of an"⟩,
        ⟨.permission, "person waiving interpreter", "provide own interpreter at own expense", [], [], "", "", "circuit and district courts", [], "may provide his own interpreter at"⟩,
        ⟨.duty, "court", "fix compensation of appointed interpreter", [], [], "", "", "circuit and district courts", [], "compensation of interpreters appointed pursuant to"⟩,
        ⟨.effect, "interpreter compensation", "be paid from general fund or assessed as costs", [], [], "", "", "circuit and district courts", [], "paid from the general fund of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_384_1_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.power, "court", "appoint interpreter for non-English-speaking party or witness", [], [], "", "", "circuit and district courts", [], "interpreter for the non-English-speaking person"⟩,
        ⟨.power, "judge", "appoint qualified English-speaking person fluent in relevant language", [], ["non-English-speaking person obtains approved qualified interpreter"], "", "", "circuit and district courts", [], "may be appointed by the judge"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "court", "fix interpreter compensation per Judicial Council guidelines", [], [], "", "", "", [], "compensation of such interpreter shall be"⟩,
        ⟨.effect, "interpreter compensation", "be paid from general fund as trial expense", [], [], "", "", "circuit and district courts", [], "shall be paid from the general"⟩,
        ⟨.power, "court", "assess interpreter compensation against either party as costs", [], [], "", "", "circuit and district courts", [], "may, in the discretion of the"⟩,
        ⟨.duty, "party paying assessed costs", "pay collected interpreter costs to the Commonwealth", [], [], "", "", "circuit and district courts", [], "same shall be paid to the"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "privileged communications through interpreter", "extend privilege to the interpreter", [], [], "", "", "circuit and district courts", [], "privilege shall also apply to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_384_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "parties involved in civil litigation", "waive discovery time limitations by agreement without court order", [], [], "", "", "", [], "may, without court order and upon"⟩,
        ⟨.duty, "the court", "allow agreed discovery waiver", [], ["deadline order entered previously by court"], "", "", "", [], "The court shall allow any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_385 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "\"United States\"", "United States of America including territories, DC, and non-state subdivisions", [], [], "", "", "", [], "The term \"United States\" shall be"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "\"court\"", "Virginia courts and authorized judicial, quasi-judicial, or fact-finding bodies", [], [], "", "", "", [], "The term \"court\" shall be deemed"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "\"political subdivision\"", "specified subdivisions of US, other countries, Virginia, and other states", [], [], "", "", "", [], "The term \"political subdivision\" shall:"⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.definition, "\"agency\"", "administrative bodies established pursuant to laws of a jurisdiction", [], [], "", "", "", [], "The term \"agency\" shall be deemed"⟩], true⟩,
    ⟨⟨x100, "5", some 7⟩, [⟨.definition, "\"official publication\"", "registry or listing of licenses, permits, or registrations posted on website", [], [], "", "", "", [], "The term \"official publication\" includes any"⟩], true⟩,
    ⟨⟨x100, "6", some 8⟩, [⟨.definition, "\"publish\"", "posting by agency or political subdivision on official website", [], [], "", "", "", [], "The term \"publish\" includes posting by"⟩], true⟩,
    ⟨⟨x100, "7", some 9⟩, [⟨.definition, "\"required to be published pursuant to the laws thereof\"", "being subject to disclosure under § 54.1-108", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-108», "", none⟩], "The term \"required to be published"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_01_386 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "the court", "take judicial notice of domestic and foreign laws", [], [], "necessary to ascertain law in civil action", "", "", [], "the court shall take judicial notice"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "the court", "consult official publications and consider evidence or argument regarding law", [], [], "taking judicial notice", "", "", [], "may consult any book, record, register"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_387 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "all courts and officers", "take notice of signature of Virginia judges or Governor", [], [], "", "", "", [], "All courts and officers shall take"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_388 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "the court", "take judicial notice of qualifying official publications", [], [], "", "", "", [], "The court shall take judicial notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_389 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "Virginia court records", "be received as prima facie evidence", ["certified by court clerk as true"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-340.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "shall be received as prima facie evidence"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "Virginia courts", "give foreign court records full faith and credit", [], [], "", "", "", [], "Every court of this Commonwealth shall give"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.effect, "recitals of fact in deed or deed of trust", "be prima facie evidence of that fact", [], [], "", "", "", [], "shall be prima facie evidence of that fact"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.definition, "\"Records\"", "memorandum, report, paper, data compilation, or other record", [], [], "", "", "this article", [], "\"Records\" as used in this article, shall"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.effect, "specified clerk certification terms", "constitute prima facie proof of certification as true copy", [], [], "", "", "", [], "shall be prima facie proof that such record"⟩,
        ⟨.other, "clerk of court", "may use official seal or other acceptable certification method", [], [], "", "", "", [], "Nothing herein shall be construed to require"⟩], true⟩,
    ⟨⟨x104, "F", some 5⟩, [⟨.effect, "certified record", "be automatically authenticated for admission into evidence", [], [], "", "", "", [⟨x104, "", none⟩], "shall automatically authenticate such record for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_39 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "contractor completion or acceptance of work", "not constitute a defense to civil action", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-250», "", none⟩], "it shall not be a defense by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_390 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "nonjudicial public records", "be received as prima facie evidence", ["authenticated as true by custodian or supervisor"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3817», "", none⟩], "shall be received as prima facie evidence, provided"⟩,
        ⟨.effect, "digitally certified public record", "be deemed authenticated by custodian", [], ["evidence is presented to contrary"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3817», "", none⟩], "shall be deemed to be authenticated by"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "911 emergency service calls", "be deemed authentic transcriptions or recordings", ["accompanied by certificate meeting subsection A requirements"], [], "", "", "", [⟨x106, "A", some 0⟩], "shall be deemed authentic transcriptions or recordings"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.effect, "affidavit of diligent search and absence of record", "be admissible as evidence office has no such record", [], [], "", "", "", [], "is admissible as evidence that his office has"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_390_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "minor's school records", "be received as evidence", ["material, admissible, and authenticated as true and accurate"], [], "", "", "", [], "copies of such school records shall be received"⟩,
        ⟨.effect, "affidavit of custodian or supervisor", "be valid authentication of minor's school records", [], [], "", "", "", [], "shall be valid authentication for the purposes of"⟩,
        ⟨.duty, "court", "redact subjective information from school records prior to admittance", [], ["copies of report cards or letters to parents"], "", "", "", [], "subjective information, including observations, comments or opinions"⟩,
        ⟨.duty, "party seeking to introduce school records", "deliver notice and copies to other parties", [], [], "not less than seven days before introduction", "", "", [], "Any party seeking to introduce records authenticated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_390_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "medical examiner investigation reports and autopsy records", "be received as evidence in any proceeding", [], [], "", "", "", [], "shall be received as evidence in any court"⟩,
        ⟨.effect, "attested copies of photographs, findings, and reports", "be received as evidence without proof of official character", [], [], "", "", "", [], "shall be received as evidence in any court or other proceeding for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_390_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.permission, "proponent", "lay authentication and foundation by testimony, certification, or combination", ["business record material and otherwise admissible"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-4.3», "", none⟩], "authentication of the record and the foundation"⟩], true⟩,
    ⟨⟨x109, "B", some 4⟩, [⟨.duty, "proponent of a business record", "give written notice and copy of record and certification", [], ["court specifies different time"], "no later than 15 days in advance", "", "", [], "shall (i) give written notice to all"⟩,
        ⟨.duty, "objecting party", "make objections within five days", [], ["court specifies different time"], "within five days thereafter", "", "", [], "Objections shall be made within five days"⟩,
        ⟨.duty, "proponent of a business record", "make authentication and foundation by witness testimony", ["party timely objects to certification"], ["objection is withdrawn"], "", "", "", [], "shall be made by witness testimony"⟩], true⟩,
    ⟨⟨x109, "C", some 7⟩, [⟨.effect, "certified business record", "deemed self-authenticating requiring no extrinsic evidence", ["satisfies requirements of this section"], [], "", "", "", [], "shall be self-authenticating and requires no"⟩], true⟩,
    ⟨⟨x109, "D", some 8⟩, [⟨.permission, "proponent", "offer copy of business record in lieu of original", ["satisfies requirements of subsection D"], [], "", "", "", [⟨x110, "D", some 3⟩], "A copy of a business record may"⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s8_01_391 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "court", "order original returned to custodian retaining a copy", ["original filed or introduced into evidence"], [], "", "", "", [], "the court may order the original"⟩,
        ⟨.power, "court", "make any order to prevent improper use of original", [], [], "", "", "", [], "court may make any order to prevent"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.effect, "official public record copy", "deemed as admissible into evidence as original", ["authenticated as true copy with custody certificate"], [], "", "", "", [], "such copy shall be as admissible"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.effect, "court record copy", "deemed admissible into evidence as original", ["authenticated as true copy by clerk"], [], "", "", "", [], "such copy shall be admissible into"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.effect, "business record copy", "deemed as admissible into evidence as original", ["authenticated as true copy with custody certificate"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-4.3», "", none⟩], "the copy shall be as admissible"⟩,
        ⟨.permission, "proponent", "identify and authenticate copy through testimony, certificate, or combination", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-4.3», "", none⟩], "identification and authentication may be made through"⟩,
        ⟨.definition, "Copies in the regular course of business", "reproduction at a later time in good faith", ["done in good faith without fraud intent"], [], "", "", "", [], "Copies in the regular course of business"⟩], true⟩,
    ⟨⟨x110, "E", some 4⟩, [⟨.permission, "record keeper", "destroy original of which copy was made", [], ["preservation required or validity questioned"], "", "", "", [], "original of which a copy has been"⟩], true⟩,
    ⟨⟨x110, "F", some 5⟩, [⟨.effect, "copy introduction", "does not preclude introducing original or copy in other action", [], [], "", "", "", [], "precludes neither the introduction or admission of"⟩], true⟩,
    ⟨⟨x110, "G", some 6⟩, [⟨.definition, "Copy", "reproductions of original forming durable recording medium", [], [], "", "", "", [], "Copy, as used in this section, shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_391_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "substitute check", "be admissible in evidence to same extent original check would", [], [], "", "", "", [], "shall be admissible in evidence in"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.effect, "document", "be presumed to be substitute check created under Check 21", [], [], "", "", "", [], "shall be presumed to be a"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.penalty, "person who forges or utters substitute check", "be punished as provided in § 18.2-172", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-172», "", none⟩], "shall be punished as provided in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_392 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "cause its clerk to have lost or destroyed matters reentered", ["record is lost, destroyed, or illegible"], [], "", "", "", [], "may cause its clerk to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_393 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "clerk", "record anew original paper or attested copy produced", ["book or paper is lost or destroyed"], [], "", "", "", [], "shall, on application, record the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_394 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "person desirous of proving contents", "file petition in circuit court to prove lost record contents", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "may file before the circuit court"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "court", "make order necessary to secure benefits of record to parties", [], [], "", "", "", [], "court shall make such order in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_395 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "proceedings under § 8.01-394", "be valid and binding in all respects", ["final judgment stood unimpeached over twenty years"], [], "", "", "", [⟨x114, "", none⟩], "declared to be valid and binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_396 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "party or interested person", "be competent and compellable to testify", [], [], "", "", "", [], "No person shall be incompetent to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_396_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "child", "not be deemed incompetent to testify solely because of age", [], [], "", "", "", [], "No child shall be deemed incompetent"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_396_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "general district court", "appoint attorney-at-law as guardian ad litem for minor witness", [], [], "", "", "", [], "court may, if it determines the"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.power, "court", "allow reasonable compensation to guardian ad litem", ["guardian rendered substantial service"], [], "", "", "", [], "court may allow such guardian ad"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.power, "circuit court", "continue appointment of guardian ad litem or appoint another", ["matter is appealed to circuit court"], [], "", "", "", [], "circuit court may continue the appointment"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.power, "circuit court", "appoint guardian ad litem for minor witness in enumerated proceedings", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-362», "", none⟩], "circuit court may appoint a guardian"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_397 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "court", "render judgment for adverse party on uncorroborated testimony", ["party or representative is incapable of testifying"], [], "", "", "", [], "no judgment or decree shall be rendered"⟩,
        ⟨.permission, "party", "receive entries, memoranda, and declarations of incapable party", ["relevant to matter in issue", "made while capable"], [], "", "", "", [], "may be received as evidence"⟩,
        ⟨.definition, "\"from any cause\"", "excludes incapable party rendering self unable by intentional self-inflicted injury", [], [], "", "", "", [], "phrase \"from any cause\" as used"⟩,
        ⟨.permission, "adverse or interested party", "use authored business record entry to corroborate own testimony", [], [], "", "", "", [], "may be competent evidence for corroboration"⟩,
        ⟨.duty, "party offering business record", "authenticate record by non-adverse person other than author", [], ["authentication admitted in request for admission"], "", "", "", [], "such business record shall be authenticated"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_309, c_s8_01_31, c_s8_01_310, c_s8_01_311, c_s8_01_312, c_s8_01_313, c_s8_01_314, c_s8_01_315, c_s8_01_316, c_s8_01_317, c_s8_01_318, c_s8_01_319, c_s8_01_32, c_s8_01_320, c_s8_01_322, c_s8_01_323, c_s8_01_324, c_s8_01_325, c_s8_01_326, c_s8_01_327, c_s8_01_327_1, c_s8_01_327_2, c_s8_01_328, c_s8_01_328_1, c_s8_01_329, c_s8_01_33, c_s8_01_330, c_s8_01_331, c_s8_01_332, c_s8_01_335, c_s8_01_336, c_s8_01_337, c_s8_01_338, c_s8_01_339, c_s8_01_34, c_s8_01_340, c_s8_01_341, c_s8_01_341_1, c_s8_01_341_2, c_s8_01_342, c_s8_01_343, c_s8_01_344, c_s8_01_345, c_s8_01_346, c_s8_01_347, c_s8_01_348, c_s8_01_349, c_s8_01_35, c_s8_01_35_1, c_s8_01_350_1, c_s8_01_351, c_s8_01_352, c_s8_01_353, c_s8_01_353_1, c_s8_01_354, c_s8_01_355, c_s8_01_356, c_s8_01_357, c_s8_01_358, c_s8_01_359, c_s8_01_36, c_s8_01_360, c_s8_01_361, c_s8_01_362, c_s8_01_363, c_s8_01_364, c_s8_01_365, c_s8_01_366, c_s8_01_367, c_s8_01_368, c_s8_01_369, c_s8_01_37, c_s8_01_37_1, c_s8_01_370, c_s8_01_371, c_s8_01_372, c_s8_01_373, c_s8_01_374, c_s8_01_374_1, c_s8_01_375, c_s8_01_376, c_s8_01_377, c_s8_01_377_1, c_s8_01_378, c_s8_01_379, c_s8_01_379_1, c_s8_01_379_2, c_s8_01_379_2_1, c_s8_01_379_3, c_s8_01_38, c_s8_01_38_1, c_s8_01_380, c_s8_01_381, c_s8_01_382, c_s8_01_383, c_s8_01_383_1, c_s8_01_384, c_s8_01_384_1, c_s8_01_384_1_1, c_s8_01_384_2, c_s8_01_385, c_s8_01_386, c_s8_01_387, c_s8_01_388, c_s8_01_389, c_s8_01_39, c_s8_01_390, c_s8_01_390_1, c_s8_01_390_2, c_s8_01_390_3, c_s8_01_391, c_s8_01_391_1, c_s8_01_392, c_s8_01_393, c_s8_01_394, c_s8_01_395, c_s8_01_396, c_s8_01_396_1, c_s8_01_396_2, c_s8_01_397]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_309, c_s8_01_31, c_s8_01_310, c_s8_01_311, c_s8_01_312, c_s8_01_313, c_s8_01_314, c_s8_01_315, c_s8_01_316, c_s8_01_317, c_s8_01_318, c_s8_01_319, c_s8_01_32, c_s8_01_320, c_s8_01_322, c_s8_01_323, c_s8_01_324, c_s8_01_325, c_s8_01_326, c_s8_01_327, c_s8_01_327_1, c_s8_01_327_2, c_s8_01_328, c_s8_01_328_1, c_s8_01_329, c_s8_01_33, c_s8_01_330, c_s8_01_331, c_s8_01_332, c_s8_01_335, c_s8_01_336, c_s8_01_337, c_s8_01_338, c_s8_01_339, c_s8_01_34, c_s8_01_340, c_s8_01_341, c_s8_01_341_1, c_s8_01_341_2, c_s8_01_342, c_s8_01_343, c_s8_01_344, c_s8_01_345, c_s8_01_346, c_s8_01_347, c_s8_01_348, c_s8_01_349, c_s8_01_35, c_s8_01_35_1, c_s8_01_350_1, c_s8_01_351, c_s8_01_352, c_s8_01_353, c_s8_01_353_1, c_s8_01_354, c_s8_01_355, c_s8_01_356, c_s8_01_357, c_s8_01_358, c_s8_01_359, c_s8_01_36, c_s8_01_360, c_s8_01_361, c_s8_01_362, c_s8_01_363, c_s8_01_364, c_s8_01_365, c_s8_01_366, c_s8_01_367, c_s8_01_368, c_s8_01_369, c_s8_01_37, c_s8_01_37_1, c_s8_01_370, c_s8_01_371, c_s8_01_372, c_s8_01_373, c_s8_01_374, c_s8_01_374_1, c_s8_01_375, c_s8_01_376, c_s8_01_377, c_s8_01_377_1, c_s8_01_378, c_s8_01_379, c_s8_01_379_1, c_s8_01_379_2, c_s8_01_379_2_1, c_s8_01_379_3, c_s8_01_38, c_s8_01_38_1, c_s8_01_380, c_s8_01_381, c_s8_01_382, c_s8_01_383, c_s8_01_383_1, c_s8_01_384, c_s8_01_384_1, c_s8_01_384_1_1, c_s8_01_384_2, c_s8_01_385, c_s8_01_386, c_s8_01_387, c_s8_01_388, c_s8_01_389, c_s8_01_39, c_s8_01_390, c_s8_01_390_1, c_s8_01_390_2, c_s8_01_390_3, c_s8_01_391, c_s8_01_391_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_01_392, c_s8_01_393, c_s8_01_394, c_s8_01_395, c_s8_01_396, c_s8_01_396_1, c_s8_01_396_2, c_s8_01_397].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N3
