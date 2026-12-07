import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tuic.S2

namespace States.CA.Rules.Code.Tbpc_1.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s2775»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s2776»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s2777»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s2778»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s2779»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s2785»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s2785.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s2785.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s2786»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s2786.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s2795»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s2796»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s2797»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s2798»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s2799»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s2810»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s2811»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s2811.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s2811.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s2811.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s2816»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s2817»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s2818»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s2819»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s2820»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s2825»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s2826»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s2826.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s2826.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s2826.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s2834»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s2835»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s2835.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s2835.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s2836»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s2837.100»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s2837.101»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s2837.102»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s2837.103»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s2837.103.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s2838»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s2838.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s2838.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s2838.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s2838.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s2840»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s2840.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s2841»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s2841.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s2841.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s2859»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s2859.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s2860»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s2860.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s2860.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s2875»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s2876»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2877»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s2878»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2878.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s2880»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s2881»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s2881.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s2881.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s2881.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s2885»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s2886»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s2887»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s2890»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s2892»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s2892.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s2892.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s2892.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s2900»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s2901»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s2902»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s2903»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s2903.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s2920»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s2920.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s2920.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s2921»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s2922»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s2940»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2941»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2942»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2943»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s2946»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s2950»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s2951»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s2952»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s2953.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s2954»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s2960»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s2960.01»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s2960.02»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s2960.05»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s2960.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s2970»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s2971»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s2980»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s2981»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s2982»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s2983»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s2984»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s2995»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s2996»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s2996.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s2996.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s2997»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s2999.100»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s2999.101»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s2999.102»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s2999.103»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s2999.104»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s300»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s3000»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s3001»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s3002»

noncomputable def c_s2775 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "nursing corporation", "corporation authorized to render professional services under Corporations Code 13401", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "nursing corporation is a corporation"⟩,
        ⟨.definition, "governmental agency", "Board of Registered Nursing for Moscone-Knox Act", [], [], "", "", "", [], "governmental agency referred to in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2776 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person licensed under this chapter", "action constitutes unprofessional conduct and violation of chapter", ["violating, attempting, assisting, or conspiring to violate laws"], [], "", "", "", [], "constitute unprofessional conduct and a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2777 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "nursing corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [], "A nursing corporation shall not do"⟩,
        ⟨.duty, "nursing corporation", "observe statutes and regulations to same extent as licensee", [], [], "", "", "in conduct of practice", [], "it shall observe and be bound by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2778 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "nursing corporation", "contain \"nursing\" or \"registered nursing\" and corporate designation", [], [], "", "", "", [], "name of a nursing corporation and any name"⟩], true⟩],
    [none]⟩

noncomputable def c_s2779 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "shareholder, director, and officer of nursing corporation", "be a licensed person", [], ["assistant secretary or assistant treasurer", "as provided in Corp Code 13401.5 or 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2785 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "prepare and maintain list of approved nursing schools", [], [], "", "", "", [], "board shall prepare and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s2785_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "establish workgroup or use existing committee to facilitate transfer agreements", [], [], "", "", "", [], "board shall establish a workgroup, or use"⟩], true⟩],
    [none]⟩

