import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_3.S7

namespace States.CA.Rules.Code.Tedc_3.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_3.«s51223»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_3.«s51223.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_3.«s51224»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_3.«s51224.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_3.«s51224.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_3.«s51225»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_3.«s51225.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_3.«s51225.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_3.«s51225.25»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_3.«s51225.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_3.«s51225.31»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_3.«s51225.33»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_3.«s51225.35»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_3.«s51225.36»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_3.«s51225.37»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_3.«s51225.38»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_3.«s51225.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_3.«s51225.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_3.«s51225.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_3.«s51225.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_3.«s51225.8»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_3.«s51225.9»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_3.«s51226»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_3.«s51226.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_3.«s51226.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_3.«s51226.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_3.«s51226.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_3.«s51226.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_3.«s51226.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_3.«s51226.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_3.«s51226.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_3.«s51226.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_3.«s51227.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_3.«s51228»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_3.«s51228.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_3.«s51228.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_3.«s51228.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_3.«s51229»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_3.«s51230»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_3.«s51749.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_3.«s51749.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_3.«s51749.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_3.«s51766»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_3.«s51767»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_3.«s51768»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_3.«s51769»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_3.«s51769.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_3.«s52055.780»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_3.«s52065.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_3.«s52066»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_3.«s52067»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_3.«s52068»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_3.«s52069»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_3.«s52070»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_3.«s52070.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_3.«s52071»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_3.«s52071.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_3.«s52071.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_3.«s52071.51»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_3.«s52072»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_3.«s52072.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_3.«s52072.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_3.«s52072.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_3.«s52073»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_3.«s52073.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_3.«s52073.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_3.«s52073.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_3.«s52073.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_3.«s52073.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_3.«s52074»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_3.«s52075»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_3.«s52076»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_3.«s52077»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_3.«s52164.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_3.«s52164.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_3.«s52164.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_3.«s52165»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_3.«s52166»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_3.«s52167»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_3.«s52168»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_3.«s52169»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_3.«s52170»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_3.«s52171»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_3.«s52172»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_3.«s52173»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_3.«s52174»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_3.«s52175»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_3.«s52176»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_3.«s52177»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_3.«s52178»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_3.«s52303»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_3.«s52304»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_3.«s52304.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_3.«s52305»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_3.«s52306»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_3.«s52307»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_3.«s52308»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_3.«s52309»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_3.«s52310»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_3.«s52310.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_3.«s52311»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_3.«s52312»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_3.«s52313»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_3.«s52314»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_3.«s52314.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_3.«s52315»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_3.«s52316»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_3.«s52317»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_3.«s52319»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_3.«s52320»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_3.«s52321»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_3.«s52322»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_3.«s52323»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_3.«s52324.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_3.«s52325»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_3.«s52327»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_3.«s52327.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_3.«s52328»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_3.«s52329»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_3.«s52330»

