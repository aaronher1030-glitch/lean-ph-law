import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tfam.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Trtc.S16
import States.CA.Code.Trtc.S5
import States.CA.Code.Twic.S10

namespace States.CA.Rules.Code.Tccp.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s100»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1001»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1002»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1002.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1002.7»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1003»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1004»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1005»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1005.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1006»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1008»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1010»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1010.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1010.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1011»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1012»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1013»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1013a»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1013b»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1014»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1015»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1016»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1017»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1019»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1019.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1020»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1021»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1021.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1021.11»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1021.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1021.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1021.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1021.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1021.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1021.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1022»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1023»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1024»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1025»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1026»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1027»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1028»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1028.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1029»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1029.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1029.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1029.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1030»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1031»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1032»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1033»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1033.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1034»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1034.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1036»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1038»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1045»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1046»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1046a»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1047»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1048»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1049»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1050»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1053»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1054»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1054.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1055»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1060»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1060.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1061»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1062»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1062.10»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1062.20»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1062.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1062.30»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1062.31»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1062.32»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1062.33»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1062.34»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1062.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1063»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1064»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1068»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1069»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1069.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1070»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1071»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1072»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1073»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1074»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1075»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1076»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1077»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1085»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1085.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1086»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1087»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1088»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1088.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1089»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1089.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1090»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1091»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1092»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1093»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1094»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1094.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1094.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1094.8»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1094.9»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1095»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1096»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s11»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1102»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1103»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1104»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1105»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1107»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Code of Civil Procedure", "is named and divided into four specified parts", [], [], "", "", "", [], "shall be known as the Code of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Holidays", "every Sunday and judicial holidays specified in Section 135", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s135», "", none⟩], "Holidays within the meaning of this code"⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "party", "appeal any judgment or final order consistent with appellate law", [], [], "", "", "", [], "shall have the right to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "settlement agreement", "not restrict disclosure of factual info on sexual assault", [], ["refs: c, e"], "", "", "", [⟨x4, "a", some 0⟩, ⟨x3, "c", some 6⟩, ⟨x3, "e", some 8⟩], "prevents or restricts the disclosure"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "settlement agreement", "not restrict disclosure of factual info on sexual harassment", [], ["refs: c, e"], "", "", "", [⟨x3, "c", some 6⟩, ⟨x3, "e", some 8⟩], "act of sexual harassment, as defined"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "settlement agreement", "not restrict disclosure regarding workplace harassment, discrimination, or retaliation", [], ["refs: c, e"], "", "", "", [⟨x3, "c", some 6⟩, ⟨x3, "e", some 8⟩], "act of workplace harassment or discrimination"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "settlement agreement", "not restrict disclosure regarding housing harassment, discrimination, or retaliation", [], ["refs: c, e"], "", "", "", [⟨x3, "c", some 6⟩, ⟨x3, "e", some 8⟩], "act of harassment or discrimination, or"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.prohibition, "court", "not enter order restricting disclosure conflicting with subdivision (a)", [], [], "", "", "", [⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩, ⟨x3, "a/3", some 3⟩, ⟨x3, "a/4", some 4⟩, ⟨x3, "a", some 0⟩], "court shall not enter, by stipulation"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.permission, "settlement agreement", "shield claimant identity and identifying facts at claimant request", [], ["government agency or official is party"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 5⟩], "provision that shields the identity of"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "non-disclosure provision", "void as matter of law and against public policy", ["entered on or after January 1, 2019"], ["refs: c"], "on or after January 1, 2019", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "c", some 6⟩], "void as a matter of law"⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.exemption, "settlement agreement", "permit provision precluding disclosure of amount paid", [], [], "", "", "", [⟨x3, "", none⟩], "does not prohibit the entry or"⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.permission, "court", "consider pleadings, papers in record, or other court findings", [], [], "", "", "", [⟨x3, "a", some 0⟩], "court may consider the pleadings and"⟩], true⟩,
    ⟨⟨x3, "g", some 10⟩, [⟨.effect, "amendments", "apply to agreements entered on or after January 1, 2022", [], [], "on or after January 1, 2022", "", "", [⟨x3, "a/3", some 3⟩, ⟨x3, "a/4", some 4⟩], "apply only to agreements entered into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "parties", "provision preventing disclosure of factual information is prohibited", [], [], "", "", "action for felony sex offense damages", [⟨x4, "a", some 0⟩], "provision within a settlement agreement that"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "parties", "provision preventing disclosure of factual information is prohibited", [], [], "", "", "action for childhood sexual assault damages", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s340.1», "", none⟩], "act of childhood sexual assault, as"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "parties", "provision preventing disclosure of factual information is prohibited", [], [], "", "", "action for sexual exploitation of minor damages", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s11165.1», "", none⟩, ⟨States.CA.Code.Tpen.«s311.1», "", none⟩, ⟨States.CA.Code.Tpen.«s311.5», "", none⟩, ⟨States.CA.Code.Tpen.«s311.6», "", none⟩], "act of sexual exploitation of a minor"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "parties", "provision preventing disclosure of factual information is prohibited", [], [], "", "", "action for elder sexual assault damages", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Twic.«s15610.63», "e", some 4⟩, ⟨States.CA.Code.Twic.«s15610.23», "", none⟩, ⟨States.CA.Code.Twic.«s15610.27», "", none⟩], "act of sexual assault, as defined"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.prohibition, "court", "must not enter order restricting information disclosure conflicting with subdivision (a)", [], [], "", "", "", [⟨x4, "a", some 0⟩], "court shall not enter, by stipulation"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.exemption, "settlement agreement", "may prevent disclosure of victim's medical or identifying information or relationship", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 5⟩, ⟨States.CA.Code.Tpen.«s530.55», "b", some 1⟩], "do not preclude an agreement preventing"⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.effect, "settlement provision", "provision preventing disclosure of factual information is void and against public policy", [], ["authorized by subdivision (c)"], "entered on or after January 1, 2017", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c", some 6⟩], "is void as a matter of"⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.power, "State Bar of California", "discipline attorney demanding unauthorized non-disclosure or advising client to sign", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c", some 6⟩], "may be grounds for professional discipline"⟩,
        ⟨.duty, "State Bar of California", "investigate and take appropriate action in reported violation cases", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c", some 6⟩], "State Bar of California shall investigate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s1002_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "agreement to settle employment dispute", "not restrict aggrieved person from obtaining future employment", [], [], "", "", "", [⟨x5, "c/1", some 7⟩], "shall not contain a provision prohibiting"⟩,
        ⟨.effect, "non-hire provision", "void as a matter of law and against public policy", [], [], "on or after January 1, 2020", "", "", [⟨x5, "a", some 0⟩], "violates this section is void as"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/1/A", some 3⟩, [⟨.exemption, "employer and aggrieved person", "may agree to end a current employment relationship", [], [], "", "", "", [⟨x5, "a", some 0⟩], "End a current employment relationship"⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 4⟩, [⟨.exemption, "employer and aggrieved person", "may restrict future employment if good faith misconduct determination documented", ["employer documented misconduct determination before claim"], [], "", "", "", [⟨x5, "a", some 0⟩], "Prohibit or otherwise restrict the settling"⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.exemption, "employer", "not required to continue employing or rehiring if legitimate reason", ["legitimate non-discriminatory or non-retaliatory reason exists"], [], "", "", "", [⟨x5, "a", some 0⟩], "Require an employer to continue to"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 7⟩, [⟨.definition, "Aggrieved person", "person who in good faith filed claim against employer", [], [], "", "", "", [⟨x5, "c/1", some 7⟩], "“Aggrieved person” means a person"⟩], true⟩,
    ⟨⟨x5, "c/2", some 8⟩, [⟨.definition, "Sexual assault", "conduct constituting specified Penal Code crimes or assault/attempt thereof", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.3», "", none⟩, ⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s264.1», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩, ⟨x5, "c/2", some 8⟩], "“Sexual assault” means conduct that would"⟩], true⟩,
    ⟨⟨x5, "c/3", some 9⟩, [⟨.definition, "Sexual harassment", "definition in Government Code Section 12940(j)", [], [], "", "", "", [⟨x5, "c/3", some 9⟩], "“Sexual harassment” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1002_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "declare unconscionable required waivers of minor's sexual assault claims", [], [], "", "", "", [], "finds and declares that it is"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "minor", "disaffirm enrollment agreement provision waiving sexual assault claims", [], [], "", "", "", [], "may be disaffirmed by the minor"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "enrollment agreement", "disaffirmance does not affect validity of other provisions", [], [], "", "", "", [⟨x6, "b", some 1⟩], "does not affect the validity or"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.definition, "Criminal sexual assault", "act against under-18 person violating listed Penal Code sections", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261.5», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.7», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "“Criminal sexual assault” means an act"⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.definition, "Criminal sexual battery", "act against under-18 person violating Penal Code Section 243.4", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.4», "", none⟩], "“Criminal sexual battery” means an act"⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.definition, "Educational institution", "public or private school maintaining kindergarten or grades 1-12", [], [], "", "", "", [], "“Educational institution” means a public"⟩], true⟩,
    ⟨⟨x6, "d/4", some 7⟩, [⟨.definition, "Enrollment agreement", "written contract between student and institution concerning educational program", [], [], "", "", "", [], "“Enrollment agreement” means a written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "order", "direction of court or judge in writing not in judgment", [], [], "", "", "", [], "is denominated an order"⟩,
        ⟨.definition, "motion", "application for an order", [], [], "", "", "", [], "application for an order is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "moving party", "must make motion in court where action is pending", [], ["provided in section 166"], "", "", "", [⟨States.CA.Code.Tccp.«s166», "", none⟩], "motions must be made in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.040», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Notice of Application and Hearing for Writ"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s512.030», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Notice of Application and Hearing for Claim"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.105», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Notice of Hearing for Claim of Exemption"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "b", some 4⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion to Quash Summons pursuant to"⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s877.6», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion for Determination of Good Faith"⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Hearing for Discovery of Peace Officer"⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.320», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Notice of Hearing of Third-Party Claim"⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.260», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion for an Order to Attend"⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Notice of Hearing of Application for"⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s473.5», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion to Set Aside Default or"⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s405.30», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion to Expunge Notice of Pendency"⟩], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s585.5», "", none⟩, ⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Motion to Set Aside Default and"⟩], true⟩,
    ⟨⟨x9, "a/13", some 13⟩, [⟨.duty, "moving party", "give written notice as prescribed in subdivisions (b) and (c)", ["notice required and no other time prescribed"], [], "", "", "", [⟨x9, "b", some 14⟩, ⟨x9, "c", some 15⟩], "Any other proceeding under this code"⟩], true⟩,
    ⟨⟨x9, "b", some 14⟩, [⟨.procedure, "moving party", "serve and file moving and supporting papers", [], ["otherwise ordered or specifically provided"], "at least 16 court days before hearing", "", "", [], "all moving and supporting papers shall"⟩,
        ⟨.duty, "moving party", "serve copy of papers filed or to be filed", [], [], "", "", "", [], "papers served shall be a copy"⟩,
        ⟨.effect, "required period of notice", "increase notice period by 5 calendar days", ["notice served by mail within California"], [], "", "5 calendar days", "", [], "increased by five calendar days if"⟩,
        ⟨.effect, "required period of notice", "increase notice period by 10 calendar days", ["notice served by mail outside California within US"], [], "", "10 calendar days", "", [], "10 calendar days if either the"⟩,
        ⟨.effect, "required period of notice", "increase notice period by 12 calendar days", ["notice served by mail to Secretary of State confidentiality address"], [], "", "12 calendar days", "", [], "12 calendar days if the place"⟩,
        ⟨.effect, "required period of notice", "increase notice period by 20 calendar days", ["notice served by mail outside United States"], [], "", "20 calendar days", "", [], "20 calendar days if either the"⟩,
        ⟨.effect, "required period of notice", "increase notice period by 2 calendar days", ["notice served by fax, express mail, or overnight"], [], "", "2 calendar days", "", [], "increased by two calendar days"⟩,
        ⟨.exemption, "papers governed by this section", "Section 1013 extensions do not apply", [], [], "", "", "", [⟨x18, "", none⟩], "Section 1013, which extends the time"⟩,
        ⟨.procedure, "opposing party", "file and serve opposing papers", [], [], "at least 9 court days before hearing", "", "", [], "opposing a motion so noticed shall"⟩,
        ⟨.procedure, "replying party", "file and serve reply papers", [], [], "at least 5 court days before hearing", "", "", [], "all reply papers at least five"⟩,
        ⟨.power, "court or judge", "prescribe a shorter time", [], [], "", "", "", [], "court, or a judge thereof, may"⟩], true⟩,
    ⟨⟨x9, "c", some 15⟩, [⟨.duty, "opposing or replying party", "serve papers by personal delivery, fax, express mail, or consistent means", [], [], "delivery by close of next business day", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "all papers opposing a motion and"⟩,
        ⟨.effect, "subdivision (c)", "applies to summary judgment and summary adjudication motions", [], [], "", "", "", [⟨x9, "a", some 0⟩], "applies to the service of opposition"⟩,
        ⟨.power, "court or judge", "prescribe a shorter time", [], [], "", "", "", [], "court, or a judge thereof, may prescribe"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1005_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "motion", "deemed made and pending upon due service and filing", [], [], "", "", "", [], "deemed to have been made and to be pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge", "transfer matter to another eligible judge", ["judge unable to hear parties"], [], "", "", "", [], "matter may be transferred by his order"⟩], true⟩],
    [none]⟩

