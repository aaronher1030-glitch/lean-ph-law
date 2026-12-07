import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T171.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T268.S0
import States.MN.Code.T3.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T572B.S0

namespace States.MN.Rules.Code.T122A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T122A.«s122A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T122A.«s122A.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T122A.«s122A.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T122A.«s122A.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T122A.«s122A.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T122A.«s122A.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T122A.«s122A.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T122A.«s122A.091»
noncomputable abbrev x8 : Sec := States.MN.Code.T122A.«s122A.092»
noncomputable abbrev x9 : Sec := States.MN.Code.T122A.«s122A.093»
noncomputable abbrev x10 : Sec := States.MN.Code.T122A.«s122A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T122A.«s122A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T122A.«s122A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T122A.«s122A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T122A.«s122A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T122A.«s122A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T122A.«s122A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T122A.«s122A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T122A.«s122A.181»
noncomputable abbrev x19 : Sec := States.MN.Code.T122A.«s122A.182»
noncomputable abbrev x20 : Sec := States.MN.Code.T122A.«s122A.183»
noncomputable abbrev x21 : Sec := States.MN.Code.T122A.«s122A.184»
noncomputable abbrev x22 : Sec := States.MN.Code.T122A.«s122A.185»
noncomputable abbrev x23 : Sec := States.MN.Code.T122A.«s122A.187»
noncomputable abbrev x24 : Sec := States.MN.Code.T122A.«s122A.188»
noncomputable abbrev x25 : Sec := States.MN.Code.T122A.«s122A.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T122A.«s122A.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T122A.«s122A.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T122A.«s122A.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T122A.«s122A.23»
noncomputable abbrev x30 : Sec := States.MN.Code.T122A.«s122A.2451»
noncomputable abbrev x31 : Sec := States.MN.Code.T122A.«s122A.26»
noncomputable abbrev x32 : Sec := States.MN.Code.T122A.«s122A.261»
noncomputable abbrev x33 : Sec := States.MN.Code.T122A.«s122A.27»
noncomputable abbrev x34 : Sec := States.MN.Code.T122A.«s122A.28»
noncomputable abbrev x35 : Sec := States.MN.Code.T122A.«s122A.29»
noncomputable abbrev x36 : Sec := States.MN.Code.T122A.«s122A.31»
noncomputable abbrev x37 : Sec := States.MN.Code.T122A.«s122A.33»
noncomputable abbrev x38 : Sec := States.MN.Code.T122A.«s122A.40»
noncomputable abbrev x39 : Sec := States.MN.Code.T122A.«s122A.41»
noncomputable abbrev x40 : Sec := States.MN.Code.T122A.«s122A.414»
noncomputable abbrev x41 : Sec := States.MN.Code.T122A.«s122A.4144»
noncomputable abbrev x42 : Sec := States.MN.Code.T122A.«s122A.415»
noncomputable abbrev x43 : Sec := States.MN.Code.T122A.«s122A.4155»
noncomputable abbrev x44 : Sec := States.MN.Code.T122A.«s122A.416»
noncomputable abbrev x45 : Sec := States.MN.Code.T122A.«s122A.417»
noncomputable abbrev x46 : Sec := States.MN.Code.T122A.«s122A.42»
noncomputable abbrev x47 : Sec := States.MN.Code.T122A.«s122A.43»
noncomputable abbrev x48 : Sec := States.MN.Code.T122A.«s122A.44»
noncomputable abbrev x49 : Sec := States.MN.Code.T122A.«s122A.441»
noncomputable abbrev x50 : Sec := States.MN.Code.T122A.«s122A.45»
noncomputable abbrev x51 : Sec := States.MN.Code.T122A.«s122A.46»
noncomputable abbrev x52 : Sec := States.MN.Code.T122A.«s122A.47»
noncomputable abbrev x53 : Sec := States.MN.Code.T122A.«s122A.48»
noncomputable abbrev x54 : Sec := States.MN.Code.T122A.«s122A.49»
noncomputable abbrev x55 : Sec := States.MN.Code.T122A.«s122A.50»
noncomputable abbrev x56 : Sec := States.MN.Code.T122A.«s122A.51»
noncomputable abbrev x57 : Sec := States.MN.Code.T122A.«s122A.54»
noncomputable abbrev x58 : Sec := States.MN.Code.T122A.«s122A.55»
noncomputable abbrev x59 : Sec := States.MN.Code.T122A.«s122A.56»
noncomputable abbrev x60 : Sec := States.MN.Code.T122A.«s122A.57»
noncomputable abbrev x61 : Sec := States.MN.Code.T122A.«s122A.58»
noncomputable abbrev x62 : Sec := States.MN.Code.T122A.«s122A.59»
noncomputable abbrev x63 : Sec := States.MN.Code.T122A.«s122A.60»
noncomputable abbrev x64 : Sec := States.MN.Code.T122A.«s122A.61»
noncomputable abbrev x65 : Sec := States.MN.Code.T122A.«s122A.615»
noncomputable abbrev x66 : Sec := States.MN.Code.T122A.«s122A.624»
noncomputable abbrev x67 : Sec := States.MN.Code.T122A.«s122A.625»
noncomputable abbrev x68 : Sec := States.MN.Code.T122A.«s122A.627»
noncomputable abbrev x69 : Sec := States.MN.Code.T122A.«s122A.63»
noncomputable abbrev x70 : Sec := States.MN.Code.T122A.«s122A.631»
noncomputable abbrev x71 : Sec := States.MN.Code.T122A.«s122A.635»
noncomputable abbrev x72 : Sec := States.MN.Code.T122A.«s122A.66»
noncomputable abbrev x73 : Sec := States.MN.Code.T122A.«s122A.68»
noncomputable abbrev x74 : Sec := States.MN.Code.T122A.«s122A.69»
noncomputable abbrev x75 : Sec := States.MN.Code.T122A.«s122A.695»
noncomputable abbrev x76 : Sec := States.MN.Code.T122A.«s122A.70»
noncomputable abbrev x77 : Sec := States.MN.Code.T122A.«s122A.71»
noncomputable abbrev x78 : Sec := States.MN.Code.T122A.«s122A.72»
noncomputable abbrev x79 : Sec := States.MN.Code.T122A.«s122A.73»
noncomputable abbrev x80 : Sec := States.MN.Code.T122A.«s122A.74»
noncomputable abbrev x81 : Sec := States.MN.Code.T122A.«s122A.76»
noncomputable abbrev x82 : Sec := States.MN.Code.T122A.«s122A.77»
noncomputable abbrev x83 : Sec := States.MN.Code.T122A.«s122A.78»
noncomputable abbrev x84 : Sec := States.MN.Code.T122A.«s122A.90»
noncomputable abbrev x85 : Sec := States.MN.Code.T122A.«s122A.91»
noncomputable abbrev x86 : Sec := States.MN.Code.T122A.«s122A.92»

