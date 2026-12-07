import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tveh.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s13100»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s13101»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s13102»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s13103»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s13105»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s13106»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s13200»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s13200.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s13201»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s13202.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s13202.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s13203»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s13205»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s13206»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s13207»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s13208»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s13209»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s13210»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s13350»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s13350.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s13351»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s13351.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s13351.8»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s13351.85»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s13352»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s13352.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s13352.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s13352.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s13352.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s13352.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s13352.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s13353»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s13353.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s13353.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s13353.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s13353.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s13353.45»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s13353.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s13353.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s13353.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s13353.75»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s13353.8»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s13355»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s13357»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s13359»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s13360»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s13361»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s13362»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s13363»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s13364»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s13365»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s13365.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s13365.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s13366»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s13366.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s13367»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s13368»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s13369»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s13370»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s13371»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s13372»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s13373»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s13374»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s13375»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s13376»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s13377»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s13378»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s13380»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s13382»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s13384»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s13385»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s13386»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s13388»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s13389»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s13390»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s13392»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s13550»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s13551»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s13552»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s13553»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s13555»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s13556»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s13557»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s13558»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s13559»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s13800»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s13801»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s13802»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s13950»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s13951»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s13952»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s13953»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s13954»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s14»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s14100»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s14100.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s14101»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s14103»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s14104»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s14104.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s14104.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s14104.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s40260»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s40261»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s40262»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s40262.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s40263»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s40264»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s40265»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s40266»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s40267»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s40268»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s40269»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s40269.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s40270»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s40271»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s40272»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s40273»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s40300»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s40300.2»