noncomputable def c_s1008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "party affected by the order", "apply to reconsider, modify, amend, or revoke prior order", ["based on new facts, circumstances, or law"], [], "within 10 days after service of notice", "", "", [], "any party affected by the order may"⟩,
        ⟨.duty, "party making the application", "state prior application details and new grounds by affidavit", [], [], "", "", "", [], "party making the application shall state by affidavit"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "party originally applying", "make subsequent application for same order", ["based on new facts, circumstances, or law"], [], "", "", "", [], "may make a subsequent application"⟩,
        ⟨.duty, "party making subsequent application", "show prior application details and new grounds by affidavit", [], [], "", "", "", [], "it shall be shown by affidavit"⟩,
        ⟨.power, "court", "revoke or set aside order on ex parte motion", ["party fails to comply with subdivision (b)"], [], "", "", "", [], "may be revoked or set aside"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "court", "reconsider prior order on own motion and enter different order", ["change of law warrants reconsideration"], [], "at any time", "", "", [], "it may do so on its own motion"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.penalty, "violator of section", "punishment as contempt and sanctions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s128.7», "", none⟩], "punished as a contempt and with sanctions"⟩,
        ⟨.power, "judge or commissioner", "revoke or vacate order made contrary to section", [], [], "", "", "", [], "order made contrary to this section may be revoked"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "section", "specify jurisdiction over reconsideration and renewal motions", [], [], "", "", "", [], "specifies the court’s jurisdiction with regard"⟩,
        ⟨.prohibition, "judge or court", "consider application to reconsider or renew motion", [], ["made according to this section"], "", "", "", [], "No application to reconsider any order"⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.definition, "new or different law", "excludes later enacted statute without retroactive application", [], [], "", "", "", [], "alleged new or different law shall not include"⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.prohibition, "party", "separately appeal order denying motion for reconsideration", [], [], "", "", "", [⟨x12, "a", some 0⟩], "is not separately appealable"⟩,
        ⟨.effect, "denial of motion for reconsideration", "reviewable as part of appeal from appealable order", [], [], "", "", "", [⟨x12, "a", some 0⟩], "reviewable as part of an appeal"⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.other, "section", "applies to all applications for interim orders", [], [], "", "", "", [], "applies to all applications for interim orders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "notifying party", "serve written notice of motion stating grounds, time, and papers", [], ["motion for a new trial"], "", "", "", [], "Notices must be in writing"⟩,
        ⟨.procedure, "notifying party", "accompany notice with copy of unserved, unfiled supporting paper", ["paper not previously served and not filed"], [], "", "", "", [], "copy of such paper must accompany"⟩,
        ⟨.permission, "serving party", "serve notices and papers in manner prescribed in this chapter", [], ["otherwise provided by this code"], "", "", "", [], "may be served upon the party"⟩,
        ⟨.exemption, "defaulting or nonappearing party", "need not be served with notice or paper", [], ["amendments to pleadings or amended pleading"], "", "", "", [], "need be served upon any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Judicial Council", "adopt rules permitting filing of papers by facsimile transmission", [], [], "", "", "", [], "Judicial Council may adopt rules permitting"⟩,
        ⟨.power, "Judicial Council", "provide that fax-transmitted document constitutes original document", [], [], "", "", "", [], "rules may provide that the facsimile"⟩,
        ⟨.power, "court", "add surcharge to credit card transaction for fax filing fees", [], [], "", "", "", [], "may add a surcharge to the"⟩,
        ⟨.exemption, "court", "Judicial Council consent not required to accept credit cards for fax filings", ["Judicial Council adopts fax filing rules", "court charges processing fee covering costs"], [], "", "", "", [], "consent of the Judicial Council shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "person", "serve document electronically in action filed with court", [], [], "", "", "", [⟨x15, "h", some 60⟩], "document may be served electronically"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.definition, "Electronic service", "service on person by electronic transmission or notification", [], [], "", "", "", [], "“Electronic service” means service of"⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.definition, "Electronic transmission", "transmission of document by electronic means to electronic address", [], [], "", "", "", [], "“Electronic transmission” means the transmission"⟩], true⟩,
    ⟨⟨x15, "a/1/C", some 4⟩, [⟨.definition, "Electronic notification", "notification that document is served via message with hyperlink", [], [], "", "", "", [], "“Electronic notification” means the notification"⟩], true⟩,
    ⟨⟨x15, "a/1/D", some 5⟩, [⟨.definition, "Electronic filing", "electronic transmission to court of document for electronic filing", [], [], "", "", "", [], "“Electronic filing” means the electronic"⟩], true⟩,
    ⟨⟨x15, "a/2", some 6⟩, [⟨.prohibition, "person", "serve document electronically", ["document required by certified or registered mail"], [], "", "", "", [], "electronic service of the document is"⟩], true⟩,
    ⟨⟨x15, "a/3/A", some 8⟩, [⟨.effect, "electronic service", "deemed complete at transmission or when notification is sent", ["document served by mail or facsimile"], [], "", "", "", [], "deemed complete at the time of"⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 9⟩, [⟨.effect, "notice period or act deadline", "extended by two court days after electronic service", [], ["a/3/B/i", "a/3/B/ii", "a/3/B/iii", "a/3/C"], "", "", "", [], "shall be extended after service by"⟩], true⟩,
    ⟨⟨x15, "a/3/B/i", some 10⟩, [⟨.effect, "notice of intention to move for new trial", "not extended by two court days", [], [], "", "", "", [], "notice of intention to move for"⟩], true⟩,
    ⟨⟨x15, "a/3/B/ii", some 11⟩, [⟨.effect, "notice to vacate judgment", "not extended by two court days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s663a», "", none⟩], "notice of intention to move to"⟩], true⟩,
    ⟨⟨x15, "a/3/B/iii", some 12⟩, [⟨.effect, "notice of appeal", "not extended by two court days", [], [], "", "", "", [], "A notice of appeal."⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 13⟩, [⟨.effect, "extension under a/3/B", "applies absent specific exception in statute or court rule", [], [], "", "", "", [⟨x15, "a/3/B", some 9⟩], "extension applies in the absence of"⟩], true⟩,
    ⟨⟨x15, "a/4", some 14⟩, [⟨.effect, "electronically served document", "deemed served on court day received or next court day", [], [], "", "", "", [], "deemed served on that court day"⟩], true⟩,
    ⟨⟨x15, "a/5", some 15⟩, [⟨.duty, "person", "electronically serve confidential or sealed records through encrypted methods", [], [], "", "", "", [], "Confidential or sealed records shall be"⟩], true⟩,
    ⟨⟨x15, "b/1", some 17⟩, [⟨.power, "court", "order electronic service on represented person who appeared", [], [], "", "", "civil actions", [], "court may order electronic service on"⟩], true⟩,
    ⟨⟨x15, "b/2", some 18⟩, [⟨.duty, "represented person", "accept electronic service of document servable by mail", ["represented person appeared in action"], [], "", "", "", [], "shall accept electronic service of a"⟩], true⟩,
    ⟨⟨x15, "b/3", some 19⟩, [⟨.duty, "person effecting service", "confirm appropriate electronic service address before first serving", [], [], "", "", "", [], "person effecting service shall confirm the"⟩], true⟩,
    ⟨⟨x15, "b/4", some 20⟩, [⟨.duty, "represented person", "electronically serve requesting appeared person upon request", [], [], "", "", "", [], "electronically serve the requesting person with"⟩], true⟩,
    ⟨⟨x15, "c/1", some 22⟩, [⟨.effect, "subdivision c", "applies to electronic service by consent of unrepresented person", [], [], "", "", "", [], "subdivision applies to electronic service by"⟩], true⟩,
    ⟨⟨x15, "c/2", some 23⟩, [⟨.permission, "unrepresented party", "consent to receive electronic service", [], [], "", "", "", [], "unrepresented party may consent to receive"⟩], true⟩,
    ⟨⟨x15, "c/3", some 24⟩, [], true⟩,
    ⟨⟨x15, "c/3/i", some 25⟩, [⟨.procedure, "unrepresented person", "give express consent by serving and filing notice", [], [], "", "", "", [], "Serving a notice on all parties"⟩], true⟩,
    ⟨⟨x15, "c/3/ii", some 26⟩, [⟨.procedure, "unrepresented person", "give express consent by manifesting affirmative electronic consent", [], [], "", "", "", [], "Manifesting affirmative consent through electronic"⟩], true⟩,
    ⟨⟨x15, "c/4", some 27⟩, [⟨.right, "person providing express consent", "withdraw consent at any time via Judicial Council form", [], [], "", "", "", [], "withdraw consent at any time by"⟩], true⟩,
    ⟨⟨x15, "c/5", some 28⟩, [⟨.prohibition, "person", "consent or withdraw consent to electronic service", [], ["person is entitled to service"], "", "", "", [], "may only be completed by a"⟩], true⟩,
    ⟨⟨x15, "d", some 29⟩, [⟨.duty, "court", "electronically serve documents issued by court", ["person subject to mandatory or consented service"], [], "On and after July 1, 2025", "", "", [⟨x15, "b", some 16⟩, ⟨x15, "c", some 21⟩, ⟨x15, "a/3", some 7⟩], "court shall electronically serve, to a"⟩], true⟩,
    ⟨⟨x15, "e", some 30⟩, [⟨.power, "trial court", "adopt local rules permitting electronic filing", [], [], "", "", "", [⟨x15, "h", some 60⟩], "trial court may adopt local rules"⟩], true⟩,
    ⟨⟨x15, "e/1", some 31⟩, [⟨.effect, "electronically filed document", "has same legal effect as original paper document", [], [], "", "", "", [], "same legal effect as an original"⟩], true⟩,
    ⟨⟨x15, "e/2/A", some 33⟩, [], true⟩,
    ⟨⟨x15, "e/2/A/i", some 34⟩, [⟨.effect, "unsworn document", "deemed signed if filer is signer", [], [], "", "", "", [], "filer is the signer."⟩], true⟩,
    ⟨⟨x15, "e/2/A/ii", some 35⟩, [⟨.effect, "unsworn document", "deemed signed if signed pursuant to California Rules of Court", [], [], "", "", "", [], "signed the document pursuant to the"⟩], true⟩,
    ⟨⟨x15, "e/2/B", some 36⟩, [], true⟩,
    ⟨⟨x15, "e/2/B/i", some 37⟩, [⟨.effect, "sworn document", "deemed signed if signed in print on or before filing", [], [], "", "", "", [], "signed a printed form of the"⟩], true⟩,
    ⟨⟨x15, "e/2/B/ii", some 38⟩, [⟨.effect, "sworn document", "deemed signed if signed electronically pursuant to court rules", [], [], "", "", "", [], "signed the document using a computer"⟩], true⟩,
    ⟨⟨x15, "e/3", some 39⟩, [⟨.effect, "electronically received document", "deemed filed on court day received or next court day", [], [], "", "", "", [], "deemed filed on that court day"⟩], true⟩,
    ⟨⟨x15, "e/4/A", some 41⟩, [⟨.duty, "court, provider, or manager", "promptly send confirmation of receipt of submitted document", [], [], "", "", "", [], "promptly send a confirmation of receipt"⟩], true⟩,
    ⟨⟨x15, "e/4/B", some 42⟩, [⟨.duty, "court", "promptly send confirmation of filing", ["document complies and fees paid"], [], "", "", "", [⟨x15, "e/4/A", some 41⟩], "promptly send confirmation that the document"⟩], true⟩,
    ⟨⟨x15, "e/4/C", some 43⟩, [⟨.duty, "court", "promptly send notice of rejection stating reasons and date", ["clerk does not file document"], [], "", "", "", [⟨x15, "e/4/A", some 41⟩], "promptly send notice of the rejection"⟩], true⟩,
    ⟨⟨x15, "e/4/D", some 44⟩, [⟨.duty, "provider or manager", "promptly send notice of rejection to submitter", ["utilized by court to send notice"], [], "", "", "", [⟨x15, "e/4/C", some 43⟩], "promptly send the notice of rejection"⟩], true⟩,
    ⟨⟨x15, "e/4/E", some 45⟩, [⟨.effect, "statute of limitations", "tolled during rejection notice period plus one day", ["clerk rejects complaint or cross complaint"], [], "", "", "", [⟨x15, "e/4/A", some 41⟩, ⟨x15, "e/4/C", some 43⟩, ⟨x15, "e/4/D", some 44⟩], "any statute of limitations applicable to"⟩], true⟩,
    ⟨⟨x15, "e/5", some 46⟩, [⟨.duty, "trial court", "issue electronic summons upon electronic filing of complaint", [], [], "", "", "", [], "trial court, upon request of the"⟩], true⟩,
    ⟨⟨x15, "e/6", some 47⟩, [⟨.duty, "court, provider, or manager", "permit fee waiver applications and waive fees for qualified parties", [], [], "", "", "", [], "court shall permit a party or"⟩], true⟩,
    ⟨⟨x15, "e/7", some 48⟩, [⟨.exemption, "party", "paying court fees for fee-exempt electronic filing", [], [], "", "", "", [], "party shall not be required to"⟩], true⟩,
    ⟨⟨x15, "e/8", some 49⟩, [⟨.effect, "payment processing fee", "shall not exceed actual costs incurred", [], [], "", "", "", [], "shall not exceed the costs incurred"⟩], true⟩,
    ⟨⟨x15, "e/9", some 50⟩, [⟨.prohibition, "court", "charge electronic filing and service fees exceeding actual costs", [], [], "", "", "", [], "court shall not charge fees for"⟩], true⟩,
    ⟨⟨x15, "f/1", some 52⟩, [⟨.power, "trial court", "order mandatory electronic filing in complex or multi-party actions", [], ["undue hardship or significant prejudice"], "", "", "", [⟨x15, "e", some 30⟩, ⟨x15, "g/2", some 56⟩, ⟨x15, "g/3", some 57⟩, ⟨x15, "g/4", some 58⟩, ⟨x15, "i", some 61⟩], "may provide by order, subject to"⟩], true⟩,
    ⟨⟨x15, "f/2", some 53⟩, [⟨.exemption, "unrepresented persons", "mandatory electronic filing under subdivision f", [], [], "", "", "", [⟨x15, "f/1", some 52⟩], "Unrepresented persons are exempt from any"⟩], true⟩,
    ⟨⟨x15, "g", some 54⟩, [⟨.power, "trial court", "require electronic filing in civil actions by local rule", [], [], "", "", "", [⟨x15, "g/1", some 55⟩, ⟨x15, "g/2", some 56⟩, ⟨x15, "g/3", some 57⟩, ⟨x15, "g/4", some 58⟩, ⟨x15, "g/5", some 59⟩, ⟨x15, "i", some 61⟩], "A trial court may, by local rule"⟩], true⟩,
    ⟨⟨x15, "g/1", some 55⟩, [⟨.duty, "court", "maintain official court record electronically for required cases", [], [], "", "", "", [], "The court shall have the ability to"⟩], true⟩,
    ⟨⟨x15, "g/2", some 56⟩, [⟨.duty, "court and parties", "have access to multiple providers or direct court access", [], [], "", "", "", [], "The court and the parties shall have"⟩,
        ⟨.duty, "electronic filing service provider", "charge only reasonable fees", [], [], "", "", "", [], "Any fees charged by an electronic filing"⟩,
        ⟨.duty, "electronic filing manager or provider", "waive fees if court deems appropriate", [], [], "", "", "", [], "shall waive any fees charged if the"⟩], true⟩,
    ⟨⟨x15, "g/3", some 57⟩, [⟨.duty, "court", "provide procedure for filing nonelectronic documents", [], [], "", "", "", [], "The court shall have a procedure for"⟩,
        ⟨.duty, "Judicial Council", "make exemption form available", [], [], "", "", "", [], "The Judicial Council shall make a form"⟩], true⟩,
    ⟨⟨x15, "g/4", some 58⟩, [⟨.exemption, "unrepresented persons", "exempt from mandatory electronic filing under this subdivision", [], [], "", "", "", [], "Unrepresented persons are exempt from mandatory"⟩], true⟩,
    ⟨⟨x15, "g/5", some 59⟩, [⟨.exemption, "local child support agency", "exempt from mandatory e-filing and service requirements", [], ["agency and department determine capacity and functionality exist"], "until January 1, 2021", "", "", [⟨States.CA.Code.Tfam.«s17000», "h", some 9⟩], "Until January 1, 2021, a local"⟩], true⟩,
    ⟨⟨x15, "h", some 60⟩, [⟨.duty, "Judicial Council", "adopt uniform rules for electronic filing and service", [], [], "", "", "", [], "The Judicial Council shall adopt uniform rules"⟩], true⟩,
    ⟨⟨x15, "i", some 61⟩, [⟨.duty, "Judicial Council", "adopt uniform rules permitting mandatory electronic filing and service", [], [], "", "", "", [], "The Judicial Council shall adopt uniform rules"⟩], true⟩,
    ⟨⟨x15, "j/1", some 63⟩, [], true⟩,
    ⟨⟨x15, "j/1/A", some 64⟩, [⟨.duty, "vendor or contractor system", "be accessible to individuals with disabilities", [], [], "", "", "", [], "The system shall be accessible to individuals"⟩], true⟩,
    ⟨⟨x15, "j/1/B", some 65⟩, [⟨.duty, "vendor or contractor system", "comply with WCAG 2.0 Level AA success criteria", [], [], "", "", "", [], "The system shall comply with the Web"⟩], true⟩,
    ⟨⟨x15, "j/2", some 66⟩, [⟨.duty, "vendor or contractor", "provide accommodation to individual with disability", [], [], "commencing on June 27, 2017", "", "", [⟨x15, "j/3/D", some 71⟩], "the vendor or contractor shall provide an"⟩], true⟩,
    ⟨⟨x15, "j/3", some 67⟩, [⟨.duty, "trial court", "mandate contract terms under j/3/A through j/3/D", [], [], "", "", "", [⟨x15, "j/3/A", some 68⟩, ⟨x15, "j/3/B", some 69⟩, ⟨x15, "j/3/C", some 70⟩, ⟨x15, "j/3/D", some 71⟩], "A trial court that contracts with an"⟩], true⟩,
    ⟨⟨x15, "j/3/A", some 68⟩, [⟨.duty, "contracting entity", "test, verify compliance and provide verification to Judicial Council", [], [], "no later than June 30, 2019", "", "", [], "Test and verify that the entity’s system"⟩], true⟩,
    ⟨⟨x15, "j/3/B", some 69⟩, [⟨.duty, "contracting entity", "respond to and resolve accessibility complaints", [], [], "", "", "", [], "Respond to, and resolve, any complaints"⟩], true⟩,
    ⟨⟨x15, "j/3/C", some 70⟩, [⟨.duty, "contracting entity", "designate lead accessibility individual and post contact info", [], [], "", "", "", [], "Designate a lead individual to whom any"⟩], true⟩,
    ⟨⟨x15, "j/3/D", some 71⟩, [⟨.duty, "contracting entity", "provide accommodation to enable filing and service without charge", ["entity is not compliant with paragraph (1)"], [], "", "", "", [⟨x15, "j/1", some 63⟩], "Provide to an individual with a disability"⟩,
        ⟨.prohibition, "contracting entity", "treat exemption as accommodation unless chosen by person", [], [], "", "", "", [], "shall not be deemed an accommodation unless"⟩,
        ⟨.duty, "vendor or contractor", "post statement on website regarding accommodation requests", [], [], "", "", "", [], "The vendor or contractor shall clearly state"⟩], true⟩,
    ⟨⟨x15, "j/4", some 72⟩, [⟨.duty, "trial court", "comply with subdivision j for direct public e-filing", [], [], "", "", "", [⟨x15, "j/1", some 63⟩, ⟨x15, "j/2", some 66⟩, ⟨x15, "j/3", some 67⟩], "A trial court that provides electronic filing"⟩], true⟩,
    ⟨⟨x15, "j/5/A", some 74⟩, [⟨.duty, "Judicial Council", "submit four reports to legislative committees", [], [], "by June 30, 2018, Dec 31, 2019, Dec 31, 2021, Dec 31, 2023", "", "", [⟨x15, "j/5/B", some 75⟩], "The Judicial Council shall submit four reports"⟩], true⟩,
    ⟨⟨x15, "j/5/B", some 75⟩, [], true⟩,
    ⟨⟨x15, "j/5/B/i", some 76⟩, [⟨.duty, "Judicial Council", "include name of each implementing court in reports", [], [], "", "", "", [], "The name of each court that has"⟩], true⟩,
    ⟨⟨x15, "j/5/B/ii", some 77⟩, [⟨.duty, "Judicial Council", "include description of system in reports", [], [], "", "", "", [], "A description of the system of electronic"⟩], true⟩,
    ⟨⟨x15, "j/5/B/iii", some 78⟩, [⟨.duty, "Judicial Council", "include name of entity providing system in reports", [], [], "", "", "", [], "The name of the entity or entities"⟩], true⟩,
    ⟨⟨x15, "j/5/B/iv", some 79⟩, [⟨.duty, "Judicial Council", "include compliance statement and remedial actions in reports", [], [], "", "", "", [], "A statement as to whether the system"⟩], true⟩,
    ⟨⟨x15, "j/6", some 80⟩, [⟨.duty, "contracting entity", "cooperate with Judicial Council by providing information and testing", [], [], "", "", "", [⟨x15, "j/5/A", some 74⟩], "An entity that contracts with a trial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "serving party", "serve personally by delivery to party or attorney", [], [], "", "", "", [], "The service may be personal, by delivery"⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "serving party", "serve attorney at office, residence, by mail, or through court clerk", [], [], "", "", "", [], "service may be made at the attorney’s"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "serving party", "serve party at residence with person 18 or older", [], ["specific provision made for particular cases"], "", "", "", [], "service may be made by leaving"⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "serving party", "make service attempt at residence between 8 a.m. and 8 p.m.", [], [], "", "", "", [], "shall be made between the hours"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.permission, "serving party", "serve by mail", ["person 18 or older cannot be found"], [], "", "", "", [], "papers may be served by mail"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.permission, "serving party", "deliver notice or papers to clerk of the court", ["party's residence is not known"], [], "", "", "", [], "delivering the notice or papers to the clerk"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.duty, "serving party", "serve pursuant to Section 1010.6 and California Rules of Court", ["service is made by electronic service"], [], "", "", "", [⟨x15, "", none⟩], "it shall be made pursuant to Section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person making service", "serve by mail", ["recipient in mail delivery place", "or mail connects parties' locations"], [], "", "", "", [], "Service by mail may be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "person serving by mail", "deposit paper in USPS facility addressed with postage paid", [], [], "", "", "", [], "shall be deposited in a post office"⟩,
        ⟨.effect, "any person", "service is complete at deposit but response period is extended", [], ["notice of intention for new trial", "notice to vacate under Section 663a", "notice of appeal"], "", "", "", [⟨States.CA.Code.Tccp.«s663a», "", none⟩], "Service is complete at the time"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "person serving by mail", "include notation of mailing date and place or unsigned certificate", [], [], "", "", "", [], "shall bear a notation of the"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "person serving by overnight delivery", "deposit paper with carrier or authorized courier with fees paid", [], [], "", "", "", [], "shall be deposited in a box"⟩,
        ⟨.effect, "any person", "service is complete at deposit but response period extended two court days", [], ["notice of intention for new trial", "notice to vacate under Section 663a", "notice of appeal"], "", "", "", [⟨States.CA.Code.Tccp.«s663a», "", none⟩], "Service is complete at the time of the deposit"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "person serving by overnight delivery", "include notation of deposit date and place or unsigned certificate", [], [], "", "", "", [], "shall bear a notation of the date and place"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.permission, "parties", "serve by facsimile transmission", ["parties agree", "written confirmation is made"], [], "", "", "", [], "Service by facsimile transmission shall be permitted"⟩,
        ⟨.power, "Judicial Council", "adopt rules and provide form for facsimile transmission service", [], [], "", "", "", [], "Judicial Council may adopt rules implementing"⟩,
        ⟨.procedure, "person serving by facsimile", "transmit paper to recipient's last designated facsimile machine number", [], [], "", "", "", [], "notice or other paper shall be transmitted"⟩,
        ⟨.effect, "any person", "service is complete at transmission but response period extended two court days", [], ["notice of intention for new trial", "notice to vacate under Section 663a", "notice of appeal"], "", "", "", [⟨States.CA.Code.Tccp.«s663a», "", none⟩], "Service is complete at the time of transmission"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.procedure, "person serving by facsimile", "include notation of transmission details or unsigned certificate copy", [], [], "", "", "", [], "shall bear a notation of the date"⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.permission, "any person", "complete electronic service pursuant to Section 1010.6 and court rules", [], [], "", "", "", [⟨x15, "", none⟩], "Electronic service shall be permitted pursuant"⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.effect, "subdivisions (b), (d), and (f)", "have directory effect rather than mandatory effect", [], [], "", "", "", [⟨x18, "b", some 1⟩, ⟨x18, "d", some 3⟩, ⟨x18, "f", some 5⟩], "Subdivisions (b), (d), and (f) are directory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1013a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "serving party", "prove service by affidavit meeting specified contents", [], [], "", "", "", [], "Proof of service by mail may"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "serving party", "prove service by certificate of active State Bar member", [], [], "", "", "", [], "A certificate setting forth the exact"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "serving party", "prove service by affidavit showing business mailing practice", [], [], "", "", "", [], "An affidavit setting forth the exact"⟩,
        ⟨.effect, "court", "presume service invalid", ["cancellation date > 1 day after deposit date"], [], "", "", "", [], "shall be presumed invalid if the"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "clerk of court of record", "prove service by certificate setting forth specified facts", [], [], "", "", "", [], "a certificate by that clerk setting"⟩,
        ⟨.effect, "court", "deem service occurred on cancellation date", ["cancellation date > 1 day after deposit date", "finding of good cause"], [], "", "", "", [], "shall be deemed to have occurred"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1013b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "person proving electronic service", "make proof by affidavit stating specified qualifications", [], [], "", "", "", [], "Proof of electronic service may be"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "person proving electronic service", "make proof by bar member certificate", [], [], "", "", "", [], "certificate setting forth the exact title"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/3/A", some 4⟩, [⟨.procedure, "person proving electronic service", "make proof by business practice affidavit stating address", [], [], "", "", "", [⟨x20, "a/3", some 3⟩, ⟨x20, "a/3/B", some 5⟩, ⟨x20, "a/3/C", some 6⟩, ⟨x20, "a/3/D", some 7⟩, ⟨x20, "a/3/E", some 8⟩], "An affidavit setting forth the exact"⟩], true⟩,
    ⟨⟨x20, "a/3/B", some 5⟩, [⟨.procedure, "person proving electronic service", "make proof by business practice affidavit stating residency", [], [], "", "", "", [⟨x20, "a/3", some 3⟩, ⟨x20, "a/3/A", some 4⟩, ⟨x20, "a/3/C", some 6⟩, ⟨x20, "a/3/D", some 7⟩, ⟨x20, "a/3/E", some 8⟩], "employed in, the county where"⟩], true⟩,
    ⟨⟨x20, "a/3/C", some 6⟩, [⟨.procedure, "person proving electronic service", "make proof by business practice affidavit stating age", [], [], "", "", "", [⟨x20, "a/3", some 3⟩, ⟨x20, "a/3/A", some 4⟩, ⟨x20, "a/3/B", some 5⟩, ⟨x20, "a/3/D", some 7⟩, ⟨x20, "a/3/E", some 8⟩], "person is over 18 years"⟩], true⟩,
    ⟨⟨x20, "a/3/D", some 7⟩, [⟨.procedure, "person proving electronic service", "make proof by business practice affidavit stating familiarity", [], [], "", "", "", [⟨x20, "a/3", some 3⟩, ⟨x20, "a/3/A", some 4⟩, ⟨x20, "a/3/B", some 5⟩, ⟨x20, "a/3/C", some 6⟩, ⟨x20, "a/3/E", some 8⟩], "familiar with the business’ practice"⟩], true⟩,
    ⟨⟨x20, "a/3/E", some 8⟩, [⟨.procedure, "person proving electronic service", "make proof by business practice affidavit stating mailing course", [], [], "", "", "", [⟨x20, "a/3", some 3⟩, ⟨x20, "a/3/A", some 4⟩, ⟨x20, "a/3/B", some 5⟩, ⟨x20, "a/3/C", some 6⟩, ⟨x20, "a/3/D", some 7⟩], "electronically served that same day"⟩], true⟩,
    ⟨⟨x20, "a/4", some 9⟩, [⟨.procedure, "clerk of court of record", "make proof of electronic service by certificate", [], [], "", "", "", [], "certificate by that clerk setting forth"⟩], true⟩,
    ⟨⟨x20, "b", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 11⟩, [⟨.duty, "person proving electronic service", "include electronic and residence or business address", [], [], "", "", "", [⟨x20, "b", some 10⟩], "Proof of electronic service shall include"⟩], true⟩,
    ⟨⟨x20, "b/2", some 12⟩, [⟨.duty, "person proving electronic service", "include date of electronic service", [], [], "", "", "", [⟨x20, "b", some 10⟩], "date of electronic service"⟩], true⟩,
    ⟨⟨x20, "b/3", some 13⟩, [⟨.duty, "person proving electronic service", "include name and electronic service address served", [], [], "", "", "", [⟨x20, "b", some 10⟩], "name and electronic service address"⟩], true⟩,
    ⟨⟨x20, "b/4", some 14⟩, [⟨.duty, "person proving electronic service", "include statement that document was served electronically", [], [], "", "", "", [⟨x20, "b", some 10⟩], "document was served electronically"⟩], true⟩,
    ⟨⟨x20, "c", some 15⟩, [⟨.procedure, "person proving electronic service", "sign proof of electronic service", [], [], "", "", "", [⟨x15, "e/2/B", some 36⟩], "shall be signed as provided in"⟩], true⟩,
    ⟨⟨x20, "d", some 16⟩, [⟨.permission, "person proving electronic service", "submit proof in electronic form and electronically", [], [], "", "", "", [], "may be in electronic form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1014 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "defendant appears", "answering, demurring, moving to strike or transfer, or notifying", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s403.040», "", none⟩], "A defendant appears in an action"⟩,
        ⟨.right, "defendant or attorney", "notice of all subsequent required proceedings", ["defendant has appeared"], [], "", "", "", [], "entitled to notice of all subsequent"⟩,
        ⟨.exemption, "party serving notice", "service of notice or papers upon unappeared defendant", ["defendant has not appeared"], [], "", "", "", [], "service of notice or papers need"⟩], true⟩],
    [none]⟩

noncomputable def c_s1015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "serving party", "serve clerk of court for out-of-state party", ["party appeared", "party resides out of state", "party has no attorney"], [], "", "", "", [], "service may be made on the clerk"⟩,
        ⟨.duty, "serving party", "serve party's attorney instead of party", ["party has an attorney in action"], ["service of subpoenas", "service of writs", "papers to bring party into contempt"], "", "", "", [], "must be upon the attorney instead"⟩,
        ⟨.effect, "party whose sole attorney is removed or suspended", "deemed to have no attorney under this section", [], [], "", "", "", [], "party has no attorney within the"⟩,
        ⟨.permission, "serving party", "serve clerk of court or filed address", ["sole attorney has no known office in state"], [], "", "", "", [], "notices and papers may be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s1016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Chapter provisions", "do not apply to service of summons, process, or contempt", [], [], "", "", "", [], "do not apply to the sevice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1017 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "sender", "transmit summons, writ, order, or paper by telegraph", [], [], "", "", "", [], "may be transmitted by telegraph for service"⟩,
        ⟨.effect, "telegraphic copy", "may be served and returned with same effect as original", [], [], "", "", "", [], "with the same force and effect"⟩,
        ⟨.duty, "party", "file original writ or order in issuing court", [], [], "", "", "", [], "original, when a writ or order, must"⟩,
        ⟨.duty, "telegraph office", "preserve certified copy of writ or order", [], [], "", "", "", [], "certified copy thereof must be preserved"⟩,
        ⟨.permission, "operator", "use either original or certified copy in sending", [], [], "", "", "", [], "either the original or the certified copy"⟩,
        ⟨.exemption, "operator", "need not telegraph description of seal", [], [], "", "", "", [], "not necessary for the operator, in sending"⟩], true⟩],
    [none]⟩

noncomputable def c_s1019 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "size required", "determined by conventional customs and practices of printing industry", [], ["otherwise specifically defined", "used for evasion of notice or publication"], "", "", "", [], "shall be determined by the conventional customs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1019_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "prevailing party", "give notice of decision or order to all parties", [], ["court otherwise orders", "notice waived in open court"], "motion granted or denied", "", "", [], "notice of the court’s decision or"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "court", "give notice of order to all parties", [], ["notice waived in open court"], "motion granted or denied on court motion", "", "", [], "notice of the court’s order shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "person giving notice", "send notice by registered mail with return receipt requested", [], ["notice to party or attorney", "service governed by chapter", "otherwise provided by law"], "", "", "", [], "may be given by sending the same"⟩,
        ⟨.effect, "returned receipt", "creates disputable presumption of receipt by addressee", ["purporting to be signed by addressee"], [], "", "", "", [], "create a disputable presumption that such notice"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "person serving notice", "electronically serve notice that requires certified or registered mail", [], [], "", "", "", [], "Electronic service is not authorized for a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "compensation of attorneys", "left to express or implied agreement of parties", [], ["specifically provided for by statute"], "", "", "", [], "left to the agreement, express or"⟩,
        ⟨.right, "parties to actions or proceedings", "receive costs as provided", [], [], "", "", "", [], "are entitled to their costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1021_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "any person seeking firearm relief", "is jointly and severally liable for prevailing party attorney fees and costs", [], [], "", "", "", [], "is jointly and severally liable to"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.definition, "prevailing party", "party opposing firearm relief when court dismisses any claim brought against it", [], [], "", "", "", [⟨x30, "a", some 0⟩], "Dismisses any claim or cause of"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.definition, "prevailing party", "party opposing firearm relief when court enters judgment in its favor", [], [], "", "", "", [⟨x30, "a", some 0⟩], "Enters judgment in favor of the"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.right, "prevailing party", "may bring civil action for fees and costs within three years", [], [], "within 3 years of dismissal or judgment finality", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 1⟩], "may bring a civil action to"⟩], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "d", some 7⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 8⟩, [⟨.effect, "prevailing party failure to seek fees", "is not a defense to action under subdivision c", [], [], "", "", "", [⟨x30, "c", some 4⟩], "None of the following are a"⟩], true⟩,
    ⟨⟨x30, "d/2", some 9⟩, [⟨.effect, "court refusal to enforce section", "is not a defense to action under subdivision c", [], [], "", "", "", [⟨x30, "c", some 4⟩], "declined to recognize or enforce the"⟩], true⟩,
    ⟨⟨x30, "d/3", some 10⟩, [⟨.effect, "court holding section invalid or unconstitutional", "is not a defense to action under subdivision c", [], [], "", "", "", [⟨x30, "c", some 4⟩], "invalid, unconstitutional, or preempted by"⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.prohibition, "person seeking firearm relief", "shall not be deemed a prevailing party under this chapter", [], [], "", "", "", [⟨x30, "a", some 0⟩], "shall not be deemed a prevailing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1021_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing plaintiff against convicted defendant", ["action for damages based on felony conviction", "upon motion"], [], "", "", "", [], "court may, upon motion, award"⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "award attorneys' fees to successful party", ["significant benefit conferred on public or large class", "necessity and financial burden make award appropriate", "fees should not be paid out of recovery"], [], "", "", "", [], "court may award attorneys’ fees to"⟩,
        ⟨.effect, "public entity", "section applies against but not in favor of public entities", [], ["successful parties and opposing parties are public entities"], "", "", "", [], "applies to allowances against, but not in favor"⟩,
        ⟨.exemption, "party", "no claim required to be filed under Government Code", [], [], "", "", "", [], "no claim shall be required to be filed"⟩,
        ⟨.prohibition, "court", "not increase or decrease fees by extrinsic circumstance multiplier", [], [], "fees awarded to public entity", "", "", [], "shall not be increased or decreased by a multiplier"⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "award attorney's fees to prevailing implied indemnity claimant", ["indemnitee protected interest against third person", "indemnitor notified and failed to act", "indemnitee determined without fault or granted judgment"], [], "", "", "", [], "court after reviewing the evidence in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "award reasonable attorney fees to defendants", ["action lacked good faith and reasonable cause"], [], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩, ⟨States.CA.Code.Tciv.«s45», "", none⟩, ⟨States.CA.Code.Tciv.«s46», "", none⟩], "court may, in its discretion, award"⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "court", "award costs including expert and reasonable attorney fees", ["Attorney General prevails in specified civil action"], [], "", "", "", [], "the court shall award to the Attorney General"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "this section", "apply to actions pending on effective date or filed thereafter", [], [], "", "", "", [], "applies to any action pending"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "2004 amendments", "apply to actions pending on effective date or filed thereafter", [], [], "", "", "", [], "The amendments made to this section by Chapter 227"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1021_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "prevailing plaintiff", "receive reasonable attorney's fees", ["trespass on cultivated or livestock land"], [], "", "", "", [], "prevailing plaintiff shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1022 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court", "allow costs to plaintiff in more than one action", ["several actions brought on one instrument or cause", "parties might have been joined", "other parties were openly within State"], [], "", "", "", [], "no costs can be allowed to"⟩,
        ⟨.right, "plaintiff", "elect which action receives allowed costs", ["several actions brought on same cause or instrument"], [], "", "", "", [], "which may be at his election"⟩,
        ⟨.duty, "court", "allow disbursements of plaintiff in each action", ["several actions brought against several parties"], [], "", "", "", [], "disbursements of the plaintiff must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1023 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "referee fees", "are reasonable sum fixed by court unless parties agreed in writing", [], [], "", "", "", [], "fees of referees are such reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1024 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court or referee", "impose payment of expenses occasioned by postponement as condition of postponement", [], [], "application made to postpone trial", "", "", [], "payment of the expenses occasioned by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1025 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs", ["money action", "defendant tendered full amount before action", "defendant deposited tender in court", "allegation found true"], [], "", "", "", [], "plaintiff can not recover costs"⟩,
        ⟨.duty, "plaintiff", "pay costs to the defendant", ["money action", "defendant tendered full amount before action", "defendant deposited tender in court", "allegation found true"], [], "", "", "", [], "must pay costs to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1026 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "costs", "recoverable as in action by person in own right", [], ["as provided in subdivision (b)"], "", "", "", [⟨x41, "b", some 1⟩], "costs may be recovered as in"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "costs allowed under subdivision (a)", "chargeable only upon estate, fund, or party represented", [], ["court directs fiduciary to pay for mismanagement"], "", "", "", [⟨x41, "a", some 0⟩], "chargeable only upon the estate, fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1027 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "court of higher jurisdiction", "allow same costs as in cases on appeal", [], [], "decision reviewed other than by appeal", "", "", [], "same costs must be allowed as in"⟩,
        ⟨.permission, "prevailing party", "collect costs as money judgments generally or as court directs", [], [], "decision reviewed other than by appeal", "", "", [], "may be collected in the manner provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s1028 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "State", "pay awarded costs from agency support appropriation", ["State is a party"], [], "", "", "", [], "costs shall be awarded against it"⟩], true⟩],
    [none]⟩

noncomputable def c_s1028_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "court", "award reasonable litigation expenses", ["small business or licensee prevails", "agency action lacked substantial justification"], [], "", "", "", [], "may, in the discretion of the"⟩,
        ⟨.duty, "state regulatory agency", "pay awarded expenses from regular operating budget", [], ["from unappropriated money in General Fund"], "", "", "", [], "Funds for such expenses and costs"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Reasonable litigation expenses", "expenses not exceeding $7,500 reasonably incurred", [], [], "", "<= $7,500", "", [], "Reasonable litigation expenses” means any expenses"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.definition, "Small business", "business activity independently owned and operated", [], [], "", "", "", [], "Independently owned and operated."⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.definition, "Small business", "business activity not dominant in its field", [], [], "", "", "", [], "Not dominant in its field of"⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x44, "c/3/A", some 6⟩, [⟨.definition, "Small business", "agricultural business with annual gross receipts <= $1,000,000", [], [], "", "<= $1,000,000", "", [], "Agriculture, one million dollars ($1,000,000)."⟩], true⟩,
    ⟨⟨x44, "c/3/B", some 7⟩, [⟨.definition, "Small business", "general construction business with receipts <= $9,500,000", [], [], "", "<= $9,500,000", "", [], "General construction, nine million five hundred"⟩], true⟩,
    ⟨⟨x44, "c/3/C", some 8⟩, [⟨.definition, "Small business", "special trade construction business with receipts <= $5,000,000", [], [], "", "<= $5,000,000", "", [], "Special trade construction, five million dollars"⟩], true⟩,
    ⟨⟨x44, "c/3/D", some 9⟩, [⟨.definition, "Small business", "retail trade business with receipts <= $2,000,000", [], [], "", "<= $2,000,000", "", [], "Retail trade, two million dollars ($2,000,000)."⟩], true⟩,
    ⟨⟨x44, "c/3/E", some 10⟩, [⟨.definition, "Small business", "wholesale trade business with receipts <= $9,500,000", [], [], "", "<= $9,500,000", "", [], "Wholesale trade, nine million five hundred"⟩], true⟩,
    ⟨⟨x44, "c/3/F", some 11⟩, [⟨.definition, "Small business", "services business with receipts <= $2,000,000", [], [], "", "<= $2,000,000", "", [], "Services, two million dollars ($2,000,000)."⟩], true⟩,
    ⟨⟨x44, "c/3/G", some 12⟩, [⟨.definition, "Small business", "transportation and warehousing business with receipts <= $1,500,000", [], [], "", "<= $1,500,000", "", [], "Transportation and warehousing, one million five"⟩], true⟩,
    ⟨⟨x44, "c/3/H", some 13⟩, [⟨.definition, "Small business", "manufacturing enterprise not exceeding 250 employees", [], [], "", "<= 250 employees", "", [], "A manufacturing enterprise not exceeding 250"⟩], true⟩,
    ⟨⟨x44, "c/3/I", some 14⟩, [⟨.definition, "Small business", "health care facility <= 150 beds or receipts <= $1,500,000", [], [], "", "<= 150 beds or <= $1,500,000", "", [], "A health care facility not exceeding"⟩], true⟩,
    ⟨⟨x44, "c/3/J", some 15⟩, [⟨.definition, "Small business", "electric power generation/transmission <= 4,500 megawatt hours annually", [], [], "", "<= 4,500 megawatt hours", "", [], "Generating and transmitting electric power not"⟩], true⟩,
    ⟨⟨x44, "d", some 16⟩, [⟨.definition, "Licensee", "state-licensed non-small business with license receipts <= $1,000,000", [], [], "", "<= $1,000,000", "", [], "Licensee” means any person licensed by"⟩], true⟩,
    ⟨⟨x44, "e", some 17⟩, [⟨.effect, "small business or licensee", "deemed to prevail", ["no adjudication, stipulation, or acceptance of liability"], [], "", "", "", [], "shall be deemed to prevail in"⟩], true⟩,
    ⟨⟨x44, "f", some 18⟩, [⟨.effect, "small business or licensee", "not deemed to have prevailed", ["non-agent complaint dismissed no cause or settled no fault"], [], "", "", "", [], "shall not be deemed to have"⟩], true⟩,
    ⟨⟨x44, "g", some 19⟩, [⟨.exemption, "actions subject to this section", "Section 800 of the Government Code does not apply", [], [], "", "", "", [], "Section 800 of the Government Code"⟩], true⟩,
    ⟨⟨x44, "h", some 20⟩, [⟨.duty, "state regulatory agency", "report expenses awarded and paid to Finance and Legislature", [], [], "at time of proposed budget submission", "", "", [], "submit a report to the Department"⟩], true⟩,
    ⟨⟨x44, "i", some 21⟩, [⟨.other, "this section", "cited as Carpenter-Katz Small Business Equal Access to Justice Act", [], [], "", "", "", [], "cited as the Carpenter-Katz Small Business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1029 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "costs", "shall be awarded against public agency, entity, or officer", ["public entity or officer is party"], [], "", "", "", [], "costs shall be awarded against it on"⟩,
        ⟨.duty, "county, city, district, public agency, or entity", "must pay awarded costs out of its treasury", [], [], "costs are awarded", "", "", [], "when awarded, must be paid out"⟩], true⟩],
    [none]⟩

noncomputable def c_s1029_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "defendant", "move for order requiring plaintiff file undertaking", [], [], "within 30 days after summons; upon notice and hearing", "not to exceed $500", "", [⟨x46, "d", some 5⟩], "defendant may, within 30 days"⟩,
        ⟨.duty, "defendant", "support motion by affidavit showing claim is frivolous", [], [], "", "", "", [], "motion shall be supported by affidavit"⟩,
        ⟨.duty, "court", "order plaintiff to file undertaking", ["plaintiff suffers no undue economic hardship", "no reasonable possibility plaintiff has cause"], [], "", "", "", [], "court shall order the plaintiff"⟩,
        ⟨.prohibition, "party", "appeal order to file or not file undertaking", [], [], "", "", "", [], "No appeal shall be taken from"⟩,
        ⟨.effect, "court determination", "not deemed determination of action issues or merits", [], [], "", "", "", [], "shall not be deemed a determination"⟩,
        ⟨.effect, "action", "dismissed as to defendants", [], ["undertaking filed within reasonable time fixed"], "", "", "", [], "action shall be dismissed as to"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.exemption, "complaint or action", "this section does not apply", ["for bodily injury or wrongful death", "commenced in small claims court"], [], "", "", "", [], "section does not apply to a"⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "undertaking", "increased up to $500 per additional defendant", [], [], "", "not to exceed $3,000 total", "", [], "undertaking shall be increased to the"⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "court", "require plaintiff pay defendant's authorized defense costs", ["action dismissed or judgment for defendant"], [], "", "", "", [], "court shall require the plaintiff to"⟩,
        ⟨.effect, "sureties", "liable for defense costs up to $500", [], [], "", "lesser of $500 or undertaking", "", [], "sureties shall be liable for such"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s1029_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "licensed professional defendant", "move for order requiring plaintiff to file undertaking", [], [], "within six months after service of summons", "max $500", "", [⟨x47, "d", some 5⟩], "move the court for an order"⟩,
        ⟨.duty, "moving defendant", "support motion by affidavit showing claim is frivolous", [], [], "", "", "", [], "motion shall be supported by affidavit showing"⟩,
        ⟨.permission, "appeared defendant", "join moving party requesting undertaking order", [], [], "within 30 days after notice", "", "", [], "join with the moving party requesting"⟩,
        ⟨.effect, "nonjoining appeared defendant", "failure to join precludes subsequently requesting undertaking order", [], [], "", "", "", [], "failure of any defendant to join"⟩,
        ⟨.duty, "court", "order plaintiff to file undertaking", ["no undue hardship", "no reasonable possibility of cause of action"], [], "", "", "", [], "court shall order the plaintiff to file"⟩,
        ⟨.effect, "court", "determination on undertaking is not determination on merits", [], [], "", "", "", [], "shall not be deemed a determination"⟩,
        ⟨.duty, "court", "dismiss action as to defendant unless undertaking filed within fixed time", [], [], "", "", "", [], "action shall be dismissed as to that defendant"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.exemption, "small claims action", "section does not apply to small claims complaint", [], [], "", "", "", [], "does not apply to a complaint"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "undertaking", "increase undertaking up to $500 per additional defendant", [], [], "", "max $1,000 total", "", [], "undertaking shall be increased to the extent"⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.duty, "court", "require plaintiff to pay defendant court costs upon dismissal or defense judgment", [], [], "", "", "", [], "court shall require the plaintiff to pay"⟩,
        ⟨.effect, "sureties", "liable for costs up to lesser of $500 or undertaking amount per defendant", [], [], "", "max $500", "", [], "sureties shall be liable for those costs"⟩,
        ⟨.duty, "defendant", "pay plaintiff costs incurred defending motion for dismissal if plaintiff prevails", [], [], "", "", "", [], "defendant shall pay the costs to plaintiff"⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.prohibition, "defendant filing or joining motion", "do not subsequently file motion for summary judgment", [], [], "", "", "", [], "precluded from subsequently filing a motion for summary judgment"⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.prohibition, "defendant filing summary judgment motion", "do not subsequently file or join motion under this section", [], [], "", "", "", [], "precluded from subsequently filing a motion, or joining"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1029_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "unlicensed person causing injury or damage", "liable for treble damages assessed in civil action", [], [], "", "", "", [], "shall be liable to the injured person"⟩,
        ⟨.power, "court", "award all costs and attorney’s fees to injured person", ["injured person prevails in the action"], [], "", "", "", [], "award all costs and attorney’s fees to"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "section", "does not confer additional cause of action or limit remedies", [], [], "", "", "", [], "not be construed to confer an additional"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "additional damages", "maximum ten thousand dollars", [], [], "", "$10,000", "", [⟨x48, "a", some 0⟩], "shall not exceed ten thousand dollars"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.exemption, "good faith actor", "excluded from definition of unlicensed person", [], [], "", "", "", [], "term “unlicensed person” shall not apply"⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.exemption, "person with expired license eligible for renewal", "excluded from definition of unlicensed person", [], [], "", "", "", [], "license has expired for nonpayment of license"⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.exemption, "licensed nurse alleged to exceed scope of practice", "excluded from definition of unlicensed person", [], [], "", "", "", [], "provides professional nursing services under an existing"⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.exemption, "unfair trade practices action by licensee", "section does not apply", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "defendant", "apply by noticed motion for order requiring plaintiff to file undertaking", ["plaintiff resides out of state", "or is a foreign corporation"], [], "", "", "", [], "may at any time apply to the"⟩,
        ⟨.definition, "attorney’s fees", "reasonable fees recoverable by statute apart from section or contract", [], [], "", "", "", [], "“attorney’s fees” means reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "defendant", "make motion on specified grounds supported by affidavit and memorandum", [], [], "", "", "", [], "The motion shall be made on the"⟩,
        ⟨.duty, "defendant", "state in affidavit nature and amount of costs and fees", [], [], "", "", "", [], "The affidavit shall set forth the nature"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court", "order plaintiff to file undertaking for costs and attorney's fees", ["grounds for motion established after hearing"], [], "", "", "", [], "the court shall order that the plaintiff"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "plaintiff", "file undertaking", [], ["greater time allowed by court"], "within 30 days after service of order", "", "", [], "The plaintiff shall file the undertaking not"⟩,
        ⟨.effect, "action or special proceeding", "dismissed as to moving defendant", ["plaintiff fails to file undertaking within allowed time"], [], "", "", "", [], "shall be dismissed as to the defendant"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.power, "court", "stay further proceedings upon noticed motion", ["motion filed within 30 days of summons"], [], "until 10 days after denial or compliance", "", "", [], "further proceedings may be stayed in the"⟩,
        ⟨.procedure, "court", "hold hearing on stay application", [], [], "not later than 60 days after summons", "", "", [], "hearing on the application for the stay"⟩,
        ⟨.power, "court", "stay proceedings until 10 days after sufficient undertaking filed and served", ["undertaking granted but defendant objects"], [], "", "", "", [], "court may in its discretion stay the"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.effect, "determinations of court under section", "have no effect on merits and inadmissible at trial", [], [], "", "", "", [], "determinations of the court under this section"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.effect, "order granting or denying motion for undertaking", "not appealable", [], [], "", "", "", [], "order granting or denying a motion for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1031 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "add attorney's fee as costs in judgment", ["demand does not exceed $300", "action for wages"], [], "", "max 20% of amount recovered", "", [], "court shall add, as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1032 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Complaint", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Defendant", "includes cross-defendant, person complained against, or intervening answerer", [], [], "", "", "", [], "“Defendant” includes a cross-defendant"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "Plaintiff", "includes cross-complainant or party filing complaint in intervention", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.definition, "Prevailing party", "net monetary recoverer, dismissed defendant, or non-liable defendant", [], [], "", "", "", [], "“Prevailing party” includes the party with"⟩,
        ⟨.power, "court", "determine prevailing party and allow or apportion costs", ["party recovers non-monetary relief or other situations"], [], "", "", "", [⟨x54, "", none⟩], "court, in its discretion, may allow"⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.right, "prevailing party", "recover costs in any action or proceeding", [], ["otherwise expressly provided by statute"], "", "", "", [], "entitled as a matter of right"⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.permission, "parties", "stipulate to alternative procedures for awarding litigation costs", [], [], "", "", "", [⟨x54, "", none⟩], "stipulating to alternative procedures for awarding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1033 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "court", "determine costs in its discretion", ["prevailing party recovers judgment renderable in limited civil case"], [], "", "", "", [⟨x54, "", none⟩], "Costs or any portion of claimed costs"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "court", "allow, deny, or partially allow costs", ["prevailing plaintiff recovers under small claims maximum", "party could have sued in small claims"], [], "", "", "", [], "court may, in its discretion, allow or deny"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "prevailing plaintiff", "limit costs to filing, service, and allowable attorney fees", ["prevailing plaintiff recovers under small claims maximum", "party could not sue in small claims", "plaintiff gave advance written notice of intended action and costs"], [], "", "", "", [], "costs and necessary disbursements shall be limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1033_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "filing, motion, and jury fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Filing, motion, and jury fees."⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "juror food and lodging", "allowable as costs", [], [], "during trial and after jury retires", "", "", [⟨x51, "", none⟩], "Juror food and lodging while they"⟩], true⟩,
    ⟨⟨x53, "a/3/A", some 4⟩, [⟨.effect, "deposition costs", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Taking, video recording, and transcribing"⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 5⟩, [⟨.effect, "interpreter fees for deposition", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Fees of a certified or registered"⟩], true⟩,
    ⟨⟨x53, "a/3/C", some 6⟩, [⟨.effect, "travel expenses to attend depositions", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Travel expenses to attend depositions."⟩], true⟩,
    ⟨⟨x53, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/4/A", some 8⟩, [⟨.effect, "public officer service of process", "fee authorized by law", [], [], "", "", "", [⟨x51, "", none⟩], "recoverable cost is the fee authorized"⟩], true⟩,
    ⟨⟨x53, "a/4/B", some 9⟩, [⟨.effect, "registered process server costs", "amount actually incurred", [], ["charges are successfully challenged"], "", "", "", [⟨x51, "", none⟩], "recoverable cost is the amount actually"⟩], true⟩,
    ⟨⟨x53, "a/4/C", some 10⟩, [⟨.effect, "service by publication costs", "sum actually incurred", [], [], "", "", "", [⟨x51, "", none⟩], "recoverable cost is the sum actually"⟩], true⟩,
    ⟨⟨x53, "a/4/D", some 11⟩, [⟨.effect, "other service of process costs", "lesser of incurred or officer fee", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x53, "c/4", some 37⟩], "recoverable cost is the lesser of"⟩], true⟩,
    ⟨⟨x53, "a/5", some 12⟩, [⟨.effect, "attachment expenses", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Expenses of attachment including keeper’s fees."⟩], true⟩,
    ⟨⟨x53, "a/6", some 13⟩, [⟨.effect, "surety bond premiums", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Premiums on necessary surety bonds."⟩], true⟩,
    ⟨⟨x53, "a/7", some 14⟩, [⟨.effect, "ordinary witness fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Ordinary witness fees pursuant to Section"⟩], true⟩,
    ⟨⟨x53, "a/8", some 15⟩, [⟨.effect, "court-ordered expert witness fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Fees of expert witnesses ordered by"⟩], true⟩,
    ⟨⟨x53, "a/9", some 16⟩, [⟨.effect, "court-ordered court transcripts", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Transcripts of court proceedings ordered by"⟩], true⟩,
    ⟨⟨x53, "a/10", some 17⟩, [], true⟩,
    ⟨⟨x53, "a/10/A", some 18⟩, [⟨.effect, "contract attorney fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Attorney’s fees, when authorized by"⟩], true⟩,
    ⟨⟨x53, "a/10/B", some 19⟩, [⟨.effect, "statute attorney fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Attorney’s fees, when authorized by"⟩], true⟩,
    ⟨⟨x53, "a/10/C", some 20⟩, [⟨.effect, "law attorney fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Attorney’s fees, when authorized by"⟩], true⟩,
    ⟨⟨x53, "a/11", some 21⟩, [⟨.effect, "statutory court reporter fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Court reporter fees as established by"⟩], true⟩,
    ⟨⟨x53, "a/12", some 22⟩, [⟨.effect, "indigent party court interpreter fees", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Court interpreter fees for a qualified"⟩], true⟩,
    ⟨⟨x53, "a/13", some 23⟩, [⟨.permission, "court", "allow exhibit preparation and presentation costs", ["reasonably helpful to trier of fact"], [], "", "", "", [⟨x51, "", none⟩], "may be allowed if they were"⟩], true⟩,
    ⟨⟨x53, "a/14", some 24⟩, [⟨.effect, "electronic filing or service fees", "allowable as costs", ["court requires or orders electronic filing"], [], "", "", "", [⟨x51, "", none⟩], "Fees for the electronic filing or"⟩], true⟩,
    ⟨⟨x53, "a/15", some 25⟩, [⟨.effect, "electronic document hosting fees", "allowable as costs", ["court requires or orders hosting"], [], "", "", "", [⟨x51, "", none⟩], "Fees for the hosting of electronic"⟩], true⟩,
    ⟨⟨x53, "a/16", some 26⟩, [⟨.effect, "statutory prevailing party items", "allowable as costs", [], [], "", "", "", [⟨x51, "", none⟩], "Any other item that is required"⟩], true⟩,
    ⟨⟨x53, "b", some 27⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 28⟩, [⟨.prohibition, "court", "allow non-court-ordered expert fees as costs", [], ["expressly authorized by law"], "", "", "", [], "Fees of experts not ordered by"⟩], true⟩,
    ⟨⟨x53, "b/2", some 29⟩, [⟨.prohibition, "court", "allow trial preparation investigation expenses", [], ["expressly authorized by law"], "", "", "", [], "Investigation expenses in preparing the case"⟩], true⟩,
    ⟨⟨x53, "b/3", some 30⟩, [⟨.prohibition, "court", "allow postage, telephone, non-exhibit photocopying", [], ["expressly authorized by law"], "", "", "", [], "Postage, telephone, and photocopying charges,"⟩], true⟩,
    ⟨⟨x53, "b/4", some 31⟩, [⟨.prohibition, "court", "allow juror investigation or voir dire costs", [], ["expressly authorized by law"], "", "", "", [], "Costs in investigation of jurors or"⟩], true⟩,
    ⟨⟨x53, "b/5", some 32⟩, [⟨.prohibition, "court", "allow non-court-ordered proceeding transcripts", [], ["expressly authorized by law"], "", "", "", [], "Transcripts of court proceedings not ordered"⟩], true⟩,
    ⟨⟨x53, "c", some 33⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 34⟩, [⟨.effect, "costs", "allowable if incurred whether or not paid", [], [], "", "", "", [], "Costs are allowable if incurred, whether"⟩], true⟩,
    ⟨⟨x53, "c/2", some 35⟩, [⟨.effect, "allowable costs", "must be reasonably necessary to litigation", [], [], "", "", "", [], "Allowable costs shall be reasonably necessary"⟩], true⟩,
    ⟨⟨x53, "c/3", some 36⟩, [⟨.effect, "allowable costs", "must be reasonable in amount", [], [], "", "", "", [], "Allowable costs shall be reasonable in"⟩], true⟩,
    ⟨⟨x53, "c/4", some 37⟩, [⟨.power, "court", "allow or deny unmentioned costs", [], [], "", "", "", [], "may be allowed or denied in"⟩], true⟩,
    ⟨⟨x53, "c/5/A", some 39⟩, [⟨.procedure, "claimant", "fix attorney fees allowable as costs", [], [], "", "", "", [⟨x53, "a/10/A", some 18⟩, ⟨x53, "a/10/B", some 19⟩, ⟨x53, "a/10/C", some 20⟩], "Attorney’s fees allowable as costs pursuant"⟩], true⟩,
    ⟨⟨x53, "c/5/B", some 44⟩, [⟨.effect, "CC 1717 attorney fees", "allowable costs under Section 1032", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x53, "a/10/A", some 18⟩], "Attorney’s fees awarded pursuant to Section"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 44]⟩

noncomputable def c_s1034 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "claimant", "claim and contest prejudgment costs under rules", [], [], "", "", "", [⟨x54, "", none⟩], "shall be claimed and contested in"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Judicial Council", "establish rules for costs on appeal", [], [], "", "", "", [], "Judicial Council shall establish by rule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1034_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "plaintiff", "file request for eviction expenses paid", ["advised by sheriff or marshal of amount"], [], "", "", "unlawful detainer proceedings", [], "be allowed to file a request"⟩], true⟩],
    [none]⟩

noncomputable def c_s1036 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court or public entity's attorney", "award plaintiff reasonable costs and fees actually incurred", [], [], "", "", "inverse condemnation proceeding", [], "shall determine and award or allow to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1038 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "court", "determine reasonable cause and good faith belief", ["motion made by defendant or cross-defendant"], [], "at granting of dispositive motion or later", "", "civil indemnity, contribution, or claims act proceedings", [⟨States.CA.Code.Tccp.«s631.8», "", none⟩, ⟨x54, "", none⟩], "the court, upon motion of the"⟩,
        ⟨.duty, "court", "render judgment awarding reasonable and necessary defense costs", ["court determines proceeding lacked good faith or cause", "on notice and opportunity to be heard"], [], "", "", "", [], "shall render judgment in favor of"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Defense costs", "attorney fees, expert fees, and defense expenses", [], [], "", "", "", [], "Defense costs,” as used in this"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "party requesting relief", "make motion before jury discharge or judgment entry", [], [], "", "", "", [], "applicable only on motion made before"⟩,
        ⟨.effect, "party requesting relief under this section", "waives right to seek malicious prosecution damages", [], [], "", "", "", [], "waives any right to seek damages"⟩,
        ⟨.effect, "failure to make motion", "not deemed waiver of malicious prosecution action", [], [], "", "", "", [], "Failure to make the motion shall"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "section", "applies only if qualifying motion is made and granted", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s631.8», "", none⟩], "This section shall only apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Court", "authorize copy of lost pleading or paper to be used", ["original pleading or paper be lost"], [], "", "", "", [], "may authorize a copy thereof to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "defective paper", "paper without or with defective title is valid", ["it intelligibly refers to action or proceeding"], [], "", "", "", [], "is as valid and effectual for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1046a : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "papers filed nunc pro tunc", "have same effect as if filed on due date", [], [], "records lost or destroyed by flood, fire or earthquake", "", "", [], "shall have the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1047 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "party", "maintain successive actions upon same contract or transaction", [], [], "after former action new cause arises therefrom", "", "", [], "Successive actions may be maintained upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1048 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "order joint hearing, trial, or consolidation", ["actions involve common question of law/fact"], [], "", "", "", [], "may order a joint hearing or trial"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "court", "order separate trial of any cause or issue", ["furthering convenience or avoiding prejudice", "or separate trials expedite and economize"], [], "", "", "", [], "may order a separate trial of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1049 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "action", "deemed pending from commencement until final determination or time passed", [], ["judgment is sooner satisfied"], "", "", "", [], "An action is deemed to be pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "person", "bring action to determine adverse claim or compel debt satisfaction", [], [], "", "", "", [], "An action may be brought by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "judge", "may extend pleading or notice time up to 30 days", ["good cause shown"], ["adverse party consents"], "", "max 30 days", "", [], "may be extended, upon good cause"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "court or judge", "shall grant extension when all attorneys of record agree in writing", ["all attorneys of record agree"], [], "", "", "", [⟨x66, "a", some 0⟩], "the extension of time shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1054_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "court or agency", "extend time allowed for covered act to date certain", ["attorney of record is Member of Legislature", "Legislature in session or committee meeting"], ["otherwise expressly provided", "motion for JNOV"], "", "", "", [], "shall be extended to a date certain"⟩,
        ⟨.effect, "running of time period", "suspended for same period as postponement granted under section", [], [], "", "", "", [], "shall suspend for the same period"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "court", "grant mandatory extension of time", [], ["relief pendente lite defeated or abridged"], "", "", "", [⟨x67, "a", some 0⟩], "Extension of time pursuant to this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "judgment against indemnified officer or person", "is conclusive evidence against indemnitor", ["seasonable written notice given", "indemnitor permitted to defend"], [], "", "", "", [], "judgment recovered therein is conclusive evidence"⟩,
        ⟨.power, "court", "enter judgment against indemnitors for recovered amount and costs", ["defendant motions on 5 days notice and proves indemnity"], [], "", "", "", [], "enter judgment against them for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1060 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "interested person", "bring action or cross-complaint in superior court for declaration", ["actual controversy relating to legal rights"], [], "", "", "", [], "may, in cases of actual controversy"⟩,
        ⟨.power, "court", "make binding declaration of rights or duties", [], [], "", "", "", [], "may make a binding declaration of"⟩,
        ⟨.effect, "declaration", "has force of final judgment", [], [], "", "", "", [], "shall have the force of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1060_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "nonresident claimant", "commence action against Franchise Tax Board to determine California residence", [], [], "", "", "Sacramento, Los Angeles, or San Francisco Superior Court", [⟨States.CA.Code.Trtc.«s19381», "", none⟩], "may commence an action in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1061 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court", "refuse to exercise chapter power", ["declaration or determination is not necessary or proper"], [], "", "", "", [], "may refuse to exercise the power granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "remedies under this chapter", "are cumulative and do not preclude additional relief", [], [], "", "", "", [], "remedies provided by this chapter are cumulative,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person or legal entity", "maintain action to enforce real property or mobilehome contract", [], ["agreement recorded or change-in-ownership statement filed"], "agreement entered into after January 1, 1986", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩, ⟨States.CA.Code.Trtc.«s480», "", none⟩], "No person or legal entity may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "each court", "establish interactive computer system for pro per documents", [], [], "", "", "", [⟨x74, "a", some 0⟩], "each court may establish and operate"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "each court", "establish interactive computer system for pro per documents", [], [], "", "", "", [⟨x74, "a", some 0⟩], "each court may establish and operate"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.power, "each court", "establish interactive computer system for pro per documents", [], [], "", "", "", [⟨x74, "a", some 0⟩], "each court may establish and operate"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.power, "each court", "establish interactive computer system for pro per documents", [], [], "", "", "", [⟨x74, "a", some 0⟩], "each court may establish and operate"⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.permission, "each court", "provide standardized information to computer system users", [], [], "", "", "", [], "computer system may also provide standardized"⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.power, "court", "contract with private entity to operate program", [], [], "", "", "", [⟨x74, "d", some 7⟩], "court may contract with a private"⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.power, "court", "establish and collect fees from the program", [], [], "", "<= reasonable costs", "", [], "court may establish and collect fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1062_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "set action for trial at earliest date with precedence", [], ["subdivision (b) applies", "older same-character cases", "matters with special precedence"], "", "", "", [⟨x75, "b", some 1⟩], "shall be set for trial at the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "action", "takes trial precedence only upon noticed motion and showing", ["plaintiff seeks relief beyond declaratory"], [], "", "", "", [], "shall take such precedence only upon noticed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1062_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this chapter", "applies to specified claims against foster or adoption agencies", [], [], "", "", "", [], "This chapter applies to any claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_31 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "State of California", "declares FFAs provide necessary services to vulnerable youth", [], [], "", "", "", [], "It is the public policy of"⟩,
        ⟨.right, "foster family agencies", "afforded rights set forth in this chapter", [], [], "", "", "", [], "FFAs are afforded the rights set"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_32 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "FFA", "foster family agency or noncustodial adoption agency", [], [], "", "", "", [], "“FFA” means a foster family agency"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "Public entity", "meaning defined in Section 811.2 of Government Code", [], [], "", "", "", [], "“Public entity” has the same meaning"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1062_33 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "FFA", "may be held liable only for injury caused by its own negligence", [], [], "", "", "", [], "FFA may be held liable"⟩,
        ⟨.duty, "FFA and public entity", "bear costs of insuring and defending against respective acts", [], [], "", "", "", [], "shall each bear the cost"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.prohibition, "court", "must not waive or suspend subdivision (a)", [], [], "", "", "", [⟨x79, "a", some 0⟩], "shall not be waived or suspended"⟩,
        ⟨.effect, "indemnity provision", "is void against public policy and unenforceable", ["indemnifies public entity for its own conduct"], [], "", "", "", [], "shall be void as against public policy"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "other immunity law", "is not limited or affected by subdivision (a)", [], [], "", "", "", [⟨x79, "a", some 0⟩], "does not limit or affect the immunity"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s1062_34 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter", "remains in effect until January 1, 2027 and then repealed", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "insurer, covered health care provider, or aggrieved person", "bring action for declaration of rights, duties, and obligations", [], [], "", "", "superior court", [], "may bring an action in the superior court"⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "court", "permit Attorney General to intervene", [], [], "", "", "", [], "The Attorney General."⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "court", "permit essential person to intervene", [], [], "", "", "", [], "Any other person whose appearance is determined"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1063 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "parties", "be known as plaintiff and defendant in special proceeding", [], [], "", "", "", [], "party prosecuting a special proceeding may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1064 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "judgment in a special proceeding", "final determination of the rights of the parties therein", [], [], "", "", "", [], "final determination of the rights of"⟩,
        ⟨.effect, "motion and order definitions", "civil action definitions of motion and order apply to special proceedings", [], [], "", "", "", [], "definitions of a motion and an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1068 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "any court", "grant writ of review", ["inferior entity exercising judicial functions exceeded jurisdiction", "no appeal or adequate remedy exists"], [], "", "", "", [], "writ of review may be granted"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "appellate division of superior court", "grant writ of review directed to superior court in specified cases", [], [], "", "", "limited civil, misdemeanor, or infraction cases", [], "appellate division of the superior court"⟩,
        ⟨.effect, "superior court", "deemed an inferior tribunal when appellate division grants writ of review", [], [], "", "", "", [⟨x84, "b", some 1⟩], "superior court is an inferior tribunal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1069 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "party beneficially interested", "make application on verified petition", [], [], "", "", "", [], "The application must be made on the verified"⟩,
        ⟨.power, "court", "require notice, grant order to show cause, or grant without notice", [], [], "", "", "", [], "court may require a notice of the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1069_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "court", "apply Section 1089 return provisions to chapter proceedings", [], [], "", "", "", [⟨x101, "", none⟩], "apply to a proceeding pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "court", "direct writ to tribunal, board, officer, or custodian", [], [], "", "", "", [], "writ may be directed to the inferior"⟩,
        ⟨.duty, "clerk", "return writ with required transcript", ["writ directed to tribunal and clerk exists"], [], "", "", "", [], "must return the writ with the transcript"⟩], true⟩],
    [none]⟩

