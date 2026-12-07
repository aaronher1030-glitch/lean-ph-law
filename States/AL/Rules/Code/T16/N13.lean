import UsLaw.Kernel.Norm
import States.AL.Code.T16.S5
import States.AL.Code.T16.S6

namespace States.AL.Rules.Code.T16.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T16.«s16-54-15»
noncomputable abbrev x1 : Sec := States.AL.Code.T16.«s16-54-16»
noncomputable abbrev x2 : Sec := States.AL.Code.T16.«s16-54-17»
noncomputable abbrev x3 : Sec := States.AL.Code.T16.«s16-54-18»
noncomputable abbrev x4 : Sec := States.AL.Code.T16.«s16-54-2»
noncomputable abbrev x5 : Sec := States.AL.Code.T16.«s16-54-3»
noncomputable abbrev x6 : Sec := States.AL.Code.T16.«s16-54-4»
noncomputable abbrev x7 : Sec := States.AL.Code.T16.«s16-54-5»
noncomputable abbrev x8 : Sec := States.AL.Code.T16.«s16-54-6»
noncomputable abbrev x9 : Sec := States.AL.Code.T16.«s16-54-7»
noncomputable abbrev x10 : Sec := States.AL.Code.T16.«s16-54-8»
noncomputable abbrev x11 : Sec := States.AL.Code.T16.«s16-54-9»
noncomputable abbrev x12 : Sec := States.AL.Code.T16.«s16-55-1»
noncomputable abbrev x13 : Sec := States.AL.Code.T16.«s16-55-10»
noncomputable abbrev x14 : Sec := States.AL.Code.T16.«s16-55-2»
noncomputable abbrev x15 : Sec := States.AL.Code.T16.«s16-55-3»
noncomputable abbrev x16 : Sec := States.AL.Code.T16.«s16-55-4»
noncomputable abbrev x17 : Sec := States.AL.Code.T16.«s16-55-5»
noncomputable abbrev x18 : Sec := States.AL.Code.T16.«s16-55-6»
noncomputable abbrev x19 : Sec := States.AL.Code.T16.«s16-55-6.1»
noncomputable abbrev x20 : Sec := States.AL.Code.T16.«s16-55-7»
noncomputable abbrev x21 : Sec := States.AL.Code.T16.«s16-55-8»
noncomputable abbrev x22 : Sec := States.AL.Code.T16.«s16-55-9»
noncomputable abbrev x23 : Sec := States.AL.Code.T16.«s16-56-1»
noncomputable abbrev x24 : Sec := States.AL.Code.T16.«s16-56-10»
noncomputable abbrev x25 : Sec := States.AL.Code.T16.«s16-56-11»
noncomputable abbrev x26 : Sec := States.AL.Code.T16.«s16-56-12»
noncomputable abbrev x27 : Sec := States.AL.Code.T16.«s16-56-2»
noncomputable abbrev x28 : Sec := States.AL.Code.T16.«s16-56-3»
noncomputable abbrev x29 : Sec := States.AL.Code.T16.«s16-56-4»
noncomputable abbrev x30 : Sec := States.AL.Code.T16.«s16-56-5»
noncomputable abbrev x31 : Sec := States.AL.Code.T16.«s16-56-6»
noncomputable abbrev x32 : Sec := States.AL.Code.T16.«s16-56-7»
noncomputable abbrev x33 : Sec := States.AL.Code.T16.«s16-56-8»
noncomputable abbrev x34 : Sec := States.AL.Code.T16.«s16-56-9»
noncomputable abbrev x35 : Sec := States.AL.Code.T16.«s16-57-1»
noncomputable abbrev x36 : Sec := States.AL.Code.T16.«s16-57-2»
noncomputable abbrev x37 : Sec := States.AL.Code.T16.«s16-57-3»
noncomputable abbrev x38 : Sec := States.AL.Code.T16.«s16-57-4»
noncomputable abbrev x39 : Sec := States.AL.Code.T16.«s16-57-5»
noncomputable abbrev x40 : Sec := States.AL.Code.T16.«s16-58-1»
noncomputable abbrev x41 : Sec := States.AL.Code.T16.«s16-58-2»
noncomputable abbrev x42 : Sec := States.AL.Code.T16.«s16-58-3»
noncomputable abbrev x43 : Sec := States.AL.Code.T16.«s16-59A-1»
noncomputable abbrev x44 : Sec := States.AL.Code.T16.«s16-5A-1»
noncomputable abbrev x45 : Sec := States.AL.Code.T16.«s16-5A-20»
noncomputable abbrev x46 : Sec := States.AL.Code.T16.«s16-5A-21»
noncomputable abbrev x47 : Sec := States.AL.Code.T16.«s16-5A-22»
noncomputable abbrev x48 : Sec := States.AL.Code.T16.«s16-5A-23»
noncomputable abbrev x49 : Sec := States.AL.Code.T16.«s16-5A-24»
noncomputable abbrev x50 : Sec := States.AL.Code.T16.«s16-5A-25»
noncomputable abbrev x51 : Sec := States.AL.Code.T16.«s16-5A-26»
noncomputable abbrev x52 : Sec := States.AL.Code.T16.«s16-5A-50»
noncomputable abbrev x53 : Sec := States.AL.Code.T16.«s16-5A-51»
noncomputable abbrev x54 : Sec := States.AL.Code.T16.«s16-5A-52»
noncomputable abbrev x55 : Sec := States.AL.Code.T16.«s16-5A-53»
noncomputable abbrev x56 : Sec := States.AL.Code.T16.«s16-5A-54»
noncomputable abbrev x57 : Sec := States.AL.Code.T16.«s16-5A-55»
noncomputable abbrev x58 : Sec := States.AL.Code.T16.«s16-5A-56»
noncomputable abbrev x59 : Sec := States.AL.Code.T16.«s16-5A-57»
noncomputable abbrev x60 : Sec := States.AL.Code.T16.«s16-5A-80»
noncomputable abbrev x61 : Sec := States.AL.Code.T16.«s16-5B-1»
noncomputable abbrev x62 : Sec := States.AL.Code.T16.«s16-5B-2»
noncomputable abbrev x63 : Sec := States.AL.Code.T16.«s16-5B-3»
noncomputable abbrev x64 : Sec := States.AL.Code.T16.«s16-5B-4»
noncomputable abbrev x65 : Sec := States.AL.Code.T16.«s16-5B-5»
noncomputable abbrev x66 : Sec := States.AL.Code.T16.«s16-5B-6»
noncomputable abbrev x67 : Sec := States.AL.Code.T16.«s16-5B-7»
noncomputable abbrev x68 : Sec := States.AL.Code.T16.«s16-5B-8»
noncomputable abbrev x69 : Sec := States.AL.Code.T16.«s16-6A-1»
noncomputable abbrev x70 : Sec := States.AL.Code.T16.«s16-6A-10»
noncomputable abbrev x71 : Sec := States.AL.Code.T16.«s16-6A-14»
noncomputable abbrev x72 : Sec := States.AL.Code.T16.«s16-6A-15»
noncomputable abbrev x73 : Sec := States.AL.Code.T16.«s16-6A-16»
noncomputable abbrev x74 : Sec := States.AL.Code.T16.«s16-6A-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T16.«s16-6A-3»
noncomputable abbrev x76 : Sec := States.AL.Code.T16.«s16-6A-4»
noncomputable abbrev x77 : Sec := States.AL.Code.T16.«s16-6A-5»
noncomputable abbrev x78 : Sec := States.AL.Code.T16.«s16-6A-6»
noncomputable abbrev x79 : Sec := States.AL.Code.T16.«s16-6A-7»
noncomputable abbrev x80 : Sec := States.AL.Code.T16.«s16-6A-8»
noncomputable abbrev x81 : Sec := States.AL.Code.T16.«s16-6A-9»
noncomputable abbrev x82 : Sec := States.AL.Code.T16.«s16-6B-1»
noncomputable abbrev x83 : Sec := States.AL.Code.T16.«s16-6B-10»
noncomputable abbrev x84 : Sec := States.AL.Code.T16.«s16-6B-11.1»
noncomputable abbrev x85 : Sec := States.AL.Code.T16.«s16-6B-12»
noncomputable abbrev x86 : Sec := States.AL.Code.T16.«s16-6B-2»
noncomputable abbrev x87 : Sec := States.AL.Code.T16.«s16-6B-2.1»
noncomputable abbrev x88 : Sec := States.AL.Code.T16.«s16-6B-2.2»
noncomputable abbrev x89 : Sec := States.AL.Code.T16.«s16-6B-3»
noncomputable abbrev x90 : Sec := States.AL.Code.T16.«s16-6B-4»
noncomputable abbrev x91 : Sec := States.AL.Code.T16.«s16-6B-5»
noncomputable abbrev x92 : Sec := States.AL.Code.T16.«s16-6B-6»
noncomputable abbrev x93 : Sec := States.AL.Code.T16.«s16-6B-7»
noncomputable abbrev x94 : Sec := States.AL.Code.T16.«s16-6B-8»
noncomputable abbrev x95 : Sec := States.AL.Code.T16.«s16-6B-9»
noncomputable abbrev x96 : Sec := States.AL.Code.T16.«s16-6C-1»
noncomputable abbrev x97 : Sec := States.AL.Code.T16.«s16-60-1»
noncomputable abbrev x98 : Sec := States.AL.Code.T16.«s16-60-110»
noncomputable abbrev x99 : Sec := States.AL.Code.T16.«s16-60-110.1»
noncomputable abbrev x100 : Sec := States.AL.Code.T16.«s16-60-111»
noncomputable abbrev x101 : Sec := States.AL.Code.T16.«s16-60-111.1»
noncomputable abbrev x102 : Sec := States.AL.Code.T16.«s16-60-111.10»
noncomputable abbrev x103 : Sec := States.AL.Code.T16.«s16-60-111.11»
noncomputable abbrev x104 : Sec := States.AL.Code.T16.«s16-60-111.12»
noncomputable abbrev x105 : Sec := States.AL.Code.T16.«s16-60-111.13»
noncomputable abbrev x106 : Sec := States.AL.Code.T16.«s16-60-111.14»
noncomputable abbrev x107 : Sec := States.AL.Code.T16.«s16-60-111.15»
noncomputable abbrev x108 : Sec := States.AL.Code.T16.«s16-60-111.16»
noncomputable abbrev x109 : Sec := States.AL.Code.T16.«s16-60-111.17»
noncomputable abbrev x110 : Sec := States.AL.Code.T16.«s16-60-111.2»
noncomputable abbrev x111 : Sec := States.AL.Code.T16.«s16-60-111.3»
noncomputable abbrev x112 : Sec := States.AL.Code.T16.«s16-60-111.4»
noncomputable abbrev x113 : Sec := States.AL.Code.T16.«s16-60-111.5»
noncomputable abbrev x114 : Sec := States.AL.Code.T16.«s16-60-111.6»
noncomputable abbrev x115 : Sec := States.AL.Code.T16.«s16-60-111.7»
noncomputable abbrev x116 : Sec := States.AL.Code.T16.«s16-60-111.8»
noncomputable abbrev x117 : Sec := States.AL.Code.T16.«s16-60-111.9»
noncomputable abbrev x118 : Sec := States.AL.Code.T16.«s16-60-112»
noncomputable abbrev x119 : Sec := States.AL.Code.T16.«s16-60-113»

