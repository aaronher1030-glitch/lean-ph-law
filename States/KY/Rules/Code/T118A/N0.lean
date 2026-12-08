import UsLaw.Kernel.Norm
import States.KY.Code.T118A.S0

namespace States.KY.Rules.Code.T118A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T118A.«s118A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T118A.«s118A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T118A.«s118A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T118A.«s118A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T118A.«s118A.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T118A.«s118A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T118A.«s118A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T118A.«s118A.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T118A.«s118A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T118A.«s118A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T118A.«s118A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T118A.«s118A.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T118A.«s118A.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T118A.«s118A.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T118A.«s118A.160»
noncomputable abbrev x15 : Sec := States.KY.Code.T118A.«s118A.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T118A.«s118A.990»

noncomputable def c_s118A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Ballot or official ballot", "official presentation of offices and candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Election", "elections for offices of Court of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Voting equipment", "physical component of voting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.definition, "Voting machine or machine", "direct recording electronic voting machine", [], [], "", "", "KRS 118A.010(4)(a)", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.definition, "Voting machine or machine", "electronic devices operating independently or combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 11⟩, [⟨.definition, "Voting system", "equipment combination used for voting tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 12⟩, [], true⟩,
    ⟨⟨x0, "5/a/2", some 13⟩, [], true⟩,
    ⟨⟨x0, "5/a/3", some 14⟩, [], true⟩,
    ⟨⟨x0, "5/a/4", some 15⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 16⟩, [⟨.definition, "Voting system", "practices and documentation for system lifecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/1", some 17⟩, [], true⟩,
    ⟨⟨x0, "5/b/2", some 18⟩, [], true⟩,
    ⟨⟨x0, "5/b/3", some 19⟩, [], true⟩,
    ⟨⟨x0, "5/b/4", some 20⟩, [], true⟩,
    ⟨⟨x0, "5/b/5", some 21⟩, [⟨.effect, "election laws not inconsistent", "applicable to Court of Justice elections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "KRS Chapter 118", "inapplicable to elections", [], ["KRS 118.015 through 118.045"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s118A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "voters", "elect Supreme Court Justices from districts", [], [], "", "", "KRS Chapter 21A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "voters", "elect Court of Appeals judges", [], [], "", "", "Supreme Court districts", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates numbered divisions per district judge count", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect Court of Appeals judge at large", [], [], "", "", "entire district", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "election officers", "vote upon and tally divisions separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "voters", "elect Circuit Judges from judicial circuits", [], [], "", "", "KRS Chapter 23A", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates numbered divisions in multi-judge circuits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect Circuit Judge at large", [], [], "", "", "entire circuit", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "election officers", "vote upon and tally divisions separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "voters", "elect family court judges from circuits", [], [], "", "", "designated family court division", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "election officers", "print Family Court on ballot for divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "certify and deliver designated divisions", [], [], "before specified Wednesday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "General Assembly", "creates numbered divisions in multi-judge circuits", [], ["KRS 23A.070"], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect Circuit Judge at large", [], ["KRS 23A.070"], "", "", "entire circuit", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "election officers", "vote upon and tally divisions separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "voters", "elect District Judges from judicial districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates numbered divisions in multi-judge districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect District Judge at large", [], [], "", "", "entire district", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "election officers", "vote upon and tally divisions separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "candidate", "appear on ballot without nomination", [], ["KRS 118A.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "candidate for nomination", "file petition with Secretary of State", [], [], "between November and January deadlines", "", "", [], ""⟩,
        ⟨.duty, "candidate for nomination", "swear petition with two registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "affix signatures prior to permitted date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file petition by 4 p.m. local", [], [], "on final filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.procedure, "Secretary of State", "prescribe form of nomination petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "include sworn declaration of constitutional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "accept or print titles, ranks, spurious phrases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "accept nicknames, initials, contractions of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "Secretary of State", "certify exact spelling and form of name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "Secretary of State", "examine petition to determine regularity on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify candidate of error by certified mail", [], [], "within 24 hours of filing", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "determine ballot order by lot drawing", [], [], "at 2 p.m. on Thursday", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 7⟩, [⟨.duty, "Secretary of State", "certify candidate name and residence to clerks", [], [], "not later than statutory date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 8⟩, [⟨.duty, "Secretary of State", "designate office and ballot order for clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.prohibition, "election officers", "change candidate ballot position after designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.duty, "county clerks", "print primary ballots with candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.duty, "county clerks", "place names under Judicial Ballot label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "print vote instructions and clearly label offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerks", "use party designation, emblem, or political sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.effect, "top two candidates", "nominated for judicial office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "issue certificates of nomination under KRS 118A.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.exemption, "Secretary of State", "no drawing held if two or fewer", ["not more than two candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately issue, file, and send certificates", ["not more than two candidates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s118A_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "candidate for judicial office", "publicly disclose political party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "candidate for judicial office", "identify as member of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "candidate for judicial office", "state voter registration or party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "candidate for judicial office", "communicate political values or viewpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.prohibition, "candidate for judicial office", "claim official political party nominee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.prohibition, "candidate for judicial office", "imply party nomination, designation, or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.prohibition, "candidate for judicial office", "use party symbols, slogans, or imagery misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.other, "General Assembly", "prohibits partisan judicial elections and party labeling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s118A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "candidate violating KRS Chapter 121", "appear on regular election ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "have name restored if judgment reversed", [], [], "prior to printing ballots", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "Senior Status Special Judge", "become candidate or nominee for office", [], [], "during five-year term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "Secretary of State", "determine regular election ballot order by lot", [], ["KRS 118A.100(5)"], "Thursday after first Tuesday in June", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "certify candidate name and residence to clerks", [], [], "not later than statutory date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "designate office and ballot order for clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "election officers", "change candidate ballot position after designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "print regular election ballots with candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "county clerks", "place names under Judicial Ballot label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "print vote instructions and clearly label offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerks", "use party designation, emblem, or political sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.effect, "candidate with most votes", "elected to judicial office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "candidates for unexpired term", "nominated at primary under KRS 118A.060", ["vacancy occurs by December deadline"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates for unexpired term", "elected under this section and Section 152", ["vacancy occurs on or after deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "candidate", "file petition with Secretary of State", [], [], "before June or August deadline", "", "", [], ""⟩,
        ⟨.duty, "candidate", "swear petition with two registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "affix signatures prior to permitted date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file petition by 4 p.m. local", [], [], "on final filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "State Board of Elections", "prescribe form of nomination petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "include sworn declaration of constitutional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "accept or print titles, ranks, spurious phrases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "accept nicknames, initials, contractions of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Secretary of State", "examine petition to determine regularity on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify candidate of error by certified mail", [], [], "within 24 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.procedure, "Secretary of State", "determine ballot order by lot drawing", [], [], "Thursday after June or August deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.duty, "Secretary of State", "certify candidate name and residence to clerks", [], [], "not later than statutory date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.duty, "Secretary of State", "designate office and ballot order for clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.prohibition, "election officers", "change candidate ballot position after designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.duty, "county clerks", "cause candidate names printed on ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.duty, "county clerks", "place names under Judicial Ballot label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "print vote instructions and clearly label offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerks", "use party designation, emblem, or political sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.effect, "candidate with most votes", "elected to judicial office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.prohibition, "Senior Status Special Judge", "become candidate or nominee for office", [], [], "during five-year term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s118A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "judicial candidate", "appear on ballot more than once", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118A_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Secretary of State", "keep Register of Candidates public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "enter candidate details and petition receipt dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Secretary of State", "prominently display candidate information on website", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118A_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "certification of judicial candidates", "reference political affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "certify unfiled judicial candidates knowingly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "fail to certify filed candidates knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "county clerk", "print uncertified judicial candidates on ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "Secretary of State", "certify deceased, disqualified, or declining candidate", ["dies, disqualified, or timely declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Secretary of State", "immediately notify appropriate county clerk", ["certified candidate dies, disqualified, or declines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "ensure precinct notice under subsection (7)", ["certified candidate dies, disqualified, or declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "election officers and board", "disclose or report votes for withdrawn candidate", ["certified candidate withdraws, disqualified, dies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officers and board", "report primary votes if 1-2 remain", ["primary", "1 or 2 candidates remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "issue certificate of nomination immediately", ["primary", "1 or 2 candidates remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "file certificate; send copy to candidate", ["primary", "1 or 2 candidates remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.duty, "county clerk", "provide notices to precinct election officers", ["candidate withdraws, disqualified, or dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officers", "conspicuously display notice at polling place", ["clerk provides notice of candidate withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "precinct election officers", "fine of $10 to $250", ["notice provided 5+ days", "unposted"], [], "", "$10 to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s118A_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "any person", "inspect filed nomination or candidacy papers", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118A_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Board of Elections", "issue primary and regular election certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county board of elections", "make duplicate vote total certificates", [], [], "following primary or regular election", "", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "certify duplicate totals to Secretary", [], [], "by noon Friday following election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep one certificate in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "mail other certificate within 3 days", [], [], "within 3 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver received certificate to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "State Board of Elections", "meet to count and tabulate votes", [], [], "by 3rd Monday after election", "", "", [], ""⟩,
        ⟨.effect, "State Board election certification", "does not impair right to contest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum and may act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "prepare duplicate written signed certificates", [], [], "", "", "in office of board", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "mail original certificate to candidate", [], ["candidate failed KRS Chapter 121 compliance"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "retain duplicate certificate in board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "State Board of Elections", "issue nomination certificates to top two", [], [], "", "2 candidates", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "determine tie by lot before 3+ persons", ["tie for 1st or 2nd place", "a:3 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "State Board of Elections", "issue election certificate to highest candidate", [], [], "", "1 candidate", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "determine tie by lot before 3+ persons", ["tie for highest number of votes", "a:3 persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118A_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator or nonperformer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s118A_010, c_s118A_020, c_s118A_030, c_s118A_040, c_s118A_045, c_s118A_050, c_s118A_060, c_s118A_065, c_s118A_080, c_s118A_090, c_s118A_100, c_s118A_130, c_s118A_140, c_s118A_150, c_s118A_160, c_s118A_190, c_s118A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118A_010, c_s118A_020, c_s118A_030, c_s118A_040, c_s118A_045, c_s118A_050, c_s118A_060, c_s118A_065, c_s118A_080, c_s118A_090, c_s118A_100, c_s118A_130, c_s118A_140, c_s118A_150, c_s118A_160, c_s118A_190, c_s118A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T118A.N0