noncomputable def c_s1071 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "writ of review", "command party to certify transcript and desist from further proceedings", [], [], "", "", "", [], "The writ of review must command the party"⟩], true⟩],
    [none]⟩

noncomputable def c_s1072 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "omit words requiring stay from writ", ["stay of proceedings not intended"], [], "", "", "", [], "words requiring the stay must be"⟩,
        ⟨.power, "court", "insert or omit words requiring stay", [], [], "", "", "", [], "words may be inserted or omitted"⟩,
        ⟨.effect, "proceedings", "power of inferior court is not suspended nor proceedings stayed", ["stay words omitted"], [], "", "", "", [], "power of the inferior Court or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1073 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "person serving writ", "serve writ in same manner as summons in civil action", [], ["otherwise expressly directed by court"], "", "", "", [], "must be served in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s1074 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "review upon writ of review", "cannot extend further than determining whether authority was regularly pursued", [], [], "", "", "", [], "cannot be extended further than to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1075 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "order further return to be made", ["return of the writ is defective"], [], "", "", "", [], "may order a further return"⟩,
        ⟨.duty, "court", "hear parties who attend", [], [], "full return has been made", "", "", [], "Court must hear the parties"⟩,
        ⟨.power, "court", "give judgment affirming, annulling, or modifying proceedings below", [], [], "full return made and parties heard", "", "", [], "may thereupon give judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1076 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerk", "transmit signed copy of judgment to inferior tribunal, Board, or officer", [], [], "", "", "", [], "must be transmitted to the inferior"⟩], true⟩],
    [none]⟩

