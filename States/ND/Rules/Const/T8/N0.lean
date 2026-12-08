import UsLaw.Kernel.Norm
import States.ND.Const.T8.S0

namespace States.ND.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T8.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T8.«s3»
noncomputable abbrev x3 : Sec := States.ND.Const.T8.«s4»
noncomputable abbrev x4 : Sec := States.ND.Const.T8.«s5»
noncomputable abbrev x5 : Sec := States.ND.Const.T8.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislative assembly", "establish and maintain free, nonsectarian schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public school requirement", "irrevocable without consent of US and ND", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislative assembly", "provide uniform system of free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "authorize higher education tuition and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "all schools", "instruct in truthfulness, temperance, and civic virtues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislative assembly", "take steps to prevent illiteracy and improve education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "publicly supported educational institutions", "remain under absolute, exclusive state control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or school district", "appropriate public school funds for sectarian schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "state", "state board of higher education created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.effect, "state board of higher education", "consists of eight members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint seven qualified electors with senate confirmation", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint full-time resident student member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.prohibition, "state board of higher education", "more than two members from same institution", [], ["student member", "a:max 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of institution", "serve on board during or within two years", [], ["student member", "t:2 years post-employment"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "nominate from list of three candidates", [], [], "", "list of 3 names", "", [], ""⟩,
        ⟨.duty, "governor", "maintain balanced and representative board membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "appointed for more than two terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.effect, "board member appointed to vacancy", "deemed full term if served two years", ["serves at least 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.duty, "governor", "nominate from new list if senate rejects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.power, "governor", "make interim appointment when legislature not in session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appointee", "office deemed vacant if unconfirmed by day 30", [], [], "by 30th legislative day", "", "", [], ""⟩,
        ⟨.procedure, "governor", "nominate successor within thirty days of session", ["term expires within six months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unconfirmed nominee", "eligible for interim appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint student member annually from recommended list", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "serve more than two consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.procedure, "state board members", "removable only by impeachment like governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.right, "appointive member", "receive compensation set by legislative assembly", [], ["student member"], "", "", "", [], ""⟩,
        ⟨.right, "all members", "receive necessary expenses as other state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.duty, "legislative assembly", "provide adequate funds for board functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 15⟩, [⟨.procedure, "board of higher education", "elect secretary residing in Bismarck", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board secretary", "holds office at will of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 16⟩, [⟨.power, "board of higher education", "full authority to prescribe, limit, modify courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of higher education", "delegate administrative details to employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of higher education", "organize or reorganize institutions under its control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 17⟩, [⟨.duty, "board of higher education", "prescribe standard systems of accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of higher education", "biennially report operations to governor", [], [], "within 6 months before session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 18⟩, [⟨.duty, "heads of state institutions", "submit biennial budget requests to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of higher education", "prepare and present single unified budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations for all institutions", "contained in one legislative measure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative assembly", "provide separate budgets for agricultural experiment stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 19⟩, [⟨.power, "board of higher education", "control expenditure of institution funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of higher education", "use specifically designated funds for other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 21⟩, [⟨.duty, "board of higher education", "appoint commissioner of higher education", [], [], "", "term up to 3 years", "", [], ""⟩,
        ⟨.procedure, "board of higher education", "may remove commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 22⟩, [⟨.duty, "commissioner of higher education", "be graduate of reputable college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 23⟩, [⟨.effect, "commissioner of higher education", "chief executive officer of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 24⟩, [⟨.effect, "section 6", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T8.N0