noncomputable def c_s122A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 122A terms", "words defined in section 120A.05 have same meanings", [], ["for section 122A.41"], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩, ⟨x39, "", none⟩], "words defined in section 120A.05 have the same meanings"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "teacher", "hold field license or aligned permission to provide instruction in public school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "10", some 35⟩], "must hold a field license or a permission"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "sections 122A.05 to 122A.09", "develop ethical conduct standards and promote and enforce observance by teaching profession", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "The purpose of sections 122A.05 to 122A.09"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "teacher", "classroom teacher or similar professional requiring board license", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Teacher\" means a classroom teacher"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "board", "Professional Educator Licensing and Standards Board", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Board\" means the Professional Educator"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "field, licensure area, or subject area", "content area teacher may be licensed in", [], [], "", "", "", [⟨x3, "1", some 0⟩], "A \"field,\" \"licensure area,\" or"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 6⟩, [⟨.definition, "shortage area", "reported shortage licensure fields and economic development regions", [], [], "", "", "", [⟨x3, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 7⟩, [⟨.definition, "shortage area", "regions with lower Indigenous/POC teacher than student percentage", [], [], "", "", "", [⟨x3, "1", some 0⟩], "economic development regions where the aggregate"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.definition, "teacher preparation program", "board-approved program preparing individuals for specific licensure field", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Teacher preparation program\" means a"⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.definition, "teacher preparation program provider or unit", "entity with primary responsibility for teacher preparation program", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Teacher preparation program provider\" or"⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.definition, "district", "school district or charter school", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"District\" means a school district"⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.definition, "transfer pathway", "pathway to licensure between college and preparation provider", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Transfer pathway\" means an established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s122A_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "governor", "appoint 13 members to board with senate consent", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "governor", "select appointees based on professional experience and knowledge", [], [], "", "", "", [], "Each appointee, other than a"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/1/i", some 3⟩, [⟨.establishment, "board", "include one charter school teacher", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "2/1", some 2⟩, ⟨x13, "", none⟩], "one teacher in a charter school"⟩], true⟩,
    ⟨⟨x4, "2/1/ii", some 4⟩, [⟨.establishment, "board", "include two metro area teachers", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "2/1", some 2⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨x13, "", none⟩], "two teachers from a school located"⟩], true⟩,
    ⟨⟨x4, "2/1/iii", some 5⟩, [⟨.establishment, "board", "include two non-metro area teachers", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "2/1", some 2⟩, ⟨x13, "", none⟩], "two teachers from a school located"⟩], true⟩,
    ⟨⟨x4, "2/1/iv", some 6⟩, [⟨.establishment, "board", "include one related service category teacher", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "2/1", some 2⟩, ⟨x13, "", none⟩], "one teacher from a related service"⟩], true⟩,
    ⟨⟨x4, "2/1/v", some 7⟩, [⟨.establishment, "board", "include one special education teacher", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "2/1", some 2⟩, ⟨x13, "", none⟩], "one special education teacher;"⟩], true⟩,
    ⟨⟨x4, "2/2", some 8⟩, [⟨.establishment, "board", "include two teacher preparation program teachers", [], [], "", "", "", [⟨x4, "2", some 1⟩], "two teachers currently teaching in a"⟩], true⟩,
    ⟨⟨x4, "2/3", some 9⟩, [⟨.establishment, "board", "include one superintendent alternating metro and non-metro", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "one superintendent, alternating each term between"⟩], true⟩,
    ⟨⟨x4, "2/4", some 10⟩, [⟨.establishment, "board", "include one special education program educator", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "one educator who oversees a special"⟩], true⟩,
    ⟨⟨x4, "2/5", some 11⟩, [⟨.establishment, "board", "include one principal alternating elementary and secondary", [], [], "", "", "", [⟨x4, "2", some 1⟩], "one principal, alternating each term between"⟩], true⟩,
    ⟨⟨x4, "2/6", some 12⟩, [⟨.establishment, "board", "include one member of the public", [], [], "", "", "", [⟨x4, "2", some 1⟩], "one member of the public that"⟩], true⟩,
    ⟨⟨x4, "2a", some 13⟩, [], true⟩,
    ⟨⟨x4, "3", some 14⟩, [⟨.effect, "board member position", "deemed vacant if member leaves state or changes category", [], ["teacher retires during board term"], "", "", "", [], "the position of a member who"⟩], true⟩,
    ⟨⟨x4, "4/a", some 16⟩, [⟨.procedure, "board", "chapter 214 governs operations, complaints, fees, and membership", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "The review and processing of complaints;"⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.right, "board members", "receive stipend up to $4,800 annually prorated monthly", [], [], "", "$4,800/year", "", [], "Board members must receive a stipend"⟩], true⟩,
    ⟨⟨x4, "4a/a", some 19⟩, [⟨.duty, "executive director of the board", "act as chief administrative officer and maintain records", [], [], "", "", "", [], "The executive director of the board"⟩], true⟩,
    ⟨⟨x4, "4a/b", some 20⟩, [⟨.duty, "Department of Administration", "provide administrative support and assess board for services", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.371», "", none⟩], "The Department of Administration must provide"⟩], true⟩,
    ⟨⟨x4, "5", some 21⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "reimburse school districts for substitute teacher costs", [], [], "", "", "", [], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x4, "6/a", some 23⟩, [⟨.prohibition, "public employer of a member", "reduce compensation or benefits for board business absence", [], [], "", "", "", [], "The public employer of a member"⟩], true⟩,
    ⟨⟨x4, "6/b", some 24⟩, [⟨.duty, "public employer of a member", "grant member time off for board activities", [], [], "", "", "", [], "The public employer of a member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s122A_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "meet regularly at determined times and places", [], [], "", "", "", [], "must meet regularly at the times"⟩,
        ⟨.procedure, "chair or eight members", "call board meetings", [], [], "", "", "", [], "must be called by the chair"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "Professional Educator Licensing and Standards Board", "have unclassified nonmember executive director", [], [], "", "", "", [], "must have an executive director who"⟩,
        ⟨.duty, "executive director", "fulfill duties in section 122A.09 subdivision 6", [], [], "", "", "", [⟨x6, "6", some 8⟩], "must fulfill the duties provided in"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "review performance and set salary of executive director", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.0815», "2", some 1⟩], "must review the performance of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "develop by rule a code of ethics", [], [], "", "", "", [], "must develop by rule a code"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "act in advisory capacity regarding code of ethics", [], [], "", "", "", [], "must act in an advisory capacity"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "elect a chair and other necessary officers", [], [], "", "", "", [], "shall elect a chair and such"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "license teachers, excluding supervisory personnel", [], ["supervisory personnel"], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "2", some 1⟩], "must license teachers, as defined in"⟩,
        ⟨.prohibition, "Professional Educator Licensing and Standards Board", "delegate teacher licensure authority", [], [], "", "", "", [], "must not delegate its authority to"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "evaluate applicants and develop verification requirements", [], [], "", "", "", [], "must evaluate applicants for compliance with"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve teacher preparation providers in Minnesota", [], [], "", "", "", [], "must approve teacher preparation providers seeking"⟩], true⟩,
    ⟨⟨x6, "4a", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "provide reports in accordance with section 122A.091", [], [], "", "", "", [⟨x7, "", none⟩], "must provide reports in accordance with"⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "keep proceedings record and licensed persons register", [], [], "", "", "", [], "must keep a record of the"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "make register list available on website", [], [], "", "", "", [], "list must be available on the"⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "pay received money into state treasury", [], [], "", "", "", [], "All money received by the Professional"⟩,
        ⟨.effect, "Professional Educator Licensing and Standards Board", "pay specified administrative expenses from board appropriations", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.363», "", none⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩, ⟨x6, "", none⟩], "shall be paid for from appropriations"⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 12⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "adopt rules implementing specified sections", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.363», "", none⟩, ⟨x2, "", none⟩, ⟨x8, "", none⟩, ⟨States.MN.Code.T124D.«s124D.72», "", none⟩], "must adopt rules subject to the"⟩], true⟩,
    ⟨⟨x6, "9/b", some 13⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "adopt rules on licensure fields, permissions, and grades", [], [], "", "", "", [], "must adopt rules relating to fields"⟩], true⟩,
    ⟨⟨x6, "9/c", some 14⟩, [⟨.effect, "statute or session law", "prevail over conflicting board rules", ["rule conflicts with law or statute"], [], "", "", "", [], "law or statute prevails"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "clearly define rule terms without statutory conflict", [], [], "", "", "", [], "Terms adopted in rule must be"⟩], true⟩,
    ⟨⟨x6, "9/d", some 15⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include effect on teacher supply and demand", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.131», "", none⟩], "must include a description of a"⟩], true⟩,
    ⟨⟨x6, "9/e", some 16⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules only under specific statutory authority", [], [], "", "", "", [], "must adopt rules only under the"⟩], true⟩,
    ⟨⟨x6, "10/a", some 18⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "grant rule waivers for experimental learning programs", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩, ⟨x6, "9", some 11⟩], "may grant waivers to its rules"⟩], true⟩,
    ⟨⟨x6, "10/b", some 19⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "permit out-of-field teaching in alternative education programs", [], [], "", "", "", [⟨x6, "10/a", some 18⟩], "may permit a licensed teacher teaching"⟩], true⟩,
    ⟨⟨x6, "10/c", some 20⟩, [⟨.effect, "special education license permission", "valid in all low-incidence regions", [], [], "", "", "", [], "is valid in all low-incidence"⟩], true⟩,
    ⟨⟨x6, "10/d", some 21⟩, [⟨.right, "career and technical education certificate holder", "apply for a Tier 1 license", [], [], "", "", "", [⟨x18, "", none⟩], "may apply for a Tier 1"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "encourage programs to develop CTE pathways", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.361», "", none⟩], "must strongly encourage approved teacher preparation"⟩], true⟩,
    ⟨⟨x6, "11", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s122A_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board and Board of School Administrators", "collect and report summary preparation and performance data", [], [], "annually", "", "", [], "annually must collect and report summary"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board and Board of School Administrators", "update and post summary preparation and performance data on website", [], [], "annually by July 1", "", "", [], "update and post the reported summary"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "teacher preparation providers", "include summary data on teacher educator qualifications and experience", [], [], "", "", "", [⟨x7, "2", some 19⟩], "summary data on teacher educator qualifications"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "teacher preparation providers", "include number and percentage of transfer pathway candidates disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "entered the program through a transfer"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.duty, "teacher preparation providers", "include completers receiving Tier 3 or 4 license disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "received a Tier 3 or Tier"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.duty, "teacher preparation providers", "include transfer pathway completers receiving Tier 3 or 4 license disaggregated", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "transfer pathway and received a Tier"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [⟨.duty, "teacher preparation providers", "include full-time hired completers in preceding year disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "hired to teach full time in"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [⟨.duty, "teacher preparation providers", "include full-time hired transfer pathway completers disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "who entered the program through a"⟩], true⟩,
    ⟨⟨x7, "1/b/7", some 9⟩, [⟨.duty, "teacher preparation providers", "include survey results measuring initial licensure program quality disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x7, "2", some 19⟩], "board-adopted survey results measuring initial licensure"⟩], true⟩,
    ⟨⟨x7, "1/b/8", some 10⟩, [⟨.duty, "teacher preparation providers", "include survey results from principals or supervisors on program quality", [], [], "", "", "", [⟨x7, "2", some 19⟩], "board-adopted survey results from school principals"⟩], true⟩,
    ⟨⟨x7, "1/b/9", some 11⟩, [⟨.duty, "teacher preparation providers", "include completers meeting or exceeding threshold score on performance assessment", [], [], "", "", "", [⟨x7, "2", some 19⟩], "met or exceeded the state threshold"⟩], true⟩,
    ⟨⟨x7, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 13⟩, [⟨.duty, "administrator preparation programs", "include summary data on faculty qualifications and experience", [], [], "", "", "", [⟨x13, "10", some 9⟩], "summary data on faculty qualifications, including"⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 14⟩, [⟨.duty, "administrator preparation programs", "include average time graduates needed to complete program", [], [], "", "", "", [⟨x13, "10", some 9⟩], "average time program graduates in the"⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 15⟩, [⟨.duty, "administrator preparation programs", "include number and percentage of graduates employed as administrator disaggregated", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x13, "10", some 9⟩], "employed as an administrator in a"⟩], true⟩,
    ⟨⟨x7, "1/c/4", some 16⟩, [⟨.duty, "administrator preparation programs", "include number of credits needed to graduate", [], [], "", "", "", [⟨x13, "10", some 9⟩], "number of credits by graduate program"⟩], true⟩,
    ⟨⟨x7, "1/c/5", some 17⟩, [⟨.duty, "administrator preparation programs", "include satisfaction survey results in preceding school year disaggregated by race", [], ["disaggregation unreliable or reveals personal information"], "", "", "", [⟨x13, "10", some 9⟩], "survey results measuring student, graduate, and"⟩], true⟩,
    ⟨⟨x7, "1/c/6", some 18⟩, [⟨.duty, "administrator preparation programs", "include information under subdivision 3, paragraphs (c) and (d)", [], [], "", "", "", [⟨x7, "3", some 20⟩, ⟨x13, "10", some 9⟩], "information under subdivision 3, paragraphs (c)"⟩], true⟩,
    ⟨⟨x7, "2", some 19⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report and publish cumulative summary results of at least three years", [], [], "annually by December 31", "", "", [⟨x7, "1/b", some 2⟩], "report and publish on its website"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "report data by teacher preparation program", ["data sufficient and non-identifying"], [], "", "", "", [⟨x7, "1/b", some 2⟩], "board shall report the data by"⟩], true⟩,
    ⟨⟨x7, "3", some 20⟩, [], true⟩,
    ⟨⟨x7, "4", some 21⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "prepare reports in accordance with section 214.07", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩], "prepare reports in accordance with section"⟩], true⟩,
    ⟨⟨x7, "5", some 22⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 23⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website on teacher retirement patterns", [], [], "November 1, 2025 and even-numbered years", "", "", [], "retirement patterns;"⟩], true⟩,
    ⟨⟨x7, "5/2", some 24⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website on teacher licensure", [], [], "November 1, 2025 and even-numbered years", "", "", [], "teacher licensure;"⟩], true⟩,
    ⟨⟨x7, "5/3", some 25⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website on teacher diversity", [], [], "November 1, 2025 and even-numbered years", "", "", [], "teacher diversity, including whether the state's"⟩], true⟩,
    ⟨⟨x7, "5/4", some 26⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website on teacher and substitute shortage", [], [], "November 1, 2025 and even-numbered years", "", "", [], "the teacher shortage, and the substitute"⟩], true⟩,
    ⟨⟨x7, "5/5", some 27⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website survey data from districts and programs", [], [], "November 1, 2025 and even-numbered years", "", "", [], "survey data from school districts and"⟩], true⟩,
    ⟨⟨x7, "5/6", some 28⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "report to legislative committees and website district progress in shortage hiring", [], [], "November 1, 2025 and even-numbered years", "", "", [], "whether districts are making progress in"⟩], true⟩,
    ⟨⟨x7, "6", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s122A_092 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "adopt rules approving teacher preparation programs", [], [], "", "", "", [⟨x30, "", none⟩], "board must adopt rules to approve"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "teacher preparation programs", "implement research-based, results-oriented curriculum focusing on effective skills", [], [], "", "", "", [], "program has implemented a research-based"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "teacher preparation programs", "provide a student teaching program", [], [], "", "", "", [], "program provides a student teaching program"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "teacher preparation programs", "demonstrate effectiveness based on graduate proficiency", [], [], "", "", "", [], "program demonstrates effectiveness based on"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.duty, "teacher preparation programs", "include common core meeting Interstate Consortium standards", [], [], "", "", "", [], "program includes a common core"⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.duty, "teacher preparation programs", "include instruction on appropriate instruction for English learners", [], [], "", "", "", [], "program includes instruction on the"⟩], true⟩,
    ⟨⟨x8, "2/6", some 7⟩, [⟨.duty, "teacher preparation programs", "include culturally competent training in instructional strategies", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.30», "8", some 36⟩], "program includes culturally competent training"⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "board", "adopt rules creating flexible, specialized teaching licenses and credentials", [], [], "", "", "", [], "board must adopt rules creating"⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "board", "adopt rules requiring teacher educators to work with school teachers", [], [], "", "", "", [], "board must adopt rules requiring teacher"⟩], true⟩,
    ⟨⟨x8, "5/a", some 11⟩, [⟨.duty, "approved teacher preparation provider", "include evidence-based best practices in reading instruction", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.118», "", none⟩, ⟨States.MN.Code.T120B.«s120B.124», "", none⟩], "must include in its teacher preparation"⟩], true⟩,
    ⟨⟨x8, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x8, "5/b/1", some 13⟩, [⟨.duty, "approved elementary teacher preparation programs", "require instruction in structured literacy reading instruction programs", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.118», "", none⟩, ⟨States.MN.Code.T120B.«s120B.124», "", none⟩], "teach students to read using"⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 14⟩, [⟨.duty, "approved elementary teacher preparation programs", "teach specialized reading strategies, interventions, and remediations", [], [], "", "", "", [], "teach specialized instruction in reading"⟩], true⟩,
    ⟨⟨x8, "5/c", some 15⟩, [⟨.duty, "approved elementary, early childhood, special education, reading programs", "include instruction on dyslexia modeled on International Dyslexia standards", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.01», "2", some 1⟩, ⟨States.MN.Code.T120B.«s120B.122», "", none⟩], "must include instruction on dyslexia"⟩], true⟩,
    ⟨⟨x8, "5/c/1", some 16⟩, [⟨.duty, "approved elementary, early childhood, special education, reading programs", "address nature and symptoms of dyslexia", [], [], "", "", "", [⟨x8, "5/c", some 15⟩], "nature and symptoms of dyslexia"⟩], true⟩,
    ⟨⟨x8, "5/c/2", some 17⟩, [⟨.duty, "approved elementary, early childhood, special education, reading programs", "address resources available for students showing dyslexia characteristics", [], [], "", "", "", [⟨x8, "5/c", some 15⟩], "resources available for students who show"⟩], true⟩,
    ⟨⟨x8, "5/c/3", some 18⟩, [⟨.duty, "approved elementary, early childhood, special education, reading programs", "address evidence-based instructional strategies including structured literacy", [], [], "", "", "", [⟨x8, "5/c", some 15⟩], "evidence-based instructional strategies for students"⟩], true⟩,
    ⟨⟨x8, "5/c/4", some 19⟩, [⟨.duty, "approved elementary, early childhood, special education, reading programs", "address outcomes of intervention and lack of intervention", [], [], "", "", "", [⟨x8, "5/c", some 15⟩], "outcomes of intervention and lack of"⟩], true⟩,
    ⟨⟨x8, "5/d", some 20⟩, [⟨.effect, "school district authority", "reading program or curriculum selection is not limited", [], [], "", "", "", [], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x8, "6", some 21⟩, [⟨.duty, "approved preparation providers", "include knowledge and skills to engage students with technology", [], [], "", "", "", [], "All preparation providers approved by the"⟩], true⟩,
    ⟨⟨x8, "7", some 22⟩, [⟨.permission, "teacher preparation program", "provide year-long student teaching program offering mentorship, coaching, assessment", [], [], "", "", "", [], "program may provide a year-long student"⟩], true⟩,
    ⟨⟨x8, "7/1", some 23⟩, [], true⟩,
    ⟨⟨x8, "7/2", some 24⟩, [], true⟩,
    ⟨⟨x8, "7/3", some 25⟩, [], true⟩,
    ⟨⟨x8, "7/4", some 26⟩, [], true⟩,
    ⟨⟨x8, "7/5", some 27⟩, [], true⟩,
    ⟨⟨x8, "8", some 28⟩, [⟨.effect, "Board of Teaching approval", "remains in effect until board denies approval or reapproves", [], [], "approved before July 1, 2018", "", "", [], "must remain in effect unless and"⟩], true⟩,
    ⟨⟨x8, "9", some 29⟩, [⟨.other, "teacher preparation program", "is encouraged to include instruction on ableism and disability justice", [], [], "", "", "", [], "encouraged to include instruction for teacher"⟩], true⟩,
    ⟨⟨x8, "10/a", some 31⟩, [⟨.duty, "approved teacher preparation provider", "require supervised early literacy field experience", [], [], "candidates enrolling 2027-2028 or later", "", "", [⟨States.MN.Code.T120B.«s120B.118», "", none⟩, ⟨States.MN.Code.T120B.«s120B.124», "", none⟩], "must require a supervised early literacy"⟩], true⟩,
    ⟨⟨x8, "10/b", some 32⟩, [⟨.duty, "approved teacher preparation provider", "integrate early literacy field experience with reading instruction", [], [], "", "", "", [], "field experience must be integrated with"⟩], true⟩,
    ⟨⟨x8, "10/c", some 33⟩, [], true⟩,
    ⟨⟨x8, "10/c/1", some 34⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "define early literacy field experience licensure areas by rule", [], [], "", "", "", [⟨x8, "10/c", some 33⟩], "defining licensure areas in which teacher"⟩], true⟩,
    ⟨⟨x8, "10/c/2", some 35⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "establish field experience scope and outcome expectations by rule", [], [], "", "", "", [⟨x8, "10/c", some 33⟩], "establishing expectations for the scope and"⟩], true⟩,
    ⟨⟨x8, "10/c/3", some 36⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "ensure field experience occurs primarily in school building during day", [], [], "", "", "", [⟨x8, "10/c", some 33⟩], "ensuring that the field experience occurs"⟩], true⟩,
    ⟨⟨x8, "10/c/4", some 37⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "require field experience includes observation with actionable feedback", [], [], "", "", "", [⟨x8, "10/c", some 33⟩], "requiring that the field experience includes"⟩], true⟩,
    ⟨⟨x8, "10/d", some 38⟩, [⟨.duty, "board", "allow flexibility for programs to demonstrate standards through experiences", [], [], "", "", "", [⟨x8, "10", some 30⟩], "board must allow flexibility for teacher"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s122A_093 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person claiming license or employing fraud", "guilty of a gross misdemeanor", ["claims to be licensed teacher", "without valid existing license"], [], "", "", "", [⟨x9, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Board", "Board of School Administrators", [], [], "", "", "/us/mn/code/t122A/s122A.11 to /us/mn/code/t122A/s122A.13", [], "\"Board\" means Board of School Administrators"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Supervisory personnel", "supervisory personnel under section 122A.15, subdivision 2 excluding coaches", [], [], "", "", "/us/mn/code/t122A/s122A.11 to /us/mn/code/t122A/s122A.13", [⟨x14, "2", some 1⟩], "excluding athletic coaches"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Board of School Administrators", "established consisting of ten members appointed by governor", [], [], "", "", "", [⟨x11, "1/1", some 1⟩, ⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩, ⟨x11, "1/4", some 4⟩, ⟨x11, "1/5", some 5⟩, ⟨x11, "1/6", some 6⟩, ⟨x11, "1/7", some 7⟩, ⟨x11, "1/8", some 8⟩, ⟨x11, "1/9", some 9⟩], "Board of School Administrators is established"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "governor", "appoint at least one elementary school principal", [], [], "", "", "", [], "one elementary school principal"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "governor", "appoint at least one secondary school principal", [], [], "", "", "", [], "one secondary school principal"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "governor", "appoint one higher education faculty member in approved program", [], [], "", "", "", [], "one higher education faculty member"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.duty, "governor", "appoint one higher education administrator for approved program", [], [], "", "", "", [], "one higher education administrator for"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.duty, "governor", "appoint at least one school superintendent", [], [], "", "", "", [], "one school superintendent"⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.duty, "governor", "appoint at least one classroom teacher", [], [], "", "", "", [], "one classroom teacher"⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.duty, "governor", "appoint at least one community education director", [], [], "", "", "", [], "one community education director"⟩], true⟩,
    ⟨⟨x11, "1/8", some 8⟩, [⟨.duty, "governor", "appoint at least one special education director", [], [], "", "", "", [], "one special education director"⟩], true⟩,
    ⟨⟨x11, "1/9", some 9⟩, [⟨.duty, "governor", "appoint two public members, one present or former board member", [], [], "", "", "", [], "two members of the public"⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.effect, "membership terms and operations", "governed by chapter 214 and section 214.09", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.09», "", none⟩, ⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩], "Membership terms, removal of members"⟩,
        ⟨.prohibition, "members", "receive daily payment under section 214.09, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.09», "3", some 2⟩], "Members shall not receive the daily"⟩,
        ⟨.prohibition, "public employer", "reduce member's compensation or benefits for absence on board business", [], [], "", "", "", [], "public employer of a member shall"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 12⟩, [⟨.duty, "governor", "appoint three initial members for terms expiring August 1, 2002", [], [], "", "", "", [], "terms that expire August 1, 2002"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 13⟩, [⟨.duty, "governor", "appoint three initial members for terms expiring August 1, 2003", [], [], "", "", "", [], "terms that expire August 1, 2003"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 14⟩, [⟨.duty, "governor", "appoint four initial members for terms expiring August 1, 2004", [], [], "", "", "", [], "terms that expire August 1, 2004"⟩], true⟩,
    ⟨⟨x11, "2/b", some 15⟩, [⟨.power, "board", "reimburse local school districts for substitute teacher costs", [], [], "", "", "", [], "board may reimburse local school districts"⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [⟨.effect, "board member position", "deemed vacant upon leaving Minnesota or changing employment category", [], [], "", "", "", [], "shall be deemed vacant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s122A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board of School Administrators", "meet regularly at times and places determined by board", [], [], "", "", "", [], "shall meet regularly at the times"⟩,
        ⟨.duty, "board", "nominate and elect chair and other officers from membership", [], [], "", "", "", [], "board shall nominate and elect a"⟩,
        ⟨.procedure, "chair or three members", "call board meetings", [], [], "", "", "", [], "Meetings shall be called by the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board of School Administrators", "hire or share executive secretary and staff", [], [], "", "", "", [⟨x12, "2", some 1⟩], "may hire an executive secretary and"⟩,
        ⟨.effect, "executive secretary", "in unclassified service", ["board hires an executive secretary"], [], "", "", "", [], "the person is in the unclassified"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board of School Administrators", "license school administrators and adopt licensing rules", [], [], "", "", "", [⟨x33, "", none⟩], "The board shall license school administrators"⟩,
        ⟨.prohibition, "Board of School Administrators", "adopt or amend rules under this section", [], ["rules are approved by law"], "", "", "", [⟨x23, "1", some 0⟩], "may not adopt or amend rules"⟩,
        ⟨.permission, "Board of School Administrators", "enter agreements with PELSB regarding multiple license matters", [], [], "", "", "", [], "may enter into agreements with the Professional"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board of School Administrators", "review, approve, or disapprove school administrator preparation programs", [], [], "", "", "", [⟨x33, "", none⟩], "shall review and approve or disapprove"⟩,
        ⟨.duty, "school administrator preparation programs", "include instruction on meeting English learners' needs", [], [], "", "", "", [], "preparation programs must include instruction"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Board of School Administrators", "adopt rules establishing continuing education requirements for administrators", [], [], "", "", "", [], "adopt rules establishing continuing education requirements"⟩,
        ⟨.duty, "continuing education programs", "provide information and training on English learner strategies", [], [], "", "", "", [], "must provide school administrators with information"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Board of School Administrators", "adopt by rule a code of ethics and advise administrators", [], [], "", "", "", [], "adopt by rule a code of ethics"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "executive director of board", "keep record of proceedings and register of licensed persons", [], [], "", "", "", [], "shall keep a record of board proceedings"⟩,
        ⟨.duty, "Board of School Administrators", "compile and transmit list of licensed administrators annually", [], [], "on July 1 or as soon practicable", "", "", [], "compile a list of licensed school administrators"⟩,
        ⟨.right, "interested person", "inspect a copy of the register during business hours", [], [], "", "", "", [], "register must be available during business"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "commissioner", "provide necessary materials and assistance for board business", [], [], "", "", "", [], "commissioner shall provide all necessary materials"⟩,
        ⟨.duty, "Board of School Administrators", "pay all money received into state treasury", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.appropriation, "Board of School Administrators", "pay administrative expenses from appropriations made to the board", [], [], "", "", "", [], "shall be paid for from appropriations"⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "Board of School Administrators", "report program accountability and progress to legislature biennially", [], [], "by January 15 of every other year", "", "", [], "must develop accountability measures for programs"⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "licensed person", "pay the board a fee", [], [], "", "$100 annually", "", [], "Each person licensed by the Board"⟩,
        ⟨.duty, "Board of School Administrators", "notify licensee of fee penalty when transmitting fee notice", [], [], "", "", "", [], "also must notify the licensee"⟩,
        ⟨.permission, "Board of School Administrators", "provide a lower fee for retired or inactive status", [], [], "", "", "", [], "may provide a lower fee for persons"⟩,
        ⟨.effect, "administrative licenses", "automatically suspended without right to hearing", ["fee not paid in given fiscal year"], [], "", "", "", [], "shall have all administrative licenses held"⟩,
        ⟨.duty, "Board of School Administrators", "immediately notify employing district of administrator's fee suspension", ["board suspends administrator for nonpayment"], [], "", "", "", [], "must immediately notify the district"⟩,
        ⟨.duty, "executive secretary", "deposit collected fees in the general fund", [], [], "", "", "", [], "deposit the fees in the general fund"⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "Board of School Administrators", "report and publish cumulative 3-year preparation program data", [], [], "by December 31 annually", "", "", [⟨x7, "1", some 0⟩], "shall report and publish on its website"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "teachers", "instructional, supervisory, and support staff in public schools", [], ["sections 122A.05 to 122A.093"], "", "", "", [⟨x2, "", none⟩, ⟨x9, "", none⟩], "The term \"teachers\" for the purpose"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "supervisory personnel", "superintendents, principals, and employees spending 50% or more time supervising", [], [], "", "", "", [], "\"Supervisory personnel\" for the purpose of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "qualified teacher", "one holding a valid license under chapter to perform service", [], [], "", "", "", [], "A qualified teacher is one holding"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Board of Teaching or PELSB", "rule must not affect validity of pre-July 1, 1974 licenses", [], ["suspended or revoked by law"], "in effect on July 1, 1974", "", "", [], "must not affect the validity of certificates"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 1 license under section 122A.181", ["applicant meets qualifications"], [], "", "", "", [⟨x18, "", none⟩], "must issue the following teacher licenses"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 2 license under section 122A.182", ["applicant meets qualifications"], [], "", "", "", [⟨x19, "", none⟩], "Tier 2 license under section 122A.182"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 3 license under section 122A.183", ["applicant meets qualifications"], [], "", "", "", [⟨x20, "", none⟩], "Tier 3 license under section 122A.183"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 4 license under section 122A.184", ["applicant meets qualifications"], [], "", "", "", [⟨x21, "", none⟩], "Tier 4 license under section 122A.184"⟩], true⟩,
    ⟨⟨x17, "1/b", some 6⟩, [⟨.duty, "Board of School Administrators", "license supervisory personnel", [], ["athletic coaches"], "", "", "", [⟨x14, "2", some 1⟩], "must license supervisory personnel as defined"⟩], true⟩,
    ⟨⟨x17, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/c/1", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board and Department of Education", "enter data sharing agreement sharing educational data at E-12 level", [], [], "", "", "", [], "must enter into a data sharing"⟩], true⟩,
    ⟨⟨x17, "1/c/2", some 9⟩, [⟨.duty, "Professional Educator Licensing and Standards Board and Department of Education", "enter data sharing agreement sharing staff automated reporting system data", [], [], "", "", "", [⟨x17, "1/d", some 10⟩], "data in the staff automated reporting"⟩], true⟩,
    ⟨⟨x17, "1/d", some 10⟩, [⟨.duty, "Board of School Administrators and Department of Education", "enter data sharing agreement to share educational data at E-12 level", [], [], "", "", "", [], "must enter into a data sharing"⟩], true⟩,
    ⟨⟨x17, "1/e", some 11⟩, [⟨.permission, "Professional Educator Licensing and Standards Board, Board of School Administrators, and Department of Education", "share private data on teachers and school administrators", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "19", some 33⟩, ⟨States.MN.Code.T13.«s13.32», "1", some 0⟩, ⟨x17, "1/c", some 7⟩, ⟨x17, "1/d", some 10⟩], "may share private data, as defined"⟩], true⟩,
    ⟨⟨x17, "2", some 12⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue licenses and credentials for qualified support personnel positions", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.363», "", none⟩], "must issue licenses and credentials under"⟩], true⟩,
    ⟨⟨x17, "2a", some 13⟩, [], true⟩,
    ⟨⟨x17, "2b", some 14⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "adopt rules providing for reading teacher licensure", [], [], "", "", "", [], "must adopt rules providing for reading"⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [], true⟩,
    ⟨⟨x17, "3a", some 16⟩, [], true⟩,
    ⟨⟨x17, "4", some 17⟩, [], true⟩,
    ⟨⟨x17, "4a", some 18⟩, [], true⟩,
    ⟨⟨x17, "5", some 19⟩, [], true⟩,
    ⟨⟨x17, "6", some 20⟩, [], true⟩,
    ⟨⟨x17, "7", some 21⟩, [], true⟩,
    ⟨⟨x17, "7a/a", some 23⟩, [⟨.permission, "Professional Educator Licensing and Standards Board", "allow qualified person to be employed as short-call substitute teacher", [], [], "", "", "", [⟨x18, "2", some 14⟩], "may allow a person who otherwise"⟩], true⟩,
    ⟨⟨x17, "7a/b", some 24⟩, [], true⟩,
    ⟨⟨x17, "7a/b/1", some 25⟩, [⟨.permission, "Professional Educator Licensing and Standards Board", "issue lifetime qualified substitute teaching license to qualified retiree", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "may issue a lifetime qualified short-call"⟩], true⟩,
    ⟨⟨x17, "7a/b/2", some 26⟩, [⟨.permission, "Professional Educator Licensing and Standards Board", "issue lifetime qualified substitute teaching license to out-of-state licensed retiree", [], [], "", "", "", [], "holds an out-of-state teaching license"⟩], true⟩,
    ⟨⟨x17, "7a/b/3", some 27⟩, [⟨.permission, "Professional Educator Licensing and Standards Board", "issue lifetime qualified substitute teaching license to accredited nonpublic school retiree", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "held a Tier 3 or Tier"⟩], true⟩,
    ⟨⟨x17, "7a/_1", some 28⟩, [⟨.exemption, "lifetime substitute teaching license holder", "not required to complete continuing education clock hours", [], [], "", "", "", [], "not required to complete continuing education"⟩], true⟩,
    ⟨⟨x17, "7a/_1/i", some 29⟩, [⟨.permission, "lifetime substitute teaching license holder", "reapply for Tier 3 or Tier 4 teaching license", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "may reapply to the board for"⟩], true⟩,
    ⟨⟨x17, "7a/_1/ii", some 30⟩, [⟨.permission, "lifetime substitute teaching license holder", "reapply for Tier 1 license", ["applicant has qualifying degree or credential"], [], "", "", "", [⟨x18, "", none⟩, ⟨x18, "2", some 14⟩], "a Tier 1 license under section"⟩], true⟩,
    ⟨⟨x17, "7b", some 31⟩, [], true⟩,
    ⟨⟨x17, "7c", some 32⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 34⟩, [⟨.duty, "Professional Educator Licensing and Standards Board and Board of School Administrators", "initiate criminal history background studies of first-time applicants", [], [], "", "", "", [], "must initiate criminal history background studies"⟩], true⟩,
    ⟨⟨x17, "8/a/1", some 35⟩, [⟨.duty, "first-time license applicant", "include executed criminal history consent form and fingerprints with application", [], [], "", "", "", [], "must include with their licensure applications"⟩], true⟩,
    ⟨⟨x17, "8/a/2", some 36⟩, [⟨.duty, "first-time license applicant", "include payment to conduct background study with licensure application", [], [], "", "", "", [], "payment to conduct the background study"⟩], true⟩,
    ⟨⟨x17, "8/b", some 37⟩, [⟨.procedure, "Bureau of Criminal Apprehension", "review criminal history data and national criminal records repository", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "background study for all first-time applicants"⟩], true⟩,
    ⟨⟨x17, "8/c", some 38⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "initiate criminal history background studies through commissioner of human services", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.031», "", none⟩], "may initiate criminal history background studies"⟩], true⟩,
    ⟨⟨x17, "9", some 39⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 41⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules establishing portfolio process for Tier 3 license or additions", [], [], "", "", "", [], "must adopt rules establishing a process"⟩], true⟩,
    ⟨⟨x17, "10/b", some 42⟩, [⟨.duty, "applicant for initial Tier 3 license via portfolio", "submit pedagogical competence portfolio and content competence portfolio", [], [], "", "", "", [], "must submit to the board one"⟩], true⟩,
    ⟨⟨x17, "10/c", some 43⟩, [⟨.duty, "applicant seeking to add licensure field via portfolio", "submit content competence portfolio for each field", [], [], "", "", "", [], "must submit to the board one"⟩], true⟩,
    ⟨⟨x17, "10/d", some 44⟩, [⟨.duty, "board", "notify applicant whether portfolio approved", [], [], "within 90 calendar days after received", "", "", [⟨x17, "10/b", some 42⟩, ⟨x17, "10/c", some 43⟩], "must notify an applicant who submits"⟩,
        ⟨.duty, "board", "inform applicant how to revise portfolio", ["portfolio is not approved"], [], "", "", "", [⟨x17, "10/b", some 42⟩, ⟨x17, "10/c", some 43⟩], "must inform the applicant how to"⟩,
        ⟨.permission, "applicant", "resubmit revised portfolio at any time", ["portfolio is not approved"], [], "", "", "", [], "may resubmit a revised portfolio at"⟩,
        ⟨.duty, "board", "approve or disapprove revised portfolio", [], [], "within 60 calendar days of receiving", "", "", [], "must approve or disapprove the revised"⟩], true⟩,
    ⟨⟨x17, "10/e", some 45⟩, [⟨.duty, "applicant", "pay fee for portfolio", [], [], "", "", "", [⟨x27, "4", some 3⟩], "must pay a fee for a"⟩], true⟩,
    ⟨⟨x17, "11", some 46⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "collect educator employment and assignment data", [], [], "", "", "all school districts and charter schools", [], "shall collect data on educators' employment"⟩,
        ⟨.permission, "Professional Educator Licensing and Standards Board", "include educator demographic and licensure data in report", [], [], "", "", "", [], "report may include data on educators'"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s122A_181 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 1 license application in specified content area", ["jointly submitted", "paid", "meets professional requirement", "district affirms skills", "criminal background check completed", "unable to hire Tier 2 3 4"], [], "", "", "", [⟨x18, "1/1", some 1⟩, ⟨x18, "1/2", some 2⟩, ⟨x18, "1/3", some 3⟩, ⟨x18, "1/4", some 4⟩, ⟨x18, "1/5", some 5⟩, ⟨x18, "1/6", some 6⟩, ⟨x17, "8", some 33⟩], "The Professional Educator Licensing and Standards Board must approve"⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x18, "1a/a", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 1 license application in special education", ["meets subdivision 1", "affirms high-quality professional development", "affirms intensive supervision program", "demonstrates progress toward professional licensure"], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "1a/a/1", some 9⟩, ⟨x18, "1a/a/2", some 10⟩, ⟨x18, "1a/a/3", some 11⟩, ⟨x18, "1a/a/4", some 12⟩], "The Professional Educator Licensing and Standards Board must approve"⟩], true⟩,
    ⟨⟨x18, "1a/a/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "1a/a/2", some 10⟩, [], true⟩,
    ⟨⟨x18, "1a/a/3", some 11⟩, [], true⟩,
    ⟨⟨x18, "1a/a/4", some 12⟩, [], true⟩,
    ⟨⟨x18, "1a/b", some 13⟩, [⟨.right, "teacher with Tier 1 special education license", "assume functions as teacher", [], [], "period not to exceed three years", "", "", [], "may assume the functions as a teacher"⟩], true⟩,
    ⟨⟨x18, "2", some 14⟩, [⟨.duty, "applicant for a Tier 1 license", "have a bachelor's degree", [], ["applicant meets exemption in subdivision 2a"], "", "", "", [⟨x18, "2a", some 15⟩], "must have a bachelor's degree, unless"⟩], true⟩,
    ⟨⟨x18, "2a/a", some 16⟩, [], true⟩,
    ⟨⟨x18, "2a/a/1", some 17⟩, [⟨.exemption, "applicant for career and technical education Tier 1 license", "hold a bachelor's degree", ["has associate's degree, certification, or 5 years experience"], [], "", "", "", [⟨x18, "2", some 14⟩], "are exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x18, "2a/a/1/i", some 18⟩, [], true⟩,
    ⟨⟨x18, "2a/a/1/ii", some 19⟩, [], true⟩,
    ⟨⟨x18, "2a/a/1/iii", some 20⟩, [], true⟩,
    ⟨⟨x18, "2a/a/2", some 21⟩, [⟨.exemption, "applicant for world languages Tier 1 license", "hold a bachelor's degree", ["native speaker of the language"], [], "", "", "", [⟨x18, "2", some 14⟩], "are exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x18, "2a/a/3", some 22⟩, [⟨.exemption, "applicant for performing or visual arts Tier 1 license", "hold a bachelor's degree", ["has five years relevant work experience"], [], "", "", "", [⟨x18, "2", some 14⟩], "are exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x18, "2a/b", some 23⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules regarding qualifications for exempt applicants", [], [], "", "", "", [⟨x18, "2a/a", some 16⟩], "must adopt rules regarding the qualifications"⟩], true⟩,
    ⟨⟨x18, "3/a", some 25⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue initial Tier 1 license for one year", [], [], "", "", "", [], "must issue an initial Tier 1 license"⟩], true⟩,
    ⟨⟨x18, "3/b", some 26⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "renew a Tier 1 license", ["unable to hire Tier 2 3 4", "took content exam", "participated in cultural competency training", "met mental illness training requirement"], ["clause 2 for career and technical education"], "", "", "", [⟨x18, "3/b/1", some 27⟩, ⟨x18, "3/b/2", some 28⟩, ⟨x18, "3/b/3", some 29⟩, ⟨x18, "3/b/4", some 30⟩, ⟨x22, "", none⟩, ⟨States.MN.Code.T120B.«s120B.30», "8", some 36⟩, ⟨x23, "6", some 7⟩], "The Professional Educator Licensing and Standards Board must renew"⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 27⟩, [], true⟩,
    ⟨⟨x18, "3/b/2", some 28⟩, [], true⟩,
    ⟨⟨x18, "3/b/3", some 29⟩, [], true⟩,
    ⟨⟨x18, "3/b/4", some 30⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 31⟩, [⟨.prohibition, "Professional Educator Licensing and Standards Board", "renew Tier 1 license more than three times", [], ["good cause shown", "career and technical education", "shortage area"], "", "", "", [⟨x3, "6", some 5⟩], "must not be renewed more than three"⟩], true⟩,
    ⟨⟨x18, "3/d", some 34⟩, [⟨.duty, "specified Tier 1 licensed teachers", "demonstrate progress toward evidence-based literacy training requirements", [], [], "starting July 1 2027; for second licensure renewal", "", "", [⟨States.MN.Code.T120B.«s120B.123», "5a", some 26⟩], "must demonstrate progress toward meeting the"⟩], true⟩,
    ⟨⟨x18, "4", some 35⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "accept and review Tier 1 applications beginning July 1", [], [], "", "", "", [], "must accept and review applications for a Tier 1"⟩,
        ⟨.permission, "Professional Educator Licensing and Standards Board", "begin to accept and review applications before July 1", [], [], "", "", "", [], "may begin to accept and review applications"⟩], true⟩,
    ⟨⟨x18, "5/a", some 37⟩, [⟨.effect, "Tier 1 license", "limited to specified content matter and requesting district", [], [], "", "", "", [⟨x18, "1/4", some 4⟩], "is limited to the content matter indicated"⟩], true⟩,
    ⟨⟨x18, "5/b", some 38⟩, [⟨.effect, "Tier 1 license", "does not make individual teacher under referenced sections", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x39, "1/a", some 1⟩], "does not bring an individual within the definition"⟩], true⟩,
    ⟨⟨x18, "6/a", some 40⟩, [⟨.duty, "teacher holding a Tier 1 license", "participate in mentorship program and professional development", [], [], "", "", "", [], "must participate in the employing district or charter"⟩], true⟩,
    ⟨⟨x18, "6/b", some 41⟩, [⟨.duty, "teacher holding a Tier 1 license", "participate in evaluation aligned with referenced sections", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "must participate in an evaluation aligned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s122A_182 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/5/i", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 2 license application in specified content area", ["jointly submitted", "fee paid", "holds bachelor's degree", "background check completed", "completed state-approved preparation program"], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x17, "8", some 33⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x19, "1/5/ii", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 2 license application in specified content area", ["jointly submitted", "fee paid", "holds bachelor's degree", "background check completed", "enrolled in Minnesota-approved preparation program"], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x17, "8", some 33⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x19, "1/5/iii", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 2 license application in specified content area", ["jointly submitted", "fee paid", "holds bachelor's degree", "background check completed", "has master's degree in content area"], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x17, "8", some 33⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x19, "1a", some 9⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 2 license application in special education", ["meets subdivision 1", "high-quality professional development affirmed", "intensive supervision affirmed", "satisfactory progress demonstrated"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "1a/1", some 10⟩, ⟨x19, "1a/2", some 11⟩, ⟨x19, "1a/3", some 12⟩, ⟨x19, "1a/4", some 13⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x19, "1a/1", some 10⟩, [], true⟩,
    ⟨⟨x19, "1a/2", some 11⟩, [], true⟩,
    ⟨⟨x19, "1a/3", some 12⟩, [], true⟩,
    ⟨⟨x19, "1a/4", some 13⟩, [], true⟩,
    ⟨⟨x19, "2", some 14⟩, [], true⟩,
    ⟨⟨x19, "2a/a", some 16⟩, [], true⟩,
    ⟨⟨x19, "2a/a/1", some 17⟩, [], true⟩,
    ⟨⟨x19, "2a/a/1/i", some 18⟩, [⟨.exemption, "applicant for career and technical education Tier 2", "exempt from bachelor's degree requirement", ["applicant has associate's degree"], [], "", "", "", [⟨x19, "1", some 0⟩], "exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x19, "2a/a/1/ii", some 19⟩, [⟨.exemption, "applicant for career and technical education Tier 2", "exempt from bachelor's degree requirement", ["applicant has professional certification"], [], "", "", "", [⟨x19, "1", some 0⟩], "exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x19, "2a/a/1/iii", some 20⟩, [⟨.exemption, "applicant for career and technical education Tier 2", "exempt from bachelor's degree requirement", ["applicant has five years relevant work experience"], [], "", "", "", [⟨x19, "1", some 0⟩], "exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x19, "2a/a/2", some 21⟩, [⟨.exemption, "applicant for world languages and culture Tier 2", "exempt from bachelor's degree requirement", ["applicant is native speaker"], [], "", "", "", [⟨x19, "1", some 0⟩], "exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x19, "2a/a/3", some 22⟩, [⟨.exemption, "applicant for performing or visual arts Tier 2", "exempt from bachelor's degree requirement", ["applicant has five years relevant work experience"], [], "", "", "", [⟨x19, "1", some 0⟩], "exempt from the requirement to hold"⟩], true⟩,
    ⟨⟨x19, "2a/b", some 23⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules regarding qualifications for exempt applicants", [], [], "", "", "", [⟨x19, "1", some 0⟩], "The Professional Educator Licensing and Standards"⟩], true⟩,
    ⟨⟨x19, "2b/a", some 25⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve Tier 2 license application", ["meets subdivision 2", "meets subdivision 1 clauses 1 to 4"], [], "July 1, 2023 until June 30, 2024", "", "", [⟨x19, "2", some 14⟩, ⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩], "From July 1, 2023, until"⟩], true⟩,
    ⟨⟨x19, "2b/b", some 26⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve application to renew Tier 2 license", ["met requirements in effect when issued"], [], "2023-2024, 2024-2025, and 2025-2026 school years", "", "", [⟨x19, "3", some 27⟩], "approve an application to renew a Tier"⟩], true⟩,
    ⟨⟨x19, "3/a", some 28⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue initial Tier 2 license for two years", [], [], "", "", "", [], "The Professional Educator Licensing and Standards"⟩,
        ⟨.permission, "holder of Tier 2 license", "renew Tier 2 license three times", [], [], "", "", "", [⟨x19, "3/a", some 28⟩], "A Tier 2 license may be renewed"⟩], true⟩,
    ⟨⟨x19, "3/b", some 29⟩, [⟨.duty, "teacher holding Tier 2 license", "participate in cultural competency and mental illness training | before: Tier 2 license renewed for first time", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.30», "8", some 36⟩, ⟨x23, "6", some 7⟩], "Before a Tier 2 license is renewed"⟩], true⟩,
    ⟨⟨x19, "3/c", some 30⟩, [⟨.duty, "specified Tier 2 licensed teacher", "demonstrate progress completing evidence-based literacy training requirements", [], [], "starting July 1, 2027; for first renewal of initial license", "", "", [⟨States.MN.Code.T120B.«s120B.123», "5a", some 26⟩], "Starting July 1, 2027, a"⟩], true⟩,
    ⟨⟨x19, "3/d", some 31⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue rules for additional renewals after three renewals", [], [], "", "", "", [⟨x19, "3/a", some 28⟩], "The board must issue rules setting forth"⟩], true⟩,
    ⟨⟨x19, "4", some 32⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "accept Tier 2 applications beginning July 1", [], [], "", "", "", [], "The Professional Educator Licensing and Standards"⟩,
        ⟨.power, "Professional Educator Licensing and Standards Board", "accept and review applications before July 1", [], [], "", "", "", [], "the board may begin to accept and"⟩], true⟩,
    ⟨⟨x19, "5/a", some 34⟩, [⟨.effect, "Tier 2 license", "limited to application content matter and requesting employer", [], [], "", "", "", [⟨x19, "1", some 0⟩], "A Tier 2 license is limited to"⟩], true⟩,
    ⟨⟨x19, "5/b", some 35⟩, [⟨.effect, "Tier 2 license", "does not make individual a teacher under specified sections", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x39, "1/a", some 1⟩], "A Tier 2 license shall not be"⟩], true⟩,
    ⟨⟨x19, "6/a", some 37⟩, [⟨.effect, "time worked under Tier 2 license", "credited towards three-year probationary period", [], [], "", "", "", [⟨x38, "5", some 8⟩, ⟨x39, "2", some 5⟩], "The time that a teacher works under"⟩], true⟩,
    ⟨⟨x19, "6/b", some 38⟩, [⟨.effect, "time credited towards probationary period", "not exceed two years", [], [], "", "max 2 years", "", [⟨x19, "6/a", some 37⟩], "The time credited towards the probationary period"⟩], true⟩,
    ⟨⟨x19, "6/c", some 39⟩, [⟨.duty, "teacher", "run three years probationary period consecutively", [], [], "", "", "", [⟨x38, "5", some 8⟩, ⟨x39, "2", some 5⟩], "The three years of the probationary period,"⟩], true⟩,
    ⟨⟨x19, "7/a", some 41⟩, [⟨.duty, "teacher holding Tier 2 license", "participate in mentorship and evaluation program", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.30», "8", some 36⟩], "A teacher holding a Tier 2 license"⟩], true⟩,
    ⟨⟨x19, "7/b", some 42⟩, [⟨.duty, "teacher holding Tier 2 license", "participate in aligned evaluation to extent practicable", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "A teacher holding a Tier 2 license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 41, some 42]⟩

noncomputable def c_s122A_183 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue a Tier 3 license", ["applicant passed exams", "applicant holds bachelor's degree", "applicant completed required coursework"], ["specifically exempt by statute or rule"], "", "", "", [⟨x22, "", none⟩, ⟨x20, "2", some 11⟩], "The Professional Educator Licensing and Standards Board"⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue a Tier 3 license", ["applicant completed comparable student teaching", "applicant passed required exams", "applicant completed specified teacher prep program"], [], "", "", "", [⟨x22, "", none⟩, ⟨x20, "1/b/3/i", some 9⟩, ⟨x20, "1/b/3/ii", some 10⟩], "The board must issue a Tier 3"⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/b/3/i", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/b/3/ii", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 13⟩, [⟨.effect, "coursework requirement", "satisfied by completion of Minnesota-approved teacher preparation program", [], [], "", "", "", [], "completion of a Minnesota-approved teacher preparation program"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 14⟩, [⟨.effect, "coursework requirement", "satisfied by completion of qualifying state-approved teacher preparation program", [], ["applicant has two years field-specific experience"], "", "", "", [], "completion of a state-approved teacher preparation program"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 15⟩, [⟨.effect, "coursework requirement", "satisfied by recommendation through portfolio process", [], [], "", "", "", [], "a recommendation for licensure through the licensure"⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 16⟩, [⟨.effect, "coursework requirement", "satisfied by out-of-state license in good standing and two years experience", [], [], "", "", "", [], "a professional teaching license from another state"⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 17⟩, [⟨.effect, "coursework requirement", "satisfied by three years Tier 2 experience and satisfactory evaluations", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "three years of teaching experience under a"⟩], true⟩,
    ⟨⟨x20, "2/b", some 18⟩, [⟨.duty, "specified Tier 2 teacher", "demonstrate completion of evidence-based structured literacy training", [], [], "starting July 1, 2027", "", "", [⟨States.MN.Code.T120B.«s120B.123», "5a", some 26⟩], "Starting July 1, 2027, a Tier 2"⟩], true⟩,
    ⟨⟨x20, "2a/a", some 20⟩, [], true⟩,
    ⟨⟨x20, "2a/a/1", some 21⟩, [⟨.exemption, "CTE or career pathways applicant", "exempt from bachelor's degree requirement", ["applicant has associate's, certification, or five years experience"], [], "", "", "", [⟨x20, "1", some 0⟩], "an applicant for a Tier 3 license to teach career"⟩], true⟩,
    ⟨⟨x20, "2a/a/1/i", some 22⟩, [], true⟩,
    ⟨⟨x20, "2a/a/1/ii", some 23⟩, [], true⟩,
    ⟨⟨x20, "2a/a/1/iii", some 24⟩, [], true⟩,
    ⟨⟨x20, "2a/a/2", some 25⟩, [⟨.exemption, "world languages and culture applicant", "exempt from bachelor's degree requirement", ["applicant is native speaker of the language"], [], "", "", "", [⟨x20, "1", some 0⟩], "an applicant for a Tier 3 license to teach world"⟩], true⟩,
    ⟨⟨x20, "2a/a/3", some 26⟩, [⟨.exemption, "performing or visual arts applicant", "exempt from bachelor's degree requirement", ["applicant has at least five years relevant work experience"], [], "", "", "", [⟨x20, "1", some 0⟩], "an applicant for a Tier 3 license in the performing"⟩], true⟩,
    ⟨⟨x20, "2a/b", some 27⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules on qualifications for bachelor's degree exemptions", [], [], "", "", "", [⟨x20, "1", some 0⟩], "The Professional Educator Licensing and Standards Board must adopt rules"⟩], true⟩,
    ⟨⟨x20, "3", some 28⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue an initial Tier 3 license for three years", [], [], "", "", "", [], "The Professional Educator Licensing and Standards Board must issue an initial"⟩,
        ⟨.permission, "Tier 3 license holder", "renew Tier 3 license every three years without limitation", [], [], "", "", "", [], "A Tier 3 license may be renewed every"⟩], true⟩,
    ⟨⟨x20, "4", some 29⟩, [⟨.duty, "teacher holding a Tier 3 license", "participate in mentorship and evaluation program", [], [], "", "", "", [], "A teacher holding a Tier 3 license must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s122A_184 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 4 license to applicant", ["applicant meets requirements under 122A.183 and clause i, ii, or iii", "applicant meets 1/2, 1/3, and 1/4"], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "1/2", some 5⟩, ⟨x21, "1/3", some 6⟩, ⟨x21, "1/4", some 7⟩], "must issue a Tier 4 license"⟩], true⟩,
    ⟨⟨x21, "1/2", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 4 license to applicant", ["applicant has three years field-specific teaching experience", "applicant meets 1/1, 1/3, and 1/4"], [], "", "", "", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/3", some 6⟩, ⟨x21, "1/4", some 7⟩], "at least three years of field-specific"⟩], true⟩,
    ⟨⟨x21, "1/3", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 4 license to applicant", ["applicant obtained passing score on required licensure exams", "applicant meets 1/1, 1/2, and 1/4"], [], "", "", "", [⟨x22, "", none⟩, ⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 5⟩, ⟨x21, "1/4", some 7⟩], "obtained a passing score on all"⟩], true⟩,
    ⟨⟨x21, "1/4", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue Tier 4 license to applicant", ["applicant meets renewal requirements if previously held Tier 3", "applicant meets 1/1, 1/2, and 1/3"], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩, ⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 5⟩, ⟨x21, "1/3", some 6⟩], "completed the renewal requirements in section"⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "issue initial Tier 4 license for five years", [], [], "", "5 years", "", [], "must issue an initial Tier 4 license"⟩,
        ⟨.permission, "Tier 4 licensee", "renew Tier 4 license every five years without limitation", [], [], "", "5 years", "", [], "may be renewed every five years without"⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "teacher holding Tier 4 license", "participate in mentorship and evaluation program", [], [], "", "", "", [], "must participate in the employing district or"⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.effect, "five-year license issued before July 1, 2018", "treated as Tier 4 license under this section", [], [], "issued before July 1, 2018", "", "", [⟨x21, "", none⟩, ⟨x17, "", none⟩], "must be treated as a Tier 4"⟩,
        ⟨.effect, "expired five-year license issued before July 1, 2018", "fulfills requirements of subdivision 1 for future licensure", [], [], "issued before July 1, 2018", "", "", [⟨x21, "1", some 0⟩], "fulfills the requirements of subdivision 1"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s122A_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules requiring Tier 3 and 4 applicants pass exams", [], [], "", "", "", [⟨x22, "1/a/1", some 2⟩, ⟨x22, "1/a/2", some 3⟩, ⟨x22, "1/a/3", some 4⟩, ⟨x22, "1/a/4", some 5⟩], "must adopt rules requiring applicants for Tier"⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.exemption, "applicant", "exempt from examination requirements", ["completed board-approved teacher preparation program"], [], "", "", "", [], "completed a board-approved teacher preparation program"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.exemption, "applicant", "exempt from examination requirements", ["completed portfolio process and portfolio has been recommended"], [], "", "", "", [⟨x17, "10", some 40⟩], "completed licensure via portfolio pursuant to"⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.exemption, "applicant", "exempt from examination requirements", ["obtained national board certification from NBPTS"], [], "", "", "", [], "obtained national board certification from the"⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.exemption, "applicant", "exempt from examination requirements", ["completed out-of-state approved preparation program and passed exams"], [], "", "", "", [], "completed a state-approved teacher preparation program"⟩,
        ⟨.exemption, "applicant", "exempt from content examination requirement", ["no relevant content exam exists"], [], "", "", "", [], "content examination requirement does not apply"⟩], true⟩,
    ⟨⟨x22, "1/b", some 6⟩, [⟨.duty, "testing centers in the state", "provide monthly opportunities for untimed examinations", [], [], "", "", "Minnesota", [], "must provide monthly opportunities for untimed"⟩,
        ⟨.duty, "test registration entity", "advertise untimed examination opportunities on test registration website", [], [], "", "", "", [], "must be advertised on the test registration"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "require exam vendor to provide equitable testing opportunities", [], [], "", "", "", [], "must require the exam vendor to provide"⟩,
        ⟨.right, "applicant failing exam after two attempts", "retake exam without paying additional fee", [], [], "after two attempts", "", "", [], "must be allowed to retake the exam"⟩], true⟩,
    ⟨⟨x22, "2", some 11⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "establish passing scores in all required examinations", [], [], "", "", "", [], "must establish passing scores in all examinations"⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.duty, "board and exam administrator", "allow documented disabled individual secondary or postsecondary testing accommodations", [], [], "", "", "", [], "must allow any individual who produces documentation"⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s122A_187 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "license", "bear date of issue and teacher training provider name", [], [], "", "", "", [], "Each license issued under this chapter"⟩,
        ⟨.procedure, "licenses", "expire and be renewed according to board rules", [], [], "", "", "", [], "Licenses must expire and be renewed"⟩,
        ⟨.duty, "Board of School Administrators", "establish requirements for renewing licenses of supervisory personnel", [], ["athletic coaches"], "", "", "", [], "shall establish requirements for renewing"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "receive recommendations from local committees for license renewal", [], [], "", "", "", [], "must receive recommendations from local committees"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "applicants for Tier 3 or 4 license renewal", "present evidence of reflection and growth in best teaching practices", ["employed as teacher during renewal period"], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T120B.«s120B.30», "8", some 36⟩, ⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.59», "2a", some 9⟩], "Applicants for license renewal for a"⟩,
        ⟨.permission, "teacher", "satisfy requirements by submitting summative evaluation or improvement plan", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "A teacher may satisfy the requirements"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "ensure teacher relicensing requirements include paragraph (a)", [], [], "", "", "", [⟨x23, "3/a", some 3⟩], "must ensure that its teacher relicensing"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules requiring Tier 3 and 4 renewal preparation", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "must adopt rules that require all"⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules requiring further reading preparation for Tier 3/4 renewal", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T120B.«s120B.118», "", none⟩, ⟨States.MN.Code.T120B.«s120B.124», "", none⟩], "must adopt rules that require all licensed"⟩,
        ⟨.effect, "rules under this subdivision", "take effect only after approved by law", [], [], "", "", "", [], "rules do not take effect until"⟩,
        ⟨.exemption, "teachers not providing direct instruction", "exempt from this section", [], [], "", "", "", [], "are exempt from this section"⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules requiring suicide prevention best practices training", [], [], "", "at least 1 hour", "", [⟨x18, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T125A.«s125A.0942», "", none⟩], "must adopt rules that require all licensed teachers renewing a teaching license"⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rules requiring American Indian cultural heritage professional development", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x21, "", none⟩], "must adopt rules that require all licensed teachers renewing their license"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122A_188 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "inform applicant whether license application was approved or denied", [], [], "within 30 days of receiving application", "", "", [], "must inform an applicant within 30"⟩,
        ⟨.definition, "completed application", "include all supporting information and background check or conduct determination", [], [], "", "", "", [], "A completed application must include all"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "include review and appeal processes, deadlines, and failed requirements", ["application is denied"], [], "", "", "", [], "the notification letter must inform the"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "denial", "denial of initial license or renewal license, including lower tier", [], [], "", "", "", [⟨x24, "1/b", some 2⟩], "\"denial\" means denial of an initial"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "applicant", "seek review of denial by submitting letter and documentation", [], [], "within 30 days of receipt", "", "", [⟨x24, "1/a", some 1⟩], "may seek review of the denial"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "review denial", [], [], "within 60 days of receipt", "", "", [⟨x24, "2", some 3⟩], "board must review the denial within"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "send letter identifying failed requirements and appeal process", ["board affirms denial"], [], "", "", "", [⟨x24, "2", some 3⟩], "board must send the applicant a"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.permission, "applicant", "appeal decision by filing written request with board", [], [], "within 30 days of notice", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 3⟩], "may appeal the decision by filing"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "initiate contested case under Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "board must then initiate a contested"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s122A_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "grant bilingual or ESL teaching licenses", ["applicant shows competence in English and another language", "meets other requirements"], [], "", "", "", [⟨x25, "1/2", some 2⟩, ⟨x25, "1/3", some 3⟩], "must grant teaching licenses in bilingual"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "grant bilingual or ESL teaching licenses", ["applicant possesses approved degree and meets prescribed training"], [], "", "", "", [⟨x25, "4", some 6⟩], "possess a bachelor's degree or other"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "grant bilingual or ESL teaching licenses", ["applicant meets all other licensure requirements"], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "meet all other requirements for a"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "license tiered license holder presenting competence in non-English language", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x21, "", none⟩], "board may license a person who"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "approve teacher preparation programs for bilingual and ESL training", [], [], "", "", "", [], "board may approve teacher preparation programs"⟩], true⟩,
    ⟨⟨x25, "4/b", some 8⟩, [⟨.duty, "preparation programs for ESL teachers", "provide instruction in research-based practices for English learners", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩, ⟨States.MN.Code.T124D.«s124D.59», "2a", some 9⟩], "must provide instruction in implementing research-based"⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.right, "licensed person", "eligible for employment by school board in bilingual or ESL program", [], [], "", "", "", [], "eligible for employment by a school"⟩,
        ⟨.power, "school board", "prescribe only additional qualifications approved by the licensing board", [], [], "", "", "", [], "may prescribe only those additional qualifications"⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [⟨.duty, "districts", "give preference to and seek native speakers sharing students' culture", [], [], "", "", "", [], "districts must give preference to and"⟩,
        ⟨.duty, "district", "provide procedures involving parent advisory committees in recruitment and selection", [], [], "", "", "", [], "district shall provide procedures for involving"⟩,
        ⟨.effect, "section", "not construed to limit school board's hiring and discharge authority", [], [], "", "", "", [], "must not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s122A_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.exemption, "school board, members, and employees", "have civil and criminal immunity for reporting or cooperating", ["actions done in good faith", "actions done with due care"], [], "", "", "", [⟨x26, "2", some 10⟩], "are immune from civil or criminal liability"⟩], true⟩,
    ⟨⟨x26, "4", some 16⟩, [⟨.prohibition, "school district or charter school", "place teacher in teaching assignment", ["criminally charged with listed offenses", "charged with offense requiring registration", "charged under similar law of another jurisdiction"], [], "", "", "", [⟨x26, "1/b", some 7⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "may not place a teacher in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s122A_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "include processing fee of $57 with application", [], [], "", "$57", "", [⟨x27, "4", some 3⟩], "must include a processing fee of $57"⟩,
        ⟨.procedure, "applicant", "pay processing fee to executive secretary of board", [], [], "", "", "", [], "must be paid to the executive"⟩,
        ⟨.duty, "executive secretary", "deposit processing fee in state treasury", [], [], "", "", "", [], "deposited in the state treasury"⟩,
        ⟨.effect, "processing fees", "are nonrefundable for applicants not qualifying for license", [], [], "", "", "", [], "are nonrefundable for applicants not qualifying"⟩,
        ⟨.duty, "commissioner of management and budget", "refund fee", ["applicant holds valid unexpired license"], [], "", "", "", [], "must refund a fee in any"⟩,
        ⟨.power, "board", "waive or reduce fees", ["applicant applies simultaneously for multiple licenses"], [], "", "", "", [], "may waive or reduce fees for"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "applicant", "pay $300 fee for first portfolio and $200 subsequently", [], [], "", "$300, $200", "", [], "must pay to the Professional Educator"⟩,
        ⟨.duty, "executive secretary", "deposit fee in education licensure portfolio account", [], [], "", "", "", [], "must deposit the fee in the"⟩,
        ⟨.effect, "portfolio fees", "are nonrefundable for applicants not qualifying for license", [], [], "", "", "", [], "fees are nonrefundable for applicants not"⟩,
        ⟨.power, "Professional Educator Licensing and Standards Board", "waive or reduce fees based on financial need", [], [], "", "", "", [], "may waive or reduce fees for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122A_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "person", "is not accounted a qualified teacher", [], ["district or charter school verifies qualification online"], "", "", "", [⟨x15, "", none⟩, ⟨x48, "1", some 0⟩], "No person shall be accounted a"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "enter into NASDTEC and interstate agreements for adjoining states", ["rigor determined commensurate with Minnesota requirements"], ["out-of-state applicant holds only provisional license"], "", "", "", [], "must enter into a National Association"⟩,
        ⟨.power, "Professional Educator Licensing and Standards Board", "limit interstate agreement to particular content fields or grade levels", [], [], "", "", "", [], "may limit an interstate agreement to"⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "work with designated authorities in adjoining states", [], [], "", "", "", [], "must work with designated authorities in"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s122A_2451 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "\"Provider\" or \"unit\"", "eligible entity seeking or having obtained approval under section", [], [], "", "", "", [], "\"Provider\" or \"unit\" means an eligible"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "\"Program\"", "content provided by a provider leading toward specific licensure", [], [], "", "", "", [], "\"Program\" means content provided by"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve qualified teacher preparation providers and programs", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "Professional Educator Licensing and Standards Board"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.effect, "school district, charter school, or education nonprofit", "is eligible to participate under this section", [], [], "", "", "", [], "is eligible to participate under this"⟩,
        ⟨.permission, "eligible entity", "apply for provider and program approval simultaneously", [], [], "", "", "", [], "may apply for provider and program"⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "eligible entity", "obtain approval as provider before program approval", [], [], "", "", "", [], "must be approved as a provider"⟩], true⟩,
    ⟨⟨x30, "4/1", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve eligible entity having fiscal solvency evidence", ["entity meets fiscal solvency requirements"], [], "", "", "", [⟨x30, "3", some 4⟩], "must approve eligible entities under subdivision"⟩], true⟩,
    ⟨⟨x30, "4/2", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve eligible entity having necessary data infrastructure", ["entity meets data infrastructure requirements"], [], "", "", "", [⟨x30, "3", some 4⟩], "has evidence of necessary infrastructure"⟩], true⟩,
    ⟨⟨x30, "4/3", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve eligible entity having FERPA compliant policies", ["entity meets record security requirements"], [], "", "", "", [⟨x30, "3", some 4⟩], "has policies and procedures in place"⟩], true⟩,
    ⟨⟨x30, "4/4", some 9⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve eligible entity with required instructional capacity", ["entity meets instructional capacity requirements"], [], "", "", "", [⟨x30, "3", some 4⟩, ⟨x30, "5", some 10⟩], "has the instructional capacity or ability"⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 11⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program having intensive instructional phase", ["program meets intensive instructional phase criteria"], [], "", "", "", [⟨x30, "4", some 5⟩], "must approve programs offered by approved"⟩], true⟩,
    ⟨⟨x30, "5/2", some 12⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program having research-based approach", ["program meets research-based approach criteria"], [], "", "", "", [⟨x30, "4", some 5⟩], "a research-based and results-oriented approach"⟩], true⟩,
    ⟨⟨x30, "5/3", some 13⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program having pedagogy and best practices strategy", ["program combines pedagogy and best practices"], [], "", "", "", [⟨x30, "4", some 5⟩], "a strategy to combine pedagogy and"⟩], true⟩,
    ⟨⟨x30, "5/4", some 14⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program providing candidate assessment and evaluation", ["program provides assessment and evaluation"], [], "", "", "", [⟨x30, "4", some 5⟩], "provide assessment, supervision, and evaluation"⟩], true⟩,
    ⟨⟨x30, "5/5", some 15⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program providing intensive professional learning opportunities", ["program provides professional learning opportunities"], [], "", "", "", [⟨x30, "4", some 5⟩], "provide intensive and ongoing professional learning"⟩], true⟩,
    ⟨⟨x30, "5/6", some 16⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "approve program having proficiency review process for licensure", ["program provides content standards review process"], [], "", "", "", [⟨x30, "4", some 5⟩, ⟨x30, "8", some 21⟩], "a process to review a candidate's"⟩], true⟩,
    ⟨⟨x30, "6/a", some 18⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "permit demonstrating proficiency through school-based or nontraditional means", [], [], "", "", "", [], "The board must permit alternative teacher"⟩,
        ⟨.effect, "nontraditional means", "may include work or teaching experiences and certifications", [], [], "", "", "", [], "Nontraditional means may include previous work"⟩], true⟩,
    ⟨⟨x30, "6/b", some 19⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "use nontraditional criteria to determine instructor qualifications", [], [], "", "", "", [], "The board must use nontraditional criteria"⟩], true⟩,
    ⟨⟨x30, "7", some 20⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "suspend or revoke approval of provider or program", ["provider or program fails subdivision 5", "board gave notice and opportunity to remedy"], [], "", "", "", [⟨x30, "5", some 10⟩], "may suspend or revoke the approval"⟩], true⟩,
    ⟨⟨x30, "8/a", some 22⟩, [⟨.duty, "program candidate", "apply for license under tiered licensure system", ["candidate completes an approved program"], [], "", "", "", [⟨x18, "", none⟩, ⟨x21, "", none⟩], "must apply for a license under"⟩], true⟩,
    ⟨⟨x30, "8/b", some 23⟩, [⟨.right, "out-of-state alternative program completer", "apply to board for a Tier 3 license", [], [], "", "", "", [⟨x20, "", none⟩], "may apply to the Professional Educator"⟩], true⟩,
    ⟨⟨x30, "9", some 24⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s122A_26 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "community education teacher", "exempt from all licensure requirements", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T124D.«s124D.18», "", none⟩, ⟨States.MN.Code.T124D.«s124D.19», "", none⟩], "is exempt from all licensure requirements"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "community education teacher", "meet licensure requirements as a teacher", ["program qualifies for aid under section 124D.52"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.52», "", none⟩], "shall continue to meet licensure requirements"⟩,
        ⟨.duty, "early childhood and family education teacher", "meet licensure requirements as a teacher", ["program qualifies for community education or ECFE aid"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩, ⟨States.MN.Code.T142D.«s142D.11», "", none⟩], "shall continue to meet licensure requirements"⟩,
        ⟨.duty, "graduation credit course teacher", "meet licensure requirements as a teacher", ["offered for graduation credit to persons under 18"], [], "", "", "", [], "shall continue to meet licensure requirements"⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "driver training instructor", "be licensed by PELSB or subject to section 171.35", ["offered to persons under 18 years"], [], "", "", "", [⟨States.MN.Code.T171.«s171.35», "", none⟩], "shall be licensed by the Professional"⟩,
        ⟨.effect, "driver training instructor license", "not bring individual within definition of teacher", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x39, "1/a", some 1⟩], "shall not be construed to bring"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.permission, "qualifying degree holder", "teach ESL in adult basic education program", ["program receives funding under section 124D.531"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.531», "", none⟩, ⟨x31, "2", some 1⟩], "shall be permitted to teach English"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s122A_261 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "school district or charter school", "employ a qualified teacher to provide early education instruction", [], [], "", "", "", [⟨x15, "", none⟩], "must employ a qualified teacher"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.exemption, "child care center instruction provider", "exempt from subdivision 1 requirements", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.permission, "five-year early learning teacher", "continue to teach without obtaining a license", ["taught for 5 years prior to Sept 1, 2028"], [], "", "", "", [], "may continue to teach without obtaining"⟩,
        ⟨.effect, "exempt early learning teacher", "deemed teacher under section 179A.03 subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "18", some 73⟩], "these individuals are teachers under section"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s122A_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.establishment, "preparation program", "established as alternative to graduate program for administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [⟨.duty, "candidate", "have master's degree in administrative area", [], [], "", "", "", [], "have a master's degree in an"⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 4⟩, [⟨.duty, "candidate", "have administrative position offer from approved district", [], [], "", "", "", [], "have been offered an administrative position"⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 5⟩, [⟨.duty, "candidate", "have five years experience in administration-related field", [], [], "", "5 years", "", [], "have five years of experience in"⟩], true⟩,
    ⟨⟨x33, "1/b/4", some 6⟩, [⟨.duty, "candidate", "document successful experiences working with children and adults", [], [], "", "", "", [], "document successful experiences working with children"⟩], true⟩,
    ⟨⟨x33, "1/c", some 7⟩, [⟨.effect, "alternative preparation license", "lasts one year and is issued by commissioner", [], [], "", "1 year", "", [], "is of one year duration and"⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 9⟩, [⟨.effect, "alternative preparation program", "includes staff development by resident mentorship team", [], [], "", "", "", [], "staff development conducted by a resident"⟩], true⟩,
    ⟨⟨x33, "2/2", some 10⟩, [⟨.effect, "alternative preparation program", "includes intensive instruction phase before assuming administrative responsibility", [], [], "", "", "", [], "an instruction phase involving intensive preparation"⟩], true⟩,
    ⟨⟨x33, "2/3", some 11⟩, [⟨.effect, "alternative preparation program", "includes formal instruction and peer coaching during school year", [], [], "", "", "", [], "formal instruction and peer coaching during"⟩], true⟩,
    ⟨⟨x33, "2/4", some 12⟩, [⟨.effect, "alternative preparation program", "includes candidate assessment, supervision, and evaluation", [], [], "", "", "", [], "assessment, supervision, and evaluation of a"⟩], true⟩,
    ⟨⟨x33, "2/5", some 13⟩, [⟨.effect, "alternative preparation program", "includes research-based results-oriented approach focused on administrator skills", [], [], "", "", "", [], "a research-based and results-oriented approach"⟩], true⟩,
    ⟨⟨x33, "2/6", some 14⟩, [⟨.effect, "alternative preparation program", "includes assurance of integrating education theory and classroom practice", [], [], "", "", "", [], "assurance of integration of education theory"⟩], true⟩,
    ⟨⟨x33, "2/7", some 15⟩, [⟨.effect, "alternative preparation program", "includes shared design and delivery of staff development", [], [], "", "", "", [], "shared design and delivery of staff"⟩], true⟩,
    ⟨⟨x33, "3", some 16⟩, [⟨.duty, "alternative preparation program", "be affiliated with postsecondary institution having graduate administration program", [], [], "", "", "", [], "must be affiliated with a postsecondary"⟩], true⟩,
    ⟨⟨x33, "4", some 17⟩, [⟨.duty, "resident mentorship team", "prepare evaluation report and recommendation for commissioner", [], [], "", "", "", [], "must prepare for the commissioner of"⟩], true⟩,
    ⟨⟨x33, "5", some 18⟩, [⟨.duty, "commissioner of education", "issue standard entrance license upon completion and positive recommendation", [], [], "", "", "", [], "must issue a standard entrance license"⟩], true⟩,
    ⟨⟨x33, "6", some 19⟩, [⟨.effect, "alternative preparation licensee", "deemed qualified administrator under section 122A.16", [], [], "", "", "", [⟨x15, "", none⟩], "is a qualified administrator within the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s122A_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "review and determine licensure requirements for teachers of deaf students", [], [], "", "", "", [], "must review and determine appropriate licensure"⟩,
        ⟨.duty, "applicant", "demonstrate minimum level of proficiency in American sign language", [], [], "", "", "", [], "applicant must demonstrate the minimum level"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "each teacher under this section", "complete 30 continuing education clock hours on hearing loss topics", [], [], "in each licensure renewal period", "30 clock hours", "", [], "must complete 30 continuing education"⟩], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "adopt separate licensure rule for oral/aural deaf education", [], [], "", "", "", [], "shall adopt a separate licensure rule"⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "design rule requirements in collaboration with specified representatives", [], [], "", "", "", [], "shall design rule requirements for teaching"⟩], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "reflect best practice research and include advanced competencies", [], [], "", "", "", [], "shall reflect best practice research"⟩], true⟩,
    ⟨⟨x34, "2/d", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include minimum competency in American sign language in licensure requirements", [], [], "", "", "", [], "must include minimum competency in American"⟩,
        ⟨.exemption, "licensure requirements for teachers of oral/aural deaf education", "exempt from specified 1993/1998 legislative guidelines", [], [], "", "", "", [], "are not subject to the guidelines"⟩,
        ⟨.prohibition, "Professional Educator Licensing and Standards Board", "require signed communication proficiency interview for oral/aural deaf education teachers", [], [], "", "", "", [], "interview shall not be required for"⟩], true⟩,
    ⟨⟨x34, "2/e", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include appropriate continuing education requirements for renewing licensure", [], [], "", "", "", [], "shall include appropriate continuing education requirements"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122A_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Teachers licensed in education of blind and visually impaired students", "demonstrate competence in reading and writing Braille", [], [], "", "", "", [], "must demonstrate competence in reading and"⟩,
        ⟨.duty, "Professional Educator Licensing and Standards Board", "adopt rule to assess Braille competencies consistent with national standards", [], [], "at such time valid test available", "", "", [], "shall adopt a rule to assess"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_31 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "ASL/English interpreter or transliterator", "hold required certificate and complete affiliated training program", [], [], "after July 1, 2000", "", "", [⟨x36, "1/a/2", some 3⟩], "hold current interpreter or transliterator certificates"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "ASL/English interpreter or transliterator", "hold certified deaf interpreter certification issued by RID", [], [], "after July 1, 2000", "", "", [⟨x36, "1/a/1", some 2⟩], "hold a certified deaf interpreter certification"⟩], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [⟨.duty, "commissioner", "grant two-year provisional certificate to eligible graduate or deaf interpreter", [], [], "", "", "", [⟨x36, "1/c", some 5⟩], "shall be granted a two-year provisional"⟩,
        ⟨.duty, "provisionally certified interpreter/transliterator", "develop and implement education plan in collaboration with mentor", [], [], "", "", "", [⟨x36, "1/c", some 5⟩], "must develop and implement an education"⟩], true⟩,
    ⟨⟨x36, "1/c", some 5⟩, [⟨.definition, "mentor", "interpreter/transliterator with specified certification and 3 years experience", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "must be an interpreter/transliterator who has"⟩,
        ⟨.duty, "mentor", "develop and implement education plan including weekly on-site mentoring", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "shall develop and implement an education"⟩], true⟩,
    ⟨⟨x36, "1/d", some 6⟩, [⟨.permission, "provisional certificate holder", "apply to commissioner for one time-limited extension", [], [], "", "", "", [], "may apply to the commissioner for"⟩,
        ⟨.duty, "commissioner", "grant time-limited extension of provisional certificate", [], [], "", "", "", [⟨x36, "1/d/1", some 7⟩, ⟨x36, "1/d/2", some 8⟩, ⟨x36, "1/d/3", some 9⟩], "must grant the person a time-limited"⟩,
        ⟨.duty, "person receiving extension", "comply with plan and accompanying timeline", [], [], "", "", "", [⟨x36, "1", some 0⟩], "must comply with a plan and"⟩,
        ⟨.duty, "committee", "develop plan and timeline for person receiving extension", [], [], "", "", "", [], "must develop the plan and timeline"⟩], true⟩,
    ⟨⟨x36, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "1/d/3", some 9⟩, [], true⟩,
    ⟨⟨x36, "1/e", some 10⟩, [⟨.prohibition, "school district", "employ interpreter/transliterator not certified or extended under this subdivision", [], [], "", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 4⟩, ⟨x36, "1/d", some 6⟩], "may employ only an interpreter/transliterator who"⟩], true⟩,
    ⟨⟨x36, "1/f", some 11⟩, [⟨.effect, "qualifying interpreter", "deemed essential personnel under section 125A.76 subdivision 1", [], [], "", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 4⟩, ⟨States.MN.Code.T125A.«s125A.76», "1", some 0⟩], "is \"essential personnel\" as defined in"⟩], true⟩,
    ⟨⟨x36, "2/a", some 15⟩, [⟨.duty, "oral or cued speech transliterator", "hold current applicable transliterator certificate or comparable state certification", [], [], "after July 1, 2000", "", "", [], "must hold a current applicable transliterator"⟩], true⟩,
    ⟨⟨x36, "2/b", some 16⟩, [⟨.duty, "school district employee", "comply with paragraph (a) to provide transliterator services", [], [], "", "", "", [⟨x36, "2/a", some 15⟩], "must comply with paragraph (a)"⟩,
        ⟨.duty, "commissioner", "grant nonrenewable two-year certificate to school district for uncertified person", [], [], "", "", "", [⟨x36, "2/a", some 15⟩], "shall grant a nonrenewable, two-year certificate"⟩,
        ⟨.duty, "nonrenewable two-year certificate recipient", "work under direction of licensed teacher skilled in language development", [], [], "", "", "", [], "must work under the direction of"⟩,
        ⟨.duty, "nonrenewable two-year certificate recipient", "enroll in state-approved program and demonstrate progress toward certification", [], [], "", "", "", [⟨x36, "2/a", some 15⟩], "also must enroll in a state-approved"⟩], true⟩,
    ⟨⟨x36, "2/c", some 17⟩, [⟨.permission, "provisional certificate holder", "apply to commissioner for one time-limited extension", [], [], "", "", "", [], "may apply to the commissioner for"⟩,
        ⟨.duty, "commissioner", "grant time-limited extension of provisional certificate", [], [], "", "", "", [⟨x36, "2/c/1", some 18⟩, ⟨x36, "2/c/2", some 19⟩, ⟨x36, "2/c/3", some 20⟩], "must grant the person a time-limited"⟩,
        ⟨.duty, "person receiving extension", "comply with plan and accompanying timeline", [], [], "", "", "", [⟨x36, "2", some 14⟩], "must comply with a plan and"⟩,
        ⟨.duty, "committee", "develop plan and timeline for person receiving extension", [], [], "", "", "", [], "must develop the plan and time"⟩], true⟩,
    ⟨⟨x36, "2/c/1", some 18⟩, [], true⟩,
    ⟨⟨x36, "2/c/2", some 19⟩, [], true⟩,
    ⟨⟨x36, "2/c/3", some 20⟩, [], true⟩,
    ⟨⟨x36, "3", some 21⟩, [⟨.duty, "Department of Education state specialist", "ensure ongoing staff development training is provided throughout state", [], [], "", "", "", [], "state specialist for deaf and hard-of-hearing"⟩], true⟩,
    ⟨⟨x36, "4/a", some 23⟩, [⟨.duty, "Department of Education", "reimburse districts only for interpreters satisfying competency standards", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.76», "", none⟩], "must only reimburse school districts"⟩], true⟩,
    ⟨⟨x36, "4/b", some 24⟩, [⟨.right, "school district", "receive reimbursement for specified provisional interpreters, mentors, and extension recipients", [], [], "", "", "", [⟨x36, "4/a", some 23⟩, ⟨x36, "1/d", some 6⟩, ⟨x36, "2/c", some 17⟩], "a district shall be reimbursed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s122A_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "school district", "employ person without head coach license or bachelor's degree", ["1/1", "1/2", "1/3"], [], "", "", "", [⟨x14, "1", some 0⟩], "a school district may employ"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.effect, "head varsity coach", "has annual contract renewable as school board sees fit", [], [], "", "", "", [⟨x61, "", none⟩], "has an annual contract as a coach"⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.duty, "school board", "provide written notice to coach of nonrenewal", [], ["nonrenewal based on misconduct, failure, or financial limitations"], "within 60 days after season ends", "", "", [], "must provide written notice to a coach"⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "school board", "notify coach of nonrenewal decision", [], [], "within 14 days of decision", "", "", [], "must notify the coach within 14 days"⟩,
        ⟨.duty, "school board", "give nonrenewal reasons in writing upon request", [], [], "within 10 days of request", "", "", [], "must give the coach its reasons"⟩,
        ⟨.prohibition, "school board", "base nonrenewal solely on parent complaints", [], [], "", "", "", [], "must not be the sole reason"⟩,
        ⟨.duty, "school board", "provide coach opportunity to respond at board meeting", ["coach requests"], [], "", "", "", [], "must provide the coach with a"⟩,
        ⟨.power, "coach", "elect whether hearing is open or closed", [], ["board closes meeting under 13D.05 subd 2"], "", "", "", [⟨States.MN.Code.T13D.«s13D.05», "2", some 5⟩], "may be opened or closed at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s122A_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "teacher", "licensed principal, supervisor, classroom teacher, professional employee, or superintendent", [], [], "", "", "", [⟨x38, "3", some 2⟩, ⟨x38, "19", some 73⟩], "deemed to be a \"teacher\" within"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "nonprovisional license", "entrance, continuing, or life license", [], [], "", "", "", [], "\"nonprovisional license\" means an entrance"⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "school board", "hire or dismiss teachers at duly called meetings", [], [], "", "", "", [], "School boards must hire or dismiss"⟩,
        ⟨.prohibition, "school board", "make or authorize teacher employment contract", ["related members constitute a quorum"], ["unanimous vote of the full board"], "", "", "", [], "no contract employing a teacher shall"⟩,
        ⟨.prohibition, "school board", "employ teacher related within fourth degree to board member", [], ["unanimous vote of the full board"], "", "", "", [], "shall not be employed except by"⟩,
        ⟨.duty, "school board and teacher", "execute initial employment by written contract signed by specified parties", [], [], "", "", "", [], "initial employment of the teacher in"⟩,
        ⟨.duty, "school board and teacher", "execute subsequent employment by signed written contract", [], ["master agreement covers teacher employment"], "", "", "", [], "All subsequent employment of the teacher"⟩,
        ⟨.prohibition, "school board", "make teaching or supervision contracts with unqualified individuals", [], [], "", "", "", [], "Contracts for teaching or supervision of"⟩,
        ⟨.prohibition, "school board", "require district residence as condition of teaching employment", [], [], "", "", "", [], "shall not be required to reside"⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "school district", "report teacher hires, terminations, resignations, and leave reasons annually", [], [], "", "", "", [⟨x38, "3/b/1", some 5⟩, ⟨x38, "3/b/2", some 6⟩], "school district must annually report to"⟩,
        ⟨.prohibition, "school district", "include personally identifying data in annual report", [], [], "", "", "", [], "report must not include data that"⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.effect, "teacher", "lacks right to specified promotional/administrative positions based on seniority", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "", none⟩], "does not have a right to"⟩,
        ⟨.effect, "individual", "retains reinstatement rights when placed on leave from specified positions", [], [], "", "", "", [], "shall not alter the reinstatement rights"⟩], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [⟨.effect, "teacher", "undergoes designated probationary employment period", [], [], "", "", "", [⟨x38, "5/b", some 10⟩, ⟨x38, "8", some 22⟩], "deemed to be a probationary period"⟩,
        ⟨.duty, "school board", "adopt probationary teacher written evaluation plan consistent with subdivision 8", [], [], "", "", "", [⟨x38, "8", some 22⟩], "board must adopt a plan for"⟩,
        ⟨.duty, "school board", "evaluate performing teacher at least three times periodically per year", [], [], "first within first 90 days of service", "", "", [], "Evaluation must occur at least three"⟩,
        ⟨.effect, "school day count", "excludes conferences, workshops, staff development, and teacher absences", [], [], "", "", "", [], "must not be included in determining"⟩,
        ⟨.permission, "school board", "renew or not renew probationary teacher annual contract", [], ["discharge required under paragraph (b)"], "", "", "", [⟨x38, "5/b", some 10⟩], "may or may not be renewed"⟩,
        ⟨.duty, "school board", "give nonrenewed probationary teacher written notice before July 1", [], [], "before July 1", "", "", [], "must give any such teacher whose"⟩,
        ⟨.duty, "school board", "provide written reasons and supervision statement within ten days of request", [], [], "within ten days after receiving request", "", "", [], "board must give the teacher its"⟩,
        ⟨.power, "school board", "discharge probationary teacher for cause effective immediately after hearing", [], [], "", "", "", [⟨x48, "", none⟩], "discharge a teacher during the probationary"⟩], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [⟨.duty, "school board", "discharge probationary teacher immediately upon notice of license revocation", [], [], "", "", "", [⟨x26, "1/b", some 7⟩], "board must discharge a probationary teacher"⟩], true⟩,
    ⟨⟨x38, "5/c", some 11⟩, [⟨.effect, "probationary teacher", "considered to have consecutive teaching experience despite active military service", [], [], "", "", "", [⟨x38, "5/a", some 9⟩], "considered to have a consecutive teaching"⟩], true⟩,
    ⟨⟨x38, "5/d", some 12⟩, [⟨.effect, "probationary teacher", "considered to have consecutive teaching experience despite specified leaves", ["completes three years combined teaching service"], [], "resumes within 12 months of leave", "", "", [⟨x38, "5/a", some 9⟩], "considered to have a consecutive teaching"⟩], true⟩,
    ⟨⟨x38, "5/e", some 13⟩, [⟨.duty, "probationary teacher", "complete at least 90 days of teaching service each year", [], [], "", "90 days", "", [], "must complete at least 90 days"⟩,
        ⟨.effect, "teaching service days", "excludes conferences, workshops, staff development, and teacher absences", [], [], "", "", "", [], "do not count as days of"⟩], true⟩,
    ⟨⟨x38, "5/f", some 14⟩, [⟨.effect, "teacher", "serves probationary period of no longer than one year", ["taught three consecutive years in single district or charter"], [], "", "1 year", "", [], "must serve a probationary period of"⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.duty, "school board and exclusive representative", "develop probationary teacher peer review process", [], [], "", "", "", [⟨x38, "8", some 22⟩], "must develop a probationary teacher peer"⟩], true⟩,
    ⟨⟨x38, "7/a", some 17⟩, [⟨.right, "teacher", "elect continuing contract upon completing probationary period", [], ["discharged or advised under subdivision 5"], "", "", "", [⟨x38, "5", some 8⟩, ⟨States.MN.Code.T120A.«s120A.415», "", none⟩], "shall elect to have a continuing"⟩,
        ⟨.effect, "teacher's contract", "remain in effect until terminated or resigned", [], [], "", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "10", some 50⟩, ⟨x38, "11", some 51⟩, ⟨x38, "13", some 53⟩], "contract must remain in full force"⟩,
        ⟨.duty, "school board", "give written notice of proposed termination with ground", [], [], "", "", "", [], "board must notify the teacher in"⟩,
        ⟨.right, "teacher", "request hearing before board or arbitrator within 14 days", [], [], "within 14 days after receipt", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "13", some 53⟩, ⟨x38, "15", some 64⟩], "teacher may make a written request"⟩], true⟩,
    ⟨⟨x38, "7/b", some 18⟩, [⟨.duty, "teacher electing extended calendar", "participate in staff development and receive increased base salary", [], [], "", "", "", [⟨x38, "7a", some 19⟩, ⟨States.MN.Code.T120A.«s120A.415», "", none⟩], "must participate in staff development training"⟩], true⟩,
    ⟨⟨x38, "7a/a", some 20⟩, [⟨.duty, "teacher electing extended calendar", "participate in staff development days equal to 240 minus instruction", [], [], "", "240 days", "", [⟨States.MN.Code.T120A.«s120A.415», "", none⟩, ⟨x63, "3", some 25⟩], "must participate in a total number"⟩,
        ⟨.power, "school board", "schedule staff development days throughout calendar year", [], [], "", "", "", [], "board may schedule such days throughout"⟩], true⟩,
    ⟨⟨x38, "7a/b", some 21⟩, [⟨.duty, "public employer and exclusive representative", "include collective bargaining terms increasing base salaries", [], [], "", "", "", [⟨x38, "7a/a", some 20⟩], "must include terms in the collective"⟩], true⟩,
    ⟨⟨x38, "8/a", some 23⟩, [⟨.power, "school board and exclusive representative", "develop teacher evaluation and peer review process", [], [], "", "", "", [⟨x38, "8/b", some 24⟩], "may develop a teacher evaluation and"⟩,
        ⟨.duty, "school board and exclusive representative", "implement state teacher evaluation plan", ["parties do not agree to annual process"], [], "", "", "", [⟨x38, "8/c", some 41⟩], "must implement the state teacher evaluation"⟩], true⟩,
    ⟨⟨x38, "8/b", some 24⟩, [⟨.effect, "teacher data", "classified as personnel data under section 13.43", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "generated under this subdivision are personnel"⟩,
        ⟨.prohibition, "anyone", "disclose coach notes to school officials without teacher consent", [], [], "", "", "", [], "notes of peer coaches may only"⟩], true⟩,
    ⟨⟨x38, "8/b/1", some 25⟩, [⟨.duty, "teacher evaluation process", "provide for all evaluations required under subdivision 5", [], [], "", "", "", [⟨x38, "5", some 8⟩], "provide for all evaluations required under"⟩], true⟩,
    ⟨⟨x38, "8/b/2", some 26⟩, [⟨.duty, "teacher evaluation process", "establish three-year professional review cycle for each teacher", [], [], "", "", "", [], "must establish a three-year professional review"⟩], true⟩,
    ⟨⟨x38, "8/b/3", some 27⟩, [⟨.duty, "teacher evaluation process", "include rubric of performance standards for teacher practice", [], [], "", "", "", [], "must include a rubric of performance"⟩], true⟩,
    ⟨⟨x38, "8/b/4", some 31⟩, [⟨.duty, "teacher evaluation process", "coordinate staff development activities with evaluation process and outcomes", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "must coordinate staff development activities under"⟩], true⟩,
    ⟨⟨x38, "8/b/5", some 32⟩, [⟨.permission, "teacher evaluation process", "provide time for peer coaching and teacher collaboration", [], [], "", "", "", [], "may provide time during the school"⟩], true⟩,
    ⟨⟨x38, "8/b/6", some 33⟩, [⟨.permission, "teacher evaluation process", "include job-embedded learning opportunities", [], [], "", "", "", [], "may include job-embedded learning opportunities"⟩], true⟩,
    ⟨⟨x38, "8/b/7", some 34⟩, [⟨.permission, "teacher evaluation process", "include mentoring and induction programs for teachers", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.35», "3/b/2", some 14⟩], "may include mentoring and induction programs"⟩], true⟩,
    ⟨⟨x38, "8/b/8", some 35⟩, [⟨.duty, "teacher evaluation process", "include option for teachers to present professional portfolio", [], [], "", "", "", [⟨x23, "3", some 2⟩], "must include an option for teachers"⟩], true⟩,
    ⟨⟨x38, "8/b/9", some 36⟩, [⟨.duty, "teacher evaluation process", "use assessment data and growth measures for 35% of results", [], [], "", "35%", "", [], "to determine 35 percent of teacher"⟩], true⟩,
    ⟨⟨x38, "8/b/10", some 37⟩, [⟨.duty, "teacher evaluation process", "use longitudinal data on student engagement and outcome measures", [], [], "", "", "", [], "must use longitudinal data on student"⟩], true⟩,
    ⟨⟨x38, "8/b/11", some 38⟩, [⟨.duty, "teacher evaluation process", "require qualified evaluators and ensure evaluator training", [], [], "", "", "", [], "must require qualified and trained evaluators"⟩], true⟩,
    ⟨⟨x38, "8/b/12", some 39⟩, [⟨.duty, "teacher evaluation process", "support teachers not meeting standards through improvement process", [], [], "", "", "", [⟨x38, "8/b/3", some 27⟩, ⟨x38, "8/b/4", some 31⟩, ⟨x38, "8/b/5", some 32⟩, ⟨x38, "8/b/6", some 33⟩, ⟨x38, "8/b/7", some 34⟩, ⟨x38, "8/b/8", some 35⟩, ⟨x38, "8/b/9", some 36⟩, ⟨x38, "8/b/10", some 37⟩, ⟨x38, "8/b/11", some 38⟩], "must give teachers not meeting professional"⟩], true⟩,
    ⟨⟨x38, "8/b/13", some 40⟩, [⟨.duty, "teacher evaluation process", "discipline teacher for inadequate progress in improvement process", [], [], "", "", "", [⟨x38, "8/b/12", some 39⟩], "must discipline a teacher for not"⟩], true⟩,
    ⟨⟨x38, "8/c", some 41⟩, [⟨.duty, "department", "create and publish state teacher evaluation process", [], [], "", "", "", [⟨x38, "8/a", some 23⟩, ⟨x38, "8/b", some 24⟩, ⟨x38, "5", some 8⟩, ⟨x39, "", none⟩], "must create and publish a teacher"⟩], true⟩,
    ⟨⟨x38, "8/d", some 42⟩, [], true⟩,
    ⟨⟨x38, "8/d/1", some 43⟩, [⟨.prohibition, "school administrator", "place student with certain teacher if prior teacher was disciplined", ["prior teacher disciplined under clause (13)"], ["no other teacher teaches that grade"], "", "", "kindergarten through grade 4", [⟨x38, "8/b/12", some 39⟩, ⟨x38, "8/b/13", some 40⟩], "school administrator must not place or"⟩], true⟩,
    ⟨⟨x38, "8/d/2", some 44⟩, [⟨.prohibition, "school administrator", "place student with certain teacher if prior teacher was disciplined", ["prior teacher disciplined under clause (13)"], ["no other teacher teaches subject and grade"], "", "", "grades 5 through 12", [⟨x38, "8/b/12", some 39⟩, ⟨x38, "8/b/13", some 40⟩], "administrator must not place or approve"⟩], true⟩,
    ⟨⟨x38, "9", some 45⟩, [⟨.prohibition, "school board", "terminate continuing contract", [], ["teacher fails to correct deficiency"], "", "", "", [], "contract must not be terminated upon"⟩], true⟩,
    ⟨⟨x38, "9/1", some 46⟩, [⟨.effect, "continuing contract", "terminable for inefficiency in teaching or school management", [], [], "effective at close of school year", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "8/b", some 24⟩], "inefficiency in teaching or in the"⟩], true⟩,
    ⟨⟨x38, "9/2", some 47⟩, [⟨.effect, "continuing contract", "terminable for neglect of duty or persistent violation of rules", [], [], "effective at close of school year", "", "", [⟨x38, "9", some 45⟩], "neglect of duty, or persistent violation"⟩], true⟩,
    ⟨⟨x38, "9/3", some 48⟩, [⟨.effect, "continuing contract", "terminable for conduct unbecoming that impairs educational effectiveness", [], [], "effective at close of school year", "", "", [⟨x38, "9", some 45⟩], "conduct unbecoming a teacher which materially"⟩], true⟩,
    ⟨⟨x38, "9/4", some 49⟩, [⟨.effect, "continuing contract", "terminable for other good grounds rendering teacher unfit", [], [], "effective at close of school year", "", "", [⟨x38, "9", some 45⟩], "other good and sufficient grounds rendering"⟩], true⟩,
    ⟨⟨x38, "10", some 50⟩, [⟨.duty, "school board and exclusive bargaining representative", "negotiate unrequested leave of absence plan without pay or fringe benefits", [], [], "", "", "", [], "must negotiate a plan providing for"⟩], true⟩,
    ⟨⟨x38, "11", some 51⟩, [], true⟩,
    ⟨⟨x38, "12", some 52⟩, [⟨.effect, "disability", "is grounds for temporary suspension and leave of absence", [], [], "", "", "", [], "shall be grounds for temporary suspension"⟩,
        ⟨.duty, "school board", "act only upon examining physician evidence unless teacher consents", [], ["the teacher consents"], "", "", "", [], "must be taken only upon evidence"⟩,
        ⟨.duty, "teacher", "select competent physician from three-person list provided by board", [], [], "", "", "", [], "must be selected by the teacher"⟩,
        ⟨.duty, "school district", "pay expense of teacher's examination", [], [], "", "", "", [], "examination must be at the expense"⟩,
        ⟨.duty, "school board", "furnish copy of physician report to teacher upon request", [], [], "", "", "", [], "shall be furnished the teacher upon"⟩,
        ⟨.power, "school board", "discharge teacher effective immediately if teacher fails to submit to exam", ["teacher fails to submit to examination"], [], "", "", "", [], "board may discharge the teacher, effective"⟩,
        ⟨.procedure, "school board and teacher", "select three-member panel to examine teacher at board expense", ["examining physician statement unacceptable in mental illness"], [], "", "", "", [], "panel of three physicians or psychiatrists"⟩,
        ⟨.duty, "panel", "examine teacher and submit findings and conclusions to board", [], [], "", "", "", [], "panel must examine the teacher and"⟩,
        ⟨.power, "school board", "suspend teacher upon receipt and consideration of panel statement", [], [], "", "", "", [], "board may suspend the teacher"⟩,
        ⟨.duty, "school board", "notify teacher in writing of suspension and reasons", [], [], "", "", "", [], "board must notify the teacher in"⟩,
        ⟨.duty, "school district", "pay sick leave benefits up to unused accumulated sick leave", [], [], "during the leave of absence", "", "", [], "district must pay the teacher sick"⟩,
        ⟨.permission, "school district", "pay additional benefits after sick leave exhausted", [], [], "during the leave of absence", "", "", [], "district may in its discretion pay"⟩,
        ⟨.duty, "school board", "reinstate teacher upon physician evidence of sufficient recovery", [], [], "", "", "", [], "teacher must be reinstated to the"⟩,
        ⟨.effect, "continuing disability", "is ground for discharge under subdivision 13", ["teacher not qualified within 12 months"], [], "", "", "", [⟨x38, "13", some 53⟩], "continuing disability may be a ground"⟩], true⟩,
    ⟨⟨x38, "13/a", some 54⟩, [⟨.definition, "conduct unbecoming a teacher", "unfair discriminatory practice described in section 363A.13", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.13», "", none⟩], "conduct unbecoming a teacher includes an"⟩,
        ⟨.duty, "school board", "notify teacher in writing stating ground for discharge in detail", [], [], "prior to discharging teacher", "", "", [], "board must notify the teacher in"⟩,
        ⟨.right, "teacher", "written request for board hearing granted before final action", [], [], "within ten days after receipt", "", "", [], "teacher may make a written request"⟩,
        ⟨.power, "school board", "suspend teacher with pay pending hearing conclusion", ["charges filed constituting discharge ground"], [], "", "", "", [], "board may suspend a teacher with"⟩,
        ⟨.power, "school board", "suspend teacher without pay pending hearing conclusion", ["teacher charged with felony underlying discharge ground"], [], "", "", "", [], "suspension pending the conclusion of the"⟩,
        ⟨.duty, "school board", "reimburse withheld compensation if final decision results in no penalty", ["hearing held under this paragraph"], [], "", "", "", [], "board must reimburse the teacher for"⟩], true⟩,
    ⟨⟨x38, "13/a/1", some 55⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for immoral conduct, insubordination, or felony", [], [], "", "", "", [⟨x38, "13/a", some 54⟩], "immoral conduct, insubordination, or conviction"⟩], true⟩,
    ⟨⟨x38, "13/a/2", some 56⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for conduct unbecoming requiring immediate removal", [], [], "", "", "", [⟨x38, "13/a", some 54⟩], "conduct unbecoming a teacher which requires"⟩], true⟩,
    ⟨⟨x38, "13/a/3", some 57⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for unexcused failure to teach", [], [], "", "", "", [⟨x38, "13/a", some 54⟩], "failure without justifiable cause to teach"⟩], true⟩,
    ⟨⟨x38, "13/a/4", some 58⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for uncured gross inefficiency", [], [], "", "", "", [⟨x38, "13/a", some 54⟩], "gross inefficiency which the teacher has"⟩], true⟩,
    ⟨⟨x38, "13/a/5", some 59⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for willful neglect of duty", [], [], "", "", "", [⟨x38, "13/a", some 54⟩], "willful neglect of duty; or"⟩], true⟩,
    ⟨⟨x38, "13/a/6", some 60⟩, [⟨.power, "school board", "discharge continuing-contract teacher immediately for continuing disability after 12 months", [], [], "", "", "", [⟨x38, "12", some 52⟩, ⟨x38, "13/a", some 54⟩], "continuing physical or mental disability subsequent"⟩], true⟩,
    ⟨⟨x38, "13/b", some 61⟩, [⟨.duty, "school board", "discharge continuing-contract teacher immediately upon notice of license revocation", [], [], "effective immediately", "", "", [⟨x26, "1/b", some 7⟩], "board must discharge a continuing-contract teacher"⟩], true⟩,
    ⟨⟨x38, "13/c", some 62⟩, [⟨.duty, "school principal", "include disciplinary or maltreatment determination in teacher's employment record", ["teacher discharged or final maltreatment determined"], [], "", "", "", [⟨x38, "13/b", some 61⟩, ⟨States.MN.Code.T13.«s13.41», "5", some 6⟩, ⟨States.MN.Code.T260E.«s260E.35», "5", some 29⟩], "school principal or other person having"⟩,
        ⟨.duty, "school principal", "provide licensing board and department licensing division relevant information", ["teacher discharged or final maltreatment determined"], [], "", "", "", [⟨x38, "13/b", some 61⟩, ⟨States.MN.Code.T260E.«s260E.35», "5", some 29⟩], "must provide the Professional Educator Licensing"⟩,
        ⟨.effect, "received information", "governed by section 13.41 or other applicable data law", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "Information received by the Professional Educator"⟩,
        ⟨.duty, "school hiring authority", "contact licensing board and department to check license status", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.03», "", none⟩], "school hiring authority must contact the"⟩,
        ⟨.duty, "responsible authority", "disseminate private personnel data to requesting school district", ["subject has applied for employment there"], ["restricted by law or collective bargaining"], "", "", "", [], "responsible authority for a school district"⟩], true⟩,
    ⟨⟨x38, "14", some 63⟩, [⟨.procedure, "school board", "hold hearing upon appropriate and timely notice to teacher", [], [], "", "", "", [], "must be held upon appropriate and timely"⟩,
        ⟨.right, "teacher", "elect private or public hearing", [], [], "hearing held under subdivision 9 or 13", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "13", some 53⟩], "private or public at the discretion"⟩,
        ⟨.permission, "board and teacher", "be represented by counsel at own expense", [], [], "", "", "", [], "each be represented by counsel at"⟩,
        ⟨.permission, "counsel", "examine and cross-examine witnesses and present arguments", [], [], "", "", "", [], "examine and cross-examine witnesses and"⟩,
        ⟨.procedure, "board", "present evidence first, then receive teacher evidence", [], [], "", "", "", [], "board must first present evidence to"⟩,
        ⟨.permission, "each party", "present rebuttal evidence", [], [], "", "", "", [], "Each party may then present rebuttal"⟩,
        ⟨.procedure, "board", "base dismissal upon substantial and competent evidence in record", [], [], "", "", "", [], "based upon substantial and competent evidence"⟩,
        ⟨.duty, "presiding officer of the board", "administer oath to all witnesses", [], [], "", "", "", [], "All witnesses shall be sworn upon"⟩,
        ⟨.duty, "clerk of the board", "issue subpoenas upon request of board or teacher", [], [], "", "", "", [], "clerk of the board shall issue"⟩,
        ⟨.duty, "board", "employ court reporter to record hearing proceedings", [], [], "", "", "", [], "board must employ a court reporter"⟩,
        ⟨.permission, "either party", "obtain hearing transcript at own expense", [], [], "", "", "", [], "obtain a transcript of the hearing"⟩], true⟩,
    ⟨⟨x38, "15", some 64⟩, [⟨.right, "teacher", "elect hearing before arbitrator instead of school board", [], [], "", "", "", [⟨x38, "7", some 16⟩, ⟨x38, "9", some 45⟩, ⟨x38, "13", some 53⟩], "may elect a hearing before an"⟩], true⟩,
    ⟨⟨x38, "15/a", some 65⟩, [⟨.duty, "teacher", "make written request for hearing before arbitrator", [], [], "within 14 or 10 days", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "13", some 53⟩], "must make a written request for"⟩,
        ⟨.effect, "unspecific request for hearing", "deemed request for hearing before school board", [], [], "", "", "", [], "considered to be a request for"⟩], true⟩,
    ⟨⟨x38, "15/b", some 66⟩, [⟨.duty, "board", "request list of five arbitrators from mediation services", ["unable to agree on an arbitrator"], [], "", "", "", [], "board must request from the bureau"⟩,
        ⟨.duty, "bureau of mediation services", "provide arbitrators available within statutory timelines", ["proposed termination under subdivision 9"], [], "", "", "", [⟨x38, "9", some 45⟩], "arbitrators on the list must be"⟩,
        ⟨.procedure, "parties", "alternately strike names from list until one remains", ["unable to agree on an arbitrator"], [], "", "", "", [], "parties shall alternately strike names from"⟩,
        ⟨.effect, "remaining person", "becomes the arbitrator", [], [], "", "", "", [], "person remaining after the striking procedure"⟩,
        ⟨.procedure, "parties", "decide first strike by coin flip", ["unable to agree who strikes first"], [], "", "", "", [], "question must be decided by a"⟩,
        ⟨.duty, "teacher and school board", "share equally costs and fees of arbitrator", [], [], "", "", "", [], "must share equally the costs and"⟩], true⟩,
    ⟨⟨x38, "15/c", some 67⟩, [⟨.power, "arbitrator", "determine by preponderance of evidence whether grounds exist", [], [], "", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "13", some 53⟩], "arbitrator shall determine, by a preponderance"⟩,
        ⟨.power, "arbitrator", "impose lesser penalty", ["proposed by either party in proceeding"], [], "", "", "", [], "lesser penalty than termination or discharge"⟩,
        ⟨.procedure, "arbitration proceeding", "governed by sections 572B.15 to 572B.28 and collective bargaining agreement", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.15», "", none⟩, ⟨States.MN.Code.T572B.«s572B.28», "", none⟩], "arbitration proceeding is governed by sections"⟩], true⟩,
    ⟨⟨x38, "15/d", some 68⟩, [⟨.effect, "arbitration hearing", "constitutes meeting for preliminary consideration under section 13D.05", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.05», "3/a", some 13⟩], "meeting for preliminary consideration of allegations"⟩,
        ⟨.duty, "arbitrator", "conduct closed hearing", [], ["teacher requests it to be open"], "", "", "", [], "must be closed, unless the teacher"⟩], true⟩,
    ⟨⟨x38, "15/e", some 69⟩, [⟨.effect, "arbitrator's award", "final and binding on parties", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.18», "", none⟩, ⟨States.MN.Code.T572B.«s572B.28», "", none⟩], "arbitrator's award is final and binding"⟩], true⟩,
    ⟨⟨x38, "16", some 70⟩, [⟨.duty, "board", "issue written decision and order after hearing", [], [], "", "", "", [], "board must issue a written decision"⟩,
        ⟨.duty, "board", "include findings of fact and serve decision and order", ["board orders termination or discharge"], [], "prior to April 1, July 1, or 10 days", "", "", [⟨x38, "9", some 45⟩, ⟨x38, "10", some 50⟩, ⟨x38, "11", some 51⟩], "decision must include findings of fact"⟩,
        ⟨.duty, "board", "dismiss proceedings, enter decision in minutes, exclude from records", ["decision is favorable to teacher"], [], "", "", "", [], "proceedings must be dismissed and the"⟩], true⟩,
    ⟨⟨x38, "17", some 71⟩, [⟨.prohibition, "judicial proceedings", "postpone effective date of board order", [], [], "", "", "", [], "must not be grounds for postponement"⟩,
        ⟨.duty, "board", "pay all withheld compensation", ["judicial review eventuates in teacher reinstatement"], [], "", "", "", [], "board must pay the teacher all"⟩], true⟩,
    ⟨⟨x38, "18", some 72⟩, [⟨.exemption, "district in city of first class", "section does not apply", [], [], "", "", "", [], "does not apply to any district"⟩], true⟩,
    ⟨⟨x38, "19", some 73⟩, [⟨.duty, "school district", "make all evaluations and files available to teacher", ["requested in writing"], [], "", "", "", [], "must be available to each individual teacher"⟩,
        ⟨.right, "teacher", "reproduce file contents at teacher's expense", [], [], "", "", "", [], "right to reproduce any of the contents"⟩,
        ⟨.right, "teacher", "submit written response for inclusion in file", [], [], "", "", "", [], "submit for inclusion in the file written"⟩,
        ⟨.permission, "school district", "destroy files as provided by law", [], [], "", "", "", [], "may destroy the files as provided by"⟩,
        ⟨.duty, "school district", "expunge false or inaccurate material found through grievance", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "4", some 6⟩], "must expunge from the teacher's file"⟩,
        ⟨.effect, "grievance procedure promulgated by bureau of mediation services director", "applies to certain principals and supervisory employees", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "", none⟩], "applies to those principals and supervisory"⟩,
        ⟨.procedure, "teacher", "commence expungement proceedings within collective bargaining agreement period", ["time period provided in agreement"], [], "", "", "", [], "Expungement proceedings must be commenced within"⟩,
        ⟨.procedure, "teacher", "commence expungement proceedings within 15 days of knowledge", [], ["time period provided in bargaining agreement"], "within 15 days after knowledge", "", "", [], "must commence within 15 days after"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s122A_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "teacher", "regularly employed instructional or supervisory staff and certain counselors and librarians", [], [], "", "", "", [], "The term \"teacher\" includes every person"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "school board", "majority in membership of bodies managing public schools", [], [], "", "", "", [], "The term \"school board\" includes a majority"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "demote", "reduce compensation a person actually receives", [], [], "", "", "", [], "The word \"demote\" means to reduce"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "nonprovisional license", "entrance, continuing, or life license", [], [], "", "", "", [], "\"nonprovisional license\" shall mean an entrance"⟩], true⟩,
    ⟨⟨x39, "2/a", some 6⟩, [⟨.effect, "probationary period of employment", "first three consecutive years, then one year per district", [], [], "", "", "", [], "deemed to be a probationary period"⟩,
        ⟨.duty, "school site management team or school board", "adopt plan for written evaluation of probationary teachers", [], [], "", "", "", [⟨x39, "3", some 11⟩, ⟨x39, "5", some 19⟩], "shall adopt a plan for a written evaluation"⟩,
        ⟨.duty, "peer review committee", "evaluate probationary teacher at least three times periodically per year", [], [], "", "", "", [⟨x39, "3", some 11⟩], "shall occur at least three times periodically"⟩,
        ⟨.duty, "peer review committee", "conduct first evaluation within first 90 days", [], [], "", "", "", [], "first evaluation must occur within the first 90 days"⟩,
        ⟨.permission, "school board", "discharge or demote teacher during probationary period for cause", [], [], "", "", "", [], "may, during such probationary period, discharge or demote"⟩,
        ⟨.duty, "school board", "give teacher written statement of cause 30 days prior", [], [], "at least 30 days before removal or demotion", "", "", [], "written statement of the cause of such discharge"⟩,
        ⟨.effect, "probationary teacher", "have no right of appeal from probationary discharge or demotion", [], [], "", "", "", [], "teacher so notified shall have no right of appeal"⟩], true⟩,
    ⟨⟨x39, "2/b", some 7⟩, [⟨.effect, "probationary teacher", "consider employment consecutive despite military service interruption", ["prompt resumption under federal timelines"], [], "", "", "", [⟨x39, "2/a", some 6⟩], "considered to have a consecutive teaching experience"⟩], true⟩,
    ⟨⟨x39, "2/c", some 8⟩, [⟨.effect, "probationary teacher", "consider employment consecutive despite maternity, paternity, or medical leave", ["resumes within 12 months", "completes three years total"], [], "", "", "", [⟨x39, "2/a", some 6⟩], "considered to have a consecutive teaching experience for purposes"⟩], true⟩,
    ⟨⟨x39, "2/d", some 9⟩, [⟨.duty, "probationary teacher", "complete at least 90 days of teaching service yearly", [], [], "", "", "", [], "must complete at least 90 days of teaching"⟩], true⟩,
    ⟨⟨x39, "2/e", some 10⟩, [⟨.duty, "teacher", "serve probationary period no longer than one year", ["taught three consecutive years in single district or charter"], [], "", "1 year", "", [], "must serve a probationary period of no longer"⟩], true⟩,
    ⟨⟨x39, "3", some 11⟩, [⟨.duty, "board and exclusive representative", "develop probationary teacher peer review process through joint agreement", [], [], "", "", "", [⟨x39, "5", some 19⟩], "must develop a probationary teacher peer review process"⟩,
        ⟨.permission, "board and exclusive representative", "include trained observers or professional learning communities in process", [], [], "", "", "", [], "The process may include having trained observers"⟩], true⟩,
    ⟨⟨x39, "4/a", some 13⟩, [⟨.right, "teacher", "continue in service during good behavior and competent service", ["completed probationary period without discharge"], [], "", "", "", [], "shall continue in service and hold their respective"⟩,
        ⟨.prohibition, "school board", "discharge or demote nonprobationary teacher except for cause after hearing", [], [], "", "", "", [], "must not be discharged or demoted except for cause"⟩,
        ⟨.duty, "school board", "base contract terms on school year length or extended calendar", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.415», "", none⟩], "must be based either on the length"⟩], true⟩,
    ⟨⟨x39, "4/b", some 14⟩, [⟨.effect, "probationary teacher", "deemed reemployed for ensuing school year unless written termination notice given", [], ["written notice given before July 1"], "before July 1", "", "", [], "deemed to have been reemployed for the ensuing"⟩], true⟩,
    ⟨⟨x39, "4/c", some 15⟩, [⟨.duty, "teacher", "participate in staff development training under subdivision 4a", ["electing contract on extended school calendar"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.415», "", none⟩, ⟨x39, "4a", some 16⟩], "must participate in staff development training under subdivision 4a"⟩,
        ⟨.right, "teacher", "receive an increased base salary", ["electing contract on extended school calendar"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.415», "", none⟩], "shall receive an increased base salary"⟩], true⟩,
    ⟨⟨x39, "4a/a", some 17⟩, [⟨.duty, "teacher", "participate in staff development days equaling 240 minus instruction days", ["electing continuing contract on extended calendar"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.415», "", none⟩], "must participate in a total number of staff development"⟩,
        ⟨.permission, "school board", "schedule staff development days throughout calendar year", [], [], "", "", "", [], "school board may schedule such days throughout"⟩,
        ⟨.duty, "school board", "provide staff development enabling achievement of section 122A.60 outcomes", [], [], "", "", "", [⟨x63, "3", some 25⟩], "shall enable teachers to achieve the staff development outcomes"⟩], true⟩,
    ⟨⟨x39, "4a/b", some 18⟩, [⟨.duty, "public employer and exclusive representative", "include terms in collective bargaining agreement increasing base salaries", [], [], "", "", "", [⟨x39, "4a/a", some 17⟩], "must include terms in the collective bargaining agreement"⟩], true⟩,
    ⟨⟨x39, "5/a", some 20⟩, [⟨.permission, "school board and exclusive representative", "develop annual teacher evaluation and peer review process jointly", [], [], "", "", "", [⟨x39, "5/b", some 21⟩], "may develop an annual teacher evaluation and peer review"⟩,
        ⟨.duty, "school board and exclusive representative", "implement state teacher evaluation plan if no agreement reached", ["do not agree to annual evaluation process"], [], "", "", "", [⟨x39, "5/c", some 38⟩], "must implement the state teacher evaluation plan"⟩,
        ⟨.duty, "school board and exclusive representative", "include trained observers as peer coaches or professional learning communities", [], [], "", "", "", [⟨x39, "5/b", some 21⟩], "process must include having trained observers serve"⟩], true⟩,
    ⟨⟨x39, "5/b", some 21⟩, [⟨.effect, "individual teacher data", "classified as personnel data under section 13.43", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "Data on individual teachers generated under this subdivision are"⟩,
        ⟨.prohibition, "school officials", "disclose peer coach observation and interview notes without teacher consent", [], ["teacher consents"], "", "", "", [], "may only be disclosed to other school officials with"⟩], true⟩,
    ⟨⟨x39, "5/b/1", some 22⟩, [⟨.duty, "evaluation process", "provide for all evaluations required under subdivision 2", [], [], "", "", "", [⟨x39, "2", some 5⟩], "must, for probationary teachers, provide for all evaluations"⟩], true⟩,
    ⟨⟨x39, "5/b/2", some 23⟩, [⟨.duty, "evaluation process", "establish three-year professional review cycle with individual plan and summative evaluation", [], [], "", "3 years", "", [], "must establish a three-year professional review cycle"⟩], true⟩,
    ⟨⟨x39, "5/b/3", some 24⟩, [⟨.duty, "evaluation process", "include performance rubric based on rules with culturally responsive methodologies", [], [], "", "", "", [], "must include a rubric of performance standards"⟩], true⟩,
    ⟨⟨x39, "5/b/4", some 28⟩, [⟨.duty, "evaluation process", "coordinate staff development activities with evaluation process and outcomes", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "must coordinate staff development activities under sections 122A.60"⟩], true⟩,
    ⟨⟨x39, "5/b/5", some 29⟩, [⟨.permission, "evaluation process", "provide time during school day and year for peer coaching", [], [], "", "", "", [], "may provide time during the school day"⟩], true⟩,
    ⟨⟨x39, "5/b/6", some 30⟩, [⟨.permission, "evaluation process", "include job-embedded learning opportunities", [], [], "", "", "", [], "may include job-embedded learning opportunities such as"⟩], true⟩,
    ⟨⟨x39, "5/b/7", some 31⟩, [⟨.permission, "evaluation process", "include mentoring and induction programs reflecting student diversity", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.35», "3/b/2", some 14⟩], "may include mentoring and induction programs for teachers"⟩], true⟩,
    ⟨⟨x39, "5/b/8", some 32⟩, [⟨.duty, "evaluation process", "include option for portfolio demonstrating reflection and growth", [], [], "", "", "", [⟨x23, "3", some 2⟩], "must include an option for teachers to develop"⟩], true⟩,
    ⟨⟨x39, "5/b/9", some 33⟩, [⟨.duty, "evaluation process", "determine 35 percent of evaluation results using student assessments and growth", [], [], "", "35%", "", [], "must use data from valid and reliable assessments"⟩], true⟩,
    ⟨⟨x39, "5/b/10", some 34⟩, [⟨.duty, "evaluation process", "use longitudinal student engagement data and other aligned outcome measures", [], [], "", "", "", [], "must use longitudinal data on student engagement"⟩], true⟩,
    ⟨⟨x39, "5/b/11", some 35⟩, [⟨.duty, "evaluation process", "require qualified evaluators for summative evaluations and ensure evaluator training", [], [], "", "", "", [], "must require qualified and trained evaluators such as"⟩], true⟩,
    ⟨⟨x39, "5/b/12", some 36⟩, [⟨.duty, "evaluation process", "give teachers not meeting standards support to improve with goals", [], [], "", "", "", [⟨x39, "5/b/3", some 24⟩, ⟨x39, "5/b/4", some 28⟩, ⟨x39, "5/b/5", some 29⟩, ⟨x39, "5/b/6", some 30⟩, ⟨x39, "5/b/7", some 31⟩, ⟨x39, "5/b/8", some 32⟩, ⟨x39, "5/b/9", some 33⟩, ⟨x39, "5/b/10", some 34⟩, ⟨x39, "5/b/11", some 35⟩], "must give teachers not meeting professional teaching standards"⟩], true⟩,
    ⟨⟨x39, "5/b/13", some 37⟩, [⟨.duty, "evaluation process", "discipline teacher for not making adequate progress in improvement process", [], [], "", "", "", [⟨x39, "5/b/12", some 36⟩], "must discipline a teacher for not making adequate progress"⟩], true⟩,
    ⟨⟨x39, "5/c", some 38⟩, [⟨.duty, "department", "create and publish teacher evaluation process complying with paragraph (b)", [], [], "", "", "", [⟨x39, "5/b", some 21⟩, ⟨x38, "", none⟩, ⟨x39, "5/a", some 20⟩], "must create and publish a teacher evaluation process"⟩,
        ⟨.effect, "teacher evaluation process", "creates no additional due process rights for probationary teachers", [], [], "", "", "", [⟨x39, "2", some 5⟩], "does not create additional due process rights for probationary"⟩], true⟩,
    ⟨⟨x39, "5/d", some 39⟩, [⟨.effect, "data", "retain classification under chapter 13", [], [], "", "", "", [], "All data created and used under this paragraph retains"⟩], true⟩,
    ⟨⟨x39, "5/d/1", some 40⟩, [⟨.prohibition, "school administrator", "place student with improving or non-evaluated teacher after disciplined teacher", [], ["no other teacher at school teaches that grade"], "", "", "kindergarten through grade 4", [⟨x39, "5/b/12", some 36⟩, ⟨x39, "5/b/13", some 37⟩], "school administrator must not place or approve the placement"⟩], true⟩,
    ⟨⟨x39, "5/d/2", some 41⟩, [⟨.prohibition, "school administrator", "place student with improving or non-evaluated teacher after disciplined teacher", [], ["no other teacher teaches that subject area and grade"], "", "", "grades 5 through 12", [⟨x39, "5/b/12", some 36⟩, ⟨x39, "5/b/13", some 37⟩], "a school administrator must not place or approve"⟩], true⟩,
    ⟨⟨x39, "5a", some 42⟩, [⟨.permission, "board and exclusive representative", "negotiate a plan for principal probationary period", [], [], "", "", "", [], "may negotiate a plan for a"⟩], true⟩,
    ⟨⟨x39, "6/a", some 44⟩, [⟨.definition, "conduct unbecoming a teacher", "includes unfair discriminatory practice under section 363A.13", [], [], "", "", "6/a", [⟨States.MN.Code.T363A.«s363A.13», "", none⟩], "conduct unbecoming a teacher includes an"⟩], true⟩,
    ⟨⟨x39, "6/a/1", some 45⟩, [⟨.effect, "teacher discharge or demotion cause", "includes immoral character conduct unbecoming or insubordination", [], ["under 6/b"], "", "", "", [⟨x39, "6/b", some 50⟩], "immoral character, conduct unbecoming a teacher"⟩], true⟩,
    ⟨⟨x39, "6/a/2", some 46⟩, [⟨.effect, "teacher discharge or demotion cause", "includes failure without justifiable cause to teach", [], ["under 6/b"], "", "", "", [⟨x39, "6/b", some 50⟩], "failure without justifiable cause to teach"⟩], true⟩,
    ⟨⟨x39, "6/a/3", some 47⟩, [⟨.effect, "teacher discharge or demotion cause", "includes inefficiency in teaching or management", [], ["under 6/b"], "", "", "", [⟨x39, "6/b", some 50⟩], "inefficiency in teaching or in the"⟩], true⟩,
    ⟨⟨x39, "6/a/4", some 48⟩, [⟨.effect, "teacher removal or suspension cause", "includes communicable disease while suffering from disability", [], ["under 6/b"], "", "", "", [⟨x39, "6/b", some 50⟩], "affliction with a communicable disease must"⟩], true⟩,
    ⟨⟨x39, "6/a/5", some 49⟩, [⟨.effect, "teacher discharge or demotion cause", "includes discontinuance of position or lack of pupils", [], ["under 6/b"], "", "", "", [⟨x39, "6/b", some 50⟩], "discontinuance of position or lack of"⟩], true⟩,
    ⟨⟨x39, "6/b", some 50⟩, [⟨.duty, "school board", "discharge probationary or continuing-contract teacher immediately", [], [], "receipt of license revocation notice", "", "", [⟨x26, "1/b", some 7⟩], "must be discharged immediately upon receipt"⟩], true⟩,
    ⟨⟨x39, "6/c", some 51⟩, [⟨.duty, "school principal or administrative controller", "record disciplinary or maltreatment information in teacher employment record", [], [], "teacher discharged or maltreatment determined", "", "", [⟨x39, "6/b", some 50⟩, ⟨States.MN.Code.T260E.«s260E.35», "5", some 29⟩, ⟨States.MN.Code.T13.«s13.41», "5", some 6⟩], "must include in the teacher's employment"⟩,
        ⟨.duty, "school principal or administrative controller", "provide board and department licensing division necessary information", [], [], "teacher discharged or maltreatment determined", "", "", [⟨x39, "6/b", some 50⟩, ⟨States.MN.Code.T260E.«s260E.35», "5", some 29⟩], "must provide the Professional Educator Licensing"⟩,
        ⟨.duty, "school board or hiring authority", "contact licensing board and department regarding license status", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.03», "", none⟩], "must contact the Professional Educator Licensing"⟩,
        ⟨.duty, "responsible authority for school district", "disseminate private personnel data to requesting school district", ["teacher applied for employment with requester"], ["restricted by data law or collective agreement"], "", "", "", [], "must disseminate to another school district"⟩], true⟩,
    ⟨⟨x39, "7", some 52⟩, [⟨.procedure, "school board", "notify teacher in writing of grounds before discharge or demotion", [], [], "", "", "", [], "board must notify the teacher in"⟩,
        ⟨.right, "teacher", "elect hearing before arbitrator under subdivision 13", [], [], "", "", "", [⟨x39, "13", some 58⟩], "may elect a hearing before an"⟩,
        ⟨.right, "teacher", "request hearing in writing within ten days after receiving notice", [], [], "within 10 days after notice", "", "", [], "may request in writing within ten"⟩,
        ⟨.effect, "teacher", "failure to request hearing within ten days is deemed acquiescence", [], [], "within 10 days", "", "", [], "considered to acquiesce in the board's"⟩,
        ⟨.power, "school board", "disregard charge made by person not connected with school system", ["charge made by unconnected person"], [], "", "", "", [], "may be disregarded by the school"⟩,
        ⟨.duty, "school board or arbitrator", "hear all evidence in support of charges and defense", [], [], "", "", "", [], "shall hear all evidence that may"⟩,
        ⟨.right, "either party", "have written record at expense of board and subpoena witnesses", [], [], "", "", "", [], "right to have a written record"⟩,
        ⟨.power, "school board member", "issue subpoenas and administer oaths to witnesses", [], [], "", "", "", [], "authority to issue subpoenas and to"⟩], true⟩,
    ⟨⟨x39, "8", some 53⟩, [⟨.right, "each party", "be represented by counsel who may examine witnesses and argue", [], [], "", "", "", [], "right to be represented by counsel"⟩], true⟩,
    ⟨⟨x39, "9", some 54⟩, [⟨.permission, "teacher", "decide whether hearing before school board is public or private", [], [], "", "", "", [], "may be public at the decision"⟩], true⟩,
    ⟨⟨x39, "10", some 55⟩, [⟨.procedure, "school board or arbitrator", "conclude hearing and render written decision within 25 days of notice", [], [], "within 25 days after notice", "", "", [], "rendered within 25 days after giving"⟩,
        ⟨.power, "school board", "discharge or demote teacher upon majority affirmative vote", ["hearing before school board"], [], "", "", "", [], "affirmative vote of a majority of"⟩,
        ⟨.duty, "school board", "discharge, demote, or suspend teacher if charges found true", ["charges found to be true"], [], "", "", "", [], "must discharge, demote, or suspend"⟩,
        ⟨.prohibition, "school board", "discharge for cause in subd. 6(3) except under conditions", [], ["during school year on charges filed 4 months prior"], "", "", "", [⟨x39, "6", some 43⟩], "must not be discharged for either"⟩], true⟩,
    ⟨⟨x39, "11", some 56⟩, [⟨.duty, "school board", "physically expunge charges from records if final decision favors teacher", ["final decision favors teacher"], [], "", "", "", [], "must be physically expunged from"⟩], true⟩,
    ⟨⟨x39, "12", some 57⟩, [⟨.power, "school board", "suspend teacher from regular duty after charges filed", [], [], "after charges are filed", "", "", [], "may suspend the teacher from regular"⟩,
        ⟨.power, "school board", "determine teacher salary as of filing date upon suspension or removal", ["teacher suspended or removed"], [], "", "", "", [], "determine the teacher's salary or compensation"⟩,
        ⟨.prohibition, "school board", "abate teacher salary or compensation if final decision favorable", ["final decision favorable to teacher"], [], "", "", "", [], "must not abate the teacher's salary"⟩], true⟩,
    ⟨⟨x39, "13", some 58⟩, [⟨.permission, "teacher", "elect hearing before arbitrator instead of school board", [], [], "", "", "", [⟨x39, "6", some 43⟩], "may elect a hearing before an"⟩], true⟩,
    ⟨⟨x39, "13/a", some 59⟩, [⟨.duty, "teacher", "make written hearing request within ten days of notice", [], [], "within 10 days after notice", "", "", [⟨x39, "7", some 52⟩], "must make a written request for"⟩,
        ⟨.effect, "teacher", "failure to request arbitrator hearing within ten days is deemed acquiescence", [], [], "within 10 days", "", "", [], "considered acquiescence to the board's action"⟩], true⟩,
    ⟨⟨x39, "13/b", some 60⟩, [⟨.procedure, "school board and teacher", "select arbitrator from Bureau list by mutual agreement or striking", [], [], "", "", "", [], "board must request from the Bureau"⟩,
        ⟨.duty, "school board and teacher", "share equally the costs and fees of the arbitrator", [], [], "", "", "", [], "must share equally the costs and"⟩], true⟩,
    ⟨⟨x39, "13/c", some 61⟩, [⟨.duty, "arbitrator", "determine by preponderance of evidence whether causes exist", [], [], "", "", "", [⟨x39, "6", some 43⟩], "shall determine, by a preponderance of"⟩,
        ⟨.power, "arbitrator", "impose lesser penalty only to extent proposed by either party", [], [], "", "", "", [], "lesser penalty than discharge or demotion"⟩], true⟩,
    ⟨⟨x39, "13/d", some 62⟩, [⟨.duty, "arbitrator", "close arbitration hearing unless teacher requests it to be open", [], ["teacher requests it to be open"], "", "", "", [⟨States.MN.Code.T13D.«s13D.05», "3/a", some 13⟩], "must be closed, unless the teacher"⟩], true⟩,
    ⟨⟨x39, "13/e", some 63⟩, [⟨.effect, "arbitrator decision", "final and binding on parties subject to sections 572B.18 to 572B.28", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.18», "", none⟩, ⟨States.MN.Code.T572B.«s572B.28», "", none⟩], "final and binding on the parties"⟩], true⟩,
    ⟨⟨x39, "14", some 64⟩, [], true⟩,
    ⟨⟨x39, "14a", some 65⟩, [⟨.duty, "school board and exclusive representative", "negotiate unrequested leave of absence plan", [], [], "", "", "", [], "must negotiate a plan providing for"⟩], true⟩,
    ⟨⟨x39, "15", some 66⟩, [⟨.duty, "school district", "make evaluations and files available to teacher", [], [], "upon teacher's written request", "", "", [], "must be available to each individual"⟩,
        ⟨.right, "teacher", "reproduce file contents and submit written responses", [], [], "", "", "", [], "right to reproduce any of the"⟩,
        ⟨.permission, "school district", "destroy files as provided by law", [], [], "", "", "", [], "may destroy the files as provided"⟩,
        ⟨.duty, "school district", "expunge false or substantially inaccurate material", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "4", some 6⟩], "must expunge from the teacher's file"⟩,
        ⟨.effect, "grievance procedure", "applies to certain principals and supervisory employees", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "", none⟩], "applies to those principals and supervisory"⟩,
        ⟨.procedure, "teacher", "commence expungement proceedings within agreement time limit", [], [], "", "", "", [], "Expungement proceedings must be commenced"⟩,
        ⟨.procedure, "teacher", "commence expungement proceedings within 15 days", ["no time period in bargaining agreement"], [], "within 15 days of knowledge", "", "", [], "must commence within 15 days after"⟩], true⟩,
    ⟨⟨x39, "16", some 67⟩, [⟨.duty, "school district", "report hires, terminations, resignations, and leaves", [], [], "", "", "", [], "must annually report to the Professional"⟩,
        ⟨.prohibition, "school district", "include data that personally identifies individuals in report", [], [], "", "", "", [], "must not include data that would"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s122A_414 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "commissioner", "restructured alternative teacher professional pay system", [], [], "", "", "", [⟨x40, "2", some 13⟩, ⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "pay system is established under subdivision"⟩], true⟩,
    ⟨⟨x40, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "1a/a/1", some 3⟩, [⟨.duty, "school district, intermediate district, or site", "submit letter of intent to department", [], [], "at least one school year before", "", "", [⟨x40, "2", some 13⟩], "submit to the department a letter"⟩], true⟩,
    ⟨⟨x40, "1a/a/2", some 4⟩, [⟨.duty, "school district, intermediate district, or site", "agree to use staff development revenue", [], [], "", "up to 2 percent", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "agree to use up to two"⟩], true⟩,
    ⟨⟨x40, "1a/b", some 5⟩, [], true⟩,
    ⟨⟨x40, "1a/b/1", some 6⟩, [⟨.duty, "charter school", "submit executed letter of intent to department", [], [], "at least one school year before", "", "", [], "submit to the department a letter"⟩], true⟩,
    ⟨⟨x40, "1a/b/2", some 7⟩, [⟨.duty, "charter school", "submit record of formal teacher vote", [], [], "at least one school year before", "at least 70 percent", "", [], "submit the record of a formal"⟩], true⟩,
    ⟨⟨x40, "1a/b/3", some 8⟩, [⟨.duty, "charter school", "agree to use staff development revenue", [], [], "", "up to 2 percent", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "agree to use up to two"⟩], true⟩,
    ⟨⟨x40, "1a/c", some 9⟩, [], true⟩,
    ⟨⟨x40, "1a/c/1", some 10⟩, [⟨.duty, "cooperative", "submit executed letter of intent to department", [], [], "at least one school year before", "", "", [], "submit to the department a letter"⟩], true⟩,
    ⟨⟨x40, "1a/c/2", some 11⟩, [⟨.duty, "cooperative", "submit record of formal teacher vote", [], [], "at least one school year before", "at least 70 percent", "", [], "submit the record of a formal"⟩], true⟩,
    ⟨⟨x40, "1a/d", some 12⟩, [⟨.power, "commissioner", "waive the planning year", ["applicant is ready to fully implement"], [], "", "", "", [⟨x40, "2", some 13⟩], "commissioner may waive the planning year"⟩], true⟩,
    ⟨⟨x40, "2/a", some 14⟩, [⟨.duty, "participating entity", "have comprehensive plan and alternative pay agreement", [], [], "", "", "", [⟨x40, "2/b", some 15⟩, ⟨x40, "2/d", some 32⟩, ⟨x40, "2a", some 33⟩, ⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "must have a comprehensive achievement and"⟩], true⟩,
    ⟨⟨x40, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x40, "2/b/1", some 16⟩, [⟨.duty, "participating entity", "describe how teachers achieve career advancement", [], [], "", "", "", [], "describe how teachers can achieve career"⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 17⟩, [⟨.duty, "participating entity", "describe career advancement options for teachers", [], [], "", "", "", [], "describe how the school district, intermediate"⟩], true⟩,
    ⟨⟨x40, "2/b/3", some 18⟩, [⟨.duty, "participating entity", "reform salary schedule and base compensation on performance", [], [], "", "at least 60 percent", "", [⟨x40, "2/b/3/i", some 19⟩, ⟨x40, "2/b/3/ii", some 20⟩, ⟨x40, "2/b/3/iii", some 21⟩], "reform the \"steps and lanes\" salary"⟩], true⟩,
    ⟨⟨x40, "2/b/3/i", some 19⟩, [], true⟩,
    ⟨⟨x40, "2/b/3/ii", some 20⟩, [], true⟩,
    ⟨⟨x40, "2/b/3/iii", some 21⟩, [], true⟩,
    ⟨⟨x40, "2/b/4", some 22⟩, [⟨.duty, "participating entity", "provide for job-embedded learning opportunities", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩, ⟨x63, "", none⟩], "provide for participation in job-embedded learning"⟩], true⟩,
    ⟨⟨x40, "2/b/5", some 23⟩, [⟨.duty, "participating entity", "allow any teacher to participate without quota", [], [], "", "", "", [], "allow any teacher in a participating"⟩], true⟩,
    ⟨⟨x40, "2/b/6", some 24⟩, [⟨.duty, "participating entity", "encourage collaboration rather than competition among teachers", [], [], "", "", "", [], "encourage collaboration rather than competition among"⟩], true⟩,
    ⟨⟨x40, "2/c", some 25⟩, [], true⟩,
    ⟨⟨x40, "2/c/1", some 26⟩, [⟨.permission, "participating entity", "include hiring bonus or added compensation", [], [], "", "", "", [⟨x40, "2/c/1/i", some 27⟩, ⟨x40, "2/c/1/ii", some 28⟩, ⟨x40, "2/c/1/iii", some 29⟩], "include a hiring bonus or other"⟩], true⟩,
    ⟨⟨x40, "2/c/1/i", some 27⟩, [], true⟩,
    ⟨⟨x40, "2/c/1/ii", some 28⟩, [], true⟩,
    ⟨⟨x40, "2/c/1/iii", some 29⟩, [], true⟩,
    ⟨⟨x40, "2/c/2", some 30⟩, [⟨.permission, "participating entity", "include incentives for advanced certification or shortage areas", [], [], "", "at least 18 credits", "", [], "include incentives for teachers to obtain"⟩], true⟩,
    ⟨⟨x40, "2/c/3", some 31⟩, [⟨.permission, "participating entity", "help fund Grow Your Own initiative", [], [], "", "", "", [], "help fund a Grow Your Own"⟩], true⟩,
    ⟨⟨x40, "2/d", some 32⟩, [⟨.duty, "intermediate school district", "demonstrate aid is used for agreement activities", [], [], "", "", "", [], "must demonstrate in a form and"⟩], true⟩,
    ⟨⟨x40, "2a/a", some 34⟩, [⟨.duty, "charter school board of directors", "submit application containing agreement, resolution, and vote", [], ["submitted before first year of operation"], "", "", "", [⟨x40, "2", some 13⟩, ⟨x40, "2/b", some 15⟩, ⟨x40, "2a/a/1", some 35⟩, ⟨x40, "2a/a/2", some 36⟩, ⟨x40, "2a/a/3", some 37⟩], "must submit to the commissioner an"⟩], true⟩,
    ⟨⟨x40, "2a/a/1", some 35⟩, [], true⟩,
    ⟨⟨x40, "2a/a/2", some 36⟩, [], true⟩,
    ⟨⟨x40, "2a/a/3", some 37⟩, [], true⟩,
    ⟨⟨x40, "2a/b", some 38⟩, [⟨.duty, "cooperative unit governing board", "submit application containing agreement, resolution, and vote", [], [], "", "", "", [⟨x40, "2", some 13⟩, ⟨x40, "2/b", some 15⟩, ⟨x40, "2a/b/1", some 39⟩, ⟨x40, "2a/b/2", some 40⟩, ⟨x40, "2a/b/3", some 41⟩], "must submit to the commissioner an"⟩], true⟩,
    ⟨⟨x40, "2a/b/1", some 39⟩, [], true⟩,
    ⟨⟨x40, "2a/b/2", some 40⟩, [], true⟩,
    ⟨⟨x40, "2a/b/3", some 41⟩, [], true⟩,
    ⟨⟨x40, "2b/a", some 43⟩, [⟨.duty, "department", "prepare and transmit standard application form", [], [], "", "", "", [⟨x42, "", none⟩], "department must prepare and transmit to"⟩,
        ⟨.duty, "commissioner", "establish three annual application deadline dates", [], [], "", "", "", [], "commissioner annually must establish three dates"⟩,
        ⟨.duty, "applicant entity", "submit completed executed application and agreement", [], [], "", "", "", [⟨x40, "2", some 13⟩], "must submit to the commissioner a"⟩,
        ⟨.duty, "department", "review completed application and recommend approval or disapproval", [], [], "within 30 days of deadline", "", "", [], "department must review a completed application"⟩,
        ⟨.duty, "commissioner", "approve applications on first-come first-served basis", [], [], "", "", "", [⟨x40, "2", some 13⟩, ⟨x40, "2a", some 33⟩], "commissioner must approve applications on a"⟩,
        ⟨.effect, "applicant entity", "agreement must be legally binding before receiving revenue", [], [], "", "", "", [], "agreement must be legally binding on"⟩], true⟩,
    ⟨⟨x40, "2b/b", some 44⟩, [⟨.duty, "commissioner", "give applicant timely notice of disapproval reasons", ["commissioner disapproves an application"], [], "", "", "", [], "commissioner must give the applicant timely"⟩,
        ⟨.permission, "applicant entity", "revise and resubmit application within 30 days", [], [], "within 30 days of notice", "", "", [], "applicant may revise and resubmit its"⟩,
        ⟨.duty, "commissioner", "approve or disapprove revised application", [], [], "", "", "", [⟨x40, "2b", some 42⟩], "commissioner must approve or disapprove the"⟩,
        ⟨.effect, "revised application", "deemed submitted on initial submission date", ["revised and then approved"], [], "", "", "", [], "Applications that are revised and then"⟩], true⟩,
    ⟨⟨x40, "3/a", some 46⟩, [⟨.duty, "participating entity", "report on system and make recommendations", [], [], "annually by June 15", "", "", [⟨x40, "2", some 13⟩], "must report on the implementation and"⟩], true⟩,
    ⟨⟨x40, "3/b", some 47⟩, [⟨.duty, "school district", "include report in comprehensive achievement report", [], [], "", "", "", [⟨x40, "3/a", some 46⟩, ⟨States.MN.Code.T120B.«s120B.11», "5", some 30⟩], "district must include the report required"⟩], true⟩,
    ⟨⟨x40, "4", some 48⟩, [⟨.permission, "school district", "use up to 2% of basic revenue for planning activities", ["district qualifies under subdivision 1a"], [], "", "up to two percent", "", [⟨x64, "", none⟩, ⟨x40, "1a", some 1⟩], "may use up to two percent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48]⟩

noncomputable def c_s122A_4144 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "school board and exclusive representative", "agree to reopen a collective bargaining agreement", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "", none⟩, ⟨x40, "", none⟩, ⟨x42, "", none⟩], "may agree to reopen a collective"⟩,
        ⟨.duty, "negotiating parties", "limit negotiations to alternative teacher professional pay system issues", ["contract is reopened under this section"], [], "", "", "", [], "must be limited to issues related"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_415 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.right, "school district, intermediate school district, cooperative unit, school site, or charter school", "be eligible for alternative teacher compensation revenue", ["meets conditions of section 122A.414", "submits approved application"], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨x40, "", none⟩], "is eligible for alternative teacher compensation revenue"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "commissioner", "consider only jointly submitted applications", [], [], "", "", "school district and intermediate school district applications", [], "commissioner must consider only those applications"⟩,
        ⟨.effect, "alternative teacher compensation revenue", "equals $260 times October 1 prior year pupils", [], [], "", "", "qualifying school district or site", [], "equals $260 times the number"⟩,
        ⟨.effect, "alternative teacher compensation revenue", "calculated under subdivision 4, paragraph (b)", [], [], "", "", "qualifying intermediate school district or cooperative", [⟨x42, "4/b", some 13⟩], "calculated under subdivision 4, paragraph (b)"⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.duty, "applicant", "implement alternative teacher professional pay system", [], [], "", "", "", [⟨x40, "", none⟩], "implements an alternative teacher professional pay"⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.duty, "applicant", "negotiate and adopt agreement under chapter 179A", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "3", some 5⟩], "is negotiated and adopted according to"⟩,
        ⟨.permission, "district", "enter into contract for two or four years", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "3", some 5⟩], "may enter into a contract for"⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [⟨.effect, "revenue", "computed using sum of prior October 1 pupils", [], [], "", "", "newly combined or consolidated district", [], "revenue shall be computed using the"⟩,
        ⟨.power, "commissioner", "adjust revenue computed for site using prior data", [], [], "", "", "", [], "commissioner may adjust the revenue computed"⟩], true⟩,
    ⟨⟨x42, "1/d", some 6⟩, [⟨.effect, "alternative teacher compensation revenue", "available only if fully implemented by October 1", [], [], "by October 1 of current school year", "", "", [], "revenue is available only to school"⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 9⟩, [⟨.right, "district, intermediate district, cooperative, site, or charter school", "receive alternative compensation revenue for each year implemented", [], [], "", "", "", [⟨x40, "", none⟩], "must receive alternative compensation revenue for"⟩,
        ⟨.right, "qualifying district, intermediate district, cooperative, site, or charter school", "receive minimum of lesser of prior aid or current revenue", ["received aid prior year", "submits timely application", "continues to implement system"], [], "", "", "", [⟨x42, "1", some 0⟩], "must receive at least an amount"⟩], true⟩,
    ⟨⟨x42, "3/b", some 10⟩, [⟨.duty, "commissioner", "approve compliant applications in order received and administer program", [], [], "", "", "", [⟨x42, "1", some 0⟩, ⟨x40, "2/b", some 15⟩, ⟨x40, "2a", some 33⟩], "commissioner shall approve applications that comply"⟩], true⟩,
    ⟨⟨x42, "4/a", some 12⟩, [⟨.effect, "basic alternative teacher compensation aid", "equals 65 percent of subdivision 1 revenue", [], [], "", "", "school with approved plan", [⟨x40, "2b", some 42⟩, ⟨x42, "1", some 0⟩], "equals 65 percent of the alternative"⟩,
        ⟨.effect, "basic alternative teacher compensation aid", "formula based on pupils and aid-to-revenue ratio", [], [], "", "", "charter school with approved plan", [⟨x40, "2a", some 33⟩, ⟨x40, "2b", some 42⟩, ⟨x42, "1", some 0⟩], "equals $260 times the number of pupils"⟩], true⟩,
    ⟨⟨x42, "4/b", some 13⟩, [⟨.prohibition, "state", "allow basic aid entitlement to exceed specified caps", [], [], "fiscal year 2023 and later", "$89,486,000 for FY 2026 and later", "", [⟨x42, "4/a", some 12⟩, ⟨x42, "1", some 0⟩], "entitlement must not exceed $88,118,000 for"⟩,
        ⟨.duty, "commissioner", "limit aid approved to meet entitlement caps", [], [], "", "", "", [], "commissioner must limit the amount of"⟩,
        ⟨.power, "commissioner", "reallocate allowable aid from second year to first", [], [], "", "", "", [], "commissioner may also reallocate a portion"⟩], true⟩,
    ⟨⟨x42, "4/c", some 14⟩, [⟨.effect, "basic alternative teacher compensation aid", "equals $3,000 times October 1 licensed teachers", [], [], "", "", "intermediate district or other cooperative unit", [], "equals $3,000 times the number"⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.effect, "alternative teacher compensation levy", "equals (revenue - basic aid) * min(1, ANTC/PU / 6100)", ["district receives basic aid"], [], "", "", "", [], "alternative teacher compensation levy for a district"⟩], true⟩,
    ⟨⟨x42, "6/a", some 19⟩, [⟨.effect, "alternative teacher compensation equalization aid", "equals alternative teacher compensation revenue - basic aid - levy", [], [], "", "", "", [], "alternative teacher compensation equalization aid equals"⟩,
        ⟨.duty, "department", "reduce equalization aid in proportion to actual amount levied", ["district does not levy entire permitted amount"], [], "", "", "", [], "equalization aid must be reduced in proportion"⟩], true⟩,
    ⟨⟨x42, "6/b", some 20⟩, [⟨.effect, "district's alternative teacher compensation aid", "equals basic alternative aid + alternative equalization aid", [], [], "", "", "", [], "aid equals the sum of the district's"⟩], true⟩,
    ⟨⟨x42, "7", some 21⟩, [⟨.duty, "district", "reserve and use revenue only for authorized programs", [], [], "", "", "", [⟨x40, "", none⟩], "must be reserved and used only for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 19, some 20, some 21]⟩

noncomputable def c_s122A_4155 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "rural school districts", "eligible for alternative compensation application assistance", ["submit letter of intent", "begin transitional planning year"], [], "", "", "", [⟨x40, "1a", some 1⟩, ⟨States.MN.Code.T126C.«s126C.10», "28", some 200⟩], "are eligible for alternative compensation application assistance"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "provide technical assistance to rural districts developing applications", [], [], "", "", "", [], "department shall provide technical assistance in"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "department", "develop and disseminate alternative compensation model plans", [], [], "", "", "", [], "department shall develop and disseminate alternative"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "department", "promote development of multidistrict consortia", [], [], "", "", "", [], "department may promote the development of"⟩,
        ⟨.duty, "multidistrict consortium", "develop and implement collaborative alternative compensation plan", [], [], "", "", "", [⟨x40, "2", some 13⟩], "consortium shall develop and implement a collaborative"⟩,
        ⟨.duty, "multidistrict consortium", "provide opportunities to share practices, training, or resources", [], [], "", "", "", [], "consortium shall provide opportunities to share"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122A_416 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "entity", "receive alternative teacher compensation revenue as intermediate school district", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "", none⟩], "are eligible to receive alternative teacher compensation"⟩,
        ⟨.duty, "entity", "meet requirements, report October 1 enrollment and annual expenditures", [], [], "annually by November 30", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "To qualify for alternative teacher compensation revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_417 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "St. Croix River Education District", "eligible to receive alternative teacher compensation revenue", [], [], "", "", "", [⟨x42, "4/c", some 14⟩], "is eligible to receive alternative teacher compensation"⟩,
        ⟨.duty, "St. Croix River Education District", "meet cooperative requirements and report staffing and expenditures", [], [], "annually by November 30", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "To qualify for alternative teacher compensation revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_42 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "teacher of record", "general control and government of school and classroom", [], [], "", "", "", [], "teacher of record shall have the general"⟩,
        ⟨.power, "school board", "designate one teacher as principal", ["more than one teacher employed in district"], [], "", "", "", [], "one of the teachers may be designated"⟩,
        ⟨.duty, "principal", "exercise general control and supervision of district schools", [], [], "", "", "", [], "shall have the general control and supervision"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "teacher", "remove students from class for violent or disruptive conduct", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.61», "2", some 1⟩, ⟨x46, "a", some 0⟩], "teacher may remove students from class"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_43 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "school board", "enter into short-term, limited contracts with classroom teachers", [], [], "", "", "", [], "may enter into short-term, limited contracts"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "school board", "determine needs of classroom teachers and curriculum changes", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "3", some 28⟩], "must determine the needs of its classroom"⟩,
        ⟨.duty, "school board", "relate contracts directly to identified needs", [], [], "", "", "", [], "shall relate directly to the identified"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "committee appointed by board", "recommend teachers to receive contracts", [], [], "", "", "", [], "shall recommend teachers to receive contracts"⟩,
        ⟨.duty, "school board", "appoint six-member committee with specified composition", [], [], "", "", "", [], "committee of six members appointed by"⟩,
        ⟨.duty, "committee", "consider only teachers with needed background, knowledge, or expertise", [], [], "", "", "", [], "shall consider only classroom teachers who"⟩,
        ⟨.prohibition, "committee", "consider years of service in the district", [], [], "", "", "", [], "must not be a factor for"⟩,
        ⟨.prohibition, "teacher", "claim contract based on seniority or order of employment", [], [], "", "", "", [], "shall not have a right to"⟩,
        ⟨.power, "school board", "award contracts to recommended teachers or request additional recommendations", [], [], "", "", "", [], "may award contracts to any of"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "contract executed under section", "terminate within one year of execution date", [], [], "", "", "", [], "shall terminate within one year of"⟩,
        ⟨.power, "school board", "discharge teacher for cause during contract term", [], [], "", "", "", [], "may be discharged for cause from"⟩,
        ⟨.duty, "school board", "hold hearing on discharge upon teacher request", ["teacher requests hearing"], [], "", "", "", [], "hearing shall be held on the"⟩,
        ⟨.prohibition, "teacher", "assert rights to subsequent year contract under subdivision", [], [], "", "", "", [], "has no rights in a subsequent"⟩], true⟩,
    ⟨⟨x47, "4/1", some 4⟩, [⟨.effect, "contract under section", "provide released time during school day", [], [], "", "", "", [], "released time during the school day"⟩], true⟩,
    ⟨⟨x47, "4/2", some 5⟩, [⟨.effect, "contract under section", "provide additional hours in school day", [], [], "", "", "", [], "additional hours in a school day"⟩], true⟩,
    ⟨⟨x47, "4/3", some 6⟩, [⟨.effect, "contract under section", "provide additional days or weeks in summer", [], [], "", "", "", [], "additional days or weeks of employment"⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.exemption, "initial awards, renewal, or termination of contracts", "exempt from sections 122A.40 and 122A.41", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩], "shall not apply to initial awards"⟩,
        ⟨.effect, "provisions of section", "not alter other contracts executed by board", [], [], "", "", "", [], "shall not be construed to alter"⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122A_44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board", "employ and contract with necessary qualified teachers", [], [], "", "", "", [], "must employ and contract with necessary"⟩,
        ⟨.power, "board", "discharge teachers for cause", [], [], "", "", "", [], "discharge the same for cause"⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/a/1", some 3⟩, [⟨.prohibition, "board", "hire substitute teacher", [], ["duration under one year replacing absent regular teacher"], "", "", "", [], "The board must not hire a"⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 4⟩, [⟨.prohibition, "board", "hire substitute teacher", [], ["duration at least one year replacing teacher on leave"], "", "", "", [], "The board must not hire a"⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.effect, "substitute teacher", "deem full school year as one probationary year", ["hired under paragraph (a), clause (2)"], [], "", "", "", [⟨x48, "2/a/2", some 4⟩, ⟨x38, "5", some 8⟩, ⟨x39, "2", some 5⟩], "shall be deemed one year of"⟩,
        ⟨.right, "substitute teacher", "eligibility for continuing contract or tenure status", [], [], "after completing applicable probationary period", "", "", [⟨x38, "7", some 16⟩, ⟨x39, "4", some 12⟩], "shall be eligible for continuing contract"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s122A_441 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "school district or charter school and applicant", "jointly request approval of short-call emergency substitute teaching license", [], [], "", "", "", [], "may jointly request the Professional Educator"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/1/i", some 2⟩, [⟨.procedure, "application information", "demonstrate applicant holds associate's degree or equivalent and receives training", [], [], "", "", "", [], "holds a minimum of an associate's"⟩], true⟩,
    ⟨⟨x49, "a/1/ii", some 3⟩, [⟨.procedure, "application information", "demonstrate diploma and employment as education support personnel or paraprofessional", [], [], "", "1 academic year", "", [], "holds a minimum of a high"⟩], true⟩,
    ⟨⟨x49, "a/2", some 4⟩, [⟨.procedure, "application information", "demonstrate district or charter school obtained background check results", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.03», "", none⟩], "obtained the results of a background"⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "issue temporary teaching license pending background check", [], [], "", "", "", [⟨x17, "8", some 33⟩], "may issue a temporary teaching license"⟩,
        ⟨.power, "Professional Educator Licensing and Standards Board", "immediately suspend or revoke license upon receiving background check information", [], [], "", "", "", [], "may immediately suspend or revoke"⟩,
        ⟨.exemption, "applicant under section 122A.18, subdivision 7a, paragraph (a)", "not complete joint application with district", [], [], "", "", "", [⟨x17, "7a/a", some 23⟩], "must not be required to complete"⟩,
        ⟨.prohibition, "Professional Educator Licensing and Standards Board", "issue license pending background check under section 122A.18, subdivision 8", [], [], "", "", "", [⟨x17, "7a/a", some 23⟩, ⟨x17, "8", some 33⟩], "must not be issued a license"⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.power, "board", "prioritize short-call emergency substitute teaching license applications", [], [], "", "", "", [], "may prioritize short-call emergency substitute"⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.duty, "school district or charter school", "provide substitute teacher training to licensee", [], [], "", "", "", [], "must provide a short-call emergency substitute"⟩,
        ⟨.power, "board", "remove school district or charter school from program", ["failure to provide required training"], [], "", "", "", [], "may remove a school district or"⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.prohibition, "school district or charter school", "require employee to apply for short-call emergency license", [], [], "", "", "", [], "must not require an employee to"⟩,
        ⟨.prohibition, "school district or charter school", "retaliate against employee that does not apply for license", [], [], "", "", "", [], "or retaliate against an employee that"⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.duty, "school district or charter school", "compensate short-call emergency substitute at greater rate", [], [], "", "greater of substitute rate or regular rate", "", [], "must compensate an employee working as"⟩], true⟩,
    ⟨⟨x49, "g", some 10⟩, [⟨.permission, "district", "employ short-call emergency substitute teacher", [], [], "", "10 consecutive school days", "in a single assignment", [], "may employ a short-call emergency substitute"⟩,
        ⟨.duty, "district", "disclose duration of short-call emergency substitute position in solicitation", [], [], "", "", "", [], "must disclose the duration of the"⟩], true⟩,
    ⟨⟨x49, "h", some 11⟩, [⟨.permission, "district", "use short-call emergency substitute teacher to fill assignment", [], [], "", "10 consecutive school days", "", [], "may use a short-call emergency substitute"⟩], true⟩,
    ⟨⟨x49, "i", some 12⟩, [⟨.permission, "district", "employ short-call emergency substitute to fill previously filled assignment", ["30 calendar days passed between assignments"], [], "", "30 calendar days", "", [], "may employ a short-call emergency substitute"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s122A_45 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board of an independent school district", "stipulate in teacher's contract amount conditioned on attending summer school", [], [], "", "", "", [], "may stipulate in a teacher's contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_46 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "teachers", "meaning in 122A.15(1) and professional state residential instructional unit", [], [], "", "", "", [⟨x14, "1", some 0⟩], "the term \"teachers\" shall have the meaning"⟩], true⟩,
    ⟨⟨x51, "1a", some 1⟩, [⟨.definition, "school board", "includes appointing authority under section 43A.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "5", some 7⟩], "the term \"school board\" includes the appointing"⟩], true⟩,
    ⟨⟨x51, "2", some 2⟩, [⟨.power, "board of any district", "grant extended leave of absence without salary", ["employed at least 5 years", "at least 10 years service"], [], "", "", "", [⟨States.MN.Code.T354.«s354.05», "13", some 38⟩], "may grant an extended leave of absence"⟩,
        ⟨.procedure, "board and teacher", "set leave duration mutually at three to five years", [], [], "", "", "", [], "shall be at least three but no"⟩,
        ⟨.duty, "school board", "provide reasonable justification for denial of leave request", ["school board denies teacher's request"], [], "", "", "", [], "must provide reasonable justification for the denial"⟩], true⟩,
    ⟨⟨x51, "3", some 3⟩, [⟨.right, "teacher on extended leave", "reinstatement to position for which licensed", [], ["7", "8", "failed to give notice", "discharged or contract terminated"], "beginning of immediately following school year", "", "", [⟨x51, "7", some 7⟩, ⟨x51, "8", some 8⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "shall have the right to be reinstated"⟩,
        ⟨.duty, "teacher on extended leave", "advise board of intention to return", [], [], "before February 1", "", "", [], "advised the board of the intention to"⟩], true⟩,
    ⟨⟨x51, "4", some 4⟩, [⟨.effect, "teacher reinstated after leave", "retain seniority and continuing contract rights as though teaching", [], [], "", "", "", [], "shall retain seniority and continuing contract rights"⟩,
        ⟨.effect, "board", "not required to reinstate teacher to particular position", [], [], "", "", "", [], "not be construed to require a board"⟩], true⟩,
    ⟨⟨x51, "5", some 5⟩, [⟨.prohibition, "district", "include leave years in determining teacher's salary upon return", [], [], "", "", "", [], "shall not be included in the determination"⟩,
        ⟨.prohibition, "district", "include credits earned during leave in salary determination", [], [], "period equal to time of extended leave", "", "", [], "credits earned by a teacher on an"⟩], true⟩,
    ⟨⟨x51, "6", some 6⟩, [⟨.effect, "section", "not limit board authority to grant other leaves", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.094», "", none⟩, ⟨States.MN.Code.T354A.«s354A.091», "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "7", some 7⟩, [⟨.exemption, "school board", "reinstatement obligation for teacher employed in another district", [], ["employed as substitute teacher"], "", "", "", [], "not be obligated to reinstate a teacher"⟩], true⟩,
    ⟨⟨x51, "8", some 8⟩, [⟨.exemption, "school board", "reinstatement obligation to a position in district for superintendent", [], [], "", "", "", [], "not be obligated to reinstate a superintendent"⟩], true⟩,
    ⟨⟨x51, "9", some 9⟩, [⟨.right, "teacher on extended leave", "insurance benefits for teacher and dependents", ["coverage available", "requested", "teacher pays or reimburses district"], [], "", "", "", [], "shall receive all of the health, accident"⟩,
        ⟨.power, "school district", "agree with exclusive bargaining representative to pay premium", [], [], "", "", "", [], "may enter into an agreement with the"⟩,
        ⟨.duty, "agreement", "include sunset of eligibility to qualify for payment", [], [], "", "", "", [], "must include a sunset of eligibility to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122A_47 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "teacher", "option of returning to full-time employment", ["employer does not make full contribution"], [], "", "", "", [⟨States.MN.Code.T354.«s354.66», "", none⟩, ⟨States.MN.Code.T354A.«s354A.094», "", none⟩], "must be given the option"⟩,
        ⟨.duty, "employer", "notify affected part-time teacher in writing", [], [], "within 30 days of employer decision", "", "", [], "must notify any affected part-time teacher"⟩,
        ⟨.procedure, "teacher", "notify employer of intent to return full time", [], [], "within 30 days of receiving notice", "", "", [], "must notify the employer of intent"⟩,
        ⟨.duty, "teacher", "return to full-time employment", [], [], "by beginning of next school year", "", "", [], "must return to full-time employment by"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_48 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "teacher", "teacher meeting specified employment and service criteria", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x53, "1/a", some 1⟩, ⟨x53, "1/b", some 2⟩], "\"teacher\" means a teacher as defined"⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/b/1/i", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/b/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2", some 7⟩, [⟨.definition, "retirement", "termination of services and withdrawal from active teaching service", [], [], "", "", "", [], "\"retirement\" means termination of services"⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.permission, "teacher", "be employed as substitute, driving instructor, or coach", [], [], "after retirement", "", "", [⟨x53, "2", some 7⟩], "may be employed as a substitute teacher"⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.permission, "district", "deduct or recover unemployment benefits from early retirement incentive", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.052», "1", some 0⟩], "may be deducted by the district"⟩], true⟩,
    ⟨⟨x53, "5", some 10⟩, [⟨.permission, "teacher", "apply for termination contract and early retirement incentive", [], [], "", "", "", [⟨x53, "1", some 0⟩], "may apply to the school board"⟩,
        ⟨.procedure, "teacher", "submit retirement application on or before February 1", [], [], "on or before February 1", "", "", [], "application must be submitted on or"⟩,
        ⟨.duty, "school board", "approve or deny retirement application", [], [], "within 30 days after received", "", "", [], "A school board must approve or"⟩,
        ⟨.effect, "early retirement incentive", "amount agreed upon between teacher and school board", [], [], "", "", "", [], "amount of the early retirement incentive shall"⟩,
        ⟨.duty, "employing district", "pay early retirement incentive as mutually agreed", [], [], "", "", "", [], "early retirement incentive shall be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s122A_49 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board", "grant sabbatical leave under rules promulgated by board", [], [], "", "", "", [], "may be granted a sabbatical leave"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "teacher", "return to position or repay sabbatical salary", [], [], "upon conclusion of sabbatical leave", "", "", [], "teacher shall return to the teacher's position"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.right, "teacher", "retain all rights in employing district", [], [], "", "", "", [], "must retain all rights in the"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "sabbatical leave", "compensated leaves of absence for professional improvement or service", [], [], "", "", "", [], "\"sabbatical leave,\" as used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122A_50 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "parties to collective bargaining agreement", "include preparation time terms or choice to exclude", [], [], "effective July 1, 1995, and thereafter", "", "", [], ""⟩,
        ⟨.effect, "default preparation time term", "5 minutes preparation per 25 minutes instruction", ["parties cannot agree on preparation time"], [], "", "", "", [], "following provision shall apply and be incorporated"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_51 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "teacher", "duty-free lunch period scheduled by policy or agreement", [], [], "", "", "", [], "must be provided with a duty-free"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "exchange teacher", "licensed contracted teacher assigned by employing district elsewhere", [], [], "", "", "", [], "is an exchange teacher"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "district", "assign teacher elsewhere in exchange for satisfactory teacher", [], [], "", "", "", [], "is authorized to assign a teacher"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "exchange teacher", "retain all rights in employing district", [], [], "", "", "", [], "shall retain all rights in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122A_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "staff exchange program", "established to allow local districts to arrange staff exchanges", [], [], "", "", "", [], "A staff exchange program is established"⟩,
        ⟨.duty, "host district and participants", "determine host district assignments based on needs, interests, training, experience", [], [], "", "", "", [], "must determine the assignments of the"⟩,
        ⟨.permission, "participants", "teach courses, provide counseling, work with teachers, or assist administrative functions", [], [], "", "", "", [], "Participants may teach courses, provide counseling"⟩,
        ⟨.duty, "host district", "ensure assignments performed are comparable to employing district assignments", [], [], "", "", "", [], "must be comparable to the assignments"⟩,
        ⟨.permission, "exchange program participation", "involve other education organizations including education districts and SCs", [], [], "", "", "", [], "may involve other education organizations"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.prohibition, "employing school district", "adversely affect salary, seniority, or benefits or penalize participating member", [], [], "", "", "", [], "must not adversely affect the staff"⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "employing district", "permit staff member to return to same or similar assignment", [], [], "upon completion or termination of exchange", "", "", [], "must permit the staff member to"⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.duty, "employing district", "continue providing salary and employment benefits during exchange", [], [], "during the period of the exchange", "", "", [], "must continue to provide the staff"⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.duty, "participant", "be licensed and tenured", [], [], "", "", "", [], "A participant must be licensed and"⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.duty, "participation in program", "be voluntary", [], [], "", "", "", [], "Participation in the program must be"⟩], true⟩,
    ⟨⟨x58, "2/f", some 7⟩, [⟨.duty, "participation length", "be between one-half school year and one school year", [], [], "", "", "", [], "must be no less than one-half"⟩,
        ⟨.duty, "premature termination", "occur upon mutual agreement of participant and participating district", ["premature termination of participation occurs"], [], "", "", "", [], "any premature termination of participation must"⟩], true⟩,
    ⟨⟨x58, "2/g", some 8⟩, [⟨.duty, "participant", "provide transportation to and from host district", [], [], "", "", "", [], "A participant is responsible for transportation"⟩], true⟩,
    ⟨⟨x58, "2/h", some 9⟩, [⟨.effect, "subdivision 2", "not abrogate or change staff rights or collective bargaining terms", [], [], "", "", "", [⟨x58, "2", some 1⟩], "This subdivision does not abrogate or"⟩], true⟩,
    ⟨⟨x58, "2/i", some 10⟩, [⟨.permission, "participating districts", "enter into supplementary agreements with employee exclusive representative", [], [], "", "", "", [], "Participating districts may enter into supplementary"⟩], true⟩,
    ⟨⟨x58, "3", some 11⟩, [⟨.duty, "school board", "decide by resolution to participate in staff exchange program", [], [], "", "", "", [], "must decide by resolution to participate"⟩,
        ⟨.duty, "staff member wishing to participate", "submit application to employing school district", [], [], "", "", "", [], "must submit an application to the"⟩,
        ⟨.duty, "school district", "provide prospective participant info and assignments to exclusive bargaining representatives", [], [], "", "", "", [], "The district must, in a timely"⟩,
        ⟨.other, "exclusive bargaining representatives", "requested to cooperatively coordinate exchanges across geographical regions", [], [], "", "", "", [], "are requested to cooperatively participate in"⟩,
        ⟨.duty, "prospective participants", "contact teachers and districts and make all exchange arrangements", [], [], "", "", "", [], "Prospective participants must contact teachers and"⟩,
        ⟨.duty, "superintendents of participating districts", "approve exchange arrangements in writing", [], [], "", "", "", [], "superintendents of the participating districts must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s122A_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "program of faculty collaboration", "allow school districts and postsecondary institutions temporary placements", [], [], "", "", "", [], "A program of faculty collaboration is"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "participating school district and postsecondary institution", "determine the way a staff member's time is used", [], [], "", "", "", [], "determine the way in which the"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "participating institutions", "reduce participants' salaries, seniority, or other benefits", [], [], "", "", "", [], "must not have a negative effect"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "participating employer", "restore educator to prior position or one of like seniority and pay", [], [], "upon return", "", "", [], "must be continued in or restored"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "5/1", some 5⟩, [⟨.duty, "participating employer", "continue or restore educator without loss of seniority", [], [], "", "", "", [⟨x59, "4", some 3⟩], "must be continued or restored without"⟩], true⟩,
    ⟨⟨x59, "5/2", some 6⟩, [⟨.right, "educator", "participate in insurance or other benefits offered by employer", [], [], "", "", "", [⟨x59, "4", some 3⟩], "may participate in insurance or other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s122A_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "Board of Trustees and Board of Regents", "develop programs to exchange faculty between education colleges and school districts", [], [], "", "", "", [⟨x59, "", none⟩], "may develop programs to exchange faculty"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Board of Trustees, Board of Regents, and participating school districts", "control costs for all participants as much as possible", [], [], "", "", "", [], "must control costs for all participants"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "district", "notify employee in writing and state reason for proposed coaching termination", [], [], "before terminating coaching duties", "", "", [⟨x38, "14", some 63⟩], "must notify the employee in writing"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "board", "issue written decision stating reasons and findings of fact", [], [], "within ten days after hearing", "", "", [], "must issue a written decision regarding"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "employee", "coach termination procedures do not apply", ["under transfer policy, contract termination, or during probation"], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122A_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "commissioner", "establish Come Teach in Minnesota hiring bonus program", [], [], "", "", "", [], "This section establishes a program to"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.duty, "district or school", "verify teacher immediately qualifies for Tier 2 or higher license", [], [], "", "", "", [⟨x62, "2", some 1⟩], "immediately qualify for a Tier 2"⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.duty, "district or school", "verify teacher has moved to Minnesota", [], [], "", "", "", [⟨x62, "2", some 1⟩], "have moved to Minnesota; and"⟩], true⟩,
    ⟨⟨x62, "2/3", some 4⟩, [⟨.duty, "district or school", "verify teacher belongs to an underrepresented racial or ethnic group", [], [], "", "", "", [⟨x62, "2", some 1⟩, ⟨States.MN.Code.T120B.«s120B.35», "3/b/2", some 14⟩], "belong to a racial or ethnic group"⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.permission, "district or school", "offer hiring and retention bonus to eligible teacher", [], [], "", "$4,000 to $8,000", "", [], "may offer a hiring and retention"⟩,
        ⟨.permission, "district or school", "offer hiring bonus to eligible teacher in shortage area", [], [], "", "$5,000 to $10,000", "", [], "may be offered a hiring bonus"⟩,
        ⟨.duty, "district or school", "pay half bonus at start and half after four years", ["teacher effective", "not on improvement plan", "not facing termination"], [], "", "", "", [⟨x38, "8/b/12", some 39⟩, ⟨x38, "8/b/13", some 40⟩, ⟨x39, "5/b/12", some 36⟩, ⟨x39, "5/b/13", some 37⟩, ⟨x38, "9", some 45⟩], "teacher must be paid half of"⟩,
        ⟨.duty, "teacher", "repay hiring bonus", ["teacher does not complete first school year"], [], "", "", "", [], "must repay the hiring bonus"⟩,
        ⟨.effect, "teacher", "Tier 3 or 4 license required for second half bonus", [], [], "", "", "", [], "must have a Tier 3 or"⟩,
        ⟨.duty, "district", "prorate second half bonus if nonrenewed without fault", [], [], "", "", "", [], "district must prorate the second half"⟩], true⟩,
    ⟨⟨x62, "4/a", some 7⟩, [⟨.duty, "commissioner", "establish process for districts or schools to seek reimbursement", [], [], "", "", "", [], "commissioner must establish a process for"⟩,
        ⟨.duty, "commissioner", "provide guidance for districts to seek repayment from teacher", [], [], "", "", "", [], "commissioner must provide guidance for districts"⟩,
        ⟨.permission, "department", "conduct pilot program during 2022-2023 biennium", [], [], "", "", "", [], "department may conduct a pilot program"⟩,
        ⟨.duty, "department", "submit program effectiveness report to legislative committees", [], [], "by December 1, 2022", "", "", [], "department must submit a report by"⟩], true⟩,
    ⟨⟨x62, "4/b", some 8⟩, [⟨.power, "commissioner", "award participating districts and schools additional administrative funds", [], [], "", "", "", [], "commissioner may award participating districts"⟩,
        ⟨.power, "commissioner", "allow districts and schools to reserve administrative funds", [], [], "", "up to 5%", "", [], "may allow participating districts and schools"⟩], true⟩,
    ⟨⟨x62, "5/a", some 10⟩, [⟨.establishment, "state", "Come Teach in Minnesota Hiring Bonus program account", [], [], "", "", "", [], "An account is established in the"⟩], true⟩,
    ⟨⟨x62, "5/b", some 11⟩, [⟨.duty, "commissioner", "transfer appropriated funds to program account", [], [], "", "", "", [⟨x62, "5/a", some 10⟩], "must be transferred to the Come"⟩], true⟩,
    ⟨⟨x62, "5/c", some 12⟩, [⟨.appropriation, "commissioner", "program account funds appropriated annually for hiring bonuses", [], [], "", "", "", [⟨x62, "5/a", some 10⟩], "Money in the account is annually"⟩], true⟩,
    ⟨⟨x62, "5/d", some 13⟩, [⟨.appropriation, "commissioner", "up to $35,000 annually for program development and administration", [], [], "", "$35,000", "", [], "Up to $35,000 annually is"⟩], true⟩,
    ⟨⟨x62, "6", some 14⟩, [⟨.effect, "section", "section expires June 30, 2029 and account balances cancel", [], [], "June 30, 2029", "", "", [⟨x62, "5/a", some 10⟩], "This section expires June 30, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s122A_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.duty, "school board", "use authorized revenue for teacher development and evaluation plans", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "use the revenue authorized in section 122A.61"⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.duty, "school board", "use authorized revenue for principal development and evaluation", [], [], "", "", "", [⟨x64, "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "3", some 2⟩], "principal development and evaluation under section"⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.duty, "school board", "use authorized revenue for in-service education programs", [], [], "", "", "", [⟨x64, "", none⟩, ⟨States.MN.Code.T120B.«s120B.22», "2", some 13⟩], "in-service education programs under section 120B.22"⟩], true⟩,
    ⟨⟨x63, "1/a/4", some 5⟩, [⟨.duty, "school board", "use authorized revenue for other staff development needs", [], [], "", "", "", [⟨x64, "", none⟩], "other staff development needs"⟩], true⟩,
    ⟨⟨x63, "1/b", some 6⟩, [⟨.duty, "school board", "establish an advisory staff development committee", [], [], "", "", "", [], "The board must establish an advisory"⟩], true⟩,
    ⟨⟨x63, "1a/a", some 8⟩, [⟨.permission, "school district", "implement curriculum programs and other staff development activities", [], [], "", "", "", [], "Staff development activities may include curriculum"⟩], true⟩,
    ⟨⟨x63, "1a/a/1", some 9⟩, [⟨.duty, "school district", "focus staff development on classroom and research-based strategies", [], [], "", "", "", [], "focus on the school classroom and"⟩], true⟩,
    ⟨⟨x63, "1a/a/2", some 10⟩, [⟨.duty, "school district", "provide opportunities for teachers to improve instructional skills", [], [], "", "", "", [], "provide opportunities for teachers to practice"⟩], true⟩,
    ⟨⟨x63, "1a/a/3", some 11⟩, [⟨.duty, "school district", "provide opportunities for teachers to use student data", [], [], "", "", "", [], "provide opportunities for teachers to use"⟩], true⟩,
    ⟨⟨x63, "1a/a/4", some 12⟩, [⟨.duty, "school district", "enhance teacher content knowledge and instructional skills", [], [], "", "", "", [], "enhance teacher content knowledge and instructional"⟩], true⟩,
    ⟨⟨x63, "1a/a/5", some 13⟩, [⟨.duty, "school district", "align staff development with state and local academic standards", [], [], "", "", "", [], "align with state and local academic"⟩], true⟩,
    ⟨⟨x63, "1a/a/6", some 14⟩, [⟨.duty, "school district", "provide opportunities to build relationships, foster collaboration, and mentor", [], [], "", "", "", [], "provide opportunities to build professional relationships"⟩], true⟩,
    ⟨⟨x63, "1a/a/7", some 15⟩, [⟨.duty, "school district", "align with plan for alternative teacher professional pay system", [], [], "", "", "", [], "align with the plan of the"⟩], true⟩,
    ⟨⟨x63, "1a/a/8", some 16⟩, [⟨.duty, "school district", "provide teachers of English learners differentiated instructional strategies", [], [], "", "", "", [], "provide teachers of English learners, including"⟩], true⟩,
    ⟨⟨x63, "1a/a/9", some 17⟩, [⟨.duty, "school district", "provide opportunities to learn about workforce trends and postsecondary options", [], [], "", "", "", [], "provide opportunities for staff to learn"⟩], true⟩,
    ⟨⟨x63, "1a/b", some 18⟩, [⟨.prohibition, "school district", "count supervision release time or independent tasks as staff development", [], [], "", "", "", [⟨x64, "", none⟩], "may not be counted as staff"⟩], true⟩,
    ⟨⟨x63, "2", some 19⟩, [⟨.duty, "advisory staff development committee", "include specified outcomes and relicensure-consistent evaluation procedures in plan", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩, ⟨States.MN.Code.T123B.«s123B.147», "3", some 2⟩, ⟨x23, "", none⟩], "The plan must include the staff"⟩], true⟩,
    ⟨⟨x63, "2/1", some 20⟩, [⟨.duty, "advisory staff development committee", "support stable and productive professional communities in plan", [], [], "", "", "", [], "support stable and productive professional communities"⟩], true⟩,
    ⟨⟨x63, "2/2", some 21⟩, [⟨.duty, "advisory staff development committee", "emphasize coaching, professional learning communities, and job-embedded models", [], [], "", "", "", [], "emphasize coaching, professional learning communities, classroom"⟩], true⟩,
    ⟨⟨x63, "2/3", some 22⟩, [⟨.duty, "advisory staff development committee", "maintain strong subject matter focus premised on learning goals", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.125», "", none⟩], "maintain a strong subject matter focus"⟩], true⟩,
    ⟨⟨x63, "2/4", some 23⟩, [⟨.duty, "advisory staff development committee", "ensure specialized preparation regarding English learners and special needs", [], [], "", "", "", [], "ensure specialized preparation and learning about"⟩], true⟩,
    ⟨⟨x63, "2/5", some 24⟩, [⟨.duty, "advisory staff development committee", "reinforce national and state standards of effective teaching practice", [], [], "", "", "", [], "reinforce national and state standards of"⟩], true⟩,
    ⟨⟨x63, "3", some 25⟩, [⟨.duty, "advisory staff development committee", "adopt staff development plan consistent with specified statutory provisions", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩, ⟨States.MN.Code.T123B.«s123B.147», "3", some 2⟩], "The advisory staff development committee must"⟩], true⟩,
    ⟨⟨x63, "3/1", some 26⟩, [⟨.duty, "advisory staff development committee", "include activities improving student achievement in all curriculum areas", [], [], "", "", "", [], "improve student achievement of state and"⟩], true⟩,
    ⟨⟨x63, "3/2", some 27⟩, [⟨.duty, "advisory staff development committee", "include activities effectively meeting diverse student population needs", [], [], "", "", "", [], "effectively meet the needs of a"⟩], true⟩,
    ⟨⟨x63, "3/3", some 28⟩, [⟨.duty, "advisory staff development committee", "include activities providing an inclusive curriculum for diverse students", [], [], "", "", "", [], "provide an inclusive curriculum for a"⟩], true⟩,
    ⟨⟨x63, "3/4", some 29⟩, [⟨.duty, "advisory staff development committee", "include activities improving collaboration and developing mentoring programs", [], [], "", "", "", [], "improve staff collaboration and develop mentoring"⟩], true⟩,
    ⟨⟨x63, "3/5", some 30⟩, [⟨.duty, "advisory staff development committee", "include activities effectively teaching and modeling violence prevention policy", [], [], "", "", "", [], "effectively teach and model violence prevention"⟩], true⟩,
    ⟨⟨x63, "3/6", some 31⟩, [⟨.duty, "advisory staff development committee", "include activities effectively delivering digital and blended learning", [], [], "", "", "", [], "effectively deliver digital and blended learning"⟩], true⟩,
    ⟨⟨x63, "3/7", some 32⟩, [⟨.duty, "advisory staff development committee", "include activities providing site-based teams management skills", [], [], "", "", "", [], "provide teachers and other members of"⟩], true⟩,
    ⟨⟨x63, "4/a", some 34⟩, [⟨.duty, "district and site staff development committees", "write annual report of staff development activities and expenditures", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "5", some 30⟩, ⟨x63, "3", some 25⟩], "The district and site staff development"⟩], true⟩,
    ⟨⟨x63, "4/b", some 35⟩, [⟨.duty, "district and site staff development committees", "report expenditure breakdown by level and grant funding", [], [], "", "", "", [], "The report also must indicate whether"⟩], true⟩,
    ⟨⟨x63, "4/b/1", some 36⟩, [⟨.duty, "district and site staff development committees", "break down expenditures for curriculum development and training programs", [], [], "", "", "", [], "curriculum development and curriculum training programs"⟩], true⟩,
    ⟨⟨x63, "4/b/2", some 37⟩, [⟨.duty, "district and site staff development committees", "break down expenditures for training models, workshops, conferences, and release", [], [], "", "", "", [], "staff development training models, workshops, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s122A_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/a/1", some 2⟩, [⟨.duty, "district", "reserve revenue for teacher development and evaluation", [], [], "", "at least 2 percent basic revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "required to reserve an amount equal"⟩], true⟩,
    ⟨⟨x64, "1/a/2", some 3⟩, [⟨.duty, "district", "reserve revenue for principal development and evaluation", [], [], "", "at least 2 percent basic revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨States.MN.Code.T123B.«s123B.147», "3", some 2⟩], "principal development and evaluation under section"⟩], true⟩,
    ⟨⟨x64, "1/a/3", some 4⟩, [⟨.duty, "district", "reserve revenue for professional development", [], [], "", "at least 2 percent basic revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x63, "", none⟩], "professional development under section 122A.60"⟩], true⟩,
    ⟨⟨x64, "1/a/4", some 5⟩, [⟨.duty, "district", "reserve revenue for in-service education for programs", [], [], "", "at least 2 percent basic revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨States.MN.Code.T120B.«s120B.22», "2", some 13⟩], "in-service education for programs under section"⟩], true⟩,
    ⟨⟨x64, "1/a/5", some 6⟩, [⟨.duty, "district", "reserve revenue for teacher mentorship", [], [], "", "at least 2 percent basic revenue", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x76, "1", some 0⟩], "teacher mentorship under section 122A.70"⟩], true⟩,
    ⟨⟨x64, "1/b", some 7⟩, [⟨.permission, "district", "use remaining staff development revenue for other specified purposes", ["extra funds remain"], [], "", "", "", [⟨x63, "", none⟩], "staff development revenue may be used"⟩], true⟩,
    ⟨⟨x64, "1/c", some 8⟩, [⟨.permission, "district", "annually waive the requirement to reserve basic revenue", ["teachers and board approve resolution"], [], "", "", "", [], "may annually waive the requirement to"⟩,
        ⟨.exemption, "district in statutory operating debt", "exempt from reserving basic revenue under this section", [], [], "", "", "", [], "exempt from reserving basic revenue according"⟩,
        ⟨.permission, "districts", "expend additional unreserved revenue for staff development", [], [], "", "", "", [], "may expend an additional amount of"⟩], true⟩,
    ⟨⟨x64, "2", some 9⟩, [], true⟩,
    ⟨⟨x64, "3", some 10⟩, [⟨.permission, "school district", "use reserved revenue for teacher certification grants", [], [], "", "", "", [⟨x64, "1", some 0⟩], "may use the revenue reserved under"⟩,
        ⟨.duty, "teacher", "be enrolled in qualifying core subject program", ["seeking grant under this subdivision"], [], "", "", "", [], "must be enrolled in a program"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s122A_615 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "school district or charter school", "include training on ableism and disability justice", [], [], "", "", "", [], "is encouraged to include training on"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_624 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.purpose, "educational effectiveness program", "increase meaningful parental involvement in site-based decision making", [], [], "", "", "", [], "increase meaningful parental involvement in site-based"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.purpose, "educational effectiveness program", "improve results-oriented educational processes", [], [], "", "", "", [], "improve results-oriented educational processes"⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.purpose, "educational effectiveness program", "create flexible school-based organizational structures", [], [], "", "", "", [], "create flexible school-based organizational structures"⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.purpose, "educational effectiveness program", "improve student achievement", [], [], "", "", "", [], "improve student achievement"⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.duty, "commissioner of education", "develop and maintain educational effectiveness program", [], [], "", "", "", [], "commissioner of education shall develop and"⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.duty, "Department of Education", "provide assistance to school districts implementing program", [], [], "", "", "", [], "Department of Education shall provide assistance"⟩,
        ⟨.duty, "building level decision-making teams", "facilitate the staff development", [], [], "", "", "", [], "staff development shall be facilitated by"⟩,
        ⟨.duty, "staff development", "include specified collaborative, curriculum, and skill elements", [], [], "", "", "", [], "staff development shall include clarification of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s122A_625 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner of education", "develop comprehensive statewide educational effectiveness plan", [], [], "", "", "", [], "commissioner of education shall develop a"⟩,
        ⟨.permission, "commissioner of education", "employ consultants and specialists to assist", [], [], "", "", "", [], "commissioner may employ consultants and specialists"⟩,
        ⟨.duty, "commissioner of education", "utilize planning, evaluation, reporting, and statewide assessment data", [], [], "", "", "", [], "shall utilize the information provided by"⟩,
        ⟨.duty, "commissioner of education", "revise the plan as necessary", [], [], "", "", "", [], "plan shall be revised as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_627 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "school staff", "establish, define, teach, and practice three to five positively stated schoolwide behavioral expectations", [], [], "", "", "", [], "establishing, defining, teaching, and practicing"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "school staff", "develop and implement system to provide positive feedback and acknowledgment", [], [], "", "", "", [], "developing and implementing a consistent system"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "school staff", "develop and implement specialized support system for noncompliant students", [], [], "", "", "", [], "developing and implementing a consistent and"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "school staff", "develop system to support data-based decisions on student progress", [], [], "", "", "", [], "developing a system to support decisions"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "school staff", "use integrated continuum of evidence-based interventions to support success", [], [], "", "", "", [], "using a continuum of evidence-based interventions"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "school staff", "use team-based approach to support implementation, monitor, evaluate outcomes", [], [], "", "", "", [], "using a team-based approach to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s122A_63 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1/a", some 1⟩, [⟨.establishment, "grant program", "assist American Indian people to become teachers", [], [], "", "", "", [], "grant program is established to assist"⟩], true⟩,
    ⟨⟨x69, "1/a/1", some 2⟩, [⟨.power, "commissioner", "award joint grant to UMD and ISD 709", [], [], "", "", "", [⟨x69, "1/a", some 1⟩], "Duluth campus of the University of"⟩], true⟩,
    ⟨⟨x69, "1/a/2", some 3⟩, [⟨.power, "commissioner", "award joint grant to Bemidji State and ISD 38", [], [], "", "", "", [⟨x69, "1/a", some 1⟩], "Bemidji State University and Independent School"⟩], true⟩,
    ⟨⟨x69, "1/a/3", some 4⟩, [⟨.power, "commissioner", "award joint grant to Moorhead State and White Earth district", [], [], "", "", "", [⟨x69, "1/a", some 1⟩], "Moorhead State University and one of"⟩], true⟩,
    ⟨⟨x69, "1/a/4", some 5⟩, [⟨.power, "commissioner", "award joint grant to Augsburg, ISD 625, and Special ISD 1", [], [], "", "", "", [⟨x69, "1/a", some 1⟩], "Augsburg College, Independent School District No."⟩], true⟩,
    ⟨⟨x69, "1/b", some 6⟩, [⟨.power, "commissioner", "award additional joint grants to other institutions and districts", ["additional funds are available"], [], "", "", "", [], "commissioner may award additional joint grants"⟩], true⟩,
    ⟨⟨x69, "1/c", some 7⟩, [⟨.permission, "grantees", "enter into contracts with specified colleges and institutions", [], [], "", "", "", [], "Grantees may enter into contracts with"⟩], true⟩,
    ⟨⟨x69, "2", some 8⟩, [⟨.procedure, "joint applicant", "submit joint application to commissioner of education", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.78», "", none⟩], "joint application must be submitted to"⟩], true⟩,
    ⟨⟨x69, "2/1", some 9⟩, [⟨.procedure, "joint application", "set forth in-kind, coordination, and mentorship services by institution", [], [], "", "", "", [⟨x69, "2", some 8⟩], "in-kind, coordination, and mentorship services"⟩], true⟩,
    ⟨⟨x69, "2/2", some 10⟩, [⟨.procedure, "joint application", "set forth coordination and mentorship services by school district", [], [], "", "", "", [⟨x69, "2", some 8⟩], "coordination and mentorship services to be"⟩], true⟩,
    ⟨⟨x69, "3", some 11⟩, [⟨.duty, "commissioner", "submit joint application to American Indian Education Committee", [], [], "", "", "", [], "commissioner must submit the joint application"⟩], true⟩,
    ⟨⟨x69, "4", some 12⟩, [⟨.power, "commissioner", "award joint grant in determined appropriate amount", [], [], "", "", "", [], "commissioner may award a joint grant"⟩], true⟩,
    ⟨⟨x69, "5", some 13⟩, [⟨.duty, "joint grant recipients and contracted partners", "provide licensure info to applicant and state field neutrality", [], [], "student applies for a scholarship", "", "", [], "student must be provided information about"⟩], true⟩,
    ⟨⟨x69, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x69, "6/a/1", some 16⟩, [⟨.definition, "eligible student", "person having American Indian origins maintaining cultural identification", [], [], "", "", "", [⟨x69, "6/a", some 15⟩], "origins in any of the original"⟩], true⟩,
    ⟨⟨x69, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x69, "6/a/2/i", some 18⟩, [⟨.definition, "eligible student", "enrolled student intending teacher career with American Indian origin", [], [], "", "", "", [⟨x69, "6/a", some 15⟩], "student, including a teacher aide employed"⟩], true⟩,
    ⟨⟨x69, "6/a/2/ii", some 19⟩, [⟨.definition, "eligible student", "licensed district or partner employee in MEd program", [], [], "", "", "", [⟨x69, "6/a", some 15⟩], "licensed employee of a district receiving"⟩], true⟩,
    ⟨⟨x69, "6/a/2/iii", some 20⟩, [⟨.definition, "eligible student", "student with unmet financial need after aid applications", [], [], "", "", "", [⟨x69, "6/a", some 15⟩, ⟨States.MN.Code.T136A.«s136A.126», "", none⟩], "student who, after applying for federal"⟩], true⟩,
    ⟨⟨x69, "6/b", some 21⟩, [⟨.duty, "grant administrator", "prioritize tribally enrolled eligible students then descendants", [], [], "", "", "", [], "Priority must be given first to"⟩], true⟩,
    ⟨⟨x69, "7", some 22⟩, [], true⟩,
    ⟨⟨x69, "8", some 23⟩, [], true⟩,
    ⟨⟨x69, "9/a", some 25⟩, [], true⟩,
    ⟨⟨x69, "9/a/1", some 26⟩, [⟨.permission, "grantee institutions", "provide scholarships for educational certification necessary for employment", [], [], "", "", "", [⟨x69, "9/a", some 25⟩], "any educational certification necessary for employment"⟩], true⟩,
    ⟨⟨x69, "9/a/2", some 27⟩, [⟨.permission, "grantee institutions", "provide scholarships for early childhood family education or prekindergarten", [], [], "", "", "", [⟨x69, "9/a", some 25⟩], "early childhood family education or prekindergarten"⟩], true⟩,
    ⟨⟨x69, "9/a/3", some 28⟩, [⟨.permission, "grantee institutions", "provide scholarships for elementary and secondary education", [], [], "", "", "", [⟨x69, "9/a", some 25⟩], "elementary and secondary education"⟩], true⟩,
    ⟨⟨x69, "9/a/4", some 29⟩, [⟨.permission, "grantee institutions", "provide scholarships for school administration", [], [], "", "", "", [⟨x69, "9/a", some 25⟩], "school administration"⟩], true⟩,
    ⟨⟨x69, "9/a/5", some 30⟩, [⟨.permission, "grantee institutions", "provide scholarships for programs serving American Indian preK-12 students", [], [], "", "", "", [⟨x69, "9/a", some 25⟩], "any educational program that provides services"⟩], true⟩,
    ⟨⟨x69, "9/b", some 31⟩, [⟨.permission, "scholarship recipient", "use scholarships to cover cost of attendance", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.126», "3", some 8⟩], "Scholarships may be used to cover"⟩], true⟩,
    ⟨⟨x69, "9/c", some 32⟩, [⟨.duty, "grantees or contracted partner institutions", "agree to hire American Indian work-study or staff", [], [], "", "", "", [], "grantees or their contracted partner institutions"⟩], true⟩,
    ⟨⟨x69, "9/d", some 33⟩, [⟨.duty, "grantees", "use at least 80 percent of grants for scholarships", [], [], "", ">= 80%", "", [], "At least 80 percent of the"⟩], true⟩,
    ⟨⟨x69, "10/a", some 35⟩, [⟨.establishment, "Minnesota Indian teacher training program account", "account in special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x69, "10/b", some 36⟩, [⟨.duty, "state", "transfer appropriated program funds to the special revenue account", [], [], "", "", "", [], "must be transferred to the Minnesota"⟩], true⟩,
    ⟨⟨x69, "10/c", some 37⟩, [⟨.appropriation, "commissioner", "annually appropriates account money for Indian teacher training program", [], [], "", "", "", [], "Money in the account is annually"⟩], true⟩,
    ⟨⟨x69, "10/d", some 38⟩, [⟨.appropriation, "commissioner", "up to $75,000 annually for administration and monitoring", [], [], "", "<= $75,000", "", [], "Up to $75,000 annually is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s122A_631 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "Minnesota", "increase number of heritage language and culture teachers", [], [], "", "", "Minnesota", [], "purpose of this section is to increase"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Heritage language and culture teacher", "teacher with familial connection to community's language and culture", [], [], "", "", "", [], "Heritage language and culture teacher \" means"⟩,
        ⟨.definition, "heritage language and culture teacher of American Sign Language", "teacher with childhood connection and ASL as primary language", [], [], "", "", "", [], "teacher of American Sign Language is"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/1", some 3⟩, [⟨.duty, "applicant", "hold board license or meet section 122A.181 licensure criteria", [], [], "", "", "", [⟨x18, "", none⟩], "hold a current license issued by"⟩], true⟩,
    ⟨⟨x70, "3/2", some 4⟩, [⟨.duty, "applicant", "seek initial, dual, or additional licensure in heritage language", [], [], "", "", "", [], "seek initial, dual, or additional licensure"⟩], true⟩,
    ⟨⟨x70, "4/a", some 6⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "develop program supporting licensure for heritage language and culture teachers", [], [], "", "", "", [], "Board shall develop a program to support"⟩,
        ⟨.power, "Professional Educator Licensing and Standards Board", "prioritize participation based on language commonality and teacher shortages", [], [], "", "", "", [], "board may prioritize the participation"⟩], true⟩,
    ⟨⟨x70, "4/a/1", some 7⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include a yearlong mentorship program", [], [], "", "", "", [], "a yearlong mentorship program"⟩], true⟩,
    ⟨⟨x70, "4/a/2", some 8⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include monthly meetings with dedicated portfolio liaison guidance", [], [], "", "", "", [], "monthly meetings where applicants receive guidance"⟩], true⟩,
    ⟨⟨x70, "4/a/3", some 9⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include stipend covering substitute teachers during school day meetings", [], [], "", "", "", [], "stipend to cover substitute teachers"⟩], true⟩,
    ⟨⟨x70, "4/a/4", some 10⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include waiver for portfolio and licensure testing fees", [], [], "", "", "", [], "waiver for all portfolio and licensure"⟩], true⟩,
    ⟨⟨x70, "4/a/5", some 11⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "include board-created portfolio review committee", [], [], "", "", "", [], "portfolio review committee created by the"⟩], true⟩,
    ⟨⟨x70, "4/b", some 12⟩, [⟨.duty, "applicant", "demonstrate effective practice and content-specific pedagogical standards through portfolio", ["seeking initial world language and culture license"], [], "", "", "", [], "applicant must demonstrate meeting the standards"⟩], true⟩,
    ⟨⟨x70, "4/c", some 13⟩, [⟨.duty, "applicant", "demonstrate effective practice, content-specific pedagogical, and dual standards through portfolio", ["seeking dual license"], [], "", "", "", [], "applicant must demonstrate meeting the standards"⟩], true⟩,
    ⟨⟨x70, "4/d", some 14⟩, [⟨.duty, "applicant", "demonstrate content-specific pedagogical standards", ["seeking additional world language and culture license"], [], "", "", "", [], "applicant must demonstrate meeting the content-specific"⟩], true⟩,
    ⟨⟨x70, "5", some 15⟩, [], true⟩,
    ⟨⟨x70, "5/1", some 16⟩, [⟨.permission, "heritage language and culture teacher", "use passing board-adopted assessment to evidence content-specific standards", ["seeking world language and culture license"], [], "", "", "", [], "passing a board-adopted assessment"⟩], true⟩,
    ⟨⟨x70, "5/2", some 17⟩, [⟨.permission, "heritage language and culture teacher", "use translator or interpreter certificate to evidence content-specific standards", ["seeking world language and culture license"], [], "", "", "", [], "holding a certificate to serve as"⟩], true⟩,
    ⟨⟨x70, "5/3", some 18⟩, [⟨.permission, "heritage language and culture teacher", "use degree taught primarily in non-English to evidence content-specific standards", ["seeking world language and culture license"], [], "", "", "", [], "completing an undergraduate or postbaccalaureate degree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s122A_635 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Department of Education", "award competitive grants to increase diverse teacher candidates", [], [], "", "", "", [⟨x20, "", none⟩], "must award competitive grants to increase"⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "commissioner", "require applicant institution to submit plan using grant funds", [], [], "", "", "", [], "must require an applicant institution"⟩], true⟩,
    ⟨⟨x71, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "consider program outcomes criteria in awarding grants", [], [], "", "", "", [], "program outcomes, including graduation"⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "consider programmatic support research-based practices criteria", [], [], "", "", "", [], "the extent to which an institution's plan"⟩], true⟩,
    ⟨⟨x71, "2/a/2/i", some 5⟩, [⟨.permission, "applicant institution", "include recruiting racially and ethnically diverse candidates in plan", [], [], "", "", "", [], "recruiting more racially and ethnically diverse candidates"⟩], true⟩,
    ⟨⟨x71, "2/a/2/ii", some 6⟩, [⟨.permission, "applicant institution", "include differentiated advising and community building in plan", [], [], "", "", "", [], "providing differentiated advising, mentoring"⟩], true⟩,
    ⟨⟨x71, "2/a/2/iii", some 7⟩, [⟨.permission, "applicant institution", "include academic tutoring or assessment support in plan", [], [], "", "", "", [], "providing academic tutoring or support"⟩], true⟩,
    ⟨⟨x71, "2/a/2/iv", some 8⟩, [⟨.permission, "applicant institution", "include program staffing expenses in plan", [], [], "", "", "", [], "providing for program staffing expenses"⟩], true⟩,
    ⟨⟨x71, "2/a/3", some 9⟩, [⟨.duty, "commissioner", "consider direct financial assistance plan criteria", [], [], "", "$5,000 per academic year", "", [], "an institution's plan to provide direct financial"⟩], true⟩,
    ⟨⟨x71, "2/a/4", some 10⟩, [⟨.duty, "commissioner", "consider prior grant outcomes criteria in awarding grants", [], [], "", "", "", [], "whether the institution has previously received"⟩], true⟩,
    ⟨⟨x71, "2/a/5", some 11⟩, [⟨.duty, "commissioner", "award equal number of grants between greater MN and metro", ["sufficient applications", "practicable"], [], "", "", "", [], "award an equal number of grants"⟩], true⟩,
    ⟨⟨x71, "2/a/6", some 12⟩, [⟨.duty, "commissioner", "consider percentage of diverse candidates criteria", [], [], "", "", "", [], "the percentage of racially and ethnically diverse"⟩], true⟩,
    ⟨⟨x71, "2/b", some 13⟩, [⟨.prohibition, "commissioner", "penalize institution using funds solely for direct financial support", ["institution priority", "uses other resources"], [], "", "", "", [], "must not penalize an applicant institution"⟩], true⟩,
    ⟨⟨x71, "2/c", some 14⟩, [⟨.duty, "commissioner", "determine award amounts based solely on specified criteria", [], [], "", "", "", [⟨x71, "2", some 1⟩], "must determine award amounts for development"⟩], true⟩,
    ⟨⟨x71, "2/d", some 15⟩, [⟨.duty, "commissioner", "allow institution to use up to 25 percent for programmatic support", [], [], "", "25%", "", [], "must allow an institution to use"⟩], true⟩,
    ⟨⟨x71, "3/a", some 17⟩, [⟨.prohibition, "Department of Education", "predetermine number of institutions or limit individual grant amount", [], [], "", "", "", [], "must not predetermine the number of institutions"⟩], true⟩,
    ⟨⟨x71, "3/b", some 18⟩, [⟨.procedure, "commissioner", "award all grants", [], [], "by August 15", "", "", [], "All grants must be awarded by August 15"⟩], true⟩,
    ⟨⟨x71, "4/a", some 20⟩, [⟨.duty, "awarded institution", "submit detailed expenditure report to commissioner", [], [], "by August 15 of each year", "", "", [], "must prepare for the commissioner a detailed report"⟩], true⟩,
    ⟨⟨x71, "4/a/1", some 21⟩, [], true⟩,
    ⟨⟨x71, "4/a/1/i", some 22⟩, [⟨.duty, "awarded institution", "report total number of diverse candidates enrolled", [], [], "", "", "", [], "are enrolled in the institution"⟩], true⟩,
    ⟨⟨x71, "4/a/1/ii", some 23⟩, [⟨.duty, "awarded institution", "report candidates supported with direct financial assistance", [], [], "", "", "", [], "are supported by grant funds with direct"⟩], true⟩,
    ⟨⟨x71, "4/a/1/iii", some 24⟩, [⟨.duty, "awarded institution", "report candidates supported with other programmatic supports", [], [], "", "", "", [], "are supported with other programmatic supports"⟩], true⟩,
    ⟨⟨x71, "4/a/1/iv", some 25⟩, [⟨.duty, "awarded institution", "report candidates recruited and newly admitted", [], [], "", "", "", [], "are recruited and newly admitted"⟩], true⟩,
    ⟨⟨x71, "4/a/1/v", some 26⟩, [⟨.duty, "awarded institution", "report candidates enrolled in licensure program", [], [], "", "", "", [], "are enrolled in a licensure program"⟩], true⟩,
    ⟨⟨x71, "4/a/1/vi", some 27⟩, [⟨.duty, "awarded institution", "report candidates completing a licensure program", [], [], "", "", "", [], "have completed a licensure program"⟩], true⟩,
    ⟨⟨x71, "4/a/1/vii", some 28⟩, [⟨.duty, "awarded institution", "report candidates recommended for licensure", [], [], "", "", "", [], "were recommended for licensure in the field"⟩], true⟩,
    ⟨⟨x71, "4/a/2", some 29⟩, [⟨.duty, "awarded institution", "report percentage of diverse candidates at each stage", [], [], "", "", "", [], "the total number of teacher candidates of color"⟩], true⟩,
    ⟨⟨x71, "4/a/3", some 30⟩, [⟨.duty, "awarded institution", "report narrative of successes, challenges, and lessons learned", [], [], "", "", "", [], "a brief narrative describing the successes"⟩], true⟩,
    ⟨⟨x71, "4/b", some 31⟩, [⟨.duty, "commissioner", "post annual report on website summarizing activities and outcomes", [], [], "by November 1 of each year", "", "", [], "must post a report on its website"⟩], true⟩,
    ⟨⟨x71, "5", some 32⟩, [⟨.effect, "positions associated with grant administration", "are transferred with incumbents to Department of Education", [], ["provided in section 122A.07"], "", "", "", [⟨States.MN.Code.T15.«s15.039», "7", some 7⟩, ⟨x4, "", none⟩], "are transferred with their incumbents"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s122A_66 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "educational institutions providing teacher education", "offer program in personal use, misuse, dependency on chemicals", [], [], "", "", "", [], "must offer a program in"⟩,
        ⟨.duty, "student preparing for teaching service", "take and satisfactorily complete chemical dependency program", [], [], "", "", "", [], "shall be required to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_68 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "school district with approved residency plan", "hire graduates of approved preparation programs as teaching residents", [], [], "", "", "", [], "may hire graduates of approved"⟩,
        ⟨.duty, "school district", "employ each resident for one school year", [], [], "", "", "", [], "shall employ each resident for"⟩,
        ⟨.permission, "district and resident", "agree to extend residency for one additional school year", [], [], "", "", "", [], "may agree to extend the"⟩,
        ⟨.prohibition, "school", "employ more than one teaching resident per eight FTE teachers", [], [], "", "max 1 per 8 FTE teachers", "", [], "may employ no more than"⟩,
        ⟨.prohibition, "school districts statewide", "employ more than 600 teaching residents in any school year", [], [], "", "600 eligible teachers", "", [], "No more than 600 eligible"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "applicant for teaching residency", "have initial license within two years and under nine months experience", [], [], "", "", "", [], "must have received their initial"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "teaching resident", "exceed 80 percent instructional time in direct classroom supervision", [], [], "", "80% instructional time", "", [], "shall not exceed 80 percent"⟩,
        ⟨.duty, "teaching resident", "participate in professional development activities when not supervising class", [], [], "", "", "", [], "shall participate in professional development"⟩], true⟩,
    ⟨⟨x73, "3/1", some 3⟩, [⟨.duty, "school district residency program", "include mentor preparation training for teachers", [], [], "", "", "", [], "training to prepare teachers to"⟩], true⟩,
    ⟨⟨x73, "3/2", some 4⟩, [⟨.duty, "school district residency program", "include team mentorship approach exposing residents to teaching methods", [], [], "", "", "", [], "a team mentorship approach to"⟩], true⟩,
    ⟨⟨x73, "3/3", some 5⟩, [⟨.duty, "school district residency program", "include ongoing peer coaching and assessment", [], [], "", "", "", [], "ongoing peer coaching and assessment"⟩], true⟩,
    ⟨⟨x73, "3/4", some 6⟩, [⟨.duty, "school district residency program", "include assistance to resident preparing individual professional development plan", [], [], "", "", "", [], "assistance to the teaching resident"⟩], true⟩,
    ⟨⟨x73, "3/5", some 7⟩, [⟨.duty, "school district residency program", "include collaboration with teacher education institutions and experts", [], [], "", "", "", [], "collaboration with one or more"⟩], true⟩,
    ⟨⟨x73, "4", some 8⟩, [⟨.duty, "school district", "pay resident salary equal to 90 percent of first-year salary", [], [], "", "90% first-year bachelor's salary", "", [], "must pay a teaching resident"⟩,
        ⟨.effect, "teaching resident", "is member of local bargaining unit covered by contract terms", [], ["otherwise provided in this subdivision"], "", "", "", [], "shall be a member of"⟩,
        ⟨.duty, "school district", "provide health insurance coverage if provided for teachers", ["district provides it for teachers"], [], "", "", "", [], "must provide health insurance coverage"⟩,
        ⟨.permission, "school district", "provide other benefits upon negotiated agreement", [], [], "", "", "", [], "may provide other benefits upon"⟩], true⟩,
    ⟨⟨x73, "5", some 9⟩, [⟨.effect, "teaching residency", "counts as one year of teacher probationary period", [], [], "", "", "", [⟨x38, "5", some 8⟩, ⟨x39, "2", some 5⟩], "shall count as one year"⟩,
        ⟨.effect, "extended residency", "does not count as additional probationary year", [], [], "", "", "", [], "shall not count as an"⟩], true⟩,
    ⟨⟨x73, "6", some 10⟩, [⟨.permission, "school district with approved program", "use learning and development revenue for residents in kindergarten through grade six", [], [], "", "", "kindergarten through grade six", [], "may use learning and development"⟩,
        ⟨.permission, "school district", "use revenue for paraprofessional of color in approved preparation program", [], [], "", "", "", [], "may use the revenue for"⟩], true⟩,
    ⟨⟨x73, "6/1", some 11⟩, [⟨.prohibition, "school district", "replace existing teaching position with teaching resident", [], ["no licensed teacher on unrequested leave available and memorandum permits"], "", "", "", [⟨x73, "6/2", some 12⟩], "must not use a teaching"⟩], true⟩,
    ⟨⟨x73, "6/2", some 12⟩, [], true⟩,
    ⟨⟨x73, "7", some 13⟩, [⟨.duty, "Professional Educator Licensing and Standards Board", "develop model teaching residency outcomes, assessments, and mentoring programs", [], [], "", "", "prekindergarten through grade 12", [], "must develop for teachers of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s122A_69 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Professional Educator Licensing and Standards Board", "arrange classroom experience in district for practice or student teachers", [], [], "", "", "", [], "arrange for classroom experience in"⟩,
        ⟨.duty, "practice and student teachers", "be appropriately supervised by fully qualified teacher", [], [], "", "", "", [], "must be appropriately supervised by"⟩,
        ⟨.duty, "district", "place practice or student teacher with qualified cooperating licensed teacher", [], [], "", "", "", [⟨x38, "8/b/12", some 39⟩, ⟨x39, "5/b/12", some 36⟩], "must be placed with a"⟩,
        ⟨.effect, "practice and student teachers", "deemed employees of school district for specified insurance and counsel purposes", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.23», "", none⟩, ⟨States.MN.Code.T123B.«s123B.25», "", none⟩], "are employees of the school"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_695 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "best practices", "research-based proven practices", [], [], "", "", "", [], "means research-based proven practices"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "School districts", "develop teacher mentoring programs", [], [], "", "", "", [], "must develop teacher mentoring programs"⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.duty, "School districts", "include or align mentoring programs with evaluation and review processes", [], [], "", "", "", [⟨x38, "8", some 22⟩, ⟨x39, "5", some 19⟩], "must be included in or aligned"⟩,
        ⟨.permission, "A district", "pay a stipend to an eligible mentor", [], [], "", "", "", [⟨x64, "", none⟩], "may use staff development revenue"⟩], true⟩,
    ⟨⟨x76, "2/a", some 4⟩, [⟨.duty, "Department of Education", "make grant application forms available to interested sites", [], [], "", "", "", [], "must make grant application forms available"⟩], true⟩,
    ⟨⟨x76, "2/b", some 5⟩, [⟨.duty, "A higher education institution, professional organization, or nonprofit organization", "partner with specified educational entities to apply for a grant", [], [], "", "", "", [], "must partner with a school district"⟩], true⟩,
    ⟨⟨x76, "2/b/1", some 6⟩, [⟨.right, "a school district, charter school, or cooperative unit", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/2", some 7⟩, [⟨.right, "a Tribal contract school", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/3", some 8⟩, [⟨.right, "a coalition of teachers", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/4", some 9⟩, [⟨.right, "a higher education institution", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/5", some 10⟩, [⟨.right, "a nonprofit organization", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/6", some 11⟩, [⟨.right, "a professional organization", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/b/7", some 12⟩, [⟨.right, "a coalition of two or more individually eligible applicants", "be eligible for a program grant", [], [], "", "", "", [], "eligible for a program grant"⟩], true⟩,
    ⟨⟨x76, "2/c", some 13⟩, [⟨.duty, "The commissioner", "approve or disapprove grant applications", [], [], "", "", "", [], "commissioner must approve or disapprove"⟩,
        ⟨.duty, "The commissioner", "approve applications reflecting effective components with geographic distribution", [], [], "", "", "state", [], "approved applications must reflect effective mentoring"⟩], true⟩,
    ⟨⟨x76, "2a/a", some 15⟩, [], true⟩,
    ⟨⟨x76, "2a/a/1", some 16⟩, [⟨.permission, "grant recipients", "use grant funds for additional stipends to specified mentors", [], [], "", "", "", [⟨x76, "2a/a", some 15⟩], "additional stipends as incentives to mentors"⟩], true⟩,
    ⟨⟨x76, "2a/a/2", some 17⟩, [⟨.permission, "grant recipients", "use grant funds for financial supports for affinity groups", [], [], "", "", "", [⟨x76, "2a/a", some 15⟩], "financial supports for professional learning community"⟩,
        ⟨.definition, "affinity groups", "groups of educators sharing common racial or ethnic identity", [], [], "", "", "/us/mn/code/t122A/s122A.70", [], ""⟩], true⟩,
    ⟨⟨x76, "2a/a/3", some 18⟩, [⟨.permission, "grant recipients", "use grant funds for aligned induction programs", [], [], "", "", "", [⟨x76, "2a/a", some 15⟩], "programs for induction aligned with"⟩], true⟩,
    ⟨⟨x76, "2a/a/4", some 19⟩, [⟨.permission, "grant recipients", "use grant funds for specified professional development", [], [], "", "", "", [⟨x76, "2a/a", some 15⟩], "professional development focused on ways"⟩], true⟩,
    ⟨⟨x76, "2a/a/5", some 20⟩, [⟨.permission, "grant recipients", "use grant funds for qualifying graduate courses", [], [], "", "", "", [⟨x76, "2a/a", some 15⟩], "graduate courses toward a first master's"⟩], true⟩,
    ⟨⟨x76, "2a/b", some 21⟩, [⟨.duty, "A charter school or district receiving a grant", "negotiate retention strategies or protection from unrequested leaves", [], [], "", "", "", [], "must negotiate additional retention strategies or"⟩,
        ⟨.permission, "A charter school or district receiving a grant", "include financial incentives and strategic placement in retention strategies", [], [], "", "", "", [], "Retention strategies may include providing financial"⟩], true⟩,
    ⟨⟨x76, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x76, "3/a/1", some 24⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to allow staff participation", [], [], "", "", "", [⟨x76, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x76, "3/a/2", some 25⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to assess skills of beginning and mentor teachers", [], [], "", "", "", [⟨x76, "2", some 3⟩], "assess skills of both beginning and"⟩], true⟩,
    ⟨⟨x76, "3/a/3", some 26⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to provide appropriate in-service to identified needs", [], [], "", "", "", [⟨x76, "2", some 3⟩], "provide appropriate in-service to needs"⟩], true⟩,
    ⟨⟨x76, "3/a/4", some 27⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to provide leadership to the effort", [], [], "", "", "", [⟨x76, "2", some 3⟩], "provide leadership to the effort"⟩], true⟩,
    ⟨⟨x76, "3/a/5", some 28⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to cooperate with higher education institutions or teacher educators", [], [], "", "", "", [⟨x76, "2", some 3⟩], "cooperate with higher education institutions or"⟩], true⟩,
    ⟨⟨x76, "3/a/6", some 29⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to provide facilities and other resources", [], [], "", "", "", [⟨x76, "2", some 3⟩], "provide facilities and other resources"⟩], true⟩,
    ⟨⟨x76, "3/a/7", some 30⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to share findings, materials, and techniques", [], [], "", "", "", [⟨x76, "2", some 3⟩], "share findings, materials, and techniques"⟩], true⟩,
    ⟨⟨x76, "3/a/8", some 31⟩, [⟨.duty, "Applicants for grants under subdivision 2", "express commitment to retain teachers of color and American Indian teachers", [], [], "", "", "", [⟨x76, "2", some 3⟩], "retain teachers of color and teachers"⟩], true⟩,
    ⟨⟨x76, "3/b", some 32⟩, [⟨.duty, "The commissioner", "give priority to applications funding specified mentoring and retention programs", [], [], "", "", "", [], "commissioner must give priority to applications"⟩], true⟩,
    ⟨⟨x76, "4", some 33⟩, [⟨.duty, "Grant applicants", "seek additional funding and assistance from diverse sources", [], [], "", "", "", [], "Grant applicants must seek additional funding"⟩], true⟩,
    ⟨⟨x76, "5", some 34⟩, [⟨.permission, "A grant recipient", "use grant funds on implementing activities up to 24 months", [], [], "", "", "", [], "may use grant funds on implementing"⟩,
        ⟨.duty, "New and expanding mentorship sites receiving a subdivision 2 grant", "participate in activities supporting program development and implementation", [], [], "", "", "", [⟨x76, "2", some 3⟩], "must participate in activities that support"⟩], true⟩,
    ⟨⟨x76, "5a", some 35⟩, [⟨.power, "The commissioner", "enter into interagency agreement with OHE or PELSB", [], [], "", "", "", [], "commissioner may enter into an interagency"⟩,
        ⟨.permission, "The commissioner", "transfer funds to OHE or PELSB to help administer grants", [], [], "", "", "", [], "agreement may include a transfer of"⟩], true⟩,
    ⟨⟨x76, "6", some 36⟩, [⟨.duty, "Grant recipients", "submit annual report on program efforts to Department of Education", [], [], "by September 30 each year", "", "", [], "recipients must submit a report to"⟩,
        ⟨.duty, "The commissioner", "publish summary report and submit report to legislative committees", [], [], "by November 30 of even-numbered years", "", "", [⟨States.MN.Code.T3.«s3.302», "", none⟩], "commissioner must publish a summary report"⟩], true⟩,
    ⟨⟨x76, "7", some 37⟩, [⟨.effect, "classified and unclassified positions", "transferred with incumbents to Department of Education", [], ["otherwise provided in section 122A.07"], "", "", "", [⟨States.MN.Code.T15.«s15.039», "7", some 7⟩, ⟨x4, "", none⟩], "are transferred with their incumbents in"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s122A_71 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "legislature", "support research on comparative effectiveness of teacher education programs", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Board of Teaching", "evaluate effectiveness of alternative program structures preparing candidates", [], [], "by July 1, 1989", "", "", [], "Board of Teaching must begin to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_72 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "teacher", "has meaning given in section 179A.03, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "18", some 73⟩], "\"teacher\" has the meaning given it"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "school boards and exclusive representatives", "establish teacher center serving at least 10 districts or 3,000 teachers", [], [], "", "", "", [], "teacher center may be established by"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "representatives of exclusive representatives and school boards", "determine policy board composition per subdivision guidelines", [], [], "", "", "", [], "mutually determine the composition of the"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "policy board", "manage teacher center consistent with commissioner rules", [], [], "", "", "", [], "policy board shall develop policy, designate"⟩], true⟩,
    ⟨⟨x78, "5/a", some 5⟩, [⟨.duty, "teacher center", "perform educational support, curriculum, and training functions", [], [], "", "", "", [], "A teacher center shall perform functions"⟩], true⟩,
    ⟨⟨x78, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x78, "5/b/1", some 7⟩, [⟨.duty, "teacher center", "provide professional development program providing access to math and science programs", [], [], "", "", "", [⟨x78, "5/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x78, "5/b/2", some 8⟩, [⟨.duty, "teacher center", "provide professional development program providing access to research-based instruction", [], [], "", "", "", [⟨x78, "5/b", some 6⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122A_73 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commissioner of education", "award grants for Grow Your Own programs", [], [], "", "", "", [], "commissioner of education must award grants"⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.permission, "school district, charter school, Tribal contract school, or cooperative unit", "apply for a grant for qualifying teacher preparation program", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨x79, "2/c", some 4⟩], "may apply for a grant for"⟩,
        ⟨.duty, "grant recipient", "use at least 80 percent of grant funds for tuition scholarships or stipends", [], [], "", ">= 80%", "", [], "recipient must use at least 80"⟩,
        ⟨.permission, "grant recipient", "use grant funds for teacher licensure exams and fees", [], [], "", "", "", [], "funds may also be used to"⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.permission, "district using grant funds under this subdivision", "require commitment to teach for up to five years", [], [], "", "<= 5 years", "", [], "may require a commitment as determined"⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/c/1", some 5⟩, [⟨.duty, "grantee", "partner with a board-approved teacher preparation program", [], [], "", "", "", [], "grantee must partner with"⟩], true⟩,
    ⟨⟨x79, "2/c/2", some 6⟩, [⟨.duty, "grantee", "partner with a CAEP-accredited nonprofit higher education teacher preparation program", [], [], "", "", "", [], "grantee must partner with"⟩], true⟩,
    ⟨⟨x79, "2/c/3", some 7⟩, [⟨.duty, "grantee", "partner with an institution having an articulated transfer pathway with a board-approved program", [], [], "", "", "", [], "grantee must partner with"⟩], true⟩,
    ⟨⟨x79, "3/a", some 9⟩, [⟨.permission, "school district, charter school, Tribal contract school, or cooperative unit", "apply for grants to offer innovative programs encouraging secondary students", [], [], "", "", "", [], "may apply for grants under this"⟩,
        ⟨.duty, "applicant", "ensure aggregate percentage of participating minority students meets or exceeds entity percentage", ["applying for grant under this subdivision"], [], "", "", "", [], "applicant must ensure that the aggregate"⟩], true⟩,
    ⟨⟨x79, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x79, "3/b/1", some 11⟩, [⟨.duty, "grant recipient", "use grant funds for future teacher clubs or service-learning opportunities", [], [], "", "", "", [], "recipient must use grant funds awarded"⟩], true⟩,
    ⟨⟨x79, "3/b/2", some 12⟩, [⟨.duty, "grant recipient", "use grant funds for postsecondary enrollment options Introduction to Teaching courses", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "10", some 32⟩], "recipient must use grant funds awarded"⟩], true⟩,
    ⟨⟨x79, "3/b/3", some 13⟩, [⟨.duty, "grant recipient", "use grant funds for direct support for minority students in postsecondary enrollment courses", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩], "recipient must use grant funds awarded"⟩], true⟩,
    ⟨⟨x79, "3/b/4", some 14⟩, [⟨.duty, "grant recipient", "use grant funds for scholarships to graduating high school minority students", [], [], "", "", "", [], "recipient must use grant funds awarded"⟩], true⟩,
    ⟨⟨x79, "3/c", some 15⟩, [⟨.effect, "grant award under this subdivision", "capped at $500,000", [], [], "", "$500,000", "", [], "maximum grant award under this subdivision"⟩,
        ⟨.power, "commissioner", "consider number of intended participants when determining grant amount", [], [], "", "", "", [], "commissioner may consider the number of"⟩], true⟩,
    ⟨⟨x79, "4/a", some 17⟩, [⟨.procedure, "applicant", "apply for grant in form and manner specified by commissioner", [], [], "", "", "", [], "applicant must apply for a grant"⟩,
        ⟨.duty, "commissioner", "give priority to applicants with highest number or percentage of minority students", [], [], "", "", "", [], "commissioner must give priority to applicants"⟩,
        ⟨.duty, "commissioner", "award equal grants between greater Minnesota and Twin Cities metro area", ["sufficient applications", "to extent practicable"], [], "", "", "", [], "commissioner must, to the extent practicable"⟩], true⟩,
    ⟨⟨x79, "4/b", some 18⟩, [⟨.procedure, "applicant", "submit grant application by January 15 of year prior to school year", [], [], "by January 15", "", "", [], "received by the commissioner no later"⟩,
        ⟨.duty, "commissioner", "review applications and notify recipients of anticipated amount by March 15", [], [], "by March 15 or practicable", "", "", [], "commissioner must review all applications and"⟩,
        ⟨.duty, "commissioner", "notify applicants of insufficient funds by June 30", ["sufficient funding is unavailable"], [], "by June 30 or practicable", "", "", [], "commissioner must notify grant applicants by"⟩], true⟩,
    ⟨⟨x79, "5/a", some 20⟩, [⟨.establishment, "special revenue fund", "establishes Grow Your Own program account", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x79, "5/b", some 21⟩, [⟨.duty, "commissioner", "transfer appropriated funds to Grow Your Own program account", [], [], "", "", "", [], "must be transferred to the Grow"⟩], true⟩,
    ⟨⟨x79, "5/c", some 22⟩, [⟨.appropriation, "commissioner", "annually appropriates money in the account for Grow Your Own program", [], [], "", "", "", [], "Money in the account is annually"⟩,
        ⟨.effect, "returned funds", "available to be regranted", [], [], "", "", "", [], "returned funds are available to be"⟩,
        ⟨.permission, "grant recipients", "apply to use grant money over up to 60 months", [], [], "", "<= 60 months", "", [], "recipients may apply to use grant"⟩], true⟩,
    ⟨⟨x79, "5/d", some 23⟩, [⟨.appropriation, "commissioner", "appropriates up to $175,000 annually for administrative and monitoring costs", [], [], "", "$175,000", "", [], "Up to $175,000 annually is appropriated"⟩], true⟩,
    ⟨⟨x79, "6", some 24⟩, [⟨.duty, "grant recipients", "annually report to commissioner on program activities", [], [], "", "", "", [], "Grant recipients must annually report"⟩,
        ⟨.duty, "commissioner", "publish report for public summarizing recipient activities and outcomes", [], [], "", "", "", [], "The commissioner must publish a report"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s122A_74 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.power, "commissioner of education", "contract to establish a Principals' Leadership Institute", [], [], "", "", "", [⟨x80, "1/a/1", some 2⟩, ⟨x80, "1/a/2", some 3⟩, ⟨x80, "1/a/3", some 4⟩, ⟨x80, "1/a/4", some 5⟩], "commissioner of education may contract"⟩], true⟩,
    ⟨⟨x80, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x80, "1/b", some 6⟩, [⟨.duty, "University of Minnesota", "cooperate with business community on funding and content", [], [], "", "", "", [], "University of Minnesota must cooperate with"⟩], true⟩,
    ⟨⟨x80, "1/c", some 7⟩, [⟨.duty, "participants", "agree to attend the institute for four summer weeks", [], [], "", "", "", [], "Participants must agree to attend"⟩], true⟩,
    ⟨⟨x80, "1/d", some 8⟩, [⟨.duty, "Principals' Leadership Institute", "incorporate specified University and business program elements", [], [], "", "", "", [], "Principals' Leadership Institute must incorporate"⟩], true⟩,
    ⟨⟨x80, "2/a", some 10⟩, [⟨.permission, "board of each school district", "select a principal to attend the institute", [], [], "", "", "", [], "board of each school district in"⟩], true⟩,
    ⟨⟨x80, "2/b", some 11⟩, [⟨.duty, "school board", "forward recommended participants list to commissioner", [], [], "annually by February 1", "", "", [], "school board annually shall forward"⟩,
        ⟨.permission, "principal", "submit application directly to commissioner", [], [], "by February 1", "", "", [], "principal may submit an application directly"⟩,
        ⟨.duty, "commissioner", "notify board, candidates, and University of selected principals", [], [], "annually", "", "", [], "commissioner shall notify the school board"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s122A_76 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "Northwest Regional Partnership", "voluntary association of specified entities providing teacher higher learning", [], [], "", "", "", [], "\"Northwest Regional Partnership\" means"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "State Partnership", "voluntary association of Northwest Regional Partnership and Metropolitan Educational Cooperative", [], [], "", "", "", [], "\"State Partnership\" means"⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.definition, "Eligible postsecondary institution", "public or private postsecondary institution awarding graduate credits", [], [], "", "", "", [], "\"Eligible postsecondary institution\" means"⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.definition, "Eligible teacher", "licensed teacher of secondary school courses for postsecondary credit", [], [], "", "", "", [], "\"Eligible teacher\" means"⟩], true⟩,
    ⟨⟨x81, "2/a", some 7⟩, [⟨.permission, "Lakes Country Service Cooperative", "develop continuing education program for eligible teachers to attain graduate credits", [], [], "", "", "", [], "may develop a continuing education program"⟩], true⟩,
    ⟨⟨x81, "2/b", some 8⟩, [⟨.duty, "State Partnership", "contract with eligible postsecondary institutions to establish continuing education credit program", ["established"], [], "", "", "", [], "must contract with one or more"⟩,
        ⟨.duty, "State Partnership members", "eliminate duplication of service and develop credit program efficiently and cost-effectively", ["established"], [], "", "", "", [], "must work to eliminate duplication"⟩], true⟩,
    ⟨⟨x81, "3", some 9⟩, [⟨.duty, "continuing education program", "use flexible delivery models allowing graduate credit at reduced rate", [], [], "", "", "", [], "must use flexible delivery models"⟩,
        ⟨.duty, "eligible postsecondary institution", "post course curriculum information on website", [], [], "at least two weeks before registration", "", "", [], "must be posted on the website"⟩], true⟩,
    ⟨⟨x81, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x81, "4/a/1", some 12⟩, [⟨.duty, "Lakes Country Service Cooperative", "provide funding for course development", [], [], "", "up to 18 credits", "", [], "provide funding for course development"⟩], true⟩,
    ⟨⟨x81, "4/a/2", some 13⟩, [⟨.duty, "Lakes Country Service Cooperative", "provide scholarships for eligible teachers to enroll in continuing education program", [], [], "", "", "", [], "provide scholarships for eligible teachers"⟩], true⟩,
    ⟨⟨x81, "4/a/3", some 14⟩, [⟨.duty, "Lakes Country Service Cooperative", "develop criteria for awarding educator stipends on per-credit basis", [], [], "", "", "", [], "develop criteria for awarding educator stipends"⟩], true⟩,
    ⟨⟨x81, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x81, "4/b/1", some 16⟩, [⟨.duty, "State Partnership", "provide funding for course development", ["established"], [], "", "up to 18 credits", "", [], "provide funding for course development"⟩], true⟩,
    ⟨⟨x81, "4/b/2", some 17⟩, [⟨.duty, "State Partnership", "provide scholarships for eligible teachers to enroll in continuing education program", ["established"], [], "", "", "", [], "provide scholarships for eligible teachers"⟩], true⟩,
    ⟨⟨x81, "4/b/3", some 18⟩, [⟨.duty, "State Partnership", "develop criteria for awarding educator stipends on per-credit basis", ["established"], [], "", "", "", [], "develop criteria for awarding educator stipends"⟩], true⟩,
    ⟨⟨x81, "5", some 19⟩, [⟨.permission, "partnerships", "receive private resources to supplement available public money", [], [], "", "", "", [], "may receive private resources to supplement"⟩,
        ⟨.duty, "Lakes Country Service Cooperative", "administer all money received in fiscal year 2017", [], [], "fiscal year 2017", "", "", [], "shall be administered by the Lakes"⟩,
        ⟨.duty, "State Partnership", "administer all money received in fiscal year 2018 and later", [], [], "fiscal year 2018 and later", "", "", [], "shall be administered by the State"⟩], true⟩,
    ⟨⟨x81, "6", some 20⟩, [⟨.duty, "State Partnership", "submit annual joint report to legislature and Office of Higher Education", [], [], "by January 15 of each year", "", "", [], "must submit an annual joint report"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s122A_77 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "commissioner of education", "administer grant program to develop special education pathway", [], [], "", "", "", [], "commissioner of education must administer a grant"⟩,
        ⟨.permission, "school district, charter school, Tribal contract school, or cooperative unit", "apply for a grant under this section", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "may apply for a grant under this"⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "applicant", "partner with PELSB-approved teacher preparation program", [], ["1/2", "1/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "applicant", "partner with CAEP-accredited private not-for-profit teacher preparation program", [], ["1/1", "1/3"], "", "", "", [], "Council for the Accreditation of Educator"⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.duty, "applicant", "partner with institution having articulated transfer pathway with board-approved program", [], ["1/1", "1/2"], "", "", "", [], "institution that has an articulated transfer"⟩], true⟩,
    ⟨⟨x82, "2/a", some 5⟩, [⟨.duty, "grant recipient", "use grant funds to support eligible employed participants", [], [], "", "", "", [], "recipient must use grant funds to support"⟩], true⟩,
    ⟨⟨x82, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/b/1", some 7⟩, [⟨.permission, "grant recipient", "use grant funds for tuition assistance or stipends", [], [], "", "", "", [], "grant recipient may use grant funds for:"⟩], true⟩,
    ⟨⟨x82, "2/b/2", some 8⟩, [⟨.permission, "grant recipient", "use grant funds for participant supports", [], [], "", "", "", [], "supports for participants, including mentoring"⟩], true⟩,
    ⟨⟨x82, "2/b/3", some 9⟩, [⟨.permission, "grant recipient", "use grant funds for participant recruitment", [], [], "", "", "", [], "participant recruitment"⟩], true⟩,
    ⟨⟨x82, "3/a", some 11⟩, [⟨.procedure, "applicants", "apply in form and manner specified by commissioner", [], [], "", "", "", [], "Applicants must apply for a grant under"⟩], true⟩,
    ⟨⟨x82, "3/b", some 12⟩, [⟨.duty, "commissioner", "prioritize funding for Tier 1 or 2 to Tier 3 training", [], [], "", "", "", [], "commissioner must prioritize funding for training"⟩], true⟩,
    ⟨⟨x82, "3/c", some 13⟩, [⟨.duty, "commissioner", "award equal grants between greater Minnesota and metropolitan area", ["sufficient applications", "practicable"], [], "", "", "", [], "award an equal number of grants between"⟩], true⟩,
    ⟨⟨x82, "4", some 14⟩, [⟨.duty, "grant recipient", "report participant counts and fund usage within one year and annually", [], [], "within one year; annually", "", "", [], "grant recipient must report to the commissioner"⟩,
        ⟨.duty, "commissioner", "publish annual report identifying recipients and summarizing fund use", [], [], "annually", "", "", [], "commissioner must publish an annual report"⟩], true⟩,
    ⟨⟨x82, "5/a", some 16⟩, [⟨.establishment, "special education teacher pathway program account", "established in special revenue fund", [], [], "", "", "", [], "account is established in the special revenue"⟩], true⟩,
    ⟨⟨x82, "5/b", some 17⟩, [⟨.duty, "state", "transfer appropriated program funds to special education teacher pathway program account", [], [], "", "", "", [], "must be transferred to the special educator"⟩], true⟩,
    ⟨⟨x82, "5/c", some 18⟩, [⟨.appropriation, "commissioner", "annually appropriated money in account for program", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.effect, "returned funds", "available to be regranted", [], [], "", "", "", [], "Any returned funds are available to be"⟩,
        ⟨.permission, "grant recipients", "apply to use grant money over up to 60 months", [], [], "", "", "", [], "may apply to use grant money over"⟩], true⟩,
    ⟨⟨x82, "5/d", some 19⟩, [⟨.appropriation, "commissioner", "appropriated funds for program administration and monitoring costs", [], [], "", "up to $175,000 annually", "", [], "Up to $175,000 annually is appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s122A_78 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "grant program", "established to support districts paying agricultural education summer teachers", [], [], "", "", "", [], "grant program is established to support school"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "commissioner of education", "develop grant application form, method, and allocation criteria", [], [], "", "", "", [], "commissioner of education shall develop the form"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "school district", "match grant funding for summer employment", [], [], "", "", "", [], "must be matched by funding from the"⟩,
        ⟨.effect, "grant funding", "limited to one-half share of 40 working days per teacher", [], [], "", "", "", [], "limited to the one-half share of"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "school districts receiving grant funds", "report to commissioner on funded teachers and outcomes", [], [], "no later than December 31 annually", "", "", [], "shall report to the commissioner of education"⟩,
        ⟨.duty, "Department of Education", "develop criteria necessary for the reports", [], [], "", "", "", [], "Department of Education shall develop the criteria"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122A_90 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "designated state officials", "meet to evaluate progress and formulate recommendations", [], [], "", "", "", [], "may meet from time to time"⟩,
        ⟨.effect, "this agreement", "does not prevent other interstate personnel arrangements", [], [], "", "", "", [], "Nothing in this agreement shall be construed"⟩,
        ⟨.effect, "this agreement", "provisions are severable", [], [], "", "", "", [], "provisions of this agreement shall be severable"⟩,
        ⟨.effect, "state", "Interstate Agreement enacted into law and entered into", [], [], "", "", "", [], "is hereby enacted into law"⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "party states", "facilitate movement of teachers and authorize interstate contracts", [], [], "", "", "", [], "purpose of this agreement to provide"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "party states", "increase availability of qualified educational personnel across states", [], [], "", "", "", [], "find that included in the large"⟩], true⟩,
    ⟨⟨x84, "_1", some 2⟩, [], true⟩,
    ⟨⟨x84, "_1/1", some 3⟩, [⟨.definition, "educational personnel", "persons meeting state requirements for educational employment", [], [], "", "", "", [], "Educational personnel means persons who"⟩], true⟩,
    ⟨⟨x84, "_1/2", some 4⟩, [⟨.definition, "designated state official", "educational official selected to negotiate interstate contracts", [], [], "", "", "", [], "Designated state official means the"⟩], true⟩,
    ⟨⟨x84, "_1/3", some 5⟩, [⟨.definition, "accept", "recognize another state's qualification determinations", [], [], "", "", "", [], "Accept, or any variant thereof, means"⟩], true⟩,
    ⟨⟨x84, "_1/4", some 6⟩, [⟨.definition, "state", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], "State means a state, territory, or"⟩], true⟩,
    ⟨⟨x84, "_1/5", some 7⟩, [⟨.definition, "originating state", "state whose qualification determination is acceptable under contract", [], [], "", "", "", [⟨x84, "_2", some 9⟩], "Originating state means a state"⟩], true⟩,
    ⟨⟨x84, "_1/6", some 8⟩, [⟨.definition, "receiving state", "state accepting educational personnel under contract", [], [], "", "", "", [⟨x84, "_2", some 9⟩], "Receiving state means a state"⟩], true⟩,
    ⟨⟨x84, "_2", some 9⟩, [], true⟩,
    ⟨⟨x84, "_2/1", some 10⟩, [⟨.power, "designated state official", "make interstate contracts for acceptance of educational personnel", ["programs or standards are sufficiently comparable"], [], "", "", "", [], "designated state official of a party state"⟩], true⟩,
    ⟨⟨x84, "_2/2", some 11⟩, [], true⟩,
    ⟨⟨x84, "_2/2/a", some 12⟩, [⟨.duty, "contracting states", "provide for contract duration", [], [], "", "", "", [], "Its duration."⟩], true⟩,
    ⟨⟨x84, "_2/2/b", some 13⟩, [⟨.duty, "contracting states", "provide criteria applied by originating state", [], [], "", "", "", [], "criteria to be applied by"⟩], true⟩,
    ⟨⟨x84, "_2/2/c", some 14⟩, [⟨.duty, "contracting states", "provide waivers, substitutions, and conditional acceptances", [], [], "", "", "", [], "Such waivers, substitutions, and conditional"⟩], true⟩,
    ⟨⟨x84, "_2/2/d", some 15⟩, [⟨.duty, "contracting states", "provide for any other necessary matters", [], [], "", "", "", [], "Any other necessary matters."⟩], true⟩,
    ⟨⟨x84, "_2/3", some 16⟩, [⟨.prohibition, "contracting states", "make contract for term longer than five years", [], [], "", "", "", [], "No contract made pursuant to this"⟩], true⟩,
    ⟨⟨x84, "_2/4", some 17⟩, [⟨.duty, "contracting states", "specify earliest program approval dates and exclude pre-1954 completions", [], [], "", "", "", [], "shall specify the earliest date"⟩], true⟩,
    ⟨⟨x84, "_2/5", some 18⟩, [⟨.prohibition, "receiving state", "revoke or impair acceptance solely because contract expired", [], [], "", "", "", [], "shall not be revoked or otherwise"⟩], true⟩,
    ⟨⟨x84, "_2/6", some 19⟩, [⟨.duty, "contract committee", "review contract and report annually to education agency heads", [], [], "", "", "", [], "shall keep the contract under continuous"⟩], true⟩,
    ⟨⟨x84, "_3", some 20⟩, [], true⟩,
    ⟨⟨x84, "_3/1", some 21⟩, [⟨.effect, "agreement", "does not repeal state laws on internal program approvals", [], [], "", "", "", [], "Nothing in this agreement shall be"⟩], true⟩,
    ⟨⟨x84, "_3/2", some 22⟩, [⟨.effect, "receiving state", "accept educational preparation program pursuant to contract terms", [], [], "", "", "", [], "acceptance of a program of educational"⟩], true⟩,
    ⟨⟨x84, "_4", some 23⟩, [], true⟩,
    ⟨⟨x84, "_4/1", some 24⟩, [⟨.duty, "party states", "prefer making multilateral contracts pursuant to article III", [], [], "", "", "", [], "prefer the making of multilateral contracts"⟩], true⟩,
    ⟨⟨x84, "_4/2", some 25⟩, [⟨.duty, "party states", "facilitate cooperation in interstate certification and cooperate", [], [], "", "", "", [], "shall cooperate with agencies, organizations, and"⟩], true⟩,
    ⟨⟨x84, "_5", some 26⟩, [], true⟩,
    ⟨⟨x84, "_5/1", some 27⟩, [⟨.effect, "this agreement", "become effective when enacted by two states", [], [], "", "", "", [], "become effective when enacted into law"⟩], true⟩,
    ⟨⟨x84, "_5/2", some 28⟩, [⟨.power, "party state", "withdraw from agreement by enacting repealing statute", [], [], "1 year after written notice", "", "", [], "withdraw from this agreement by enacting"⟩], true⟩,
    ⟨⟨x84, "_5/3", some 29⟩, [⟨.effect, "withdrawing state", "remains bound by contract obligations", [], [], "", "", "", [], "No withdrawal shall relieve the withdrawing"⟩], true⟩,
    ⟨⟨x84, "_6", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s122A_91 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "designated state official", "commissioner of education", [], [], "", "", "", [⟨x84, "", none⟩], "designated state official for this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_92 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "commissioner of education", "keep two copies of contracts on file", [], [], "", "2 copies", "", [⟨x84, "", none⟩], "Two copies of all contracts made"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s122A_01, c_s122A_04, c_s122A_05, c_s122A_06, c_s122A_07, c_s122A_08, c_s122A_09, c_s122A_091, c_s122A_092, c_s122A_093, c_s122A_11, c_s122A_12, c_s122A_13, c_s122A_14, c_s122A_15, c_s122A_16, c_s122A_17, c_s122A_18, c_s122A_181, c_s122A_182, c_s122A_183, c_s122A_184, c_s122A_185, c_s122A_187, c_s122A_188, c_s122A_19, c_s122A_20, c_s122A_21, c_s122A_22, c_s122A_23, c_s122A_2451, c_s122A_26, c_s122A_261, c_s122A_27, c_s122A_28, c_s122A_29, c_s122A_31, c_s122A_33, c_s122A_40, c_s122A_41, c_s122A_414, c_s122A_4144, c_s122A_415, c_s122A_4155, c_s122A_416, c_s122A_417, c_s122A_42, c_s122A_43, c_s122A_44, c_s122A_441, c_s122A_45, c_s122A_46, c_s122A_47, c_s122A_48, c_s122A_49, c_s122A_50, c_s122A_51, c_s122A_54, c_s122A_55, c_s122A_56, c_s122A_57, c_s122A_58, c_s122A_59, c_s122A_60, c_s122A_61, c_s122A_615, c_s122A_624, c_s122A_625, c_s122A_627, c_s122A_63, c_s122A_631, c_s122A_635, c_s122A_66, c_s122A_68, c_s122A_69, c_s122A_695, c_s122A_70, c_s122A_71, c_s122A_72, c_s122A_73, c_s122A_74, c_s122A_76, c_s122A_77, c_s122A_78, c_s122A_90, c_s122A_91, c_s122A_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122A_01, c_s122A_04, c_s122A_05, c_s122A_06, c_s122A_07, c_s122A_08, c_s122A_09, c_s122A_091, c_s122A_092, c_s122A_093, c_s122A_11, c_s122A_12, c_s122A_13, c_s122A_14, c_s122A_15, c_s122A_16, c_s122A_17, c_s122A_18, c_s122A_181, c_s122A_182, c_s122A_183].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122A_184, c_s122A_185, c_s122A_187, c_s122A_188, c_s122A_19, c_s122A_20, c_s122A_21, c_s122A_22, c_s122A_23, c_s122A_2451, c_s122A_26, c_s122A_261, c_s122A_27, c_s122A_28, c_s122A_29, c_s122A_31, c_s122A_33, c_s122A_40, c_s122A_41, c_s122A_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s122A_4144, c_s122A_415, c_s122A_4155, c_s122A_416, c_s122A_417, c_s122A_42, c_s122A_43, c_s122A_44, c_s122A_441, c_s122A_45, c_s122A_46, c_s122A_47, c_s122A_48, c_s122A_49, c_s122A_50, c_s122A_51, c_s122A_54, c_s122A_55, c_s122A_56, c_s122A_57, c_s122A_58, c_s122A_59, c_s122A_60, c_s122A_61, c_s122A_615, c_s122A_624, c_s122A_625, c_s122A_627, c_s122A_63, c_s122A_631, c_s122A_635, c_s122A_66, c_s122A_68, c_s122A_69, c_s122A_695, c_s122A_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s122A_71, c_s122A_72, c_s122A_73, c_s122A_74, c_s122A_76, c_s122A_77, c_s122A_78, c_s122A_90, c_s122A_91, c_s122A_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T122A.N0
