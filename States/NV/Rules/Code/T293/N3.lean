import UsLaw.Kernel.Norm
import States.NV.Code.T293.S1

namespace States.NV.Rules.Code.T293.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T293.«s293.5817»
noncomputable abbrev x1 : Sec := States.NV.Code.T293.«s293.5832»
noncomputable abbrev x2 : Sec := States.NV.Code.T293.«s293.5837»
noncomputable abbrev x3 : Sec := States.NV.Code.T293.«s293.5842»
noncomputable abbrev x4 : Sec := States.NV.Code.T293.«s293.5847»
noncomputable abbrev x5 : Sec := States.NV.Code.T293.«s293.5852»
noncomputable abbrev x6 : Sec := States.NV.Code.T293.«s293.5872»
noncomputable abbrev x7 : Sec := States.NV.Code.T293.«s293.5877»
noncomputable abbrev x8 : Sec := States.NV.Code.T293.«s293.5882»
noncomputable abbrev x9 : Sec := States.NV.Code.T293.«s293.5887»
noncomputable abbrev x10 : Sec := States.NV.Code.T293.«s293.671»
noncomputable abbrev x11 : Sec := States.NV.Code.T293.«s293.675»
noncomputable abbrev x12 : Sec := States.NV.Code.T293.«s293.700»
noncomputable abbrev x13 : Sec := States.NV.Code.T293.«s293.705»
noncomputable abbrev x14 : Sec := States.NV.Code.T293.«s293.710»
noncomputable abbrev x15 : Sec := States.NV.Code.T293.«s293.715»
noncomputable abbrev x16 : Sec := States.NV.Code.T293.«s293.717»
noncomputable abbrev x17 : Sec := States.NV.Code.T293.«s293.720»
noncomputable abbrev x18 : Sec := States.NV.Code.T293.«s293.730»
noncomputable abbrev x19 : Sec := States.NV.Code.T293.«s293.740»
noncomputable abbrev x20 : Sec := States.NV.Code.T293.«s293.750»
noncomputable abbrev x21 : Sec := States.NV.Code.T293.«s293.755»
noncomputable abbrev x22 : Sec := States.NV.Code.T293.«s293.760»
noncomputable abbrev x23 : Sec := States.NV.Code.T293.«s293.770»
noncomputable abbrev x24 : Sec := States.NV.Code.T293.«s293.775»
noncomputable abbrev x25 : Sec := States.NV.Code.T293.«s293.780»
noncomputable abbrev x26 : Sec := States.NV.Code.T293.«s293.790»
noncomputable abbrev x27 : Sec := States.NV.Code.T293.«s293.800»
noncomputable abbrev x28 : Sec := States.NV.Code.T293.«s293.805»
noncomputable abbrev x29 : Sec := States.NV.Code.T293.«s293.810»
noncomputable abbrev x30 : Sec := States.NV.Code.T293.«s293.820»
noncomputable abbrev x31 : Sec := States.NV.Code.T293.«s293.830»
noncomputable abbrev x32 : Sec := States.NV.Code.T293.«s293.840»
noncomputable abbrev x33 : Sec := States.NV.Code.T293.«s293.870»
noncomputable abbrev x34 : Sec := States.NV.Code.T293.«s293.875»
noncomputable abbrev x35 : Sec := States.NV.Code.T293.«s293.877»
noncomputable abbrev x36 : Sec := States.NV.Code.T293.«s293.900»
noncomputable abbrev x37 : Sec := States.NV.Code.T293.«s293.902»
noncomputable abbrev x38 : Sec := States.NV.Code.T293.«s293.904»
noncomputable abbrev x39 : Sec := States.NV.Code.T293.«s293.906»
noncomputable abbrev x40 : Sec := States.NV.Code.T293.«s293.908»
noncomputable abbrev x41 : Sec := States.NV.Code.T293.«s293.909»
noncomputable abbrev x42 : Sec := States.NV.Code.T293.«s293.910»
noncomputable abbrev x43 : Sec := States.NV.Code.T293.«s293.912»
noncomputable abbrev x44 : Sec := States.NV.Code.T293.«s293.914»
noncomputable abbrev x45 : Sec := States.NV.Code.T293.«s293.916»
noncomputable abbrev x46 : Sec := States.NV.Code.T293.«s293.918»
noncomputable abbrev x47 : Sec := States.NV.Code.T293.«s293.920»

