import UsLaw.Kernel.Norm
import States.SD.Code.T9.S4
import States.SD.Code.T9.S5

namespace States.SD.Rules.Code.T9.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T9.«s9-7-3»
noncomputable abbrev x1 : Sec := States.SD.Code.T9.«s9-7-5»
noncomputable abbrev x2 : Sec := States.SD.Code.T9.«s9-7-6»
noncomputable abbrev x3 : Sec := States.SD.Code.T9.«s9-7-7»
noncomputable abbrev x4 : Sec := States.SD.Code.T9.«s9-8-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T9.«s9-8-1.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T9.«s9-8-10»
noncomputable abbrev x7 : Sec := States.SD.Code.T9.«s9-8-11»
noncomputable abbrev x8 : Sec := States.SD.Code.T9.«s9-8-12»
noncomputable abbrev x9 : Sec := States.SD.Code.T9.«s9-8-13»
noncomputable abbrev x10 : Sec := States.SD.Code.T9.«s9-8-2»
noncomputable abbrev x11 : Sec := States.SD.Code.T9.«s9-8-3»
noncomputable abbrev x12 : Sec := States.SD.Code.T9.«s9-8-4»
noncomputable abbrev x13 : Sec := States.SD.Code.T9.«s9-8-4.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T9.«s9-8-5»
noncomputable abbrev x15 : Sec := States.SD.Code.T9.«s9-8-7»
noncomputable abbrev x16 : Sec := States.SD.Code.T9.«s9-8-8»
noncomputable abbrev x17 : Sec := States.SD.Code.T9.«s9-9-1»
noncomputable abbrev x18 : Sec := States.SD.Code.T9.«s9-9-10»
noncomputable abbrev x19 : Sec := States.SD.Code.T9.«s9-9-11»
noncomputable abbrev x20 : Sec := States.SD.Code.T9.«s9-9-12»
noncomputable abbrev x21 : Sec := States.SD.Code.T9.«s9-9-14»
noncomputable abbrev x22 : Sec := States.SD.Code.T9.«s9-9-14.1»
noncomputable abbrev x23 : Sec := States.SD.Code.T9.«s9-9-16»
noncomputable abbrev x24 : Sec := States.SD.Code.T9.«s9-9-18»
noncomputable abbrev x25 : Sec := States.SD.Code.T9.«s9-9-19»
noncomputable abbrev x26 : Sec := States.SD.Code.T9.«s9-9-2»
noncomputable abbrev x27 : Sec := States.SD.Code.T9.«s9-9-20»
noncomputable abbrev x28 : Sec := States.SD.Code.T9.«s9-9-21»
noncomputable abbrev x29 : Sec := States.SD.Code.T9.«s9-9-22»
noncomputable abbrev x30 : Sec := States.SD.Code.T9.«s9-9-23»
noncomputable abbrev x31 : Sec := States.SD.Code.T9.«s9-9-24»
noncomputable abbrev x32 : Sec := States.SD.Code.T9.«s9-9-25»
noncomputable abbrev x33 : Sec := States.SD.Code.T9.«s9-9-26»
noncomputable abbrev x34 : Sec := States.SD.Code.T9.«s9-9-27»
noncomputable abbrev x35 : Sec := States.SD.Code.T9.«s9-9-3»
noncomputable abbrev x36 : Sec := States.SD.Code.T9.«s9-9-6»
noncomputable abbrev x37 : Sec := States.SD.Code.T9.«s9-9-7»
noncomputable abbrev x38 : Sec := States.SD.Code.T9.«s9-9-8»
noncomputable abbrev x39 : Sec := States.SD.Code.T9.«s9-9-9»