noncomputable def c_s2785_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Nursing Education and Workforce Advisory Committee", "created within the jurisdiction of the board", [], [], "", "", "", [], "There is created within the jurisdiction"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "committee", "includes one nursing program director representative for associate’s degrees", [], [], "", "", "", [], "One nursing program director representative of"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "committee", "includes one nursing program director representative representing bachelor’s degrees", [], [], "", "", "", [], "One nursing program director representative of"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "committee", "includes one California Community Colleges Chancellor’s Office representative", [], [], "", "", "", [], "One California Community Colleges Chancellor’s Office"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "committee", "includes one California State University Chancellor’s Office representative", [], [], "", "", "", [], "One California State University Office of"⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "committee", "includes one currently practicing registered nurse representative", [], [], "", "", "", [], "One currently practicing registered nurse representative"⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.effect, "committee", "includes two currently practicing advanced practice registered nurse representatives", [], [], "", "", "", [], "Two currently practicing advanced practice registered"⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.effect, "committee", "includes two registered nurse employer representatives in nursing administration", [], [], "", "", "", [], "Two registered nurse employer representatives in"⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.effect, "committee", "includes one professional nursing organization representative", [], [], "", "", "", [], "One professional nursing organization representative"⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.effect, "committee", "includes three nursing union organization representatives", [], [], "", "", "", [], "Three nursing union organization representatives"⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.effect, "committee", "includes one public representative", [], [], "", "", "", [], "One public representative"⟩], true⟩,
    ⟨⟨x7, "a/11", some 11⟩, [⟨.effect, "committee", "includes one Health Workforce Development Division representative", [], [], "", "", "", [], "One Health Workforce Development Division representative"⟩], true⟩,
    ⟨⟨x7, "a/12", some 12⟩, [⟨.effect, "committee", "includes one board research vendor", [], [], "", "", "", [], "One board research vendor"⟩], true⟩,
    ⟨⟨x7, "a/13", some 13⟩, [⟨.effect, "committee", "includes any other members representing an organization board determines necessary", [], [], "", "", "", [], "Any other members representing an organization"⟩], true⟩,
    ⟨⟨x7, "b/1", some 15⟩, [⟨.effect, "appointments", "term is four years; vacancies filled for unexpired term", [], ["paragraph (2) applies"], "", "", "", [⟨x7, "b/2/A", some 17⟩, ⟨x7, "b/2/B", some 22⟩, ⟨x7, "b/2/C", some 25⟩, ⟨x7, "b/2/D", some 28⟩], "all appointments shall be for a"⟩,
        ⟨.prohibition, "person", "not serve more than two consecutive terms", [], ["representatives from organizations"], "", "", "", [], "No person shall serve more than"⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 17⟩, [], true⟩,
    ⟨⟨x7, "b/2/A/i", some 18⟩, [⟨.effect, "associate's degree nursing program director", "initial appointment term is three years", [], [], "", "", "", [], "shall serve three years"⟩], true⟩,
    ⟨⟨x7, "b/2/A/ii", some 19⟩, [⟨.effect, "bachelor's degree nursing program director", "initial appointment term is two years", [], [], "", "", "", [], "shall serve a term of"⟩], true⟩,
    ⟨⟨x7, "b/2/A/iii", some 20⟩, [⟨.effect, "CCC Chancellor’s Office representative", "initial appointment term is four years", [], [], "", "", "", [], "shall serve a term of"⟩], true⟩,
    ⟨⟨x7, "b/2/A/iv", some 21⟩, [⟨.effect, "CSU Office of Chancellor representative", "initial appointment term is four years", [], [], "", "", "", [], "shall serve a term of"⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/2/B/i", some 23⟩, [⟨.effect, "practicing registered nurse representative", "initial appointment term is four years", [], [], "", "", "", [], "shall serve a term of"⟩], true⟩,
    ⟨⟨x7, "b/2/B/ii", some 24⟩, [⟨.effect, "advanced practice RN representatives", "one initial term is three years and other two years", [], [], "", "3 years, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/C", some 25⟩, [], true⟩,
    ⟨⟨x7, "b/2/C/i", some 26⟩, [⟨.effect, "registered nurse employer representatives", "one initial term is three years and other four years", [], [], "", "3 years, 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/C/ii", some 27⟩, [⟨.effect, "professional nursing organization representative", "initial appointment term is two years", [], [], "", "", "", [], "shall serve a term of"⟩], true⟩,
    ⟨⟨x7, "b/2/D", some 28⟩, [⟨.effect, "public member", "initial appointment term is four years", [], [], "", "", "", [], "public member shall serve a term"⟩], true⟩,
    ⟨⟨x7, "c", some 29⟩, [⟨.duty, "committee", "meet a minimum of two times per year", [], [], "", "2 times per year", "", [], "meet a minimum of two times"⟩,
        ⟨.duty, "committee", "appoint officers annually", [], [], "annually", "", "", [], "appoint officers annually"⟩], true⟩,
    ⟨⟨x7, "d/1", some 31⟩, [⟨.duty, "committee", "dedicate minimum of one meeting each to education and workforce", [], [], "", "1 meeting each", "", [], "dedicate a minimum of one meeting"⟩], true⟩,
    ⟨⟨x7, "d/2", some 32⟩, [⟨.permission, "committee", "establish subcommittees to study specific issues", [], [], "", "", "", [], "may establish subcommittees to study issues"⟩], true⟩,
    ⟨⟨x7, "e", some 33⟩, [⟨.permission, "committee", "refer information and recommendations to board or other committees", [], [], "", "", "", [], "may refer information and recommendations to"⟩], true⟩,
    ⟨⟨x7, "f/1", some 35⟩, [⟨.power, "board", "implement, interpret, or make specific section by approved charter", [], [], "", "", "", [], "board may implement, interpret, or make"⟩], true⟩,
    ⟨⟨x7, "f/2", some 36⟩, [⟨.power, "board", "revise charter or other similar document as necessary", [], [], "", "", "", [], "board may revise the charter, or"⟩,
        ⟨.exemption, "charter development or revision", "exempt from Administrative Procedure Act requirements", [], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x7, "g", some 37⟩, [⟨.duty, "committee", "study and recommend standards for simulated clinical experiences", [], [], "", "", "", [], "committee shall study and recommend standards"⟩], true⟩,
    ⟨⟨x7, "h/1", some 39⟩, [⟨.duty, "committee", "study and recommend standards regarding management of clinical placements", [], [], "", "", "", [⟨x7, "h/1/A", some 40⟩, ⟨x7, "h/1/B", some 41⟩, ⟨x7, "h/1/C", some 42⟩, ⟨x7, "h/1/D", some 43⟩, ⟨x7, "h/1/E", some 44⟩, ⟨x7, "h/1/F", some 45⟩], "study and recommend standards regarding how"⟩], true⟩,
    ⟨⟨x7, "h/1/A", some 40⟩, [], true⟩,
    ⟨⟨x7, "h/1/B", some 41⟩, [], true⟩,
    ⟨⟨x7, "h/1/C", some 42⟩, [], true⟩,
    ⟨⟨x7, "h/1/D", some 43⟩, [], true⟩,
    ⟨⟨x7, "h/1/E", some 44⟩, [], true⟩,
    ⟨⟨x7, "h/1/F", some 45⟩, [], true⟩,
    ⟨⟨x7, "h/2/A", some 47⟩, [⟨.duty, "board", "submit report to Legislature detailing committee findings and recommendations", [], [], "", "", "", [⟨x7, "h/1", some 39⟩], "board shall submit a report to"⟩], true⟩,
    ⟨⟨x7, "h/2/B", some 48⟩, [⟨.procedure, "report", "submitted in compliance with Section 9795 of Government Code", [], [], "", "", "", [], "submitted in compliance with Section 9795"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s2786 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "approved school of nursing", "school or program meeting specified board approval, duration, hospital affiliation, and education criteria", [], [], "", "", "", [], "An approved school of nursing"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "approved school of nursing or nursing program", "meet minimum 500 direct patient care clinical hours and 30 per area", [], [], "", "", "", [], "shall meet a minimum of 500"⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 3⟩, [⟨.duty, "approved school of nursing or nursing program", "identify and document additional clinical hours in curriculum plan", [], [], "", "", "", [], "shall be identified and documented in"⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 4⟩, [⟨.exemption, "approved school of nursing or nursing program", "track minimum clinical hours by individual students", [], [], "", "", "", [], "shall not be required to track"⟩], true⟩,
    ⟨⟨x8, "a/3", some 5⟩, [⟨.permission, "approved school of nursing or nursing program", "cover fewer than two academic years", ["approved to prepare licensed vocational nurse"], [], "", "", "", [], "may cover fewer than two academic"⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.power, "board", "approve school to grant associate or baccalaureate degree in nursing", ["school affiliated with institution subject to Private Postsecondary Act"], [], "", "", "", [], "may be approved by the board"⟩], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [⟨.duty, "board", "determine by regulation required subjects and minimum theory and clinical units", [], [], "", "", "", [], "The board shall determine by regulation"⟩], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [⟨.permission, "director of approved nursing program", "request theory precede clinical practice", ["clinical facility unavailable or insufficient", "conditions met"], [], "", "", "", [⟨x8, "c/2/A", some 10⟩, ⟨x8, "c/2/B", some 11⟩, ⟨x8, "c/2/C", some 12⟩], "may submit to a board nursing"⟩], true⟩,
    ⟨⟨x8, "c/2/A", some 10⟩, [⟨.other, "approved nursing program", "no alternative facility within 25 miles has sufficient open placements", [], [], "", "", "", [], "No alternative agency or facility located"⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 11⟩, [⟨.other, "approved nursing program", "clinical practice occurs in academic term immediately following theory", [], [], "", "", "", [], "Clinical practice takes place in the"⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 12⟩, [⟨.other, "approved nursing program", "theory taught concurrently with non-direct clinical practice if no direct care available", [], [], "", "", "", [], "Theory is taught concurrently with clinical"⟩], true⟩,
    ⟨⟨x8, "c/3/A", some 14⟩, [⟨.duty, "board", "annually collect, analyze, and report clinical placement slot information", [], [], "", "", "", [], "The board shall annually collect, analyze"⟩], true⟩,
    ⟨⟨x8, "c/3/B", some 15⟩, [⟨.duty, "board", "utilize data from available regional or institution databases", [], [], "", "", "", [], "The board shall utilize data from"⟩], true⟩,
    ⟨⟨x8, "c/3/C", some 16⟩, [⟨.duty, "board", "publish annual clinical placement report on its website", [], [], "", "", "", [], "shall publish the annual report on"⟩], true⟩,
    ⟨⟨x8, "c/4/A/i", some 19⟩, [⟨.duty, "board", "annually collect, analyze, and report information on clinical placement management", [], [], "", "", "", [], "The board shall annually collect, analyze"⟩], true⟩,
    ⟨⟨x8, "c/4/A/ii", some 20⟩, [⟨.duty, "board", "include coordination and collaboration information in annual report", [], [], "", "", "", [], "The report shall include information relating"⟩], true⟩,
    ⟨⟨x8, "c/4/B/i", some 22⟩, [⟨.duty, "board", "publish annual management report on its internet website", [], [], "", "", "", [], "The board shall publish the annual"⟩], true⟩,
    ⟨⟨x8, "c/4/B/ii", some 23⟩, [⟨.duty, "board", "annually submit clinical placement management report to Legislature", [], [], "", "", "", [], "shall annually submit the report under"⟩], true⟩,
    ⟨⟨x8, "c/4/B/iii", some 24⟩, [⟨.procedure, "board", "submit report to Legislature in compliance with Government Code Section 9795", [], [], "", "", "", [], "shall be submitted in compliance with"⟩], true⟩,
    ⟨⟨x8, "d", some 25⟩, [⟨.duty, "board", "perform analysis of registered nurse practice at least every five years", [], [], "", "", "", [], "The board shall perform or cause"⟩], true⟩,
    ⟨⟨x8, "e/1", some 27⟩, [⟨.duty, "executive officer", "develop uniform method for evaluating requests and granting approvals", [], [], "", "", "", [], "The executive officer shall develop a"⟩], true⟩,
    ⟨⟨x8, "e/2", some 28⟩, [⟨.power, "executive officer", "revise uniform evaluation method", [], [], "", "", "", [], "The executive officer may revise the"⟩], true⟩,
    ⟨⟨x8, "e/3", some 29⟩, [⟨.duty, "board nursing education consultants", "use uniform method to evaluate requests and grant approvals", [], [], "", "", "", [], "consultants shall use the uniform method"⟩], true⟩,
    ⟨⟨x8, "e/4", some 30⟩, [⟨.duty, "board", "post approved uniform method and revisions on website", [], [], "", "", "", [], "The board shall post the approved"⟩], true⟩,
    ⟨⟨x8, "f/1", some 32⟩, [⟨.duty, "approved school of nursing or nursing program", "require one hour of direct participation in implicit bias training", [], [], "", "", "", [⟨x8, "f/1/A", some 33⟩, ⟨x8, "f/1/B", some 34⟩, ⟨x8, "f/1/C", some 35⟩, ⟨x8, "f/1/D", some 36⟩, ⟨x8, "f/1/E", some 37⟩, ⟨x8, "f/1/F", some 38⟩, ⟨x8, "f/1/G", some 39⟩, ⟨x8, "f/1/H", some 40⟩, ⟨x8, "f/1/I", some 41⟩, ⟨x8, "f/1/J", some 42⟩], "Graduation requirements for an approved school"⟩], true⟩,
    ⟨⟨x8, "f/1/A", some 33⟩, [⟨.other, "implicit bias training", "identify previous or current unconscious biases and misinformation", [], [], "", "", "", [], "Identification of previous or current unconscious"⟩], true⟩,
    ⟨⟨x8, "f/1/B", some 34⟩, [⟨.other, "implicit bias training", "identify personal, institutional, structural, and cultural barriers to inclusion", [], [], "", "", "", [], "Identification of personal, interpersonal, institutional"⟩], true⟩,
    ⟨⟨x8, "f/1/C", some 35⟩, [⟨.other, "implicit bias training", "include corrective measures to decrease implicit bias", [], [], "", "", "", [], "Corrective measures to decrease implicit bias"⟩], true⟩,
    ⟨⟨x8, "f/1/D", some 36⟩, [⟨.other, "implicit bias training", "provide information on historical and contemporary exclusion and oppression effects", [], [], "", "", "", [], "Information on the effects, including, but"⟩], true⟩,
    ⟨⟨x8, "f/1/E", some 37⟩, [⟨.other, "implicit bias training", "provide information about cultural identity across racial or ethnic groups", [], [], "", "", "", [], "Information about cultural identity across racial"⟩], true⟩,
    ⟨⟨x8, "f/1/F", some 38⟩, [⟨.other, "implicit bias training", "provide information on effective communication across diverse identities", [], [], "", "", "", [], "Information about communicating more effectively across"⟩], true⟩,
    ⟨⟨x8, "f/1/G", some 39⟩, [⟨.other, "implicit bias training", "include discussion on power dynamics and organizational decisionmaking", [], [], "", "", "", [], "Discussion on power dynamics and organizational"⟩], true⟩,
    ⟨⟨x8, "f/1/H", some 40⟩, [⟨.other, "implicit bias training", "include discussion on perinatal health inequities and maternal/infant outcomes", [], [], "", "", "", [], "Discussion on health inequities within the"⟩], true⟩,
    ⟨⟨x8, "f/1/I", some 41⟩, [⟨.other, "implicit bias training", "include perspectives of diverse local constituency groups and experts", [], [], "", "", "", [], "Perspectives of diverse, local constituency groups"⟩], true⟩,
    ⟨⟨x8, "f/1/J", some 42⟩, [⟨.other, "implicit bias training", "provide information on reproductive justice", [], [], "", "", "", [], "Information on reproductive justice"⟩], true⟩,
    ⟨⟨x8, "f/2", some 43⟩, [], true⟩,
    ⟨⟨x8, "f/2/A", some 44⟩, [⟨.effect, "subdivision f", "does not affect licensure requirements under chapter", [], [], "", "", "", [], "Affect the requirements for licensure under"⟩], true⟩,
    ⟨⟨x8, "f/2/B", some 45⟩, [⟨.effect, "subdivision f", "does not require curriculum revision", [], [], "", "", "", [], "Require a curriculum revision"⟩], true⟩,
    ⟨⟨x8, "f/2/C", some 46⟩, [⟨.effect, "subdivision f", "does not affect licensure by endorsement under chapter", [], [], "", "", "", [], "Affect licensure by endorsement under this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2786_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "deny or revoke approval of noncompliant nursing school", [], [], "", "", "", [], "board shall deny the application for"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "board", "adopt regulations requiring military credit evaluation process", [], [], "by January 1, 2017", "", "", [], "board shall adopt regulations by January"⟩,
        ⟨.definition, "credit", "credit for licensure only", [], [], "", "", "b", [], "word “credit,” as used in this"⟩,
        ⟨.prohibition, "board", "prescribe credit toward academic certificate or degree", [], [], "", "", "", [], "board is not authorized to prescribe"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "board", "review school military credit policies at least every 5 years", [], [], "", "", "", [], "board shall review a school’s policies"⟩,
        ⟨.duty, "board", "post military coursework acceptance information on website", [], [], "", "", "", [], "board shall post on its Internet"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2795 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "practice or offer to practice nursing in state", [], ["holds active license"], "", "", "", [], "To practice or to offer"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "indicate qualification or practice of nursing", [], ["duly licensed or certified"], "", "", "", [], "To use any title, sign"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2796 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "uncertified or unlicensed person", "use registered nurse title or specified nurse abbreviations", [], [], "", "", "", [], "unlawful for any person or persons not"⟩,
        ⟨.prohibition, "uncertified or unlicensed person", "impersonate professional nurse or pretend to be licensed", [], [], "", "", "", [], "unlawful for any person or persons not licensed or certified as provided in this chapter to impersonate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2797 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "not wilfully make false representation or impersonate another", [], [], "", "", "", [], "unlawful for a person to wilfully make"⟩], true⟩],
    [none]⟩

noncomputable def c_s2798 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "anyone", "conduct a school of nursing", [], ["school has been approved by board"], "", "", "", [], "unlawful for anyone to conduct a school"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board", "order school to cease and desist offering enrollment", ["reasonable belief school allows unapproved program applications"], [], "immediately", "", "", [], "board shall immediately order the school"⟩,
        ⟨.duty, "board", "notify Bureau for Private Postsecondary Education and AG", ["reasonable belief school allows unapproved program applications"], [], "", "", "", [⟨x13, "b", some 1⟩], "board shall also notify the Bureau"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "registered nurse", "violating or assisting violation of section is unprofessional conduct", [], [], "", "", "", [⟨x13, "", none⟩], "unprofessional conduct for any registered nurse"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "schools under Section 2789", "section does not apply", [], [], "", "", "", [], "not applicable to schools conducted under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2799 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person who violates chapter", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "$20 to $1,000; 10 days to 1 year", "", [], "guilty of a misdemeanor and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2810 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Board of Registered Nursing Fund", "established in State Treasury", [], [], "", "", "", [], "There is established in the"⟩,
        ⟨.effect, "California Board of Nursing Education and Nurse Registration Fund", "abolished", [], [], "", "", "", [], "State of California is abolished"⟩,
        ⟨.duty, "Controller", "transfer balance to Board of Registered Nursing Fund", [], [], "on January 1 1975", "", "", [], "Controller, on, January 1, 1975"⟩,
        ⟨.effect, "reference to Board of Nurse Examiners Fund", "construed to refer to Board of Registered Nursing Fund", [], [], "", "", "", [], "Any reference in state law"⟩], true⟩],
    [none]⟩

noncomputable def c_s2811 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "person holding regular renewable license", "apply for license renewal and pay biennial renewal fee", [], [], "every two years on designated birthday deadline", "", "", [], "shall apply for a renewal of"⟩,
        ⟨.duty, "board", "renew the license", [], [], "upon application and payment", "", "", [], "whereupon the board shall renew the"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "unrenewed license", "expire", [], [], "", "", "", [], "shall expire but may within a"⟩,
        ⟨.permission, "licensee with expired license", "reinstate license upon fee payment and proof of qualifications", [], [], "within eight years after expiration", "", "", [], "may within a period of eight"⟩,
        ⟨.prohibition, "board", "require examination for reinstatement of license lapsed solely for nonpayment", [], [], "during the eight-year period", "", "", [], "no examination shall be required as"⟩,
        ⟨.power, "board", "require applicant pass examination to determine fitness", [], [], "after expiration of eight-year period", "", "", [], "may require as a condition of"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "licensee", "restore inactive license to active status", ["licensee meets continuing education standards"], [], "", "", "", [⟨x18, "", none⟩], "may be restored to an active"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2811_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board", "issue retired license to registered nurse", ["applicant meets qualifications"], [], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "h", some 11⟩], "shall issue a retired license to"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.other, "registered nurse", "holds unrestricted license on application date", [], [], "", "", "", [], "Holds an unrestricted license on the"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.other, "registered nurse", "furnish fingerprints to Department of Justice", [], ["already on record"], "", "", "", [], "furnishes to the Department of Justice"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.permission, "applicant", "elect to retire upon renewal or application", [], [], "", "", "", [], "may elect to retire upon renewal"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.exemption, "retired licensee", "exempt from continuing education requirements", [], [], "", "", "", [], "shall be exempt from continuing education"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "retired licensee", "utilize professional title only with word retired", [], [], "", "", "", [], "shall utilize their professional title only"⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.permission, "retired licensee", "provide free nursing services in public health program", ["licensed RN provides adequate supervision"], [], "", "", "", [], "may provide nursing services to the"⟩,
        ⟨.prohibition, "retired licensee", "not engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.power, "board", "investigate violations or discipline retired license", [], [], "", "", "", [], "may investigate potential violations or take"⟩,
        ⟨.effect, "retired license", "deemed a lapsed license under Section 2764", [], [], "", "", "", [], "is deemed a lapsed license as"⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.power, "board", "reinstate retired license to active status one time", ["fulfills renewal requirements and evidence"], [], "", "", "", [⟨x17, "g/1", some 9⟩, ⟨x17, "g/2", some 10⟩], "may reinstate a retired license to"⟩], true⟩,
    ⟨⟨x17, "g/1", some 9⟩, [⟨.other, "retired licensee", "complete 30 hours continuing education", ["retired for eight years or less"], [], "", "", "", [], "30 hours of continuing education taken"⟩], true⟩,
    ⟨⟨x17, "g/2", some 10⟩, [⟨.other, "retired licensee", "hold active clear license elsewhere or pass exam", ["retired for more than eight years"], [], "", "", "", [], "valid active and clear registered nurse"⟩], true⟩,
    ⟨⟨x17, "h", some 11⟩, [⟨.power, "board", "establish retired license fee by regulation", [], [], "", ">= 50% regular renewal fee", "", [], "may establish a fee for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2811_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "person renewing license", "submit proof of completed continuing education", [], [], "", "", "", [⟨x16, "", none⟩], "Each person renewing their license under"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "board", "deliver report detailing comprehensive CE plan", [], [], "by January 1, 2019", "", "", [], "By January 1, 2019, deliver"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "board", "report progress implementing CE plan", [], [], "by January 1, 2020", "", "", [], "By January 1, 2020, report"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "board", "establish standards for continuing education", [], [], "", "max 30 hours", "", [], "the board shall, by regulation, establish"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "board", "audit CE providers and withhold or rescind approval", [], [], "at least once every five years", "", "", [], "The board shall audit continuing education"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "board", "encourage CE in spousal or partner abuse detection", [], [], "", "", "", [], "The board shall encourage continuing education"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 8⟩, [⟨.duty, "board", "consider including pain and symptom management course", [], [], "", "", "", [], "Pain and symptom management, including palliative"⟩], true⟩,
    ⟨⟨x18, "f/2", some 9⟩, [⟨.duty, "board", "consider including psychosocial dynamics of death course", [], [], "", "", "", [], "The psychosocial dynamics of death"⟩], true⟩,
    ⟨⟨x18, "f/3", some 10⟩, [⟨.duty, "board", "consider including dying and bereavement course", [], [], "", "", "", [], "Dying and bereavement."⟩], true⟩,
    ⟨⟨x18, "f/4", some 11⟩, [⟨.duty, "board", "consider including hospice care course", [], [], "", "", "", [], "Hospice care."⟩], true⟩,
    ⟨⟨x18, "g/1", some 13⟩, [⟨.duty, "board", "consider including menopausal mental or physical health course", [], [], "", "", "", [], "In establishing standards for continuing education, the board shall consider including a course in menopausal"⟩], true⟩,
    ⟨⟨x18, "g/2", some 14⟩, [⟨.duty, "board", "consider including maternal mental health course", [], [], "", "", "", [], "In establishing standards for continuing education, the board shall consider including a course in maternal"⟩], true⟩,
    ⟨⟨x18, "h", some 15⟩, [⟨.exemption, "licensee", "section does not apply", [], ["implicit bias course requirement applies"], "first 2 years after initial licensure", "", "", [], "This section shall not apply to licensees"⟩], true⟩,
    ⟨⟨x18, "i", some 16⟩, [⟨.power, "board", "make exceptions from continuing education requirements", [], [], "", "", "", [], "The board may, in accordance with"⟩], true⟩,
    ⟨⟨x18, "j", some 17⟩, [], true⟩,
    ⟨⟨x18, "j/1", some 18⟩, [⟨.duty, "nurse practitioner", "certify 20 percent CE in gerontology or elder care", ["primary care patients over 25 percent elderly"], [], "", "20 percent", "", [⟨x18, "a", some 0⟩], "shall certify that they have completed"⟩], true⟩,
    ⟨⟨x18, "j/2", some 19⟩, [⟨.effect, "nurse practitioner", "receive double CE credit up to six hours", ["conditions in subparagraphs A and B met"], [], "beginning July 1, 2027", "max 6 hours", "", [⟨x18, "j/2/A", some 20⟩, ⟨x18, "j/2/B", some 26⟩], "shall receive two hours for each hour"⟩], true⟩,
    ⟨⟨x18, "j/2/A", some 20⟩, [], true⟩,
    ⟨⟨x18, "j/2/A/i", some 21⟩, [], true⟩,
    ⟨⟨x18, "j/2/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x18, "j/2/A/iii", some 23⟩, [], true⟩,
    ⟨⟨x18, "j/2/A/iv", some 24⟩, [], true⟩,
    ⟨⟨x18, "j/2/A/v", some 25⟩, [], true⟩,
    ⟨⟨x18, "j/2/B", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2811_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "approved continuing education provider", "make course records available for board inspection", [], [], "", "", "", [⟨x18, "", none⟩], "shall make available for board inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s2816 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "fee for qualification evaluation", "at most $1,000", [], [], "", "$1000", "", [], "shall not be more than"⟩,
        ⟨.procedure, "fee payable", "collected by and paid to Board of Registered Nursing Fund", [], [], "", "", "", [], "collected by and paid to"⟩,
        ⟨.purpose, "Legislature", "cover costs of article from collected revenue", [], [], "", "", "", [], "intention of the Legislature that"⟩,
        ⟨.duty, "board", "refund registered nurse paying over $300 between April 5 and December 31 2018", [], [], "", ">$300", "", [], "board shall refund any registered"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "public health nurse certificate", "not subject to renewal", [], [], "", "", "", [], "certificate is not subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2817 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "require child abuse and neglect detection training for public health nurses", [], [], "", "", "", [], "shall include a requirement that an"⟩], true⟩],
    [none]⟩

noncomputable def c_s2818 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize public health nursing importance", [], [], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "a/3", some 3⟩, ⟨x22, "a/4", some 4⟩], "recognizes that public health nursing is"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.purpose, "Legislature", "find public interest in regulating title use", [], [], "", "", "", [], "finds that the public interest would"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.prohibition, "individual", "not hold out as public health nurse", [], ["possesses valid California certificate"], "", "", "", [], "No individual shall hold himself or"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.prohibition, "employer", "not hold out employee as public health nurse", [], ["employee holds valid California certificate"], "", "", "", [], "No employer subject to regulation by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2819 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Department of Health Services", "repeal specified regulations in Title 17", [], [], "", "", "", [], "shall be repealed by the State Department"⟩,
        ⟨.duty, "board", "adopt repealed regulations into Chapter 14 of Title 16", [], [], "", "", "", [], "adopted by the board to place them"⟩,
        ⟨.exemption, "repeal and adoption of regulations", "exempt from Administrative Procedure Act", [], ["must file with OAL for publication"], "", "", "", [], "shall be exempt from the Administrative Procedure"⟩,
        ⟨.duty, "board", "file repealed and adopted regulations with OAL for publication", [], [], "", "", "", [], "shall be filed with the Office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2820 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "article", "not expand registered nurse scope beyond Section 2725", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2725», "", none⟩], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2825 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article", "cited as Nurse Anesthetists Act", [], [], "", "", "", [], "cited as the Nurse Anesthetists"⟩], true⟩],
    [none]⟩

noncomputable def c_s2826 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "nurse anesthetist", "registered nurse licensed by board meeting board certification standards", [], [], "", "", "", [], "“Nurse anesthetist” means a person who"⟩,
        ⟨.duty, "board", "consider national organization standards in certification and recertification", [], [], "", "", "", [], "board shall consider the standards of"⟩,
        ⟨.power, "board", "develop new certification standards for public safety", [], [], "", "", "", [], "may develop new standards if there"⟩,
        ⟨.duty, "board", "comply with specified Government Code provisions", [], [], "", "", "", [], "board shall comply with the provisions"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "accredited program", "nurse anesthetist education program approved by board", [], [], "", "", "", [], "“Accredited program” means a program"⟩,
        ⟨.duty, "board", "consider Council on Accreditation standards in program approval", [], [], "", "", "", [], "board shall consider the standards of"⟩,
        ⟨.power, "board", "develop new education standards if council standards inadequate", [], [], "", "", "", [], "may develop new standards if the"⟩,
        ⟨.duty, "board", "comply with specified Government Code provisions", [], [], "", "", "", [], "board shall comply with the provisions"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.definition, "anesthesia services", "specified care and pain management provided by nurse anesthetist", [], [], "", "", "", [], "Preoperative, intraoperative, and postoperative care"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.definition, "anesthesia services", "selecting and administering medication pursuant to anesthesia order", [], [], "", "", "", [], "Selecting and administering medication pursuant to"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.definition, "anesthesia services", "providing emergency, critical care, and resuscitation services", [], [], "", "", "", [], "Providing emergency, critical care, and resuscitation"⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.definition, "appropriate committee", "committee responsible for anesthesia practice under executive committee", [], [], "", "", "", [], "“Appropriate committee” means the committee"⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.definition, "trainee", "registered nurse enrolled in accredited nurse anesthesia program", [], [], "", "", "", [], "“Trainee” means a registered nurse"⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.definition, "graduate", "nurse anesthetist graduating from accredited program awaiting initial certification results", [], [], "for not more than one year", "", "", [], "“Graduate” means a nurse anesthetist"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2826_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "nurse anesthetist", "perform anesthesia services", [], [], "", "", "", [], "authorized to perform anesthesia services"⟩], true⟩],
    [none]⟩

noncomputable def c_s2826_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "order by physician, dentist, or podiatrist", "authorizes nurse anesthetist to select, implement, modify, abort anesthesia modality", [], [], "", "", "", [], "shall be the authorization for the nurse"⟩], true⟩],
    [none]⟩

noncomputable def c_s2826_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "medication selection and administration", "not constitute a prescription under federal regulation", [], [], "", "", "", [], "shall not constitute a prescription"⟩], true⟩],
    [none]⟩

