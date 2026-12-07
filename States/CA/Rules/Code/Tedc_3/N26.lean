import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_3.S8
import States.CA.Code.Tedc_3.S9

namespace States.CA.Rules.Code.Tedc_3.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_3.«s69777»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_3.«s69779»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_3.«s69963»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_3.«s69964»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_3.«s69967»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_3.«s69969»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_3.«s69991»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_3.«s69992»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_3.«s69993»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_3.«s69993.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_3.«s69993.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_3.«s69994»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_3.«s69996.9»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_3.«s69999.28»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_3.«s70038»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_3.«s70039»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_3.«s70110»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_3.«s71040»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_3.«s71046»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_3.«s71049»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_3.«s71050»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_3.«s71051»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_3.«s72031»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_3.«s72034»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_3.«s72035»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_3.«s72036»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_3.«s72036.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_3.«s72678»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_3.«s72679»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_3.«s72680»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_3.«s72682»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_3.«s72698»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_3.«s72699»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_3.«s72700»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_3.«s72701»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_3.«s74110»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_3.«s74139»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_3.«s74140»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_3.«s74159»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_3.«s75009»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_3.«s75010»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_3.«s75011»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_3.«s75012»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_3.«s75013»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_3.«s76395»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_3.«s78215»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_3.«s78216»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_3.«s78218»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_3.«s79»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_3.«s79149.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_3.«s79149.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_3.«s79149.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_3.«s79149.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_3.«s79149.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_3.«s79209»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_3.«s79228»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_3.«s80»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_3.«s81»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_3.«s81135»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_3.«s81136»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_3.«s81138»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_3.«s81141»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_3.«s81142»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_3.«s81143»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_3.«s81144»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_3.«s81146»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_3.«s81147»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_3.«s81149»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_3.«s81347»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_3.«s81348»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_3.«s81349»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_3.«s81350»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_3.«s81351»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_3.«s81369»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_3.«s81370»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_3.«s81371.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_3.«s81372»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_3.«s81374»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_3.«s81375»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_3.«s81376»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_3.«s81377»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_3.«s81378»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_3.«s81378.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_3.«s81379»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_3.«s81380»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_3.«s81381»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_3.«s81382»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_3.«s81399»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_3.«s81400»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_3.«s81401»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_3.«s81402»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_3.«s81458»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_3.«s81459»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_3.«s81460»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_3.«s81528»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_3.«s81529»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_3.«s81530»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_3.«s81530.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_3.«s81531»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_3.«s81532»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_3.«s81927»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_3.«s81928»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_3.«s81929.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_3.«s81930»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_3.«s81932»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_3.«s81933»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_3.«s81934»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_3.«s81935»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_3.«s81936.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_3.«s81937»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_3.«s81938»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_3.«s81939»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_3.«s81940»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_3.«s81941»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_3.«s81942»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_3.«s81943»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_3.«s81944»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_3.«s81945»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_3.«s81946»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_3.«s81947»