noncomputable def c_s13100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "cancellation", "terminated without prejudice and surrendered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "canceled licensee", "immediately apply for license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license cancellation", "permitted only when specifically authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "revocation", "privilege terminated and reobtainable later", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "conviction", "plea, verdict, forfeiture, or report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "convicted, conviction, court", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "notify person of suspension revocation", [], ["personally given notice"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed knowledgeable of suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "department", "utilize alternative driver location methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "suspend driving privilege", ["convicted of speed violation"], ["mandatory revocation applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13200_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "suspend driving privilege", ["convicted of section 22348(b)"], ["mandatory revocation by department"], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "suspend driving privilege", [], [], "not over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "suspend driving privilege", [], [], "not over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "court", "suspend driving privilege", [], [], "not over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "court", "suspend driving privilege", [], [], "not over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.power, "court", "suspend driving privilege", [], [], "not over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [⟨.power, "court", "restrict driving privilege", [], [], "not over six months", "", "", [], ""⟩,
        ⟨.duty, "driver", "maintain financial responsibility", ["driving privilege restricted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s13202_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "court", "suspend driving privilege", ["convicted of specified offense"], [], "age 13 to 20", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "conviction", "includes juvenile proceeding findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "court", "require surrendered licenses and transmit", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.power, "court", "review order and impose restrictions", ["showing critical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.definition, "critical need to drive", "junior permit issuance circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "court", "notify department of modification", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.effect, "specified offense", "enumerated Penal Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.effect, "specified offense", "enumerated Vehicle Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.effect, "driving privilege sanctions", "in addition to other penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s13202_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "court", "include ignition interlock device restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "suspend driving beyond code period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restore license", ["order null and void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "suspend or revoke nonresident privileges", ["grounds apply to resident driver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "require surrender and retain license", [], ["required to send to department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "court", "suspension applies to all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender all licenses to court", ["driving privilege suspended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "court", "recommend driver license investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state basis for recommended investigation", ["court makes recommendation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide court recommendation form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "obtain prior traffic convictions record", [], [], "before sentencing", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish record of convictions", ["requested by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pronouncement of judgment time", "tolled", [], [], "until court receives record", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "suspend driving privilege or anger", ["road rage assault on highway"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "department", "revoke driving privilege immediately", ["failure to stop after accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "department", "revoke driving privilege immediately", ["felony involving motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "department", "revoke driving privilege immediately", ["reckless driving causing bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "court", "require defendant sign affidavit", [], [], "at license surrender", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit affidavit to department", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.prohibition, "department", "reinstate privilege", [], ["one year elapsed and proof"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13350_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Penal Code conviction", "is conviction under section 23153", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13351 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "department", "revoke driving privilege immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "department", "revoke driving privilege immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "department", "revoke driving privilege immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.prohibition, "department", "reinstate revoked driving privilege", [], ["after three years", "proof of responsibility given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13351_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "revoke driving privilege immediately", ["felony conviction using vehicle deadly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "department", "reinstate revoked driving privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "department", "terminate revocation order", ["misdemeanor conviction after 1994"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13351_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "suspend driving privilege", [], [], "upon receipt of certified abstract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13351_85 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "suspend driving privilege four months", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend driving privilege one year", ["second conviction within seven years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13352 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "suspend or revoke privilege", [], [], "upon receipt of abstract", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.effect, "driving privilege", "suspended 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/i", some 3⟩, [⟨.effect, "restricted license eligibility", "underlying conviction not only drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/ii", some 4⟩, [⟨.effect, "restricted license eligibility", "prove program enrollment or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iii", some 5⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iv", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/1/A/iv/I", some 7⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iv/II", some 8⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/v", some 9⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/vi", some 10⟩, [⟨.effect, "restricted license eligibility", "pay reissue and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/vii", some 11⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 12⟩, [⟨.effect, "restrictions", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 14⟩, [⟨.effect, "driving privilege", "suspended 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/i", some 15⟩, [⟨.effect, "restricted license eligibility", "underlying conviction not only drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/ii", some 16⟩, [], true⟩,
    ⟨⟨x24, "a/2/A/ii/I", some 17⟩, [⟨.effect, "restricted license eligibility", "prove DUI program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/ii/II", some 18⟩, [⟨.effect, "restricted license eligibility", "prove court-ordered program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/iii", some 19⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/iv", some 20⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/v", some 21⟩, [], true⟩,
    ⟨⟨x24, "a/2/A/v/I", some 22⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/v/II", some 23⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/vi", some 24⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/vii", some 25⟩, [⟨.effect, "restricted license eligibility", "pay reissue and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A/viii", some 26⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 27⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A", some 29⟩, [⟨.effect, "driving privilege", "suspended 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/i", some 30⟩, [⟨.effect, "restricted license eligibility", "complete 12 months suspension", ["conviction only for drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/ii", some 31⟩, [], true⟩,
    ⟨⟨x24, "a/3/A/ii/I", some 32⟩, [⟨.effect, "restricted license eligibility", "prove 18-month program enrollment", ["30-month program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/ii/II", some 33⟩, [⟨.effect, "restricted license eligibility", "prove 30-month program enrollment", ["available in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/iii", some 34⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/iv", some 35⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", ["underlying conviction involved alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/v", some 36⟩, [], true⟩,
    ⟨⟨x24, "a/3/A/v/I", some 37⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/v/II", some 38⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/vi", some 39⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/vii", some 40⟩, [⟨.effect, "restricted license eligibility", "pay reissue and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A/viii", some 41⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/B", some 42⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A", some 44⟩, [⟨.effect, "driving privilege", "revoked 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/i", some 45⟩, [⟨.effect, "restricted license eligibility", "complete 12 months suspension", ["conviction only for drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/ii", some 46⟩, [], true⟩,
    ⟨⟨x24, "a/4/A/ii/I", some 47⟩, [⟨.effect, "restricted license eligibility", "prove 18-month program enrollment", ["30-month program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/ii/II", some 48⟩, [⟨.effect, "restricted license eligibility", "prove 30-month program enrollment", ["available in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/iii", some 49⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/iv", some 50⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", ["underlying conviction involved alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/v", some 51⟩, [], true⟩,
    ⟨⟨x24, "a/4/A/v/I", some 52⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/v/II", some 53⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/vi", some 54⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/vii", some 55⟩, [⟨.effect, "restricted license eligibility", "pay reinstatement and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/A/viii", some 56⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/B", some 57⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A", some 59⟩, [⟨.effect, "driving privilege", "revoked 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/i", some 60⟩, [⟨.effect, "restricted license eligibility", "complete 12 months suspension", ["conviction only for drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/ii", some 61⟩, [], true⟩,
    ⟨⟨x24, "a/5/A/ii/I", some 62⟩, [⟨.effect, "restricted license eligibility", "prove 18-month program enrollment", ["30-month program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/ii/II", some 63⟩, [⟨.effect, "restricted license eligibility", "prove 30-month program enrollment", ["available in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/iii", some 64⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/iv", some 65⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", ["underlying conviction involved alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/v", some 66⟩, [], true⟩,
    ⟨⟨x24, "a/5/A/v/I", some 67⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/v/II", some 68⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/vi", some 69⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/vii", some 70⟩, [⟨.right, "convicted individual", "petition court for program referral", [], [], "any time after sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "order program referral", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/viii", some 71⟩, [⟨.effect, "restricted license eligibility", "pay reinstatement and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A/ix", some 72⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/B", some 73⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A", some 75⟩, [⟨.effect, "driving privilege", "revoked 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/i", some 76⟩, [⟨.effect, "restricted license eligibility", "complete 12 months suspension", ["conviction only for drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/ii", some 77⟩, [], true⟩,
    ⟨⟨x24, "a/6/A/ii/I", some 78⟩, [⟨.effect, "restricted license eligibility", "prove 30-month program enrollment", ["available in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/ii/II", some 79⟩, [⟨.effect, "restricted license eligibility", "prove 18-month program enrollment", ["30-month program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/iii", some 80⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/iv", some 81⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", ["underlying conviction involved alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/v", some 82⟩, [], true⟩,
    ⟨⟨x24, "a/6/A/v/I", some 83⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/v/II", some 84⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/vi", some 85⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/vii", some 86⟩, [⟨.right, "convicted individual", "petition court for program referral", [], [], "any time after sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "order program referral", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/viii", some 87⟩, [⟨.effect, "restricted license eligibility", "pay reinstatement and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A/ix", some 88⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/B", some 89⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A", some 91⟩, [⟨.effect, "driving privilege", "revoked 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person of restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/i", some 92⟩, [⟨.effect, "restricted license eligibility", "complete 12 months suspension", ["conviction only for drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/ii", some 93⟩, [], true⟩,
    ⟨⟨x24, "a/7/A/ii/I", some 94⟩, [⟨.effect, "restricted license eligibility", "prove 18-month program enrollment", ["30-month program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/ii/II", some 95⟩, [⟨.effect, "restricted license eligibility", "prove 30-month program enrollment", ["available in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/iii", some 96⟩, [⟨.effect, "restricted license eligibility", "agree to satisfactory program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/iv", some 97⟩, [⟨.effect, "restricted license eligibility", "comply with statutory IID requirements", ["underlying conviction involved alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/v", some 98⟩, [], true⟩,
    ⟨⟨x24, "a/7/A/v/I", some 99⟩, [⟨.effect, "restricted license eligibility", "submit verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/v/II", some 100⟩, [⟨.effect, "restricted license eligibility", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/vi", some 101⟩, [⟨.effect, "restricted license eligibility", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/vii", some 102⟩, [⟨.right, "convicted individual", "petition court for program referral", [], [], "any time after sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "order program referral", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/viii", some 103⟩, [⟨.effect, "restricted license eligibility", "pay reinstatement and restriction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/A/ix", some 104⟩, [⟨.effect, "restricted license eligibility", "pay departmental administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/B", some 105⟩, [⟨.effect, "restriction", "remain in effect under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8/A", some 107⟩, [⟨.effect, "driving privilege", "suspended 90 days to 6 months", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8/B", some 108⟩, [⟨.effect, "driving privilege", "suspended 90 days to 6 months", ["ordered by court"], [], "commencing January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 109⟩, [⟨.effect, "driving privilege", "suspended 6 months", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 110⟩, [⟨.effect, "juvenile court finding", "conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile court finding", "conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 111⟩, [⟨.duty, "juvenile court officer", "report findings to department", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "juvenile court officer", "report findings to department", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 112⟩, [⟨.effect, "out-of-state conviction", "California conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke driving privilege", [], [], "upon notice of conviction", "", "", [], ""⟩,
        ⟨.effect, "out-of-state conviction", "California conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke driving privilege", [], [], "upon notice of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 114⟩, [⟨.effect, "restricted driving privilege", "effective upon documents and fees", [], ["specified exceptions apply"], "", "", "", [], ""⟩,
        ⟨.effect, "restricted driving privilege", "effective upon documents and fees", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 117⟩, [⟨.duty, "department", "terminate restriction and suspend privilege", ["failure to comply notified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "driving privilege", "suspended for remaining original period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction and suspend privilege", ["failure to comply notified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "driving privilege", "suspended for remaining original period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 118⟩, [⟨.duty, "department", "suspend or revoke driving privilege", ["device tampered removed or unmaintained"], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "department", "restore privilege reimpose restriction", ["compliance proof provided satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke driving privilege", ["device tampered removed or unmaintained"], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "department", "restore privilege reimpose restriction", ["compliance proof provided satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 119⟩, [⟨.duty, "department", "reinstate privilege", ["device maintained mandatory term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reinstate privilege", ["device maintained mandatory term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 120⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 121⟩, [⟨.definition, "completion of program", "satisfactory completion approved requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "completion of program", "satisfactory completion approved requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 122⟩, [⟨.definition, "completion of program", "certification by program director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "completion of program", "certification by program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1", some 124⟩, [⟨.effect, "commercial driver", "ineligible for restricted license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial driver", "ineligible for restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 125⟩, [⟨.duty, "department", "issue restricted noncommercial license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue restricted noncommercial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 126⟩, [⟨.duty, "restricted driver", "arrange device service every 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted driver", "arrange device service every 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 127⟩, [⟨.effect, "reinstatement", "does not abrogate restriction duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "does not abrogate restriction duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 128⟩, [], true⟩,
    ⟨⟨x24, "k/1", some 129⟩, [⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2", some 130⟩, [⟨.definition, "bypass", "breath alcohol exceeding 0.03 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "breath alcohol exceeding 0.03 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 131⟩, [⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 132⟩, [⟨.effect, "restriction conditions", "apply to post-2018 violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction conditions", "apply to post-2018 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 133⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o", some 134⟩, [⟨.effect, "section", "repealed January 1, 2033", [], ["later statute deletes or extends"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2033", [], ["later statute deletes or extends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134]⟩

noncomputable def c_s13352_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "driving privilege", "suspended for 10 months", [], [], "court refers to program", "", "", [], ""⟩,
        ⟨.effect, "driving privilege", "suspended for 10 months", [], [], "court refers to program", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.prohibition, "department", "reinstate privilege", [], ["financial responsibility", "program completed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate privilege", [], ["financial responsibility", "program completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 6⟩, [⟨.duty, "department", "advise person may apply restricted", ["conviction not only drug use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["conviction not only drug use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 7⟩, [⟨.duty, "department", "advise person may apply restricted", ["enrolls or completes program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["enrolls or completes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/C", some 8⟩, [⟨.duty, "department", "advise person may apply restricted", ["agrees to program participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["agrees to program participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/D", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1/D/i", some 10⟩, [⟨.duty, "department", "advise person may apply restricted", ["submits verification of installation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["submits verification of installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/D/ii", some 11⟩, [⟨.duty, "department", "advise person may apply restricted", ["agrees to maintain device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["agrees to maintain device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/E", some 12⟩, [⟨.duty, "department", "advise person may apply restricted", ["provides proof financial responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["provides proof financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/F", some 13⟩, [⟨.duty, "department", "advise person may apply restricted", ["pays reissue and restriction fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["pays reissue and restriction fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/G", some 14⟩, [⟨.duty, "department", "advise person may apply restricted", ["pays administrative fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person may apply restricted", ["pays administrative fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 15⟩, [⟨.effect, "restriction", "remain in effect required period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction", "remain in effect required period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 17⟩, [⟨.effect, "restricted driving privilege", "effective upon receiving documents fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted driving privilege", "effective upon receiving documents fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 18⟩, [⟨.duty, "department", "terminate restriction suspend or revoke", ["failed program requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction suspend or revoke", ["failed program requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 19⟩, [⟨.duty, "department", "suspend or revoke privilege immediately", ["device tampered removed or unmaintained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke privilege immediately", ["device tampered removed or unmaintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 20⟩, [⟨.duty, "person", "arrange device service every 60d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of tampering removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "arrange device service every 60d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of tampering removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 22⟩, [⟨.effect, "commercial driver", "not eligible for restricted license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial driver", "not eligible for restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 23⟩, [⟨.duty, "department", "issue noncommercial restricted driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue noncommercial restricted driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 24⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 25⟩, [⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 26⟩, [⟨.definition, "bypass", "failure to pass random retest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "failure to pass random retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 27⟩, [⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 28⟩, [⟨.effect, "restriction conditions", "apply to convictions after 2019-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction conditions", "apply to convictions after 2019-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 29⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 30⟩, [⟨.effect, "section", "repealed January 1 2033", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1 2033", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13352_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "department", "deem proof of enrollment satisfied", ["satisfactory proof received at headquarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "department", "deem proof of completion satisfied", ["satisfactory proof received at headquarters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13352_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "revoke driving privilege immediately", ["juvenile convicted of dui"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "revocation term", "longest prescribed term applies", [], ["proof of financial responsibility given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13352_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.duty, "department", "issue restricted driver's license", ["proof DUI program enrollment", "suspension under specified law"], ["court ordered IID"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.duty, "department", "issue restricted driver's license", ["proof court-ordered program enrollment", "suspension under specified law"], ["court ordered IID"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.duty, "person", "submit proof financial responsibility", ["seeking restricted driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [⟨.duty, "person", "pay reinstatement and restriction fees", ["seeking restricted driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.effect, "restriction effective date", "upon receipt documents fees; 12 months minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.effect, "driving privilege restriction scope", "limited to employment and DUI program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.duty, "person", "maintain proof financial responsibility", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.effect, "driving privilege suspension", "until proof received", ["proof not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.prohibition, "department", "give credit for prior activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.duty, "department", "terminate restriction and suspend privilege", [], [], "immediately upon notification program noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/1", some 12⟩, [⟨.effect, "commercial driver licensee eligibility", "not eligible for restricted license", ["commercial violation or CDL holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 13⟩, [⟨.duty, "department", "issue restricted noncommercial license", ["meeting subdivision (a) conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 14⟩, [⟨.prohibition, "department", "issue restricted driver's license", ["court disallows restricted license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 15⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 16⟩, [⟨.effect, "section", "repealed January 1, 2033", [], ["later enacted statute extends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13352_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "department", "issue restricted driver's license", ["proof of DUI program received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "department", "issue restricted driver's license", ["proof of financial responsibility submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "department", "issue restricted driver's license", ["12 months suspension completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "department", "issue restricted driver's license", ["fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.effect, "driving privilege restriction", "effective upon receipt of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "restriction scope", "limited to work and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.duty, "restricted person", "maintain financial responsibility proof", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.effect, "program activities", "must be subsequent to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "department", "terminate restriction and suspend privilege", ["notified person failed program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 10⟩, [⟨.prohibition, "department", "issue restricted driver's license", ["court disallowed issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 11⟩, [⟨.right, "restricted person", "apply for restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 12⟩, [], true⟩,
    ⟨⟨x29, "i/1", some 13⟩, [⟨.effect, "section applicability", "conviction on or before July 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/2", some 14⟩, [⟨.effect, "section applicability", "granted probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/3", some 15⟩, [⟨.effect, "section applicability", "no longer subject to probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/4", some 16⟩, [⟨.effect, "section applicability", "DUI program not completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/5", some 17⟩, [⟨.effect, "section applicability", "driving record has no precluding violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13352_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "suspend driving privilege", ["convicted of Section 23140"], [], "immediately upon abstract receipt", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate driving privilege", [], ["financial responsibility and program proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "convicted person", "complete DUI education component", ["no separate conviction within 10y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "convicted person", "complete licensed DUI program", ["prior conviction within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.prohibition, "department", "credit pre-violation program activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13353 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "department", "suspend driving privilege one year", ["chemical test refused or uncompleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "department", "revoke driving privilege two years", ["refusal within 10 years prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/3/A", some 4⟩, [⟨.effect, "prior conviction criteria", "qualify for three year revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/B", some 5⟩, [⟨.effect, "prior suspension criteria", "qualify for three year revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/C", some 6⟩, [⟨.duty, "department", "revoke driving privilege three years", [], [], "30 days after notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/D", some 7⟩, [⟨.definition, "conviction", "out of state equivalent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.duty, "department", "disqualify commercial license for life", ["refusal on multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.duty, "peace officer or department", "serve notice of suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 11⟩, [⟨.procedure, "department", "review officer reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 12⟩, [⟨.procedure, "department", "review if person placed under arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 13⟩, [⟨.procedure, "department", "review if person refused test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 14⟩, [⟨.procedure, "department", "review if refusal consequences advised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.right, "person", "request administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [⟨.effect, "suspension or revocation", "run concurrently with related actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13353_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "department", "suspend driving privilege one year", ["officer submits sworn statement refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/2/A", some 3⟩, [⟨.duty, "department", "revoke driving privilege two years", ["refusal within 10 years violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 4⟩, [⟨.duty, "department", "revoke driving privilege two years", ["refusal within 10 years suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x32, "a/3/A", some 6⟩, [⟨.duty, "department", "revoke driving privilege three years", ["refusal within 10 years violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3/B", some 7⟩, [⟨.duty, "department", "revoke driving privilege three years", ["refusal within 10 years suspensions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3/C", some 8⟩, [⟨.duty, "department", "revoke driving privilege three years", ["refusal within 10 years combination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.effect, "out-of-state conviction", "deemed conviction of specified code", ["would be violation in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [⟨.procedure, "peace officer", "serve notice of suspension revocation", [], [], "effective 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 12⟩, [⟨.procedure, "department", "review reasonable cause of violation", [], [], "upon receiving sworn statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 13⟩, [⟨.procedure, "department", "review lawful detention of person", [], [], "upon receiving sworn statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 14⟩, [⟨.procedure, "department", "review refusal to complete test", [], [], "upon receiving sworn statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 15⟩, [⟨.right, "person", "request administrative hearing", [], ["hearing does not stay order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13353_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "department", "suspend driving privilege", ["driving with 0.08 blood alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "department", "suspend driving privilege", ["under 21 with 0.01 alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "department", "suspend driving privilege", ["commercial driving with 0.04 alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "a/4/A", some 5⟩, [⟨.duty, "department", "suspend driving privilege", ["on probation", "driving with 0.01 alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.duty, "department", "mail suspension notice", ["peace officer has not served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.procedure, "department", "include required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.procedure, "department", "determine facts from officer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.duty, "department", "reinstate privilege and return license", ["charges acquitted or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 13⟩, [⟨.duty, "department", "furnish explanation form and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s13353_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "suspension order", "effective 30 days after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 3⟩, [⟨.effect, "driving privilege", "suspended 4 months", ["no prior violations", "no prior test refusal"], ["terminated under B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/1/B/i", some 5⟩, [⟨.effect, "suspension", "terminated", ["eligible for restricted license", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B/ii", some 6⟩, [⟨.effect, "suspension", "terminated", ["installs certified interlock device", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B/iii", some 7⟩, [⟨.effect, "suspension", "terminated", ["complies with license conditions", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 9⟩, [⟨.effect, "driving privilege", "suspended 1 year", ["prior violation within 10y", "or prior refusal within 10y"], ["terminated under B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/2/B/i", some 11⟩, [⟨.effect, "suspension", "terminated", ["eligible for restricted license", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B/ii", some 12⟩, [⟨.effect, "suspension", "terminated", ["installs certified interlock device", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B/iii", some 13⟩, [⟨.effect, "suspension", "terminated", ["complies with license conditions", "same occurrence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 14⟩, [⟨.effect, "suspension period", "not less than 1 year", ["determined violating or refusing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 15⟩, [⟨.effect, "suspension or revocation", "run concurrently", ["convicted same occurrence"], [], "", "longer period maximum", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 16⟩, [⟨.definition, "conviction", "equivalent out-of-state conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 17⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 18⟩, [⟨.effect, "section", "repealed January 1, 2033", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13353_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "department", "restore privilege or issue permit", [], [], "during suspension or revocation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "department", "restore privilege | until: fees paid and proof provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13353_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "develop completion certificate and system", [], [], "", "fee up to $12", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13353_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "department", "terminate driving suspension or revocation", ["out-of-state resident", "mandatory period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "department", "issue California license", ["application within 3 years", "unqualified or grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive three-year requirement", ["applicant proves responsibility and completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "state", "includes foreign province or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "section", "repealed January 1, 2033", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13353_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "eligible suspended driver", "apply for restricted license", ["meets requirements"], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.permission, "eligible suspended driver", "apply for restricted license", ["meets requirements"], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.duty, "applicant", "provide proof program enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [⟨.duty, "program", "report nonparticipation and completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "report nonparticipation and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.duty, "department", "terminate restriction reinstate suspension", ["fails to participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction reinstate suspension", ["fails to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/D", some 5⟩, [⟨.prohibition, "department", "credit prior program activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "credit prior program activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 6⟩, [⟨.duty, "applicant", "install certified IID and submit", ["operates any vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "install certified IID and submit", ["operates any vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 7⟩, [⟨.duty, "applicant", "agree to maintain IID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "agree to maintain IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/A", some 9⟩, [⟨.duty, "applicant", "give proof financial responsibility", ["21 or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give proof financial responsibility", ["21 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/B", some 10⟩, [⟨.duty, "restricted driver", "maintain proof financial responsibility", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "restricted driver", "maintain proof financial responsibility", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 11⟩, [⟨.duty, "applicant", "pay reinstatement or reissue fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reinstatement or reissue fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 12⟩, [⟨.effect, "restriction duration", "remaining original suspension period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction duration", "remaining original suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 13⟩, [⟨.duty, "department", "terminate restriction reinstate suspension", ["installer reports violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction reinstate suspension", ["installer reports violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 14⟩, [⟨.right, "eligible driver", "receive IID installation credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible driver", "receive IID installation credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 16⟩, [⟨.prohibition, "commercial license holder", "receive restricted driver license", ["operating vehicle during violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial license holder", "receive restricted driver license", ["operating vehicle during violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 17⟩, [⟨.duty, "department", "issue restricted noncommercial license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue restricted noncommercial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 18⟩, [⟨.duty, "restricted person", "arrange IID servicing", [], [], "at least every 60 days", "", "", [], ""⟩,
        ⟨.duty, "restricted person", "arrange IID servicing", [], [], "at least every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 19⟩, [], true⟩,
    ⟨⟨x38, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x38, "g/1/A", some 21⟩, [⟨.definition, "Bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/1/B", some 22⟩, [⟨.definition, "Bypass", "failure breath alcohol below 0.03%", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bypass", "failure breath alcohol below 0.03%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 23⟩, [⟨.definition, "Operates", "operating unowned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operates", "operating unowned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3", some 24⟩, [⟨.definition, "Owned", "solely owned or co-owned", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owned", "solely owned or co-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/4", some 25⟩, [⟨.definition, "Random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/5", some 26⟩, [⟨.prohibition, "restricted person", "operate motorcycle", [], [], "during restriction period", "", "", [], ""⟩,
        ⟨.prohibition, "restricted person", "operate motorcycle", [], [], "during restriction period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 27⟩, [⟨.duty, "department", "suspend or revoke privilege", ["convicted of current offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke privilege", ["convicted of current offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 28⟩, [⟨.effect, "section application", "violations on after January 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "violations on after January 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 29⟩, [], true⟩,
    ⟨⟨x38, "k", some 30⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2033", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13353_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "eligible suspended driver", "apply for restricted driver license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend for 30 days then issue", ["eligible and proof received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 3⟩, [⟨.duty, "program", "report failure and certify completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 4⟩, [⟨.effect, "applicant age", "21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 5⟩, [⟨.effect, "restriction duration", "five months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 6⟩, [⟨.duty, "department", "suspend restricted license immediately", ["failure to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.duty, "department", "suspend or revoke privilege", ["convicted of specified DUI offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.duty, "department", "issue non-employment restricted license", ["violation in commercial vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.duty, "department", "issue restricted license", ["violation not in commercial vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.exemption, "ineligible prior offender", "restricted license provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13353_75 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "eligible suspended person", "apply for restricted driver's license", ["requirements met"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible suspended person", "apply for restricted driver's license", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.duty, "applicant", "provide proof program enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [⟨.duty, "program", "report failure and certify completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "report failure and certify completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 4⟩, [⟨.duty, "department", "terminate restriction and reinstate suspension", ["person fails to participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction and reinstate suspension", ["person fails to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 5⟩, [⟨.prohibition, "department", "give credit for prior activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "give credit for prior activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A", some 7⟩, [⟨.duty, "applicant", "give proof financial responsibility", ["21 or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give proof financial responsibility", ["21 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 8⟩, [⟨.duty, "restricted driver", "maintain financial responsibility proof", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "restricted driver", "maintain financial responsibility proof", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 9⟩, [⟨.duty, "applicant", "install ignition interlock and submit", ["operates any vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "install ignition interlock and submit", ["operates any vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 10⟩, [⟨.duty, "applicant", "agree to maintain interlock device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "agree to maintain interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 11⟩, [⟨.duty, "applicant", "pay reinstatement or reissue fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reinstatement or reissue fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.effect, "restriction", "remains in effect during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction", "remains in effect during suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 13⟩, [⟨.duty, "department", "suspend or revoke driving privilege", ["convicted of current offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke driving privilege", ["convicted of current offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 15⟩, [⟨.effect, "commercial driver", "ineligible for restricted driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial driver", "ineligible for restricted driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 16⟩, [⟨.duty, "department", "issue restricted noncommercial driver's license", ["eligible under subdivision (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue restricted noncommercial driver's license", ["eligible under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 17⟩, [⟨.duty, "department", "terminate restriction and reinstate suspension", ["notification of violation received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate restriction and reinstate suspension", ["notification of violation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 18⟩, [⟨.right, "eligible person", "receive interlock installation credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "receive interlock installation credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 19⟩, [⟨.duty, "restricted driver", "arrange interlock servicing", [], [], "at least every 60 days", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted driver", "arrange interlock servicing", [], [], "at least every 60 days", "", "", [], ""⟩,
        ⟨.duty, "installer", "notify department of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 20⟩, [], true⟩,
    ⟨⟨x40, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x40, "h/1/A", some 22⟩, [⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "failure to take random retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/1/B", some 23⟩, [⟨.definition, "bypass", "failing retest over 0.03 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bypass", "failing retest over 0.03 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 24⟩, [⟨.definition, "operates", "operating unowned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operates", "operating unowned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/3", some 25⟩, [⟨.definition, "owned", "solely or jointly owned", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owned", "solely or jointly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/4", some 26⟩, [⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "random retest", "breath test at random intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/5", some 27⟩, [⟨.definition, "vehicle", "excludes motorcycles until certified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted person", "operate motorcycle", [], [], "during restriction period", "", "", [], ""⟩,
        ⟨.definition, "vehicle", "excludes motorcycles until certified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted person", "operate motorcycle", [], [], "during restriction period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 28⟩, [⟨.effect, "restriction conditions", "apply to post-2018 violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction conditions", "apply to post-2018 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 29⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 30⟩, [⟨.effect, "section", "repealed January 1, 2033", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2033", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13353_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "department", "review order and restrict privileges", ["critical need shown", "qualifying ten-year clean record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "out-of-state conviction", "deemed conviction of California statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "critical need to drive", "circumstances required for junior permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "department", "impose restriction", [], [], "after 30th day of suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13355 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "department", "suspend or restrict driving privilege", ["qualifying conviction within 3 years"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "department", "suspend or restrict driving privilege", ["qualifying conviction within 5 years"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13357 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "suspend revoke driving privilege", ["court recommends after conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13359 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "suspend or revoke driving privilege", ["grounds for refusal exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13360 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "suspend or revoke license", ["evidence of restriction violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13361 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "department", "suspend driving privilege", ["failure to stop for accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "department", "suspend driving privilege", ["repeat reckless driving conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "department", "suspend driving privilege", ["vehicular manslaughter conviction"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13362 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "department", "require surrender of erroneous license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend driving privilege", ["licensee fails to surrender license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13363 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "department", "suspend or revoke driving privilege", ["out-of-state conviction reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "department", "give effect to conviction report", [], ["out-of-state law substantially same"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13364 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "driving privilege", "suspended for dishonored fine check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "driving privilege", "suspended for dishonored fee check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.effect, "suspension", "remains effective until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.effect, "suspension", "effective 30 days after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.duty, "department", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.effect, "former notice", "restored to person's record", ["fine check returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.duty, "department", "reinstate license and waive fees", ["check erroneously dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 10⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13365 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "department", "suspend driving privilege", ["prior notice on record", "privilege not currently suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "department", "suspend driving privilege", ["notice given", "privilege not currently suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.procedure, "department", "enforce suspension and mail notice | | when: 60 days after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.effect, "suspension", "continue until driving record clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.effect, "section", "repealed | | when: January 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s13365_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "suspend driving privilege", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "continue suspension", [], ["receipt of certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "suspension", "effective 45th day after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "section", "repealed January 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13365_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "suspend driving privilege", [], [], "45 days after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "section", "not apply", ["notification for enumerated violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13366 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "required suspension or revocation", "begins upon plea or verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13366_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "commercial driving privilege", "suspension or revocation begins", [], [], "receipt of abstract of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "section", "operative September 20 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13367 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "department", "provide lighter penalty to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13368 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "require attendance at program", ["reinstating suspended or revoked license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13369 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x57, "b", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 10⟩, [⟨.duty, "department", "refuse or revoke endorsement", ["2-point conviction in 3 years"], ["private vehicle violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 11⟩, [⟨.duty, "department", "refuse or revoke endorsement", ["driving privilege suspended or revoked"], ["probation only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 12⟩, [⟨.duty, "department", "refuse or revoke endorsement", ["federal qualifications unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 14⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["3 fault accidents in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 15⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["fatal or major accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 16⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["vehicle safety violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 17⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["license or certificate restriction violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 18⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["false statement on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 19⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["negligent or incompetent operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7", some 20⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["irrational behavior demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/8", some 21⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["alcohol or drug abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/9", some 22⟩, [⟨.power, "department", "refuse, suspend, or revoke endorsement", ["medical standards unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 23⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 24⟩, [⟨.power, "department", "cancel certificate or endorsement", ["lacks appropriate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 25⟩, [⟨.power, "department", "cancel certificate or endorsement", ["driver requested cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 26⟩, [⟨.power, "department", "cancel certificate or endorsement", ["issuance requirements unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 27⟩, [⟨.power, "department", "cancel certificate or endorsement", ["privilege suspended for non-safety cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 29⟩, [⟨.duty, "department", "refuse, suspend, or revoke endorsement", ["charter-party passenger violation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 30⟩, [⟨.effect, "passenger vehicle endorsement", "ineligible", ["charter-party passenger violation committed"], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 32⟩, [⟨.right, "applicant", "reapply after refusal or revocation", [], ["longer period required"], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 33⟩, [⟨.right, "applicant", "reapply after cancellation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s13370 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "department", "refuse or revoke certificate", ["convicted of sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "department", "refuse or revoke certificate", ["convicted within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "department", "refuse or revoke certificate", ["failed training requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "department", "refuse or revoke certificate", ["failed testing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "department", "refuse or revoke certificate", ["convicted of violent serious felony"], ["valid license on January 1 2005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["convicted within 7 years"], ["denial is mandatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 8⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["committed moral turpitude act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 9⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["convicted of felony within 7years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 10⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["dismissed relating to pupil safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 11⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["drug conviction within 7 years"], ["failed training requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 12⟩, [⟨.power, "department", "refuse renew suspend or revoke", ["reported leaving pupil unattended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 14⟩, [⟨.right, "applicant", "reapply for certificate", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 17⟩, [⟨.right, "applicant", "reapply for certificate", [], [], "not less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 18⟩, [⟨.right, "applicant or holder", "reapply for certificate", ["conviction reversed or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 19⟩, [⟨.right, "applicant or holder", "reapply for certificate", ["revocation reversed or dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s13371 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "driver or applicant", "request hearing", [], [], "within 15 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "department", "stay action pending final decision", [], ["significant safety risk posed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.exemption, "applicant or driver", "right to hearing", ["action mandatory by law", "unless: cause medical or substance use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "department", "appoint hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "department", "mail findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 6⟩, [⟨.establishment, "review board", "three-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 7⟩, [⟨.power, "review board", "make final disposition decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s13372 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "department", "refuse, suspend, or revoke certificate", ["registered sex offender for violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "department", "refuse, suspend, or revoke certificate", ["habitually uses or addicted narcotics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "department", "refuse, suspend, or revoke certificate", ["on parole or probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["convicted felony or theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["committed moral turpitude act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["habitually, excessively uses intoxicating beverages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 8⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["drug or violent misdemeanor conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 9⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["on probation for unsafe operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/6/A", some 11⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["suspension, or injury accident hit-and-run"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6/B", some 12⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["suspension, or DUI conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6/C", some 13⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["suspension, or reckless driving conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 14⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["made false statement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/8", some 15⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["involved injury accident or three"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/9", some 16⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["fails minimum medical standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/10", some 17⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["irrational behavior or physical disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/11", some 18⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["violated code or ambulance rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/12", some 19⟩, [⟨.power, "department", "refuse, suspend, or revoke certificate", ["committed act warranting dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 21⟩, [⟨.permission, "person", "reapply for certificate", [], ["longer period required by law"], "one year after refusal, revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 24⟩, [⟨.permission, "person", "reapply for certificate", ["conviction reversed or dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 24]⟩

noncomputable def c_s13373 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "rule violation or dishonesty", "sufficient cause for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report dismissal to department", [], [], "within 10 days of dismissal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13374 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "applicant or certificate holder", "request hearing in writing", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "hearing committee", "render final decision on action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13375 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "guilty plea, verdict or forfeiture", "deemed conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13376 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.duty, "department", "revoke certificate for 3 years", ["controlled substance violation", "holder not compliant program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.duty, "department", "refuse application for 3 years", ["controlled substance violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.duty, "carrier", "report violation to department", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 10⟩, [⟨.duty, "department", "maintain action record for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 12⟩, [⟨.power, "department", "temporarily suspend or withhold certificate", ["arrest or charge sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 13⟩, [⟨.right, "holder or applicant", "request hearing", [], [], "within 10 days department action", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 14⟩, [⟨.duty, "department", "conduct suspension hearing", [], [], "within 10 working days request", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 15⟩, [⟨.duty, "department", "terminate suspension and expunge record", ["charge dismissed or not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 16⟩, [⟨.right, "applicant or holder", "reapply for certificate", ["conviction reversed or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 17⟩, [⟨.effect, "factual determination", "civil matter without collateral estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13377 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "department", "deny or revoke certificate", ["Penal Code 220 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "department", "deny or revoke certificate", ["Penal Code 261 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "department", "deny or revoke certificate", ["specified Penal Code conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "department", "deny or revoke certificate", ["felony or three misdemeanors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "department", "deny or revoke certificate", ["driving privilege suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.definition, "conviction", "plea verdict or nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.duty, "department", "notify employer and highway patrol", ["notified of specified conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.right, "applicant or holder", "reapply for certificate", ["conviction reversed or restored privilege"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13378 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "applicant or holder", "submit hearing request", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to request", "waiver of hearing right", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "department", "stay action", [], ["stay poses public threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "applicant or holder", "not entitled to hearing", ["action is mandatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "department", "appoint hearing officer", ["requesting party entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13380 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "peace officer", "forward sworn report", [], [], "immediately", "", "", [], ""⟩,
        ⟨.definition, "immediately", "by fifth business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "peace officer", "use department furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "report", "is sworn report", ["contains maker identifier or signature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13382 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "peace officer", "serve notice of suspension personally", ["BAC threshold exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "peace officer", "take possession of driver license", ["serves notice of suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "issue temporary driver license", ["takes possession of valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "peace officer", "forward notice and license", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13384 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "department", "issue or renew license", [], ["applicant consents to chemical testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "department", "include chemical test declaration", [], [], "on application or renewal forms", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "department", "storing nonapplication form info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13385 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "include DUI advisory declaration", [], [], "on applications or renewal notices", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "print declaration in application language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "department", "storing nonapplication form info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13386 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "department", "certify devices and publish list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.duty, "department", "ensure devices meet certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require written compliance indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [⟨.power, "department", "use out-of-state action as noncompliance", ["specified regulatory violation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x71, "a/2/C", some 7⟩, [⟨.penalty, "department", "suspend or revoke certification", ["certification requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 9⟩, [⟨.prohibition, "manufacturer", "furnish contrary technology or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 10⟩, [⟨.duty, "department", "suspend or revoke certification", ["paragraph 1 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.prohibition, "installer or technician", "alter functionality from certified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.duty, "department", "use accredited laboratory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "bear certification and replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [⟨.prohibition, "department", "certify model", [], ["meets federal accuracy requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 14⟩, [⟨.duty, "manufacturer", "apply and pay fee", ["intending to market devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 15⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 16⟩, [⟨.duty, "department", "develop and send option form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 17⟩, [⟨.duty, "department", "develop verification of installation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 18⟩, [⟨.duty, "department", "develop notice and compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 19⟩, [⟨.duty, "department", "develop fee rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 20⟩, [⟨.prohibition, "device dealer", "disclose identifiable information", [], ["confirming installation and maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 21⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 22⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2033", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s13388 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "peace officer", "request alcohol screening test", ["detained driver under 21", "test device immediately available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "request chemical test", ["test device not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "peace officer", "serve notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "peace officer", "take driver license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "issue temporary driver license", ["officer takes valid license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary driver license", "valid 30 days or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "peace officer", "forward notice and license", [], [], "by fifth ordinary business day", "", "", [], ""⟩,
        ⟨.definition, "immediately", "on or before fifth business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.definition, "preliminary alcohol screening device", "instrument measuring breath alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13389 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "peace officer", "request alcohol screening test", ["detained probationer driver", "device immediately available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "request chemical test", ["device not immediately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "peace officer", "serve notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/A", some 4⟩, [⟨.duty, "peace officer", "take driver license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "issue temporary driver license", ["officer takes valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/B", some 5⟩, [⟨.effect, "temporary driver license", "valid 30 days or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/A", some 7⟩, [⟨.duty, "peace officer", "forward notice and license", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/B", some 8⟩, [⟨.definition, "immediately", "on or before fifth business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.definition, "preliminary alcohol screening device", "instrument measuring breath alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s13390 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "include ignition interlock notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13392 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensee", "pay license fee", ["license suspended or delayed"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13550 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "driving privilege", "suspended or revoked until action", [], [], "upon mandatory offense conviction", "", "", [], ""⟩,
        ⟨.duty, "court", "require license surrender and forward", [], [], "within 10 days after conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13551 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "revocation or suspension", "applies to all driver licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender licenses to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "department", "return or reissue license", ["grounds did not exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13552 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "department", "suspend or revoke nonresident privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "nonresident driving", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "department", "send certified copy of order", [], [], "upon revoking or suspending privilege", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13553 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "unlicensed driver", "subject to suspension violation penalties", ["privilege suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13555 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "dismissed conviction", "does not affect license sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13556 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "department", "suspend license over six months", [], ["discretionary revocation authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "department", "end discretionary suspension", [], [], "in effect eight years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "physical mental suspension", "continue until cause removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13557 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "review suspension or revocation determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider sworn report and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "department", "sustain order", ["all facts proven preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/A", some 3⟩, [⟨.effect, "determination fact", "reasonable cause driving in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/B", some 4⟩, [⟨.effect, "determination fact", "lawful arrest or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C", some 5⟩, [⟨.effect, "determination fact", "chemical test refused or failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/D", some 6⟩, [⟨.effect, "determination fact", "admonished of suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.duty, "department", "rescind order and return license", ["facts not proven preponderance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department determination", "final unless hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.duty, "department", "sustain order or delay license", ["all facts proven preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/A", some 9⟩, [⟨.effect, "determination fact", "reasonable cause driving in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/B", some 10⟩, [⟨.effect, "determination fact", "lawful arrest or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C", some 11⟩, [], true⟩,
    ⟨⟨x82, "b/3/C/i", some 12⟩, [⟨.effect, "determination fact", "driving with 0.08 blood alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/ii", some 13⟩, [⟨.effect, "determination fact", "under 21 with 0.05 alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/iii", some 14⟩, [⟨.effect, "determination fact", "under 21 with 0.01 alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/iv", some 15⟩, [⟨.effect, "determination fact", "commercial vehicle with 0.04 alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/v", some 16⟩, [⟨.effect, "determination fact", "probationer with 0.01 alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 17⟩, [⟨.duty, "department", "rescind order and return license", ["facts not proven preponderance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department determination", "final unless hearing requested", [], [], "within 10 days if underage", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 18⟩, [⟨.duty, "department", "make determination", [], [], "before effective date of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 19⟩, [⟨.effect, "administrative review", "does not stay suspension revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "stay order and notify person", ["determination untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 20⟩, [⟨.right, "person", "request and receive hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "conduct administrative review", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 21⟩, [⟨.effect, "determination of facts", "no collateral estoppel criminal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13558 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "person receiving notice", "request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "person requesting hearing", "request within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.effect, "hearing issues and period", "limited to specified facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.effect, "hearing issues and period", "limited to specified facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "department", "hold hearing before effective date", ["request timely postmarked or received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.duty, "department", "stay effective date pending determination", ["hearing not conducted timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.duty, "department", "give written determination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [⟨.effect, "department factual determination", "no collateral estoppel effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13559 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "person", "file petition for judicial review", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "order rescission and return license", ["department exceeded authority or erred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "court finding", "no collateral estoppel criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13800 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "department", "investigate driving privilege", ["involved in fatal or injury accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "department", "investigate driving privilege", ["three accidents in 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "department", "investigate driving privilege", ["three alcohol offenses or crashes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "department", "investigate driving privilege", ["reckless negligent or incompetent driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "department", "investigate driving privilege", ["permitted unlawful use of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "department", "investigate driving privilege", ["ground exists to refuse license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13801 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "require licensee re-examination", [], [], "10 days written notice", "", "", [], ""⟩,
        ⟨.power, "department", "suspend driving privilege", ["licensee fails re-examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13802 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "consider vehicle use or mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13950 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "give notice and hearing opportunity", [], [], "before suspension revocation or probation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13951 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "notify applicant and hear", ["refusing license issuance renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13952 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "give notice of proposed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13953 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "suspend revoke or probate privilege", ["safety requires action"], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "department", "make order effective immediately", ["immediate safety risk requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13954 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "department", "suspend or revoke driving privilege", ["alcohol level 0.08 or more", "crash caused by unlawful act"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "department", "suspend or revoke driving privilege", ["crash caused by unlawful act", "prior vehicular manslaughter conviction"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "department", "suspend or revoke driving privilege", ["crash within five years prior"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "department", "suspend driving privilege one year", ["no conviction or finding"], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "department", "reinstate driving privilege", ["no grounds for refusal", "proof of financial responsibility"], [], "after one-year suspension period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "department", "revoke driving privilege three years", ["crash results in conviction"], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "department", "reinstate driving privilege", ["no grounds for refusal", "proof of financial responsibility"], [], "after three-year revocation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 7⟩, [⟨.effect, "revocation period", "concurrent with specified actions", ["first conviction or separate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 8⟩, [⟨.effect, "revocation period", "cumulative and consecutive", ["two or more separate convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 10⟩, [⟨.duty, "department", "notify person in writing", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 11⟩, [⟨.duty, "department", "grant opportunity for hearing", ["person requests in writing"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 12⟩, [⟨.effect, "suspension or revocation", "terminated immediately", ["unlawful arrest or under 0.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 13⟩, [⟨.effect, "section", "applies to crashes", ["on or after January 1 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 14⟩, [⟨.duty, "department", "suspend or revoke under prior law", ["crash occurred before 1990"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "singular and plural", "mutually include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14100 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "person receiving notice", "demand hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "hearing application", "does not stay department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "department", "make hearing rights prominent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "department", "provide multilingual notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "department", "implement subdivisions c and d", [], [], "by January 1, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14100_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "department", "conduct hearings under chapter", ["endorsement or certificate action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "driver", "receive hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "driver", "receive hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "person", "waive right to hearing", ["failure to respond"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "act without hearing or reopen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "fix time and place", ["department grants hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice of hearing", [], [], "10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14104_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "director", "conduct hearing or appoint officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "department", "record hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14104_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department or hearing officer", "issue subpoenas upon party request", [], [], "before hearing commenced", "", "", [], ""⟩,
        ⟨.power, "department or hearing officer", "issue subpoenas", [], [], "after hearing commenced", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "party", "serve subpoenas by first-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14104_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "department", "receive examining physician reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "department", "receive special investigator reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "department", "receive hospital records and testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40260 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "processing agency", "serve notice of delinquent violation", ["penalty payment not received"], [], "after appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "processing agency", "deliver notice personally or mailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40261 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "person or agent", "request notice copy", [], [], "within 10 days of mailing", "", "", [], ""⟩,
        ⟨.power, "issuing agency", "charge copy fee", [], [], "", "up to $2", "", [], ""⟩,
        ⟨.duty, "processing agency", "provide notice copy", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "processing agency", "proceed with enforcement", [], ["copy request complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "processing agency", "cancel toll evasion notice", ["vehicle description mismatch", "written request made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40262 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "issuing agency", "include required notices | |", [], [], "issuing delinquent notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "issuing agency", "notify department of unpaid penalty", ["penalty not paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refuse registration renewal", ["agency gives notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "agency", "notify department electronically", ["owner pays or plans"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refuse registration renewal", ["delinquent over 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.effect, "toll evasion penalty", "original penalty amount only", ["payment made within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40262_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "registered owner", "liable for toll evasion penalty", ["fails to pay or contest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40263 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "toll evasion notice contents", "affidavit and instructions required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40264 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "processing agency", "mail delinquent notice to rentee", ["affidavit and lease returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "processing agency", "proceed against rentee", ["payment not received in 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40265 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "processing agency", "obtain compliance verification", ["nonliability affidavit returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "processing agency", "cancel violation notice", ["owner complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "processing agency", "give notice or cancel", ["owner has not complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "sufficient evidence", "transfer agreement copy included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.right, "processing agency", "pursue delinquent toll penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40266 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "processing agency", "deliver notice copy and record", [], [], "penalty deposited", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "processing agency", "determine if notice filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.effect, "proceedings", "terminate", ["notice unfiled and payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "proceedings", "terminate", ["notice returned and payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 6⟩, [⟨.duty, "processing agency", "transmit payment info to department", [], [], "fee and assessments received", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 7⟩, [⟨.duty, "processing agency", "terminate proceedings on notice", [], [], "fee and assessments received", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 8⟩, [⟨.duty, "processing agency", "transmit penalties and assessments deposit", [], [], "fee and assessments received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40267 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "processing agency", "file itemization with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.permission, "processing agency", "file proof for civil judgment", ["accrued penalties exceed $400"], [], "", "> $400", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "processing agency", "pay civil filing fee", [], [], "requesting entry of civil judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "processing agency", "file proof for civil judgment", ["registration unrenewed for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.permission, "issuing agency", "contract with collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.exemption, "registered owner", "section procedures", ["violation preceded owner taking possession"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40268 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "processing agency", "file civil judgment with court", [], ["registration unrenewed 60 days", "notice uncollected by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40269 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "processing agency", "terminate toll evasion proceedings", ["penalties and fees remitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "processing agency", "terminate toll evasion proceedings", ["notice returned", "five years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "processing agency", "terminate toll evasion proceedings", ["verified penalty paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "processing agency", "terminate toll evasion proceedings", ["owner provides nonownership proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [⟨.effect, "processing agency", "right to collect retained", ["against owner on date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40269_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "issuing agency", "make payment plan available", ["monthly income 200% poverty guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "issuing agency", "accept specified eligibility verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "accept other evidence of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.duty, "payment plan", "apply to penalties over $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.duty, "payment plan", "cap payments at $25 monthly", ["penalties $600 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 6⟩, [⟨.duty, "payment plan", "include no prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 7⟩, [⟨.duty, "payment plan", "include registration hold removal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.duty, "issuing agency", "post payment policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.exemption, "issuing agency", "offer multiple simultaneous plans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuing agency", "offer over two plans", [], [], "in six-year period", "", "", [], ""⟩,
        ⟨.exemption, "issuing agency", "offer payment plan", ["penalties exceed $2500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 10⟩, [⟨.power, "issuing agency", "provide plans exceeding minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing agency", "set different requirements", ["income exceeds criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 13⟩, [⟨.effect, "section", "operative", [], [], "July 1 2023 or 2024", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s40270 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "processing agency", "cancel delinquent toll notice", ["department returns notice of noncollection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40271 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "limitation period", "tolled during delinquency notice processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40272 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "civil toll liability", "not conviction or driving record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40273 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "automated device user", "identify toll evasion violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "automated device user", "identify pay-by-plate toll payers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "peace officers", "govern warrantless arrests for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40300_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "issuing officer", "indicate vehicle is commercial vehicle", ["arrested for reportable offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13100, c_s13101, c_s13102, c_s13103, c_s13105, c_s13106, c_s13200, c_s13200_5, c_s13201, c_s13202_5, c_s13202_8, c_s13203, c_s13205, c_s13206, c_s13207, c_s13208, c_s13209, c_s13210, c_s13350, c_s13350_5, c_s13351, c_s13351_5, c_s13351_8, c_s13351_85, c_s13352, c_s13352_1, c_s13352_2, c_s13352_3, c_s13352_4, c_s13352_5, c_s13352_6, c_s13353, c_s13353_1, c_s13353_2, c_s13353_3, c_s13353_4, c_s13353_45, c_s13353_5, c_s13353_6, c_s13353_7, c_s13353_75, c_s13353_8, c_s13355, c_s13357, c_s13359, c_s13360, c_s13361, c_s13362, c_s13363, c_s13364, c_s13365, c_s13365_2, c_s13365_5, c_s13366, c_s13366_5, c_s13367, c_s13368, c_s13369, c_s13370, c_s13371, c_s13372, c_s13373, c_s13374, c_s13375, c_s13376, c_s13377, c_s13378, c_s13380, c_s13382, c_s13384, c_s13385, c_s13386, c_s13388, c_s13389, c_s13390, c_s13392, c_s13550, c_s13551, c_s13552, c_s13553, c_s13555, c_s13556, c_s13557, c_s13558, c_s13559, c_s13800, c_s13801, c_s13802, c_s13950, c_s13951, c_s13952, c_s13953, c_s13954, c_s14, c_s14100, c_s14100_1, c_s14101, c_s14103, c_s14104, c_s14104_2, c_s14104_5, c_s14104_7, c_s40260, c_s40261, c_s40262, c_s40262_5, c_s40263, c_s40264, c_s40265, c_s40266, c_s40267, c_s40268, c_s40269, c_s40269_5, c_s40270, c_s40271, c_s40272, c_s40273, c_s40300, c_s40300_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13100, c_s13101, c_s13102, c_s13103, c_s13105, c_s13106, c_s13200, c_s13200_5, c_s13201, c_s13202_5, c_s13202_8, c_s13203, c_s13205, c_s13206, c_s13207, c_s13208, c_s13209, c_s13210, c_s13350, c_s13350_5, c_s13351, c_s13351_5, c_s13351_8, c_s13351_85, c_s13352, c_s13352_1, c_s13352_2, c_s13352_3, c_s13352_4, c_s13352_5, c_s13352_6, c_s13353, c_s13353_1, c_s13353_2, c_s13353_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13353_4, c_s13353_45, c_s13353_5, c_s13353_6, c_s13353_7, c_s13353_75, c_s13353_8, c_s13355, c_s13357, c_s13359, c_s13360, c_s13361, c_s13362, c_s13363, c_s13364, c_s13365, c_s13365_2, c_s13365_5, c_s13366, c_s13366_5, c_s13367, c_s13368, c_s13369, c_s13370, c_s13371, c_s13372, c_s13373, c_s13374, c_s13375, c_s13376, c_s13377, c_s13378, c_s13380, c_s13382, c_s13384, c_s13385, c_s13386, c_s13388, c_s13389, c_s13390, c_s13392, c_s13550, c_s13551, c_s13552, c_s13553, c_s13555, c_s13556, c_s13557].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13558, c_s13559, c_s13800, c_s13801, c_s13802, c_s13950, c_s13951, c_s13952, c_s13953, c_s13954, c_s14, c_s14100, c_s14100_1, c_s14101, c_s14103, c_s14104, c_s14104_2, c_s14104_5, c_s14104_7, c_s40260, c_s40261, c_s40262, c_s40262_5, c_s40263, c_s40264, c_s40265, c_s40266, c_s40267, c_s40268, c_s40269, c_s40269_5, c_s40270, c_s40271, c_s40272, c_s40273, c_s40300, c_s40300_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N4