noncomputable def c_s1077 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "signed judgment copy with writ and return", "constitute the judgment roll", [], [], "", "", "", [], "constitute the judgment roll"⟩], true⟩],
    [none]⟩

noncomputable def c_s1085 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "any court", "issue writ of mandate to inferior tribunal, corporation, board, or person", [], [], "", "", "", [], "writ of mandate may be issued"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "appellate division of superior court", "grant writ of mandate directed to superior court", [], [], "", "", "limited civil, misdemeanor, or infraction case", [], "appellate division of the superior court"⟩,
        ⟨.effect, "superior court", "deemed an inferior tribunal for purposes of this chapter", ["appellate division grants writ of mandate"], [], "", "", "", [], "superior court is an inferior tribunal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1085_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "court", "follow Food and Agricultural Code procedure for writ of mandate", [], [], "", "", "actions reviewing Director of Food and Agriculture activity", [], "procedure for issuance of a writ of mandate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1086 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court", "must issue writ when plain, speedy, adequate remedy lacks", ["verified petition of party beneficially interested"], [], "", "", "", [], "writ must be issued in all cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s1087 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "writ", "may be either alternative or peremptory", [], [], "", "", "", [], "writ may be either alternative or peremptory"⟩,
        ⟨.procedure, "alternative writ", "command party to act or show cause", [], [], "", "", "", [], "alternative writ must command the party"⟩,
        ⟨.procedure, "peremptory writ", "omit words requiring party to show cause", [], [], "", "", "", [], "peremptory writ must be in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1088 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "court", "issue alternative writ first if application made without notice", ["application is made without notice and writ allowed"], [], "", "", "", [], "the alternative must be first issued"⟩,
        ⟨.procedure, "court", "issue peremptory writ in first instance if on due notice", ["application is upon due notice and writ allowed"], [], "", "", "", [], "the peremptory may be issued in the first instance"⟩,
        ⟨.duty, "applicant", "serve copy of petition with alternative writ or notice", [], [], "", "", "", [], "there must be served on each person"⟩,
        ⟨.duty, "notice of application", "be given at least ten days before application", [], [], "", "10 days", "", [], "The notice of the application, when given"⟩,
        ⟨.prohibition, "court", "grant writ by default", [], [], "", "", "", [], "The writ cannot be granted by default."⟩,
        ⟨.duty, "court", "hear the case whether adverse party appears or not", [], [], "", "", "", [], "The case must be heard by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1088_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "petitioner", "proof of service need not accompany application at filing", ["no alternative writ is sought"], [], "", "", "trial court", [], "proof of service of a copy"⟩,
        ⟨.duty, "petitioner", "lodge proof of service prior to hearing or court action", ["no alternative writ is sought"], [], "", "", "trial court", [], "must be lodged with the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1089 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1089_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "respondent or real party in interest", "shall answer or respond to petition within 30 days", [], [], "within 30 days of service or receipt", "", "", [⟨x100, "", none⟩], "shall answer or otherwise respond within"⟩], true⟩],
    [none]⟩