noncomputable def c_s51223 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "elementary school", "provide 200 minutes physical education", [], [], "each 10 schooldays", "200 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.right, "complainant", "file physical education complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.procedure, "department", "issue written appeal decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "district or superintendent", "provide remedy to affected persons", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "section provisions", "no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51223_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "state board and commission", "include self-defense and safety instruction", [], [], "during first revision after 2011-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "safety instruction", "includes awareness and avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "self-defense instruction", "includes martial arts and boxing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51224 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governing board", "prescribe courses of study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51224_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "school", "include algebra in course study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "pupil", "complete qualifying algebra course", [], [], "before high school graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "pupil", "exempt from algebra requirement", ["completed before grade 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "completed prior algebra course", "satisfies graduation requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51224_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "California Mathematics Placement Act", "cite act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "local governing boards", "adopt mathematics placement policy", [], [], "before 2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "objective academic measures", "assessments, placement tests, grades, cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing boards", "consider multiple objective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "local governing boards", "include grade 9 checkpoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "local governing boards", "examine pupil placement data annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report examination results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "local governing boards", "offer recourse for placement questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "nonunified school districts", "address elementary-high school consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.permission, "local governing boards", "develop placement policy for transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "local governing board", "post policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.definition, "local educational agency", "county office, district, school, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51225 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "governing body", "school governing board or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "local educational agency", "school district charter or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "local educational agency", "exempt pupil from local requirements", ["enrolled 2020-21 and off-track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "local educational agency", "provide opportunity to complete coursework", ["enrolled 2020-21 and off-track"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51225_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "local educational agency", "exempt qualifying pupil from coursework", [], ["pupil reasonably able graduate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "local educational agency", "consult regarding fifth year option", ["pupil reasonably able graduate fifth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "local educational agency", "consult regarding postsecondary admission effects", ["pupil reasonably able graduate fifth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "local educational agency", "consult regarding community college transfer", ["pupil reasonably able graduate fifth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "local educational agency", "permit pupil fifth high school", ["agreement with pupil or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.duty, "local educational agency", "consult regarding school of origin", ["pupil reasonably able graduate fifth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.power, "local educational agency", "determine pupil year in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/A", some 10⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/B", some 11⟩, [⟨.effect, "foster pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2/A", some 13⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2/B", some 14⟩, [⟨.effect, "homeless pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3/A", some 16⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3/B", some 17⟩, [⟨.effect, "former juvenile pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4/A", some 19⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4/B", some 20⟩, [⟨.effect, "military child pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5/A", some 22⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5/B", some 23⟩, [⟨.effect, "migratory child pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6/A", some 25⟩, [⟨.duty, "local educational agency", "notify of exemption availability", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6/B", some 26⟩, [⟨.effect, "newcomer pupil", "eligible for exemption once notified", ["untimely notice provided", "pupil otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 27⟩, [⟨.prohibition, "school or district", "require or request early graduation", ["exempted and completed coursework", "entitled to remain"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or district", "require or request early graduation", ["exempted and completed coursework", "entitled to remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 28⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 29⟩, [⟨.duty, "local educational agency", "discuss impact on postsecondary plans", ["pupil exempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "discuss impact on postsecondary plans", ["pupil exempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 30⟩, [⟨.duty, "local educational agency", "discuss options including fifth year", ["pupil exempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "discuss options including fifth year", ["pupil exempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 31⟩, [⟨.duty, "local educational agency", "consider academic data and information", ["pupil exempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "consider academic data and information", ["pupil exempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 32⟩, [⟨.prohibition, "school or district", "require exemption or deny enrollment", ["pupil eligible for exemption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or district", "require exemption or deny enrollment", ["pupil eligible for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 34⟩, [⟨.duty, "local educational agency", "exempt pupil from local requirements", ["requested", "pupil qualifies"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "exempt pupil from local requirements", ["requested", "pupil qualifies"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 35⟩, [⟨.duty, "local educational agency", "exempt pupil from local requirements", ["requested", "pupil once qualified"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "exempt pupil from local requirements", ["requested", "pupil once qualified"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 36⟩, [⟨.prohibition, "local educational agency", "revoke exemption", ["pupil exempted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "revoke exemption", ["pupil exempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/1", some 38⟩, [⟨.effect, "exemption", "continues to apply", ["jurisdiction terminated or pupil transfers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["jurisdiction terminated or pupil transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 39⟩, [⟨.effect, "exemption", "continues to apply", ["pupil no longer homeless"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["pupil no longer homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/3", some 40⟩, [⟨.effect, "exemption", "continues to apply", ["jurisdiction terminated or pupil transfers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["jurisdiction terminated or pupil transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/4", some 41⟩, [⟨.effect, "exemption", "continues to apply", ["no longer military child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["no longer military child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/5", some 42⟩, [⟨.effect, "exemption", "continues to apply", ["no longer migratory child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["no longer migratory child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/6", some 43⟩, [⟨.effect, "exemption", "continues to apply", ["no longer newcomer pupil"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues to apply", ["no longer newcomer pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 44⟩, [⟨.prohibition, "local educational agency", "require or request school transfer", ["to qualify pupil for exemption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "require or request school transfer", ["to qualify pupil for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/1", some 46⟩, [⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/2", some 47⟩, [⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/3", some 48⟩, [⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil or representative", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/4", some 49⟩, [⟨.prohibition, "pupil or parent", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil or parent", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/5", some 50⟩, [⟨.prohibition, "pupil or parent", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil or parent", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/1", some 52⟩, [⟨.permission, "complainant", "file noncompliance complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file noncompliance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/2", some 53⟩, [⟨.right, "complainant", "appeal and receive written decision", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "complainant", "appeal and receive written decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/3", some 54⟩, [⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/4", some 55⟩, [⟨.duty, "local educational agency", "include section information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "include section information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n/1", some 57⟩, [⟨.duty, "local educational agency", "exempt pupil and offer options", ["cannot complete local requirements", "can complete statewide requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "exempt pupil and offer options", ["cannot complete local requirements", "can complete statewide requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n/1/A", some 58⟩, [], true⟩,
    ⟨⟨x6, "n/1/B", some 59⟩, [], true⟩,
    ⟨⟨x6, "n/1/C", some 60⟩, [], true⟩,
    ⟨⟨x6, "n/1/D", some 61⟩, [], true⟩,
    ⟨⟨x6, "n/2", some 62⟩, [⟨.effect, "subdivision (n)", "becomes inoperative", [], [], "on January 1, 2028", "", "", [], ""⟩,
        ⟨.effect, "subdivision (n)", "becomes inoperative", [], [], "on January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1", some 64⟩, [⟨.duty, "local educational agency", "reevaluate eligibility and give notice", [], [], "within 30 days academic year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "reevaluate eligibility and give notice", [], [], "within 30 days academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/2", some 65⟩, [⟨.duty, "local educational agency", "provide options and notify", ["unable to complete local requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide options and notify", ["unable to complete local requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p/1", some 67⟩, [⟨.effect, "section", "applies to adult education pupil", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to adult education pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p/2", some 68⟩, [⟨.effect, "section", "applies to former qualifying pupil", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to former qualifying pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 69⟩, [⟨.effect, "unaccompanied youth", "holds educational decision rights", ["unaccompanied youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 70⟩, [⟨.right, "decisionmaker or pupil", "accept or reject exemption", ["LEA offers coursework exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "s", some 71⟩, [⟨.duty, "LEA", "report exemption graduation data", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "make data publicly available", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t", some 72⟩, [], true⟩,
    ⟨⟨x6, "t/1", some 73⟩, [⟨.definition, "governing body", "district board or charter body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t/2", some 74⟩, [⟨.definition, "local educational agency", "school district or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t/3", some 75⟩, [⟨.definition, "pupil in foster care", "foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t/4", some 76⟩, [⟨.definition, "school", "public grades 9-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t/5", some 77⟩, [⟨.definition, "unaccompanied youth", "homeless youth aged 12-24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s51225_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Former juvenile court school pupil", "pupil transferring from juvenile school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Former juvenile court school pupil", "pupil transferring from juvenile school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Local educational agency", "school district county or charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district county or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "Newcomer pupil", "immigrant children and youth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Newcomer pupil", "immigrant children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "Partial coursework satisfactorily completed", "portion of individual course", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Partial coursework satisfactorily completed", "portion of individual course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "Pupil in foster care", "foster child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil in foster care", "foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "Pupil child of military family", "children of military families", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil child of military family", "children of military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.definition, "Pupil homeless child or youth", "homeless children and youths", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil homeless child or youth", "homeless children and youths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.definition, "Pupil who is migratory child", "currently migratory child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil who is migratory child", "currently migratory child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 10⟩, [⟨.duty, "local educational agency", "issue and accept coursework credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "issue and accept coursework credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/2/A", some 12⟩, [⟨.duty, "transferring agency", "include earned credits and grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring agency", "include earned credits and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 13⟩, [⟨.duty, "transferring agency", "list credits separately per school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring agency", "list credits separately per school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/C", some 14⟩, [⟨.duty, "transferring agency", "record pupil seat time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring agency", "record pupil seat time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 15⟩, [⟨.duty, "new educational agency", "transfer credits onto transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new educational agency", "transfer credits onto transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 16⟩, [⟨.duty, "new educational agency", "request missing credits", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "new educational agency", "request missing credits", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 17⟩, [⟨.definition, "public school", "includes Defense Department schools", ["child of military family"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public school", "includes Defense Department schools", ["child of military family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 19⟩, [⟨.effect, "accepted credits", "applied to equivalent course enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted credits", "applied to equivalent course enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 20⟩, [⟨.effect, "accepted credits", "added to calculate total credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted credits", "added to calculate total credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 21⟩, [⟨.prohibition, "local educational agency", "require pupil to retake course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "require pupil to retake course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 22⟩, [⟨.right, "qualifying pupil", "retake course for university eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying pupil", "retake course for university eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 24⟩, [⟨.procedure, "complainant", "file complaint under uniform procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint under uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 25⟩, [⟨.right, "complainant", "appeal decision to department", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "complainant", "appeal decision to department", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 26⟩, [⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/4", some 27⟩, [⟨.duty, "local educational agency", "include section info in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "include section info in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s51225_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "newcomer pupil", "rights in specified sections", ["enrolled before January 1, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "local educational agency", "extend rights to newcomer pupil", [], ["enrolled before January 1, 2024"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51225_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "pupil", "complete three English courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "pupil", "complete two mathematics courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "award mathematics course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.duty, "pupil", "complete two science courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [⟨.duty, "pupil", "complete three social studies courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E", some 6⟩, [⟨.duty, "pupil", "complete arts language or cte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/i", some 7⟩, [⟨.effect, "American Sign Language", "deemed world language course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/ii", some 8⟩, [⟨.definition, "course in career technical education", "district cte course meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/iii", some 9⟩, [⟨.exemption, "school or district", "starting new cte programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/iv", some 10⟩, [], true⟩,
    ⟨⟨x9, "a/1/E/iv/I", some 11⟩, [⟨.duty, "governing board", "notify public of cte intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/iv/II", some 12⟩, [⟨.duty, "governing board", "notify public of admissions impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E/iv/III", some 13⟩, [⟨.duty, "governing board", "notify public of graduation distinction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/F", some 14⟩, [⟨.duty, "pupil", "complete two physical education courses", [], ["pupil exempted pursuant to code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/i", some 16⟩, [⟨.duty, "pupil", "complete one-semester ethnic studies", [], [], "graduating in 2029-30 or later", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "offer one-semester ethnic studies", [], [], "commencing 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/ii", some 17⟩, [], true⟩,
    ⟨⟨x9, "a/1/G/ii/I", some 18⟩, [⟨.right, "pupil", "fulfill ethnic studies via model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/ii/II", some 19⟩, [⟨.right, "pupil", "fulfill ethnic studies via existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/ii/III", some 20⟩, [⟨.right, "pupil", "fulfill ethnic studies via A-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/ii/IV", some 21⟩, [⟨.right, "pupil", "fulfill ethnic studies via local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/iii", some 22⟩, [⟨.prohibition, "pupil", "satisfy ethnic studies non-primary content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/iv", some 23⟩, [⟨.right, "pupil", "accrue course credit in subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/v", some 24⟩, [], true⟩,
    ⟨⟨x9, "a/1/G/v/I", some 25⟩, [⟨.duty, "local educational agency", "ensure curriculum appropriate for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/v/II", some 26⟩, [⟨.prohibition, "local educational agency", "reflect or promote protected bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/v/III", some 27⟩, [⟨.prohibition, "local educational agency", "teach or promote religious doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/vi", some 28⟩, [⟨.purpose, "Legislature", "state intent regarding ethnic studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/G/vii", some 29⟩, [⟨.effect, "statutory amendments", "not alter charter pupil requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/H/i", some 31⟩, [⟨.duty, "pupil", "complete stand-alone personal finance", [], [], "graduating in 2030-31 or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/H/ii", some 32⟩, [⟨.power, "local educational agency", "exempt pupil from economics course", [], [], "graduating in 2030-31 or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/H/iii", some 33⟩, [], true⟩,
    ⟨⟨x9, "a/1/H/iii/II", some 34⟩, [⟨.effect, "clause", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/H/iv", some 35⟩, [⟨.duty, "local educational agency", "offer stand-alone personal finance", [], [], "commencing 2027-28 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/H/v", some 36⟩, [⟨.duty, "local educational agency", "include all statutory finance topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/A", some 38⟩, [⟨.duty, "pupil", "complete other locally adopted coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 39⟩, [⟨.power, "governing board", "adopt policy exempting pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/C", some 40⟩, [⟨.effect, "paragraph", "does not affect pupil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 41⟩, [⟨.duty, "governing board", "adopt alternative graduation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 42⟩, [⟨.duty, "department", "submit report on CTE courses", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 43⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 44⟩, [], true⟩,
    ⟨⟨x9, "c/3", some 45⟩, [], true⟩,
    ⟨⟨x9, "c/4", some 46⟩, [], true⟩,
    ⟨⟨x9, "c/5", some 47⟩, [], true⟩,
    ⟨⟨x9, "c/6", some 48⟩, [], true⟩,
    ⟨⟨x9, "c/7", some 49⟩, [], true⟩,
    ⟨⟨x9, "d", some 50⟩, [⟨.power, "Superintendent", "use funds or accept grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 51⟩, [⟨.power, "Superintendent", "accept support for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 52⟩, [⟨.effect, "2021 amendments", "operative upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s51225_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "local educational agency", "exempt pupil and award diploma", ["eligibility criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "diploma award", "does not change FAPE obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.effect, "eligibility criterion", "alternate assessment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.effect, "eligibility criterion", "completion of aligned coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.right, "eligible individual", "participate in graduation ceremonies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduation participation", "does not terminate FAPE", [], ["IEP team determines completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.definition, "local educational agency", "school district county or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.prohibition, "state board or Superintendent", "waive section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51225_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A/i", some 3⟩, [⟨.duty, "Sacramento County Education Office", "develop resources and technical assistance", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/A/ii", some 4⟩, [⟨.effect, "assistance", "includes resources training and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 5⟩, [⟨.duty, "Sacramento County Education Office", "submit rubrics and alternate work", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.effect, "funding", "available for encumbrance", [], [], "through June 30 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.duty, "department", "post rubrics and alternate work", [], [], "on or before June 30 2028", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51225_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "governing board", "award math course credit", ["requires over 2 math courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.other, "governing board", "encouraged to ensure content builds", [], [], "", "upon fundamental math content", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.other, "governing board", "encouraged to support course submission", [], [], "", "to UC for A-G list", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.definition, "category C", "A-G admission requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51225_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "governing board", "include sexual harassment instruction", ["health course required for graduation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "governing board", "ensure teachers consult Health Framework", ["instruction provided under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51225_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "encourage governing bodies submit native language courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51225_38 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "governing board", "include fentanyl instruction", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 3⟩, [⟨.duty, "governing board", "explain opioid and drug differences", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 4⟩, [⟨.duty, "governing board", "teach fentanyl variations", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 5⟩, [⟨.duty, "governing board", "teach legal versus illegal fentanyl", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 7⟩, [⟨.duty, "governing board", "compare fentanyl lethal doses", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 8⟩, [⟨.duty, "governing board", "teach frequency of fentanyl lacing", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 9⟩, [⟨.duty, "governing board", "explain effects and addictive properties", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 10⟩, [⟨.duty, "governing board", "explain hypoxia from fentanyl", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 11⟩, [⟨.duty, "governing board", "explain drug lacing process", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x15, "b/4/A", some 13⟩, [⟨.duty, "governing board", "teach test strip use", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/B", some 14⟩, [⟨.duty, "governing board", "teach opioid antagonist use", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4/C", some 15⟩, [⟨.duty, "governing board", "teach overdose detection", ["health education required"], [], "commencing 2026-27 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s51225_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governing board", "certify adopting required preparatory policy", [], [], "submitting apportionment reports", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51225_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "governing board", "confer honorary high school diploma", ["foreign exchange student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "educational agency", "confer honorary high school diploma", ["pupil is terminally ill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "educational agency", "distinguish honorary diploma from regular |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s51225_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "governing body", "include compression-only CPR instruction", ["health course required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "governing body", "base CPR instruction on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "governing body", "provide psychomotor skills CPR instruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "psychomotor skills", "hands-on practice supporting cognitive learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "department", "provide implementation guidance", [], [], "before 2017-18 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.exemption, "classroom", "physical presence of AED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "governing body", "adopt implementation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 7⟩, [⟨.permission, "governing body", "use cost-effective implementation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 8⟩, [⟨.exemption, "governing body", "purchase AED or other items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 10⟩, [⟨.exemption, "sponsoring entity", "civil damages liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 11⟩, [⟨.exemption, "public employee", "civil damages liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 12⟩, [⟨.effect, "gross negligence or misconduct", "denies civil damages immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s51225_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Opt-out form", "form permitting not filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [⟨.definition, "Outreach program", "qualifying tax-exempt or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [⟨.definition, "Outreach program", "qualifying tax-exempt or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 6⟩, [⟨.definition, "Pupil", "grade 12 high school pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 7⟩, [⟨.definition, "Transcript-informed pupil accounts", "grade 9-12 CCGI data accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 8⟩, [⟨.definition, "Universal basic pupil accounts", "grade 6-12 CaliforniaColleges.edu platform accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 10⟩, [⟨.duty, "governing body", "confirm financial aid application compliance", [], [], "commencing 2022-23 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/A", some 11⟩, [⟨.duty, "governing body", "confirm FAFSA submitted", [], [], "commencing 2022-23 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 12⟩, [⟨.duty, "governing body", "confirm Dream Act form submitted", ["exempt from nonresident tuition"], [], "commencing 2022-23 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 13⟩, [⟨.duty, "governing body", "provide CalKIDS program information", [], [], "commencing 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 14⟩, [⟨.permission, "parent, guardian, or pupil", "opt out of requirements", [], [], "submitting opt-out form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 16⟩, [⟨.duty, "local educational agency", "exempt pupil or parent", ["pupil unable to complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2/A", some 18⟩, [], true⟩,
    ⟨⟨x19, "d/2/A/i", some 19⟩, [⟨.procedure, "local educational agency", "provide financial aid information", [], [], "before exempting pupil", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2/A/ii", some 20⟩, [⟨.procedure, "local educational agency", "provide notice before opting out", [], [], "before exempting pupil", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2/B", some 21⟩, [], true⟩,
    ⟨⟨x19, "d/2/B/i", some 22⟩, [⟨.procedure, "local educational agency", "disclose purposes and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2/B/ii", some 23⟩, [⟨.procedure, "local educational agency", "disclose consequences of noncompletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2/B/iii", some 24⟩, [⟨.procedure, "local educational agency", "disclose subsequent completion option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 25⟩, [⟨.duty, "local educational agency", "submit opt-out and notify", ["agency exempts pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 26⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 27⟩, [⟨.duty, "governing board or body", "direct pupils to support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 28⟩, [⟨.duty, "governing board or body", "protect shared data under FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 29⟩, [⟨.purpose, "Legislature", "support pupils completing financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 30⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 31⟩, [⟨.duty, "department", "share pupil roster with commission", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 32⟩, [⟨.duty, "Student Aid Commission", "match roster with application status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 33⟩, [⟨.duty, "Student Aid Commission", "provide application data to initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4", some 34⟩, [⟨.duty, "California College Guidance Initiative", "provide GPA info to commission", ["LEA participates in accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 35⟩, [⟨.duty, "Student Aid Commission", "adopt regulations and post forms", [], [], "by July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 36⟩, [⟨.right, "pupil", "not be penalized or delayed graduating", ["section requirements not fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s51225_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school governing bodies", "provide financial aid application info", [], [], "before pupil enters grade 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "school governing bodies", "advise grade 11 aid lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "CCGI and Commission", "establish memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 5⟩, [⟨.duty, "CCGI and Commission", "include documentation info in lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 6⟩, [⟨.duty, "CCGI and Commission", "include definition info in lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 7⟩, [⟨.duty, "CCGI and Commission", "include eligibility info in lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 8⟩, [⟨.duty, "CCGI and Commission", "include timeline info in lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 9⟩, [⟨.duty, "CCGI and Commission", "include early submission in lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 11⟩, [⟨.duty, "school governing bodies", "provide paper application", ["requested by pupil or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 12⟩, [⟨.duty, "school governing bodies", "register district administrator account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [⟨.duty, "school governing bodies", "protect shared information privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51225_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "career technical education course", "deemed fulfilling diploma requirements", ["completed between specified dates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51226 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "coordinate model curriculum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "recommend policies to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt policies", [], [], "by January 1, 1985", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent or board", "adopt rules for course content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt career technical standards", [], [], "by June 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51226_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Superintendent", "develop career technical curriculum framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Superintendent", "consult advisory group developing framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x23, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x23, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x23, "c", some 14⟩, [⟨.other, "Superintendent", "seek diverse advisory group representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 15⟩, [⟨.effect, "framework development costs", "covered by Perkins Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 16⟩, [⟨.duty, "Superintendent", "consider developing career pathway frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 17⟩, [⟨.other, "advisory group", "encouraged to identify qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 18⟩, [⟨.effect, "local educational agency framework adoption", "voluntary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s51226_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "inform entities of standards framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "provide standards copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51226_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "department", "incorporate curriculum resources", [], [], "consistent with subject frameworks", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate curriculum resources", [], [], "consistent with subject frameworks", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.purpose, "Legislature", "encourage incorporating genocide materials", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage incorporating genocide materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.purpose, "Legislature", "encourage oral testimony in teaching", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage oral testimony in teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.definition, "oral testimony", "firsthand accounts of historical events", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oral testimony", "firsthand accounts of historical events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.purpose, "Legislature", "encourage professional development topics", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage professional development topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.purpose, "Legislature", "encourage professional development on Famine", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage professional development on Famine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.duty, "state board", "consider Great Irish Famine", [], [], "next curriculum cycle", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider Great Irish Famine", [], [], "next curriculum cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 10⟩, [⟨.purpose, "Legislature", "encourage professional development on Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage professional development on Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 11⟩, [⟨.duty, "state board", "consider including Chinese railroad contributions", [], [], "on or after January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider including Chinese railroad contributions", [], [], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 12⟩, [⟨.duty, "commission", "consider including specified genocides", [], [], "framework revised", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider including specified genocides", [], [], "framework revised", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 13⟩, [⟨.duty, "department", "make model curriculum available", [], [], "funding is available", "", "", [], ""⟩,
        ⟨.duty, "department", "make model curriculum available", [], [], "funding is available", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 14⟩, [⟨.definition, "Armenian Genocide", "torture, starvation, murder of Armenians", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Armenian Genocide", "torture, starvation, murder of Armenians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 15⟩, [⟨.duty, "state board", "consider including Depression deportation instruction", [], [], "on or after January 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider including Depression deportation instruction", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 16⟩, [⟨.definition, "human rights", "includes Great Depression Mexican deportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human rights", "includes Great Depression Mexican deportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 17⟩, [], true⟩,
    ⟨⟨x25, "l/1", some 18⟩, [⟨.duty, "commission", "consider Asian American contributions", [], [], "revised after January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider Asian American contributions", [], [], "revised after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l/2", some 19⟩, [⟨.duty, "commission", "consider racism against Asian Americans", [], [], "revised after January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider racism against Asian Americans", [], [], "revised after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m", some 20⟩, [⟨.duty, "commission", "consider Native American perspectives", [], [], "revised after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider Native American perspectives", [], [], "revised after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "n", some 21⟩, [⟨.duty, "commission", "consider Mendez v. Westminster case", [], [], "adopted after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider Mendez v. Westminster case", [], [], "adopted after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "o", some 22⟩, [⟨.duty, "commission", "consider African American contributions", [], [], "revised after January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider African American contributions", [], [], "revised after January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s51226_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage genocide origin instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.purpose, "Legislature", "encourage genocide analysis promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage prevention intervention materials incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage genocide intervention examination elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51226_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "State Board", "establish minority instructional materials list", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Superintendent", "make list available and submit", [], [], "by April 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Superintendent", "incorporate materials into curriculum frameworks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51226_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Department of Education", "adopt model driver curriculum framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "Department of Education", "adopt driver curriculum framework", [], ["federal funding available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51226_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Instructional Quality Commission", "develop ethnic studies model curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt modify revise model curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "model curriculum", "written as course adaptation guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Instructional Quality Commission", "submit curriculum to state board", [], [], "on or before December 31 2020", "", "", [], ""⟩,
        ⟨.duty, "state board", "adopt model curriculum", [], [], "on or before March 31 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "Instructional Quality Commission", "provide 45 days public comment", [], [], "before submitting to state board", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.purpose, "Legislature", "local agencies submit course outlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51226_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Instructional Quality Commission", "recommend personal finance curriculum guide | |", [], [], "before state board adoption", "", "", [], ""⟩,
        ⟨.duty, "state board", "adopt personal finance curriculum guide | |", [], [], "on or before May 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "local educational agencies", "develop personal finance curriculum | | when: as of May 31, 2026", ["state board not adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.appropriation, "General Fund", "$300,000 to commission | | | | amt: $300,000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51226_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "department", "contract to develop model curriculum", [], [], "no later than June 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "county office", "ensure authentic voices and consult stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "California Native American tribe", "tribe on designated commission contact list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "county office", "write curriculum guide reflecting pupil demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "model curriculum", "open source accessible with online modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.permission, "county office", "subcontract with nonprofit or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 7⟩, [⟨.duty, "county office", "submit annual progress report to Legislature", [], [], "annually until completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 8⟩, [⟨.duty, "school district", "offer course as elective", ["elects to offer course"], [], "following completion of model curriculum", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 9⟩, [⟨.purpose, "Legislature", "LEAs submit Native American studies courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 10⟩, [⟨.definition, "model curriculum", "instructional resources teaching Native American studies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51227_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Instructional Quality Commission", "integrate environmental principles and concepts", [], [], "standards and frameworks revised", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "state board", "incorporate environmental principles in criteria", ["determined appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51228 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "school district", "offer postsecondary admission coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "school district", "offer career skills coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "adopted model curriculum", "fulfills career coursework duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "school district", "substitute practical demonstration of competence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51228_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "school district", "assign course without content", [], ["all conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "course assignment", "requires written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "course assignment", "requires official benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.effect, "course assignment", "requires administrator written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.prohibition, "school district", "assign noncontent course for shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 6⟩, [⟨.definition, "course period without content", "release before schoolday conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 7⟩, [⟨.definition, "course period without content", "assisting employee without curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 8⟩, [⟨.definition, "course period without content", "no assigned course for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 9⟩, [⟨.effect, "section provisions", "not limit specified authorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 10⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 11⟩, [⟨.exemption, "alternative school pupil", "section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 12⟩, [⟨.exemption, "community day school pupil", "section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 13⟩, [⟨.exemption, "continuation high school pupil", "section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 14⟩, [⟨.exemption, "opportunity school pupil", "section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 15⟩, [⟨.duty, "Superintendent", "develop governing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s51228_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "school district", "assign pupil to completed course", ["course designed for repeated curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.prohibition, "school district", "assign pupil to completed course", [], ["written consent to improve grade"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.prohibition, "school district", "assign pupil to completed course", [], ["school official determines benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 5⟩, [⟨.prohibition, "school district", "assign pupil to completed course", [], ["written statement maintained at school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.prohibition, "school district", "assign pupil to completed course", ["insufficient curricular course offerings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.effect, "school district", "instructional authority not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 9⟩, [⟨.exemption, "enrolled pupil", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 10⟩, [⟨.exemption, "enrolled pupil", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 11⟩, [⟨.exemption, "enrolled pupil", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 12⟩, [⟨.exemption, "enrolled pupil", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.duty, "Superintendent", "develop regulations for board adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51228_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "complainant", "file noncompliance complaint | with: local educational agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "complainant", "appeal decision to department", [], [], "decision within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "local educational agency", "provide remedy to pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Superintendent", "submit annual report", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "Superintendent", "develop regulations for adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51229 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "school district", "provide college admission requirements explanation", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "school district", "provide list of college websites", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "school district", "provide career technical education description", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "school district", "provide department website address", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "school district", "provide counselor meeting information", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "school district", "provide CCGI data sharing disclosure", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "school district", "provide direction to CaliforniaColleges.edu platform", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.definition, "college admission requirements", "courses satisfying university subject requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51230 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "school district", "provide graduation community service credit", ["district requires community service hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "governing board", "comply with graduation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51749_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "establish rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51749_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "local educational agency", "provide independent study courses", [], [], "commencing 2015-16 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "local educational agency", "adopt independent study policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "local educational agency", "maintain signed learning agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "certificated employees", "supervise independent study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/A", some 5⟩, [⟨.duty, "local educational agency", "certify course rigor and alignment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/B", some 6⟩, [⟨.duty, "local educational agency", "include minutes credits and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/C/i", some 8⟩, [⟨.duty, "local educational agency", "plan daily synchronous instruction", ["transitional kindergarten to grade 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/C/ii", some 9⟩, [⟨.duty, "local educational agency", "plan daily interaction weekly synchronous", ["grades 4 to 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/C/iii", some 10⟩, [⟨.duty, "local educational agency", "plan weekly synchronous instruction", ["grades 9 to 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 11⟩, [⟨.duty, "enrolled pupils", "meet independent study age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 12⟩, [⟨.duty, "enrolled pupils", "meet residency and enrollment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7/A", some 14⟩, [⟨.permission, "exceptional needs pupil", "participate in independent study", ["individualized education program provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7/B", some 15⟩, [⟨.prohibition, "temporarily disabled pupil", "receive individual instruction through study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/A", some 17⟩, [], true⟩,
    ⟨⟨x40, "a/8/A/i", some 18⟩, [⟨.effect, "satisfactory educational progress", "determined by achievement and engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/A/ii", some 19⟩, [⟨.effect, "satisfactory educational progress", "determined by assignment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/A/iii", some 20⟩, [⟨.effect, "satisfactory educational progress", "determined by learning required concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/A/iv", some 21⟩, [⟨.effect, "satisfactory educational progress", "determined by course progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/B", some 22⟩, [⟨.duty, "certificated employees", "notify parent and evaluate pupil", ["satisfactory progress not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/C", some 23⟩, [], true⟩,
    ⟨⟨x40, "a/8/C/i", some 24⟩, [⟨.duty, "local educational agency", "verify pupil contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/C/ii", some 25⟩, [⟨.duty, "local educational agency", "plan school outreach for needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/C/iii", some 26⟩, [⟨.duty, "local educational agency", "set standard for conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/D", some 27⟩, [⟨.duty, "local educational agency", "retain evidence of educational progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 28⟩, [⟨.duty, "local educational agency", "maintain in-person transition plan", [], [], "within 5 instructional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 29⟩, [⟨.duty, "proctor", "administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/A", some 31⟩, [⟨.duty, "local educational agency", "report and assign testing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/B", some 32⟩, [⟨.duty, "local educational agency", "disaggregate testing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12", some 33⟩, [⟨.prohibition, "local educational agency", "require enrollment in study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/13", some 34⟩, [⟨.effect, "pupil-certificated-employee ratio", "applies to independent study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/14", some 35⟩, [⟨.duty, "local educational agency", "meet minimum instructional time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/15", some 36⟩, [⟨.prohibition, "local educational agency", "offer graduation courses exclusively online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/16", some 37⟩, [⟨.prohibition, "local educational agency", "assess prohibited pupil fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/17", some 38⟩, [⟨.prohibition, "local educational agency", "prohibit participation for lacking materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 39⟩, [⟨.exemption, "qualifying pupils", "specific independent study rules", ["under 16 schooldays", "or medical or mental treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "obtain evidence from licensed professionals", ["independent study for medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 40⟩, [], true⟩,
    ⟨⟨x40, "c/1/A", some 42⟩, [⟨.procedure, "local educational agency", "add equivalent daily instructional minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/B", some 43⟩, [⟨.procedure, "local educational agency", "add other daily instructional minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/C", some 44⟩, [⟨.procedure, "local educational agency", "sum instructional minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 45⟩, [⟨.duty, "local educational agency", "credit up to one schoolday", ["minimum schoolday requirements met", "demonstrating satisfactory educational progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3/A", some 47⟩, [⟨.procedure, "local educational agency", "calculate average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3/B", some 48⟩, [⟨.prohibition, "local educational agency", "exceed one ADA unit per pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 49⟩, [⟨.prohibition, "local educational agency", "credit other average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 50⟩, [⟨.effect, "excess average daily attendance", "reduce by statewide absence rate", ["claimed ADA exceeds 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 51⟩, [⟨.definition, "equivalent total instructional minutes", "same minutes as classroom-based course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 52⟩, [⟨.right, "employees", "collectively bargain scope of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 54⟩, [⟨.duty, "Superintendent", "report evaluation findings", [], [], "by September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 55⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on September 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 56⟩, [⟨.procedure, "Superintendent", "submit report under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1", some 58⟩, [⟨.duty, "Controller", "incorporate verification of ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 59⟩, [⟨.duty, "Controller", "incorporate compliance reviews", [], ["already included in audit guide"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant agency", "loss of apportionment equal ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 60⟩, [⟨.prohibition, "state board or Superintendent", "waive provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60]⟩

noncomputable def c_s51749_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "local educational agency", "provide written learning agreement", [], [], "before enrolling pupil", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide written learning agreement", [], [], "before enrolling pupil", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "local educational agency", "agreement exceed school year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "agreement exceed school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "local educational agency", "confirm or provide device access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "confirm or provide device access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.effect, "agreement", "include optional alternative statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "include optional alternative statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/1/A", some 13⟩, [⟨.duty, "pupil, parent, employees", "sign learning agreement", ["program exceeds 15 schooldays"], [], "before course commences", "", "", [], ""⟩,
        ⟨.duty, "pupil, parent, employees", "sign learning agreement", ["program exceeds 15 schooldays"], [], "before course commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/B", some 14⟩, [⟨.duty, "pupil, parent, employees", "sign learning agreement", ["program under 16 schooldays"], [], "during school year", "", "", [], ""⟩,
        ⟨.duty, "pupil, parent, employees", "sign learning agreement", ["program under 16 schooldays"], [], "during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/C", some 15⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 16⟩, [⟨.effect, "signed learning agreement", "constitutes parent or guardian permission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed learning agreement", "constitutes parent or guardian permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 17⟩, [⟨.permission, "auditor", "accept original or electronic file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditor", "accept original or electronic file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 18⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 19⟩, [⟨.permission, "local educational agency", "maintain records as electronic file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "maintain records as electronic file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 20⟩, [⟨.effect, "electronic signature", "same force as manual signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic signature", "same force as manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 21⟩, [⟨.duty, "local educational agency", "obtain signed agreement", [], [], "within 30 days of instruction", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "obtain signed agreement", [], [], "within 30 days of instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8/A", some 23⟩, [⟨.duty, "districts and COEs", "notify parents of instruction options", [], [], "2021-22 school year", "", "", [], ""⟩,
        ⟨.duty, "districts and COEs", "notify parents of instruction options", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8/B", some 24⟩, [⟨.duty, "local educational agency", "conduct pupil-parent-educator conference", ["parent or guardian requests"], [], "before signing agreement", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "conduct pupil-parent-educator conference", ["parent or guardian requests"], [], "before signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 25⟩, [⟨.right, "local educational agency", "receive independent study apportionments", ["pupil COVID-19 quarantine or closure"], [], "2021-22 school year", "", "", [], ""⟩,
        ⟨.right, "local educational agency", "receive independent study apportionments", ["pupil COVID-19 quarantine or closure"], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 26⟩, [⟨.duty, "Controller", "incorporate compliance reviews in guide", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant LEA", "loss of apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "incorporate compliance reviews in guide", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant LEA", "loss of apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 29⟩, [⟨.prohibition, "state board or Superintendent", "waive provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board or Superintendent", "waive provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29]⟩

noncomputable def c_s51766 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "work experience education", "conform to apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51767 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "school district governing board", "establish work experience programs outside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51768 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "school district", "provide out-of-district pupil employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "pay wages and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "make payments to private employers", [], ["exceptional needs work experience program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51769 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "supervising educational entity", "deemed employer for workers compensation", [], ["paid cash wage", "training provider insures"], "", "", "", [], ""⟩,
        ⟨.definition, "registered student apprentice", "defined apprentice criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.definition, "job shadowing experience", "career exploration workplace visit", [], [], "", "3 to 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.permission, "pupil", "participate in job shadowing", ["principal certifies necessity"], [], "", "<= 40 hours per session", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s51769_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.exemption, "work experience programs", "exempt from specified child-labor laws", ["coordinator determines sufficient training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "work experience programs", "exempt from specified child-labor laws", ["parental approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "work experience programs", "exempt from specified child-labor laws", ["graduation progress unimpaired"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52055_780 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.right, "school districts", "receive $500 per enrolled pupil", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.right, "school districts", "receive $900 per enrolled pupil", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.right, "school districts", "receive $1000 per enrolled pupil", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.procedure, "funded school enrollment", "base on CBEDS data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.appropriation, "Controller", "allocate $361000000", [], [], "2012-13 fiscal year", "$361000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.duty, "Controller", "transfer $48000000 to Section B", [], [], "", "$48000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.duty, "Controller", "transfer $313000000 to Section A", [], [], "", "$313000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.procedure, "Controller", "pay on or after October 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.duty, "California Community Colleges Chancellor", "allocate transfer for career technical", [], [], "", "$48000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [⟨.appropriation, "Controller", "allocate $361000000", [], [], "2013-14 fiscal year", "$361000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 11⟩, [⟨.duty, "Controller", "transfer $48000000 to Section B", [], [], "", "$48000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 12⟩, [⟨.duty, "Controller", "transfer $313000000 to Section A", [], [], "", "$313000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.duty, "Superintendent", "provide up to $2000000", [], [], "", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.effect, "appropriations", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52065_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.penalty, "local educational agency", "pay 20 percent penalty", ["plan or update not adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.penalty, "local educational agency", "pay daily 1 percent penalty", ["plan not adopted", "up to 80 percent maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "financial penalty", "reduces principal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7]⟩

noncomputable def c_s52066 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "county superintendent of schools", "develop and present accountability plan", [], [], "on or before July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "local control accountability plan", "effective for three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "update plan annually", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "county board of education", "include template information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.purpose, "county board of education", "state priority teacher credentialing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.purpose, "county board of education", "state priority standards implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/A", some 7⟩, [⟨.purpose, "county board of education", "state priority parental involvement engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/B", some 8⟩, [⟨.permission, "county superintendent of schools", "family engagement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x49, "d/4/A", some 10⟩, [⟨.purpose, "county board of education", "state priority statewide assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/B", some 11⟩, [⟨.purpose, "county board of education", "state priority UC CSU entrance courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/C", some 12⟩, [⟨.purpose, "county board of education", "state priority career technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/D", some 13⟩, [⟨.purpose, "county board of education", "state priority completion of both courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/E", some 14⟩, [⟨.purpose, "county board of education", "state priority English learner progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/F", some 15⟩, [⟨.purpose, "county board of education", "state priority English learner reclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/G", some 16⟩, [⟨.purpose, "county board of education", "state priority advanced placement passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/H", some 17⟩, [⟨.purpose, "county board of education", "state priority college preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 18⟩, [], true⟩,
    ⟨⟨x49, "d/5/A", some 19⟩, [⟨.purpose, "county board of education", "state priority school attendance rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/B", some 20⟩, [⟨.purpose, "county board of education", "state priority chronic absenteeism rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/C", some 21⟩, [⟨.purpose, "county board of education", "state priority middle school dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/D", some 22⟩, [⟨.purpose, "county board of education", "state priority high school dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/E", some 23⟩, [⟨.purpose, "county board of education", "state priority high school graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/6", some 24⟩, [], true⟩,
    ⟨⟨x49, "d/6/A", some 25⟩, [⟨.purpose, "county board of education", "state priority pupil suspension rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/6/B", some 26⟩, [⟨.purpose, "county board of education", "state priority pupil expulsion rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/6/C", some 27⟩, [⟨.purpose, "county board of education", "state priority school connectedness surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/7", some 28⟩, [⟨.purpose, "county board of education", "state priority broad course access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/8", some 29⟩, [⟨.purpose, "county board of education", "state priority pupil outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/9", some 30⟩, [⟨.purpose, "county board of education", "state priority expelled pupil instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/10", some 31⟩, [], true⟩,
    ⟨⟨x49, "d/10/A", some 32⟩, [⟨.purpose, "county superintendent of schools", "state priority minimize placement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/10/B", some 33⟩, [⟨.purpose, "county superintendent of schools", "state priority provide foster child info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/10/C", some 34⟩, [⟨.purpose, "county superintendent of schools", "state priority juvenile court coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/10/D", some 35⟩, [⟨.purpose, "county superintendent of schools", "state priority efficient record transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 36⟩, [⟨.permission, "county board", "consider qualitative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 37⟩, [⟨.duty, "county superintendent", "report data consistently with dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 38⟩, [⟨.duty, "county superintendent", "consult specified stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 39⟩, [⟨.permission, "county board", "identify local priorities and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1", some 41⟩, [⟨.duty, "county superintendent", "prepare and present support summary", [], [], "annually at public meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/A", some 42⟩, [⟨.duty, "county superintendent", "include continuous improvement support description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/B", some 43⟩, [⟨.duty, "county superintendent", "include technical assistance description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/C", some 44⟩, [], true⟩,
    ⟨⟨x49, "i/1/C/i", some 45⟩, [⟨.duty, "county superintendent", "include plan review goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/C/ii", some 46⟩, [⟨.duty, "county superintendent", "include technical assistance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/C/iii", some 49⟩, [⟨.duty, "county superintendent", "include universal targeted assistance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/C/iv", some 50⟩, [⟨.duty, "county superintendent", "include other county support goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/C/v", some 51⟩, [⟨.duty, "county superintendent", "include addendum support goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/D", some 52⟩, [⟨.duty, "county superintendent", "include metrics assessing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/E", some 53⟩, [⟨.duty, "county superintendent", "include specific actions and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/2", some 54⟩, [⟨.duty, "county superintendent", "submit summary with local plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/3", some 55⟩, [⟨.duty, "department", "compile and publish report", [], [], "on or before November 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s52067 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county board of education", "update accountability plan", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52068 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "county superintendent", "present plan to parent committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "county superintendent", "present plan to English-learner committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "county superintendent", "notify public to submit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "county superintendent", "review school plans for consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "county superintendent", "consult with SELPA administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/A", some 7⟩, [⟨.duty, "county superintendent", "present annual update report", [], [], "on or before February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/6/B/i", some 9⟩, [⟨.effect, "report content", "include midyear outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/B/ii", some 10⟩, [⟨.effect, "report content", "include expenditure and implementation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 12⟩, [⟨.duty, "county board", "hold public hearing on plan", [], [], "at least 72 hours noticed", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 13⟩, [⟨.duty, "county board", "adopt plan in public meeting", [], [], "after public hearing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 14⟩, [⟨.power, "county superintendent", "present revisions to plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "adopt revisions to plan", ["follows adoption process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s52069 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "county superintendent", "establish parent advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "parent advisory committee", "include qualifying parents or guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "parent advisory committee", "include at least two pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.exemption, "county superintendent", "exempt from two-pupil requirement", ["student advisory committee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.exemption, "county superintendent", "exempt from establishing new committee", ["qualifying committee already established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 7⟩, [⟨.duty, "county superintendent", "establish student advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.exemption, "county superintendent", "exempt from student advisory committee", ["committee or positions established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 10⟩, [⟨.duty, "county superintendent", "establish English learner committee", ["15% and 50 English learners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 11⟩, [⟨.exemption, "county superintendent", "exempt from English learner committee", ["committee already established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.duty, "county superintendent", "consider pupil diversity on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 13⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "school district board", "file plan with county superintendent", [], [], "within 5 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "county superintendent", "seek written plan clarification", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "school district board", "respond to clarification request", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "county superintendent", "submit written amendment recommendations", [], [], "within 15 days of response", "", "", [], ""⟩,
        ⟨.duty, "school district board", "consider recommendations in public meeting", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "county superintendent", "approve plan or update", ["determinations met"], [], "on or before October 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "d/1/A", some 5⟩, [⟨.effect, "approval condition", "plan includes required specific actions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B", some 6⟩, [⟨.effect, "approval condition", "plan includes all required actions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/C", some 7⟩, [⟨.effect, "approval condition", "plan includes focused goals", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/D", some 8⟩, [⟨.effect, "approval condition", "actions supported by required description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/E", some 9⟩, [⟨.effect, "approval condition", "plan includes required service descriptions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/F", some 10⟩, [⟨.effect, "approval condition", "plan includes technical assistance actions", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 11⟩, [⟨.effect, "approval condition", "budget includes sufficient expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 12⟩, [⟨.effect, "approval condition", "plan adheres to expenditure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 13⟩, [⟨.effect, "approval condition", "plan includes required calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 16⟩, [⟨.duty, "Superintendent", "perform duties under section", ["single school district jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s52070_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "county board", "file plan with Superintendent", [], [], "within 5 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Superintendent", "seek clarification on plan", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "county board", "respond to clarification request", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Superintendent", "submit recommendations for amendments", [], [], "within 15 days of response", "", "", [], ""⟩,
        ⟨.duty, "county board", "consider recommendations in public meeting", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "Superintendent", "approve plan", ["conditions in d/1-d/4 met"], [], "on or before October 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x54, "d/1/A", some 5⟩, [⟨.effect, "plan condition", "includes specific actions if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B", some 6⟩, [⟨.effect, "plan condition", "includes all required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/C", some 7⟩, [⟨.effect, "plan condition", "includes one or more goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/D", some 8⟩, [⟨.effect, "plan condition", "actions supported by required description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/E", some 9⟩, [⟨.effect, "plan condition", "includes unduplicated pupils action description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/F", some 10⟩, [⟨.effect, "plan condition", "includes technical assistance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 11⟩, [⟨.effect, "plan condition", "budget includes sufficient expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 12⟩, [⟨.effect, "plan condition", "plan adheres to expenditure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 13⟩, [⟨.effect, "plan condition", "plan includes required calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52071 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "county superintendent", "provide technical assistance", ["governing board requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "assess fee to district", ["unreasonable cost burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide technical assistance", ["governing board requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "assess fee to district", ["unreasonable cost burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "county superintendent", "provide technical assistance", ["plan not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide technical assistance", ["plan not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "county superintendent", "provide technical assistance", ["subgroup meets criteria"], [], "minimum 3 years", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide technical assistance", ["subgroup meets criteria"], [], "minimum 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/1/A", some 4⟩, [⟨.procedure, "county superintendent", "assist district identify strengths", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "assist district identify strengths", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B", some 5⟩, [⟨.procedure, "county superintendent", "assist district identify subgroups", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "assist district identify subgroups", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 6⟩, [⟨.procedure, "county superintendent", "secure assistance from expert", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "secure assistance from expert", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 7⟩, [⟨.procedure, "county superintendent", "obtain documentation from district", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "obtain documentation from district", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 10⟩, [⟨.procedure, "county superintendent", "request advice and assistance", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "request advice and assistance", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 11⟩, [⟨.procedure, "county superintendent", "review district plan", ["technical assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "review district plan", ["technical assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.permission, "geographic lead agency", "provide technical assistance", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "geographic lead agency", "request assistance from others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "geographic lead agency", "provide technical assistance", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "geographic lead agency", "request assistance from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.duty, "school district", "accept technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "satisfy acceptance by documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "accept technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "satisfy acceptance by documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.duty, "geographic lead agency", "provide technical assistance", ["criteria met consecutive years"], [], "2025–26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "geographic lead agency", "evaluate expert lead assistance", [], [], "2025–26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "geographic lead agency", "provide technical assistance", ["criteria met consecutive years"], [], "2025–26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "geographic lead agency", "evaluate expert lead assistance", [], [], "2025–26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 15⟩, [⟨.exemption, "school district", "solicit other technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "solicit other technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 16⟩, [⟨.duty, "county superintendent", "provide technical assistance", ["criteria met on dashboard"], [], "2026–27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide technical assistance", ["criteria met on dashboard"], [], "2026–27 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52071_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "county superintendent", "provide technical assistance", ["district requests assistance"], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "assess fee not exceeding cost", ["untenable cost burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "county superintendent", "provide data technical assistance", ["district fails requirements"], [], "minimum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "county superintendent", "assist district in identifying weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "county superintendent", "collaborate to secure expert assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "solicit another service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "county superintendent", "obtain documentation and communicate regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "school district", "accept technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "satisfy acceptance via documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.duty, "department", "provide technical assistance", ["single-district city or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 8⟩, [⟨.right, "school district", "request other technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 9⟩, [⟨.right, "school district", "solicit outside technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52071_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Superintendent", "provide technical assistance", ["plan unapproved or assistance requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Superintendent", "provide technical assistance", ["pupil subgroups meet criteria"], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 3⟩, [⟨.duty, "Superintendent", "assist identifying strengths and weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 4⟩, [⟨.power, "Superintendent", "consult equity leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.power, "Superintendent", "solicit partner service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.duty, "Superintendent", "obtain documentation and assess progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 7⟩, [⟨.power, "Superintendent", "request collaborative advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 8⟩, [⟨.duty, "Superintendent", "review local accountability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.duty, "county board", "pay for technical assistance", ["assistance requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.duty, "Superintendent", "provide technical assistance", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52071_51 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "provide technical assistance", ["county office fails requirements"], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "department", "assist identifying strengths weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "department", "work collaboratively securing experts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "solicit another service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "department", "obtain timely completion documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "county board", "pay for technical assistance", ["provided at board's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52072 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "California Collaborative", "determine if technical assistance necessary", ["district meets specified criteria"], [], "starting 2026 Dashboard release", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "California Collaborative", "facilitate technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52072_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Superintendent", "identify districts needing intervention", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "Superintendent", "intervene in school district", [], ["criteria in Section 52072 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "intervention criteria", "failed to implement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "intervention criteria", "inadequate performance persistent or acute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.power, "Superintendent", "alter local accountability plan", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.power, "Superintendent", "develop and impose budget revision", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 7⟩, [⟨.power, "Superintendent", "stay or rescind action", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 8⟩, [⟨.power, "Superintendent", "appoint academic trustee", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "Superintendent", "notify district officials of action", [], [], "state board directs powers", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52072_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "collaborative", "determine if assistance necessary", ["COE meets criteria", "for three subgroups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "collaborative", "facilitate technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52072_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Superintendent", "identify county offices for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "Superintendent", "intervene only if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "Superintendent", "intervene only if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.power, "Superintendent", "change county LCAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.power, "Superintendent", "impose county budget revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [⟨.power, "Superintendent", "stay or rescind county action", [], ["required by collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 8⟩, [⟨.power, "Superintendent", "appoint academic trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.duty, "Superintendent", "notify county board and superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52073 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "department", "establish lead agency selection process", [], [], "by September 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.duty, "specified state agencies", "work collaboratively for support system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.duty, "specified state agencies", "establish regular communication process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/C", some 5⟩, [⟨.duty, "specified state agencies", "establish stakeholder engagement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/D", some 6⟩, [⟨.duty, "specified state agencies", "establish activity coordination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 7⟩, [⟨.duty, "department", "select 6 to 10leads", [], [], "", "6 to 10", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/4/A", some 9⟩, [⟨.duty, "county education offices", "demonstrate state priority expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/B", some 10⟩, [⟨.duty, "county education offices", "demonstrate capacity building ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C", some 11⟩, [⟨.duty, "county education offices", "demonstrate student achievement gap capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/D", some 12⟩, [⟨.duty, "county education offices", "demonstrate willingness to assist others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/E", some 13⟩, [⟨.duty, "county education offices", "demonstrate assistance coordination ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/F", some 14⟩, [⟨.duty, "county education offices", "demonstrate performance accountability willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 15⟩, [⟨.permission, "county education offices", "partner as consortium for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x63, "b/1/A", some 18⟩, [⟨.duty, "geographic lead agency", "assist building county office capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 19⟩, [⟨.duty, "geographic lead agency", "coordinate support across entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/C", some 20⟩, [⟨.duty, "geographic lead agency", "provide assistance to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/D", some 21⟩, [⟨.duty, "geographic lead agency", "identify and share existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/E", some 22⟩, [⟨.duty, "geographic lead agency", "develop new capacity building resources", ["requested by department or collaborative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/F", some 23⟩, [⟨.duty, "geographic lead agency", "perform other specified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 24⟩, [⟨.permission, "geographic lead agency", "enter into subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 25⟩, [⟨.duty, "California Collaborative", "assist geographic lead agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 27⟩, [⟨.power, "department and collaborative", "renew or reopen lead selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x63, "d/2/A", some 29⟩, [⟨.duty, "department and collaborative", "determine agency met goals", [], [], "before renewing selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/B", some 30⟩, [⟨.duty, "department and collaborative", "determine agency fulfilled responsibilities", [], [], "before renewing selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 31⟩, [⟨.duty, "existing lead agency", "provide description of efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 32⟩, [⟨.appropriation, "department", "awarded to lead agencies", [], [], "", "$4,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 33⟩, [⟨.effect, "appropriated amount", "deemed general fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s52073_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "department and CCEE", "establish lead agency selection process", ["appropriation included in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "department and CCEE", "ensure process requires demonstrated abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "department and CCEE", "select county office or LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "expert lead agency", "exempt from geographic agency limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52073_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department and CCEE", "establish selection process", [], [], "", "for special education resource leads", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "selection process", "select at most 10 leads", [], [], "", "at most 5 year term", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "selection process", "select lead for IEPs", [], [], "starting July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.duty, "selection process", "select lead for family support", [], [], "starting July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.definition, "family support organization", "organization supporting families of disabled pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52073_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x66, "b", some 10⟩, [⟨.establishment, "Legislature", "Community Engagement Initiative Expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 16⟩, [⟨.duty, "department and collaborative", "select expert lead agency", [], [], "by May 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x66, "c/2/A", some 18⟩, [], true⟩,
    ⟨⟨x66, "c/2/B", some 19⟩, [], true⟩,
    ⟨⟨x66, "c/2/C", some 20⟩, [], true⟩,
    ⟨⟨x66, "c/2/D", some 21⟩, [], true⟩,
    ⟨⟨x66, "c/2/E", some 22⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 24⟩, [⟨.duty, "collaborative and lead agency", "create definition and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 25⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 27⟩, [⟨.duty, "collaborative and lead agency", "develop training series and resources", [], [], "on or before December 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 28⟩, [], true⟩,
    ⟨⟨x66, "e/2/A", some 29⟩, [], true⟩,
    ⟨⟨x66, "e/2/B", some 30⟩, [], true⟩,
    ⟨⟨x66, "e/2/C", some 31⟩, [], true⟩,
    ⟨⟨x66, "e/3", some 32⟩, [], true⟩,
    ⟨⟨x66, "e/3/A", some 33⟩, [], true⟩,
    ⟨⟨x66, "e/3/B", some 34⟩, [], true⟩,
    ⟨⟨x66, "e/3/C", some 35⟩, [], true⟩,
    ⟨⟨x66, "e/3/D", some 36⟩, [], true⟩,
    ⟨⟨x66, "e/3/E", some 37⟩, [], true⟩,
    ⟨⟨x66, "e/3/F", some 38⟩, [], true⟩,
    ⟨⟨x66, "e/4", some 39⟩, [⟨.duty, "collaborative and lead agency", "make trainings and resources free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/5", some 40⟩, [⟨.duty, "collaborative", "periodically update trainings and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 41⟩, [⟨.duty, "agencies", "convene 30 learning networks", [], [], "2022-23 to 2026-27", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 42⟩, [⟨.duty, "network teams", "participate at least two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 43⟩, [⟨.duty, "network teams", "engage in open dialogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/A", some 45⟩, [⟨.duty, "network teams", "partner with communities and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/B", some 46⟩, [⟨.duty, "network teams", "provide fiscal support to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 47⟩, [⟨.duty, "learning networks", "include initial network cofacilitators", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 48⟩, [⟨.permission, "learning networks", "include initial network cofacilitators", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 49⟩, [], true⟩,
    ⟨⟨x66, "i/1", some 50⟩, [⟨.duty, "learning networks", "deepen community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/2", some 51⟩, [⟨.duty, "learning networks", "use specified metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 52⟩, [⟨.duty, "agencies", "incorporate learning recovery work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 53⟩, [], true⟩,
    ⟨⟨x66, "k/1", some 54⟩, [⟨.duty, "agencies", "submit report", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k/2", some 55⟩, [⟨.duty, "agencies", "include impact analysis in report", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k/3", some 56⟩, [⟨.duty, "agencies", "include feedback in report", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 57⟩, [⟨.appropriation, "Superintendent", "General Fund to expand initiative", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.duty, "administrative agent", "develop initiative expansion budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 58⟩, [⟨.effect, "appropriation", "deemed General Fund school revenues", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s52073_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.appropriation, "Superintendent", "award funds to lead agencies", ["specified federal funds reduced"], [], "2025-26 fiscal year", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.appropriation, "Superintendent", "annually award funds to agencies", [], [], "commencing 2026-27 fiscal year", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "department", "allocate funds to 11 COEs", [], [], "2025-26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "assess performance and report", [], [], "no later than December 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.duty, "department", "select regional EL lead agencies", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.duty, "department", "select 5 to 7 agencies", [], [], "term not exceeding four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/3/A", some 8⟩, [⟨.duty, "applying COE", "demonstrate EL Roadmap Policy expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3/B", some 9⟩, [⟨.duty, "applying COE", "demonstrate capacity building ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3/C", some 10⟩, [⟨.duty, "applying COE", "demonstrate technical assistance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3/D", some 11⟩, [⟨.duty, "applying COE", "demonstrate willingness to assist COEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3/E", some 12⟩, [⟨.duty, "applying COE", "demonstrate coordination and calibration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3/F", some 13⟩, [⟨.duty, "applying COE", "demonstrate accountability and outcome ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 14⟩, [⟨.effect, "selection process", "priority given to experienced COEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 15⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 16⟩, [⟨.duty, "regional EL lead agency", "assist building capacity of COEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 17⟩, [⟨.duty, "regional EL lead agency", "coordinate and calibrate support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 18⟩, [⟨.duty, "regional EL lead agency", "coordinate with other lead agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 19⟩, [⟨.duty, "regional EL lead agency", "identify and share regional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/5", some 20⟩, [⟨.duty, "regional EL lead agency", "incorporate EL Roadmap Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/6", some 21⟩, [⟨.duty, "regional EL lead agency", "develop new resources and activities", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/7", some 22⟩, [⟨.duty, "regional EL lead agency", "participate in literacy network activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/8", some 23⟩, [⟨.duty, "regional EL lead agency", "perform other duties specified by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 24⟩, [⟨.duty, "department", "assist regional lead agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1", some 26⟩, [⟨.power, "department", "renew selection or reopen selection", ["executive director approves"], [], "at conclusion of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 27⟩, [], true⟩,
    ⟨⟨x67, "f/2/A", some 28⟩, [⟨.duty, "department", "determine meeting outcome measures", [], [], "before renewing selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2/B", some 29⟩, [⟨.duty, "department", "determine fulfilling responsibilities", [], [], "before renewing selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/3", some 30⟩, [⟨.duty, "existing regional agency", "provide description of efforts", [], [], "part of renewal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 31⟩, [⟨.effect, "appropriations", "deemed General Fund revenues appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s52073_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "collaborative and department", "select Equity Leads", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "collaborative and department", "select two to four leads", [], [], "term up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "collaborative and department", "reestablish competitive process", ["fewer than six applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.duty, "Equity Leads", "work collaboratively across support system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 8⟩, [⟨.duty, "Equity Leads", "partner with subject matter experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 9⟩, [⟨.duty, "Equity Leads", "develop and disseminate practice resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x68, "b/4/A", some 11⟩, [⟨.duty, "Equity Leads", "identify and analyze relevant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/B", some 12⟩, [⟨.duty, "Equity Leads", "assist practitioners implementing practice changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/C", some 13⟩, [⟨.duty, "Equity Leads", "include diverse communities in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 14⟩, [⟨.duty, "Equity Leads", "understand history of racial inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 15⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 16⟩, [⟨.duty, "Equity Leads", "partner with local educational agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 17⟩, [⟨.duty, "Equity Leads", "support work addressing racial disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 18⟩, [⟨.duty, "Equity Leads", "identify and share available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 19⟩, [⟨.duty, "Equity Leads", "monitor goal implementation and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 20⟩, [⟨.appropriation, "General Fund", "$2,000,000 to department", [], [], "", "$2,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 21⟩, [⟨.effect, "appropriation", "deemed school district general revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s52074 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Legislature", "California Collaborative for Educational Excellence", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "California Collaborative for Educational Excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.purpose, "collaborative", "advise local educational agencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "collaborative", "advise local educational agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.establishment, "board member", "Superintendent or designee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board member", "Superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.establishment, "board member", "state board president or designee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board member", "state board president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.power, "Senate Committee on Rules", "appoint county superintendent to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Committee on Rules", "appoint county superintendent to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.power, "Speaker of Assembly", "appoint teacher to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of Assembly", "appoint teacher to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 7⟩, [⟨.power, "Governor", "appoint school district superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint school district superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.power, "governing board", "select executive director and direct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "select executive director and direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.duty, "department", "enter administrative agent MOU", ["state board and finance approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter administrative agent MOU", ["state board and finance approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.duty, "administrative agent", "contract with experienced entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative agent", "contract with experienced entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x69, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x69, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x69, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x69, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x69, "g/1/A", some 17⟩, [⟨.permission, "collaborative", "accept referral to assist agency", ["county superintendent and lead agree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "collaborative", "accept referral to assist agency", ["county superintendent and lead agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/B", some 18⟩, [⟨.permission, "collaborative", "accept referral to assist agency", ["Superintendent determines assistance necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "collaborative", "accept referral to assist agency", ["Superintendent determines assistance necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/A", some 20⟩, [⟨.effect, "school district", "deemed referred to collaborative", ["receives emergency apportionment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "deemed referred to collaborative", ["receives emergency apportionment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/B", some 21⟩, [⟨.duty, "collaborative", "conduct systemic review and coordinate", ["providing assistance to district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborative", "conduct systemic review and coordinate", ["providing assistance to district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 22⟩, [⟨.right, "eligible educational agency", "request assistance and reimburse", [], ["referred under other paragraphs"], "", "", "", [], ""⟩,
        ⟨.right, "eligible educational agency", "request assistance and reimburse", [], ["referred under other paragraphs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4", some 23⟩, [⟨.right, "FCMAT", "request assistance and reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "FCMAT", "request assistance and reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 24⟩, [⟨.right, "at-risk school district", "priority for direct technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "at-risk school district", "priority for direct technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 25⟩, [], true⟩,
    ⟨⟨x69, "i/1", some 26⟩, [⟨.duty, "collaborative", "facilitate professional development activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborative", "facilitate professional development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 27⟩, [⟨.duty, "collaborative", "post training calendar on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborative", "post training calendar on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 28⟩, [⟨.effect, "contracted individuals", "deemed employees of administrative agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted individuals", "deemed employees of administrative agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 29⟩, [⟨.duty, "governing board", "approve nonlegislative revenues and ensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "approve nonlegislative revenues and ensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s52075 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "person", "file noncompliance complaint |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "member of public", "file complaint anonymously", ["provides supporting evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "complainant", "appeal decision to Superintendent", [], [], "decision received within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "local educational agency", "provide remedy to affected persons", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "Superintendent", "provide technical assistance", ["merit in appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.duty, "local educational agency", "include requirements in annual notification |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.duty, "local educational agency", "establish local policies and procedures", [], [], "by June 30 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52076 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "state board or Superintendent", "waive article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52077 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "school districts", "offset mandated costs with funding", ["activities found reimbursable mandate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52164_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "school", "enroll pupil in bilingual program", ["non-English spoken in home"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52164_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "school district", "retain language assessment information", [], [], "while pupil enrolled", "", "", [], ""⟩,
        ⟨.duty, "school district", "report language assessment data annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report language data to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52164_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "school district", "establish reclassification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "state board", "adopt reclassification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish reclassification criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52165 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "limited English pupil", "receive understandable language instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "school district", "offer specified instruction", ["10+ pupils same primary language"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use language development specialist", ["pupils have different primary languages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "school district", "provide bilingual teacher and program", ["funds available", "20+ pupils in school"], [], "", "1 teacher", "", [], ""⟩,
        ⟨.duty, "school district", "provide two bilingual teachers", ["pupils in school exceed 45"], [], "", "2 teachers", "", [], ""⟩,
        ⟨.permission, "school district", "use teachers as resource teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "Commission on Teacher Credentialing", "provide language competency assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "accept TESOL certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "school district", "individually evaluate and provide services", ["pupil not in specified program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide services in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 6⟩, [⟨.duty, "district", "describe individual evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 7⟩, [⟨.duty, "district", "describe English and primary levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 8⟩, [⟨.duty, "district", "describe objectives and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 9⟩, [⟨.duty, "district", "describe periodic evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52166 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "teachers and aides", "meet bilingual-crosscultural criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "certify sufficient qualified staff available", ["operating individualized program receiving funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "other instructional personnel", "provide services", ["principal teachers and aides qualify"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "ensure evaluation by onsite administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52167 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "school", "maintain pupil proficiency proportions", [], ["modified under subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide English basic skills instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "program", "teach world language as purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "state board", "adopt regulations", [], [], "within 90 days after 1981-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.permission, "school", "modify classroom proportions", ["providing effective instruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide minimum required instruction proportions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52168 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "superintendent", "ensure funds supplement not supplant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "exceed maximum categorical allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.permission, "school districts", "claim funds for bilingual teachers", ["personnel provide bilingual services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "submit supplement-not-supplant assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.permission, "school districts", "claim funds for teaching materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.permission, "school districts", "claim funds for in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.permission, "school districts", "claim funds for advisory expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules defining reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.permission, "school districts", "claim funds for auxiliary services", ["meet direct needs of pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 7⟩, [⟨.permission, "school districts", "claim funds for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.effect, "section", "not authorize reducing per-pupil expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s52169 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "program requirements", "in effect", [], [], "beginning 1977-78 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "school district", "reduce per pupil expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52170 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "school", "prepare plan for limited English", ["enrolled limited English pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "eligible schools", "submit plans to superintendent", ["meets pupil threshold and funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "non-submitting schools", "develop and retain plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent and public", "inspect plan upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "submitting schools", "prepare application on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "submitting schools", "include preservice training component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.duty, "submitting schools", "include higher-education in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 6⟩, [⟨.duty, "submitting schools", "include career ladder assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.duty, "school district", "include school applications in submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52171 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "district", "submit annual pupil progress evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52172 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "nonbilingual teacher", "teach in authorized programs", [], ["board waived", "statutory exception applies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "dismiss certificated teacher", ["waiver expired"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "retain status seniority rights", ["unable to qualify credential"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52173 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "governing board", "notify parents of bilingual enrollment", [], [], "prior to pupil enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.right, "parent or guardian", "withdraw child from bilingual program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s52174 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "article", "does not preclude consortium participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52175 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "governing board", "allow nonresident LEP pupil enrollment", ["resident district pays tuition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52176 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "school district", "establish bilingual advisory committee", ["over 50 limited-English pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "advisory committee", "advise on master plan timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "advisory committee", "advise on needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "advisory committee", "advise on goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "advisory committee", "advise on compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "advisory committee", "advise on language census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.duty, "school", "establish school advisory committee", ["over 20 limited-English pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.duty, "school advisory committee", "advise on school master plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "develop selection guidelines", [], [], "by May 1, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52177 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "superintendent", "administer article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "superintendent", "ensure sufficient bilingual personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "superintendent", "ensure personnel sufficiently trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "superintendent", "ensure administrative unit exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "superintendent", "ensure equal opportunity and review", [], [], "at least every three years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52178 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "school district", "ensure bilingual teachers meet qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure bilingual teachers meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "teacher entering program", "no progress requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher entering program", "no progress requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "teacher in second year", "meet competence or enrollment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher in second year", "meet competence or enrollment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "teacher in third year", "meet competence or continued enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher in third year", "meet competence or continued enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "teacher in fourth year", "meet competence and enrollment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher in fourth year", "meet competence and enrollment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s52303 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "regional occupational program", "sequence of career technical programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52304 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "governing board", "determine justification and offering method", [], [], "prior to establishing center", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52304_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "governing board", "assess pupil occupational participation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "governing board", "prepare participation increase plan", [], ["no additional pupils benefit"], "annually", "", "", [], ""⟩,
        ⟨.duty, "governing board", "conduct public hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "regional occupational center", "be established for career programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "regional occupational center", "include sheltered workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "regional occupational center", "permit business activities and sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "facility or program", "educate enrolled students only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "facility or program", "operate nonprofit with restricted revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "facility or program", "obtain approvals initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.permission, "regional occupational program", "conduct activity without local licenses", [], ["local taxes apply"], "", "", "", [], ""⟩,
        ⟨.duty, "official", "account for receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "student attendance", "credited for State School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52307 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "program operator", "work cooperatively with sheltered workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52308 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "occupational center", "lease buildings or equipment", [], [], "", "max 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52309 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "approve initial curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "adopt differentiating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Superintendent", "prepare maintain detailed handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "regional occupational center", "department curriculum approval", ["governing body certifies compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "pupil", "apply regional course credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "confer high school diploma", ["full-time attendance and completed study"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52310_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "program or center", "subject to governing board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "single district center", "school district governing board governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "county superintendent center", "county board of education governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "joint districts center", "board includes member from each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "cooperative agreement center", "board includes member from each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.prohibition, "governing board", "receive additional stipend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52311 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "operator", "establish center accessible place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent or district", "provide transportation to pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52312 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "school authority", "acquire site or property", [], [], "for regional occupational center", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52313 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "county superintendent or board", "accept and expend grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52314 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "eligible pupil", "attend regional occupational center", [], ["board determines no benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "regional occupational center", "enroll adults during high school day", [], ["authorized by board policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.power, "superintendent or board", "admit pupil full or part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.prohibition, "regional occupational center", "admit pupil under 16", [], ["pupil meets specified condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["enrolled in grade 11 higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/2/A", some 7⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["approved plan refers pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 8⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["vocational sequence earns certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 9⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["enrolled in grades 9-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 10⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["IEP prescribes occupational training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 11⟩, [⟨.exemption, "regional occupational center", "admit pupil under 16", ["grade 10 approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 12⟩, [⟨.duty, "maintaining entity", "submit enrollment and ADA data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52314_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "center or program", "admit qualifying youths", ["not enrolled over three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "admission condition", "develop comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "admission condition", "parental written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "admission condition", "enrollment in appropriate courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52315 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "qualifying impaired person", "attend regional occupational center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Superintendent", "disapprove curriculum", ["duplication of effort determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52316 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "governing board", "excuse pupil from physical education", ["enrolled in grades 10-12", "travel time results in hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52317 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "governing board", "admit person to program", ["person can benefit", "openings exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional center or district", "provide workers compensation", ["offering training to nonresidents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52319 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "school districts", "issue bonds for capital expenditure", ["authorized by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "hold bond approval election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bonds", "issued as high school bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "school districts", "exceed bond debt limit", [], [], "", "0.5% taxable property", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "regional center", "retire bonds from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52320 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "regional occupational center", "deemed school district", ["receiving county treasury fund advances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52321 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.right, "occupational center", "receive annual operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "county superintendent", "report average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.permission, "occupational center", "budget and accumulate reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.power, "governing body", "approve appropriation by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "governing board", "adopt resolution specifying reserve use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 7⟩, [⟨.prohibition, "occupational center", "exceed 15 percent ending balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 8⟩, [⟨.permission, "occupational center", "accumulate balance over 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.prohibition, "occupational center", "expend reserves for noneducational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.duty, "Superintendent", "require annual certification and withhold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52322 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State Board of Education", "allocate federal funds including centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52323 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "regional occupational center", "allow instruction by uncertificated teacher |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52324_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "regional occupational program", "apply for small program apportionments", ["ADA 350 or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendents", "annually certify program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "allocate service funding annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program service allocation", "reduced pro rata", ["minimum employees not certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "regional occupational program", "certify concurrently enrolled ADA", ["applying for funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "current year allowable ADA", "prior ADA minus certified ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "superintendent", "reallocate revenue limit funding", [], [], "school removed or disqualified", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.duty, "superintendent", "raise base allowable ADA", [], [], "school removed or disqualified", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.effect, "total annual apportionment", "service allocations plus allowable ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.exemption, "regional occupational program", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.effect, "prior year apportionment", "adjusted by cost-of-living increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52325 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "day of attendance", "180 minutes of attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52327 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "school governing board", "establish regional center bookstore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "school governing board", "establish bookstore fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.permission, "school governing board", "deposit in federally insured accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.permission, "school governing board", "invest in savings and loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.permission, "school governing board", "purchase United States securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "school governing board", "designate bookstore fund trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.permission, "school district", "deduct necessary expenses from revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use net proceeds for students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52327_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "governing board", "meet statutory requirements", ["maintaining occupational center"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52328 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "contiguous district or superintendent", "enter student exchange agreement", ["maintains regional occupational center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "include Mexican students in ADA", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.prohibition, "regional occupational center", "receive ADA credit", ["US students in Mexico"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52329 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "governing board or superintendent", "contract with Arizona educational agency", ["contiguous to Arizona", "geographical isolation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "educational agency", "conform to state career plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52330 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "governing board or superintendent", "establish external regional occupational classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board or superintendent", "notify Superintendent of Public Instruction", [], [], "prior to establishing classes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51223, c_s51223_3, c_s51224, c_s51224_5, c_s51224_7, c_s51225, c_s51225_1, c_s51225_2, c_s51225_25, c_s51225_3, c_s51225_31, c_s51225_33, c_s51225_35, c_s51225_36, c_s51225_37, c_s51225_38, c_s51225_4, c_s51225_5, c_s51225_6, c_s51225_7, c_s51225_8, c_s51225_9, c_s51226, c_s51226_1, c_s51226_2, c_s51226_3, c_s51226_4, c_s51226_5, c_s51226_6, c_s51226_7, c_s51226_8, c_s51226_9, c_s51227_3, c_s51228, c_s51228_1, c_s51228_2, c_s51228_3, c_s51229, c_s51230, c_s51749_3, c_s51749_5, c_s51749_6, c_s51766, c_s51767, c_s51768, c_s51769, c_s51769_5, c_s52055_780, c_s52065_1, c_s52066, c_s52067, c_s52068, c_s52069, c_s52070, c_s52070_5, c_s52071, c_s52071_1, c_s52071_5, c_s52071_51, c_s52072, c_s52072_1, c_s52072_5, c_s52072_6, c_s52073, c_s52073_1, c_s52073_2, c_s52073_3, c_s52073_4, c_s52073_5, c_s52074, c_s52075, c_s52076, c_s52077, c_s52164_4, c_s52164_5, c_s52164_6, c_s52165, c_s52166, c_s52167, c_s52168, c_s52169, c_s52170, c_s52171, c_s52172, c_s52173, c_s52174, c_s52175, c_s52176, c_s52177, c_s52178, c_s52303, c_s52304, c_s52304_1, c_s52305, c_s52306, c_s52307, c_s52308, c_s52309, c_s52310, c_s52310_5, c_s52311, c_s52312, c_s52313, c_s52314, c_s52314_5, c_s52315, c_s52316, c_s52317, c_s52319, c_s52320, c_s52321, c_s52322, c_s52323, c_s52324_6, c_s52325, c_s52327, c_s52327_5, c_s52328, c_s52329, c_s52330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51223, c_s51223_3, c_s51224, c_s51224_5, c_s51224_7, c_s51225, c_s51225_1, c_s51225_2, c_s51225_25, c_s51225_3, c_s51225_31, c_s51225_33, c_s51225_35, c_s51225_36, c_s51225_37, c_s51225_38, c_s51225_4, c_s51225_5, c_s51225_6, c_s51225_7, c_s51225_8, c_s51225_9, c_s51226, c_s51226_1, c_s51226_2, c_s51226_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51226_4, c_s51226_5, c_s51226_6, c_s51226_7, c_s51226_8, c_s51226_9, c_s51227_3, c_s51228, c_s51228_1, c_s51228_2, c_s51228_3, c_s51229, c_s51230, c_s51749_3, c_s51749_5, c_s51749_6, c_s51766, c_s51767, c_s51768, c_s51769, c_s51769_5, c_s52055_780, c_s52065_1, c_s52066, c_s52067, c_s52068, c_s52069, c_s52070, c_s52070_5, c_s52071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52071_1, c_s52071_5, c_s52071_51, c_s52072, c_s52072_1, c_s52072_5, c_s52072_6, c_s52073, c_s52073_1, c_s52073_2, c_s52073_3, c_s52073_4, c_s52073_5, c_s52074, c_s52075, c_s52076, c_s52077, c_s52164_4, c_s52164_5, c_s52164_6, c_s52165, c_s52166, c_s52167, c_s52168, c_s52169, c_s52170, c_s52171, c_s52172, c_s52173, c_s52174, c_s52175, c_s52176, c_s52177, c_s52178, c_s52303, c_s52304, c_s52304_1, c_s52305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s52306, c_s52307, c_s52308, c_s52309, c_s52310, c_s52310_5, c_s52311, c_s52312, c_s52313, c_s52314, c_s52314_5, c_s52315, c_s52316, c_s52317, c_s52319, c_s52320, c_s52321, c_s52322, c_s52323, c_s52324_6, c_s52325, c_s52327, c_s52327_5, c_s52328, c_s52329, c_s52330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_3.N22
