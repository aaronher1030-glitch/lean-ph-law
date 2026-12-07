import UsLaw.Kernel.Norm
import States.TX.Code.Tel.S6

namespace States.TX.Rules.Code.Tel.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tel.«s87.104~v2»
noncomputable abbrev x1 : Sec := States.TX.Code.Tel.«s87.121»
noncomputable abbrev x2 : Sec := States.TX.Code.Tel.«s87.122»
noncomputable abbrev x3 : Sec := States.TX.Code.Tel.«s87.1221»
noncomputable abbrev x4 : Sec := States.TX.Code.Tel.«s87.123»
noncomputable abbrev x5 : Sec := States.TX.Code.Tel.«s87.1231»
noncomputable abbrev x6 : Sec := States.TX.Code.Tel.«s87.1231~v2»
noncomputable abbrev x7 : Sec := States.TX.Code.Tel.«s87.124»
noncomputable abbrev x8 : Sec := States.TX.Code.Tel.«s87.125»
noncomputable abbrev x9 : Sec := States.TX.Code.Tel.«s87.126»
noncomputable abbrev x10 : Sec := States.TX.Code.Tel.«s87.127»
noncomputable abbrev x11 : Sec := States.TX.Code.Tel.«s87.128»
noncomputable abbrev x12 : Sec := States.TX.Code.Tel.«s87.129»

noncomputable def c_s87_104_v2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "central counting station", "deliver specified records to appropriate authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_121 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "early voting clerk", "maintain separate early voting rosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "early voting clerk", "include name, address, voter registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "early voting clerk", "include identification of county election precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "early voting clerk", "include date of voting or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "early voting clerk", "update each roster daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.permission, "early voting clerk", "maintain roster in secretary approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.duty, "early voting clerk", "preserve each roster after election", [], [], "period for precinct records", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.prohibition, "early voting clerk", "make mail roster info publicly available", [], ["voter verifying info", "after election day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.duty, "early voting clerk", "make personal appearance roster info public", [], [], "by 11 a.m. following day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 10⟩, [⟨.duty, "early voting clerk", "make mail roster info publicly available", [], [], "by 11 a.m. following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 11⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "i/1/A", some 13⟩, [⟨.procedure, "early voting clerk", "make info available on county website", ["county clerk is early clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/1/B", some 14⟩, [⟨.procedure, "early voting clerk", "post info on commissioners bulletin board", ["county lacks website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "i/2/A", some 16⟩, [⟨.procedure, "early voting clerk", "make info available on authority website", ["not county clerk election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/2/B", some 17⟩, [⟨.procedure, "early voting clerk", "post info on authority bulletin board", ["authority lacks website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 18⟩, [], true⟩,
    ⟨⟨x1, "j/1", some 19⟩, [⟨.duty, "early voting clerk", "submit appearance roster info to secretary", [], [], "by 11 a.m. following day; primary or general", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/2", some 20⟩, [⟨.duty, "early voting clerk", "submit mail roster info to secretary", [], [], "by 11 a.m. following receipt; primary or general", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 21⟩, [⟨.duty, "early voting clerk", "submit election day info to secretary", [], [], "by 11 a.m. after election; primary or general", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "l", some 22⟩, [⟨.duty, "early voting clerk", "submit final rosters to secretary", [], [], "by 20th day post-canvass; primary or general", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "m", some 23⟩, [⟨.duty, "secretary of state", "post downloadable information on website", [], [], "by 11 a.m. after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "n", some 24⟩, [⟨.duty, "secretary of state", "create submission system for early clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "o", some 25⟩, [⟨.right, "registered voter", "submit complaint regarding clerk noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "p", some 26⟩, [⟨.power, "secretary of state", "create and maintain complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "q", some 27⟩, [⟨.duty, "secretary of state", "maintain record of noncompliant clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s87_122 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "early voting clerk", "prepare precinct early voting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "early voting clerk", "indicate county election precinct of residence", ["precinct in multiple county precincts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "early voting clerk", "mark precinct list and deliver", [], [], "not later than day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "early voting clerk", "preserve general election list for two years", [], [], "two years after election day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_1221 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "presiding judge", "enter personal appearance ballots received count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "presiding judge", "enter mail ballots received count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "presiding judge", "enter mail ballots accepted count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "presiding judge", "enter mail ballots rejected count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "presiding judge", "enter count of ballots counted or delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "board member", "deliver form to custodian for preservation", [], [], "period for precinct records", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_123 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "early voting clerk", "deliver early voting records and supplies", [], [], "not later than second day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "early voting clerk", "deliver personal appearance applications to custodian", [], [], "not later than second day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87_1231 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "early voting clerk", "deliver precinct early voting vote report", [], [], "not later than local canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_1231_v2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "early voting clerk", "deliver precinct mail vote report", [], [], "not later than local canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_124 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "records custodian", "preserve early voting records like precinct records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "early voting ballot board", "convene to count late mail ballots", [], [], "ninth day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-1", some 1⟩, [⟨.duty, "early voting ballot board", "convene to count late mail ballots", [], [], "not later than 13th day; general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 2⟩, [⟨.duty, "early voting ballot board", "report late mail ballot results", [], [], "on counting ballots", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 3⟩, [⟨.duty, "early voting ballot board", "convene on next regular business day", ["convening date is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_126 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "early voting clerk", "electronically record ballot materials and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-1", some 1⟩, [⟨.duty, "early voting clerk", "record both sides and provide records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 2⟩, [⟨.power, "secretary of state", "adopt rules on image quality and storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_127 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "county election officer", "petition district court for relief", ["ballot incorrectly decided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county election officer", "confer with and establish party agreement", ["election ordered by governor or judge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_128 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "board and committee members", "take reasonably necessary notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "board and committee members", "include personally identifiable information in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "board and committee members", "sign notes and deliver to presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "records custodian", "preserve notes under Section 66.058", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_129 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "certain personal appearance ballots", "treated as election day ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87_104_v2, c_s87_121, c_s87_122, c_s87_1221, c_s87_123, c_s87_1231, c_s87_1231_v2, c_s87_124, c_s87_125, c_s87_126, c_s87_127, c_s87_128, c_s87_129]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_104_v2, c_s87_121, c_s87_122, c_s87_1221, c_s87_123, c_s87_1231, c_s87_1231_v2, c_s87_124, c_s87_125, c_s87_126, c_s87_127, c_s87_128, c_s87_129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tel.N17
