import UsLaw.Kernel.Norm
import States.KY.Code.T168.S0

namespace States.KY.Rules.Code.T168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T168.«s168.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T168.«s168.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T168.«s168.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T168.«s168.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T168.«s168.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T168.«s168.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T168.«s168.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T168.«s168.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T168.«s168.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T168.«s168.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T168.«s168.100»

noncomputable def c_s168_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "establish educational television network and agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "recognize importance of education technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Authority", "Kentucky Authority for Educational Television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board", "Kentucky Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Department", "Kentucky Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Public schools", "state-supported elementary and secondary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Commission", "State Property and Buildings Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Council", "Council on Postsecondary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "University of Kentucky", "University of Kentucky including extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "State colleges and universities", "specified state universities and KCTCS institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 9⟩, [⟨.definition, "Educational television", "producing, acquiring, transmitting programs for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 10⟩, [⟨.definition, "Educational television", "programs for other public functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "Television facilities", "sites, structures, equipment for educational television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 13⟩, [⟨.definition, "Related functions or services", "nontelevision programs or services for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 14⟩, [⟨.definition, "Related functions or services", "nontelevision programs for other public functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "Related facilities", "sites, structures, equipment for related functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Commonwealth", "Kentucky Authority for Educational Television created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise private corporation powers", [], ["inconsistent with KRS 168.010-168.100"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enforce regulations governing educational television", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Authority", "consists of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "chief state school officer", "serve as temporary chairman; call meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect department liaison member on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council on Postsecondary Education", "elect representatives of universities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five citizen members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "gubernatorial appointees' terms", "expired", [], [], "11:59 p.m. June 30, 1994", "", "", [], ""⟩,
        ⟨.effect, "five gubernatorial appointees", "become members of authority", [], [], "July 1, 1994; a:5 members", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "specified members' initial terms", "staggered one to four years", [], [], "July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "specified members' subsequent terms", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "specified events", "create vacancies in authority membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expiration of term vacancy", "four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "elected or appointed members", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Authority", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "Authority", "establish fixed dates for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman or secretary", "mail meeting change notice", [], [], "not less than 1 week", "", "", [], ""⟩,
        ⟨.permission, "Authority", "adjourn regular meeting to another time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary or designated member", "make reasonable effort to notify absentees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified officers or two members", "call special meeting upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "any member", "waive meeting notice orally or writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of member at meeting", "constitutes waiver of notice", [], ["written protest tendered at meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "five or more members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "lesser number of members", "adjourn for failure to muster quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "chief state school officer", "call organizational meeting in Frankfort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "elect officers and define duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "combine office of treasurer with another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s168_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Authority", "elect executive committee of three plus", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.power, "Authority", "define and limit executive committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee actions within powers", "final and binding as Authority actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "preserve and file minutes with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Authority", "employ personnel, executive director, chief engineer", ["availability of funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine exempt employee compensation", [], ["exceeding KRS 64.640(2) maximum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "Commonwealth", "compensate full-time state employees on Authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other members", "per diem of fifty dollars", [], [], "", "$50 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "Authority", "reimburse members for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "authorize travel outside Commonwealth by directive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Authority", "exercise taxation or general police power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise powers necessary under KRS 168.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Authority", "receive and use state funds, gifts", [], ["inconsistent conditions or unlawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Authority", "contract to provide facilities and functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "permit transmission of political or sectarian matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Authority", "produce, prepare, transmit educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Authority", "purchase or contract for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Authority", "acquire and operate television facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire property by eminent domain", [], [], "", "", "Department of Highways manner", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "Authority", "prescribe and disseminate receiving instrument standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 7⟩, [⟨.power, "Authority", "establish program of matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 8⟩, [⟨.power, "Authority", "purchase receiving instruments on wholesale basis", ["requested by school boards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s168_010, c_s168_015, c_s168_020, c_s168_030, c_s168_040, c_s168_050, c_s168_060, c_s168_070, c_s168_080, c_s168_090, c_s168_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168_010, c_s168_015, c_s168_020, c_s168_030, c_s168_040, c_s168_050, c_s168_060, c_s168_070, c_s168_080, c_s168_090, c_s168_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T168.N0