noncomputable def c_s69777 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "encourage private lenders participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69779 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "General Fund", "not liable for student loan", ["made prior to effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69963 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "participating public institution", "develop competency-based educational opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69964 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "program", "include summer employment opportunities |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "student", "meet summer program enrollment criteria", ["participating in summer employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69967 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "commission", "develop programmatic policies and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "commission", "develop compliance processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "commission", "develop expenditure monitoring processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "university offices", "compile and provide program data", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "university offices", "review campus administrative practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69969 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "state", "provide appropriated funds to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "postsecondary educational institution", "use up to 5% administrative", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "commission", "use up to 0.5% administrative", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.effect, "appropriated funds", "available for encumbrance and expenditure", [], [], "until June 30, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/A", some 6⟩, [⟨.duty, "participating campuses", "collaborate with local employers", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 7⟩, [⟨.duty, "participating campuses", "enable eligible students access opportunities", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7]⟩

noncomputable def c_s69991 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State of California", "preserve trust assets for participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of California", "transfer or use trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69992 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "aggressively market program to citizens |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop participant motivation mechanism |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69993 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "repay startup appropriation with interest", [], [], "within five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69993_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "expire after 180 days", [], ["board complies with APA rulemaking"], "within 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69993_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "anyone", "expend funds for official ads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "contract for candidate advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69994 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "act", "construed liberally to effectuate intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69996_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.duty, "program", "establish KIDS account and deposit", [], ["KIDS account already established"], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "establish KIDS account and deposit", [], ["KIDS account already established"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [⟨.duty, "program", "deposit additional homeless funds", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "deposit additional homeless funds", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/2/A/i", some 7⟩, [⟨.effect, "eligible pupil", "first grade census day enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible pupil", "first grade census day enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/A/ii", some 8⟩, [⟨.effect, "eligible pupil", "unduplicated pupil status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible pupil", "unduplicated pupil status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/A/iii", some 9⟩, [⟨.effect, "eligible pupil", "enrollment at qualifying agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible pupil", "enrollment at qualifying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 10⟩, [⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/C", some 11⟩, [⟨.duty, "program", "deposit additional homeless funds", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "deposit additional homeless funds", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/D", some 12⟩, [⟨.duty, "program", "deposit funds in existing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "deposit funds in existing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/A", some 14⟩, [], true⟩,
    ⟨⟨x12, "a/3/A/i/I", some 16⟩, [⟨.duty, "program", "establish account and deposit funds", [], ["KIDS account already established"], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "establish account and deposit funds", [], ["KIDS account already established"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/A/i/II", some 17⟩, [⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "program", "deposit additional foster funds", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/A/i/III", some 18⟩, [⟨.prohibition, "pupil", "receive subsequent enhanced deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil", "receive subsequent enhanced deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/A/ii", some 19⟩, [⟨.duty, "program", "deposit funds in existing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "deposit funds in existing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/B", some 20⟩, [⟨.effect, "paragraph", "become inoperative", [], [], "January 1, 2029", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "become inoperative", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/A", some 22⟩, [⟨.prohibition, "pupil", "receive multiple enhanced deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil", "receive multiple enhanced deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/B", some 25⟩, [⟨.permission, "pupil", "receive specified additional enhanced deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pupil", "receive specified additional enhanced deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 27⟩, [⟨.duty, "board", "collaborate to identify eligible pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "collaborate to identify eligible pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 28⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 29⟩, [⟨.duty, "board", "comply with educational privacy law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with educational privacy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/B", some 30⟩, [⟨.duty, "board", "comply with health privacy law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with health privacy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/C", some 31⟩, [⟨.duty, "board", "comply with higher education law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with higher education law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 32⟩, [⟨.exemption, "account data", "disclosure under Public Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "account data", "disclosure under Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 33⟩, [⟨.purpose, "Legislature", "declare undocumented eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare undocumented eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 34⟩, [⟨.purpose, "Legislature", "intend budget act funding appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intend budget act funding appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 36⟩, [⟨.duty, "board", "partner to increase program participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "partner to increase program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 37⟩, [⟨.duty, "board", "provide student identifiers to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide student identifiers to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 38⟩, [], true⟩,
    ⟨⟨x12, "e/3/A", some 39⟩, [⟨.duty, "board", "comply with educational privacy law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with educational privacy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3/B", some 40⟩, [⟨.duty, "board", "comply with health privacy law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with health privacy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3/C", some 41⟩, [⟨.duty, "board", "comply with higher education law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with higher education law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/A", some 43⟩, [], true⟩,
    ⟨⟨x12, "e/4/A/i", some 44⟩, [⟨.procedure, "report", "include portal registration and linking", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include portal registration and linking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/A/ii", some 45⟩, [⟨.procedure, "report", "include distribution requests and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include distribution requests and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/A/iii", some 46⟩, [⟨.procedure, "report", "include comparison with statewide rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include comparison with statewide rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/A/iv", some 49⟩, [⟨.procedure, "report", "include local outreach descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include local outreach descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/A/v", some 50⟩, [⟨.procedure, "report", "include improvement recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4/B", some 51⟩, [⟨.permission, "board", "include data in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include data in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/5", some 52⟩, [⟨.effect, "subdivision", "become inoperative", [], [], "July 1, 2030", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "become inoperative", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s69999_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article", "become operative upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70038 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "participating institution", "receive administrative cost allowance", ["elects to advance funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "administrative cost allowance", "5% of DREAM loan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "participating institution", "charge allowance to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "participating institution", "offset DREAM administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "participating institution", "bear excess administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70039 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "state court", "order termination of unlawful loans", ["provision found unlawful"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public universities", "immune from retroactive monetary relief", ["provision found unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Legislature", "intend funding within commission budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of governors", "allow actual necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71046 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "board of governors", "accept gifts on state behalf", ["gifts aid primary functions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts", "subject to board conditions |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71049 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "officers and employees", "actual and necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "officers and employees", "actual and necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "officers and employees", "actual and necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.right, "officers and employees", "actual and necessary traveling expenses", ["approved by Governor and Director"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board of Governors", "survey districts regarding welfare services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "develop plan and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71051 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "board of governors", "develop project approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "board of governors", "implement collaborative facilities process", [], ["statutory authorization enacted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72031 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "section", "apply only to designated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "code provisions", "apply to both districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "governing board", "adopt alternative trustee election method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72034 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "board member terms", "commence Tuesday following November election |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor qualified |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "governing board rules", "govern San Diego CCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "district election", "conduct primary and general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "candidate", "file declaration of candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "candidate", "file nominating papers", ["proposed by 40-60 voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "governing board member", "term four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "district", "divide territory into trustee areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.power, "governing board", "determine number of members", [], [], "", "5 to 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.duty, "governing board", "adjust trustee area boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [⟨.power, "county committee", "propose election by trustee area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72036 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "governing board", "establish trustee area elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "governing board", "establish top-two primary election system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "governing board", "determine number of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "authorized community college district", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72036_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "district", "member elections per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "district", "Grossmont-Cuyamaca Community College District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "candidates", "nominate and elect by area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "elected member", "four-year term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.duty, "candidates", "file declaration of candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.duty, "candidates", "file nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.effect, "territory", "divide into trustee areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.effect, "governing board", "five to nine members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 9⟩, [⟨.effect, "trustee area boundaries", "set in proportion to population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72678 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "contract or member", "voidness or disqualification", ["interest disclosed and board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "contract validity condition", "just and reasonable to organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72679 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "transaction", "exempt from conflict provisions", ["between organization and board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "transaction", "exempt from conflict provisions", ["between organization and partner entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "transaction", "exempt from conflict provisions", ["between organization and 5% corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.exemption, "transaction", "exempt from conflict provisions", ["interested member influences without disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72680 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "use nonpublic board information", ["for personal pecuniary gain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72682 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "existing auxiliary organization", "continue under prior law", [], ["recognized pursuant to article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72698 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "superior court", "order disclosure or show cause", ["records improperly withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "court", "order disclosure or return record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "party", "petition for extraordinary writ", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "court", "award costs and attorney fees", ["plaintiff prevails", "or suit frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72699 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "auxiliary organization", "record disclosure constitutes exemption waiver", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "auxiliary organization", "includes member, agent, volunteer, officer |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["to donor regarding donation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["to volunteer regarding services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["through legal proceedings or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["required by limited-purpose disclosure law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 7⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["to auditor conducting audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/6", some 8⟩, [⟨.exemption, "disclosure", "does not waive exemption", ["to financial institution in business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72700 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "contract nondisclosure clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72701 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "records requested under CPRA", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county committee", "notify rejection and provide basis", ["committee rejects petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74139 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county committee", "transmit approved petition to board", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county committee", "notify petitioners and board of rejection", ["petition rejected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county committee", "reject new same-territory petition", [], [], "within 12 months of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74159 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county committee", "notify rejection and provide basis", ["committee rejects petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75009 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "college", "develop plan and pathways", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "college", "develop internal business processes", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "college", "map student experience", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "college", "develop accreditation plan", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "college", "create statewide outreach plan", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "college", "define instructional support duties", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.duty, "college", "establish prior learning process", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.duty, "college", "plan student enrollment", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 10⟩, [⟨.duty, "college", "incorporate student feedback", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 11⟩, [⟨.duty, "college", "design three program pathways", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 12⟩, [⟨.duty, "college", "apply for accreditation", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 13⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 14⟩, [⟨.duty, "college", "enroll students into pathways", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 15⟩, [⟨.duty, "college", "incorporate student feedback", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 16⟩, [⟨.duty, "college", "design ten program pathways", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 17⟩, [⟨.duty, "college", "collaborate on pathway development", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 18⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 19⟩, [⟨.duty, "college", "enroll students into pathways", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 20⟩, [⟨.duty, "college", "incorporate student feedback", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75010 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "college", "establish affordable fee structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college", "establish fees at or below traditional", [], [], "", "<= traditional fees", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "notify Director and Legislature", [], [], "60 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.right, "enrolled students", "eligible for fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.right, "exempt nonresident students", "eligible for tuition fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.purpose, "Legislature", "students eligible for Cal Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.duty, "college", "expend funds for start-up costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x40, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x40, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x40, "d/1/D", some 10⟩, [], true⟩,
    ⟨⟨x40, "d/1/E", some 11⟩, [], true⟩,
    ⟨⟨x40, "d/1/F", some 12⟩, [], true⟩,
    ⟨⟨x40, "d/1/G", some 13⟩, [], true⟩,
    ⟨⟨x40, "d/1/H", some 14⟩, [], true⟩,
    ⟨⟨x40, "d/2", some 15⟩, [⟨.duty, "college", "expend funds for ongoing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2/A", some 16⟩, [], true⟩,
    ⟨⟨x40, "d/2/B", some 17⟩, [], true⟩,
    ⟨⟨x40, "d/2/C", some 18⟩, [], true⟩,
    ⟨⟨x40, "d/2/D", some 19⟩, [], true⟩,
    ⟨⟨x40, "d/2/E", some 20⟩, [], true⟩,
    ⟨⟨x40, "e", some 21⟩, [⟨.right, "college", "claim general apportionment funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 22⟩, [⟨.right, "district", "eligible for supplemental grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 23⟩, [⟨.permission, "district", "base metric on statewide average", [], [], "first three apportionment years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 24⟩, [⟨.effect, "district enrollment growth", "computed separately from other colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 25⟩, [⟨.prohibition, "Chancellor’s Office", "use Proposition 98 funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s75011 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "college", "meet accountability measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "college", "report startup milestones", [], [], "by August 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "college", "report startup milestones", [], [], "by August 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "college", "report startup milestones", [], [], "by August 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "college", "report startup milestones", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "board of governors", "contract independent evaluator", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75012 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "chancellor's office", "review rates and make recommendations", [], [], "on or before January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "chancellor's office", "review online approval and recommend", [], [], "on or before January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75013 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "chancellor's office", "develop funding recommendations", [], [], "before October 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "chancellor's office", "make prior learning recommendations", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "California Online Community College", "submit data to management system", [], [], "starting 2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/2/A", some 5⟩, [⟨.duty, "California Online Community College", "report student headcount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 6⟩, [⟨.duty, "California Online Community College", "report student demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 7⟩, [⟨.duty, "California Online Community College", "report awards completed by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/D", some 8⟩, [⟨.duty, "California Online Community College", "report completion times and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/E", some 9⟩, [⟨.duty, "California Online Community College", "report employment and placement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/F", some 10⟩, [⟨.duty, "California Online Community College", "report median completer earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/G", some 11⟩, [⟨.duty, "California Online Community College", "report change in earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/H", some 12⟩, [⟨.duty, "California Online Community College", "report credit program transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 13⟩, [⟨.duty, "chancellor's office", "publicly display reported data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s76395 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "district governing board", "impose physical education fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78215 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "board of governors", "establish student orientation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "board of governors", "establish student exemption policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "board of governors", "require district appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "board of governors", "phase in policies over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.purpose, "Legislature", "intend resources support policy implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78216 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize student matriculation funding needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "board of governors", "develop program funding formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.duty, "board of governors", "require participating college program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x46, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x46, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x46, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x46, "c/8", some 15⟩, [], true⟩,
    ⟨⟨x46, "d", some 16⟩, [⟨.permission, "board of governors", "allocate administrative operations funds", [], [], "", "<= 5% total funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78218 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "article", "operative", ["funds specifically appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "city superintendent of schools", "includes superintendent within city-county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79149_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "reimbursement rate", "set in annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "apprentice attendance", "reimbursable", ["reported separately to chancellor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "teaching time hour", "includes 10 minutes break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "section", "applies to isolated apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "chancellor", "make reimbursements for teaching time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "chancellor", "allocate instruction hours directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.permission, "chancellor", "reimburse indentured apprentice instruction", ["approved by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.duty, "chancellor", "notify colleges of initial allocation", [], [], "within 30 days of Budget Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x49, "i/1/A", some 10⟩, [⟨.duty, "chancellor", "reimburse underpaid instruction hours", ["appropriation funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/B", some 11⟩, [⟨.duty, "chancellor", "reimburse unreimbursed instruction hours", ["appropriation funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/2", some 12⟩, [⟨.duty, "chancellor", "notify council of reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 13⟩, [], true⟩,
    ⟨⟨x49, "j/1", some 14⟩, [⟨.duty, "chancellor", "report allocated hours to council", [], [], "within 30 days of apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/2", some 15⟩, [⟨.duty, "chancellor", "report reported hours to council", [], [], "within 30 days of apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/3", some 16⟩, [⟨.duty, "chancellor", "report final hourly rate", [], [], "within 30 days of apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 17⟩, [⟨.duty, "board of governors", "include audit enforcement instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s79149_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "qualifying class", "conducted at workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "qualifying class", "instructor qualified and shares supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s79149_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Chancellor", "review funding and estimate budget", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Chancellor", "reduce hourly rate pro rata", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Chancellor", "allocate excess appropriation", ["appropriation exceeds needed reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s79149_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Chancellor and Division", "develop model agreement format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Chancellor and Division", "develop common administrative practices", [], [], "by March 14, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79149_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "chancellor and division", "develop standard reporting protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79209 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "district", "request reallocation of funds", ["unable to expend child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "district", "expend funds disqualifying TANF MOE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79228 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board of governors", "authorize designating administration funds", [], [], "", "up to 1 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Any school district", "school districts except community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "union school district", "district of multiple districts same county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81135 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "prequalified list", "list of qualified firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "qualified plan review firm", "individual firm or building official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "department", "maintain qualified firms list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make list available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "Department of General Services", "contract with qualified firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.permission, "Department of General Services", "advertise and award contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 7⟩, [⟨.power, "Department of General Services", "establish prequalified lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/A", some 9⟩, [⟨.power, "Department of General Services", "request statements of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B", some 10⟩, [⟨.duty, "Department of General Services", "announce requests statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x58, "e/2/C/i", some 12⟩, [⟨.definition, "generic project category", "substantially similar project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/C/ii", some 13⟩, [⟨.definition, "generic project category", "same size range and geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/C/iii", some 14⟩, [⟨.definition, "generic project category", "substantially similar skills and effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/3", some 15⟩, [⟨.duty, "Department of General Services", "evaluate statements and develop list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "maintain lists maximum four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/4", some 16⟩, [], true⟩,
    ⟨⟨x58, "e/4/A", some 17⟩, [⟨.duty, "Department of General Services", "contact firms rotationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/4/B", some 18⟩, [⟨.duty, "Department of General Services", "determine firm sufficiency and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/5", some 19⟩, [⟨.duty, "Department of General Services", "contact firms rotationally until available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/6", some 20⟩, [⟨.duty, "Department of General Services", "negotiate fair and reasonable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/7", some 21⟩, [⟨.duty, "department", "terminate negotiations and negotiate next", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of General Services", "remove firm failed twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 22⟩, [⟨.exemption, "plan review contracts", "not subject to Chapter 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s81136 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "applicant", "request referral to review firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately refer requested review documents", ["applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan review firm", "submit review results to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Department", "establish applicant review procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81138 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "architect or engineer", "prepare plans and observe work", [], ["under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "mechanical or electrical engineer", "prepare plans and observe work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81141 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "specified project personnel", "make verified progress report", [], [], "as work progresses or required", "", "", [], ""⟩,
        ⟨.definition, "personal knowledge", "knowledge from required visits or inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81142 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department of General Services", "adopt rules and building standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81143 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department of General Services", "inspect school buildings and construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entity", "require continuous inspection by inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81144 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator or false affiant", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81146 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "approved public school building", "deemed compliant for private school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81147 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Department of General Services", "issue compliance certification", ["building completed", "reports and documents filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "occupy building beneficial", [], [], "prior to certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Department of General Services", "review records and examine", ["reports missing due to incapacity", "district requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of General Services", "request other tests and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "community college district", "pay department costs", [], [], "", "actual costs", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "withhold certification", [], ["all costs paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "statutory duties", "not relieved or abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81149 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "community college district", "acquire military or offsite facility | | |", ["governing board makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/1/A", some 2⟩, [⟨.duty, "structural engineer", "review records | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/B", some 3⟩, [⟨.duty, "structural engineer", "test and inspect structural elements | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/C", some 4⟩, [⟨.duty, "structural engineer", "observe nonstructural element bracing | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 5⟩, [⟨.duty, "governing board", "forward report to department | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "review report | |", [], [], "within 45 working days |", "", "", [], ""⟩,
        ⟨.effect, "department nonresponse", "deemed concurrence with report | |", [], [], "after 45 working days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 7⟩, [⟨.exemption, "board member or employee", "personal liability for facility purchase | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 8⟩, [⟨.effect, "personal liability exemption", "does not limit district liability | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 9⟩, [⟨.exemption, "purchaser", "personal liability penalty provisions | | |", ["facility meets section requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval and use", "does not violate article | | |", ["pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s81347 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "bonds notes warrants interest", "exempt from state taxation", [], ["inheritance gift or franchise taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81348 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "constructed building", "subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81349 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "remaining lease payments", "considered outstanding bonded indebtedness", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81350 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "governing board", "obtain prevailing wage rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "specify prevailing wage rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81351 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "article provisions", "prevail over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81369 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "governing board", "publish resolution instead of posting", ["monthly rent under $50"], [], "", "$50", "", [], ""⟩,
        ⟨.procedure, "governing board", "publish in local newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81370 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "governing body", "publicly open and declare proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept highest conforming responsible bid", [], ["board rejects all bids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "governing board", "apply for bid waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of governors", "grant highest-bid waiver", ["best interests of district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81371_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board of governors", "authorize negotiated property sale", ["no bids accepted twice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81372 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "governing board", "delegate bid receipt duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "governing board", "make final bid decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81374 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "governing body", "make final acceptance", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81375 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing body", "reject bids and withdraw property", ["deems in best public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81376 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "governing body officers", "execute and deliver deed or lease", ["resolution of acceptance adopted", "purchaser or lessee complies concurrently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81377 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "governing board", "acquire or lease military property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81378 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "district governing board", "lease property not needed", [], [], "up to 14 days yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81378_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "governing board", "let property | | |", ["not needed for academic activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "include lease description in agenda | |", [], [], "before executing lease |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "governing board", "give published public notice | |", [], [], "once weekly for three weeks |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "governing board", "include renegotiation and rescission clause | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "retain revenue to supplement funding | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "include let space in plans | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.exemption, "entire campus", "letting authority | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "lessee", "comply with zoning ordinances | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81379 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "governing board", "lease residential property", ["approved by two-thirds vote", "property cannot be developed"], [], "", "not exceeding 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81380 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "district governing board", "sell or lease district building", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "d", some 3⟩, [], true⟩,
    ⟨⟨x84, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81381 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "governing board", "lease purchase or dispose property", ["adjoining district board approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "use eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81382 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "noncompliance with article", "does not invalidate transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81399 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "governing board", "meet and consider joint proposals", [], [], "at time and place fixed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81400 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "governing board", "select proposal and enter contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "contractor", "file performance bond", ["required by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "contractor", "file irrevocable letter of credit", ["required by governing board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81401 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "constructed building", "subject to school building laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81402 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "article provisions", "prevail over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81458 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "district governing board", "sell necessary materials to adults", [], [], "", ">= cost", "", [], ""⟩,
        ⟨.effect, "article made", "property of person making it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81459 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "community college district", "dispose of published materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "license copyrights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "grant license to public agency", [], ["exclusive license granted private publisher"], "", "", "", [], ""⟩,
        ⟨.effect, "public agency license charge", "= preparation and reproduction cost", [], [], "", "<= preparation cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81460 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "governing board", "enter agricultural agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81528 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "leased relocatable structure", "comply with Articles 7-8", ["used over three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "trailer coaches", "exempt from subdivision (a)", ["statutory standards and limits met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "district", "own or control site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81529 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "governing board", "designate offsite location", ["required to fulfill educational objective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "offsite location building", "exempt from specified articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81530 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "governing board", "lease buildings and facilities", [], [], "", "up to 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "governing board", "lease public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "leased building", "deemed construction of school building", ["leased over three years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81530_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "community college district", "lease offsite commercial building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "condition 1", "seismic standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "condition 2", "permit issued on/after 1990-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/3/A", some 4⟩, [⟨.effect, "certification element 1", "review calculations and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/B", some 5⟩, [⟨.effect, "certification element 2", "authorize and observe tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/C", some 6⟩, [⟨.effect, "certification element 3", "observe overhead bracing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.duty, "governing board", "forward report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "review report", [], [], "within 45 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 9⟩, [⟨.exemption, "board members and employees", "personal injury or damage liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 10⟩, [⟨.effect, "district liability", "not limited by personal immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 11⟩, [⟨.exemption, "person leasing or using building", "penal liability under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s81531 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "prior lease contracts", "remain in full effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81532 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "relocatable structure leases", "confirmed, validated, and declared effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81927 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "issue bonds in series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide bond terms before issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81928 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "board", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide for bond interchange registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81929_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "bonds", "bear interest", [], [], "", "up to 12% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81930 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "issue callable bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "call bonds prior to maturity", [], ["right expressly stated on bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81932 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "provide bond execution methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81933 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "prescribe dates and maturity terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue bond maturing over 50 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81934 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county treasurer", "prepare requisite bonds", [], [], "immediately after board resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81935 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81936_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "board", "sell bonds publicly or privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix bond sale terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "sell bonds below par", ["authorized by board resolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "sell bonds yielding over 12%", [], [], "", "12 percent per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81937 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "provide security for bonds | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend funds to redeem bonds | | |", [], ["restricted by gift or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81938 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "board", "pay issuance costs from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "pay bond interest from proceeds", [], [], "", "not exceeding two years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81939 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "secure bonds with project revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81940 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "issue temporary bonds or certificates", [], [], "pending actual bond issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81941 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "replace lost destroyed mutilated bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81942 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "bonds and interest", "state taxation", [], ["gift, inheritance, or estate taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81943 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "bonds", "authorized legal investments and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81944 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81945 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "board", "issue funding or refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81946 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "issued bonds", "negotiable instruments", [], ["registered to owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81947 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "adopt resolution declaring bond purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed specified bond maximum", [], ["bondholders consent"], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend resolution before bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69777, c_s69779, c_s69963, c_s69964, c_s69967, c_s69969, c_s69991, c_s69992, c_s69993, c_s69993_5, c_s69993_7, c_s69994, c_s69996_9, c_s69999_28, c_s70038, c_s70039, c_s70110, c_s71040, c_s71046, c_s71049, c_s71050, c_s71051, c_s72031, c_s72034, c_s72035, c_s72036, c_s72036_5, c_s72678, c_s72679, c_s72680, c_s72682, c_s72698, c_s72699, c_s72700, c_s72701, c_s74110, c_s74139, c_s74140, c_s74159, c_s75009, c_s75010, c_s75011, c_s75012, c_s75013, c_s76395, c_s78215, c_s78216, c_s78218, c_s79, c_s79149_3, c_s79149_4, c_s79149_5, c_s79149_6, c_s79149_7, c_s79209, c_s79228, c_s80, c_s81, c_s81135, c_s81136, c_s81138, c_s81141, c_s81142, c_s81143, c_s81144, c_s81146, c_s81147, c_s81149, c_s81347, c_s81348, c_s81349, c_s81350, c_s81351, c_s81369, c_s81370, c_s81371_5, c_s81372, c_s81374, c_s81375, c_s81376, c_s81377, c_s81378, c_s81378_1, c_s81379, c_s81380, c_s81381, c_s81382, c_s81399, c_s81400, c_s81401, c_s81402, c_s81458, c_s81459, c_s81460, c_s81528, c_s81529, c_s81530, c_s81530_5, c_s81531, c_s81532, c_s81927, c_s81928, c_s81929_5, c_s81930, c_s81932, c_s81933, c_s81934, c_s81935, c_s81936_5, c_s81937, c_s81938, c_s81939, c_s81940, c_s81941, c_s81942, c_s81943, c_s81944, c_s81945, c_s81946, c_s81947]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69777, c_s69779, c_s69963, c_s69964, c_s69967, c_s69969, c_s69991, c_s69992, c_s69993, c_s69993_5, c_s69993_7, c_s69994, c_s69996_9, c_s69999_28, c_s70038, c_s70039, c_s70110, c_s71040, c_s71046, c_s71049, c_s71050, c_s71051, c_s72031, c_s72034, c_s72035, c_s72036, c_s72036_5, c_s72678, c_s72679, c_s72680, c_s72682, c_s72698, c_s72699, c_s72700, c_s72701, c_s74110, c_s74139, c_s74140, c_s74159, c_s75009, c_s75010, c_s75011, c_s75012, c_s75013, c_s76395, c_s78215, c_s78216, c_s78218, c_s79, c_s79149_3, c_s79149_4, c_s79149_5, c_s79149_6, c_s79149_7, c_s79209, c_s79228, c_s80, c_s81, c_s81135, c_s81136, c_s81138, c_s81141, c_s81142, c_s81143, c_s81144, c_s81146, c_s81147, c_s81149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81347, c_s81348, c_s81349, c_s81350, c_s81351, c_s81369, c_s81370, c_s81371_5, c_s81372, c_s81374, c_s81375, c_s81376, c_s81377, c_s81378, c_s81378_1, c_s81379, c_s81380, c_s81381, c_s81382, c_s81399, c_s81400, c_s81401, c_s81402, c_s81458, c_s81459, c_s81460, c_s81528, c_s81529, c_s81530, c_s81530_5, c_s81531, c_s81532, c_s81927, c_s81928, c_s81929_5, c_s81930, c_s81932, c_s81933, c_s81934, c_s81935, c_s81936_5, c_s81937, c_s81938, c_s81939, c_s81940, c_s81941, c_s81942, c_s81943, c_s81944, c_s81945, c_s81946, c_s81947].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_3.N26