noncomputable def c_s16_54_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "trustees", "institute condemnation proceedings for needed land", ["owner minor, insane, or refuses sale"], [], "", "", "probate court of Shelby County", [], ""⟩,
        ⟨.procedure, "trustees", "conduct proceedings under Chapter 1 of Title 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "pay costs of condemnation proceeding", [], [], "", "", "university funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of trustees", "lease, sell, convey or dispose of lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "delegate land disposal powers to executive committee", [], [], "", "three or more members", "", [], ""⟩,
        ⟨.duty, "Governor", "execute lease contracts or deeds", ["requested by board or executive committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Montevallo", "pay federal land proceeds into restricted endowment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "University of Montevallo", "preserve principal generated by federal lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Montevallo", "use restricted endowment income for university maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of trustees", "budget and expend nonfederally granted land proceeds", [], ["otherwise restricted"], "", "", "", [], ""⟩,
        ⟨.duty, "University of Montevallo", "pay land care and sale expenses", [], [], "", "", "state maintenance appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Treasurer", "pay land fund amount to University Treasurer", [], [], "on May 19, 1980", "", "", [], ""⟩,
        ⟨.duty, "University of Montevallo", "deposit funds into Restricted Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay one-fifth of remaining principal plus interest", [], [], "October 1 from 1996 to 2000", "one-fifth annually", "", [], ""⟩,
        ⟨.duty, "Governor, Finance Director, Treasurer", "determine and certify principal and deferred interest", [], [], "within 90 days of May 5, 1993", "", "", [], ""⟩,
        ⟨.duty, "University of Montevallo", "deposit transferred sums in Restricted Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "pay interest on remaining principal and interest", [], [], "", "not to exceed eight percent", "", [], ""⟩,
        ⟨.effect, "interest payments", "cease upon transfer to Restricted Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "board of trustees", "governing board of university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six members", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "trustees", "appointed for eight-year terms", [], [], "beginning January 1 2027", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "serve more than two terms", [], ["appointed and confirmed before 2027"], "", "", "", [], ""⟩,
        ⟨.effect, "recent at-large trustee", "becomes trustee for new congressional district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new appointees", "reside in appointed district", [], ["nonresident or at-large appointees"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint trustees with Senate advice consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy until next legislative meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint trustee for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "hold compensated office of institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "receive actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "University of Montevallo", "instructions in liberal arts and sciences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "establish instruction departments", ["recommendation of president"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "University of Montevallo", "provide affordable small-college public higher education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "affirm ongoing goals from president recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "determine annual objectives consistent with mission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "president", "grant diplomas, certificates, or degrees", ["advice of faculty", "trustees approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "trustees", "elect president for fixed term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "remove president during term", [], ["just cause in writing by majority"], "", "", "", [], ""⟩,
        ⟨.duty, "president candidate", "meet degree, moral, and administrative qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.other, "trustees", "encouraged to consider professional educator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "fix compensation of president", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "president", "appoint and fix compensation of staff", ["advice and consent of trustees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified academic officers", "compose faculty of institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine faculty and staff employment policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "trustees", "elect secretary and fix term compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "serve as secretary at trustees' pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "trustees", "elect non-trustee treasurer and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive, hold, and pay out moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "require new or additional bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "business manager or CFO", "serve as treasurer at trustees' pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "trustees or president", "remove treasurer and seize funds", ["funds in danger of being lost"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or president", "appoint temporary custodian with bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Governor, Superintendent, and trustees", "public body corporate named University of South Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "President of university", "appoint and employ police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "exercise powers and duties of police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "eject trespassers from university property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer", "transport arrested persons to nearest competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "police officers", "cooperate with Mobile and Fairhope municipal authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police officer jurisdiction", "coextensive with Mobile and Fairhope police jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "police officer", "peace officer with statewide authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer", "primary duty is law enforcement on university property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police officer", "act as peace officer off-premises", [], ["pursuit of offender", "crimes in presence or on property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.exemption, "police officer", "act as peace officer in pursuit of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.exemption, "police officer", "act as peace officer for lawful arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "section provisions", "cumulative to other police powers granted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.prohibition, "police officer", "enter classroom to enforce traffic or parking citations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_55_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "board of trustees", "composed of Governor and designated members", [], [], "", "16 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint trustees with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees appointed on or after June 1, 2014", "term of six years", [], [], "on or after June 1, 2014", "6 years", "", [], ""⟩,
        ⟨.effect, "board of trustees", "divided into three classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim successor trustees", "hold office for full term", [], ["rejected by Senate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive pay or emolument beyond actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint successor trustee in accordance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint successor trustee in accordance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "Governor", "appoint successor trustee in accordance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.duty, "Governor", "appoint successor trustee in accordance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.duty, "Governor", "appoint successor trustee in accordance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_55_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "board of trustees", "all authority necessary to operate university", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.power, "board of trustees", "hold, lease, sell, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board of trustees", "organize university by appointing faculty and officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "remove officers, faculty members, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix, increase, or reduce compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "regulate, alter, or modify institution government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe courses, tuition, and confer degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "trustees", "grouped into three classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors", "appointed for terms of six years each", [], [], "commencing June 1, 2014", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "seven members", "constitute quorum of board of trustees", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn from day to day until quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "hold annual meeting in June at university", [], ["regular session determines other time/place"], "annual in June", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/a", some 3⟩, [⟨.power, "chair pro tempore", "call special meeting of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/b", some 4⟩, [⟨.power, "Governor", "call special meeting of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/c", some 5⟩, [⟨.power, "chair pro tempore or Governor", "call special meeting upon written application", ["application of three or more members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.procedure, "board", "provide written notice at least 24 hours prior", [], ["case of emergency specified in notice"], "at least 24 hours prior", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_55_6_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "board and committee members", "participate in meeting by electronic communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic participation", "constitutes presence in person for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or executive committee", "majority of quorum physically present at location", [], [], "to conduct business or deliberation", "", "", [], ""⟩,
        ⟨.prohibition, "members and committees", "utilize electronic communications noncompliant with Open Meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide meeting notice under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "allow public simultaneous auditory or visual access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "State of Alabama", "award 30 nursing scholarships annually", [], [], "", "30 scholarships", "", [], ""⟩,
        ⟨.effect, "nursing scholarships", "awarded to applicants from state-at-large", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of South Alabama", "distribute scholarships throughout state insofar as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "applicant", "eligible for nursing scholarship", ["resident for one year", "accepted for matriculation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "State of Alabama", "scholarship amount of $600 per year", [], [], "", "$600 per year", "", [], ""⟩,
        ⟨.power, "School of Nursing", "renew scholarship or award to another applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School of Nursing", "administer competitive aptitude and ability examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "School of Nursing", "use examination results as guides in selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship student", "repay scholarship funds used", ["fails to complete baccalaureate degree course"], [], "", "", "", [], ""⟩,
        ⟨.power, "School of Nursing", "use repaid funds as scholarship assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursed scholarship funds", "cancelled upon recipient's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursed scholarship funds", "cancelled upon qualifying mental or physical impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship student", "agree to practice nursing in Alabama", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.establishment, "Governor and trustees", "body corporate under name of Troy University", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Troy University name", "refers to each campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "rights, property, and obligations", "continue in name of Troy University", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to prior names", "constitute references to Troy University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.purpose, "Troy University", "provide higher education and community educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s16_56_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of trustees", "report transactions and condition to Legislature", [], [], "at each legislative session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "grant or gift of property", "not fail for misnomer or informality", ["intent of grantor can be determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "default, malfeasance, non-use by trustees", "not work forfeiture of rights or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Chancellor of Troy University", "appoint and employ police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "Troy University police officers", "eject trespassers from university property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "Troy University police officers", "arrest without warrant for certain offenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district or municipal court", "try and convict arrested person upon affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "Troy University police officers", "summon a posse comitatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "Troy University police officers", "arrest with warrant persons charged with offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "Troy University police officers", "cooperate and furnish assistance to local authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_56_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "corporation", "powers and franchises necessary to promote creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "headquarters of Troy University", "located in City of Troy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "purchase, hold, lease, sell, or dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "borrow money and incur obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board of trustees", "govern Troy University", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of trustees", "representation from seven geographic areas and at-large", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president pro tempore by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint trustees with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "hold office for terms of 12 years", [], [], "", "12 years", "", [], ""⟩,
        ⟨.prohibition, "employee of Troy University", "serve as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of trustees", "hold annual meeting in Troy around graduation", [], ["board determines other time and place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Governor or president pro tempore", "call special meetings of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or president pro tempore", "mail written notice at least 10 days in advance", [], [], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Governor or president pro tempore", "call special meeting upon three members' application", ["application in writing of three members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor or president pro tempore", "hold meeting not less than 10 days after notice", [], [], "not less than 10 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_56_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "majority of members", "constitutes quorum of board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn from day to day until quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "assemble quorum through electronic communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "allow over two members participating electronically", [], [], "", "maximum 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "standing committees", "meet by electronic means", [], ["executive committee", "committees with decision authority"], "", "", "", [], ""⟩,
        ⟨.procedure, "standing committees", "properly notice and comply with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_56_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board of trustees", "appoint chancellor as CEO and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "perform all services required by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "fix compensation of chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.power, "board of trustees", "appoint faculty and operating personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.power, "board of trustees", "remove instructors or other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.power, "board of trustees", "fix, increase, or decrease personnel compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.power, "board of trustees", "hire personnel and establish personnel rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.power, "board of trustees", "institute, regulate, alter university governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.power, "board of trustees", "prescribe courses, tuition rates, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [⟨.power, "board of trustees", "confer academic and honorary degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 10⟩, [⟨.power, "board of trustees", "promote interest of university", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_56_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board of Trustees of Troy University", "exclusive jurisdiction, supervision, and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of Troy University", "promulgate rules of procedure deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of Troy University", "exercise powers transferred from prior boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Governor", "appoint trustee to fill recess vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint trustee with Senate advice and consent", [], [], "next legislative session", "", "", [], ""⟩,
        ⟨.effect, "trustee appointed with Senate consent", "hold office for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "trustees", "payment of actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive pay or emoluments besides actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_57_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Treasurer", "pay graduate school appropriations to Institute Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of Tuskegee Institute", "make surety bond of $25,000", [], [], "", "$25,000.00", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "approve and file surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay bond premium from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of Tuskegee Institute", "control and apply graduate school appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five commissioners for four-year terms", [], [], "term of four years", "5 commissioners", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies on board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superintendent of Education", "ex officio member of board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioners", "make annual written report to Superintendent", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_57_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Tuskegee Institute School of Nursing", "award 30 nursing scholarships each year", [], [], "each year", "30 scholarships", "", [], ""⟩,
        ⟨.effect, "nursing scholarships", "distributed statewide to any study year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_57_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "applicant", "eligible for nursing scholarship", ["one-year Alabama resident, good character, accepted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to Tuskegee Institute School of Nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_57_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "scholarship", "amount of $600 per year", [], [], "", "$600.00 per year", "", [], ""⟩,
        ⟨.power, "School of Nursing of Tuskegee Institute", "renew scholarship or award to another applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School of Nursing of Tuskegee Institute", "administer competitive aptitude and ability examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship student", "repay scholarship funds used", ["fails to complete baccalaureate degree course"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "School of Nursing of Tuskegee Institute", "use repaid funds for scholarship assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship student", "agree to practice nursing in Alabama one year", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_57_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "finds Tuskegee University warrants unique funding treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_58_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Sylacauga Nurses Training School", "award 30 nursing scholarships each year", [], [], "each year", "30 scholarships", "", [], ""⟩,
        ⟨.procedure, "Sylacauga Nurses Training School", "distribute scholarships statewide as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_58_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "applicant", "eligible for nursing scholarship", ["one-year Alabama resident, good character, accepted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to Sylacauga Nurses Training School", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_58_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "scholarship", "amount of $600 per year", [], [], "", "$600.00 per year", "", [], ""⟩,
        ⟨.power, "Sylacauga Nurses Training School", "renew scholarship or award to another applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sylacauga Nurses Training School", "administer competitive aptitude and ability examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "agree to practice nursing in Alabama one year", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "repay all scholarship funds awarded", ["fails course or fails Alabama practice"], ["cases of extreme hardship"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sylacauga Nurses Training School", "use repaid funds for nursing scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_59A_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "President of Oakwood University", "appoint and employ police officers", ["approved by board of trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "Oakwood University police officers", "exercise police powers, eject trespassers, arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Oakwood University police officers", "summon posse comitatus and execute warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 0⟩, [⟨.duty, "Oakwood University police officers", "cooperate with Huntsville authorities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Oakwood University police officers", "furnish assistance to Huntsville authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Oakwood University police officers", "jurisdiction coextensive with City of Huntsville", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s16_5A_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "FOREIGN COUNTRY OF CONCERN", "specified foreign countries or State Department designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "FOREIGN ENTITY OF CONCERN", "entity organized under or based in concern country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "FOREIGN INDIVIDUAL OF CONCERN", "foreign official or noncitizen domiciled in concern country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.definition, "INSTITUTION OF HIGHER EDUCATION", "public higher education institution or Alabama-headquartered private nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.duty, "institution of higher education", "report NSF foreign financial support information", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.permission, "institution of higher education", "submit NSF report to satisfy reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 9⟩, [⟨.duty, "institution of higher education", "report Title 20 concern foreign gifts or contracts", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 10⟩, [⟨.permission, "institution of higher education", "submit Education Department report or separate concern report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.procedure, "institution of higher education", "submit report annually by July 31", [], [], "by July 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 13⟩, [⟨.exemption, "institution of higher education", "submitting report if no foreign concern funding", ["no foreign concern funding received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 14⟩, [⟨.exemption, "institution of higher education", "reporting tuition fees or housing expenses", [], ["reporting required by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s16_5A_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "ADMINISTRATION", "institutional administration of public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "FACULTY SENATE", "representative faculty organization representing faculty concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "GOVERNING BOARD", "body charged with higher education institution policy direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "PUBLIC INSTITUTION OF HIGHER EDUCATION", "four-year public institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_5A_21 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "governing board", "establish faculty senate at public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "faculty senate established before October 1 2026", "abolished", [], ["established per article", "ratified by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.exemption, "faculty senate", "abolition", ["established as prescribed by article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.exemption, "faculty senate", "abolition", ["board finds compliance and ratifies continuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.procedure, "governing board", "establish authorized pre-October 2026 senate only per article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s16_5A_22 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "governing board policy", "ensure adequate representation of each college and school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "governing board policy", "require leadership positions appointed by university president", [], ["otherwise provided by governing board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "governing board policy", "limit members to maximum 60 with two representatives", [], ["otherwise provided by governing board"], "", "maximum 60 members", "", [], ""⟩,
        ⟨.power, "governing board", "provide for appointment of non-faculty members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.power, "institution president", "immediately remove faculty senate member for misconduct", [], ["otherwise provided by governing board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.power, "governing board", "remove member on provost recommendation and president approval", [], ["otherwise provided by governing board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_5A_23 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "faculty senate", "advisory only; no final decision-making authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "faculty senate", "issue public statements on institution's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty senate", "provide confidential advisory recommendations to leadership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_5A_24 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Legislature", "not impede constitutional trustees' campus management authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5A_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "accrediting agency or association", "compel institution to violate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "accrediting agency or association", "take adverse action against institution for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.prohibition, "public institution of higher education", "use accrediting standard to justify violating article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_5A_26 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "article", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5A_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "GOVERNING BOARD", "body charged with higher education institution policy direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "PUBLIC INSTITUTION OF HIGHER EDUCATION", "four-year public institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_5A_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "governing board tenure policy", "address granting of tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "governing board tenure policy", "allow dismissal of tenured faculty under 16-5A-52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "governing board tenure policy", "provide periodic post-tenure review under 16-5A-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "governing board tenure policy", "authorize dismissal for serious misconduct under 16-5A-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.power, "public institution of higher education", "design policies fitting institutional mission and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.power, "governing board", "adopt or maintain more stringent tenure policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.permission, "governing board", "continue compliant pre-October 2026 post-tenure policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_5A_52 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for professional incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for failure to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for failing post-tenure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for adverse behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for terminable offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/g", some 7⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for adverse unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/h", some 8⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for falsified academic credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for exigency or program phaseout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.effect, "tenured faculty member", "subject to dismissal for good cause under policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_5A_53 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "tenured faculty member", "undergo post-tenure review every one to six years", [], [], "every one to six years", "", "", [], ""⟩,
        ⟨.duty, "governing board", "create standards relating to post-tenure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "governing board standards", "base on responsibilities and include peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "governing board standards", "direct toward faculty member's professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "faculty member", "subject to tenure revocation or disciplinary action", ["cause found during post-tenure review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_5A_54 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "governing board", "adopt serious misconduct dismissal policy with due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "governing board", "adopt policy defining serious misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "governing board", "designate administrators to conduct dismissal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.duty, "dismissal policy", "provide written notice and explanation of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.duty, "dismissal policy", "provide hearing opportunity with designated administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_5A_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "governing board", "file tenure policies and revisions with provost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provost", "make filed policies publicly available annually", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "Legislature", "not impede constitutional trustees' campus management authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_5A_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "accrediting agency or association", "compel institution to violate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "accrediting agency or association", "take adverse action against institution for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.prohibition, "public institution of higher education", "use accrediting standard to justify violating article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_5A_57 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "article", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5A_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "ADMINISTRATION", "institutional administration of public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "GOVERNING BOARD", "body charged with higher education institution policy direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.definition, "PUBLIC INSTITUTION OF HIGHER EDUCATION", "four-year public institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "institution governing board", "approve degree courses or curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.power, "institution governing board", "control any course or subject taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.power, "institution governing board", "delegate course approval to university administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.purpose, "Legislature", "not impede constitutional trustees' campus management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x60, "f/1/a", some 10⟩, [⟨.prohibition, "accrediting agency or association", "compel institution to violate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1/b", some 11⟩, [⟨.prohibition, "accrediting agency or association", "take adverse action against institution for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 12⟩, [⟨.prohibition, "public institution of higher education", "use accrediting standard to justify violating article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 13⟩, [⟨.effect, "article", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_5B_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "chapter short title", "College and Higher Education Excellence and Results Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5B_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "academically underprepared student", "student starting program below readiness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "adult learner", "student 25 years of age or older", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Alabama Commission on Higher Education (ACHE)", "commission established in Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "available funding multiplier", "formula to determine annual bonus funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "base year", "reference year used to measure performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.definition, "CHEER Fund", "fund to provide higher education bonus funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.definition, "committee", "Outcomes-Based Higher Education Funding Coordinating Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.definition, "completion", "number of degrees or certificates awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.definition, "credit", "one semester credit hour or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 9⟩, [⟨.definition, "educational program", "program leading to degree, credential, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 10⟩, [], true⟩,
    ⟨⟨x62, "11/a", some 11⟩, [⟨.definition, "eligible institutions", "Alabama A&M University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/b", some 12⟩, [⟨.definition, "eligible institutions", "Alabama State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/c", some 13⟩, [⟨.definition, "eligible institutions", "Athens State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/d", some 14⟩, [⟨.definition, "eligible institutions", "Auburn University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/e", some 15⟩, [⟨.definition, "eligible institutions", "Auburn University at Montgomery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/f", some 16⟩, [⟨.definition, "eligible institutions", "Jacksonville State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/g", some 17⟩, [⟨.definition, "eligible institutions", "Troy University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/h", some 18⟩, [⟨.definition, "eligible institutions", "The University of Alabama at Birmingham", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/i", some 19⟩, [⟨.definition, "eligible institutions", "The University of Alabama in Huntsville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/j", some 20⟩, [⟨.definition, "eligible institutions", "The University of Alabama in Tuscaloosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/k", some 21⟩, [⟨.definition, "eligible institutions", "University of Montevallo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/l", some 22⟩, [⟨.definition, "eligible institutions", "University of North Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/m", some 23⟩, [⟨.definition, "eligible institutions", "University of South Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/n", some 24⟩, [⟨.definition, "eligible institutions", "University of West Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/o", some 25⟩, [⟨.definition, "eligible institutions", "Tuskegee University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11/p", some 26⟩, [⟨.definition, "eligible institutions", "ACCS community and technical colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 27⟩, [⟨.definition, "employed in a high-demand field", "graduated student employed in high-demand field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 28⟩, [], true⟩,
    ⟨⟨x62, "13/a", some 29⟩, [⟨.definition, "employed in a high-wage job", "wage 10 percent above median wage", ["industry credential, sub-associate, or technical program"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/b", some 30⟩, [⟨.definition, "employed in a high-wage job", "wage 20 percent above median wage", ["student earned associate degree"], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/c", some 31⟩, [⟨.definition, "employed in a high-wage job", "wage 50 percent above median wage", ["student earned bachelor's or post-bachelor's degree"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 32⟩, [⟨.definition, "enrolled", "student enrolled in educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 33⟩, [⟨.definition, "higher-need student", "student likely requiring additional supports and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "16", some 34⟩, [⟨.definition, "low-income student", "student receiving federal Pell Grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "17", some 35⟩, [⟨.definition, "performance year", "recently completed scholastic year measuring changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "18", some 36⟩, [⟨.definition, "premier research university", "public university with external revenues over $100,000,000", [], [], "", ">$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "19", some 37⟩, [⟨.definition, "some college, no degree", "adults with postsecondary education without degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "20", some 38⟩, [⟨.definition, "student postgraduation success", "student enrolled, employed, or enlisted after graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "21", some 39⟩, [⟨.definition, "student retention", "ratio of returning students to previous total", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s16_5B_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "State Treasury", "establishes CHEER Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CHEER Fund", "provide bonus funding to higher education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CHEER Fund", "comprises legislative appropriations and unencumbered transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer unencumbered Act 2023-378 funds to CHEER", [], [], "on June 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "CHEER Fund", "funds revert or expend for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "ACHE", "administer and distribute CHEER Fund", [], ["funds for premier research institutions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "ACHE", "charge fee for administration and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "ACHE", "allocate bonus funding only per chapter", [], [], "", "", "Article 4, Chapter 4 and Chapter 19", [], ""⟩,
        ⟨.appropriation, "CHEER Fund", "retains all accrued monetary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.duty, "eligible institution", "provide annual data to measure outcomes", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.duty, "eligible institution", "provide accurate, non-manipulated annual data", [], [], "", "", "eligibility condition", [], ""⟩,
        ⟨.prohibition, "eligible institution", "receive available funding for manipulated category", ["data faulty or manipulated"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend reductions in future available funding", ["eligible institution produces manipulated data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.duty, "eligible institution", "comply with Article 6, Chapter 1", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [⟨.duty, "eligible institution", "comply with Act 2026-597 reporting requirements", [], [], "", "", "eligibility condition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_5B_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "State of Alabama", "establishes outcomes-based higher education funding program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "implement program commencing fiscal year beginning October 2026", ["Legislature appropriates funding"], [], "October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "available funding", "apportioned among eligible institutions using multiplier", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible institution", "receive bonuses up to available funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_5B_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "committee", "select factors in performance outcome categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/1/a/1", some 3⟩, [⟨.other, "committee", "include high-wage job employment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/a/2", some 4⟩, [⟨.other, "committee", "include high-demand field employment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/a/3", some 5⟩, [⟨.other, "committee", "include enrollment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/b", some 6⟩, [⟨.other, "committee", "include adult learner factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/c", some 7⟩, [⟨.other, "committee", "include completion rate factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/d", some 8⟩, [⟨.other, "committee", "include higher-need students factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/e", some 9⟩, [⟨.other, "committee", "include some college, no degree factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/f", some 10⟩, [⟨.other, "committee", "include student retention factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/g", some 11⟩, [⟨.power, "committee", "include other proposals advancing institutional excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 12⟩, [⟨.other, "committee", "include alignment with economic development factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 13⟩, [⟨.other, "committee", "include research factor for premier universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 14⟩, [⟨.other, "committee", "include innovation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 15⟩, [⟨.effect, "bonus amount", "calculated by category weight times available funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 16⟩, [⟨.right, "eligible institution", "receive available bonus funding for met category", ["institution meets or exceeds goals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmet category funding", "remains in CHEER Fund for future appropriation", ["institution does not meet goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 17⟩, [⟨.duty, "commission", "certify amount distributed to each institution", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute certified appropriations to eligible institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 18⟩, [⟨.purpose, "Legislature", "bonus funding solely serve student population needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "premier research university", "use research bonus funding for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_5B_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "State of Alabama", "establishes Outcomes-Based Higher Education Funding Coordinating Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.establishment, "Council of Presidents", "appoint four-year institution representative to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.establishment, "Outcomes-Based Committee", "includes ACHE Executive Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.establishment, "Outcomes-Based Committee", "includes ACCS Chancellor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.establishment, "Outcomes-Based Committee", "includes Senate Finance Education Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.establishment, "Outcomes-Based Committee", "includes Senate Finance Education ranking minority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.establishment, "Outcomes-Based Committee", "includes House Ways Means Education Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.establishment, "Outcomes-Based Committee", "includes House Ways Means ranking minority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [⟨.establishment, "Outcomes-Based Committee", "includes House Education Policy Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 10⟩, [⟨.establishment, "Outcomes-Based Committee", "includes Senate Education Policy Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 11⟩, [⟨.establishment, "Outcomes-Based Committee", "includes House Minority Leader or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/11", some 12⟩, [⟨.establishment, "Outcomes-Based Committee", "includes Senate Minority Leader or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 13⟩, [⟨.duty, "committee", "establish process for collecting postgraduation data", [], [], "by June 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "committee", "determine qualifying high-demand fields and jobs", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 14⟩, [⟨.duty, "committee", "assist institutions understanding data and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 17⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 18⟩, [⟨.power, "committee", "recommend adjusting bonus amounts for outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 19⟩, [⟨.power, "committee", "recommend defining other categories of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 20⟩, [⟨.power, "committee", "recommend bonus amounts for new student categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_5B_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "committee", "publish annual report on program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "committee", "report eligible student counts and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "committee", "report bonus funding earned per outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 4⟩, [⟨.duty, "committee", "report on adjusting bonus percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 5⟩, [⟨.duty, "committee", "report on improving data collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_5B_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "outcomes-based funding program", "supersedes and replaces existing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "chapter", "Educational Reform Act of 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "local school boards", "employ provisionally certified persons", [], ["exceeding one year", "exceeding three years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "provisionally certified persons", "have bachelor's degree in assigned subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "local school boards", "verify no certified teachers are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "local school boards", "evaluate and guide provisionally certified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.effect, "provisionally certified service", "shall not count toward tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.purpose, "Legislature", "supply emergency teachers in critical areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_6A_14 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Alabama Commission on Higher Education", "make rules for scholarship loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Alabama Commission on Higher Education", "implement tuition grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Commission on Higher Education", "provide tuition grants for critical needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Commission on Higher Education", "adopt rules to implement reimbursement program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regularly certified teacher", "eligible for tuition reimbursement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "limit tuition reimbursement to critical courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursable courses", "graduate or approved undergraduate courses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participants", "receive reimbursement up to maximum hours", [], [], "", "36 semester or 54 quarter; $4,000 per annum", "", [], ""⟩,
        ⟨.duty, "participant", "maintain B average on attempted work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "eligible for summer programs and incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "sign letter of commitment to teach", [], [], "", "two years per grant year", "", [], ""⟩,
        ⟨.duty, "Executive Director of ACHE", "require institutions withhold records upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Governor's Educational Reform Commission", "establish plan for in-service centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "retain June 14 1978 plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-service centers", "be located in higher education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated higher education institutions", "have resident faculty in required areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "commission", "contract for approved in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "in-service center", "organize a governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "determine policy, programs, hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.duty, "in-service centers", "provide days of training each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.duty, "in-service centers", "be open at specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 6⟩, [⟨.duty, "in-service centers", "provide specialized help to instructional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 7⟩, [⟨.duty, "in-service centers", "have director from local institution faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 8⟩, [⟨.duty, "in-service centers", "serve as research data-gathering center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.duty, "local school system", "affiliate with regional in-service center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 10⟩, [⟨.duty, "in-service centers", "be fully operative", [], [], "by July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 11⟩, [⟨.appropriation, "Legislature", "appropriate $500,000 from educational trust fund", [], [], "fiscal year ending Sept 30 1985", "$500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_6A_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "A.C.H.E.", "Alabama Commission on Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "board or board of education", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "commission", "Governor's Educational Reform Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "critical needs areas", "curriculum areas needing urgent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "in-service education", "training of certified education professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "local educational agencies", "county and city boards of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "plan for excellence", "January 12, 1984 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "superintendent", "Alabama State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "public education", "kindergarten through twelfth grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_6A_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Legislature", "promote and support Governor's educational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials and teachers", "help provide implementation of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Governor", "implement program for improving education", ["sufficient appropriations provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.other, "Governor's program", "includes Governor's Educational Reform Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.other, "Governor's program", "includes comprehensive critical needs curriculum plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.other, "Governor's program", "includes emergency critical needs teachers source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.other, "Governor's program", "includes critical needs undergraduate scholarship loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.other, "Governor's program", "includes critical needs tuition grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.other, "Governor's program", "includes regional in-service education centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.other, "Governor's program", "includes increase in teacher salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.other, "Governor's program", "includes full statewide kindergarten program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.other, "Governor's program", "includes replacement of school buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.other, "Governor's program", "includes library enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 10⟩, [⟨.other, "Governor's program", "includes burned-out schools program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_6A_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "State of Alabama", "creates Governor's Educational Reform Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commission members and three black members", [], [], "within 90 days after passage", "3 members", "", [], ""⟩,
        ⟨.effect, "ex officio members", "serve as long as in position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.appropriation, "Governor's Reform Commission", "appropriates $100,000 from Education Trust Fund", [], [], "fiscal year ending September 30, 1985", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_6A_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Governor", "designate one commission member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call meetings of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "commission", "hold meetings deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules for organization and business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission members", "constitutes quorum at all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.right, "commission members", "receive lawful per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "commission", "employ necessary staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff numbers and expenditures", "limited by legislative appropriations and budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_6A_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commission", "study public education and monitor reform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve in advisory capacity to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make annual report to Governor or Legislature", [], [], "one year after May 31, 1984", "", "", [], ""⟩,
        ⟨.duty, "commission", "make reports upon request of Governor or Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "dissolved at end of three years", [], ["continued by legislative resolution"], "end of three years", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "duplicate responsibilities of State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6A_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "commission", "study and recommend school financial support mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "commission", "study and recommend state funding formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "commission", "study and recommend capital outlay needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "commission", "study and recommend summer camp programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "commission", "study and recommend critical needs areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "commission", "study and recommend teaching excellence awards system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "commission", "study and recommend performance evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "commission", "study and recommend changes to tenure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.duty, "commission", "study and recommend regional in-service education centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.duty, "commission", "study and recommend career ladder merit plan", [], [], "by 5th day 1985 session", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_6A_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "State Board of Education", "establish plan improving critical needs courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consult designated groups in developing plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "divide program into three phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.procedure, "plan", "identify curricular goals and expected outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.procedure, "plan", "prepare instructional materials lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.procedure, "plan", "develop descriptions and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.procedure, "plan", "develop recommended course content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.procedure, "plan", "develop plan for monitoring and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 7⟩, [⟨.procedure, "plan", "solicit proposals and fund qualifying programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_6B_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find students desire high achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find students desire safe environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "State Board of Education", "develop student achievement monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "State Board of Education", "require implementation of assessment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "include normed or criterion tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "require other tests and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "State Board of Education", "implement assessment and remediation program", [], [], "", "", "grades 11 and 12", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "State Board of Education", "develop courses of study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_6B_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "State Department of Education", "monitor flow of appropriated instructional funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Classroom instructional support", "funds for supplies, library, textbooks, technology, development", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each school", "develop budget for instructional supplies", [], [], "", "", "within each school", [], ""⟩,
        ⟨.duty, "local boards of education", "ensure principals and teachers participate in decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal or teachers", "petition State Superintendent for relief", ["not granted input or restrained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "local board of education", "budget instructional materials per teacher unit rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "local board of education", "budget textbook funds per student rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "local board of education", "budget technology funds per teacher unit rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "local board of education", "budget professional development funds per teacher unit rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "local board of education", "budget library enhancement funds per teacher unit rate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "library enhancement for K-12 library/media centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school", "expend library enhancement funds on listed media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "local board of education", "budget sick and personal leave per rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.permission, "principal", "request waiver from subdivisions (2) through (5)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local superintendent of education", "request waiver from State Superintendent upon concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver application", "deemed granted unless rejected in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.duty, "State Department of Education", "monitor flow of funds for instructional support", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "instructional support", "funds for supplies, textbooks, technology, professional development", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each school", "develop classroom instructional support budget", [], [], "", "", "within each school", [], ""⟩,
        ⟨.duty, "local boards of education", "ensure teachers participate in budget decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal or teachers", "petition State Superintendent for relief", ["not granted input or restrained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 9⟩, [⟨.duty, "local board of education", "budget instructional materials per teacher unit rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 10⟩, [⟨.duty, "local board of education", "budget textbook funds per student rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 11⟩, [⟨.duty, "local board of education", "budget professional development per teacher unit rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 12⟩, [⟨.duty, "local board of education", "budget leave per days and rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 13⟩, [⟨.permission, "principal", "request waiver from subdivisions (2) and (3)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local superintendent of education", "request waiver from State Superintendent upon concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver application", "deemed granted unless rejected in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_6B_11_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Alabama Teacher Paperwork Streamlining Act", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.purpose, "Legislature", "streamline paperwork burdens placed on Alabama teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.purpose, "Legislature", "improve teacher morale and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.duty, "State Department of Education", "create unified digital platform consolidating required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x84, "c/2/a", some 7⟩, [⟨.duty, "State Department of Education", "collaborate with stakeholders to eliminate redundant documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2/b", some 8⟩, [⟨.duty, "State Department of Education", "collaborate to standardize forms and reporting formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2/c", some 9⟩, [⟨.duty, "State Department of Education", "collaborate to align requirements with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 10⟩, [⟨.duty, "State Department of Education", "develop and implement data sharing system", [], [], "beginning with 2026-2027 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 11⟩, [⟨.duty, "State Department of Education", "work with Paperwork Reduction Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 12⟩, [⟨.duty, "State Department of Education", "annually review and audit paperwork requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "actively solicit input from teachers during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 14⟩, [⟨.establishment, "Legislature", "Alabama Public Education Paperwork Reduction Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Paperwork Reduction Committee", "hold organizational meeting and elect chair", [], [], "no later than September 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Paperwork Reduction Committee", "meet quarterly to assess paperwork streamlining measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or committee majority", "call meeting if over 100 days elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1/b", some 15⟩, [⟨.permission, "members of the committee", "participate in meeting by teleconference or videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teleconference or videoconference participation", "constitutes presence in person including for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 16⟩, [⟨.duty, "State Superintendent of Education", "solicit teacher applications and submit recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "appoint committee members to two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 17⟩, [⟨.duty, "committee", "submit report to State Superintendent after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "respond in writing and submit to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Department or Board", "implement paperwork mandate without committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/5", some 18⟩, [⟨.prohibition, "committee members", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed actual expenses for attending meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "permit appointed teacher to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of education", "deduct from teacher leave or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 20⟩, [⟨.duty, "local boards of education", "comply with section and streamlined system requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "conduct annual audits to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 21⟩, [⟨.penalty, "local board of education", "face corrective action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 22⟩, [⟨.appropriation, "Legislature", "allocates funding to Department for digital platform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s16_6B_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "laws conflicting with chapter", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review and develop policies on at-risk students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6B_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "public schools", "instruct K-12 students for careers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "offer vocational and technical education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "REQUIRED COURSES", "courses required for every public student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "ELECTIVE COURSES", "courses neither mandatory nor required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "State Board of Education", "establish rigorous 9-12 core curriculum", [], [], "beginning 1996-97 scholastic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.duty, "public schools", "provide four years English instruction", [], [], "", "4 credit units", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.duty, "public schools", "provide four years mathematics instruction", [], [], "", "4 credit units", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.duty, "public schools", "provide four years science instruction", [], [], "", "4 credit units", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 7⟩, [⟨.duty, "public schools", "provide four years social studies instruction", [], [], "", "4 credit units", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.purpose, "Legislature", "intend academic credit via vocational courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [⟨.purpose, "Legislature", "intend elective courses be available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "American Sign Language", "is a foreign language", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "receive foreign language credit for ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 10⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 11⟩, [⟨.duty, "students in grades 9-12", "take required courses", [], [], "beginning 1996-97 scholastic year", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "grant one-time one-year implementation delay", ["just cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 12⟩, [⟨.duty, "students in grades 9-12", "pass required courses prior to graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible special education students", "meet individual education plan provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "set high school graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 13⟩, [⟨.duty, "students in grades 9-12", "pass elective courses prior to graduation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine units required for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 14⟩, [⟨.duty, "State Board of Education", "prescribe minimum course contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elementary schools", "teach required subjects and cursive writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "teach required courses grades 1-8", [], [], "beginning 1995-96 scholastic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 15⟩, [⟨.duty, "State Board of Education", "require teacher education programs review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 16⟩, [⟨.duty, "State Board and local boards", "implement character education program", [], [], "", "not less than 10 minutes; within 90 days July 7 1995", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 17⟩, [⟨.duty, "State Board of Education", "adopt standards for vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 18⟩, [⟨.duty, "local board of education", "certify cursive writing compliance annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt cursive writing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_6B_2_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "Legislature", "find MOA adopting Common Core rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.purpose, "Legislature", "find flexibility waiver agreement terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "State of Alabama", "terminates all Common Core implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "State of Alabama", "adopt standards ceding educational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "State of Alabama", "retain sole control over K-12 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.prohibition, "education entity or state official", "join consortium ceding public education control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.exemption, "specified tools standards and credentials", "not prohibited or affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_6B_2_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Alabama Workforce Pathways Act", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.purpose, "Legislature", "provide academic and skilled trades opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare need for multiple diploma pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.duty, "State Board of Education", "establish Workforce Pathways diploma pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.duty, "State Department of Education", "develop curriculum for Workforce Pathways pathway", [], [], "within 120 days after approval", "", "", [], ""⟩,
        ⟨.permission, "State Department of Education", "include credits courses competencies experiences in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 7⟩, [⟨.effect, "K-12 students", "earn same high school diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workforce Pathways students", "complete two math and two science credits", [], [], "", "2 math credits; 2 science credits", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "develop identifying seal for diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 8⟩, [⟨.permission, "Workforce Pathways students", "earn credits by career technical courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.duty, "State Department of Education", "work with local boards to implement pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.right, "Workforce Pathway graduates", "eligible for admission to postsecondary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution and university", "set own admission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 11⟩, [⟨.permission, "evaluator", "consider alternative assessment in school achievement grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 12⟩, [⟨.power, "State Board of Education", "seek Legislature funding for career technical centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school systems", "share career and technical education centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 13⟩, [⟨.appropriation, "Legislature", "provide funding for Short-Term Credential Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_6B_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "superintendent and school staff", "develop assistance program for at-risk students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "budget at least $100 per at-risk student", [], [], "", "$100 per student", "", [], ""⟩,
        ⟨.permission, "local board of education", "budget funds from state or federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of education", "count already-budgeted federal funds toward requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.permission, "local board of education", "expend funds for approved preschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.permission, "local board of education", "expend funds to identify first-grade at-risk students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.permission, "local board of education", "expend funds to enforce truancy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.permission, "local board of education", "expend funds for alternative or disciplinary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.permission, "local board of education", "expend funds to encourage parental involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.permission, "local board of education", "expend funds to encourage literacy of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.duty, "State Board of Education", "develop assistance program for needy school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school in need of assistance", "school with majority students below prescribed norm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards and superintendents", "budget earned Foundation Program funds for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 8⟩, [], true⟩,
    ⟨⟨x89, "_1/1", some 9⟩, [⟨.duty, "faculty and staff", "engage in self-study on low achievement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty and staff", "consult parents of students in self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/2", some 10⟩, [⟨.duty, "State Superintendent of Education", "designate professional team to study school", ["achievement not improved after 2 years"], [], "after two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/3", some 11⟩, [⟨.duty, "State Superintendent of Education", "intervene and appoint day-to-day school operators", ["insufficient improvement under steps 1 and 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider factors affecting prescribed norm test score", ["in considering intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 12⟩, [⟨.duty, "State Board of Education", "develop assistance program for needy school board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local board in need of assistance", "board with majority schools or students below norm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 13⟩, [], true⟩,
    ⟨⟨x89, "_2/1", some 14⟩, [⟨.duty, "local board and superintendent", "engage in self-study with community input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/2", some 15⟩, [⟨.duty, "State Superintendent of Education", "develop system-wide school improvement plan", ["achievement not improved after 2 years"], [], "after two years", "", "", [], ""⟩,
        ⟨.effect, "school improvement plan", "part of board operations for succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/3", some 16⟩, [⟨.duty, "State Superintendent of Education", "intervene and manage local board directly", ["achievement not sufficiently improved after plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider factors affecting prescribed norm test score", ["in considering intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 17⟩, [⟨.purpose, "Legislature", "state intent that intervention require 3-year failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "intervene when improvement is being shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_6B_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "State Department of Education", "provide assistance and advice on unsound reports", ["board submitted fiscally unsound reports"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "appoint adviser for day-to-day financial operations", ["board is in unsound fiscal position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "request State Board direct fiscal control", ["board still in unsound fiscal condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "present management controls proposal to State Board", ["request is granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "appoint chief financial officer to manage operations", ["upon State Board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "perform duties under State Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "give bond with authorized surety company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chief financial officer", "no approval required from local superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief financial officer", "serves at pleasure of State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "direct or approve fiscal stability actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retain constitutional and state legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6B_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "local boards of education", "comply with school safety and discipline rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "send school safety manual to boards", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "provide safety compliance report to State Board", [], [], "within 30 days of manual receipt", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "provide assistance to obtain compliance", ["board fails to comply in material respect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "intervene and manage board operations directly", ["board fails compliance after one year"], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6B_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "intervening authority", "continue management until acceptable improvement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local board of education", "petition State Board for release from intervention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "make final determination on release from intervention", [], [], "following a hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6B_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "local board of education", "prepare annual accountability report for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "local board of education", "include funding and expenditure data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "local board of education", "include student achievement data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "local board of education", "include safety and discipline data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.duty, "local board of education", "release reports to media parents legislators superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "make reports available to public upon request", [], [], "on or before 90 days after year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_6B_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "local board of education", "set teacher salaries at minimum 100 percent", [], [], "", "100 percent", "Foundation Program participation", [], ""⟩,
        ⟨.duty, "local board of education", "spend teacher salary allocations for instructional salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "local board of education", "set teacher salaries at adjusted minimum schedule", [], [], "", "100 percent", "Vocational/Technical Education Program participation", [], ""⟩,
        ⟨.duty, "local board of education", "spend teacher salary allocations for instructional salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.right, "area vocational center", "earn principal and continue to earn counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating local board", "assume pro rata share of center costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing local board", "assume pro rata share of withdrawal costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "conduct inquiry and render final binding decision", ["boards reach no financial agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of education", "spend fewer state dollars than 1994-95", [], [], "", "1994-95 amount", "vocational/technical education", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_6B_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any board of education", "transfer funds from salary allocations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or board", "prorate salaries in times of proration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6C_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "Legislature", "finds value in school grading system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.purpose, "Legislature", "finds need to reward high-achieving schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_60_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "State Vocational Technical School", "designated Southwest State Technical Institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "change name and place markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finding on responsive workforce development initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finding on unified system of institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finding on board of trustees supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finding on high quality affordable college opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 6⟩, [⟨.definition, "ALABAMA COMMUNITY COLLEGE SYSTEM", "state-supported system of two-year colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 7⟩, [⟨.definition, "BOARD", "Board of Trustees of Alabama Community College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 8⟩, [⟨.definition, "CHANCELLOR", "chief executive officer of Alabama Community College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 9⟩, [⟨.definition, "COMMUNITY AND TECHNICAL COLLEGES", "publicly supported two-year schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_60_110_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Alabama Community College System", "created as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "replace and succeed Department of Postsecondary Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "operate system of community and technical colleges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Department of Postsecondary Education", "deemed to refer to ACCS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ACCS", "all rights and powers necessary to creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Board of Trustees of ACCS", "govern Alabama Community College System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "powers of State Board of Education", "removed and delegated to Board of Trustees", [], [], "commencing May 12, 2015", "", "", [], ""⟩,
        ⟨.effect, "actions requiring State Board approval", "require only approval of the Board", [], [], "commencing May 12, 2015", "", "", [], ""⟩,
        ⟨.effect, "statutory references to State Board", "deemed to refer to the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_60_111 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.establishment, "Governor", "ex officio president of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "Governor", "appoint one member from each congressional district", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "member from Athens State campus district", "serve on Athens State University Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "Governor", "appoint one State Board of Education member", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "Governor", "appoint one member from state at large", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "appointed members", "be free from financial interest in ACCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "district member", "vacate office upon ceasing district residency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members from Districts 1, 3, 5, 7", "appointed for initial two-year term, then quadrennially", [], [], "", "2-year initial term", "", [], ""⟩,
        ⟨.effect, "members from Districts 2, 4, 6, at-large", "appointed for initial four-year term, then quadrennially", [], [], "", "4-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "appointees to board", "be confirmed by Senate before beginning service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies on board for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit regular session appointment within three legislative days", [], [], "within 3 legislative days", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit non-session appointment within three days after reconvening", [], [], "within 3 legislative days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.duty, "members of the board", "be qualified electors of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "reflect diversity of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give special consideration to two-year attendees or leaders", [], [], "", "", "in making appointments", [], ""⟩,
        ⟨.prohibition, "state employee", "serve as appointed member of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed member of board", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "elected official", "concurrently serve as member of board", [], ["ex officio members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [⟨.duty, "board", "meet to organize and elect officers", [], [], "after appointment and confirmation", "", "", [], ""⟩,
        ⟨.power, "board", "adopt bylaws and create committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational meeting of board", "not considered regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 10⟩, [⟨.duty, "board", "meet not less than quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.procedure, "board, president, or Chancellor", "set quarterly meeting dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold one meeting annually with State Board", [], [], "", "1 annual meeting", "", [], ""⟩,
        ⟨.procedure, "board", "observe deliberative rules and maintain quorum", [], [], "", "quorum of 5", "", [], ""⟩,
        ⟨.permission, "members of board", "participate by telephone conference or similar equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephone conference participation", "constitutes presence at meeting for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "give notice of meeting as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 11⟩, [⟨.prohibition, "members of the board", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for actual traveling and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay reimbursement from Education Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 12⟩, [⟨.duty, "each member of board", "file economic interests statement with Ethics Commission", [], [], "annually by April 30", "", "", [], ""⟩,
        ⟨.duty, "each member of board", "comply with State Ethics Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member of board", "indemnification for loss in performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each member of board", "covered under General Liability Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 13⟩, [⟨.duty, "each member of board", "take constitutional oath of office before acting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove appointed member for cause upon notice", [], [], "not less than 10 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "file charges, findings, and record with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_60_111_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "board", "appoint Chancellor and Chief Executive Officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chancellor", "serves at pleasure of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "perform duties provided in article or assigned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent Chancellor on May 12, 2015", "continues until current contract expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter contract with Chancellor up to four years", [], [], "not to exceed 4 years", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "meet character, academic, and administrative qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "board", "post notice of Chancellor vacancy", [], [], "at least 30 days before filled", "", "", [], ""⟩,
        ⟨.procedure, "board", "post notice on Internet and worksites continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x101, "c", some 8⟩, [⟨.power, "board", "adopt appointment procedures consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "fill position during required posting period", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "abridge or delay posting notice", [], ["temporary delay in emergency"], "", "", "", [], ""⟩,
        ⟨.effect, "violation of notice requirements", "voids related employment action taken by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [⟨.duty, "board", "fill vacancy within 180 days after occurring", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "board", "fill position on interim basis", [], [], "", "not more than two 6-month periods", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_60_111_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "acquire, hold, lease, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make repairs and improvements on property under control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "acquire, sell, and convey real estate", ["approval of three-fifths board majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property held before May 12, 2015", "owned by ACCS and controlled by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquisitions of real property", "acquired by and in name of ACCS", [], [], "on and after May 12, 2015", "", "", [], ""⟩,
        ⟨.permission, "board or colleges", "acquire personal property in ACCS or college name", [], [], "after May 12, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.power, "board", "borrow money for facilities and technology", [], [], "", "", "institutions or ACCS", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.power, "board", "issue interest-bearing securities for borrowed monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.power, "board", "pledge fees, facility revenues, and non-appropriated monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.power, "board", "establish parietal rules for pledged facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.power, "board", "agree to maintain pledged charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.power, "board", "agree to insure and maintain pledged facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.power, "board", "make other agreements regarding facilities and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 8⟩, [⟨.permission, "board", "refund securities by issuing refunding securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "compel holders to surrender uncalled securities", [], ["holder consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.permission, "board", "issue and sell securities under proceeding terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe details of issued securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities under section", "eligible for fiduciary investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities under section", "not an obligation of the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "securities under section", "pay securities or pledges from state appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_60_111_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "submit annual report to Governor", [], [], "on or before December 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board", "print annual report for general distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "consider educational needs and recommend legislation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "submit recommendations as prepared bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "adopt official seal for authorizing acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board, officers, Chancellor, agents", "administer oaths and examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board, officers, Chancellor, agents", "reduce witness examination to writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "donations", "may be donated in trust for colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "board", "administer donation trusts for community or technical colleges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "control, sell, lease, or convert trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "board", "accept trust property upon acceptable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "bind state to pay public monies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "undertake payments from trust proceeds to persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require trust funds pay administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "board", "assume pre-May 12 2015 SBE bond obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumed bond obligations", "not state debt or payable from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with SBE regarding assumed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impair rights of SBE bond holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_60_111_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "two-year public institution", "employ executive personnel on contract basis", ["hired on or after July 1, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Chancellor", "operate, manage, supervise, and improve colleges", [], ["subject to board approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "establish salary of the Chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide for expense allowances to the Chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay salary and allowances in installments from appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "board", "make rules and regulations for colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.power, "board", "prescribe courses of study and degree conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.power, "board", "appoint or terminate college presidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.power, "board", "direct expenditure of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.power, "board", "prescribe faculty qualifications and salary schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.power, "board", "accept gifts, donations, devises, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.power, "board", "establish performance-based allocation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.duty, "ACCS employees", "participate in Teachers' Retirement System and SEHIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college employees", "participate in TRS and PEEHIP or qualified plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_60_111_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Chancellor", "act as CEO and direct college matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Chancellor", "execute and enforce board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Chancellor", "interpret board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "Chancellor", "administer office and appoint assistants and specialists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chancellor", "keep office expenditures within approved board budget", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office of Chancellor employees", "exempt from state Merit System law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "office of Chancellor employees", "entitled to Merit System benefits and retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "Chancellor", "take actions necessary to administer board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "Chancellor", "prepare and submit annual report to board", [], [], "on or after December 1", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "prepare other reports required of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "Chancellor", "prepare and submit quadrennial budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.duty, "Chancellor", "prepare and submit needed legislative measures to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_60_111_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board", "delegate management authority to Chancellor", [], ["except where otherwise clearly indicated"], "", "", "", [], ""⟩,
        ⟨.duty, "college presidents", "be responsible to Chancellor for day-to-day operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "college presidents", "appoint faculty and staff according to board qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board and Chancellor", "take administrative action to carry out article", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board and Chancellor", "transfer appropriated administrative funds to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_111_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "BOARD", "enumerated educational governing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "EXECUTIVE OFFICER", "enumerated heads of specific educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "applicable board", "post notice of executive officer vacancy", [], [], "at least 30 calendar days before filling", "", "", [], ""⟩,
        ⟨.procedure, "applicable board", "keep vacancy notice posted until position filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x117, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x117, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x117, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x117, "c", some 10⟩, [⟨.power, "board", "adopt policies consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "fill position during posting period", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "abridge or delay posting of vacancy notice", [], ["temporary delay in emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Section 16-1-30 for additional policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 12⟩, [⟨.duty, "board", "fill vacancy within 120 days after occurring", [], ["financial emergency", "interim appointment"], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "board", "temporarily fill position on interim basis", [], [], "", "not more than two 6-month periods", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 13⟩, [⟨.power, "Chancellor of ACCS", "appoint interim executive officer for community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 14⟩, [⟨.right, "interim or emergency executive officer", "be considered to fill vacancy permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 15⟩, [⟨.effect, "violation of notice requirements", "voids related employment action taken by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_60_112 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article", "does not repeal cited Authority or Commission acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60_113 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "community or technical college", "borrow money anticipating current revenues", ["funds insufficient for teachers' salaries", "Chancellor approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowed amount", "capped at one month's allotment formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_54_15, c_s16_54_16, c_s16_54_17, c_s16_54_18, c_s16_54_2, c_s16_54_3, c_s16_54_4, c_s16_54_5, c_s16_54_6, c_s16_54_7, c_s16_54_8, c_s16_54_9, c_s16_55_1, c_s16_55_10, c_s16_55_2, c_s16_55_3, c_s16_55_4, c_s16_55_5, c_s16_55_6, c_s16_55_6_1, c_s16_55_7, c_s16_55_8, c_s16_55_9, c_s16_56_1, c_s16_56_10, c_s16_56_11, c_s16_56_12, c_s16_56_2, c_s16_56_3, c_s16_56_4, c_s16_56_5, c_s16_56_6, c_s16_56_7, c_s16_56_8, c_s16_56_9, c_s16_57_1, c_s16_57_2, c_s16_57_3, c_s16_57_4, c_s16_57_5, c_s16_58_1, c_s16_58_2, c_s16_58_3, c_s16_59A_1, c_s16_5A_1, c_s16_5A_20, c_s16_5A_21, c_s16_5A_22, c_s16_5A_23, c_s16_5A_24, c_s16_5A_25, c_s16_5A_26, c_s16_5A_50, c_s16_5A_51, c_s16_5A_52, c_s16_5A_53, c_s16_5A_54, c_s16_5A_55, c_s16_5A_56, c_s16_5A_57, c_s16_5A_80, c_s16_5B_1, c_s16_5B_2, c_s16_5B_3, c_s16_5B_4, c_s16_5B_5, c_s16_5B_6, c_s16_5B_7, c_s16_5B_8, c_s16_6A_1, c_s16_6A_10, c_s16_6A_14, c_s16_6A_15, c_s16_6A_16, c_s16_6A_2, c_s16_6A_3, c_s16_6A_4, c_s16_6A_5, c_s16_6A_6, c_s16_6A_7, c_s16_6A_8, c_s16_6A_9, c_s16_6B_1, c_s16_6B_10, c_s16_6B_11_1, c_s16_6B_12, c_s16_6B_2, c_s16_6B_2_1, c_s16_6B_2_2, c_s16_6B_3, c_s16_6B_4, c_s16_6B_5, c_s16_6B_6, c_s16_6B_7, c_s16_6B_8, c_s16_6B_9, c_s16_6C_1, c_s16_60_1, c_s16_60_110, c_s16_60_110_1, c_s16_60_111, c_s16_60_111_1, c_s16_60_111_10, c_s16_60_111_11, c_s16_60_111_12, c_s16_60_111_13, c_s16_60_111_14, c_s16_60_111_15, c_s16_60_111_16, c_s16_60_111_17, c_s16_60_111_2, c_s16_60_111_3, c_s16_60_111_4, c_s16_60_111_5, c_s16_60_111_6, c_s16_60_111_7, c_s16_60_111_8, c_s16_60_111_9, c_s16_60_112, c_s16_60_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_54_15, c_s16_54_16, c_s16_54_17, c_s16_54_18, c_s16_54_2, c_s16_54_3, c_s16_54_4, c_s16_54_5, c_s16_54_6, c_s16_54_7, c_s16_54_8, c_s16_54_9, c_s16_55_1, c_s16_55_10, c_s16_55_2, c_s16_55_3, c_s16_55_4, c_s16_55_5, c_s16_55_6, c_s16_55_6_1, c_s16_55_7, c_s16_55_8, c_s16_55_9, c_s16_56_1, c_s16_56_10, c_s16_56_11, c_s16_56_12, c_s16_56_2, c_s16_56_3, c_s16_56_4, c_s16_56_5, c_s16_56_6, c_s16_56_7, c_s16_56_8, c_s16_56_9, c_s16_57_1, c_s16_57_2, c_s16_57_3, c_s16_57_4, c_s16_57_5, c_s16_58_1, c_s16_58_2, c_s16_58_3, c_s16_59A_1, c_s16_5A_1, c_s16_5A_20, c_s16_5A_21, c_s16_5A_22, c_s16_5A_23, c_s16_5A_24, c_s16_5A_25, c_s16_5A_26, c_s16_5A_50, c_s16_5A_51, c_s16_5A_52, c_s16_5A_53, c_s16_5A_54, c_s16_5A_55, c_s16_5A_56, c_s16_5A_57, c_s16_5A_80, c_s16_5B_1, c_s16_5B_2, c_s16_5B_3, c_s16_5B_4, c_s16_5B_5, c_s16_5B_6, c_s16_5B_7, c_s16_5B_8, c_s16_6A_1, c_s16_6A_10, c_s16_6A_14, c_s16_6A_15, c_s16_6A_16, c_s16_6A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_6A_3, c_s16_6A_4, c_s16_6A_5, c_s16_6A_6, c_s16_6A_7, c_s16_6A_8, c_s16_6A_9, c_s16_6B_1, c_s16_6B_10, c_s16_6B_11_1, c_s16_6B_12, c_s16_6B_2, c_s16_6B_2_1, c_s16_6B_2_2, c_s16_6B_3, c_s16_6B_4, c_s16_6B_5, c_s16_6B_6, c_s16_6B_7, c_s16_6B_8, c_s16_6B_9, c_s16_6C_1, c_s16_60_1, c_s16_60_110, c_s16_60_110_1, c_s16_60_111, c_s16_60_111_1, c_s16_60_111_10, c_s16_60_111_11, c_s16_60_111_12, c_s16_60_111_13, c_s16_60_111_14, c_s16_60_111_15, c_s16_60_111_16, c_s16_60_111_17, c_s16_60_111_2, c_s16_60_111_3, c_s16_60_111_4, c_s16_60_111_5, c_s16_60_111_6, c_s16_60_111_7, c_s16_60_111_8, c_s16_60_111_9, c_s16_60_112, c_s16_60_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T16.N13