noncomputable def c_s9_7_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "trustee", "hold office for three-year term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "fill vacancy under § 9-13-14.1 or 9-13-14.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "increase term length to four years by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect trustees for staggered terms at organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect each trustee for three-year term subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of trustees", "elect one member as president for one year", [], [], "at first regular meeting after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of trustees", "hold regular meetings as provided by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or finance officer", "call special meetings by oral or written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "majority of trustees", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of board", "ineffective unless assented to by majority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quorum", "majority of all qualified trustees", [], ["vacancy exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "mayor", "chief executive officer under aldermanic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "hold office for two to five years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor", "hold office for more than one term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "individual", "be nominated, elected, or appointed mayor or alderman", ["US citizen, municipal voter, resident under § 9-14-2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ward alderman", "be voter and resident of ward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of mayor or at-large alderman", "immediately vacated if permanently moving outside municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of ward alderman", "immediately vacated if permanently moving outside ward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "council", "take all votes orally or roll call", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "take vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "take roll call vote", ["requested by any member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "enter all votes in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance expending or appropriating money", "requires majority vote of all aldermen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "break tie on money expenditure proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "break tie on other ordinances or proposals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of city property", "requires two-thirds vote of aldermen", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "council", "reconsider or rescind vote", ["quorum present", "majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "president of council", "serve as mayor pro tempore", ["temporary absence or incapacitation of mayor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice president of council", "serve as mayor pro tempore", ["temporary absence or disability of both"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "mayor pro tempore", "perform mayor duties", [], ["appoint, employ, remove appointive officers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor pro tempore", "appoint, employ, remove appointive officers", [], ["with approval of council"], "", "", "", [], ""⟩,
        ⟨.power, "mayor pro tempore", "act as presiding officer of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor pro tempore", "only vote as an alderman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alderman acting as mayor", "vote as mayor to break tie", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointive officers", "municipal employees or appointed board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "aldermen", "fill mayor vacancy by majority vote", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "appointed mayor", "serves until filled by election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "hold special election for mayor vacancy", ["vacancy within 12 months before regular"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor pro tempore", "execute powers and duties of mayor", [], [], "until vacancy filled", "", "", [], ""⟩,
        ⟨.duty, "council president", "serve as mayor pro tempore", [], [], "until mayor vacancy filled", "", "", [], ""⟩,
        ⟨.duty, "council vice president", "serve as mayor pro tempore", ["president absent, incapacitated, or vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "council vice president", "serve as mayor pro tempore", [], [], "until president absence or incapacitation concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "council vice president", "serve as mayor pro tempore", [], [], "until president vacancy filled", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "council vice president", "serve as mayor pro tempore", [], [], "until mayor vacancy filled", "", "", [], ""⟩,
        ⟨.duty, "mayor", "resign in writing specifying effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary absence or incapacitation", "not a vacancy in mayor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_8_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "mayor", "preside at all council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "vote only in case of tie", [], ["pursuant to § 9-8-10"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "faithfully execute laws and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "annually provide municipal affairs information and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "sign or veto ordinance or resolution under §§ 9-19-10 to 9-19-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "common council", "consists of mayor and two aldermen", [], [], "", "", "each ward", [], ""⟩,
        ⟨.effect, "alderman term of office", "two years", [], ["ordinance sets three, four, or five"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and aldermen", "hold office until successors qualify", [], ["§§ 9-8-2, 9-13-14.1, 9-13-14.2"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "stagger initial alderman terms by ordinance", ["ordinance sets 3, 4, or 5 years"], [], "prior to first election", "", "", [], ""⟩,
        ⟨.right, "individual", "hold office for more than one term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alderman vacancy", "filled under § 9-13-14.1 or 9-13-14.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alderman resignation", "in writing and specify effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "voters of municipality", "choose to elect aldermen at large", [], [], "", "", "second or third class municipality", [], ""⟩,
        ⟨.power, "voters of municipality", "revert to electing aldermen by ward", [], [], "", "", "subject to § 9-11-8 waiting period", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "council", "judge election and qualification of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine rules of procedure and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "punish members for disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "expel member with two-thirds concurrence", [], [], "", "two-thirds aldermen", "", [], ""⟩,
        ⟨.effect, "convicted mayor or alderman office", "deemed vacated upon judgment entry", ["conviction of crime involving bribery"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish attendance requirements and expel violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "council", "elect president and vice president", [], [], "first regular meeting after election; qualification", "", "", [], ""⟩,
        ⟨.effect, "president and vice president term", "one year or until successors elected", [], [], "", "whichever is later", "", [], ""⟩,
        ⟨.duty, "council", "elect president and vice president", ["year with no regular election"], [], "first meeting within one year", "", "", [], ""⟩,
        ⟨.duty, "council", "elect at next regular or special meeting", ["emergency prevents first regular meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect president from members", ["vacancy in president office"], [], "first regular or special meeting", "", "", [], ""⟩,
        ⟨.duty, "council", "elect vice president from members", ["vacancy in vice president office"], [], "first regular or special meeting", "", "", [], ""⟩,
        ⟨.power, "council", "elect vice president during meeting", ["vacancy occurs during meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "council", "hold regular meetings", [], [], "first Monday of each month", "", "", [], ""⟩,
        ⟨.power, "council", "change day of regular monthly meetings", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "council", "prescribe manner special meetings are called", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.effect, "quorum to do business", "majority of all aldermen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum with vacant seat", "majority of all qualified aldermen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "compel attendance of absentees under penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "keep minutes of meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "board of commissioners", "consists of mayor and commissioners", ["commission form", "no city manager"], [], "", "two or four commissioners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of commissioners", "summon witnesses and compel document production", ["necessary for discharge of duties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process to enforce powers", "signed by mayor and attested by officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer or sheriff", "serve process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of commissioners", "meet in regular meeting", [], [], "at least once each week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "mayor or two commissioners", "call special meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "give notice pursuant to § 1-25-1.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "quorum to do business", "majority of all commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum with vacant seat", "majority of remaining qualified commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "compel attendance of absentees under penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of the board", "effective only upon majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_14_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board of commissioners", "judge election and qualification of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "determine rules of procedure and code of conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "punish members for disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "expel member by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "establish attendance requirements and expel for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of commissioners", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "take all votes orally or roll call", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "take vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "take roll call vote", ["requested by any member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "enter all votes in council minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of municipal real property", "requires two-thirds vote of board", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioners", "designate commissioner areas of responsibility", [], [], "", "", "five-commissioner municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "mayor and commissioners", "powers described in §§ 9-9-20 to 9-9-24", [], [], "", "", "five-commissioner municipality", [], ""⟩,
        ⟨.duty, "each commissioner", "supervise assigned department", [], [], "first meeting in month following election", "", "", [], ""⟩,
        ⟨.power, "each commissioner", "in charge of apparatus, personnel, property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "person", "be nominated, elected, appointed commissioner", ["citizen, voter, and resident of municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "mayor", "exercise all state and ordinance powers", [], [], "", "", "five-commissioner municipality", [], ""⟩,
        ⟨.effect, "mayor", "chief executive officer of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "preside at meetings; supervise departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "temporarily take charge of department", ["temporary absence or incapacitation of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "enforce municipal laws; oversee franchise compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "grant all licenses or permits", [], ["ordinance requires board or other department"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "supervise public buildings, parks, lighting", [], ["municipality has a park board"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "give board information; recommend prudent measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner of public safety", "supervise police and fire departments", [], [], "", "", "five-commissioner municipality", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "in charge of animal control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner of public works", "supervise streets, grounds, improvements, property", [], ["otherwise specially provided"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public works", "maintain clean condition; enforce contracts, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner of utilities", "supervise construction and operation of utilities", [], [], "", "", "five-commissioner municipality", [], ""⟩,
        ⟨.duty, "commissioner of utilities", "enforce regulations regarding utility department revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner of finance and revenue", "enforce tax and municipal revenue laws", [], [], "", "", "five-commissioner municipality", [], ""⟩,
        ⟨.duty, "commissioner of finance and revenue", "examine and inform board on finances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "mayor and commissioners", "powers and duties described in §§ 9-9-26, 9-9-27", [], [], "", "", "three-commissioner municipalities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "mayor", "exercise all state and ordinance powers", [], [], "", "", "three-commissioner municipality", [], ""⟩,
        ⟨.effect, "mayor", "chief executive officer of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "preside at meetings; supervise departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "temporarily take charge of department", ["temporary absence or incapacitation of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "see laws enforced and franchises honored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "grant licenses or permits", [], ["ordinance requires board or other department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of commissioners", "apportion non-mayor matters between commissioners", [], [], "first meeting in month following election", "", "three-commissioner municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "mayor and commissioners term", "two to five years by ordinance", [], ["first election after adoption"], "", "", "", [], ""⟩,
        ⟨.effect, "mayor term at first election", "five years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners terms at first election", "staggered one to four years", ["four commissioners"], [], "", "1, 2, 3, and 4 years", "", [], ""⟩,
        ⟨.effect, "commissioners terms at first election", "staggered two and four years", ["two commissioners"], [], "", "2 and 4 years", "", [], ""⟩,
        ⟨.procedure, "successor", "elected for two to five years", [], [], "regular municipal election preceding expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "resignation", "submitted in writing specifying effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of mayor or commissioner", "immediately vacated", ["permanent residence moves outside municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "fill mayor vacancy by appointment", [], [], "until next annual or special election", "", "", [], ""⟩,
        ⟨.procedure, "board vacancy", "filled under § 9-13-14.1 or 9-13-14.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor temporary absence or incapacitation", "not considered a vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "mayor", "president of the board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor", "vote upon all questions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "veto questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board of commissioners", "appoint member as mayor pro tempore", ["mayor temporary absence or incapacitation"], [], "until absence or incapacitation ends", "", "", [], ""⟩,
        ⟨.definition, "appointed commissioner's designation", "mayor pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor pro tempore", "all powers and duties of mayor", [], [], "during temporary absence or incapacitation", "", "", [], ""⟩,
        ⟨.effect, "mayor temporary absence or incapacitation", "not a vacancy in mayor office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "appoint commissioner as acting mayor", ["office of mayor is vacated"], [], "", "", "", [], ""⟩,
        ⟨.power, "acting mayor", "all powers and duties of mayor", [], [], "until vacancy filled by election", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "hold special election", ["vacancy occurs within twelve months preceding"], [], "", "", "", [], ""⟩,
        ⟨.power, "acting mayor or mayor pro tempore", "only one vote as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting mayor or mayor pro tempore", "=vote as acting mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board of commissioners", "control all departments of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "make and enforce rules for departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_7_3, c_s9_7_5, c_s9_7_6, c_s9_7_7, c_s9_8_1, c_s9_8_1_1, c_s9_8_10, c_s9_8_11, c_s9_8_12, c_s9_8_13, c_s9_8_2, c_s9_8_3, c_s9_8_4, c_s9_8_4_1, c_s9_8_5, c_s9_8_7, c_s9_8_8, c_s9_9_1, c_s9_9_10, c_s9_9_11, c_s9_9_12, c_s9_9_14, c_s9_9_14_1, c_s9_9_16, c_s9_9_18, c_s9_9_19, c_s9_9_2, c_s9_9_20, c_s9_9_21, c_s9_9_22, c_s9_9_23, c_s9_9_24, c_s9_9_25, c_s9_9_26, c_s9_9_27, c_s9_9_3, c_s9_9_6, c_s9_9_7, c_s9_9_8, c_s9_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_7_3, c_s9_7_5, c_s9_7_6, c_s9_7_7, c_s9_8_1, c_s9_8_1_1, c_s9_8_10, c_s9_8_11, c_s9_8_12, c_s9_8_13, c_s9_8_2, c_s9_8_3, c_s9_8_4, c_s9_8_4_1, c_s9_8_5, c_s9_8_7, c_s9_8_8, c_s9_9_1, c_s9_9_10, c_s9_9_11, c_s9_9_12, c_s9_9_14, c_s9_9_14_1, c_s9_9_16, c_s9_9_18, c_s9_9_19, c_s9_9_2, c_s9_9_20, c_s9_9_21, c_s9_9_22, c_s9_9_23, c_s9_9_24, c_s9_9_25, c_s9_9_26, c_s9_9_27, c_s9_9_3, c_s9_9_6, c_s9_9_7, c_s9_9_8, c_s9_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T9.N9
