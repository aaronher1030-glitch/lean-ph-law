import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S10

namespace States.CA.Rules.Code.Tedc_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s76001.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s76010»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s76011»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s76020»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s76030»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s76031»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s76032»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s76060»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s76060.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s76061»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s76070»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s76071»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s76120»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s76121»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s76140»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s76200»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s76210»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s76220»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s76221»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s76222»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s76230»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s76231»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s76232»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s76240»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s76241»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s76242»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s76300»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s76300.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s76301»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s76350»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s76355»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s76360»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s76396»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s76396.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s76396.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s76401»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s76403»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s76407»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s78015»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s78016»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s78017»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s78017.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s78018»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s78020»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s78021»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s78022»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s78030»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s78031»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s78032»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s78040»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s78041»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s78042»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s78050»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s78051»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s78052»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s78060»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s78061»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s78070»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s78071»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s78072»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s78090»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s78093»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s78093.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s78093.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s78100»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s78101»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s78103»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s78210»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s78211»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s78211.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s78220»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s78221»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s78221.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s78223»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s78249»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s78260»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s78261»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s78261.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s78261.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s78262»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s78263»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s78263.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s78263.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s78271»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s78275»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s78300»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s78401»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s78402»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s78900»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s78907»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s79020»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s79021»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s79030»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s79120»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s79121»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s79140»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s79144»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s79146»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s79150»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s79151»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s79152»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s79200»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s79201»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s79202»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s79210»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s79220»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s79221»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s79222»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s79420»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s79500»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s79510»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s79511»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s79520»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s8006»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s8008»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s8070»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s8090»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s8091»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s8092»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s8100»