noncomputable def c_s2834 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "establish legitimate use of title nurse practitioner", [], [], "", "", "", [], "Legislature finds that various and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2835 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "advertise or hold out as nurse practitioner", [], ["licensed under chapter and meets board standards"], "", "", "", [], "No person shall advertise or hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s2835_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "applicant", "hold valid active RN license under chapter", [], ["qualified or certified as NP previously"], "on and after January 1, 2008", "", "", [], "Hold a valid and active registered"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "applicant", "possess qualifying master's or graduate degree", [], ["qualified or certified as NP previously"], "on and after January 1, 2008", "", "", [], "Possess a master’s degree in nursing"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "applicant", "satisfactorily complete board-approved nurse practitioner program", [], ["qualified or certified as NP previously"], "on and after January 1, 2008", "", "", [], "Satisfactorily complete a nurse practitioner program"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2835_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "nurse practitioner", "order durable medical equipment via standardized procedures", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2725», "", none⟩], "Order durable medical equipment, subject to"⟩,
        ⟨.effect, "third-party payer", "retain ability to require prior approval", [], [], "", "", "", [], "limit the ability of a third-party"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "nurse practitioner", "certify disability under Section 2708 of Unemployment Insurance Code", ["after physical examination and collaboration with physician"], [], "", "", "", [⟨States.CA.Code.Tuic.«s2708», "", none⟩], "certify disability pursuant to Section 2708"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "nurse practitioner", "approve, sign, modify, or add to plan of treatment", ["for home health or personal care", "after consultation with treating physician"], [], "", "", "", [], "approve, sign, modify, or add to"⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "standardized procedures", "validity unaffected by enactment of section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2836 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "establish categories and standards for nurse practitioners", [], [], "", "", "", [], "The board shall establish categories"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "state department", "develop regulations affecting nurse practitioner scope with board", [], [], "", "", "", [], "Any regulations promulgated by a state department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2837_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Legislature", "requirements under article not be undue burden", [], [], "", "", "", [], "intent of the Legislature that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2837_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "committee", "Nurse Practitioner Advisory Committee", [], [], "", "", "", [], "“Committee” means the Nurse Practitioner"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "standardized procedures", "meaning defined in Section 2725", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2725», "", none⟩], "“Standardized procedures” has the same"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "transition to practice", "clinical experience and mentorship preparing nurse practitioner to practice independently", [], [], "", "", "", [], "“Transition to practice” means additional"⟩,
        ⟨.duty, "board", "define minimum standards for transition to practice by regulation", [], [], "", "", "", [], "board shall, by regulation, define"⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.prohibition, "board", "limit clinical experience to single practice category under Section 2836", [], [], "", "", "", [⟨x34, "", none⟩], "Clinical experience shall not be limited"⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.permission, "nurse practitioner", "include clinical experience obtained before January 1, 2021", [], ["obtained before certification as nurse practitioner"], "", "", "", [], "Clinical experience may include experience obtained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2837_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "establish Nurse Practitioner Advisory Committee", [], [], "", "", "", [], "board shall establish a Nurse Practitioner"⟩,
        ⟨.duty, "Nurse Practitioner Advisory Committee", "provide recommendations to board during disciplinary action", [], [], "", "", "", [], "committee shall provide recommendations or guidance"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "Nurse Practitioner Advisory Committee", "consists of four NPs, two physicians, one public", [], [], "", "", "", [], "committee shall consist of four qualified"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2837_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "nurse practitioner", "perform subdivision (c) functions in specified settings", ["satisfied requirements of paragraph (1)"], [], "", "", "", [⟨x38, "c", some 24⟩, ⟨x38, "a/2", some 10⟩], "a nurse practitioner may perform the functions"⟩], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.prohibition, "online educational program without mandatory clinical hours", "satisfy requirement for clinical practice hours documentation", [], [], "", "", "", [⟨x34, "", none⟩], "Online educational programs that do not include"⟩], true⟩,
    ⟨⟨x38, "a/1/D", some 5⟩, [⟨.effect, "practice minimum 3 years or 4600 hours within last 5 years", "satisfies transition to practice requirement", [], [], "", "", "", [], "may be deemed to have satisfied this"⟩], true⟩,
    ⟨⟨x38, "a/1/D/i", some 6⟩, [⟨.procedure, "applicant", "provide proof of transition to practice to board by attestation", [], [], "", "", "", [⟨x38, "a/1/D", some 5⟩], "Proof of completion of one transition to"⟩], true⟩,
    ⟨⟨x38, "a/1/D/ii", some 7⟩, [⟨.exemption, "licensed physician and surgeon or certified nurse practitioner", "need not specialize in same category as applicant", [], [], "", "", "", [⟨x34, "", none⟩], "is not required to specialize in the"⟩], true⟩,
    ⟨⟨x38, "a/1/D/iii", some 8⟩, [⟨.duty, "licensed physician and surgeon or certified nurse practitioner", "attest only to completion of transition to practice", [], [], "", "", "", [⟨x36, "", none⟩], "shall only attest to the completion of"⟩], true⟩,
    ⟨⟨x38, "a/1/D/iv", some 9⟩, [⟨.exemption, "licensed physician and surgeon or certified nurse practitioner", "immune from liability for attesting or refusing to attest", [], ["attestation was produced fraudulently"], "", "", "", [⟨x38, "a/1/D", some 5⟩], "shall not be subject to civil, criminal,"⟩], true⟩,
    ⟨⟨x38, "a/2", some 10⟩, [⟨.permission, "nurse practitioner", "practice in specified settings with physicians without standardized procedures", ["meets requirements of paragraph (1)"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "c", some 24⟩, ⟨x38, "a/2/A", some 11⟩, ⟨x38, "a/2/B", some 12⟩, ⟨x38, "a/2/C", some 15⟩, ⟨x38, "a/2/D", some 16⟩, ⟨x38, "a/2/E", some 17⟩, ⟨x38, "a/2/F", some 18⟩], "may practice, including, but not limited"⟩], true⟩,
    ⟨⟨x38, "a/2/A", some 11⟩, [], true⟩,
    ⟨⟨x38, "a/2/B", some 12⟩, [], true⟩,
    ⟨⟨x38, "a/2/B/i", some 13⟩, [], true⟩,
    ⟨⟨x38, "a/2/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x38, "a/2/C", some 15⟩, [], true⟩,
    ⟨⟨x38, "a/2/D", some 16⟩, [], true⟩,
    ⟨⟨x38, "a/2/E", some 17⟩, [], true⟩,
    ⟨⟨x38, "a/2/F", some 18⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 19⟩, [], true⟩,
    ⟨⟨x38, "a/3/A", some 20⟩, [⟨.duty, "nurse practitioner", "adhere to all applicable bylaws", [], [], "", "", "health care agencies with governing bodies", [⟨x38, "a/3", some 19⟩], "A nurse practitioner shall adhere to all"⟩], true⟩,
    ⟨⟨x38, "a/3/B", some 21⟩, [⟨.right, "nurse practitioner", "eligible to serve on medical staff and hospital committees", [], [], "", "", "health care agencies with governing bodies", [⟨x38, "a/3", some 19⟩], "shall be eligible to serve on medical"⟩], true⟩,
    ⟨⟨x38, "a/3/C", some 22⟩, [⟨.right, "nurse practitioner", "attend meetings of assigned department", [], [], "", "", "health care agencies with governing bodies", [⟨x38, "a/3", some 19⟩], "eligible to attend meetings of the department"⟩,
        ⟨.prohibition, "nurse practitioner", "vote at department, division, or other meetings", [], ["vote concerns specified privileges, peer review, or community interest", "bylaws allow"], "", "", "health care agencies with governing bodies", [⟨States.CA.Code.Tbpc_1.«s2401», "", none⟩], "shall not vote at department, division, or"⟩], true⟩,
    ⟨⟨x38, "b", some 23⟩, [⟨.prohibition, "entity described in a/2/A to a/2/F", "interfere with, control, or direct nurse practitioner professional judgment", [], [], "", "", "", [⟨x38, "a/2/A", some 11⟩, ⟨x38, "a/2/B", some 12⟩, ⟨x38, "a/2/C", some 15⟩, ⟨x38, "a/2/D", some 16⟩, ⟨x38, "a/2/E", some 17⟩, ⟨x38, "a/2/F", some 18⟩, ⟨States.CA.Code.Tbpc_1.«s2400», "", none⟩], "shall not interfere with, control, or otherwise"⟩], true⟩,
    ⟨⟨x38, "c", some 24⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 25⟩, [⟨.permission, "qualified nurse practitioner", "conduct an advanced assessment without standardized procedures", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Conduct an advanced assessment."⟩], true⟩,
    ⟨⟨x38, "c/2/A", some 27⟩, [⟨.permission, "qualified nurse practitioner", "order, perform, and interpret diagnostic procedures without standardized procedures", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Order, perform, and interpret diagnostic procedures."⟩], true⟩,
    ⟨⟨x38, "c/2/B", some 28⟩, [⟨.permission, "qualified nurse practitioner", "order radiologic procedures and utilize findings in treating patient", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "can order diagnostic procedures and utilize the"⟩,
        ⟨.permission, "qualified nurse practitioner", "perform or interpret permitted clinical laboratory procedures", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "may perform or interpret clinical laboratory procedures"⟩], true⟩,
    ⟨⟨x38, "c/3", some 29⟩, [⟨.permission, "qualified nurse practitioner", "establish primary and differential diagnoses without standardized procedures", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Establish primary and differential diagnoses."⟩], true⟩,
    ⟨⟨x38, "c/4", some 30⟩, [], true⟩,
    ⟨⟨x38, "c/4/A", some 31⟩, [⟨.permission, "qualified nurse practitioner", "diagnose, prescribe, and institute therapy or referrals", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Diagnose, prescribe, and institute therapy or"⟩], true⟩,
    ⟨⟨x38, "c/4/B", some 32⟩, [⟨.permission, "qualified nurse practitioner", "prescribe, administer, dispense, and furnish pharmacological agents", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Prescribe, administer, dispense, and furnish pharmacological"⟩], true⟩,
    ⟨⟨x38, "c/4/C", some 33⟩, [⟨.permission, "qualified nurse practitioner", "plan and initiate therapeutic regimen of nonpharmacological interventions", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Plan and initiate a therapeutic regimen that"⟩], true⟩,
    ⟨⟨x38, "c/5", some 34⟩, [⟨.permission, "qualified nurse practitioner", "certify disability after performing physical examination", [], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨States.CA.Code.Tuic.«s2708», "", none⟩], "certify disability pursuant to Section 2708"⟩], true⟩,
    ⟨⟨x38, "c/6", some 35⟩, [⟨.permission, "qualified nurse practitioner", "delegate tasks to medical assistant", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Delegate tasks to a medical assistant pursuant"⟩], true⟩,
    ⟨⟨x38, "d", some 36⟩, [⟨.duty, "nurse practitioner practicing under section", "inform new patients they are not physician and surgeon", ["not working under standardized procedures"], [], "", "", "", [], "shall inform all new patients"⟩], true⟩,
    ⟨⟨x38, "e", some 37⟩, [⟨.exemption, "nurse practitioner", "not required to tell patient right to see physician", [], [], "", "", "", [], "shall not be required to tell"⟩], true⟩,
    ⟨⟨x38, "f", some 38⟩, [⟨.duty, "nurse practitioner practicing under section", "post notice stating regulated by board with contact details", ["not working under standardized procedures"], [], "", "", "", [], "shall post a notice in a conspicuous"⟩], true⟩,
    ⟨⟨x38, "g", some 39⟩, [⟨.duty, "nurse practitioner", "refer patient to physician or licensed provider", ["situation or condition beyond scope of training"], [], "", "", "", [], "shall refer a patient to a physician"⟩], true⟩,
    ⟨⟨x38, "h", some 40⟩, [⟨.duty, "nurse practitioner practicing under section", "have professional liability insurance appropriate for setting", [], [], "", "", "", [], "shall have professional liability insurance"⟩], true⟩,
    ⟨⟨x38, "i", some 41⟩, [⟨.exemption, "health care setting operated by CDCR", "exempt from this section", [], [], "", "", "", [], "is exempt from this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2837_103_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "nurse practitioner pharmacological authority", "conditioned on board issuance of furnishing number", [], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "c/4/B", some 32⟩], "The issuance of a furnishing number"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "nurse practitioner controlled substance authority", "conditioned on DEA registration", ["prescribing, ordering, dispensing, procuring, furnishing controlled substances"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "c/4/B", some 32⟩], "registration with the United States Drug"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "nurse practitioner Schedule II authority", "conditioned on continuing education course completion", ["prescribing, ordering, dispensing, procuring, furnishing Schedule II substances"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "c/4/B", some 32⟩], "completion of a course including Schedule II"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.effect, "this section", "not require standardized procedures or physician supervision", [], [], "", "", "", [⟨x38, "", none⟩], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2838 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "advertise or hold out as clinical nurse specialist", [], ["licensed under chapter and meets board standards"], "", "", "", [], "No person shall advertise or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2838_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "clinical nurse specialist applicant", "submit credentials and required information to board", [], [], "within prescribed time; before renewal or initial license", "", "", [], "shall, within the time prescribed by"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2838_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "clinical nurse specialist", "registered nurse with advanced education participating in specified roles", [], [], "", "", "", [], "clinical nurse specialist is a registered nurse"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "board", "establish categories of clinical nurse specialists and standards", [], [], "", "", "", [], "board may establish categories"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.right, "registered nurse", "apply to become clinical nurse specialist", ["possesses master’s degree in clinical field of nursing"], [], "", "", "", [⟨x42, "c", some 2⟩], "Possession of a master’s degree in a clinical"⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.right, "registered nurse", "apply to become clinical nurse specialist", ["possesses specified related master's degree with coursework"], [], "", "", "", [⟨x42, "c", some 2⟩, ⟨x42, "a", some 0⟩], "Possession of a master’s degree in a clinical field related"⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/3/A", some 6⟩, [⟨.right, "registered nurse", "apply to become clinical nurse specialist", ["met requirements on or before July 1, 1998"], [], "on or before July 1, 1998", "", "", [⟨x42, "c", some 2⟩, ⟨x42, "c/3", some 5⟩, ⟨x42, "c/3/B", some 7⟩, ⟨x42, "c/3/C", some 8⟩], "Current licensure as a registered nurse."⟩], true⟩,
    ⟨⟨x42, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/3/C", some 8⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 10⟩, [⟨.duty, "registered nurse applicant", "pay nonrefundable evaluation fee", [], [], "", "$500 to $1,500", "", [], "A nonrefundable fee of not less than"⟩], true⟩,
    ⟨⟨x42, "d/2", some 11⟩, [⟨.duty, "applicant", "pay fee for temporary certificate to practice", [], [], "", "$30 to $50", "", [], "The fee to be paid for a temporary"⟩], true⟩,
    ⟨⟨x42, "d/3", some 12⟩, [⟨.duty, "certificate renewal applicant", "pay biennial renewal fee established by board", [], [], "", "$150 to $1,000", "", [], "biennial renewal fee shall be paid"⟩], true⟩,
    ⟨⟨x42, "d/4", some 13⟩, [⟨.penalty, "certificate holder", "pay penalty fee for failure to timely renew", [], [], "", "50% renewal fee, $75 to $500", "", [], "penalty fee for failure to renew"⟩], true⟩,
    ⟨⟨x42, "d/5", some 14⟩, [⟨.prohibition, "board", "charge fees exceeding costs to administer section", [], [], "", "", "", [⟨x42, "d/1", some 10⟩, ⟨x42, "d/2", some 11⟩, ⟨x42, "d/3", some 12⟩, ⟨x42, "d/4", some 13⟩], "authorized by this subdivision shall not exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2838_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "article", "becomes operative on July 1, 1998", [], [], "July 1, 1998", "", "", [], "shall become operative on July 1, 1998"⟩], true⟩],
    [none]⟩

noncomputable def c_s2838_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "article", "not limit, revise, or expand registered nurse scope", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2840 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapter", "cited as Vocational Nursing Practice Act", [], [], "", "", "", [], "cited as the Vocational Nursing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2840_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "Legislature", "declares practice of licensed vocational nursing a profession", [], [], "", "", "", [], "declares the practice of licensed vocational"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "section", "does not affect RN laws or RN staffing regulations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2700», "", none⟩], "shall not be construed to affect the"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "section", "does not deem LVNs professional employees under Government Code", [], [], "", "", "", [], "shall not be construed to mean that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2841 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Board of Vocational Nursing and Psychiatric Technicians", "created in Department of Consumer Affairs with 11 members", [], [], "", "", "", [], "There is in the Department of Consumer"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "board", "Board of Vocational Nursing and Psychiatric Technicians", [], [], "", "", "", [], "“board” means the Board of Vocational Nursing"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "section", "remains in effect until repealed on January 1, 2029", [], [], "until January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2841_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Board of Vocational Nursing and Psychiatric Technicians", "make public protection highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be the highest priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2841_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "successor entity to board", "subject to review by legislative policy committees", ["Section 2841 is repealed"], [], "", "", "", [⟨x47, "", none⟩], "renders the successor entity to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2859 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "practice of vocational nursing", "performance of services requiring technical manual skills", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2725», "", none⟩, ⟨x51, "", none⟩], "The practice of vocational nursing within"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "vocational nurse", "person meeting legal requirements who engages in vocational nursing", [], [], "", "", "", [⟨x50, "a", some 0⟩], "A vocational nurse, within the meaning"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "this section", "does not authorize performing functions outside existing scope", [], [], "", "", "", [], "do not authorize a licensed vocational nurse"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "licensed vocational nurse", "perform duties outside scope of practice of naturopathic doctor", ["practicing under supervision of naturopathic doctor"], [], "", "", "", [], "shall be limited to performing those duties"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "naturopathic doctor", "identify supervisory responsibility and provide consultation procedures in protocol", ["supervising nurse and furnishing or ordering drugs"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3640.5», "", none⟩], "shall identify within the established protocol"⟩], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "f/1/A", some 7⟩, [⟨.duty, "naturopathic doctor", "include description of duties and drug protocol disclosure in protocol", ["supervising licensed vocational nurse"], [], "", "", "", [⟨x50, "e", some 4⟩], "A description of the duties and responsibilities"⟩], true⟩,
    ⟨⟨x50, "f/1/B", some 8⟩, [⟨.duty, "naturopathic doctor", "include adequate supervision policies and procedures in protocol", ["supervising licensed vocational nurse"], [], "", "", "", [], "Policies and procedures to ensure adequate supervision"⟩], true⟩,
    ⟨⟨x50, "f/1/C", some 9⟩, [⟨.duty, "naturopathic doctor", "include training and continuing evaluation methods in protocol", ["supervising licensed vocational nurse"], [], "", "", "", [], "The methods for the training and continuing"⟩], true⟩,
    ⟨⟨x50, "f/2", some 10⟩, [⟨.permission, "naturopathic doctor", "provide written supervision protocol via employment or practice agreement", [], [], "", "", "", [], "may be provided by means of an"⟩], true⟩,
    ⟨⟨x50, "f/3", some 11⟩, [⟨.duty, "licensed vocational nurse", "provide copy of written supervision protocol to board", ["requested by the board"], [], "", "", "", [], "shall provide a copy of the written"⟩], true⟩,
    ⟨⟨x50, "g", some 12⟩, [⟨.effect, "noncompliance with supervision requirements", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "is considered unprofessional conduct and grounds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2859_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Naturopathic doctor", "person holding current, active, unrestricted license under Naturopathic Doctors Act", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3610», "", none⟩], "“Naturopathic doctor” means a person who"⟩], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [⟨.definition, "Supervision or supervising", "overseeing activities and accepting responsibility for authorized services performed", [], [], "", "", "", [⟨x50, "", none⟩], "“Supervision” or “supervising,” as used in"⟩], true⟩,
    ⟨⟨x51, "a/2/A/i", some 4⟩, [⟨.duty, "supervising naturopathic doctor", "adhere to supervision agreed to in practice agreement", [], [], "", "", "", [⟨x50, "", none⟩], "Adherence to adequate supervision as agreed"⟩], true⟩,
    ⟨⟨x51, "a/2/A/ii", some 5⟩, [⟨.duty, "naturopathic doctor", "be available by telephone during patient examination", [], [], "", "", "", [], "being available by telephone at the time"⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 6⟩, [⟨.power, "board", "require physical presence of naturopathic doctor as disciplinary condition", [], [], "", "", "", [], "does not prohibit the board from requiring"⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.effect, "section", "does not authorize supervising IV starts violating Section 2860.5", [], [], "", "", "", [⟨x53, "", none⟩], "does not authorize a naturopathic doctor"⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 9⟩, [⟨.effect, "section", "does not authorize LVN to administer Botox, Juvederm, Kybella, glutathione", [], [], "", "", "", [], "Administering Botox, Juvederm, Kybella, or"⟩], true⟩,
    ⟨⟨x51, "c/2", some 10⟩, [⟨.effect, "section", "does not authorize LVN to perform PRP therapy", [], [], "", "", "", [], "Performing platelet-rich plasma therapy"⟩], true⟩,
    ⟨⟨x51, "c/3", some 11⟩, [⟨.effect, "section", "does not authorize LVN to perform skin growth removal", [], [], "", "", "", [], "Performing skin growth removal procedures"⟩], true⟩,
    ⟨⟨x51, "c/4", some 12⟩, [⟨.effect, "section", "does not authorize LVN to perform other cosmetic procedures", [], [], "", "", "", [], "Performing other cosmetic procedures outside the"⟩], true⟩,
    ⟨⟨x51, "c/5", some 13⟩, [⟨.effect, "section", "does not authorize LVN laser, light, steam, or UV therapies", [], ["directed by physician or ND for medical necessity"], "", "", "", [], "Administering laser, light, steam, or"⟩], true⟩,
    ⟨⟨x51, "c/6", some 14⟩, [⟨.effect, "section", "does not authorize LVN independent IV fluid starts", [], [], "", "", "", [], "Starting or superimposing intravenous fluids independently"⟩], true⟩,
    ⟨⟨x51, "d", some 15⟩, [⟨.effect, "section", "does not authorize unlicensed naturopathic doctor to hire/supervise LVN", [], [], "", "", "", [], "does not authorize an unlicensed naturopathic"⟩], true⟩,
    ⟨⟨x51, "e", some 16⟩, [⟨.effect, "section", "does not authorize ND to hire/supervise inactive/noncurrent LVN", [], [], "", "", "", [], "does not authorize a licensed naturopathic"⟩], true⟩,
    ⟨⟨x51, "f", some 17⟩, [⟨.duty, "supervising naturopathic doctor", "ensure compliance and supervision within probationary order terms", ["LVN has restricted license under probation"], [], "", "", "", [], "supervising naturopathic doctor shall ensure that"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2860 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this chapter", "confers no authority to practice medicine or unauthorized healthcare", [], [], "", "", "", [], "confers no authority to practice medicine"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "licensed vocational nurse", "perform specified respiratory tasks when directed by physician", ["trained and demonstrates competency to employer"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s3702.5», "a", some 0⟩], "may, when directed by a physician and surgeon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2860_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "licensed vocational nurse", "administer medications by hypodermic injection", ["directed by physician or naturopathic doctor"], [], "", "", "", [⟨x53, "b", some 7⟩], "Administer medications by hypodermic injection."⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "licensed vocational nurse", "withdraw blood from a patient", ["directed by physician or naturopathic doctor", "instructed and competent, completed course, or satisfied board"], [], "", "", "", [⟨x53, "b", some 7⟩], "Withdraw blood from a patient"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/3/A", some 4⟩, [⟨.permission, "licensed vocational nurse", "start and superimpose intravenous fluids", ["directed by physician or naturopathic doctor", "completed board-approved course or demonstrated competence"], [], "", "", "", [⟨x53, "a/3/B", some 5⟩, ⟨x53, "a/3/C", some 6⟩, ⟨x53, "b", some 7⟩], "completed a prescribed course of instruction"⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 5⟩, [⟨.definition, "organized health care system", "includes licensed health facilities, clinics, home agencies, offices, public services", [], [], "", "", "", [], "“Organized health care system,” as used"⟩], true⟩,
    ⟨⟨x53, "a/3/C", some 6⟩, [⟨.duty, "naturopathic doctor directing vocational nurse", "be qualified to administer intravenous therapy under Section 3640.8", [], [], "", "", "", [], "the naturopathic doctor is qualified to"⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.prohibition, "licensed vocational nurse", "perform only functions within naturopathic doctor's scope under Section 3640", ["acting solely under direction of naturopathic doctor"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3640», "", none⟩], "shall only perform the functions specified"⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.effect, "changes made by act adding subdivision", "do not authorize functions outside existing scope of practice", [], [], "", "", "", [], "do not authorize a licensed vocational nurse"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2860_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.permission, "licensed vocational nurse", "perform specified skin tests", ["directed by physician or naturopathic doctor", "within tuberculosis control program"], [], "", "", "", [⟨x54, "a/1", some 1⟩], "Tuberculin skin tests, coccidioidin skin tests"⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.permission, "licensed vocational nurse", "perform immunization techniques", ["directed by physician or naturopathic doctor", "upon standing orders or hospital written guidelines"], [], "", "", "", [⟨x54, "a/1", some 1⟩], "Immunization techniques, providing such administration"⟩], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [⟨.prohibition, "licensed vocational nurse", "perform functions outside Section 3640 naturopathic doctor scope", ["acting solely under naturopathic doctor direction"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3640», "", none⟩], "shall only perform the functions specified"⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [⟨.duty, "supervising physician or naturopathic doctor", "require nurse to demonstrate immunization competence", [], [], "", "", "", [⟨x54, "a", some 0⟩], "Satisfactorily demonstrate competence in the administration"⟩], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [⟨.duty, "supervising physician or naturopathic doctor", "require nurse to possess emergency medication and equipment", [], [], "", "", "", [⟨x54, "a", some 0⟩], "Possess such medications and equipment as"⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.effect, "this section", "not require directing practitioner's physical presence or examination", [], [], "", "", "", [], "This section does not require physical"⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.effect, "subdivision addition", "not authorize functions outside vocational nurse or naturopathic scope", [], [], "", "", "", [], "do not authorize a licensed vocational"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2875 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "board", "discipline every licensee in accordance with Government Code proceedings", [], [], "", "", "", [], "Every licensee may be disciplined as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s2876 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "board", "discipline licensee by suspending judgment", ["default entered or found guilty"], [], "", "", "", [], "Suspending judgment"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "board", "discipline licensee by placing on probation", ["default entered or found guilty"], [], "", "", "", [], "Placing the licensee on probation"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "board", "discipline licensee by suspending practice up to one year", ["default entered or found guilty"], [], "", "<= 1 year", "", [], "Suspending the licensee’s right to practice"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.power, "board", "discipline licensee by revoking license", ["default entered or found guilty"], [], "", "", "", [], "Revoking the licensee’s license"⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.power, "board", "discipline licensee by taking other deemed proper action", ["default entered or found guilty"], [], "", "", "", [], "Taking such other action in relation"⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.duty, "board", "delegate authority to executive office to adopt default/surrender decisions", [], [], "", "", "", [], "board shall delegate to its executive office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2877 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "suspended licensee", "practice vocational nursing during term of suspension", [], [], "", "", "", [], "licensee shall not be entitled to practice"⟩,
        ⟨.duty, "suspended licensee", "return license to board during suspension", [], [], "", "", "", [], "shall return the license to the board"⟩,
        ⟨.duty, "board", "reinstate licensee and permit practice upon suspension expiration", [], ["licensee practiced vocational nursing during suspension"], "", "", "", [], "licensee shall be reinstated by the board"⟩,
        ⟨.duty, "board", "revoke license if licensee practiced during suspension", ["established licensee practiced during suspension"], [], "", "", "", [], "board shall revoke the license."⟩], true⟩],
    [none]⟩

noncomputable def c_s2878 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩,
        ⟨.effect, "record of conviction", "be conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩,
        ⟨.definition, "excessive force", "force clearly in excess of normal clinical force", [], [], "", "", "", [], "“excessive force” means force clearly in"⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "board", "suspend or revoke license", [], ["disclosure permitted or required by law"], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [⟨x58, "", none⟩], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "e", some 10⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩,
        ⟨.effect, "record of conviction", "be conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x58, "f", some 11⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "g", some 12⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "h", some 13⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "i", some 14⟩, [⟨.power, "board", "suspend or revoke license", [], [], "related to licensee duties and functions", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "j", some 15⟩, [⟨.power, "board", "suspend or revoke license", ["substantially related to licensee duties"], [], "", "", "", [], "The board may suspend or revoke"⟩], true⟩,
    ⟨⟨x58, "k", some 16⟩, [⟨.power, "board", "suspend or revoke license", [], ["good cause"], "", "", "", [], "The board may suspend or revoke"⟩,
        ⟨.duty, "board", "consider referencing specified public health and safety standards", [], [], "", "", "", [], "the board shall consider referencing the"⟩,
        ⟨.duty, "board", "consult with specified medical and nursing boards", [], [], "as necessary", "", "", [], "the board shall consult with the"⟩], true⟩,
    ⟨⟨x58, "l", some 17⟩, [⟨.duty, "board", "seek to ensure licensees informed of infection guidelines", [], [], "", "", "", [], "The board shall seek to ensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2878_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "licensed vocational nurse", "report prohibited acts in writing and cooperate", ["nurse knows another committed prohibited act"], [], "", "", "", [⟨x58, "", none⟩], "the licensed vocational nurse shall report"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "employer", "report suspension, termination, or resignation for cause", [], ["state employee review process incomplete"], "", "", "", [⟨x59, "d", some 3⟩], "report to the board the suspension"⟩,
        ⟨.effect, "reporting under this subdivision", "does not waive confidentiality of medical records", [], [], "", "", "", [], "shall not constitute a waiver of"⟩,
        ⟨.effect, "reported information", "must be kept confidential and non-discoverable", [], ["provided in subdivision (d)"], "", "", "", [⟨x59, "d", some 3⟩], "shall be kept confidential except as"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "employment agency or nursing registry", "report rejection from assignment for cause", [], [], "", "", "", [⟨x59, "d", some 3⟩], "shall report to the board the"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "impaired vocational nursing due to substances", [], [], "", "", "", [], "Use of controlled substances or alcohol"⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "unlawful sale of controlled substance or prescription", [], [], "", "", "", [], "Unlawful sale of a controlled substance"⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "patient abuse, neglect, harm, or sexual contact", [], [], "", "", "", [], "Patient or client abuse, neglect, physical"⟩], true⟩,
    ⟨⟨x59, "d/4", some 7⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "falsification of medical records", [], [], "", "", "", [], "Falsification of medical records."⟩], true⟩,
    ⟨⟨x59, "d/5", some 8⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "gross negligence or incompetence", [], [], "", "", "", [], "Gross negligence or incompetence."⟩], true⟩,
    ⟨⟨x59, "d/6", some 9⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "theft from patients, employees, or employer", [], [], "", "", "", [], "Theft from patients or clients, other"⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.penalty, "employer", "fine for failure to make required report", [], [], "", "<= $10,000 per violation", "", [], "punishable by an administrative fine not"⟩], true⟩,
    ⟨⟨x59, "f", some 11⟩, [⟨.exemption, "person making required report", "civil penalty immunity", [], [], "", "", "", [], "no person shall incur any civil"⟩], true⟩,
    ⟨⟨x59, "g", some 12⟩, [⟨.duty, "board", "implement section contingent upon Budget Act funding", [], [], "", "", "", [], "board shall implement this section contingent"⟩], true⟩,
    ⟨⟨x59, "h", some 13⟩, [⟨.definition, "employer", "includes employment agencies and nursing registries", [], [], "", "", "", [], "“employer” includes employment agencies and nursing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2880 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board", "prepare and maintain list of approved vocational nursing schools", [], [], "", "", "", [], "The board shall prepare and maintain a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2881 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2881_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "deny or revoke approval of non-compliant vocational nursing school", [], [], "", "", "", [], "board shall deny the application for approval"⟩,
        ⟨.duty, "board", "prescribe regulations for crediting education and acquired knowledge", [], [], "", "", "", [], "board shall prescribe, by regulation, the education"⟩,
        ⟨.duty, "vocational nursing school", "assess specified secondary school courses for equivalency", [], [], "", "", "", [], "courses shall be assessed for equivalency"⟩], true⟩],
    [none]⟩

noncomputable def c_s2881_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.duty, "board", "notify school of steps and estimated wait time", [], [], "upon receipt of complete letter of intent", "", "", [], "board shall notify the proposed school"⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.effect, "vocational nursing school or program", "is taken out of consideration and may reapply only after 6 months", ["fails to submit complete letter within 30 days"], [], "", "", "", [], "shall be taken out of consideration"⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [⟨.duty, "school or program", "submit initial application for approval", [], [], "within 60 days of consultant assignment", "", "", [], "school or program shall submit"⟩], true⟩,
    ⟨⟨x63, "a/2/A", some 6⟩, [⟨.duty, "board", "notify school or program whether initial application is complete", [], [], "within 30 days of receiving initial application", "", "", [], "board shall notify the school or program"⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 7⟩, [⟨.duty, "board", "specify additional documents or fee payments required", ["initial application is not complete"], [], "", "", "", [], "notice that an initial application is not complete"⟩], true⟩,
    ⟨⟨x63, "a/3", some 8⟩, [⟨.duty, "school or program", "provide missing information", [], [], "within 60 days from deficiency notice", "", "", [], "shall provide the missing information"⟩,
        ⟨.duty, "board", "take application out of consideration", ["school fails to submit required information"], [], "", "", "", [⟨x64, "c", some 2⟩], "board shall take the application out of consideration"⟩], true⟩,
    ⟨⟨x63, "a/4", some 9⟩, [⟨.duty, "board", "approve, deny, or notify that corrective action is required", [], [], "within 6 months of receiving initial application", "", "", [], "board shall approve the school or program"⟩], true⟩,
    ⟨⟨x63, "b", some 10⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 11⟩, [⟨.effect, "initial application fee", "reasonable review and processing costs up to $5,000", [], [], "", "$5,000", "", [], "fee shall be in an amount equal"⟩], true⟩,
    ⟨⟨x63, "b/2/A", some 13⟩, [⟨.effect, "final approval fee", "reasonable approval costs up to $15,000", [], ["applicant meets criteria in subparagraph (B)"], "", "$15,000", "", [⟨x63, "b/2/B", some 14⟩], "final approval fee shall be in an amount"⟩], true⟩,
    ⟨⟨x63, "b/2/B", some 14⟩, [], true⟩,
    ⟨⟨x63, "b/2/B/i", some 15⟩, [⟨.effect, "final approval fee", "reasonable approval costs up to $5,000", ["affiliated with approved school in good standing", "utilizes approved curriculum and policies"], [], "", "$5,000", "", [⟨x63, "b/2/B/ii", some 16⟩], "final approval fee for an applicant program"⟩], true⟩,
    ⟨⟨x63, "b/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 17⟩, [⟨.effect, "continuing approval fee", "reasonable oversight and review costs up to $5,000 per 4 years", [], [], "", "$5,000", "", [], "continuing approval fee shall be in an amount"⟩], true⟩,
    ⟨⟨x63, "c", some 18⟩, [⟨.duty, "board", "decrease applicable fees proportionally to reasonable costs", ["oversight and review cost is less than fees"], [], "", "", "", [], "board shall decrease the fees applicable"⟩], true⟩,
    ⟨⟨x63, "d", some 19⟩, [⟨.power, "board", "reduce continuing approval fees by up to one-half", ["reduction in enrollment capacity directly reduces state funding"], [], "", "", "", [], "board may reduce the continuing approval fees"⟩,
        ⟨.duty, "board", "require program to provide documentation for fee reduction", [], [], "", "", "", [], "board shall require a program to provide documentation"⟩], true⟩,
    ⟨⟨x63, "e", some 20⟩, [⟨.effect, "section", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2881_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "board", "maintain list of inactive applicant schools", [], [], "", "", "", [], "board shall maintain a list of"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "vocational nursing school or program", "respond to inquiry within two weeks", [], [], "during application process after initial application", "", "", [⟨x63, "", none⟩], "shall respond to the board within"⟩,
        ⟨.effect, "noncompliant vocational nursing school or program", "designation as inactive", ["unresponsive, late submitting documents, or unpaid fees"], [], "", "", "", [], "shall be designated as inactive."⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "school on inactive list for 90 days", "removal from consideration for new school", [], [], "", "", "", [], "taken out of consideration for a"⟩,
        ⟨.permission, "school removed from consideration", "reapply for approval", [], [], "after six months", "", "", [], "may only reapply after six months."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2885 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "unlicensed person", "impersonate or use title or letters of licensed vocational nurse", [], [], "", "", "", [], "It is unlawful for any person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2886 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "not willfully misrepresent or impersonate another in examination or application", [], [], "", "", "", [], "It is unlawful for a person"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "person", "not permit or aid impersonation in examination or application", [], [], "", "", "", [], "It is unlawful for a person to permit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2887 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor, 10 days to 1 year jail, fine, or both", [], [], "", "$20 to $1,000", "", [], "guilty of a misdemeanor and upon a conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s2890 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "State Treasury", "creates the Vocational Nursing and Psychiatric Technicians Fund", [], [], "", "", "", [], "The Vocational Nursing and Psychiatric Technicians Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "license issued on or after January 1, 1974", "expires biennially on last day of month following birth month", [], ["renewed"], "at two-year intervals", "", "", [], "Licenses issued under this chapter on or after"⟩,
        ⟨.duty, "licensee", "apply for renewal and pay fee to renew unexpired license", [], [], "on or before expiration date", "", "", [], "To renew an unexpired license, the licensee shall"⟩,
        ⟨.duty, "board", "give written notice 30 days before renewal date", [], [], "30 days in advance of renewal", "", "", [], "board shall give written notice to a licensee"⟩,
        ⟨.duty, "board", "give written notice of Section 2892.4 provisions", [], [], "90 days before expiration of fourth year", "", "", [], "shall give written notice to the licensee informing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "licensee", "renew expired license", [], ["provided in Sections 2892.3 and 2892.5"], "within 4 years after expiration", "", "", [⟨x72, "", none⟩], "an expired license may be renewed"⟩,
        ⟨.duty, "licensee", "pay delinquency fee prescribed by this chapter", ["renewed more than 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license renewal", "effective on last occurring date among application and fee payments", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continue in effect through date provided in Section 2892", [], [], "", "", "", [⟨x69, "", none⟩], "continue in effect through the date provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration and must be renewed", [], [], "", "", "", [], "suspended license is subject to expiration"⟩,
        ⟨.effect, "renewal of suspended license", "does not entitle licensee to engage in licensed activity", [], ["license is reinstated"], "", "", "", [], "renewal does not entitle the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "revoked license", "expires under this article but cannot renew", [], [], "", "", "", [], "A revoked license is subject to"⟩,
        ⟨.duty, "licensee seeking reinstatement after expiration", "pay reinstatement fee plus accrued delinquency fee", ["reinstated after its expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2900 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "Legislature", "declares practice of psychology affects public and requires regulation", [], [], "", "", "", [], "The Legislature finds and declares that practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Psychology Licensing Law", "chapter citation title", [], [], "", "", "", [], "chapter shall be known and may be cited"⟩], true⟩],
    [none]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Licensed psychologist", "individual issued a valid, unsuspended, unrevoked license", [], [], "", "", "", [], "“Licensed psychologist” means an individual"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Client", "patient or recipient of psychological or psychoanalytic services", [], [], "", "", "", [], "“Client” means a patient or recipient"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "Board", "Board of Psychology", [], [], "", "", "", [], "“Board” means the Board of Psychology"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "represents themselves to be a psychologist", "holding out by title incorporating listed terms or expertise", [], [], "", "", "", [], "holds themselves out to the public"⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.definition, "Accredited", "UC, CSU, or institution accredited by recognized accrediting agency", [], [], "", "", "", [], "“Accredited,” as used with reference"⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.definition, "Approved", "institution having approval to operate under Education Code Section 94718", [], [], "", "", "", [], "“Approved,” as used with reference to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "practice psychology or represent self as psychologist without license", [], ["otherwise provided in this chapter"], "", "", "", [], "No person may engage in the practice"⟩,
        ⟨.definition, "practice of psychology", "rendering or offering psychological services applying psychological principles and methods", [], [], "", "", "", [], "practice of psychology is defined as"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "application of these principles and methods", "includes assessment, diagnosis, prevention, treatment, and intervention", [], [], "", "", "", [], "application of these principles and methods includes"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "psychotherapy", "psychological methods in professional relationship assisting human effectiveness", [], [], "", "", "", [], "Psychotherapy within the meaning of this chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2903_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "licensed psychologist", "use non-piercing biofeedback instruments to measure functioning", [], [], "", "", "", [], "may use biofeedback instruments which do"⟩], true⟩],
    [none]⟩

noncomputable def c_s2920 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Board of Psychology", "enforce and administer this chapter with nine members", [], [], "", "", "", [], "The Board of Psychology shall enforce and"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "on January 1, 2030", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2920_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Board of Psychology", "protection of public is highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s2920_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "board", "subject to review by policy committees of Legislature", ["Section 2920 repealed"], [], "", "", "", [⟨x78, "", none⟩], "renders the board subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s2921 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board member", "hold office for a term of four years", [], [], "", "", "", [], "shall hold office for a term"⟩,
        ⟨.prohibition, "board member", "serve for more than two consecutive terms", [], [], "", "", "", [], "No member may serve for more"⟩], true⟩],
    [none]⟩

noncomputable def c_s2922 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Governor", "select psychologists representing varied professional interests", [], [], "", "", "except public members", [], "Governor shall use his or her"⟩,
        ⟨.power, "Governor", "appoint two public members and five licensed members", [], [], "", "", "", [], "Governor shall appoint two of the"⟩,
        ⟨.power, "Senate Rules Committee", "appoint one public member", [], [], "", "", "", [], "Senate Rules Committee and the Speaker"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "Speaker of the Assembly shall each"⟩], true⟩],
    [none]⟩

noncomputable def c_s2940 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "applicant", "submit applications and pay nonrefundable fees prescribed in Section 2987", [], [], "", "", "", [], "To obtain a license from the board,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2941 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "applicant for licensure as psychologist", "take and pass any examination required by board", [], [], "", "", "", [], "Each applicant for licensure as a psychologist shall"⟩,
        ⟨.power, "board", "examine applicant in theoretical, applied fields, skills, judgment, and ethics", [], [], "", "", "", [], "applicant may be examined for knowledge"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "applicant", "pay applicable examination fees", [], [], "", "", "", [], "Each applicant shall pay any applicable examination"⟩,
        ⟨.prohibition, "board", "not refund examination fees", [], [], "", "", "", [], "These fees shall not be refunded by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2942 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "examine by written or computer-assisted examination or both", [], [], "", "", "", [], "The board may examine by written"⟩,
        ⟨.duty, "board", "make examination available at least twice a year", [], [], "", "", "", [], "The examination shall be available for administration"⟩,
        ⟨.power, "board", "establish passing grades for examinations in regulations", [], [], "", "", "", [], "passing grades for the examinations shall be established"⟩,
        ⟨.power, "board", "utilize uniform examinations and arrange for supply and administration", [], [], "", "", "", [], "board may utilize examinations for a psychologist’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s2943 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "examine for knowledge in fields in psychology", [], [], "", "", "", [], "board may examine for knowledge in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2946 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "board", "grant a license to qualifying out-of-state licensee", ["applicant passes supplemental exam", "licensed 2+ years elsewhere", "out-of-state requirements substantially equivalent"], [], "", "", "", [⟨x87, "d", some 3⟩], "board shall grant a license"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "out-of-state certified or licensed psychologist", "perform psychological activities without California license", ["applied to board for California license"], [], "max 180 days from application or residency", "", "", [], "may perform activities and services"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "military spouse out-of-state psychologist", "perform psychological activities without California license", ["applied to board for California license"], [], "max 12 months from application or residency", "", "", [], "may perform activities and services"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "board", "waive examinations", ["applicant demonstrated competence in examined areas"], [], "", "", "", [], "may waive the examinations when"⟩,
        ⟨.power, "board", "waive examinations for ABPP diplomates", [], [], "", "", "", [], "may waive the examinations for diplomates"⟩,
        ⟨.duty, "applicant", "take and pass required examinations", [], ["waived by the board"], "", "", "", [⟨x87, "d", some 3⟩], "applicant shall take and pass"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2950 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "qualified graduates", "engage in psychoanalysis and hold out as psychoanalysts", ["not holding out with prohibited psychological terms", "not stating or implying licensed psychologist"], [], "", "", "", [], "may engage in psychoanalysis as an adjunct"⟩,
        ⟨.permission, "students in specified institutes", "engage in psychoanalysis under supervision", ["not holding out with prohibited psychological terms", "not stating or implying licensed psychologist"], [], "", "", "", [], "students in those institutes may engage"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "students and graduates", "register with board and present status evidence", ["seeking to engage in psychoanalysis under article"], [], "", "", "", [], "shall register with the board, presenting"⟩,
        ⟨.power, "board", "suspend or revoke exemption for unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s726», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s729», "", none⟩, ⟨x93, "", none⟩, ⟨x97, "", none⟩, ⟨x106, "", none⟩], "may suspend or revoke the exemption"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.procedure, "applicant", "apply on board form with legal verification", [], [], "", "", "", [], "shall be made upon an online electronic"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2951 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "specified drug or alcohol use or criminal convictions", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of unprofessional conduct", [], [], "", "", "", [], "record of the conviction is conclusive evidence"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "conviction", "includes plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the meaning"⟩,
        ⟨.power, "board", "discipline registrant or deny registration upon conviction", [], [], "", "", "", [⟨x93, "", none⟩], "board may order discipline of the registrant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2952 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "registrant", "pay registration fee fixed by the board into Psychology Fund", [], [], "", "$150", "", [], "shall pay into the Psychology Fund a fee"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "registration", "expire after two years", [], [], "", "", "", [], "registration shall expire after two years"⟩,
        ⟨.permission, "registrant", "renew registration biennially", [], [], "", "<= $75", "", [], "registration may be renewed biennially"⟩,
        ⟨.duty, "student registrant", "present evidence of continuing student status", ["seeking to renew registration"], [], "", "", "", [], "shall present to the board evidence"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "out-of-state applicant", "pay fee for fingerprint hard card processing", [], [], "", "$184", "", [], "fee for fingerprint hard card processing"⟩,
        ⟨.duty, "applicant", "pay actual cost of processing fingerprint hard card", [], [], "", "", "", [], "Applicants shall also pay the actual cost"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "Psychology Fund", "money used for administration of this chapter", [], [], "", "", "", [], "money in the Psychology Fund shall be used"⟩,
        ⟨.duty, "Medical Board of California", "deposit specified Contingent Fund moneys into Psychology Fund", [], [], "", "", "", [], "shall be deposited in the Psychology Fund"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.power, "board", "employ additional clerical assistance necessary for article administration", [], [], "", "", "", [], "board may employ, subject to civil service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2953_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "board", "require applicant to undergo criminal history background check", [], [], "", "", "", [⟨x88, "", none⟩], "board shall require an applicant"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state and federal level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2954 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "article", "take effect on specified date", [], [], "January 1, 2025", "", "", [], "This article shall take effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s2960 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "deny, condition, suspend, or revoke registration or license", ["guilty of unprofessional conduct"], [], "", "", "", [], "may refuse to issue any registration"⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "conviction of substantially related crime", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "dangerous or impairing substance use", [], [], "", "", "", [], "Use of any controlled substance as defined"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "misrepresenting type or status of license or registration", [], [], "", "", "", [], "Fraudulently or neglectfully misrepresenting the type"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "impersonating licensee or permitting use of license", [], [], "", "", "", [], "Impersonating another person holding a psychology"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "fraud or deception in application or examination", [], [], "", "", "", [], "Using fraud or deception in applying"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "paying or receiving compensation for client referrals", [], [], "", "", "", [], "Paying, or offering to pay, accepting"⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "violating Section 17500", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "Violating Section 17500."⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "willful unauthorized communication of confidential information", [], [], "", "", "", [], "Willful, unauthorized communication of information"⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "violating board rules of professional conduct", [], [], "", "", "", [], "Violating any rule of professional conduct"⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "gross negligence in professional practice", [], [], "", "", "", [], "Being grossly negligent in the practice"⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "violating chapter provisions or regulations", [], [], "", "", "", [], "Violating any of the provisions of"⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting unlawful practice of psychology", [], [], "", "", "", [], "The aiding or abetting of any"⟩], true⟩,
    ⟨⟨x93, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "disciplinary action by another jurisdiction", [], [], "", "", "", [], "The suspension, revocation or imposition of"⟩], true⟩,
    ⟨⟨x93, "n", some 13⟩, [⟨.definition, "unprofessional conduct", "commission of dishonest, corrupt, or fraudulent act", [], [], "", "", "", [], "The commission of any dishonest, corrupt"⟩], true⟩,
    ⟨⟨x93, "o/1", some 15⟩, [⟨.definition, "unprofessional conduct", "sexual abuse or sexual misconduct", [], [], "", "", "", [], "Any act of sexual abuse or"⟩], true⟩,
    ⟨⟨x93, "o/2", some 16⟩, [⟨.definition, "unprofessional conduct", "sexual behavior or contact within two years post-therapy", [], [], "", "", "", [], "Any act of sexual behavior or"⟩], true⟩,
    ⟨⟨x93, "o/3", some 17⟩, [], true⟩,
    ⟨⟨x93, "o/3/A", some 18⟩, [⟨.definition, "sexual abuse", "touching intimate part by force or coercion", [], [], "", "", "/us/ca/code/tbpc-1/s2960", [], "touching of an intimate part of a"⟩], true⟩,
    ⟨⟨x93, "o/3/B", some 19⟩, [⟨.definition, "sexual behavior", "inappropriate sexual contact or communication", [], ["appropriate therapeutic interventions relating to sexual issues"], "", "", "/us/ca/code/tbpc-1/s2960", [], "inappropriate physical contact or communication of"⟩], true⟩,
    ⟨⟨x93, "o/3/C", some 20⟩, [⟨.definition, "sexual contact", "touching intimate part of client or former client", [], [], "", "", "/us/ca/code/tbpc-1/s2960", [], "touching of an intimate part of a"⟩], true⟩,
    ⟨⟨x93, "o/3/D", some 21⟩, [⟨.definition, "sexual misconduct", "substantially related inappropriate conduct or communication", [], [], "", "", "/us/ca/code/tbpc-1/s2960", [], "inappropriate conduct or communication of a"⟩], true⟩,
    ⟨⟨x93, "p", some 22⟩, [⟨.definition, "unprofessional conduct", "functioning outside fields of competence", [], [], "", "", "", [], "Functioning outside of their particular field"⟩], true⟩,
    ⟨⟨x93, "q", some 23⟩, [⟨.definition, "unprofessional conduct", "willful failure to submit experience verification", [], [], "", "", "", [], "Willful failure to submit, on behalf"⟩], true⟩,
    ⟨⟨x93, "r", some 24⟩, [⟨.definition, "unprofessional conduct", "repeated acts of negligence", [], [], "", "", "", [], "Repeated acts of negligence."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2960_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "board", "require applicant for licensure to undergo criminal history check", [], [], "", "", "", [⟨x75, "", none⟩], "board shall require an applicant for licensure"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [], "board shall submit to the Department of Justice"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level criminal history response", [], [], "", "", "", [], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2960_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Board of Psychology", "require psychological associate applicant to undergo background check", [], [], "", "", "", [], "shall require an applicant for registration"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "The board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2960_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.procedure, "board", "file accusation against licensee within statutory limitation period", [], ["subdivisions (b), (c), and (e) apply"], "", "", "", [⟨x96, "b", some 1⟩, ⟨x96, "c", some 2⟩, ⟨x96, "e", some 4⟩], "accusation filed against a licensee pursuant"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "accusation alleging fraud or misrepresentation", "not be subject to limitations in subdivision (a)", [], [], "", "", "", [⟨x96, "a", some 0⟩], "is not subject to the limitations"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "limitation in subdivision (a)", "toll until required report compliance is obtained", ["required report is not timely filed"], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s800», "", none⟩], "limitation provided for by subdivision (a)"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "seven-year and 10-year limitations periods", "toll until minor reaches age of majority", ["act or omission involves a minor"], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "e", some 4⟩], "limitations period provided for by subdivision"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.procedure, "board", "file accusation alleging sexual misconduct within statutory limits", [], [], "", "", "", [], "accusation filed against a licensee pursuant"⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.effect, "limitation period in subdivision (a)", "toll while material evidence unavailable due to criminal investigation", [], [], "", "", "", [⟨x96, "a", some 0⟩], "limitations period provided by subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2960_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "administrative law judge", "include order of revocation in decision", ["finding licensee engaged in sexual contact"], [], "", "", "", [⟨x93, "", none⟩], "shall contain an order of revocation"⟩,
        ⟨.prohibition, "administrative law judge", "stay revocation order", ["finding licensee engaged in sexual contact"], [], "", "", "", [], "revocation shall not be stayed"⟩,
        ⟨.power, "administrative law judge", "include order of revocation", ["finding of sexual abuse, behavior, or misconduct"], [], "", "", "", [⟨x93, "", none⟩], "may contain an order of revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2970 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor; jail up to 6 months, fine up to $2,000, or both", [], [], "", "up to $2,000", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2971 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "superior court", "issue injunction restraining unlawful conduct by unlicensed person", [], [], "", "", "", [], "superior court of any county, on application"⟩,
        ⟨.effect, "injunction proceedings under section", "irreparable damage and lack of adequate legal remedy presumed", [], [], "", "", "", [], "shall be presumed that there is no adequate"⟩,
        ⟨.power, "board", "commence action in superior court under section", [], [], "", "", "", [], "board may commence action in the superior"⟩], true⟩],
    [none]⟩

noncomputable def c_s2980 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "State Treasury", "create the Psychology Fund", [], [], "", "", "", [], "There is in the State Treasury"⟩,
        ⟨.duty, "board", "report monthly revenue and source to the Controller", [], [], "beginning of each calendar month", "", "", [], "The board shall report to the"⟩,
        ⟨.duty, "board", "pay all revenue to the Treasurer for deposit into the Psychology Fund", [], [], "", "", "", [], "shall pay the entire amount thereof"⟩,
        ⟨.effect, "Psychology Fund", "receive all revenue from fees relating to practice of psychology", [], [], "", "", "", [], "All revenue received by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2981 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Psychology Fund", "money in fund shall be used for chapter administration", [], [], "", "", "", [], "money in the Psychology Fund shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s2982 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "license", "expire at midnight on last date of two-year period", [], [], "", "", "", [], "expire at 12 midnight of the last"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "licensee", "apply for renewal on board form with prescribed fee", [], [], "on or before expiration date", "", "", [], "shall apply for renewal on a form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2983 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person issued a license", "pay prescribed initial license fee as condition precedent", [], [], "", "", "", [], "Every person to whom a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s2984 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "licensee", "renew expired license within three years", [], ["provided in Section 2985"], "", "", "", [], "may be renewed at any time"⟩,
        ⟨.duty, "licensee", "pay prescribed delinquency fee for renewal after expiration", ["license is renewed after expiration"], [], "", "", "", [], "shall also pay the prescribed delinquency"⟩,
        ⟨.effect, "renewal", "become effective on date last required action occurs", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "license", "continue through next expiration date unless renewed", [], [], "", "", "", [⟨x102, "", none⟩], "license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s2995 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "psychological corporation", "corporation authorized to render professional services under compliance conditions", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "A psychological corporation is a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2996 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "violation or conspiracy to violate article or corporation act", "constitutes unprofessional conduct and chapter violation", [], [], "", "", "", [], "It shall constitute unprofessional conduct and a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2996_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "psychological corporation", "act or fail to act if constituting unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "psychological corporation", "observe statutes and regulations as a licensed person", [], [], "", "", "", [], "shall observe and be bound by such statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s2996_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "disqualified person shareholder", "receive accrued corporate income attributable to professional services", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2997 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "shareholder, director, and officer", "be a licensed person", [], ["assistant secretary", "assistant treasurer", "provided in Corp Code 13401.5 or 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2999_100 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "psychological testing technician", "registered individual authorized to administer and score standardized objective tests", [], [], "", "", "", [], "“Psychological testing technician” means an individual"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "psychological testing technician", "registered individual authorized to observe and describe clients' test behavior", [], [], "", "", "", [], "Observe and describe clients’ test behavior"⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.prohibition, "psychological testing technician", "select tests or versions of tests", [], [], "", "", "", [], "Select tests or versions of tests."⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.prohibition, "psychological testing technician", "interpret test results", [], [], "", "", "", [], "Interpret test results."⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.prohibition, "psychological testing technician", "write test reports", [], [], "", "", "", [], "Write test reports."⟩], true⟩,
    ⟨⟨x110, "b/4", some 7⟩, [⟨.prohibition, "psychological testing technician", "provide test feedback to clients", [], [], "", "", "", [], "Provide test feedback to clients."⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.permission, "psychological testing technician", "use only the titles “psychological testing technician” or “neuropsychological testing technician”", [], [], "", "", "", [], "shall only use the titles"⟩,
        ⟨.prohibition, "psychological testing technician", "use title “psychologist” or title incorporating the word “psychologist”", [], [], "", "", "", [], "shall not use the title “psychologist”"⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.penalty, "person failing to comply", "subject to disciplinary action", [], [], "", "", "", [], "Failure to comply with this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2999_101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "applicant", "submit applicant name, ID, and contact info to board", ["registering as psychological testing technician"], [], "", "", "", [], "applicant’s name, identification, and contact information"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "applicant", "submit supervisor name, license number, contact info", ["registering as psychological testing technician"], [], "", "", "", [], "supervisor’s name, license number, and contact"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "applicant", "submit perjury attestation that application is true", ["registering as psychological testing technician"], [], "", "", "", [], "Attestation under penalty of perjury"⟩], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/1/A", some 6⟩, [⟨.duty, "applicant", "submit proof of degree/enrollment in psychology", ["registering as psychological testing technician", "qualifying via psychology"], [], "", "", "", [], "Psychology, including any field of specialization"⟩], true⟩,
    ⟨⟨x111, "b/1/B", some 7⟩, [⟨.duty, "applicant", "submit proof of degree/enrollment in specified education fields", ["registering as psychological testing technician", "qualifying via education"], [], "", "", "", [], "Education, with the field of specialization"⟩], true⟩,
    ⟨⟨x111, "b/1/C", some 8⟩, [⟨.duty, "applicant", "submit proof of degree/enrollment in neuroscience/cognitive/behavioral science", ["registering as psychological testing technician", "qualifying via neuroscience, cognitive, behavioral science"], [], "", "", "", [], "Neuroscience, cognitive science, or behavioral"⟩], true⟩,
    ⟨⟨x111, "b/2", some 9⟩, [⟨.power, "board", "determine whether degree or program meets requirements", [], [], "", "", "", [], "board shall make the final determination"⟩], true⟩,
    ⟨⟨x111, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x111, "c/1/A", some 12⟩, [⟨.duty, "applicant", "submit proof of 20 observation hours", ["registering as psychological testing technician"], [], "", ">= 20 hours", "", [], "At least 20 hours of direct"⟩], true⟩,
    ⟨⟨x111, "c/1/B", some 13⟩, [⟨.duty, "applicant", "submit proof of 40 supervised administration hours", ["registering as psychological testing technician"], [], "", ">= 40 hours", "", [], "At least 40 hours of administering"⟩], true⟩,
    ⟨⟨x111, "c/1/C", some 14⟩, [⟨.duty, "applicant", "submit proof of 20 education hours", ["registering as psychological testing technician"], [], "", ">= 20 hours", "", [], "At least 20 hours of education"⟩], true⟩,
    ⟨⟨x111, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x111, "c/2/A", some 16⟩, [⟨.permission, "applicant", "obtain education and training through instruction by licensed psychologist", [], [], "", "", "", [], "Participating in individual or group instruction"⟩], true⟩,
    ⟨⟨x111, "c/2/B", some 17⟩, [⟨.permission, "applicant", "obtain education and training through psychologist-directed independent learning", [], [], "", "", "", [], "Engaging in independent learning directed"⟩], true⟩,
    ⟨⟨x111, "c/2/C", some 18⟩, [⟨.permission, "applicant", "obtain education and training through accredited graduate coursework", [], [], "", "", "", [], "Completing graduate-level coursework at a regionally"⟩], true⟩,
    ⟨⟨x111, "c/2/D", some 19⟩, [⟨.permission, "applicant", "obtain education and training through board-approved continuing education", [], [], "", "", "", [], "Taking continuing education courses from organizations"⟩], true⟩,
    ⟨⟨x111, "c/3", some 20⟩, [⟨.permission, "person", "administer and score tests while gaining required experience", [], [], "", "", "", [], "Nothing in this chapter shall prevent"⟩], true⟩,
    ⟨⟨x111, "d", some 21⟩, [⟨.duty, "applicant", "submit registration fee to board", ["registering as psychological testing technician"], [], "", "", "", [], "The registration fee for a psychological"⟩], true⟩,
    ⟨⟨x111, "e", some 22⟩, [⟨.duty, "applicant", "submit electronic fingerprint image scans to board", ["registering as psychological testing technician"], [], "", "", "", [], "Electronic fingerprint image scans for a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2999_102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "provider", "provide psychological testing technician services under direct supervision of licensed psychologist", [], [], "", "", "", [], "All psychological testing technician services shall"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "supervisor of psychological testing technicians", "be employed by or contracted to same work setting as supervisee", [], [], "", "", "", [], "Be employed by, or contracted to"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "supervisor of psychological testing technicians", "be available in-person, by phone, or technology during services", [], [], "", "", "", [], "Be available in-person, by telephone"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/3/A", some 5⟩, [⟨.duty, "supervisor of psychological testing technicians", "ensure technician services match technician training and experience", [], [], "", "", "", [], "Ensuring that the extent, kind, and"⟩], true⟩,
    ⟨⟨x112, "b/3/B", some 6⟩, [⟨.duty, "supervisor of psychological testing technicians", "monitor psychological testing technician compliance with laws and regulations", [], [], "", "", "", [], "Monitoring the psychological testing technician’s compliance"⟩], true⟩,
    ⟨⟨x112, "b/3/C", some 7⟩, [⟨.duty, "supervisor of psychological testing technicians", "inform client before services that technician is registered and supervised", [], [], "", "", "", [], "Informing the client prior to the"⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.duty, "psychological testing technician", "notify board of any change to direct supervisor", [], [], "", "", "", [], "shall notify the board of any"⟩], true⟩,
    ⟨⟨x112, "c/1", some 9⟩, [⟨.duty, "psychological testing technician", "submit registrant name, registration number, and contact information", [], [], "", "", "", [⟨x112, "c", some 8⟩], "Registrant’s name, registration number, and"⟩], true⟩,
    ⟨⟨x112, "c/2", some 10⟩, [⟨.duty, "psychological testing technician", "submit new or additional supervisor name, license number, and contact info", [], [], "", "", "", [⟨x112, "c", some 8⟩], "New or additional supervisor’s name"⟩], true⟩,
    ⟨⟨x112, "c/3", some 11⟩, [⟨.duty, "psychological testing technician", "submit current supervisor name, license number, and contact information", [], [], "", "", "", [⟨x112, "c", some 8⟩], "Current supervisor’s name, license number"⟩], true⟩,
    ⟨⟨x112, "c/4", some 12⟩, [⟨.duty, "psychological testing technician", "submit perjury attestation that application information is true and correct", [], [], "", "", "", [⟨x112, "c", some 8⟩], "Attestation under penalty of perjury"⟩], true⟩,
    ⟨⟨x112, "c/5", some 13⟩, [⟨.duty, "psychological testing technician", "submit fee specified in Section 2987", [], [], "", "", "", [⟨x112, "c", some 8⟩], "The fee to add or change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2999_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "psychological testing technician", "submit name, registration number, and contact information", [], [], "annually", "", "", [], "submitting the following to the board"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "psychological testing technician", "submit supervisor name, license number, and contact information", [], [], "annually", "", "", [], "supervisor’s name, license number, and"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "psychological testing technician", "disclose criminal convictions omitting certain traffic infractions", [], [], "annually", "$500", "", [], "Disclosure as to whether or not"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "psychological testing technician", "disclose license or registration discipline since issuance or renewal", [], [], "annually", "", "", [], "Disclosure as to whether or not"⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "psychological testing technician", "submit attestation under penalty of perjury", [], [], "annually", "", "", [], "Attestation under penalty of perjury"⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "psychological testing technician", "pay annual renewal fee", [], [], "annually", "", "", [], "annual renewal fee for a psychological"⟩], true⟩,
    ⟨⟨x113, "b", some 7⟩, [⟨.effect, "psychological testing technician registration", "expire annually without renewal", [], [], "", "", "", [], "registration expires annually"⟩], true⟩,
    ⟨⟨x113, "b/1", some 8⟩, [⟨.prohibition, "person formerly registered", "provide psychological testing technician services", ["registration has expired"], [], "", "", "", [], "Shall not provide psychological testing technician"⟩], true⟩,
    ⟨⟨x113, "b/2", some 9⟩, [⟨.procedure, "person formerly registered", "renew within 60 days or registration is canceled", ["registration has expired"], [], "", "", "", [], "Shall renew within 60 days after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2999_104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "article", "not expand or constrict scope of other practice", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "persons holding continued office under repealed acts", "continue to hold office according to former tenure", [], [], "code goes into effect", "", "", [], "shall continue to hold the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s300 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "may be cited as the Consumer Affairs Act", [], [], "", "", "", [], "Consumer Affairs Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s3000 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Optometry Practice Act", "cite chapter on optometry as the Optometry Practice Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "ophthalmic lens", "lens with spherical, cylindrical, or prismatic power or value", [], [], "", "", "/us/ca/code/tbpc-1/ch7", [], "an ophthalmic lens is any lens"⟩], true⟩],
    [none]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "trial frame or test lens", "frame or lens used in testing eye not sold or for sale", [], [], "", "", "", [], "a trial frame or test lens is"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2785, c_s2785_5, c_s2785_6, c_s2786, c_s2786_1, c_s2795, c_s2796, c_s2797, c_s2798, c_s2799, c_s2810, c_s2811, c_s2811_1, c_s2811_5, c_s2811_6, c_s2816, c_s2817, c_s2818, c_s2819, c_s2820, c_s2825, c_s2826, c_s2826_5, c_s2826_6, c_s2826_7, c_s2834, c_s2835, c_s2835_5, c_s2835_7, c_s2836, c_s2837_100, c_s2837_101, c_s2837_102, c_s2837_103, c_s2837_103_5, c_s2838, c_s2838_1, c_s2838_2, c_s2838_3, c_s2838_4, c_s2840, c_s2840_5, c_s2841, c_s2841_1, c_s2841_2, c_s2859, c_s2859_1, c_s2860, c_s2860_5, c_s2860_7, c_s2875, c_s2876, c_s2877, c_s2878, c_s2878_1, c_s2880, c_s2881, c_s2881_1, c_s2881_2, c_s2881_3, c_s2885, c_s2886, c_s2887, c_s2890, c_s2892, c_s2892_1, c_s2892_2, c_s2892_3, c_s2900, c_s2901, c_s2902, c_s2903, c_s2903_1, c_s2920, c_s2920_1, c_s2920_2, c_s2921, c_s2922, c_s2940, c_s2941, c_s2942, c_s2943, c_s2946, c_s2950, c_s2951, c_s2952, c_s2953_1, c_s2954, c_s2960, c_s2960_01, c_s2960_02, c_s2960_05, c_s2960_1, c_s2970, c_s2971, c_s2980, c_s2981, c_s2982, c_s2983, c_s2984, c_s2995, c_s2996, c_s2996_1, c_s2996_2, c_s2997, c_s2999_100, c_s2999_101, c_s2999_102, c_s2999_103, c_s2999_104, c_s3, c_s300, c_s3000, c_s3001, c_s3002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2785, c_s2785_5, c_s2785_6, c_s2786, c_s2786_1, c_s2795, c_s2796, c_s2797, c_s2798, c_s2799, c_s2810, c_s2811, c_s2811_1, c_s2811_5, c_s2811_6, c_s2816, c_s2817, c_s2818, c_s2819, c_s2820, c_s2825, c_s2826, c_s2826_5, c_s2826_6, c_s2826_7, c_s2834, c_s2835, c_s2835_5, c_s2835_7, c_s2836, c_s2837_100, c_s2837_101, c_s2837_102, c_s2837_103, c_s2837_103_5, c_s2838, c_s2838_1, c_s2838_2, c_s2838_3, c_s2838_4, c_s2840, c_s2840_5, c_s2841, c_s2841_1, c_s2841_2, c_s2859, c_s2859_1, c_s2860, c_s2860_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2860_7, c_s2875, c_s2876, c_s2877, c_s2878, c_s2878_1, c_s2880, c_s2881, c_s2881_1, c_s2881_2, c_s2881_3, c_s2885, c_s2886, c_s2887, c_s2890, c_s2892, c_s2892_1, c_s2892_2, c_s2892_3, c_s2900, c_s2901, c_s2902, c_s2903, c_s2903_1, c_s2920, c_s2920_1, c_s2920_2, c_s2921, c_s2922, c_s2940, c_s2941, c_s2942, c_s2943, c_s2946, c_s2950, c_s2951, c_s2952, c_s2953_1, c_s2954, c_s2960, c_s2960_01, c_s2960_02, c_s2960_05, c_s2960_1, c_s2970, c_s2971, c_s2980, c_s2981, c_s2982, c_s2983, c_s2984, c_s2995, c_s2996, c_s2996_1, c_s2996_2, c_s2997, c_s2999_100, c_s2999_101, c_s2999_102, c_s2999_103, c_s2999_104, c_s3, c_s300, c_s3000, c_s3001, c_s3002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N26