noncomputable def c_s293_5817 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "NRS 293.5772 to 293.5887", "apply to city elections and preempt charters", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "city election", "early voting provisions do not apply", ["city has not provided for early voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "city election", "NRS 293.5772 to 293.5887 do not apply", ["all ballots must be cast by mail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_5832 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "registered voter", "update voter registration information", [], [], "after registration closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "county or city clerk", "authorize paper application to update registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "county or city clerk", "authorize state online system to update registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city clerk", "limit use of one authorized update method", ["both methods authorized", "other not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "county or city clerk", "require voter to cast provisional ballot", ["voter updates information", "reasonable cause verification needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.effect, "provisional ballot", "subject to final verification procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_5837 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "elector", "register to vote online before appearing", [], [], "", "", "county or city eligible to vote", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "elector", "vote only in person at early voting", ["registered online under 14 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.permission, "elector", "vote only in person at polling place", ["registered online under 14 days before", "established under NRS 293.3072/293C.3032"], [], "on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.permission, "elector", "vote only in person at precinct polling place", ["registered online under 14 days before"], [], "on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.duty, "elector voting in person", "appear before poll close at polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.duty, "elector voting in person", "inform officer of prior online registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.duty, "elector voting in person", "provide DMV license or ID with address", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 11⟩, [⟨.permission, "elector", "use military ID to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 12⟩, [⟨.permission, "elector", "use utility bill to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 13⟩, [⟨.permission, "elector", "use bank or credit statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 14⟩, [⟨.permission, "elector", "use paycheck to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 15⟩, [⟨.permission, "elector", "use tax return to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 16⟩, [⟨.permission, "elector", "use mortgage or lease statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/g", some 17⟩, [⟨.permission, "elector", "use motor vehicle registration for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/h", some 18⟩, [⟨.permission, "elector", "use property tax statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/i", some 19⟩, [⟨.permission, "elector", "use other government document for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 22⟩, [⟨.effect, "elector", "deemed conditionally registered", ["complete online application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 23⟩, [⟨.effect, "elector", "deemed conditionally registered", ["identity and residency verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 24⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 25⟩, [⟨.permission, "conditionally registered elector", "vote only at that polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 26⟩, [⟨.duty, "conditionally registered elector", "vote as soon as practicable before leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/3", some 27⟩, [⟨.duty, "conditionally registered elector", "vote by provisional ballot", [], ["verified qualified to cast regular ballot"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s293_5842 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "elector", "register to vote in person at early voting", [], [], "", "", "county or city eligible to vote", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "elector registering at early voting", "appear before close of polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.duty, "county or city clerk", "authorize paper application for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.duty, "county or city clerk", "authorize state online system for registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city clerk", "limit use of one authorized method", ["both authorized", "other not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.duty, "elector registering at early voting", "provide DMV license or ID with address", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.permission, "elector", "use military ID to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.permission, "elector", "use utility bill to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 10⟩, [⟨.permission, "elector", "use bank or credit statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 11⟩, [⟨.permission, "elector", "use paycheck to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 12⟩, [⟨.permission, "elector", "use tax return to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 13⟩, [⟨.permission, "elector", "use mortgage or lease statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 14⟩, [⟨.permission, "elector", "use motor vehicle registration for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 15⟩, [⟨.permission, "elector", "use property tax statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 16⟩, [⟨.permission, "elector", "use other government document for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 19⟩, [⟨.effect, "elector", "deemed conditionally registered", ["complete application determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 20⟩, [⟨.effect, "elector", "deemed conditionally registered", ["identity and residency verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 22⟩, [⟨.permission, "conditionally registered elector", "vote only at that polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 23⟩, [⟨.duty, "conditionally registered elector", "vote as soon as practicable before leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 24⟩, [⟨.duty, "conditionally registered elector", "vote by provisional ballot", [], ["verified qualified to cast regular ballot"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s293_5847 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "elector", "register to vote in person on election day", [], [], "", "", "county or city eligible to vote", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "elector registering on election day", "appear before close of polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [⟨.duty, "county or city clerk", "authorize paper application for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [⟨.duty, "county or city clerk", "authorize state online system for registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city clerk", "limit use of one authorized method", ["both authorized", "other not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "elector registering on election day", "provide DMV license or ID with address", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.permission, "elector", "use military ID to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.permission, "elector", "use utility bill to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 10⟩, [⟨.permission, "elector", "use bank or credit statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 11⟩, [⟨.permission, "elector", "use paycheck to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 12⟩, [⟨.permission, "elector", "use tax return to establish residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 13⟩, [⟨.permission, "elector", "use mortgage or lease statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 14⟩, [⟨.permission, "elector", "use motor vehicle registration for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 15⟩, [⟨.permission, "elector", "use property tax statement for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 16⟩, [⟨.permission, "elector", "use other government document for residency", ["DMV card lacks current address", "address displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 19⟩, [⟨.effect, "elector", "deemed conditionally registered", ["complete application determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 20⟩, [⟨.effect, "elector", "deemed conditionally registered", ["identity and residency verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 22⟩, [⟨.permission, "conditionally registered elector", "vote only at that polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 23⟩, [⟨.duty, "conditionally registered elector", "vote as soon as practicable before leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 24⟩, [⟨.duty, "conditionally registered elector", "vote by casting provisional ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s293_5852 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "election officials", "include all regular offices, candidates and measures", ["person casts provisional ballot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_5872 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county and city clerk", "establish approved procedures for final verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "county and city clerk", "establish approved procedures for separating provisional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "Secretary of State", "verify elector voted in only one county/city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide clerks copy of verification report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "county and city clerk", "verify elector voted at only one poll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_5877 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "election officials", "canvass provisional ballots cast in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "county or city clerk", "include provisional ballot in unofficial election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "county or city clerk", "regularly report provisional ballot counting results", [], [], "beginning day after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_5882 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Secretary of State", "establish free access provisional ballot information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Secretary of State", "ensure secrecy and protect personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Secretary of State", "restrict access to person casting ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_5887 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county clerk", "issue voter registration card", ["elector conditionally registered"], [], "as soon as practicable after verification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_671 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.establishment, "Secretary of State", "establish website system to preregister and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "Secretary of State", "provide online cancellation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "Secretary of State", "provide online update of registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.power, "Secretary of State", "provide online polling place lookup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.duty, "Secretary of State", "ensure registration system is user friendly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "Secretary of State", "ensure system complies with prescribed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "Secretary of State", "inform users of requirements to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.duty, "Secretary of State", "include qualifications to register on system", [], [], "", "", "black lettering <= 14-point type", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.duty, "Secretary of State", "include prohibition on unqualified registration", [], [], "", "", "black lettering <= 14-point type", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 12⟩, [⟨.duty, "Secretary of State", "include false application penalties on system", [], [], "", "", "black lettering <= 14-point type", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 14⟩, [⟨.prohibition, "Secretary of State", "include additional false application warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 15⟩, [⟨.prohibition, "Secretary of State", "include notice set forth in NRS 225.083", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s293_675 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Secretary of State", "establish and maintain centralized voter database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "store preregistration information separately until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county clerk", "use centralized database to maintain voter records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Secretary of State", "create official statewide voter registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "statewide voter registration list", "uniform centralized interactive computerized list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "statewide voter registration list", "single method for storing and managing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.effect, "statewide voter registration list", "official list for all state elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.effect, "statewide voter registration list", "contain name and information of every voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.duty, "Secretary of State", "include unique identifier for each registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 8⟩, [⟨.duty, "Secretary of State", "coordinate list with appropriate state agency databases", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 9⟩, [⟨.effect, "statewide voter registration list", "electronically accessible to election officials at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 10⟩, [⟨.effect, "statewide voter registration list", "allow data sharing with other states", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/i", some 11⟩, [⟨.duty, "Secretary of State", "regularly maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [⟨.duty, "county and city clerk", "electronically enter preregistration and registration into database", [], [], "at time information provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.duty, "county and city clerk", "provide registration and requested information to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.duty, "Secretary of State", "enter cooperative agreement with DMV to verify data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [⟨.duty, "Department of Motor Vehicles", "enter agreement with SSA to verify applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 17⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 18⟩, [⟨.duty, "Department of Motor Vehicles", "ensure database processes registration information as quickly feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 19⟩, [⟨.prohibition, "Department of Motor Vehicles", "limit daily registration or verification transactions processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 20⟩, [⟨.duty, "Secretary of State", "enter agreement with State Registrar to match deaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "compare State Registrar records to list monthly", [], [], "at least once per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 21⟩, [⟨.power, "Secretary of State", "agree with state agency to provide information", [], ["NRS 481.063 or confidentiality laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 22⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 23⟩, [⟨.power, "Secretary of State", "request list maintenance information from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 24⟩, [⟨.power, "Secretary of State", "share list maintenance information with other states", ["information used only for list maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s293_700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person bribing or influencing elector", "category D felony punished under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "any person", "interfere with elections official duties using force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "any person", "retaliate against elections official using force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "subsection 1", "applies at or outside polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.prohibition, "person", "disseminate official's identifying information without consent", ["identifiable", "intent and fear met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.penalty, "violator of subsection 1 or 3", "category E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 14⟩, [⟨.exemption, "observer", "election observing laws not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 15⟩, [⟨.exemption, "observer", "testing observing laws not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/3", some 16⟩, [⟨.exemption, "observer", "closing ballot handling observing not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/4", some 17⟩, [⟨.exemption, "observer", "central counting observing not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/5", some 18⟩, [⟨.exemption, "observer", "delivery and processing observing not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/6", some 19⟩, [⟨.exemption, "observer", "ballot processing observing not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 20⟩, [⟨.permission, "person", "give specified food, drinks or items", [], ["prohibited inside by posted sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 21⟩, [⟨.permission, "person", "record written notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 22⟩, [⟨.permission, "person", "communicate with voters and officers lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 24⟩, [⟨.definition, "Close relation", "specified relatives or regular household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 25⟩, [], true⟩,
    ⟨⟨x13, "6/b/1", some 26⟩, [⟨.definition, "Elections official", "Secretary of State or Elections Division employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/2", some 27⟩, [⟨.definition, "Elections official", "registrar, clerk or local elections employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/3", some 28⟩, [⟨.definition, "Elections official", "election board or counting board officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 29⟩, [⟨.definition, "Personal identifying information", "meaning ascribed in NRS 205.4617", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 30⟩, [⟨.definition, "Sensitive information", "meaning ascribed in NRS 41.1347", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 31⟩, [⟨.definition, "Stalking", "violation of NRS 200.575", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s293_710 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "any person", "use force or undue influence in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "any person", "inflict injury damage harm or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "any person", "publish fact to induce voter action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.prohibition, "any person", "impede or compel voter by improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.prohibition, "any person", "discharge employee to impede franchise exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.penalty, "violator", "category E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_715 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "address threat or intimidation to candidate", ["intent of injury or damage", "fear caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.exemption, "person", "constitutionally protected free speech not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s293_717 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "candidate", "notify Secretary of State of alleged violation", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Secretary of State", "conduct investigation on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "refer matter to Attorney General promptly", ["reasonable suspicion of violation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Secretary of State", "issue written report to candidate", [], [], "after investigation concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_720 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "officer", "gross misdemeanor", ["wrongfully suppresses or fails nomination paper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_730 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person", "remain near polling place interfering with election", [], ["election board officer in duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person", "accept prepared ballot from voter", [], ["permitted mail or military ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.prohibition, "person", "remove ballot before polls close", [], ["election board officer in duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.prohibition, "person", "receive ballot at unentitled precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.prohibition, "person", "show voted ballot to another person", [], ["permitted mail or military ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.prohibition, "person", "ask person's details inside polling place", [], ["election board officer in duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.prohibition, "person", "send or deliver ballot to voter", [], ["permitted mail or military ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.prohibition, "person", "alter deface or destroy ballot", [], ["permitted by voter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 10⟩, [⟨.prohibition, "voter", "accept ballot from unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 11⟩, [⟨.prohibition, "voter", "deliver other ballot than one received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 12⟩, [⟨.prohibition, "voter", "place identifying mark on ballot", [], ["permitted mark on mail ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 13⟩, [⟨.prohibition, "person other than clerk", "set up purported official drop box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [⟨.penalty, "violator", "category E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_740 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "any person", "solicit vote or speak on ballot", [], [], "", "", "in or within 100 feet", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "any person", "electioneer on election day", [], [], "", "", "in or within 100 feet", [], ""⟩,
        ⟨.duty, "county clerk or registrar", "continuously post distance marker notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "county clerk", "ensure distance marker notice meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.exemption, "person", "subsections 1 and 2 inapplicable", [], [], "", "", "private residence or commercial property", [], ""⟩,
        ⟨.duty, "election board officer", "allow voter in insigne to vote", ["unable to remove or cover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.definition, "electioneering", "campaigning for or against candidate or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x19, "5/d", some 13⟩, [], true⟩,
    ⟨⟨x19, "5/e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_750 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "any person", "gross misdemeanor", ["removes or destroys election supplies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_755 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "person", "category D felony", ["tampers with system to prevent operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "person", "category B felony", ["tampers with system to influence outcome"], [], "", "2 to 20 years prison", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "county or city clerk", "report alleged violation to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute alleged violation without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_760 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "any person", "gross misdemeanor", ["alters or removes posted results"], [], "within 48 hours of closing", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "print penalty notice on posted copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_770 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person sworn by board", "gross misdemeanor", ["refuses to answer relevant voter questions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_775 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "unqualified person", "category D felony", ["votes knowing not qualified elector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "person", "category D felony", ["votes using name of another"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_780 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person entitled to vote", "vote more than once at election", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "category D felony", ["votes or attempts twice at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "county or city clerk", "give notice of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s293_790 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "rejected voter", "gross misdemeanor", ["offers to vote at unentitled place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_800 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "person", "category E felony", ["gives false answers or falsifies application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "public officer or person", "category E felony", ["willfully neglects election duty"], ["another penalty provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "public officer", "office is forfeited", ["convicted under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.penalty, "person", "category E felony", ["fraudulently registers or aids such registration"], ["person who preregisters to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.penalty, "field registrar or person", "category E felony", ["falsifies, compensates falsifier, or fails submitting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_805 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "compensate for voter registrations based on volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.penalty, "violator", "category E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_810 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "be registered in multiple counties simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_820 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "any person", "solicit contributions using party name without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "person or organization", "charter or written approval not required", ["meeting specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.definition, "contribution", "meaning ascribed in NRS 294A.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_830 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "any person", "gross misdemeanor", ["makes offers or accepts election bet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_840 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty not exceeding $20,000", [], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.procedure, "attorney general or prosecutor", "bring civil action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "collecting agency", "deposit collected penalty for State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_870 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "records of election security", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.prohibition, "Secretary of State or clerk", "disclose confidential security records", [], ["provided confidentially for security or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_875 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "clerk and staff", "complete cybersecurity training approved by Secretary", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "local election official", "immediately notify Secretary of State of attack", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_877 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county clerk and staff", "complete forensic signature training approved annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_900 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 293.902-293.904", [], [], "", "", "NRS 293.900 to 293.920", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_902 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Confidential information", "personal information deemed confidential under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_904 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Personal information", "home address or contact info of person", [], ["assessor parcel number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s293_906 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person listed in NRS 293.908", "obtain court order for confidentiality", ["wishes records kept confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "affidavit", "state affiant qualifies under NRS 293.908", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "affidavit", "set forth sufficient justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.prohibition, "Secretary or clerk", "disclose confidential information", [], ["authorized in writing by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.prohibition, "Secretary or clerk", "post information on Internet or make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.power, "court order", "authorize confidentiality of subsequently received information", ["person submits request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_908 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.right, "justice or judge in State", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.right, "senior justice or senior judge", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.right, "court-appointed master or judicial officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.right, "tribal judicial personnel", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.right, "clerk, court administrator or executive officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.right, "election clerk, registrar or deputy", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.right, "public officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h", some 8⟩, [⟨.right, "peace officer or retired peace officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i", some 9⟩, [⟨.right, "firefighter or retired firefighter", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/j", some 10⟩, [⟨.right, "prosecutor", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/k", some 11⟩, [⟨.right, "state or county public defender", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/l", some 12⟩, [⟨.right, "Attorney General legal staff", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x40, "1/m/1", some 14⟩, [⟨.right, "qualifying child welfare employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/m/2", some 15⟩, [⟨.right, "qualifying child welfare employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/n", some 16⟩, [⟨.right, "county manager in State", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o", some 17⟩, [], true⟩,
    ⟨⟨x40, "1/o/1", some 18⟩, [⟨.right, "qualifying code enforcement employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o/2", some 19⟩, [⟨.right, "qualifying code enforcement employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o/3", some 20⟩, [⟨.right, "qualifying code enforcement employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/p", some 21⟩, [⟨.right, "law enforcement civilian support employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/q", some 22⟩, [⟨.right, "reproductive health care provider", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/r", some 23⟩, [⟨.right, "reproductive health facility employee or volunteer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/s", some 24⟩, [⟨.right, "provider of gender-affirming care", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/t", some 25⟩, [⟨.right, "spouse, domestic partner or minor child", "request personal information kept confidential", [], [], "", "", "person described in paragraphs (a)-(s)", [], ""⟩], true⟩,
    ⟨⟨x40, "1/u", some 26⟩, [⟨.right, "surviving spouse, partner or minor child", "request personal information kept confidential", [], [], "", "", "person in (a)-(s) killed on duty", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 27⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 28⟩, [⟨.definition, "child protective services", "meaning ascribed in NRS 432B.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 29⟩, [⟨.definition, "child welfare services", "meaning ascribed in NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 30⟩, [⟨.definition, "code enforcement", "enforcement regulating public nuisances, health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 31⟩, [⟨.definition, "firefighter", "employee of fire-fighting agency fighting fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 32⟩, [⟨.definition, "fire-fighting agency", "public agency whose primary function fights fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 33⟩, [⟨.definition, "gender-affirming care", "meaning ascribed in NRS 603A.435", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 34⟩, [⟨.definition, "health care facility", "facility licensed pursuant to NRS chapter 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h", some 35⟩, [⟨.definition, "Indian tribe", "meaning ascribed in 25 USC 3602(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/i", some 36⟩, [⟨.definition, "judicial personnel", "meaning ascribed in 25 USC 3602(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/j", some 37⟩, [⟨.definition, "law enforcement agency", "meaning ascribed in NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k", some 38⟩, [], true⟩,
    ⟨⟨x40, "2/k/1", some 39⟩, [⟨.definition, "peace officer", "person conferred peace officer powers under NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k/2", some 40⟩, [], true⟩,
    ⟨⟨x40, "2/k/2/I", some 41⟩, [⟨.definition, "peace officer", "resident federal law enforcement officer enforcing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k/2/II", some 42⟩, [⟨.definition, "peace officer", "resident federal law enforcement officer enforcing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k/2/III", some 43⟩, [⟨.definition, "peace officer", "resident federal law enforcement officer enforcing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/l", some 44⟩, [⟨.definition, "prosecutor", "meaning ascribed in NRS 241A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/m", some 45⟩, [⟨.definition, "provider of health care", "person authorized by law to administer health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/n", some 46⟩, [], true⟩,
    ⟨⟨x40, "2/n/1", some 47⟩, [⟨.definition, "public officer", "elected or appointed position established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/n/2", some 48⟩, [⟨.definition, "public officer", "position exercising continuous public power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/o", some 49⟩, [⟨.definition, "reproductive health", "all health care matters relating to pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/p", some 50⟩, [⟨.definition, "social worker", "person licensed under NRS chapter 641B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s293_909 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "other person or governmental representative", "petition district court for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "petition affidavit", "include evidence of mitigated threat to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "petition affidavit", "include evidence of similar mitigated past threat", [], [], "", "within last 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.procedure, "petition", "filed under seal without filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.power, "district court", "order personal information to be confidential", ["preponderance of evidence proves threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.power, "district court", "order personal information to be confidential", ["preponderance proves threat within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.effect, "court order", "sufficient to request confidentiality of subsequent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.effect, "court order", "expires 5 years after date of order", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "Secretary and clerks", "notify person of expiration", [], [], "at least 6 months before expiration", "", "", [], ""⟩,
        ⟨.right, "person", "request district court to extend order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension", "expires 5 years after date of extension", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 11⟩, [⟨.prohibition, "Secretary and clerks", "disclose confidential information", [], ["authorized in writing by person or entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 12⟩, [⟨.prohibition, "Secretary and clerks", "post information on Internet or make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 13⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 14⟩, [⟨.definition, "personal information", "home address of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 15⟩, [⟨.definition, "personal information", "home address of spouse, partner or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 16⟩, [⟨.definition, "personal information", "any telephone number or email address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s293_910 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "confidential information", "disclosed only under NRS 239.0115, 293.912 or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_912 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.permission, "Secretary or clerk", "provide confidential information for governmental entity use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.permission, "Secretary or clerk", "provide confidential information for legal proceeding use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.permission, "Secretary or clerk", "provide confidential information to licensed investigator or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.permission, "Secretary or clerk", "provide confidential information for investigation under NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.permission, "Secretary or clerk", "provide confidential information for research and statistical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.permission, "Secretary or clerk", "provide confidential information for bulk solicitations under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.permission, "Secretary or clerk", "provide confidential information to reporter or editorial employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.permission, "Secretary or clerk", "provide confidential information to title agent or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 10⟩, [⟨.duty, "person selling or disclosing information", "maintain record of recipient for 5 years", [], ["reporter or editorial employee"], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 11⟩, [⟨.duty, "person selling or disclosing information", "maintain record of recipient purpose for 5 years", [], ["reporter or editorial employee"], "at least 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s293_914 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Secretary or clerk", "deny request for confidential information", [], ["governmental entity request", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_916 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.prohibition, "person", "make false representation to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly obtain or disclose information without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_918 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person disclosing confidential information", "misdemeanor", ["knows disclosure creates risk of bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_920 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person violating NRS 293.916 or 293.918", "civil penalty up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s293_5817, c_s293_5832, c_s293_5837, c_s293_5842, c_s293_5847, c_s293_5852, c_s293_5872, c_s293_5877, c_s293_5882, c_s293_5887, c_s293_671, c_s293_675, c_s293_700, c_s293_705, c_s293_710, c_s293_715, c_s293_717, c_s293_720, c_s293_730, c_s293_740, c_s293_750, c_s293_755, c_s293_760, c_s293_770, c_s293_775, c_s293_780, c_s293_790, c_s293_800, c_s293_805, c_s293_810, c_s293_820, c_s293_830, c_s293_840, c_s293_870, c_s293_875, c_s293_877, c_s293_900, c_s293_902, c_s293_904, c_s293_906, c_s293_908, c_s293_909, c_s293_910, c_s293_912, c_s293_914, c_s293_916, c_s293_918, c_s293_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293_5817, c_s293_5832, c_s293_5837, c_s293_5842, c_s293_5847, c_s293_5852, c_s293_5872, c_s293_5877, c_s293_5882, c_s293_5887, c_s293_671, c_s293_675, c_s293_700, c_s293_705, c_s293_710, c_s293_715, c_s293_717, c_s293_720, c_s293_730, c_s293_740, c_s293_750, c_s293_755, c_s293_760, c_s293_770, c_s293_775, c_s293_780, c_s293_790, c_s293_800, c_s293_805, c_s293_810, c_s293_820, c_s293_830, c_s293_840, c_s293_870, c_s293_875, c_s293_877, c_s293_900, c_s293_902, c_s293_904, c_s293_906, c_s293_908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s293_909, c_s293_910, c_s293_912, c_s293_914, c_s293_916, c_s293_918, c_s293_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T293.N3