noncomputable def c_s76001_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "dual enrollment courses", "deemed dual credit courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.permission, "local educational agency", "count high school credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.permission, "institution of higher education", "count postsecondary credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "community college campus", "give housing priority", ["maintains housing facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "community college campus", "develop housing resources plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "homeless youth", "student under 25 verified homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.definition, "homeless youth", "student under 25 verified homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.definition, "homeless youth", "student under 25 verified homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.effect, "former homeless youth status", "retained for six years", [], [], "from date of admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "district governing board", "grant shower access to homeless", ["campus has showers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "district governing board", "determine shower hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "district governing board", "determine minimum enrolled units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "district governing board", "plan for athletic program conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "district governing board", "define homeless student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "shower hours", "minimum two hours per weekday", [], [], "", "2 hours per weekday", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "governing body", "exclude students with habits diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "governing board", "exclude student with inimical disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "district authority", "suspend student for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "community college district", "require student apply for reinstatement", ["protective order issued against student"], [], "before protective order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 7⟩, [⟨.power, "governing board", "deny reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 8⟩, [⟨.power, "governing board", "permit reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/C", some 9⟩, [⟨.power, "governing board", "permit conditional reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "rules of conduct", "authorize student suspension", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "president or designee", "suspend from classes", [], [], "up to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "president or designee", "suspend from classes", [], [], "remainder of school term", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "president or designee", "suspend from classes and activities", [], [], "one or more terms", "", "", [], ""⟩,
        ⟨.duty, "rules of conduct", "prohibit suspended student enrollment", [], [], "period of suspension", "", "", [], ""⟩,
        ⟨.duty, "college president", "report suspensions | to: governing board or superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or designee", "notify parent or guardian", ["suspended student is minor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "president or designee", "impose lesser sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s76032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "student conduct rules", "authorize instructor class removals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing board", "authorize student body association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former association employee", "classified service member of district", ["district assumes association activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76060_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "college officials", "collect student representation fee", ["student body association established"], [], "", "$2", "", [], ""⟩,
        ⟨.purpose, "representation fee", "support governmental affairs representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college officials", "collect student representation fee", ["student body association established"], [], "", "$2", "", [], ""⟩,
        ⟨.purpose, "representation fee", "support governmental affairs representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.purpose, "representation fee portion", "establish statewide student organization", [], [], "", "$1", "", [], ""⟩,
        ⟨.purpose, "representation fee portion", "establish statewide student organization", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 4⟩, [⟨.purpose, "statewide student organization", "establish foundation for representation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "establish foundation for representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 5⟩, [⟨.purpose, "statewide student organization", "promote institutional memory", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "promote institutional memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 6⟩, [⟨.purpose, "statewide student organization", "ensure responsible student oversight", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "ensure responsible student oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 7⟩, [⟨.purpose, "statewide student organization", "strengthen regional representation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "strengthen regional representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E", some 8⟩, [⟨.purpose, "statewide student organization", "enhance student engagement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "enhance student engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/F", some 9⟩, [⟨.purpose, "statewide student organization", "provide transparency and accountability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "provide transparency and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/G", some 10⟩, [⟨.purpose, "statewide student organization", "support statewide policy participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide student organization", "support statewide policy participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.duty, "colleges", "distribute fees to board", [], [], "annually before February 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "distribute moneys to student organization", ["organization satisfies conditions"], [], "annually by April 15", "", "", [], ""⟩,
        ⟨.duty, "colleges", "distribute fees to board", [], [], "annually before February 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "distribute moneys to student organization", ["organization satisfies conditions"], [], "annually by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 12⟩, [⟨.effect, "student organization", "legal entity registered with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student organization", "legal entity registered with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 13⟩, [⟨.effect, "student organization", "comply with laws and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student organization", "comply with laws and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 14⟩, [⟨.effect, "student organization", "exercise prudent fiscal management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student organization", "exercise prudent fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/A", some 16⟩, [⟨.duty, "student organization", "complete annual independent financial audit", [], [], "after first funding year", "", "", [], ""⟩,
        ⟨.duty, "student organization", "complete annual independent financial audit", [], [], "after first funding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/B/i", some 18⟩, [⟨.effect, "funding condition", "audit has no significant findings", [], [], "after first funding year", "", "", [], ""⟩,
        ⟨.effect, "funding condition", "audit has no significant findings", [], [], "after first funding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/B/ii", some 19⟩, [⟨.prohibition, "Board of Governors", "withhold funds from student organization", [], ["fails to correct audit deficiencies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "withhold funds from student organization", [], ["fails to correct audit deficiencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 20⟩, [⟨.effect, "student organization", "meet obligations and goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student organization", "meet obligations and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 21⟩, [⟨.duty, "statewide student organization", "hold open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide student organization", "hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 23⟩, [⟨.duty, "chief fiscal officer", "hold custody and disburse money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief fiscal officer", "hold custody and disburse money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 24⟩, [⟨.duty, "college district", "prepare annual fee summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college district", "present and post fee summary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "college district", "prepare annual fee summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college district", "present and post fee summary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 25⟩, [⟨.permission, "college district", "retain administrative fee costs", [], [], "", "up to 7%", "", [], ""⟩,
        ⟨.permission, "college district", "retain administrative fee costs", [], [], "", "up to 7%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 26⟩, [⟨.right, "student", "refuse representation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "provide fee refusal means", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "refuse representation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "provide fee refusal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 27⟩, [⟨.duty, "statewide student organization", "reimburse Chancellor Office costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide student organization", "reimburse Chancellor Office costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 28⟩, [⟨.duty, "Chancellor Office", "hold or return collected funds", ["no qualifying organization recognized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor Office", "hold or return collected funds", ["no qualifying organization recognized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s76061 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "elected officer", "enroll in five units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "elected officer", "meet scholarship standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "elected officer", "enroll in adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "elected officer", "enroll if disabled student", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find Pell Grant disparity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find Pell Grant disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find Pell Grant tax disparity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find Pell Grant tax disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find segment Pell Grant disparity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find segment Pell Grant disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find indirect college expense needs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find indirect college expense needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find low participation unacceptable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find low participation unacceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.purpose, "Legislature", "find high school counselor need", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find high school counselor need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.purpose, "Legislature", "find administrative support disparity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find administrative support disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.purpose, "Legislature", "find work causes ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find work causes ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.purpose, "Legislature", "find parental information barriers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find parental information barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [⟨.purpose, "Legislature", "find undeclared eligible program barrier", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find undeclared eligible program barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 11⟩, [⟨.purpose, "Legislature", "find Cal Grant benefit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find Cal Grant benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/12", some 12⟩, [⟨.purpose, "Legislature", "find fee waiver benefit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find fee waiver benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/13", some 13⟩, [⟨.purpose, "Legislature", "find chancellor office staffing capacity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "find chancellor office staffing capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 14⟩, [⟨.purpose, "Legislature", "support initiatives increasing Pell awards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "support initiatives increasing Pell awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s76071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "CCC Chancellor Office", "develop aid acknowledgment statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "request colleges require signed acknowledgment", [], [], "next regular cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "CCC Chancellor Office", "develop fee waiver recipient statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "request colleges provide statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governing board", "adopt student free expression regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "prohibit unlawful or disruptive expression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76121 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "district governing board", "require alternate test administration", [], ["alternate test imposes undue hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship issue", "institution has burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "district", "charge nonresident tuition fee", [], ["exempt under listed paragraphs"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "charge nonresident tuition fee", [], ["exempt under listed paragraphs"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "charge nonresident tuition fee", [], ["exempt under listed paragraphs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "district", "exempt part-time nonresidents", [], ["made on individual basis"], "", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt part-time nonresidents", [], ["made on individual basis"], "", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt part-time nonresidents", [], ["made on individual basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "district", "exempt needy foreign nonresidents", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "district", "exempt needy foreign nonresidents", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "district", "exempt needy foreign nonresidents", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/A", some 4⟩, [⟨.permission, "district", "exempt displaced Katrina students", [], [], "2005-06 academic year", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt displaced Katrina students", [], [], "2005-06 academic year", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt displaced Katrina students", [], [], "2005-06 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/B", some 5⟩, [⟨.duty, "chancellor", "develop implementation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "develop implementation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "develop implementation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/C", some 6⟩, [⟨.effect, "paragraph a3", "applies only 2005-06 year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph a3", "applies only 2005-06 year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph a3", "applies only 2005-06 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 7⟩, [⟨.duty, "district", "exempt eligible special part-time students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible special part-time students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible special part-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 8⟩, [⟨.duty, "district", "exempt eligible US citizen nonresidents", ["meeting all specified requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible US citizen nonresidents", ["meeting all specified requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible US citizen nonresidents", ["meeting all specified requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/A", some 9⟩, [⟨.effect, "student", "must demonstrate financial need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "must demonstrate financial need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "must demonstrate financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/B", some 10⟩, [⟨.duty, "student", "provide deportation or departure documents", ["seeking paragraph 5 exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide deportation or departure documents", ["seeking paragraph 5 exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide deportation or departure documents", ["seeking paragraph 5 exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/C", some 11⟩, [⟨.effect, "student", "must have moved abroad accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "must have moved abroad accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "must have moved abroad accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/D", some 12⟩, [⟨.duty, "student", "provide California prior residence evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide California prior residence evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide California prior residence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/E", some 13⟩, [⟨.duty, "student", "provide secondary school attendance documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide secondary school attendance documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "provide secondary school attendance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/F", some 14⟩, [⟨.duty, "student", "file residency affidavit upon enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "file residency affidavit upon enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "file residency affidavit upon enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6/A", some 16⟩, [⟨.permission, "district", "exempt Tahoe Nevada residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt Tahoe Nevada residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "exempt Tahoe Nevada residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6/A/i", some 17⟩, [], true⟩,
    ⟨⟨x14, "a/6/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x14, "a/6/A/iii", some 19⟩, [], true⟩,
    ⟨⟨x14, "a/6/A/iv", some 20⟩, [], true⟩,
    ⟨⟨x14, "a/6/A/v", some 21⟩, [], true⟩,
    ⟨⟨x14, "a/6/A/vi", some 22⟩, [], true⟩,
    ⟨⟨x14, "a/6/B", some 23⟩, [⟨.effect, "Nevada community residence", "requires living there over year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nevada community residence", "requires living there over year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nevada community residence", "requires living there over year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6/C", some 24⟩, [⟨.duty, "Tahoe governing board", "adopt residence rules and procedures", [], [], "", "up to 200 students", "", [], ""⟩,
        ⟨.duty, "Tahoe governing board", "adopt residence rules and procedures", [], [], "", "up to 200 students", "", [], ""⟩,
        ⟨.duty, "Tahoe governing board", "adopt residence rules and procedures", [], [], "", "up to 200 students", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/A", some 26⟩, [⟨.duty, "district", "exempt eligible credit ESL students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible credit ESL students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "exempt eligible credit ESL students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/A/i", some 27⟩, [], true⟩,
    ⟨⟨x14, "a/7/A/ii", some 28⟩, [], true⟩,
    ⟨⟨x14, "a/7/A/iii", some 29⟩, [], true⟩,
    ⟨⟨x14, "a/7/B", some 30⟩, [⟨.effect, "ESL exemption", "applies if settled under year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ESL exemption", "applies if settled under year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ESL exemption", "applies if settled under year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/C", some 31⟩, [⟨.effect, "ESL exemption", "applies only to credit ESL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ESL exemption", "applies only to credit ESL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ESL exemption", "applies only to credit ESL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 32⟩, [⟨.permission, "district", "contract for nonresident tuition payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "contract for nonresident tuition payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "contract for nonresident tuition payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 33⟩, [⟨.prohibition, "district", "report nonresidents as apportionment FTES", [], ["subdivision j or statute applies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "report nonresidents as apportionment FTES", [], ["subdivision j or statute applies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "report nonresidents as apportionment FTES", [], ["subdivision j or statute applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 34⟩, [⟨.duty, "governing board", "set fee and give notice", [], [], "by March 1 each year", "", "", [], ""⟩,
        ⟨.duty, "governing board", "set fee and give notice", [], [], "by March 1 each year", "", "", [], ""⟩,
        ⟨.duty, "governing board", "set fee and give notice", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 36⟩, [⟨.duty, "governing board", "base fee on credit units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "base fee on credit units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "base fee on credit units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/A", some 37⟩, [⟨.effect, "district fee calculation", "district expense formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district fee calculation", "district expense formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district fee calculation", "district expense formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/B", some 38⟩, [⟨.effect, "statewide fee calculation", "statewide expense formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide fee calculation", "statewide expense formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide fee calculation", "statewide expense formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/C", some 39⟩, [⟨.effect, "contiguous district fee calculation", "maximum contiguous district fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contiguous district fee calculation", "maximum contiguous district fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contiguous district fee calculation", "maximum contiguous district fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/D", some 40⟩, [⟨.effect, "expense fee calculation", "district expense not below average", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense fee calculation", "district expense not below average", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense fee calculation", "district expense not below average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/E", some 41⟩, [⟨.effect, "comparable states fee calculation", "average of comparable states fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comparable states fee calculation", "average of comparable states fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comparable states fee calculation", "average of comparable states fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 42⟩, [⟨.duty, "district", "spend increased tuition on residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "spend increased tuition on residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "spend increased tuition on residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 43⟩, [⟨.duty, "governing board", "adopt per-unit credit fee", [], [], "", "rounded to nearest dollar", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt per-unit credit fee", [], [], "", "rounded to nearest dollar", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt per-unit credit fee", [], [], "", "rounded to nearest dollar", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 44⟩, [⟨.prohibition, "state", "offset nonresident fee revenue loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "offset nonresident fee revenue loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "offset nonresident fee revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 45⟩, [⟨.permission, "small district", "exempt reciprocity or WUE students", ["under 1,500 FTES near border"], [], "", "", "", [], ""⟩,
        ⟨.permission, "small district", "exempt reciprocity or WUE students", ["under 1,500 FTES near border"], [], "", "", "", [], ""⟩,
        ⟨.permission, "small district", "exempt reciprocity or WUE students", ["under 1,500 FTES near border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 48⟩, [⟨.permission, "medium district", "exempt reciprocity or WUE students", ["1,501 to 3,000 FTES"], [], "", "up to 100 FTES", "", [], ""⟩,
        ⟨.permission, "medium district", "exempt reciprocity or WUE students", ["1,501 to 3,000 FTES"], [], "", "up to 100 FTES", "", [], ""⟩,
        ⟨.permission, "medium district", "exempt reciprocity or WUE students", ["1,501 to 3,000 FTES"], [], "", "up to 100 FTES", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 51⟩, [⟨.permission, "district", "report exempt nonresidents as FTES", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "report exempt nonresidents as FTES", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "report exempt nonresidents as FTES", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 51]⟩

noncomputable def c_s76200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "legislature", "resolve student record conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "Student record", "information related to student", [], ["directory information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "Student record", "excludes specified recommendations, parent records", [], ["substitute defined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "Student record", "excludes professional treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "Student record", "excludes law enforcement and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.definition, "Directory information", "specified student personal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.definition, "Access", "inspection, review, communication or request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "community college districts", "manage student records per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76221 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "college districts", "notify students of rights", [], [], "annually and upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "college districts", "notify student records types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "college districts", "notify record maintenance officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "college districts", "notify record log location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "college districts", "notify employee and interest criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "college districts", "notify record expungement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "college districts", "notify student access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "college districts", "notify record challenge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.duty, "college districts", "notify record copy reproduction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.duty, "college districts", "notify directory information categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.duty, "college districts", "notify other rights and complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76222 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "community college", "maintain student record log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "community college", "log students granted access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "community college", "log directory information releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "community college", "log releases with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.exemption, "community college", "log officials with educational interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "student", "access own student records", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76231 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "student", "waive right of access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "use recommendations solely for purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify student of recommender names", ["requested by student"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "require waiver as condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76232 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "student", "file request to correct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.duty, "chief administrative officer", "meet and sustain or deny", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.permission, "student", "appeal to governing board", [], [], "within 30 days of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "governing board", "determine whether to sustain allegations", [], [], "within 30 days of appeal", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "maintain records confidentially and destroy", [], ["legal proceedings initiated"], "1 year after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.right, "student", "submit written statement of objections", ["final decision unfavorable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s76240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "community college districts", "adopt directory information policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.penalty, "violator", "fine or privilege suspension", [], [], "", "max $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.power, "community college district", "limit or deny directory release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.permission, "community college district", "release directory info per policy", [], ["student prohibited release"], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76241 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "community college", "provide nonidentifiable statistical data", ["in students best educational interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76242 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "community college district", "permit access to student records", ["student executes written consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "notify recipient and keep notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "governing board", "charge each student fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "fee", "$46 per unit per semester", [], [], "", "$46", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "board of governors", "adjust fee for term length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "board of governors", "subtract 98 percent fee revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "board of governors", "reduce apportionments up to 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 7⟩, [⟨.exemption, "student", "fee requirement", ["noncredit courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 8⟩, [⟨.exemption, "student", "fee requirement", ["CSU or UC pretransfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 9⟩, [⟨.exemption, "student", "fee requirement", ["credit contract education course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.power, "governing board", "exempt special part-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x26, "g/1/A", some 13⟩, [⟨.duty, "community college districts", "waive fees meeting standards", ["meets board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/B", some 14⟩, [], true⟩,
    ⟨⟨x26, "g/1/B/i", some 15⟩, [⟨.effect, "fee waiver eligibility", "recipient of public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/B/ii", some 16⟩, [⟨.effect, "fee waiver eligibility", "meets board income standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/B/iii", some 17⟩, [⟨.effect, "fee waiver eligibility", "demonstrates financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/B/iv", some 18⟩, [⟨.effect, "fee waiver eligibility", "homeless or former homeless youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2/A", some 20⟩, [], true⟩,
    ⟨⟨x26, "g/2/A/i", some 21⟩, [], true⟩,
    ⟨⟨x26, "g/2/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x26, "g/2/A/iii", some 23⟩, [], true⟩,
    ⟨⟨x26, "g/2/B", some 24⟩, [⟨.duty, "board of governors", "establish reasonable implementation period", [], [], "no sooner than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 25⟩, [⟨.duty, "board of governors", "consider district ability before standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4", some 26⟩, [], true⟩,
    ⟨⟨x26, "g/4/A", some 27⟩, [⟨.duty, "board of governors", "adopt support info regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4/B", some 28⟩, [⟨.duty, "board of governors", "adopt catalog notice regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4/C", some 29⟩, [⟨.duty, "board of governors", "adopt two-term standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/5", some 30⟩, [], true⟩,
    ⟨⟨x26, "g/5/A", some 31⟩, [⟨.duty, "board of governors", "notify Legislature of proposed regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/5/B", some 32⟩, [⟨.duty, "board of governors", "report potential fee waiver loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/5/C", some 33⟩, [⟨.duty, "board of governors", "report appeal and reestablishment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 34⟩, [⟨.duty, "community college district", "waive fee requirements", ["dependent of National Guard member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 35⟩, [⟨.duty, "community college district", "waive fee requirements", ["surviving spouse or child eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 36⟩, [], true⟩,
    ⟨⟨x26, "j/1", some 37⟩, [⟨.duty, "community college district", "waive fee requirements", ["dependent was CA resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 38⟩, [⟨.duty, "community college district", "waive fee requirements", ["deceased was CA resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 39⟩, [⟨.procedure, "community college district", "determine California residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/1", some 41⟩, [⟨.definition, "Dependent", "person qualifying under federal fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/2", some 42⟩, [⟨.right, "surviving spouse", "fee waiver", [], [], "until January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3", some 43⟩, [⟨.right, "surviving child", "fee waiver", [], [], "until attaining 30 years age", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/4", some 44⟩, [⟨.right, "eligible dependent", "fee waiver", [], [], "until January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/1", some 46⟩, [⟨.purpose, "Legislature", "fund fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/2", some 47⟩, [⟨.duty, "board of governors", "allocate funds to districts", [], [], "", "2 percent plus $0.91/unit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n/1", some 49⟩, [⟨.permission, "community college district", "use federal funds waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n/2", some 50⟩, [⟨.duty, "community college district", "waive fees of low-income first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "o", some 51⟩, [⟨.power, "board of governors", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51]⟩

noncomputable def c_s76300_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "district", "waive student fees", ["student exempt and qualified"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare state law under federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section", "operative date", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "community college district", "waive student fees", ["victim granted specified federal status"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "community college district", "require fees from apprentice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76355 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "governing board", "charge student health fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "governing board", "increase health fee", ["price deflator increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "governing board", "determine part-time student fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.duty, "governing board", "exempt students relying on prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.duty, "governing board", "exempt apprenticeship training students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 8⟩, [⟨.duty, "district", "deposit and expend fees", ["fees collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 9⟩, [⟨.prohibition, "district", "fund unauthorized athletic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 10⟩, [⟨.duty, "community college district", "maintain 1986-87 health service level", ["provided services in 1986-87"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 11⟩, [⟨.permission, "district", "use and recover startup funds", [], [], "within first 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 12⟩, [⟨.duty, "board of governors", "adopt health service regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s76360 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "governing board", "require parking services fee", [], [], "", "max $50 semester, $25 intersession", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "carpooling student parking fee", "max $35 semester, $15 intersession", ["student certifies regular carpooling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "governing board", "increase parking fee limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 6⟩, [⟨.power, "governing board", "require fee exceeding limits", ["campus FTES exceeds statewide average", "land price exceeds statewide average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 7⟩, [⟨.other, "market price condition", "satisfy campus land price condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.effect, "excess parking fee", "max actual construction cost", ["fee exceeds subdivision a limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.exemption, "financial assistance student", "parking fees exceeding $30 semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.power, "governing board", "require fee for non-students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.duty, "community college district", "deposit and expend parking fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.duty, "community college district", "deposit fees for student repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 13⟩, [⟨.definition, "parking services", "purchase construction operation maintenance facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s76396 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "California College Promise", "California College Promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "chancellor", "distribute funding to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/A", some 4⟩, [⟨.power, "chancellor", "establish funding formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/B", some 5⟩, [⟨.purpose, "Legislature", "fund student fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/2/C/i", some 7⟩, [⟨.procedure, "chancellor", "include FTE students in formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/C/ii", some 8⟩, [⟨.procedure, "chancellor", "include Pell Grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.definition, "chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76396_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Legislature", "support college readiness and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Legislature", "increase completion and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "Legislature", "increase university transfers and graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.purpose, "Legislature", "eliminate student achievement gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.purpose, "Legislature", "address basic needs insecurity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.purpose, "Legislature", "encourage stopped-out students return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.purpose, "Legislature", "promote College Promise awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76396_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "community colleges", "partner to establish program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "community colleges", "partner to support student preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "community colleges", "use evidence-based assessment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "community colleges", "participate in Guided Pathways program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "community colleges", "maximize student financial aid access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "community colleges", "maximize basic needs resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76401 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governing board", "make rules for student examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "governing board", "cooperate with local health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "registered nurse", "perform immunization techniques", ["standing orders of supervising physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "supervising physician", "require demonstration of nurse competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "supervising physician", "require emergency medications and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76407 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "district and medical personnel", "liability for treating minor", ["emergency during school hours", "parent cannot be reached"], ["parent filed written objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "physician and surgeon", "liability for emergency medical assistance", ["voluntary uncompensated athletic event assistance"], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78015 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "governing board", "conduct job market study", [], [], "prior to establishing program", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "governing board", "make studies available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "governing board", "determine if study justifies program", [], [], "prior to establishing program", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.duty, "governing board", "determine program offering method", ["study justifies program"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78016 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "governing board", "review vocational programs biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "governing board", "review duplication biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "governing board", "review program effectiveness biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "governing board", "terminate noncompliant program", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "governing board", "include private industry council review", [], [], "prior to governing board decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.effect, "section application", "programs commenced after July 28, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.duty, "governing board", "make review summary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78017 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize agriculture economic contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize agricultural education role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "Legislature", "state advisory committee purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "Legislature", "support annual objective program measurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78017_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "advisory committee", "develop and submit program criteria", [], [], "no later than June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "advisory committee", "request General Fund support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78018 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "community college", "identify occupational instruction areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "community college", "describe sequence creation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "community college", "establish credit awarding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.duty, "governing board", "adopt and submit plan", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Contract education", "district contracting for instruction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Credit", "class offered for college credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Noncredit", "courses meeting criteria for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Not-for-credit", "classes offered without credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78021 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "governing board", "establish contract education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "contracting district", "recover actual program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "district", "include attendance in FTES calculation", [], ["statutory and regulatory conditions met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78022 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "community college district", "select and hire contract faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "community college district", "compensate contract faculty comparably", [], ["armed forces program outside California"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "community college district", "evaluate contract faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "community college district", "compensate not-for-credit faculty comparably", ["course meets credit standards"], ["armed forces program outside California"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.procedure, "community college district", "evaluate not-for-credit faculty under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "section", "not restrict guest lecturers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.purpose, "Legislature", "recognize interdistrict attendance desires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize past interdistrict restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.purpose, "Legislature", "note state funding reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.purpose, "Legislature", "note irregular district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find transportation is significant cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.purpose, "Legislature", "oppose residence district attendance restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [⟨.purpose, "Legislature", "provide unrestricted community college enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78031 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "district resident", "admission to interdistrict community college", [], ["board finds compelling extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "district", "restrict interdistrict student admission", [], ["authorized by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78032 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "Board of Governors", "impose interdistrict attendance restrictions", ["protecting financial health requires restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.power, "Board of Governors", "impose interdistrict attendance restrictions", ["avoiding overcrowding requires restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "Board of Governors", "impose interdistrict attendance restrictions", ["resident priority requires restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.effect, "interdistrict attendance restriction", "duration maximum two years", [], ["board of governors continues restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.prohibition, "community college district", "recruit out-of-district resident student", [], ["interdistrict recruitment agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [⟨.duty, "community college district", "recruit from all high schools", ["recruiting under interdistrict agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "favor any high schools", ["recruiting under interdistrict agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/3/A", some 9⟩, [⟨.definition, "recruiting", "encouraging attendance by specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/A/i", some 10⟩, [⟨.definition, "recruiting", "mailing non-resident info without request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/A/ii", some 11⟩, [⟨.definition, "recruiting", "visiting high school without invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/B", some 12⟩, [⟨.exemption, "general media advertisements", "recruiting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 13⟩, [⟨.duty, "Board of Governors", "authorize chancellor retain penalty funds", [], [], "", "up to 5 percent appropriation", "", [], ""⟩,
        ⟨.effect, "retained penalty funds", "revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78040 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "district", "district participating in baccalaureate program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78041 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board of governors", "authorize district baccalaureate degree programs", [], [], "commencing January 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78042 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "district", "seek baccalaureate approval through accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "district", "maintain primary mission and undergraduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "district", "require FAFSA or Dream Act", ["applying for fee waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.duty, "district", "document workforce needs and offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.prohibition, "baccalaureate degree program", "duplicate existing CSU or UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 6⟩, [⟨.duty, "district", "have expertise resources student interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.duty, "district", "maintain separate division course records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student enrollment", "reported based on division course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [], true⟩,
    ⟨⟨x51, "f/1", some 9⟩, [⟨.duty, "district governing board", "submit written fee waiver policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/2", some 10⟩, [⟨.duty, "district governing board", "submit administrative and funding plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/3", some 11⟩, [⟨.duty, "district governing board", "submit curriculum faculty facilities description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/4", some 12⟩, [⟨.duty, "district governing board", "submit enrollment projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5", some 13⟩, [], true⟩,
    ⟨⟨x51, "f/5/A", some 14⟩, [⟨.duty, "district governing board", "submit evidence of employer consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5/B", some 15⟩, [⟨.duty, "district governing board", "submit workforce data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5/C", some 16⟩, [], true⟩,
    ⟨⟨x51, "f/5/C/i", some 17⟩, [⟨.duty, "district governing board", "submit baccalaureate requirement difficulty evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5/C/ii", some 18⟩, [⟨.duty, "district governing board", "submit wage premium evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5/C/iii", some 19⟩, [⟨.duty, "district governing board", "submit employer preference evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/6", some 20⟩, [⟨.duty, "district governing board", "submit university consultation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 22⟩, [⟨.duty, "Board of Governors", "adopt funding model by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 23⟩, [⟨.effect, "funding per FTES", "not exceed credit marginal cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3", some 24⟩, [⟨.prohibition, "community college district", "charge fees exceeding CSU fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/4", some 25⟩, [⟨.effect, "coursework fees", "consistent with community college fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/5", some 26⟩, [⟨.duty, "district", "charge upper division coursework fee", [], [], "", "$84 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 27⟩, [], true⟩,
    ⟨⟨x51, "h/1", some 28⟩, [⟨.duty, "Chancellor", "provide two application timelines annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "submit application by specified deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/2", some 29⟩, [⟨.duty, "Chancellor", "limit approvals to 15 per", [], [], "", "30 per academic year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3", some 30⟩, [⟨.duty, "Chancellor", "limit baccalaureate programs per district", [], [], "", "25 percent of associate programs", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/4", some 31⟩, [⟨.duty, "Chancellor", "review application at least 30", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/1", some 33⟩, [⟨.duty, "Chancellor", "consult with higher education leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/2", some 34⟩, [⟨.duty, "Chancellor", "notify higher education leaders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "AICCU president", "notify local physical campus institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/3", some 35⟩, [⟨.permission, "CSU and UC", "assess duplication and submit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSU or UC", "submit written objections with evidence", [], [], "within 30 working days", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "convene with applicant and objectors", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4", some 36⟩, [], true⟩,
    ⟨⟨x51, "i/4/A", some 37⟩, [⟨.duty, "objecting segment", "identify potentially duplicated baccalaureate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/B", some 38⟩, [⟨.duty, "objecting segment", "identify specific duplicative components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/5", some 39⟩, [⟨.duty, "Chancellor and objecting", "resolve objection elements in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/1", some 41⟩, [⟨.duty, "community college district", "continue offering corresponding associate degree", [], ["chancellor approves elimination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 42⟩, [], true⟩,
    ⟨⟨x51, "j/2/A", some 43⟩, [⟨.duty, "Chancellor", "evaluate associate labor market viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2/B", some 44⟩, [⟨.duty, "Chancellor", "evaluate minimum required program accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s78050 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "Legislature", "cite act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78051 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Legislature", "Zero-Textbook-Cost Degree Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78052 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "develop zero-textbook-cost degrees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "develop zero-textbook-cost degrees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "develop zero-textbook-cost degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "Chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "Chancellor’s office", "office of Chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chancellor’s office", "office of Chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chancellor’s office", "office of Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.definition, "Degree", "zero-textbook-cost degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Degree", "zero-textbook-cost degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Degree", "zero-textbook-cost degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.definition, "Open educational resources", "high-quality free learning resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Open educational resources", "high-quality free learning resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Open educational resources", "high-quality free learning resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.definition, "Zero-textbook-cost degrees", "degrees eliminating conventional textbook costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Zero-textbook-cost degrees", "degrees eliminating conventional textbook costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Zero-textbook-cost degrees", "degrees eliminating conventional textbook costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "chancellor", "distribute degree grants", [], [], "", "up to $200,000", "", [], ""⟩,
        ⟨.duty, "chancellor", "distribute degree grants", [], [], "", "up to $200,000", "", [], ""⟩,
        ⟨.duty, "chancellor", "distribute degree grants", [], [], "", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x54, "d/1/A", some 10⟩, [⟨.duty, "community college district", "develop existing degree pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop existing degree pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop existing degree pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x54, "d/1/B/i", some 12⟩, [⟨.duty, "community college district", "develop regional high value pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop regional high value pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop regional high value pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B/ii", some 13⟩, [⟨.duty, "community college district", "develop emerging industry need pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop emerging industry need pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop emerging industry need pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B/iii", some 14⟩, [⟨.duty, "community college district", "develop high textbook cost pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop high textbook cost pathway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop high textbook cost pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 15⟩, [⟨.duty, "community college district", "prioritize transfer degrees and adaptation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "prioritize transfer degrees and adaptation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "prioritize transfer degrees and adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 16⟩, [⟨.duty, "community college district", "develop degrees considering sustainability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop degrees considering sustainability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop degrees considering sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 17⟩, [⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 18⟩, [⟨.duty, "community college district", "develop one degree per grant", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "community college district", "develop one degree per grant", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "community college district", "develop one degree per grant", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/6", some 19⟩, [⟨.duty, "community college district", "post degree and add resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "post degree and add resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "post degree and add resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7", some 20⟩, [⟨.duty, "community college district", "ensure faculty update flexibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure faculty update flexibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure faculty update flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/8", some 21⟩, [⟨.duty, "community college district", "identify degree in catalogs schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "identify degree in catalogs schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "identify degree in catalogs schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/9", some 22⟩, [⟨.duty, "community college district", "provide report data to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide report data to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide report data to chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/10", some 23⟩, [⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/11/A", some 25⟩, [⟨.duty, "community college district", "use multimember team approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "use multimember team approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "use multimember team approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/11/B", some 26⟩, [⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/12", some 27⟩, [⟨.duty, "community college district", "strive to implement within three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "strive to implement within three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "strive to implement within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 28⟩, [⟨.power, "chancellor", "distribute open educational resources grants", [], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.power, "chancellor", "distribute open educational resources grants", [], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.power, "chancellor", "distribute open educational resources grants", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 29⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 30⟩, [⟨.duty, "community college district", "coordinate with degree development efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "coordinate with degree development efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "coordinate with degree development efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 31⟩, [], true⟩,
    ⟨⟨x54, "f/2/A", some 32⟩, [⟨.duty, "community college district", "develop existing degree coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop existing degree coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop existing degree coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B", some 33⟩, [], true⟩,
    ⟨⟨x54, "f/2/B/i", some 34⟩, [⟨.duty, "community college district", "develop regional high value coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop regional high value coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop regional high value coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B/ii", some 35⟩, [⟨.duty, "community college district", "develop emerging industry need coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop emerging industry need coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop emerging industry need coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B/iii", some 36⟩, [⟨.duty, "community college district", "develop high textbook cost coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop high textbook cost coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "develop high textbook cost coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 37⟩, [⟨.duty, "community college district", "prioritize adaptation of existing resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "prioritize adaptation of existing resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "prioritize adaptation of existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/4", some 38⟩, [⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure compliance with federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/5", some 39⟩, [⟨.duty, "community college district", "add resources to Digital Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "add resources to Digital Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "add resources to Digital Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/6", some 40⟩, [⟨.duty, "community college district", "provide data to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide data to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide data to chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/7/A", some 42⟩, [⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "consult with local academic senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/7/B", some 43⟩, [⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use funds for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/8", some 44⟩, [⟨.duty, "community college district", "strive to complete within two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "strive to complete within two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "strive to complete within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1", some 46⟩, [], true⟩,
    ⟨⟨x54, "g/1/A", some 47⟩, [⟨.duty, "chancellor", "report degree and resource numbers", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report degree and resource numbers", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report degree and resource numbers", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1/B", some 48⟩, [⟨.duty, "chancellor", "report estimated student savings", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report estimated student savings", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report estimated student savings", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1/C", some 49⟩, [⟨.duty, "chancellor", "report student completions and access", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report student completions and access", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report student completions and access", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1/D", some 50⟩, [⟨.duty, "chancellor", "report recommendations to Legislature", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report recommendations to Legislature", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "report recommendations to Legislature", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/2", some 51⟩, [⟨.procedure, "chancellor", "submit report complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chancellor", "submit report complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chancellor", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/1", some 53⟩, [⟨.power, "chancellor’s office", "allocate funds to contracting district", [], [], "", "up to 3 percent", "", [], ""⟩,
        ⟨.power, "chancellor’s office", "allocate funds to contracting district", [], [], "", "up to 3 percent", "", [], ""⟩,
        ⟨.power, "chancellor’s office", "allocate funds to contracting district", [], [], "", "up to 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2", some 54⟩, [], true⟩,
    ⟨⟨x54, "h/2/A", some 55⟩, [⟨.duty, "chancellor’s office", "reflect delegated responsibilities in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "reflect delegated responsibilities in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "reflect delegated responsibilities in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2/B", some 56⟩, [⟨.duty, "chancellor’s office", "require prebid conferences in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "require prebid conferences in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "require prebid conferences in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2/C", some 57⟩, [⟨.duty, "chancellor’s office", "require technical assistance in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "require technical assistance in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "require technical assistance in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/3", some 58⟩, [⟨.permission, "contracting district", "apply for and receive grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting district", "apply for and receive grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting district", "apply for and receive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/4", some 59⟩, [⟨.duty, "contracting district", "provide status update upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting district", "provide status update upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting district", "provide status update upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/5", some 60⟩, [⟨.exemption, "contract", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 61⟩, [⟨.power, "chancellor", "award unawarded funds following year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chancellor", "award unawarded funds following year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chancellor", "award unawarded funds following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 62⟩, [⟨.duty, "chancellor’s office", "award initial grants", [], [], "by January 1", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "award initial grants", [], [], "by January 1", "", "", [], ""⟩,
        ⟨.duty, "chancellor’s office", "award initial grants", [], [], "by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 63⟩, [⟨.power, "chancellor’s office", "allocate unallocated resources for infrastructure", [], [], "on or after June 30, 2025", "", "", [], ""⟩,
        ⟨.power, "chancellor’s office", "allocate unallocated resources for infrastructure", [], [], "on or after June 30, 2025", "", "", [], ""⟩,
        ⟨.power, "chancellor’s office", "allocate unallocated resources for infrastructure", [], [], "on or after June 30, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s78060 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Legislature", "cite act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78061 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Legislature", "CCC Teacher Credentialing Partnership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.power, "Commission", "award up to three grants", [], [], "", "$500000 each", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/2/A/i", some 7⟩, [⟨.permission, "Commission", "prioritize collaborative", ["low credentialed teacher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/ii", some 8⟩, [⟨.permission, "Commission", "prioritize collaborative", ["meets labor market demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/iii", some 9⟩, [⟨.permission, "Commission", "prioritize collaborative", ["identifies necessary resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 10⟩, [⟨.effect, "grant funds", "used for one-time startup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B/i", some 11⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/ii", some 12⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/iii", some 13⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/iv", some 14⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/v", some 15⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/vi", some 16⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/vii", some 17⟩, [], true⟩,
    ⟨⟨x56, "b/2/C", some 18⟩, [], true⟩,
    ⟨⟨x56, "b/2/C/i", some 19⟩, [⟨.duty, "pilot program", "utilize currently offered courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/C/ii", some 20⟩, [⟨.duty, "pilot program", "target credential-permit teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/C/iii", some 21⟩, [⟨.duty, "pilot program", "limit tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/C/iv", some 22⟩, [⟨.duty, "pilot program", "involve current institution faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 24⟩, [⟨.purpose, "Legislature", "avoid abrupt collaborative termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 25⟩, [⟨.duty, "collaborative", "ensure students complete coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 26⟩, [⟨.prohibition, "collaborative", "offer credentialing program", [], ["accredited by committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 27⟩, [⟨.effect, "grant awards", "contingent on Budget Act funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 29⟩, [⟨.duty, "Legislative Analyst's Office", "submit implementation report", [], [], "on or before April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 30⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on April 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s78070 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Justice-involved", "person currently or formerly incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Rising Scholars Network", "program established under statutory provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78071 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Chancellor's office", "establish Rising Scholars Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "community college district", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 4⟩, [⟨.permission, "community college", "provide academic counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 5⟩, [⟨.permission, "community college", "provide academic tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 6⟩, [⟨.permission, "community college", "provide financial aid assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D", some 7⟩, [⟨.permission, "community college", "provide frequent in-person contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E", some 8⟩, [⟨.permission, "community college", "provide professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 10⟩, [⟨.permission, "community college", "provide peer support or mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 11⟩, [⟨.permission, "community college", "assist accessing campus resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/C", some 12⟩, [⟨.permission, "community college", "provide career counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/D", some 13⟩, [⟨.permission, "community college", "assist accessing community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x58, "c/3/A", some 15⟩, [⟨.permission, "community college", "provide transitional materials and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/B", some 16⟩, [⟨.permission, "community college", "provide academic supports parity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78072 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "board of governors", "adopt regulations requiring designated liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "board of governors", "adopt regulations requiring meeting space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "board of governors", "adopt regulations requiring stakeholder support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "board of governors", "adopt regulations requiring student supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "board of governors", "adopt regulations fostering peer mentors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "board of governors", "adopt regulations requiring external relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.duty, "board of governors", "adopt regulations requiring financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.duty, "board of governors", "adopt regulations requiring prospective outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.duty, "board of governors", "adopt regulations supporting application persistence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78090 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "program", "establish student access retention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "chancellor", "allocate funds to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "governing board", "prioritize funds for high-decline colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.permission, "community college district", "provide fiscal incentive to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.permission, "community college district", "discharge unpaid student fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "chancellor", "allocate additional funds for declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.permission, "chancellor", "allocate funds for statewide efforts", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [⟨.effect, "program implementation", "contingent on appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78093 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "article", "title Credit for Prior Learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78093_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "Campus", "campus of California Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "Chancellor's office", "office of Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "Credit for prior learning", "credit for validated prior skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.definition, "Credit recommendation", "formal assessment recommending college credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 8⟩, [⟨.definition, "Independent institution", "higher education institution defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 9⟩, [⟨.definition, "Validated", "formal faculty determination of equivalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x62, "f/2", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78093_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "chancellor's office", "support Credit for Prior Learning | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A/i", some 3⟩, [⟨.duty, "chancellor's office", "collect and analyze exploration info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/A/ii", some 4⟩, [⟨.permission, "chancellor's office", "include listed documents in exploration | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 5⟩, [⟨.duty, "chancellor's office", "provide early prior learning notice | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 6⟩, [⟨.duty, "chancellor's office", "establish student referral system | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 7⟩, [⟨.duty, "chancellor's office", "develop and maintain technology infrastructure | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 8⟩, [⟨.duty, "chancellor's office", "support faculty review groups | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 9⟩, [⟨.duty, "chancellor's office", "support partnerships to expand opportunities | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 10⟩, [⟨.duty, "chancellor's office", "validate prior learning skills | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 11⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 12⟩, [⟨.duty, "each campus", "evaluate incoming students' prior learning | |", [], [], "before or upon plan completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 13⟩, [⟨.duty, "each campus", "accept transcribed credit from campuses | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x63, "c/1/A", some 16⟩, [⟨.duty, "community colleges system", "ensure prior credit transfer acceptance | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B", some 17⟩, [⟨.duty, "community colleges system", "participate in policy alignment | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/C", some 18⟩, [⟨.duty, "community colleges system", "include opportunities in transfer pathways | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 19⟩, [⟨.permission, "community colleges system", "collaborate with independent institutions | |", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x63, "d/1/A", some 22⟩, [⟨.duty, "chancellor's office", "allocate funds increasing equitable access | |", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/B", some 23⟩, [⟨.duty, "chancellor's office", "allocate funds increasing completion | |", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/C", some 24⟩, [⟨.duty, "chancellor's office", "allocate funds advancing career attainment | |", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/D", some 25⟩, [⟨.duty, "chancellor's office", "allocate funds supporting pilot projects | |", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 26⟩, [⟨.duty, "each campus", "demonstrate initiative implementation via metrics | |", [], [], "before receiving funding allocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s78100 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "governing board", "provide library services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of governors", "adopt library service standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "community college district", "keep libraries open during day | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "open libraries at other hours | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "supervise evening and Saturday hours | |", ["libraries open those hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78210 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "article", "title Seymour-Campbell Student Success Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78211 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure equal education opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.purpose, "Legislature", "provide resources for informed choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "Legislature", "ensure necessary educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.purpose, "Legislature", "foster academic success responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.purpose, "Legislature", "target student services resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.purpose, "Legislature", "recognize local and regional partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78211_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "Seymour-Campbell Act", "increase student access and success | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "recipient college", "carry out provisions per agreement | | when: during period funding received", ["college receives article funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78220 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "governing board", "maintain student equity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.definition, "student equity plan", "include research on foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.definition, "student equity plan", "include research on disabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/C", some 4⟩, [⟨.definition, "student equity plan", "include research on low-income students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/D", some 5⟩, [⟨.definition, "student equity plan", "include research on veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x70, "a/1/E/i", some 7⟩, [⟨.definition, "student equity plan", "include American Indian research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/ii", some 8⟩, [⟨.definition, "student equity plan", "include Asian research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/iii", some 9⟩, [⟨.definition, "student equity plan", "include Black African American research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/iv", some 10⟩, [⟨.definition, "student equity plan", "include Hispanic Latino research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/v", some 11⟩, [⟨.definition, "student equity plan", "include Pacific Islander research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/vi", some 12⟩, [⟨.definition, "student equity plan", "include White research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/vii", some 13⟩, [⟨.definition, "student equity plan", "include some other race research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/E/viii", some 14⟩, [⟨.definition, "student equity plan", "include multi-racial research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/F", some 15⟩, [⟨.definition, "student equity plan", "include research on homeless students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/G", some 16⟩, [⟨.definition, "student equity plan", "include research on LGBT students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/H", some 17⟩, [⟨.definition, "student equity plan", "include research on board categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 18⟩, [⟨.duty, "chancellor office", "make student data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 19⟩, [⟨.definition, "student equity plan", "include student goals and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 20⟩, [⟨.definition, "student equity plan", "include underrepresentation measures and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/A", some 21⟩, [⟨.definition, "student equity plan", "coordinate with disabled student programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/B", some 22⟩, [⟨.definition, "student equity plan", "coordinate with EOPS special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/C", some 23⟩, [⟨.definition, "student equity plan", "coordinate with Student Success Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/D", some 24⟩, [⟨.definition, "student equity plan", "coordinate with Student Success Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/E", some 25⟩, [⟨.definition, "student equity plan", "coordinate with foster youth programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/F", some 26⟩, [⟨.definition, "student equity plan", "coordinate with veterans programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/G", some 27⟩, [⟨.definition, "student equity plan", "coordinate with CalWORKs programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/H", some 28⟩, [⟨.definition, "student equity plan", "coordinate with financial aid administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/I", some 29⟩, [⟨.definition, "student equity plan", "coordinate with Basic Skills programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 30⟩, [⟨.definition, "student equity plan", "include funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 31⟩, [⟨.definition, "student equity plan", "include evaluation schedule and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 32⟩, [⟨.definition, "student equity plan", "include executive summary details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 33⟩, [⟨.definition, "student equity plan", "include description of active involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 34⟩, [⟨.procedure, "student equity plan", "develop with active campus involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 35⟩, [⟨.duty, "governing board", "adopt and submit plan", [], [], "on or before January 1 2015", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "publish and distribute executive summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 36⟩, [⟨.duty, "governing board", "update and submit equity plan", [], [], "every three academic years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/1", some 38⟩, [⟨.permission, "community college district", "use funds for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 39⟩, [⟨.effect, "emergency financial assistance", "allowable only if in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3", some 40⟩, [], true⟩,
    ⟨⟨x70, "e/3/A", some 41⟩, [⟨.definition, "eligible student", "student with unforeseen challenge persist-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3/B", some 42⟩, [⟨.definition, "emergency student financial assistance", "financial support overcoming unforeseen challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s78221 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Chancellor", "allocate student equity funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Chancellor", "ensure district submitted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Chancellor", "ensure higher-need districts receive more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "Chancellor", "establish high-need criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "Chancellor", "establish equity measurement methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 5⟩, [⟨.duty, "Chancellor", "provide expenditure guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2/A", some 7⟩, [⟨.duty, "Chancellor", "submit annual expenditure report", [], ["reporting under subparagraph (B)"], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2/B", some 8⟩, [⟨.permission, "Chancellor", "submit annual expenditure report", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 7, some 8]⟩

noncomputable def c_s78221_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "community college", "inform students of coursework rights | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "community college", "prominently feature coursework rights info | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.duty, "community college", "report placement policies annually | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/A", some 6⟩, [⟨.duty, "community college", "report disaggregated placement results annually | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 7⟩, [⟨.duty, "community college", "explain pretransfer placement practices annually | |", ["students placed pretransfer-level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.duty, "community college", "publicly post placement results | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.duty, "community college", "satisfy requirements by implementation date | |", ["receiving program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.purpose, "chancellor's office", "publicly post nonidentifiable reported data | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78223 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing board", "enforce intercollegiate athletics rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78249 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "supervising district", "deemed employer for workers compensation", [], ["paid cash wages", "provider elects insurance"], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice", "deemed employed by apprentice employer", [], ["apprentice unemployed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "work-experience education program", "exempt from specified Labor provisions", ["sufficient training", "parental approval", "progress not impaired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78260 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.establishment, "Legislature", "Nursing Faculty Recruitment Retention Program | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "allocate funds on competitive basis | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.purpose, "Legislature", "grants be one-time | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/A", some 5⟩, [⟨.effect, "grant amount", "based on eligible faculty count | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "disburse allocation | |", [], [], "up to five years |", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 6⟩, [⟨.prohibition, "recipient", "receive over $20,000 total | | amt: max $6,000 yearly", [], ["paragraph 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/2/A", some 8⟩, [⟨.effect, "disbursement amount", "first year instructor | | | | amt: $6,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/B", some 9⟩, [⟨.effect, "disbursement amount", "second year instructor | | | | amt: $5,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/C", some 10⟩, [⟨.effect, "disbursement amount", "third year instructor | | | | amt: $4,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/D", some 11⟩, [⟨.effect, "disbursement amount", "fourth year instructor | | | | amt: $3,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/E", some 12⟩, [⟨.effect, "disbursement amount", "fifth year instructor | | | | amt: $2,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 13⟩, [⟨.permission, "person", "supplement grant amount | | | | amt: up to $1,000 match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 14⟩, [⟨.prohibition, "grant recipient", "participate in loan assumption program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 15⟩, [⟨.power, "district", "allocate payments on different basis | | |", ["recruitment and retention enhanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 16⟩, [⟨.permission, "district", "offer clinical weekend evening incentives | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.duty, "district", "provide requested data to chancellor | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 18⟩, [⟨.duty, "chancellor", "report expenditures and outcomes | |", [], [], "annually by March 1 |", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s78261 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.purpose, "Legislature", "expand associate degree nursing programs | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "expand associate degree nursing programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.purpose, "Legislature", "use diagnostic assessment tools | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "use diagnostic assessment tools | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.purpose, "Legislature", "create enrollment growth retention program | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "create enrollment growth retention program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.purpose, "Legislature", "fund program | | | | amt: $12,886,000 annually", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "fund program | | | | amt: $12,886,000 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [⟨.permission, "program administrator", "use funds for statewide administration | | | | amt: up to 3 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program development", "partnership activities with degree institutions | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program administrator", "use funds for statewide administration | | | | amt: up to 3 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program development", "partnership activities with degree institutions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.power, "Board of Governors", "award grants to districts | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "award grants to districts | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 10⟩, [⟨.effect, "qualification condition", "program attrition rate 15% or less | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification condition", "program attrition rate 15% or less | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 11⟩, [⟨.effect, "qualification condition", "commit to diagnostic assessment program | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification condition", "commit to diagnostic assessment program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 12⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 13⟩, [⟨.duty, "chancellor's office", "identify diagnostic assessment tools | |", [], [], "before awarding funds |", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "identify diagnostic assessment tools | |", [], [], "before awarding funds |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 14⟩, [⟨.duty, "chancellor's office", "establish systemwide proficiency level | |", [], [], "before awarding funds |", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "establish systemwide proficiency level | |", [], [], "before awarding funds |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 15⟩, [⟨.duty, "chancellor's office", "define qualifying education support services | |", [], [], "before awarding funds |", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "define qualifying education support services | |", [], [], "before awarding funds |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 16⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 17⟩, [⟨.duty, "community college district", "use diagnostic assessment tools | |", [], [], "before enrollment |", "", "", [], ""⟩,
        ⟨.duty, "community college district", "use diagnostic assessment tools | |", [], [], "before enrollment |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 18⟩, [⟨.duty, "community college district", "offer or identify preentry coursework | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "offer or identify preentry coursework | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 19⟩, [⟨.duty, "community college district", "provide access to prenursing coursework | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide access to prenursing coursework | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 20⟩, [⟨.duty, "community college district", "require readiness before program commencement | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "require readiness before program commencement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/5", some 21⟩, [⟨.duty, "community college district", "ensure preentry students not disadvantaged | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure preentry students not disadvantaged | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 22⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 23⟩, [⟨.duty, "recipient district", "report enrolled student count | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report enrolled student count | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 24⟩, [⟨.duty, "recipient district", "report diagnostic assessment student count | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report diagnostic assessment student count | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 25⟩, [⟨.duty, "recipient district", "report students failing proficiency levels | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report students failing proficiency levels | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4", some 26⟩, [⟨.duty, "recipient district", "report failing students undertaking preparation | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report failing students undertaking preparation | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/5", some 27⟩, [⟨.duty, "recipient district", "report students completing preentry coursework | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report students completing preentry coursework | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/6", some 28⟩, [⟨.duty, "recipient district", "report months to readiness enrollment | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report months to readiness enrollment | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/7", some 29⟩, [⟨.duty, "recipient district", "report proficient students months to enrollment | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report proficient students months to enrollment | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/8", some 30⟩, [⟨.duty, "recipient district", "report program completers NCLEX passers | |", [], [], "on or before deadline |", "", "", [], ""⟩,
        ⟨.duty, "recipient district", "report program completers NCLEX passers | |", [], [], "on or before deadline |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/1", some 32⟩, [⟨.effect, "reported data", "disaggregated by specified demographics | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported data", "disaggregated by specified demographics | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 33⟩, [⟨.duty, "chancellor's office", "compile and provide information | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "compile and provide information | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 34⟩, [⟨.duty, "chancellor's office", "submit triennial report | |", [], [], "by December 31 triennially |", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "submit triennial report | |", [], [], "by December 31 triennially |", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 35⟩, [⟨.purpose, "Legislature", "increase statewide registered nursing enrollment | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "increase statewide registered nursing enrollment | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s78261_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "community college district", "use approved diagnostic assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "nursing program", "use additional multicriteria screening measures", ["applicants exceed capacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing program", "diagnostic tool use permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.prohibition, "community college district", "exclude applicant based on residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.prohibition, "community college district", "implement policies excluding nonresident applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78261_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "nursing program", "admit via multicriteria screening", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "nursing program", "admit via random selection", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.permission, "nursing program", "admit via blended selection", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/1/A", some 6⟩, [⟨.duty, "nursing program", "include academic degrees or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 7⟩, [⟨.duty, "nursing program", "include grade-point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/C", some 8⟩, [⟨.duty, "nursing program", "include work or volunteer experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D", some 9⟩, [], true⟩,
    ⟨⟨x78, "b/1/D/i", some 10⟩, [⟨.duty, "nursing program", "include disabilities criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/ii", some 11⟩, [⟨.duty, "nursing program", "include low family income criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/iii", some 12⟩, [⟨.duty, "nursing program", "include first generation college criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/iv", some 13⟩, [⟨.duty, "nursing program", "include need to work criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/v", some 14⟩, [⟨.duty, "nursing program", "include disadvantaged environment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/vi", some 15⟩, [⟨.duty, "nursing program", "include difficult personal situations criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/vii", some 16⟩, [⟨.duty, "nursing program", "include refugee or veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D/viii", some 17⟩, [⟨.duty, "nursing program", "include medically underserved area criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E", some 18⟩, [], true⟩,
    ⟨⟨x78, "b/1/E/i", some 19⟩, [⟨.duty, "nursing program", "credit American Sign Language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/ii", some 20⟩, [⟨.duty, "nursing program", "credit Arabic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/iii", some 21⟩, [⟨.duty, "nursing program", "credit Chinese", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/iv", some 22⟩, [⟨.duty, "nursing program", "credit Farsi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/v", some 23⟩, [⟨.duty, "nursing program", "credit Russian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/vi", some 24⟩, [⟨.duty, "nursing program", "credit Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/vii", some 25⟩, [⟨.duty, "nursing program", "credit Tagalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/viii", some 26⟩, [⟨.duty, "nursing program", "credit Indian/SE Asian languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/E/ix", some 27⟩, [⟨.duty, "nursing program", "credit African languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 28⟩, [⟨.permission, "nursing program", "use approved additional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 29⟩, [⟨.permission, "nursing program", "use approved diagnostic assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 30⟩, [], false⟩,
    ⟨⟨x78, "b/4/A", some 31⟩, [⟨.definition, "Disabilities", "same meaning as cited law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/B", some 32⟩, [⟨.definition, "Disadvantaged social or educational environment", "includes EOPS participation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/C", some 33⟩, [⟨.definition, "Grade-point average", "GPA in required prerequisite courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/D", some 34⟩, [⟨.definition, "Low family income", "measured by financial aid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/E", some 35⟩, [⟨.definition, "Need to work", "working part time during prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 36⟩, [⟨.duty, "nursing program", "report admissions policies annually", [], [], "annually, in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 37⟩, [⟨.purpose, "chancellor", "develop model admissions process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 39⟩, [], true⟩,
    ⟨⟨x78, "d/1/A", some 40⟩, [⟨.duty, "chancellor", "report student rates triennially", [], [], "by December 31, 2026 triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/B", some 41⟩, [⟨.duty, "chancellor", "report matriculation services impact triennially", [], [], "by December 31, 2026 triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 42⟩, [⟨.procedure, "chancellor", "submit report with triennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 43⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s78262 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Chancellor's Office", "fund regional nursing resource centers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "chancellor's office", "fund regional center startup grants | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "startup grant", "duration no more than 30 months | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "grant applicant", "select entity for managing grant | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "grant applicant", "ensure 75 percent participation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "grant applicant", "provide matching funds 1:1 | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "grant applicant", "demonstrate sustainability after grant terminates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.duty, "chancellor's office", "develop funding application and assist | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78263 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "allied health program", "program offering certificates or degrees | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78263_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.permission, "allied health program", "admit via multicriteria screening", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "allied health program", "admit via random selection", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.permission, "allied health program", "admit via blended selection", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 6⟩, [⟨.duty, "allied health program", "include degrees diplomas certificates criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 7⟩, [⟨.duty, "allied health program", "include prerequisite coursework GPA criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/C", some 8⟩, [⟨.duty, "allied health program", "include relevant work volunteer experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/1/D/i", some 10⟩, [⟨.duty, "allied health program", "include disability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/ii", some 11⟩, [⟨.duty, "allied health program", "include low family income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/iii", some 12⟩, [⟨.duty, "allied health program", "include first generation college criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/iv", some 13⟩, [⟨.duty, "allied health program", "include need to work criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/v", some 14⟩, [⟨.duty, "allied health program", "include disadvantaged environment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/vi", some 15⟩, [⟨.duty, "allied health program", "include difficult personal situations criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/vii", some 16⟩, [⟨.duty, "allied health program", "include refugee or veteran criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D/viii", some 17⟩, [⟨.duty, "allied health program", "include medically underserved area criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E", some 18⟩, [], true⟩,
    ⟨⟨x81, "b/1/E/i", some 19⟩, [⟨.duty, "allied health program", "credit American Sign Language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/ii", some 20⟩, [⟨.duty, "allied health program", "credit Arabic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/iii", some 21⟩, [⟨.duty, "allied health program", "credit Chinese", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/iv", some 22⟩, [⟨.duty, "allied health program", "credit Farsi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/v", some 23⟩, [⟨.duty, "allied health program", "credit Russian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/vi", some 24⟩, [⟨.duty, "allied health program", "credit Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/vii", some 25⟩, [⟨.duty, "allied health program", "credit Tagalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/viii", some 26⟩, [⟨.duty, "allied health program", "credit Indian subcontinent Asian languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E/ix", some 27⟩, [⟨.duty, "allied health program", "credit African continent languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 28⟩, [⟨.permission, "allied health program", "use approved additional screening criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 29⟩, [⟨.permission, "allied health program", "use approved diagnostic assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 30⟩, [⟨.duty, "allied health program", "report admissions policies to chancellor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 31⟩, [⟨.purpose, "chancellor", "develop model admissions process", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 33⟩, [], true⟩,
    ⟨⟨x81, "e/1/A", some 34⟩, [⟨.duty, "chancellor", "report student retention completion rates", [], [], "triennially by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1/B", some 35⟩, [⟨.duty, "chancellor", "report student success act impact", [], [], "triennially by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 36⟩, [⟨.permission, "chancellor", "incorporate triennial report into another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 37⟩, [⟨.duty, "chancellor", "submit triennial report in conjunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 38⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 39⟩, [⟨.definition, "Disabilities", "meaning in cited code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 40⟩, [⟨.definition, "Disadvantaged social or educational environment", "includes EOPS participation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 41⟩, [⟨.definition, "Grade point average", "fixed required prerequisite courses GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/4", some 42⟩, [⟨.definition, "Low family income", "measured by student aid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/5", some 43⟩, [⟨.definition, "Need to work", "working part time during prerequisites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s78263_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "community college district", "use approved diagnostic assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "allied health program", "use multicriteria screening measures", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.prohibition, "community college district", "exclude applicant based on residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.prohibition, "community college district", "implement policies excluding nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78271 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department of Transportation", "make basic insurance program available | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "participate in insurance program | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78275 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.purpose, "Legislature", "teacher shortage findings | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.purpose, "Legislature", "minority teacher candidate shortage findings | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.purpose, "Legislature", "estimated teacher shortfall findings | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.purpose, "Legislature", "create teacher pool via curriculum | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78300 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "governing board", "establish community service classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "community colleges", "admit adults and qualified minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "governing boards", "expend General Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "charge fees or seek remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78401 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "governing board", "establish classes for adults", ["approved by board of governors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "adult classes", "conform to course and graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "adult classes", "admit adults and qualified minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "board of governors", "establish adult class standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.power, "governing board", "prescribe requirements for granting diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "chancellor's office and department", "coordinate statewide student identifiers", [], [], "commencing 2019–20 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78402 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "chancellor and department", "issue assessment policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "chancellor and department", "issue adult education accountability recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded programs", "submit demographic and outcome information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x87, "c/1/A", some 8⟩, [⟨.purpose, "Legislature", "fees equivalent across all programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/B", some 9⟩, [⟨.purpose, "Legislature", "fees not exceed course cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/C", some 10⟩, [⟨.purpose, "Legislature", "fees not create access barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 11⟩, [⟨.duty, "chancellor and department", "recommend single student identifier guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 12⟩, [⟨.definition, "department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78900 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "publisher or representative", "offer inducement to college official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "college official", "accept inducement for instructional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor and removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.exemption, "publisher or agent", "supply sample copies for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.right, "college official", "receive sample copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.right, "college official", "receive royalties from publisher", [], ["paid as commission for sales"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78907 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "use recording device in classroom", [], ["prior consent of instructor"], "", "", "", [], ""⟩,
        ⟨.penalty, "nonstudent", "guilty of misdemeanor", ["willful classroom recording violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student", "subject to disciplinary action", ["violating recording device prohibition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79020 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "community colleges", "close on specified holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "close on specified holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "contractual provision", "prevail regarding MLK Day", [], [], "until contract termination", "", "", [], ""⟩,
        ⟨.effect, "contractual provision", "prevail regarding MLK Day", [], [], "until contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Governor", "designate college closure for holiday", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate college closure for holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.duty, "community colleges", "close on presidential holiday", [], ["special or limited holiday"], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "close on presidential holiday", [], ["special or limited holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.definition, "appointed by President", "signing law creating federal holiday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointed by President", "signing law creating federal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.duty, "community colleges", "continue session on other holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "continue session on other holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.duty, "community colleges", "close Monday or adjust Lincoln Day", ["holiday falls on Sunday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "close Monday or adjust Lincoln Day", ["holiday falls on Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 10⟩, [⟨.duty, "community colleges", "close on preceding Friday", ["holiday falls on Saturday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "close on preceding Friday", ["holiday falls on Saturday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 11⟩, [⟨.power, "governing board", "close on federal holiday date", ["federal date differs"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "close on federal holiday date", ["federal date differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 12⟩, [⟨.power, "governing board", "adjust Veterans Day college closure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adjust Veterans Day college closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 13⟩, [⟨.power, "governing board", "adjust Lincoln Day college closure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adjust Lincoln Day college closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 14⟩, [⟨.power, "community college", "close on Cesar Chavez Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "close on Cesar Chavez Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 15⟩, [⟨.power, "community college", "close on specified cultural holidays", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "close on specified cultural holidays", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 16⟩, [⟨.power, "Glendale Community College", "close on Genocide Remembrance Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩,
        ⟨.power, "Glendale Community College", "close on Genocide Remembrance Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n", some 17⟩, [⟨.power, "community college", "replace Lincoln or Washington Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "replace Lincoln or Washington Day", ["agreed pursuant to MOU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "o", some 18⟩, [⟨.effect, "this section", "not authorize fewer instruction days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "not authorize fewer instruction days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s79021 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "community college closing", "deemed governing board declared holiday", ["Governor appoints holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79030 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "governing board", "maintain classes on specified days", ["climatic conditions require closure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "hold proper exercises on holidays", ["classes maintained on holidays"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "governing board", "establish child development center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79121 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "child under two", "attend child development centers", ["parent is student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.right, "children of students", "first priority for campus center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "student families", "pay fees per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "priority", "highest for greatest income deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.right, "single-parent families", "priority within income increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.right, "two-parent families", "priority within income increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [⟨.effect, "public assistance recipients", "same income range priority assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s79140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Legislature", "find mismatch in labor skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.purpose, "Legislature", "find workplace skills training effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.purpose, "Legislature", "find apprenticeship models successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.purpose, "Legislature", "find high-growth industries suit worksite learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79144 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Apprenticeship program standards", "written qualification and training terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "Apprenticeship training program", "comprehensive plan containing standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "Internship training program", "planned occupational training activities series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "Preapprenticeship program", "structured training preparing for apprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79146 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "board of governors", "establish internship training programs", ["sufficient resources exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "allocated funding", "used exclusively for apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "allocated funding", "allocated for preapprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Chancellor's office", "enter agreements with college districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79151 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "community college district", "apply for article funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "demonstrate exhausted resources and cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79152 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "program participants", "meet eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79200 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Legislature", "CalWORKs Recipients Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "CalWORKs recipient", "recipient of specified aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "assist CalWORKs recipients employment preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79202 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "community college", "receive CalWORKs educational funding", ["funding in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit Request for Application plan", [], [], "prior to receiving funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "plan", "include labor market demand evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "plan", "include county welfare department participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "plan", "include local partner collaboration evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "plan", "include participant monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "plan", "include new courses description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79210 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Chancellor office", "award nursing training grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x104, "b", some 7⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 8⟩, [⟨.duty, "grant applicant", "demonstrate shortage and describe reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 9⟩, [⟨.duty, "grant applicant", "identify hospital partners with match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x104, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x104, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x104, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x104, "b/2/E", some 14⟩, [], true⟩,
    ⟨⟨x104, "c", some 15⟩, [⟨.duty, "Chancellor office", "verify grant agreement and match", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s79220 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Chancellor office", "contract and allocate foster funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "program", "provide services before courses commence", ["matriculation completed", "services necessary for success"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "program", "NextUp program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s79221 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.procedure, "community college district", "submit letter and certify", ["wishes to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "board of governors", "prioritize funding apportionment", ["requests exceed funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79222 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "student participant", "be current or former foster youth", ["dependency established at age 13+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "student participant", "be 25 or younger", [], [], "first enrolling in program", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s79420 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Chancellor", "allocate funds for resource families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "community college district", "comply with chancellor conditions", ["district accepts funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "college", "have resource family education plan", ["receiving program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Department Social Services", "facilitate county welfare participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "resource family", "defined in Welf & Inst", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79500 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "Chancellor office", "develop uniform AP credit policy", [], [], "commencing January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "community college district", "adopt uniform AP credit policy", [], [], "subsequent to development", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "Chancellor office", "review and adjust policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "California Community Colleges", "adopt CSU AP policy", ["policy not implemented fall 2017"], [], "commencing 2017-18 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79510 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "AANHPI", "Asian American Native Hawaiian Pacific", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Community college", "California Community College system college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "Program", "AANHPI Student Achievement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s79511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.establishment, "Legislature", "AANHPI Student Achievement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.purpose, "Legislature", "coordinate program with CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.appropriation, "community college district", "up to 19 percent", [], [], "", "up to 19%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 6⟩, [⟨.duty, "statewide central office", "employ one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 7⟩, [⟨.duty, "statewide central office", "employ one program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/C", some 8⟩, [⟨.duty, "statewide central office", "employ one program analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 9⟩, [⟨.duty, "statewide central office", "develop grant criteria and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 10⟩, [⟨.duty, "statewide central office", "establish AANHPI stakeholder process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 11⟩, [⟨.duty, "statewide central office", "provide support to qualifying colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 12⟩, [⟨.duty, "statewide central office", "provide annual report to chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 13⟩, [⟨.duty, "statewide central office", "fund independent evaluation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x111, "c/1/A", some 16⟩, [⟨.duty, "Chancellor", "provide at least 81 percent", [], [], "", "at least 81%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/B", some 17⟩, [⟨.duty, "Chancellor", "provide at least 81 percent", [], [], "", "at least 81%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/C", some 18⟩, [⟨.duty, "Chancellor", "provide at least 81 percent", [], [], "", "at least 81%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x111, "c/2/A", some 20⟩, [⟨.duty, "participating colleges", "provide culturally responsive learning communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/B", some 21⟩, [⟨.duty, "participating colleges", "provide advising and counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/C", some 22⟩, [⟨.duty, "participating colleges", "provide mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/D", some 23⟩, [⟨.duty, "participating colleges", "provide career and employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/E", some 24⟩, [⟨.duty, "participating colleges", "provide supplemental instruction and tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/F", some 25⟩, [⟨.duty, "participating colleges", "provide studies courses and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2/G", some 26⟩, [⟨.duty, "participating colleges", "provide leadership, internships, mentorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 27⟩, [⟨.duty, "office of the Chancellor", "submit report to Legislature", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 28⟩, [], true⟩,
    ⟨⟨x111, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x111, "d/3", some 30⟩, [], true⟩,
    ⟨⟨x111, "d/4", some 31⟩, [], true⟩,
    ⟨⟨x111, "d/5", some 32⟩, [], true⟩,
    ⟨⟨x111, "d/5/A", some 33⟩, [], true⟩,
    ⟨⟨x111, "d/5/B", some 34⟩, [], true⟩,
    ⟨⟨x111, "d/5/C", some 35⟩, [], true⟩,
    ⟨⟨x111, "d/5/D", some 36⟩, [], true⟩,
    ⟨⟨x111, "d/5/E", some 37⟩, [], true⟩,
    ⟨⟨x111, "e", some 38⟩, [⟨.duty, "office of the Chancellor", "submit evaluation report to Legislature", [], [], "on or before March 31, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s79520 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "Legislature", "Native American Student Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "b", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 11⟩, [⟨.power, "chancellor office", "grant agreements with 20 colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "consult with California tribes", ["college receives grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 12⟩, [⟨.duty, "local program", "provide student support services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local program", "direct financial support before courses", ["matriculation completed", "services necessary for success"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 13⟩, [⟨.permission, "local program", "provide additional student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 14⟩, [⟨.duty, "community college", "establish coordinator and tribal liaison", ["college receives grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 16⟩, [⟨.permission, "community college", "apply for program grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "certify services not supplanting", ["college applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 17⟩, [⟨.duty, "chancellor office", "prioritize colleges with highest students", ["requests exceed funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 19⟩, [⟨.duty, "community college", "annually report program information", ["college receives grant"], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/A", some 20⟩, [], true⟩,
    ⟨⟨x112, "e/1/B", some 21⟩, [], true⟩,
    ⟨⟨x112, "e/1/C", some 22⟩, [], true⟩,
    ⟨⟨x112, "e/2", some 23⟩, [⟨.duty, "chancellor office", "submit report to Legislature", [], [], "by designated September 1 dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 24⟩, [⟨.duty, "chancellor office", "include prior academic year info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 25⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 26⟩, [⟨.definition, "Chancellor office", "office of Chancellor of CCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 27⟩, [⟨.definition, "Program", "Native American Student Support Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "Department of Education", "career technical education staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "collect and maintain training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "information system", "maintain comprehensive program inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department of Education", "design implement maintain system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8070 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "governing board", "appoint technical education advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "state agency", "contract with private training schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "count attendance for state apportionments", [], ["contract meets statutory requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "state agency", "use funds for training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8092 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "public education agencies", "contract for career technical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "contracting parties", "cap per-student contract amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.prohibition, "contractor", "charge student additional tuition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public entity", "credited attendance for fund apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "contracting parties", "ensure courses meet applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.effect, "enrolled students", "public enrollees under entity control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.power, "state agencies", "audit public and private accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "approve career technical training courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s76001_5, c_s76010, c_s76011, c_s76020, c_s76030, c_s76031, c_s76032, c_s76060, c_s76060_5, c_s76061, c_s76070, c_s76071, c_s76120, c_s76121, c_s76140, c_s76200, c_s76210, c_s76220, c_s76221, c_s76222, c_s76230, c_s76231, c_s76232, c_s76240, c_s76241, c_s76242, c_s76300, c_s76300_5, c_s76301, c_s76350, c_s76355, c_s76360, c_s76396, c_s76396_1, c_s76396_2, c_s76401, c_s76403, c_s76407, c_s78015, c_s78016, c_s78017, c_s78017_3, c_s78018, c_s78020, c_s78021, c_s78022, c_s78030, c_s78031, c_s78032, c_s78040, c_s78041, c_s78042, c_s78050, c_s78051, c_s78052, c_s78060, c_s78061, c_s78070, c_s78071, c_s78072, c_s78090, c_s78093, c_s78093_1, c_s78093_2, c_s78100, c_s78101, c_s78103, c_s78210, c_s78211, c_s78211_5, c_s78220, c_s78221, c_s78221_5, c_s78223, c_s78249, c_s78260, c_s78261, c_s78261_3, c_s78261_5, c_s78262, c_s78263, c_s78263_1, c_s78263_2, c_s78271, c_s78275, c_s78300, c_s78401, c_s78402, c_s78900, c_s78907, c_s79020, c_s79021, c_s79030, c_s79120, c_s79121, c_s79140, c_s79144, c_s79146, c_s79150, c_s79151, c_s79152, c_s79200, c_s79201, c_s79202, c_s79210, c_s79220, c_s79221, c_s79222, c_s79420, c_s79500, c_s79510, c_s79511, c_s79520, c_s8006, c_s8008, c_s8070, c_s8090, c_s8091, c_s8092, c_s8100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76001_5, c_s76010, c_s76011, c_s76020, c_s76030, c_s76031, c_s76032, c_s76060, c_s76060_5, c_s76061, c_s76070, c_s76071, c_s76120, c_s76121, c_s76140, c_s76200, c_s76210, c_s76220, c_s76221, c_s76222, c_s76230, c_s76231, c_s76232, c_s76240, c_s76241, c_s76242, c_s76300, c_s76300_5, c_s76301, c_s76350, c_s76355, c_s76360, c_s76396, c_s76396_1, c_s76396_2, c_s76401, c_s76403, c_s76407, c_s78015, c_s78016, c_s78017, c_s78017_3, c_s78018, c_s78020, c_s78021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78022, c_s78030, c_s78031, c_s78032, c_s78040, c_s78041, c_s78042, c_s78050, c_s78051, c_s78052, c_s78060, c_s78061, c_s78070, c_s78071, c_s78072, c_s78090, c_s78093, c_s78093_1, c_s78093_2, c_s78100, c_s78101, c_s78103, c_s78210, c_s78211, c_s78211_5, c_s78220, c_s78221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78221_5, c_s78223, c_s78249, c_s78260, c_s78261, c_s78261_3, c_s78261_5, c_s78262, c_s78263, c_s78263_1, c_s78263_2, c_s78271, c_s78275, c_s78300, c_s78401, c_s78402, c_s78900, c_s78907, c_s79020, c_s79021, c_s79030, c_s79120, c_s79121, c_s79140, c_s79144, c_s79146, c_s79150, c_s79151, c_s79152, c_s79200, c_s79201, c_s79202, c_s79210, c_s79220, c_s79221, c_s79222, c_s79420, c_s79500, c_s79510, c_s79511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s79520, c_s8006, c_s8008, c_s8070, c_s8090, c_s8091, c_s8092, c_s8100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N6
