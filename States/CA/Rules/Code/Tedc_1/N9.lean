import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S12

namespace States.CA.Rules.Code.Tedc_1.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s87161»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s87162»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s8720»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s8721»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s8722»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s8730»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s8731»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s8732»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s87350»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s87351»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s87355»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s87356»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s87357»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s87360»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s87400»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s87405»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s87406»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s8760»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s87600»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s87601»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s87602»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s8761»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s8762»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s87620»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s87622»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s87623»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s87660»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s87661»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s87662»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s87700»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s87701»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s87706»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s87730»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s87731»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s87732»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s87743»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s87743.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s87743.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s87762»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s87763»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s87764»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s87801»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s87802»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s87804»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s87860»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s87860.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s87861»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s87880»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s87881»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s87882»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s87890»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s87891»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s87892»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s8800»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s88000»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s88001»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s88002»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s8801»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s8802»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s8803»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s8804»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s8804.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s8805»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s88050»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s88051»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s88052»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s8806»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s88060»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s88061»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s88063»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s8807»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s88160»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s88162»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s88163»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s88180»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s88181»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s88182»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s88190»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s88191»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s88192»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s8820»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s8821»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s8822»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s88220»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s88221»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s88222»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s88240»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s88241»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s88242»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s88260»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s88261»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s88262»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s88270»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s88280»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s8850.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s88600»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s88610»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s88615»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s88620»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s88625»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s88630»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s88631»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s88640»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s88641»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s88642»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s88650»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s88650.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s88651»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s88670»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s88671»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s88680»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s88681»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s88682»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s88700»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s88750»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s88780»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s88781»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s88782»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s88800»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s88805»