noncomputable def c_s1090 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court", "order question tried before jury and postpone argument", ["return raises essential question of fact"], [], "", "", "", [], "order the question to be tried before"⟩,
        ⟨.duty, "court", "distinctly state question and designate county in trial order", ["question ordered tried before jury"], [], "", "", "", [], "question to be tried must be distinctly"⟩,
        ⟨.power, "court", "direct jury to assess damages sustained by applicant", ["finding for applicant"], [], "", "", "", [], "order may also direct the jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s1091 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "applicant", "object to return's sufficiency and countervail it by proof", [], [], "on the trial", "", "", [], "may countervail it by proof either"⟩], true⟩],
    [none]⟩

noncomputable def c_s1092 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "applicant", "make motion for new trial in court where issue tried", [], [], "", "", "", [], "motion for new trial must be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1093 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Clerk", "transmit certified verdict attached to trial order to Court", ["no new trial motion given", "or new trial motion denied"], [], "within 5 days after verdict or denial", "", "", [], "Clerk, within five days after rendition"⟩,
        ⟨.permission, "either party", "bring on argument of application upon reasonable notice", [], [], "after transmission of verdict and order", "", "", [], "either party may bring on the argument"⟩], true⟩],
    [none]⟩

noncomputable def c_s1094 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "court", "hear case on applicant papers", ["no return be made"], [], "", "", "", [], "case may be heard on the"⟩,
        ⟨.duty, "court", "hear or fix day for hearing argument", ["return raises only law or immaterial statements"], [], "", "", "", [], "court must proceed to hear or"⟩,
        ⟨.power, "court", "determine matter by noticed motion for judgment", ["petition presents no triable fact or administrative record"], [], "", "", "", [⟨x100, "", none⟩], "matter may be determined by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1094_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "court", "hear case sitting without a jury", [], [], "inquiring into administrative order validity", "", "", [], "shall be heard by the court"⟩,
        ⟨.permission, "party or court", "file or order filing of record of proceedings", [], [], "", "", "", [], "may be filed with the petition"⟩,
        ⟨.duty, "petitioner", "bear cost of preparing the record", [], ["otherwise prescribed by statute", "fee waiver applies"], "", "", "", [], "cost of preparing the record shall"⟩,
        ⟨.duty, "respondent", "bear cost of preparing transcript", ["proceeding under Gov Code 68630", "transcript necessary for proper review"], [], "", "", "", [], "transcript shall be borne by the respondent"⟩,
        ⟨.procedure, "party seeking writ", "file administrative record as expeditiously as possible", ["proceeding under Section 1088.5"], [], "", "", "", [⟨x100, "", none⟩], "record shall be filed as expeditiously"⟩,
        ⟨.effect, "expense of preparing record", "taxable as costs", ["borne by prevailing party"], [], "", "", "", [], "shall be taxable as costs"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "court", "inquire into jurisdiction, fair trial, and prejudicial abuse of discretion", [], [], "", "", "", [], "inquiry in such a case shall"⟩,
        ⟨.effect, "abuse of discretion", "established if unlawful manner, unsupported order, or unsupported findings", [], [], "", "", "", [], "Abuse of discretion is established if"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "abuse of discretion", "established if findings unsupported by weight of evidence", ["court authorized to exercise independent judgment"], [], "", "", "", [], "findings are not supported by the weight"⟩,
        ⟨.effect, "abuse of discretion", "established if findings unsupported by substantial evidence on whole record", [], ["court authorized to exercise independent judgment"], "", "", "", [], "not supported by substantial evidence"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "abuse of discretion", "established if findings unsupported by substantial evidence on whole record", [], [], "", "", "hospital board cases", [⟨x108, "c", some 2⟩], "abuse of discretion is established if"⟩,
        ⟨.effect, "abuse of discretion", "established under independent judgment standard", ["alleging Health and Safety Code 1316 discrimination", "preliminary showing of substantial evidence"], [], "", "", "", [], "court shall exercise its independent judgment"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "court", "enter judgment remanding case for reconsideration", ["relevant evidence excusably omitted or improperly excluded"], [], "", "", "", [⟨x108, "f", some 5⟩], "may enter judgment as provided"⟩,
        ⟨.power, "court", "admit evidence at hearing on writ without remanding", ["relevant evidence excusably omitted or improperly excluded", "court authorized to exercise independent judgment"], [], "", "", "", [], "court may admit the evidence"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "court", "enter judgment commanding respondent set aside order or denying writ", [], [], "", "", "", [], "The court shall enter judgment"⟩,
        ⟨.power, "court", "order reconsideration and further action enjoined by law", ["judgment commands order set aside"], [], "", "", "", [], "may order the reconsideration of the"⟩,
        ⟨.prohibition, "court", "limit or control discretion legally vested in respondent", ["judgment commands order set aside"], [], "", "", "", [], "judgment shall not limit or control"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.power, "court", "stay operation of administrative order or decision", [], ["subdivision (h) applies", "against public interest"], "", "", "", [⟨x108, "h", some 7⟩], "may stay the operation of the administrative order"⟩,
        ⟨.duty, "applicant", "include proof of service on respondent with stay application", [], [], "", "", "", [], "application for the stay shall be accompanied"⟩,
        ⟨.procedure, "applicant", "serve notice pursuant to Title 4.5 or Chapter 5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s405», "", none⟩, ⟨x13, "", none⟩], "Service shall be made in the manner"⟩,
        ⟨.effect, "agency order or decision", "not stayed upon appeal from denial of writ", ["appeal taken from denial of writ"], ["appellate court orders stay"], "", "", "", [], "order or decision of the agency shall not"⟩,
        ⟨.effect, "stay", "continued for 20 days from filing notice of appeal", ["stay in effect when notice of appeal filed"], [], "", "20 days", "", [], "stay shall be continued by operation of law"⟩,
        ⟨.effect, "agency order or decision", "stayed pending determination of appeal", ["appeal taken from granting of writ"], ["appellate court orders otherwise"], "", "", "", [], "is stayed pending the determination of the appeal"⟩,
        ⟨.effect, "court determination", "not mooted by completion of or compliance with penalty", ["petition filed while penalty in full force"], [], "", "", "", [], "determination shall not be considered to have become moot"⟩], true⟩,
    ⟨⟨x108, "h/1", some 8⟩, [⟨.power, "court", "stay administrative order or decision of hospital or agency", [], ["public interest suffers", "hospital or agency likely to prevail"], "", "", "", [], "may stay the operation of the administrative order"⟩,
        ⟨.duty, "applicant", "include proof of service on respondent with stay application", [], [], "", "", "", [], "application for the stay shall be accompanied by proof"⟩,
        ⟨.procedure, "applicant", "serve notice pursuant to Title 4.5 or Chapter 5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s405», "", none⟩, ⟨x13, "", none⟩], "Service shall be made in the manner provided"⟩], true⟩,
    ⟨⟨x108, "h/2", some 9⟩, [⟨.effect, "stay standard", "applies to licensing agencies under Division 2 or Initiative Acts", [], [], "", "", "", [⟨x108, "h", some 7⟩], "standard set forth in this subdivision for obtaining"⟩,
        ⟨.effect, "stay standard", "applies to other state agencies adopting ALJ decision entirely or reducing penalty", [], [], "", "", "", [⟨x108, "g", some 6⟩, ⟨x108, "h", some 7⟩], "standard in this subdivision shall apply only when"⟩], true⟩,
    ⟨⟨x108, "h/3", some 10⟩, [⟨.effect, "hospital or agency order or decision", "not stayed upon appeal from denial of writ", ["appeal taken from denial of writ"], ["appellate court orders stay"], "", "", "", [], "order or decision of the hospital or agency"⟩,
        ⟨.effect, "stay", "continued for 20 days from filing notice of appeal", ["stay in effect when notice of appeal filed"], [], "", "20 days", "", [], "stay shall be continued by operation of law"⟩,
        ⟨.effect, "hospital or agency order or decision", "stayed pending determination of appeal", ["appeal taken from granting of writ"], ["appellate court orders otherwise"], "", "", "", [], "stayed pending the determination of the appeal unless"⟩,
        ⟨.effect, "court determination", "not mooted by completion of or compliance with penalty", ["petition filed while penalty in full force"], [], "", "", "", [], "shall not be considered to have become moot"⟩], true⟩,
    ⟨⟨x108, "i", some 11⟩, [⟨.power, "clerk of the court", "dispose of administrative record pursuant to specified sections", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1952», "", none⟩, ⟨States.CA.Code.Tccp.«s1952.2», "", none⟩, ⟨States.CA.Code.Tccp.«s1952.3», "", none⟩], "may be disposed of as provided in"⟩], true⟩,
    ⟨⟨x108, "j", some 12⟩, [⟨.prohibition, "court", "review disciplinary decisions reached pursuant to Section 19576.1", [], [], "on or after January 1, 1996", "", "State Bargaining Unit 5 employees", [], "court is not authorized to review any disciplinary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1094_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "judicial review", "may be had under Section 1094.5", ["petition filed within specified time limits"], [], "", "", "local agency decision", [⟨x108, "", none⟩], "may be had pursuant to Section 1094.5"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition within 90 days after decision becomes final", [], [], "", "", "", [⟨x109, "a", some 0⟩], "shall be filed not later than the 90th day"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "local agency", "prepare and deliver complete record within 190 days", [], [], "within 190 days after written request", "", "", [], "complete record of the proceedings shall be prepared"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "petition filing time", "extended to 30th day after record delivered or mailed", ["record requested within 10 days of finality"], [], "", "", "", [⟨x109, "b", some 1⟩, ⟨x109, "c", some 2⟩, ⟨x108, "", none⟩], "extended to not later than the 30th day"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "decision", "adjudicatory local agency actions specified in subdivision", [], [], "", "", "", [⟨x108, "", none⟩], "decision means a decision subject to review"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "local agency", "provide notice to party of applicable judicial review deadline", [], [], "", "", "", [⟨x109, "e", some 4⟩], "local agency shall provide notice to the party"⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.effect, "section", "prevails over conflicting laws", [], ["conflicting state or federal law has shorter limitations"], "", "", "", [], "prevail over any conflicting provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1094_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "action or proceeding", "be conducted in accordance with subdivision (d)", [], [], "", "", "", [⟨x110, "d", some 6⟩], "shall be conducted in accordance with"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.definition, "permit and entitlement", "terms used interchangeably", [], [], "", "", "", [⟨x110, "b", some 1⟩], "are used interchangeably"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.definition, "permit applicant", "applicant for a permit and permitholder", [], [], "", "", "", [⟨x110, "b", some 1⟩], "means both an applicant for"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.definition, "public agency", "qualifying city, county, JPA, or entity", [], [], "", "", "", [⟨x110, "b", some 1⟩], "means a city, county, city and"⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.power, "public agency", "designate permits or entitlements subject to section", [], [], "", "", "", [], "may, if it so chooses, designate"⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.effect, "procedure in subdivision (d)", "supersedes contrary provisions in this chapter", [], [], "", "", "", [⟨x110, "d", some 6⟩], "shall supersede anything to the contrary"⟩], true⟩,
    ⟨⟨x110, "d/1", some 7⟩, [⟨.duty, "public agency", "prepare, certify, and make available administrative record", [], [], "within 5 court days of notification", "", "", [⟨x110, "d", some 6⟩], "shall prepare, certify, and make"⟩], true⟩,
    ⟨⟨x110, "d/2", some 8⟩, [⟨.permission, "public agency or permit applicant", "bring action under section procedure", [], [], "", "", "", [⟨x110, "d", some 6⟩, ⟨x95, "", none⟩, ⟨x108, "", none⟩], "may bring an action in accordance"⟩], true⟩,
    ⟨⟨x110, "d/3", some 9⟩, [⟨.duty, "party bringing action", "file and serve petition with mandatory title language", [], [], "within 21 calendar days of decision", "", "", [⟨x110, "d", some 6⟩], "shall file and serve the petition"⟩], true⟩,
    ⟨⟨x110, "d/4", some 10⟩, [⟨.duty, "clerk of the court", "set hearing on petition", [], [], "within 25 calendar days of filing", "", "", [⟨x110, "d", some 6⟩], "shall set a hearing for review"⟩], true⟩,
    ⟨⟨x110, "d/5", some 11⟩, [⟨.duty, "court", "render decision within expedited time limits", [], [], "earlier of 20 days or 50", "", "", [⟨x110, "d", some 6⟩, ⟨x110, "d/4", some 10⟩], "shall render its decision in an"⟩], true⟩,
    ⟨⟨x110, "e", some 12⟩, [⟨.duty, "presiding judge", "request temporary assignment of judicial officer", ["court unable to meet deadlines"], [], "", "", "", [], "shall request the temporary assignment"⟩], true⟩,
    ⟨⟨x110, "f", some 13⟩, [⟨.right, "parties to action", "jointly waive statutory time limits", [], [], "", "", "", [], "shall be permitted to jointly waive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1094_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "court", "conduct permit review proceeding pursuant to subdivision (d)", ["petitioner timely provides notice under (d)(4)"], [], "", "", "", [⟨x111, "d", some 8⟩, ⟨x111, "d/4", some 19⟩], "shall be conducted pursuant to subdivision"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "Applicant", "party submitting application or requesting permit for project", [], [], "", "", "", [], "“Applicant” means a party that"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.definition, "Disapproves the housing development project", "meaning in Gov Code section 65589.5(h)(6)", [], [], "", "", "", [], "“Disapproves the housing development project” has"⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.definition, "Housing development project", "meaning in Gov Code 65589.5(h)(2), including one-unit project", [], [], "", "", "", [], "“Housing development project” has the"⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.definition, "Local agency", "city, county, city and county, district, or authority", [], [], "", "", "", [], "“Local agency” means a city,"⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.procedure, "court", "give action preference over all other civil actions", [], [], "", "", "", [], "shall be given preference over all"⟩], true⟩,
    ⟨⟨x111, "d", some 8⟩, [⟨.effect, "subdivision (d)", "supersede anything contrary in this chapter", [], [], "", "", "", [⟨x111, "d", some 8⟩], "supersedes anything to the contrary"⟩], true⟩,
    ⟨⟨x111, "d/1", some 9⟩, [⟨.permission, "applicant, Attorney General, or department", "bring action under this section by writ petition", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x108, "", none⟩], "may bring any action under this"⟩], true⟩,
    ⟨⟨x111, "d/2", some 10⟩, [⟨.duty, "local agency", "prepare record of proceedings concurrently with proceedings", [], [], "upon applicant request or department/AG notice", "", "", [], "local agency shall prepare the record"⟩], true⟩,
    ⟨⟨x111, "d/2/A", some 11⟩, [⟨.duty, "local agency", "include specified minimum items in record of proceedings", [], [], "", "", "", [], "This record of proceedings shall include,"⟩], true⟩,
    ⟨⟨x111, "d/2/B", some 12⟩, [⟨.duty, "parties", "meet and confer to certify record of proceedings", [], [], "no later than 15 days post-service", "", "", [], "The parties shall meet and confer"⟩], true⟩,
    ⟨⟨x111, "d/2/C", some 13⟩, [⟨.duty, "local agency", "bear cost of preparation of administrative record", [], ["petitioner elects to prepare the record"], "", "", "", [], "administrative record shall be borne by"⟩], true⟩,
    ⟨⟨x111, "d/3", some 14⟩, [⟨.duty, "parties", "lodge record of proceedings with court expeditiously", [], [], "", "", "", [], "proceedings before the local agency shall"⟩], true⟩,
    ⟨⟨x111, "d/3/A", some 15⟩, [⟨.permission, "petitioner", "file record with petition or points and authorities", [], [], "", "", "", [], "By the petitioner with the petition"⟩], true⟩,
    ⟨⟨x111, "d/3/B", some 16⟩, [⟨.permission, "respondent", "file record with respondent's points and authorities", [], [], "", "", "", [], "By the respondent with respondent’s"⟩], true⟩,
    ⟨⟨x111, "d/3/C", some 17⟩, [⟨.permission, "party", "file record after payment of costs by petitioner", [], [], "", "", "", [], "After payment of costs by the"⟩], true⟩,
    ⟨⟨x111, "d/3/D", some 18⟩, [⟨.effect, "petitioner", "expense of preparing record taxable as costs", ["petitioner bore expense and is prevailing party"], [], "", "", "", [], "expense shall be taxable as costs."⟩], true⟩,
    ⟨⟨x111, "d/4", some 19⟩, [⟨.duty, "petitioner", "file and serve petition within 90 days with specified 18-point title", [], [], "", "", "", [], "shall file and serve the petition"⟩], true⟩,
    ⟨⟨x111, "d/5", some 23⟩, [⟨.duty, "clerk of the court", "set hearing on writ petition within 45 calendar days", [], [], "from date petition is filed", "", "", [], "clerk of the court shall set"⟩,
        ⟨.duty, "petitioner", "lodge record with court no later than 15 calendar days before hearing", [], ["otherwise filed"], "", "", "", [], "petitioner shall lodge the record of"⟩], true⟩,
    ⟨⟨x111, "d/6", some 24⟩, [⟨.duty, "court", "render decision within specified earlier deadline", [], [], "", "", "", [], "court shall render its decision in"⟩], true⟩,
    ⟨⟨x111, "e", some 25⟩, [⟨.power, "presiding judge", "request temporary assignment of judicial officer", [], [], "", "", "", [], "presiding judge may request the temporary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25]⟩

noncomputable def c_s1095 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "applicant", "recover sustained damages and costs", ["judgment given for applicant"], [], "", "", "", [], "applicant may recover the damages which"⟩,
        ⟨.duty, "court", "award peremptory mandate without delay", ["judgment given for applicant"], [], "", "", "", [], "peremptory mandate must also be awarded"⟩,
        ⟨.permission, "applicant", "enforce damages and costs as money judgments generally", [], [], "", "", "", [], "Damages and costs may be enforced"⟩,
        ⟨.effect, "damages and costs", "recovered against public entity, not respondent officer", ["respondent is public entity officer", "officer appeared in good faith"], [], "", "", "", [], "recovered and awarded against the public"⟩,
        ⟨.duty, "public entity", "pay damages and costs as other claims", ["respondent is public entity officer", "officer appeared in good faith"], [], "", "", "", [], "shall be paid as other claims"⟩,
        ⟨.duty, "court", "determine officer appeared and defended in good faith", [], [], "before awarding against public entity", "", "", [], "court shall first determine that the"⟩,
        ⟨.definition, "public entity", "state, county, city, district, public agency or corporation", [], [], "", "", "", [], "“public entity” includes the state, a"⟩,
        ⟨.definition, "officer", "officer, agent or employee", [], [], "", "", "", [], "“officer” includes officer, agent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1096 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "serving party", "serve writ as a summons in a civil action", [], ["directed otherwise by court order"], "", "", "", [], "writ must be served in the same"⟩,
        ⟨.effect, "service on majority of members", "constitutes valid service upon the board or body", [], [], "", "", "", [], "Service upon a majority of the members"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "mailing by certified mail", "deemed sufficient compliance when registered mail is required", [], [], "", "", "", [], "mailing of such notice or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "writ of prohibition", "arrests proceedings without or in excess of jurisdiction", [], [], "", "", "", [], "writ of prohibition arrests the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "any court", "issue writ of prohibition", ["no plain, speedy, and adequate remedy", "verified petition of person beneficially interested"], [], "", "", "", [], "writ of prohibition may be issued"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "appellate division of superior court", "grant writ of prohibition directed to superior court", [], [], "", "", "limited civil, misdemeanor, or infraction case", [], "appellate division of the superior court"⟩,
        ⟨.effect, "superior court", "deemed an inferior tribunal for purposes of this chapter", ["appellate division grants writ of prohibition"], [], "", "", "", [], "superior court is an inferior tribunal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court", "issue writ in alternative or peremptory form", [], [], "", "", "", [], "writ must be either alternative or peremptory"⟩,
        ⟨.duty, "alternative writ", "command party to desist and show cause", [], [], "", "", "", [], "alternative writ must command the party"⟩,
        ⟨.duty, "peremptory writ", "be in similar form omitting order to show cause", [], [], "", "", "", [], "peremptory writ must be in a similar form"⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "court", "apply preceding chapter provisions to this proceeding", [], ["first four sections thereof"], "", "", "", [], "apply to this proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "applicant", "accompany application with proof of service", [], ["/us/ca/code/tccp/s1088.5"], "", "", "", [⟨x13, "", none⟩, ⟨x100, "", none⟩], "application shall be accompanied by proof"⟩,
        ⟨.permission, "real party or respondent", "serve and file points and authorities in opposition", [], [], "within 5 days after service and filing", "", "", [], "real party in interest or the respondent"⟩,
        ⟨.power, "court", "grant prerogative writ application ex parte without notice", [], [], "", "", "", [], "court in which the application is filed"⟩,
        ⟨.exemption, "specified writ applications", "exempt from this section", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s1001, c_s1002, c_s1002_5, c_s1002_7, c_s1003, c_s1004, c_s1005, c_s1005_5, c_s1006, c_s1008, c_s1010, c_s1010_5, c_s1010_6, c_s1011, c_s1012, c_s1013, c_s1013a, c_s1013b, c_s1014, c_s1015, c_s1016, c_s1017, c_s1019, c_s1019_5, c_s1020, c_s1021, c_s1021_10, c_s1021_11, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s1028_5, c_s1029, c_s1029_5, c_s1029_6, c_s1029_8, c_s1030, c_s1031, c_s1032, c_s1033, c_s1033_5, c_s1034, c_s1034_5, c_s1036, c_s1038, c_s1045, c_s1046, c_s1046a, c_s1047, c_s1048, c_s1049, c_s1050, c_s1053, c_s1054, c_s1054_1, c_s1055, c_s1060, c_s1060_5, c_s1061, c_s1062, c_s1062_10, c_s1062_20, c_s1062_3, c_s1062_30, c_s1062_31, c_s1062_32, c_s1062_33, c_s1062_34, c_s1062_5, c_s1063, c_s1064, c_s1068, c_s1069, c_s1069_1, c_s1070, c_s1071, c_s1072, c_s1073, c_s1074, c_s1075, c_s1076, c_s1077, c_s1085, c_s1085_5, c_s1086, c_s1087, c_s1088, c_s1088_5, c_s1089, c_s1089_5, c_s1090, c_s1091, c_s1092, c_s1093, c_s1094, c_s1094_5, c_s1094_6, c_s1094_8, c_s1094_9, c_s1095, c_s1096, c_s11, c_s1102, c_s1103, c_s1104, c_s1105, c_s1107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s1001, c_s1002, c_s1002_5, c_s1002_7, c_s1003, c_s1004, c_s1005, c_s1005_5, c_s1006, c_s1008, c_s1010, c_s1010_5, c_s1010_6, c_s1011, c_s1012, c_s1013, c_s1013a, c_s1013b, c_s1014, c_s1015, c_s1016, c_s1017, c_s1019, c_s1019_5, c_s1020, c_s1021, c_s1021_10, c_s1021_11, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s1028_5, c_s1029, c_s1029_5, c_s1029_6, c_s1029_8, c_s1030, c_s1031, c_s1032, c_s1033, c_s1033_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1034, c_s1034_5, c_s1036, c_s1038, c_s1045, c_s1046, c_s1046a, c_s1047, c_s1048, c_s1049, c_s1050, c_s1053, c_s1054, c_s1054_1, c_s1055, c_s1060, c_s1060_5, c_s1061, c_s1062, c_s1062_10, c_s1062_20, c_s1062_3, c_s1062_30, c_s1062_31, c_s1062_32, c_s1062_33, c_s1062_34, c_s1062_5, c_s1063, c_s1064, c_s1068, c_s1069, c_s1069_1, c_s1070, c_s1071, c_s1072, c_s1073, c_s1074, c_s1075, c_s1076, c_s1077, c_s1085, c_s1085_5, c_s1086, c_s1087, c_s1088, c_s1088_5, c_s1089, c_s1089_5, c_s1090, c_s1091, c_s1092, c_s1093, c_s1094, c_s1094_5, c_s1094_6, c_s1094_8, c_s1094_9, c_s1095, c_s1096, c_s11, c_s1102, c_s1103, c_s1104, c_s1105, c_s1107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N0