noncomputable def c_s87161 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "intend disclosure of improper activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87162 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Employee", "public school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Illegal order", "directive to violate law or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "Improper governmental activity", "official activity violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.definition, "Improper governmental activity", "economically wasteful or grossly misconducted activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.definition, "Person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.definition, "Protected disclosure", "good faith disclosure of improper activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.definition, "Protected disclosure", "good faith disclosure of safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.definition, "Public school employer", "public school employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Legislature", "Conservation Education Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8721 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Conservation Education Service", "encourage conservation educational opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8722 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Conservation Education Service", "assist districts preparing teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Conservation Education Service", "cooperate in developing preservice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Conservation Education Service", "assist in acquiring materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Conservation Education Service", "assist in developing curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Conservation Education Service", "establish and maintain central library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Conservation Education Service", "review and evaluate grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8730 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Legislature", "Central Library Repository conservation materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8731 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "library", "serve as master source of materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8732 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "explore new methods establishing library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87350 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Chancellor", "include transition provision in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Chancellor", "include demographic consideration in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Chancellor", "include affirmative action in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87351 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "minimum qualifications for service", "operative July 1, 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "credential holder", "serve under credential terms", [], [], "until credential expiration", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87356 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board of governors", "adopt minimum qualifications regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "find no state-mandated local program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87357 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "board of governors", "consult and rely on specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "board of governors", "establish qualification review process", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "board of governors", "define discipline and maintain lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "district governing boards", "develop diverse hiring criteria", [], [], "by July 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "governing board and senate", "agree on hiring criteria", [], [], "by July 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "existing district process", "remain in effect", [], ["joint agreement approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "district governing boards", "employ qualified academic personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recommending persons", "discriminate on protected bases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "governing boards", "employ persons convicted of offenses", [], ["conviction reversed and charges dismissed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "person convicted of offense", "denial of employment solely prohibited", ["obtained rehabilitation and dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "governing board", "employ person convicted of offense", ["rehabilitated for at least five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "community college governing boards", "employ or retain sexual psychopath", [], ["determination reversed or proceeding dismissed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8760 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "school district board", "conduct outdoor science education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "school district board", "acquire property for outdoor science education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.power, "school district board", "contract for joint program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.power, "school district board", "transport personnel and pupils", ["transportation is within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.power, "school district board", "contract for naturalist services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "render service as naturalist", ["convicted of designated offenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "article provisions", "govern faculty employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other laws", "apply consistently with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Academic year", "period between fall and spring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "Contract employee", "employee employed on contract basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "District", "community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "Positions requiring certification qualifications", "positions providing certified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "Regular employee", "employee employed in specified manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "contract employee", "deemed probationary employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "regular or tenured employee", "deemed permanent employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8761 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "school governing board", "transport personnel aboard approved vessels", ["program involves marine science"], [], "within five miles of island", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8762 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "school district board", "conduct forestry courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "school district board", "acquire forest lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "school district board", "afforest, reforest, and plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "school district board", "transport pupils and instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87620 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "article provisions", "apply to faculty members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87622 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "faculty employment rules", "govern faculty and take precedence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87623 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "academic employee", "written notice of misconduct accusations", [], [], "2 business days before leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "employer", "immediately place on involuntary leave", ["serious physical danger or necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "employer", "complete investigation and act", [], ["extended by agreement"], "within 90 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.definition, "working days", "Monday through Friday excluding holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.definition, "paid administrative leave", "temporary leave with pay intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.effect, "section", "does not supersede labor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87660 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "article provisions", "govern faculty discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other code provisions", "apply consistently with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87661 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Academic year", "fall to spring term period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Contract employee", "employee employed on contract basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "District", "community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "Regular employee", "employee employed under designated provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87662 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "administrators", "article does not apply", [], ["provided in specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87700 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "academic employee", "absent self during military service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military absence", "not break service continuity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "academic employee", "return to position and salary", [], [], "within 6 months of separation", "", "", [], ""⟩,
        ⟨.right, "contract employee", "return for remaining contract period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replacement employee", "claim position upon employee return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87701 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "legislator employee", "leave of absence and reinstatement", [], [], "within 6 months post term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87706 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "community college district", "not liable for off-campus student", [], ["transportation, activity, assumed, or negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87730 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "district governing boards", "accept employee resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district governing boards", "fix resignation effective date", [], [], "by close of school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87731 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "district governing board", "reclassify and restore regular status", ["reemployed within 39 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87732 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "dismissal cause", "immoral or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "dismissal cause", "dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "dismissal cause", "unsatisfactory performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "dismissal cause", "evident unfitness for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "dismissal cause", "unfit physical or mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "dismissal cause", "persistent violation of school laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.effect, "dismissal cause", "conviction of felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.effect, "dismissal cause", "specified government code conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87743 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "district board", "terminate tenured or probationary employee", [], ["statutory causes or reduction procedures"], "", "", "", [], ""⟩,
        ⟨.power, "district board", "terminate employees", ["attendance decline or service reduction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "terminate tenured employee", ["senior to retained probationary employee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "give termination notice before May 15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "deemed reemployed for ensuing year", ["notice and hearing not given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "retain employees by seniority qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87743_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "faculty service area", "instructional or service area group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87743_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "community college district", "establish faculty service areas", [], [], "not later than July 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87762 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "war", "war as defined in statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87763 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district governing boards", "grant leaves of absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87764 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "governing board", "grant leaves of absence", [], ["deprives employee of statutory leave"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87801 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district board", "fix and order paid compensation", [], ["otherwise prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87802 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "district governing board", "adopt and provide salary schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87804 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "governing board", "employ temporary employees and adopt schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87860 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Legislature", "continuous health insurance access intended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87860_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Legislature", "Part-Time Faculty Health Insurance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87861 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Health insurance benefits", "medical and optional vision dental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Multidistrict part-time faculty", "faculty teaching 40 percent across districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "Part-time faculty", "faculty teaching 40 percent assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "chancellor", "prorate funds among affected districts", ["funds insufficient for changes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87880 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Legislature", "support and compensate part-time faculty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87881 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "Legislature", "Part-Time Faculty Office Hours Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87882 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "part-time faculty", "employed to teach limited weekly hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87890 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "faculty diversity", "representation from diverse and underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "full-time faculty", "employed full-time teaching over 67-percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "FTES", "full-time equivalent students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87891 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "community college district", "report faculty diversity and progress", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "report", "include faculty positions and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "report", "include instruction taught by full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.effect, "report", "include units and FTES taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.effect, "report", "include full-time faculty demographic breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.effect, "report", "include part-time faculty demographic breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [⟨.effect, "report", "include part-time applications for full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 8⟩, [⟨.effect, "report", "include faculty separations and retirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/7", some 9⟩, [⟨.effect, "report", "include full-time faculty on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/8", some 10⟩, [⟨.effect, "report", "include classroom student interaction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/9", some 11⟩, [⟨.effect, "report", "include strategies addressing barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87892 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "chancellor office", "post synthesized systemwide report online", [], [], "by May 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "chancellor office", "prescribe report format ensuring comparability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "report", "include full-time faculty positions funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "report", "include amount and percentage funds used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "report", "include cumulative funds used and unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.duty, "report", "include full-time faculty instruction percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [⟨.duty, "report", "include units and FTES taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 8⟩, [⟨.duty, "report", "include full-time faculty demographic breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 9⟩, [⟨.duty, "report", "include part-time faculty demographic breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 10⟩, [⟨.duty, "report", "include part-time faculty applying full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/9", some 11⟩, [⟨.duty, "report", "include faculty departures and retirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/10", some 12⟩, [⟨.duty, "report", "include full-time faculty on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/11", some 13⟩, [⟨.duty, "report", "include weekly classroom interaction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/12", some 14⟩, [⟨.duty, "report", "include strategies addressing faculty diversity barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Legislature", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88000 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "specified provisions", "apply to classified employees", [], ["expressly limited or charter exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Classification", "position title hours and salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Permanent", "tenure in classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Regular", "probationary or permanent status employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Demotion", "assignment to inferior position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "Disciplinary action", "deprivation of classification or tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "Reclassification", "upgrading position to higher classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "Layoff for lack", "reduction in hours or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.definition, "Cause", "grounds for discipline under law", [], ["merit system or large district"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "classified employee", "deemed employed 12 months yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "district", "pay prorated regular classification compensation", [], ["negotiated contract allows lesser scale"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "inform employee of additional compensation", [], [], "before employee commences service", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "district", "assign regular classified employees", ["sessions outside regular academic year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.procedure, "district", "assign based on service qualifications", ["assigning employees between academic years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.prohibition, "district", "require service between academic years", ["regular yearly assignment excludes period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.right, "classified employee", "receive prorated regular classification compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.effect, "section provisions", "apply to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings regarding drug-exposed births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings regarding abused children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "Legislature", "findings regarding terminated parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings regarding foster care placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.purpose, "Legislature", "findings regarding sophomore class statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.purpose, "Legislature", "findings regarding mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.purpose, "Legislature", "findings regarding hungry children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.purpose, "Legislature", "findings regarding costs to taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.purpose, "Legislature", "findings regarding causes of problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.purpose, "Legislature", "findings regarding school capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.purpose, "Legislature", "findings regarding collaboration and consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 12⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 13⟩, [⟨.purpose, "Legislature", "intent to create responsive learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 14⟩, [⟨.purpose, "Legislature", "intent to foster interagency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 15⟩, [⟨.purpose, "Legislature", "intent to encourage resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/4", some 16⟩, [⟨.purpose, "Legislature", "intent to encourage interagency oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "consortium", "two or more local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "cooperating agency", "agency offering support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "council", "Program Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "lead agency", "department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "private partner", "business or foundation providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [], true⟩,
    ⟨⟨x58, "g/1", some 7⟩, [⟨.definition, "qualifying school", "school meeting elementary poverty criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 8⟩, [⟨.definition, "qualifying school", "school meeting secondary poverty criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 9⟩, [⟨.definition, "qualifying school", "school demonstrating other qualifying factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 12⟩, [⟨.definition, "agency secretary", "Secretary of Health and Welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 13⟩, [⟨.definition, "superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 14⟩, [⟨.definition, "support services", "services enhancing child development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "Legislature", "Healthy Start Program Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "council", "develop policy supporting grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "council", "assist lead agency reviewing grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "council", "solicit policy input on service integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.duty, "council", "assist lead agency with responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.duty, "council", "provide recommendations regarding grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.duty, "council", "assist local agency on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "superintendent", "award grants to agency", [], [], "", "up to costs", "", [], ""⟩,
        ⟨.duty, "superintendent", "award grants to agency", [], [], "", "up to costs", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "superintendent", "award grants on recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "award grants on recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "superintendent", "issue requests for applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue requests for applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.permission, "superintendent", "award planning grants", [], [], "", "max $50000", "", [], ""⟩,
        ⟨.effect, "planning grant duration", "max two years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "award planning grants", [], [], "", "max $50000", "", [], ""⟩,
        ⟨.effect, "planning grant duration", "max two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.permission, "superintendent", "award operational grants", [], [], "", "max five years", "", [], ""⟩,
        ⟨.permission, "superintendent", "award operational grants", [], [], "", "max five years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/A", some 4⟩, [⟨.effect, "operational grant maximum", "max $300000", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "spend over 50% direct services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operational grant maximum", "max $300000", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "spend over 50% direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 5⟩, [⟨.permission, "operational grant recipients", "receive startup grants", [], [], "", "max $100000", "", [], ""⟩,
        ⟨.permission, "operational grant recipients", "receive startup grants", [], [], "", "max $100000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 6⟩, [⟨.power, "superintendent", "offer planning grant", [], ["previously received planning grant"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "offer planning grant", [], ["previously received planning grant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.duty, "local educational agency", "match one dollar per four", [], [], "", "$1 per $4 awarded", "", [], ""⟩,
        ⟨.power, "superintendent", "waive match requirement", ["substantial effort made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "match one dollar per four", [], [], "", "$1 per $4 awarded", "", [], ""⟩,
        ⟨.power, "superintendent", "waive match requirement", ["substantial effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.duty, "superintendent", "award grants regionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "award grants regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 9⟩, [⟨.prohibition, "superintendent", "select over 10% under criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "select over 10% under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 10⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 11⟩, [⟨.duty, "applicant", "give priority to low-income pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give priority to low-income pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 12⟩, [⟨.duty, "applicant", "assist families responding to needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "assist families responding to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 13⟩, [⟨.duty, "applicant", "establish local agency collaboration process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish local agency collaboration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/4", some 14⟩, [⟨.duty, "applicant", "submit application for provider certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application for provider certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/5", some 15⟩, [⟨.duty, "applicant", "involve parents and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "involve parents and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 16⟩, [⟨.definition, "support services", "case-managed health, mental health, social", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "case-managed health, mental health, social", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x60, "g/1/A", some 18⟩, [⟨.definition, "support services", "immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1/B", some 19⟩, [⟨.definition, "support services", "vision and hearing testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "vision and hearing testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1/C", some 20⟩, [⟨.definition, "support services", "dental services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1/D", some 21⟩, [⟨.definition, "support services", "physical examinations and referral", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "physical examinations and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1/E", some 22⟩, [⟨.definition, "support services", "prenatal care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 23⟩, [⟨.definition, "support services", "mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 24⟩, [⟨.definition, "support services", "substance abuse prevention and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "substance abuse prevention and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/4", some 25⟩, [⟨.definition, "support services", "family support and parenting education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "family support and parenting education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/5", some 26⟩, [⟨.definition, "support services", "academic support services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "academic support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/6", some 27⟩, [⟨.definition, "support services", "counseling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/7", some 28⟩, [⟨.definition, "support services", "services for children experiencing violence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "services for children experiencing violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/8", some 29⟩, [⟨.definition, "support services", "nutrition services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/9", some 30⟩, [⟨.definition, "support services", "youth development services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "youth development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/10", some 31⟩, [⟨.definition, "support services", "case management services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/11", some 32⟩, [⟨.definition, "support services", "onsite Medi-Cal eligibility workers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "onsite Medi-Cal eligibility workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 33⟩, [⟨.permission, "local educational agency", "contract with other entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "contract with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 34⟩, [⟨.duty, "applicant", "submit application to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1", some 35⟩, [], true⟩,
    ⟨⟨x60, "_1/1", some 36⟩, [⟨.duty, "applicant", "include proposed programs description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include proposed programs description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/2", some 37⟩, [⟨.duty, "applicant", "include documentation of need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include documentation of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/3", some 38⟩, [⟨.duty, "applicant", "include planning or operation documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include planning or operation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/4", some 39⟩, [⟨.duty, "applicant", "include operational grant details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include operational grant details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 40⟩, [], true⟩,
    ⟨⟨x60, "_2/A", some 41⟩, [⟨.duty, "applicant", "include data collection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include data collection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/B", some 42⟩, [⟨.duty, "applicant", "include service evaluation component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include service evaluation component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/C", some 43⟩, [⟨.duty, "applicant", "include specific governing mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include specific governing mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D", some 44⟩, [⟨.duty, "applicant", "include case management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include case management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/5", some 45⟩, [⟨.duty, "consortium applicant", "list consortium members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium applicant", "list consortium members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/6", some 46⟩, [⟨.duty, "applicant", "document provider designation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document provider designation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/7", some 47⟩, [⟨.duty, "applicant", "describe technical assistance needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe technical assistance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/8", some 48⟩, [⟨.duty, "applicant", "describe family involvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe family involvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/9", some 49⟩, [⟨.duty, "applicant", "describe anticipated population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe anticipated population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/D/10", some 50⟩, [⟨.duty, "applicant", "include implementation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 51⟩, [⟨.permission, "grant recipients", "use grants for staff, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "use grants for staff, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 52⟩, [⟨.prohibition, "superintendent", "use over 10% for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "use over 10% for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/1", some 53⟩, [⟨.permission, "superintendent", "use up to 75% outreach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "use up to 75% outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/2", some 54⟩, [⟨.duty, "superintendent", "ensure resources for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "ensure resources for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 55⟩, [], true⟩,
    ⟨⟨x60, "l/1", some 56⟩, [⟨.duty, "superintendent", "issue requests for applications", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue requests for applications", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/2", some 57⟩, [⟨.duty, "applicant", "submit grant applications", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit grant applications", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/3", some 58⟩, [⟨.duty, "superintendent", "award grants", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "award grants", [], [], "on or before May 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s8804_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.power, "department", "award planning and coordinating grants", [], [], "", "max $50,000 per grant; max $550,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 8⟩, [⟨.duty, "department", "prioritize leadership and problem solving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 9⟩, [⟨.duty, "department", "prioritize ability working with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 10⟩, [⟨.duty, "department", "prioritize capacity supporting planning efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 11⟩, [⟨.duty, "department", "prioritize knowledge of refinancing strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 12⟩, [⟨.duty, "grantee", "collaborate with service delivery agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "grant recipient", "submit evaluation report to superintendent", [], [], "by January 1 after operating year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x62, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x62, "b", some 12⟩, [⟨.power, "superintendent", "require additional annual evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s88050 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "a district whose full-time equivalent...", "includes sole district under county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.right, "classified employees", "petition for merit system election", ["FTES is 3000 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "Classified employee", "personnel in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.duty, "district governing board", "obtain presenters on issue", [], [], "within 120 days post petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.duty, "district governing board", "provide meetings for classified personnel", [], [], "within 120 days post petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/A", some 7⟩, [⟨.duty, "district governing board", "conduct secret ballot election", [], [], "within 120 days post petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/B", some 8⟩, [⟨.duty, "district governing board", "devise fraud prevention identification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 10⟩, [⟨.duty, "district governing board", "appoint tabulation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 11⟩, [⟨.duty, "tabulation committee", "certify election results to board", [], [], "next meeting post tabulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 12⟩, [⟨.duty, "community college district", "provide equal time and access", ["district communicates in opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 13⟩, [⟨.effect, "election procedures", "within exclusive representative representation scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s88052 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "applicable article provisions", "effective upon election certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "fully effective upon appointment members", [], [], "upon appointment of two commissioners", "", "", [], ""⟩,
        ⟨.duty, "personnel commission", "adopt existing district classified rules", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "grant applicant", "establish consultation and collaboration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "grant applicant", "obtain coordinating council approval", ["council established in county"], [], "", "", "", [], ""⟩,
        ⟨.power, "grant applicant", "engage in authorized coordinating activities", ["coordinating council approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "designated individuals", "participate during planning stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "designated individuals", "participate in program design and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "designated individuals", "facilitate communication among organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [⟨.duty, "designated individuals", "recommend service delivery improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88060 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "district", "appoint personnel commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel commission", "appoint personnel director", [], [], "after appointment of two members", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88061 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "governing board", "employ nonacademic personnel under article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "remove position from classified service", [], ["minimum qualifications established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88063 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "personnel commission", "composed of three or five members", ["district adopts article"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "change commission membership size", ["majority vote and commission agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards", "appoint only one commission", ["identical personnel on boards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "pay commission expenses proportionately", ["identical personnel on boards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "implement chapter", ["funds apportioned or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "superintendent", "allocate appropriated grant money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "reserve operational grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "grant recipient", "return unexpended grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.permission, "1992 grant recipient", "retain unexpended funds", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.permission, "subsequent grant recipient", "retain unexpended funds", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.duty, "grant recipient", "expend retained funds within year", ["department approves expenditure plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 9⟩, [⟨.duty, "grant recipient", "operate program open without religious discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 10⟩, [⟨.prohibition, "grant recipient", "include religious instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 11⟩, [⟨.prohibition, "grant recipient", "use space to foster religion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s88160 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "district board", "fix and order paid compensation", [], ["otherwise prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88162 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "district governing board", "fix nonacademic annual salaries", [], [], "by budget publication date", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "district governing board", "increase nonacademic salaries during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "governing board", "increase classified wages on reclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "governing board", "demote or dismiss on reclassification", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "section", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88163 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "governing board", "adopt interim salary schedule", ["compliance delayed by salary study"], [], "prior to final budget adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "governing board", "make study salaries partially effective", ["compliance delayed by salary study"], [], "prior to final budget adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s88180 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "differential compensation", "reduced hours or salary increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "shift", "hours worked including meal period", [], ["working six hours or less"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s88181 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governing board", "determine shift differential practices", ["possible to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88182 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "governing board", "provide differential compensation", ["duties distasteful, dangerous, or unique"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "base differentials on commission findings", ["merit system district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88190 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "district board", "grant voluntary leaves and vacations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "community college district", "pay full compensation for leave", ["criminal or administrative proceedings favorable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "involuntary leave of absence", "includes compulsory leave or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "section", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88191 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "classified employee", "illness or injury leave", [], ["FTES exceeds 400000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88192 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "governing board", "provide industrial accident illness leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "allowable leave", "at least 60 working days", [], [], "", "60 working days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "allowable leave", "not accumulative from year-to-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.effect, "industrial accident leave", "commences on first absence day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.effect, "wage lost payment", "cannot exceed normal day wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.effect, "industrial accident leave", "reduced one day per absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 7⟩, [⟨.effect, "employee", "entitled only remaining fiscal-year leave", ["leave overlaps next fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.procedure, "employee", "use leave before other leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.power, "governing board", "provide additional leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.effect, "leave of absence period", "not considered break in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.duty, "employee", "endorse workers' compensation benefit checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "issue warrants and deduct contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 12⟩, [⟨.duty, "district", "place employee on reemployment list", ["leaves exhausted and medically unable"], [], "for 39 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 13⟩, [⟨.power, "governing board", "require continuous service requirement", [], ["exceeding three years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 14⟩, [⟨.right, "employee", "unlimited accident leave without service", ["governing board adopts no rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 15⟩, [⟨.duty, "district", "dismiss employee", ["refuses assignment after medical release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 16⟩, [⟨.effect, "section provisions", "apply to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8820 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "Legislature", "Arts and Music in Schools Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "Arts and Music in Schools Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.appropriation, "department", "continuous annual appropriation", [], [], "", "1 percent guarantee revenues", "", [], ""⟩,
        ⟨.appropriation, "department", "continuous annual appropriation", [], [], "", "1 percent guarantee revenues", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "Director of Finance", "publish required appropriation amount", [], [], "by January 10 each year", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "publish required appropriation amount", [], [], "by January 10 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/3/A", some 5⟩, [⟨.effect, "appropriations", "deemed supplementary excess payments", [], [], "first fiscal year following enactment", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed supplementary excess payments", [], [], "first fiscal year following enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/B", some 6⟩, [⟨.effect, "appropriations", "considered allocated school tax proceeds", [], [], "subsequent fiscal years", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "considered allocated school tax proceeds", [], [], "subsequent fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/C", some 7⟩, [⟨.effect, "General Fund revenues", "recalculate 1986–87 baseline percentage", [], [], "second fiscal year and thereafter", "", "", [], ""⟩,
        ⟨.effect, "General Fund revenues", "recalculate 1986–87 baseline percentage", [], [], "second fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.effect, "department", "allocate per-pupil funding share", [], [], "", "70 percent allocation formula", "", [], ""⟩,
        ⟨.effect, "department", "allocate per-pupil funding share", [], [], "", "70 percent allocation formula", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.effect, "department", "allocate disadvantaged-pupil funding share", [], [], "", "30 percent allocation formula", "", [], ""⟩,
        ⟨.effect, "department", "allocate disadvantaged-pupil funding share", [], [], "", "30 percent allocation formula", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.duty, "local educational agency", "allocate funds to schoolsites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "allocate funds to schoolsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.duty, "principal or director", "develop expenditure plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or director", "develop expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/1", some 16⟩, [⟨.effect, "allocated funds", "available three fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated funds", "available three fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 17⟩, [⟨.duty, "local educational agency", "report unexpended funds", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report unexpended funds", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 18⟩, [⟨.power, "department", "withhold allocation release", ["expenditure report not submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold allocation release", ["expenditure report not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 19⟩, [], true⟩,
    ⟨⟨x80, "g/1", some 20⟩, [⟨.duty, "local educational agency", "certify funds use for arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "certify funds use for arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 21⟩, [⟨.duty, "local educational agency", "certify funds supplement arts programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "certify funds supplement arts programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/3", some 22⟩, [⟨.duty, "local educational agency", "certify administrative expenses within limit", [], [], "", "up to 1 percent", "", [], ""⟩,
        ⟨.duty, "local educational agency", "certify administrative expenses within limit", [], [], "", "up to 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/4", some 23⟩, [⟨.duty, "local educational agency", "submit annual approved report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "submit annual approved report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 24⟩, [⟨.power, "department", "waive certification requirements", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive certification requirements", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 25⟩, [⟨.duty, "auditor", "audit received and distributed funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "audit received and distributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 26⟩, [⟨.power, "Legislature", "reduce annual appropriation", ["Proposition 98 suspended"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "reduce annual appropriation", ["Proposition 98 suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 27⟩, [⟨.right, "Legislature", "appropriate excess program funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Legislature", "appropriate excess program funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8821 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Arts education program", "instruction, supplies, materials, and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Economically disadvantaged pupil", "pupil eligible for school lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "Enrollment", "every preschool through 12 pupil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preschool pupil", "pupil enrolled in qualifying preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.definition, "Local educational agency", "school districts, charter schools, deaf/blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.definition, "Supplement", "increase funding and not supplant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8822 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "act provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "act provisions", "prevail over conflicting ballot acts", ["receives greater affirmative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "Legislature", "amend chapter by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88220 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Legislature", "encourage study and retraining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88221 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "governing board", "grant study or retraining leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88222 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "district", "grant study or retraining leave", [], ["minimum consecutive service rendered"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "prescribe entitlement standards of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted leave", "not deemed break in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88240 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "article", "cited as Instructional Aide Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88241 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Legislature", "authorize instructional aides employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88242 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "district", "use aides to increase ratios", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "assign basic title instructional aide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "assign additions to basic title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88260 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "article", "applies upon executed data agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88261 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "transferred employee", "become county superintendent employee", ["employee elects transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88262 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "district employees", "retain accumulated leave and benefits", ["status changed under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88270 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "third full week in May", "designated Classified School Employee Week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "annually observe designated week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88280 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Classified Community College Employee Summer Assistance Program", "established for participating classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "program", "match up to $1 per $1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "community college district", "elect to participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating district", "notify classified employees by January 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "reverse decision to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.duty, "participating classified employee", "notify district in writing by March 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.effect, "classified employee", "eligible to participate", ["employed at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/A", some 7⟩, [⟨.effect, "classified employee", "eligible to participate", ["assigned 11 months or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/B", some 8⟩, [⟨.effect, "employing district", "exclude COVID pandemic extension hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/A", some 10⟩, [⟨.prohibition, "classified employee", "participate in program", ["regular annual pay exceeds $62,400"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/B", some 11⟩, [⟨.definition, "summer recess period", "period regular classes not held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 12⟩, [⟨.duty, "participating district", "notify chancellor office by April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 13⟩, [⟨.duty, "chancellor office", "notify districts of match by May 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 14⟩, [⟨.duty, "community college districts", "notify employees of estimated match", [], [], "by June 1", "", "", [], ""⟩,
        ⟨.permission, "classified employee", "withdraw election or reduce withholding", [], [], "within 30 days after term", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 15⟩, [⟨.duty, "community college district", "deposit withholdings in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/1", some 17⟩, [⟨.permission, "classified employee", "request withheld pay upon separation", ["separates during academic year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 18⟩, [⟨.permission, "classified employee", "request withheld pay", ["economic or personal hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/3", some 19⟩, [⟨.prohibition, "classified employee", "receive state match funds", ["requested pay under (1)/(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 22⟩, [⟨.duty, "community college districts", "request payment from chancellor's office", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 23⟩, [⟨.power, "chancellor's office", "use prior unexpended balances", [], [], "", "up to $1 per $1", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 24⟩, [⟨.duty, "chancellor's office", "apportion funds to districts", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 25⟩, [⟨.duty, "chancellor's office", "prorate apportioned amounts", ["requested amount exceeds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 26⟩, [⟨.duty, "community college district", "pay withholdings plus apportioned match", [], [], "during summer recess period", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "o", some 27⟩, [⟨.effect, "state match funding", "not retirement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p", some 28⟩, [], true⟩,
    ⟨⟨x93, "p/1", some 29⟩, [⟨.definition, "Chancellor's office", "Office of Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p/2", some 30⟩, [⟨.definition, "Month", "20 days or 4 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p/3", some 31⟩, [⟨.definition, "Program", "Summer Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p/4", some 32⟩, [⟨.definition, "Regular assignment", "academic year employment job duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s8850_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "family relationships and parenting education", "instructional human development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88600 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.purpose, "program", "be responsive to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.purpose, "program", "collaborate with other public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.purpose, "program", "base decisions on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.purpose, "program", "develop private sector partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.purpose, "program", "be outcome oriented and accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.purpose, "program", "be accessible to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.duty, "program", "provide apprenticeship guidance to LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 9⟩, [⟨.purpose, "program mission", "advance economic growth and competitiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 10⟩, [⟨.purpose, "program mission", "advance recovery and sustain growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x95, "b/3/A", some 12⟩, [⟨.duty, "program", "collaborate with EDD and CWDB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/B", some 13⟩, [⟨.power, "program", "use resources to refine analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 14⟩, [⟨.purpose, "program mission", "provide infrastructure and alignment support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 15⟩, [⟨.purpose, "program mission", "collaborate with workforce agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 16⟩, [⟨.purpose, "program mission", "identify and leverage resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 17⟩, [⟨.purpose, "program mission", "assist incumbent workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s88610 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "board of governors", "award grants and project funds", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "board of governors", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.effect, "advisory committee membership", "composition specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.procedure, "allocating funds", "evaluate labor market relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.procedure, "allocating funds", "assess grantee past performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 7⟩, [⟨.procedure, "allocating funds", "assess employer direct service impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 8⟩, [⟨.procedure, "allocating funds", "assess training goals and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 9⟩, [⟨.procedure, "allocating funds", "enumerate chancellor's office collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.duty, "chancellor's office", "oversee and evaluate program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chancellor's office", "terminate programs for nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 11⟩, [⟨.power, "chancellor", "establish requirements and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chancellor", "distribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 12⟩, [⟨.power, "chancellor", "provide technical assistance to colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 13⟩, [⟨.effect, "grant funds", "awarded on competitive basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 14⟩, [⟨.duty, "chancellor", "consider distressed areas and newcomers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s88615 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "this part", "implemented", ["funds appropriated in budget"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88620 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Board of governors", "Board of Governors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board of governors", "Board of Governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Business Resource Assistance Network", "program network", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business Resource Assistance Network", "program network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "economic and workforce program", "the program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "economic and workforce program", "the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.definition, "career pathways or lattices", "advancement series", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "career pathways or lattices", "advancement series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.definition, "Center", "comprehensive college program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Center", "comprehensive college program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.duty, "Center", "deliver direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center", "deliver direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [⟨.definition, "Chancellor", "Chancellor of Community Colleges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chancellor", "Chancellor of Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 8⟩, [⟨.definition, "Economic security", "sufficient supporting wage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Economic security", "sufficient supporting wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 9⟩, [⟨.definition, "High-priority occupation", "targeted high-wage occupation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "High-priority occupation", "targeted high-wage occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 10⟩, [⟨.definition, "Industry cluster", "concentration of interdependent industries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Industry cluster", "concentration of interdependent industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 11⟩, [⟨.definition, "Industry-driven regional collaborative", "joint priority service structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Industry-driven regional collaborative", "joint priority service structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 12⟩, [⟨.definition, "Industry sector", "firms producing similar products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Industry sector", "firms producing similar products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 13⟩, [⟨.definition, "Initiative", "strategic priority area effort", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Initiative", "strategic priority area effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 14⟩, [⟨.definition, "Job development incentive training", "employer incentive programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Job development incentive training", "employer incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "n", some 15⟩, [⟨.definition, "Matching resources", "nonprogram public or private resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Matching resources", "nonprogram public or private resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "o", some 16⟩, [], true⟩,
    ⟨⟨x98, "o/1", some 17⟩, [⟨.definition, "performance improvement training", "needs assessment process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "performance improvement training", "needs assessment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "o/2", some 18⟩, [⟨.definition, "performance improvement training", "employer consultation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "performance improvement training", "employer consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "o/3", some 19⟩, [⟨.definition, "performance improvement training", "productivity linkage training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "performance improvement training", "productivity linkage training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "p", some 20⟩, [⟨.definition, "Program", "Economic and Workforce Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "Economic and Workforce Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q", some 21⟩, [⟨.definition, "Region", "defined geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Region", "defined geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q/1", some 22⟩, [], true⟩,
    ⟨⟨x98, "q/2", some 23⟩, [], true⟩,
    ⟨⟨x98, "q/3", some 24⟩, [], true⟩,
    ⟨⟨x98, "r", some 25⟩, [⟨.definition, "Sector strategies", "prioritizing investments in sectors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sector strategies", "prioritizing investments in sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "s", some 26⟩, [⟨.definition, "Skills panel", "multi-employer educator collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Skills panel", "multi-employer educator collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "t", some 27⟩, [⟨.definition, "Stackable credentials", "progression of advancement credentials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stackable credentials", "progression of advancement credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s88625 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Board of Governors", "Business Resource Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of governors", "solicit direct contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88630 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "Legislature", "flexible responsive program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "Legislature", "establish long-term centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "Legislature", "collaboratives participate in networks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88631 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "centers and colleges", "convene skill panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "centers and colleges", "develop technical instructional packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "centers and colleges", "support career path evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.permission, "centers and colleges", "provide faculty and staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.permission, "centers and colleges", "perform institutional support activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.permission, "centers and colleges", "deploy new methodologies and technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.permission, "centers and colleges", "provide counseling, seminars, and workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.permission, "centers and colleges", "deliver performance-improvement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.permission, "centers and colleges", "provide programs and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.permission, "centers and colleges", "provide subsidized internships or learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 10⟩, [⟨.permission, "centers and colleges", "acquire equipment and renovate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 11⟩, [⟨.permission, "centers and colleges", "submit performance data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s88640 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.purpose, "Legislature", "provide low-cost employer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 4⟩, [⟨.duty, "chancellor's office", "develop eligibility guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "implement career ladder methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 5⟩, [⟨.permission, "recipient", "match funds with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.purpose, "Legislature", "upgrade workers and create jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88641 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "administering agency", "allocate program appropriations", ["entry-level positions created"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88642 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "employers", "waive matching fund requirements", ["create aid recipient jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "employers", "waive matching fund requirements", ["upgrade low-wage workers"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s88650 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "chancellor", "implement performance accountability measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "chancellor", "submit report", [], [], "biennially on March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88650_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "chancellor", "contract for independent evaluation", [], [], "prior to January 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88651 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "part", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88670 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.appropriation, "General Fund", "support public-private partnerships", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "grant program", "deliver five core benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88671 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "chancellor", "award grants", ["parties to approved CCAP partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "chancellor", "award grants", ["curriculum leads to specified degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/3/A", some 4⟩, [⟨.duty, "chancellor", "award grants", ["partner commits first job interview"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/B", some 5⟩, [⟨.duty, "chancellor", "award grants", ["partner identifies student mentor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/C", some 6⟩, [⟨.duty, "chancellor", "award grants", ["partner creates skills map"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/D", some 7⟩, [⟨.duty, "chancellor", "award grants", ["partner collaborates on degree expectations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/E", some 8⟩, [⟨.duty, "chancellor", "award grants", ["partner provides visits or internships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/F", some 9⟩, [⟨.duty, "chancellor", "award grants", ["partner aligns skills with curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/G", some 10⟩, [⟨.duty, "chancellor", "award grants", ["partner provides dedicated staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 11⟩, [⟨.duty, "chancellor", "award grants", ["attendance on single campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 12⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 13⟩, [⟨.duty, "chancellor", "prioritize applicants", ["serving academically or economically at-risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 14⟩, [⟨.duty, "chancellor", "prioritize applicants", ["serving historically underrepresented populations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 15⟩, [⟨.duty, "chancellor", "award grants geographically diverse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chancellor", "award multiple grants per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 16⟩, [⟨.duty, "chancellor", "require enrollment and employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 17⟩, [⟨.duty, "chancellor", "provide program guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 18⟩, [⟨.duty, "chancellor", "develop RFP process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 19⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 20⟩, [⟨.definition, "applicant", "regional consortium including school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 21⟩, [⟨.definition, "applicant", "regional consortium including community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 22⟩, [], true⟩,
    ⟨⟨x109, "h/1", some 23⟩, [⟨.duty, "chancellor", "report grant objective achievement", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/2", some 24⟩, [⟨.duty, "chancellor", "report associate degree attainment rates", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/3", some 25⟩, [⟨.duty, "chancellor", "report credential completion rates", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/4", some 26⟩, [⟨.duty, "chancellor", "report full-time employment rates", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/5", some 27⟩, [⟨.duty, "chancellor", "report graduate starting salary range", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/6", some 28⟩, [⟨.duty, "chancellor", "report four-year degree enrollment rates", [], [], "by January 10, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/7", some 29⟩, [⟨.purpose, "Legislature", "disaggregate report results by subgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 30⟩, [⟨.effect, "appropriations", "deemed General Fund revenues 2017-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s88680 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "part", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88681 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "Four-year higher education institution", "baccalaureate degree program at specified institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "MESA programs", "Mathematics Engineering Science Achievement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "STEM majors", "calculus-based science technology engineering mathematics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88682 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.purpose, "Legislature", "support STEM opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.purpose, "Legislature", "encourage college MESA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.purpose, "Legislature", "clarify MESA not only means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.purpose, "Legislature", "fund MESA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [⟨.duty, "Board of Governors", "adopt MESA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x112, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x112, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x112, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x112, "c", some 14⟩, [⟨.duty, "community college", "supplement not supplant regular programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 15⟩, [⟨.prohibition, "governing board", "supplant existing college resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "use funds for matching requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 16⟩, [⟨.duty, "chancellor", "reserve up to 3.5% funds", [], [], "beginning 2026-27 fiscal year", "3.5%", "", [], ""⟩,
        ⟨.power, "chancellor", "allocate reserved funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s88700 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "state", "coordinate basic skills instruction", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "coordinate basic skills instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "chancellor", "solicit grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "solicit grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chancellor", "Chancellor of California Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "applicant district", "include specified plan components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant district", "include specified plan components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x113, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x113, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x113, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 12⟩, [⟨.duty, "chancellor", "award five grants", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.duty, "chancellor", "award five grants", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 13⟩, [⟨.duty, "chancellor", "award grants prioritizing listed factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "award grants prioritizing listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2/A", some 14⟩, [], true⟩,
    ⟨⟨x113, "d/2/B", some 15⟩, [], true⟩,
    ⟨⟨x113, "d/2/C", some 16⟩, [], true⟩,
    ⟨⟨x113, "d/2/D", some 17⟩, [], true⟩,
    ⟨⟨x113, "d/2/E", some 18⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 20⟩, [⟨.duty, "chancellor", "allocate grant funds", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.duty, "chancellor", "allocate grant funds", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 21⟩, [⟨.duty, "chancellor", "release remaining grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "release remaining grant funds", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "release remaining grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "release remaining grant funds", [], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 22⟩, [⟨.duty, "grantee district", "provide specified information", [], [], "by February 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "grantee district", "provide specified information", [], [], "by February 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 23⟩, [], true⟩,
    ⟨⟨x113, "f/2", some 24⟩, [], true⟩,
    ⟨⟨x113, "f/3", some 25⟩, [], true⟩,
    ⟨⟨x113, "f/4", some 26⟩, [], true⟩,
    ⟨⟨x113, "f/5", some 27⟩, [], true⟩,
    ⟨⟨x113, "f/6", some 28⟩, [], true⟩,
    ⟨⟨x113, "f/7", some 29⟩, [], true⟩,
    ⟨⟨x113, "g", some 30⟩, [⟨.duty, "chancellor", "analyze and report effectiveness", [], [], "by April 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "analyze and report effectiveness", [], [], "by April 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 31⟩, [⟨.permission, "community college district", "report attendance for apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "report attendance for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 32⟩, [⟨.appropriation, "General Fund", "basic skills partnership program", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "basic skills partnership program", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 33⟩, [⟨.effect, "appropriation", "deemed 2014-15 General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed 2014-15 General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s88750 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "chancellor office", "allocate law school pathway funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.power, "board of governors", "contract for administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 7⟩, [⟨.duty, "chancellor office", "submit report to Legislature", [], [], "on or before July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 8⟩, [⟨.effect, "subdivision c", "repealed", [], [], "January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s88780 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "California Career Passport", "cite part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88781 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Chancellor’s office", "office of CCC Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Program", "California Career Passport Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s88782 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.establishment, "Legislature", "establish Career Passport Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor office", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "individual", "use Career Passport", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "share Career Passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "chancellor office", "develop program leveraging existing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "chancellor office", "accomplish program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x117, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x117, "d", some 8⟩, [⟨.duty, "chancellor office", "convene agency and employer representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 9⟩, [⟨.duty, "chancellor office", "engage business and industry leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor office", "work with Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 10⟩, [⟨.duty, "chancellor office", "serve public good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 11⟩, [⟨.duty, "chancellor office", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x117, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x117, "g/3", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s88800 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Legislature", "grant funding program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "distribute multiyear grants", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "governing board", "apply for funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "receive funds for practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "community colleges", "use funds for remedial redesign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.duty, "community college", "include English or math strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.duty, "community college", "include credential within two years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s87161, c_s87162, c_s8720, c_s8721, c_s8722, c_s8730, c_s8731, c_s8732, c_s87350, c_s87351, c_s87355, c_s87356, c_s87357, c_s87360, c_s87400, c_s87405, c_s87406, c_s8760, c_s87600, c_s87601, c_s87602, c_s8761, c_s8762, c_s87620, c_s87622, c_s87623, c_s87660, c_s87661, c_s87662, c_s87700, c_s87701, c_s87706, c_s87730, c_s87731, c_s87732, c_s87743, c_s87743_1, c_s87743_2, c_s87762, c_s87763, c_s87764, c_s87801, c_s87802, c_s87804, c_s87860, c_s87860_5, c_s87861, c_s87880, c_s87881, c_s87882, c_s87890, c_s87891, c_s87892, c_s8800, c_s88000, c_s88001, c_s88002, c_s8801, c_s8802, c_s8803, c_s8804, c_s8804_5, c_s8805, c_s88050, c_s88051, c_s88052, c_s8806, c_s88060, c_s88061, c_s88063, c_s8807, c_s88160, c_s88162, c_s88163, c_s88180, c_s88181, c_s88182, c_s88190, c_s88191, c_s88192, c_s8820, c_s8821, c_s8822, c_s88220, c_s88221, c_s88222, c_s88240, c_s88241, c_s88242, c_s88260, c_s88261, c_s88262, c_s88270, c_s88280, c_s8850_5, c_s88600, c_s88610, c_s88615, c_s88620, c_s88625, c_s88630, c_s88631, c_s88640, c_s88641, c_s88642, c_s88650, c_s88650_5, c_s88651, c_s88670, c_s88671, c_s88680, c_s88681, c_s88682, c_s88700, c_s88750, c_s88780, c_s88781, c_s88782, c_s88800, c_s88805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87161, c_s87162, c_s8720, c_s8721, c_s8722, c_s8730, c_s8731, c_s8732, c_s87350, c_s87351, c_s87355, c_s87356, c_s87357, c_s87360, c_s87400, c_s87405, c_s87406, c_s8760, c_s87600, c_s87601, c_s87602, c_s8761, c_s8762, c_s87620, c_s87622, c_s87623, c_s87660, c_s87661, c_s87662, c_s87700, c_s87701, c_s87706, c_s87730, c_s87731, c_s87732, c_s87743, c_s87743_1, c_s87743_2, c_s87762, c_s87763, c_s87764, c_s87801, c_s87802, c_s87804, c_s87860, c_s87860_5, c_s87861, c_s87880, c_s87881, c_s87882, c_s87890, c_s87891, c_s87892, c_s8800, c_s88000, c_s88001, c_s88002, c_s8801, c_s8802, c_s8803, c_s8804, c_s8804_5, c_s8805, c_s88050, c_s88051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s88052, c_s8806, c_s88060, c_s88061, c_s88063, c_s8807, c_s88160, c_s88162, c_s88163, c_s88180, c_s88181, c_s88182, c_s88190, c_s88191, c_s88192, c_s8820, c_s8821, c_s8822, c_s88220, c_s88221, c_s88222, c_s88240, c_s88241, c_s88242, c_s88260, c_s88261, c_s88262, c_s88270, c_s88280, c_s8850_5, c_s88600, c_s88610, c_s88615, c_s88620, c_s88625, c_s88630, c_s88631, c_s88640, c_s88641, c_s88642, c_s88650, c_s88650_5, c_s88651, c_s88670, c_s88671, c_s88680, c_s88681, c_s88682, c_s88700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s88750, c_s88780, c_s88781, c_s88782, c_s88800, c_s88805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N9
