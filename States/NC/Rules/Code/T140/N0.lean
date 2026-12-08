import UsLaw.Kernel.Norm
import States.NC.Code.T140.S0

namespace States.NC.Rules.Code.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T140.«s140-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T140.«s140-5.12»
noncomputable abbrev x2 : Sec := States.NC.Code.T140.«s140-5.13»
noncomputable abbrev x3 : Sec := States.NC.Code.T140.«s140-5.14»
noncomputable abbrev x4 : Sec := States.NC.Code.T140.«s140-5.15»
noncomputable abbrev x5 : Sec := States.NC.Code.T140.«s140-5.16»
noncomputable abbrev x6 : Sec := States.NC.Code.T140.«s140-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T140.«s140-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T140.«s140-9»

noncomputable def c_s140_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of county or municipality", "appropriate and contribute nontax funds to Society", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Department of Natural and Cultural Resources", "North Carolina Museum of Art", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Museum of Art", "acquire, preserve, and exhibit art for public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Museum of Art", "conduct education, research, and publication art programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department of Natural and Cultural Resources", "develop policy and standards for arts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of North Carolina", "Board of Trustees of Museum of Art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint 14 Board members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.power, "Museum of Art Foundation, Incorporated", "elect four Board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.power, "Board of Trustees of Museum", "elect four Board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.power, "General Assembly", "appoint four Board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.effect, "regular appointments or elections", "terms of six years", [], ["General Assembly appointments", "successor qualifies"], "", "6-year terms", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve over two consecutive 6-year terms", [], ["General Assembly appointments"], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "General Assembly appointments", "terms of four years", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve over three consecutive legislative terms", [], [], "", "3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.procedure, "General Assembly", "fill vacancies pursuant to G.S. 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing or electing authority", "fill Board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.procedure, "appointing authorities", "make initial appointments to Board", [], [], "July 1, 1980 or soon", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 10⟩, [⟨.duty, "Governor", "appoint initial at-large members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 11⟩, [⟨.power, "North Carolina State Art Society", "elect initial members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 12⟩, [⟨.power, "Museum of Art Foundation", "elect initial members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 13⟩, [⟨.power, "Art Commission", "elect initial members", [], [], "prior to July 1, 1980", "3 members", "", [], ""⟩,
        ⟨.power, "Board of Trustees of Museum", "elect successors to Art Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 14⟩, [⟨.power, "State Art Museum Building Commission", "elect three initial members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "designated entities", "elect successors to building commission members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "designated entities", "elect successors for six-year terms", [], [], "July 1, 1983 or soon", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/6", some 15⟩, [⟨.effect, "General Assembly initial appointments", "serve until June 30, 1983", [], [], "until June 30, 1983", "", "", [], ""⟩,
        ⟨.effect, "General Assembly subsequent appointments", "two-year terms commencing July 1, 1983", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/7", some 16⟩, [⟨.duty, "appointing or electing authority", "fill initial membership vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 17⟩, [⟨.power, "appointing or electing authority", "remove Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "remove gubernatorial appointee under G.S. 143B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 18⟩, [⟨.effect, "appointed or elected public officer", "serves on Board as trustee ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 19⟩, [⟨.duty, "Board of Trustees", "have chairman, vice-chairman, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate chairman from Board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "elect vice-chairman from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman and vice-chairman", "terms of two years or Board tenure", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Director of Museum of Art", "serve as Secretary and attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 20⟩, [⟨.duty, "Board of Trustees", "meet at least once each quarter", [], [], "", "once per quarter", "", [], ""⟩,
        ⟨.permission, "Board of Trustees", "hold special meetings within State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of Board", "call special meeting at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of Board", "call special meeting upon written majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 21⟩, [⟨.effect, "majority of authorized membership", "constitute quorum of Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 22⟩, [⟨.right, "Board members who are State officers", "subsistence and travel allowances under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other Board members", "per diem, travel, subsistence under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 23⟩, [⟨.duty, "office of Director of Museum", "supply clerical and administrative services to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s140_5_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board of Trustees", "adopt bylaws for its own government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board of Trustees", "adopt policies, rules, regulations for Museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board of Trustees", "prescribe powers and duties of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Board of Trustees", "establish advisory boards and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Board of Trustees", "advise Secretary on art acquisitions and exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Board of Trustees", "advise Secretary on art care and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "Board of Trustees", "acquire property by purchase, gift, will", ["after consultation with Secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "credit property sale proceeds to Special Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "Board of Trustees", "exchange works of art", ["after consultation with Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "Board of Trustees", "sell, lease, donate works of art", ["after consultation with Secretary"], ["contrary to acquisition terms"], "", "", "", [], ""⟩,
        ⟨.duty, "State treasury", "credit art proceeds to Special Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "use net proceeds only for art purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "pledge or mortgage owned works of art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "Board of Trustees", "make biennial report by February 15", [], [], "by February 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "Board of Trustees", "adopt, amend, and rescind rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Art Commission rules", "remain in force until repealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "enforce rules adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "Board of Trustees", "determine museum expansion sites", ["approval of Governor and Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "Board of Trustees", "provide auxiliary services at Museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "contract food and beverage with private enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s140_5_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Director's Committee", "elect, supervise, dismiss Director of Museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director's Committee", "evaluate performance and determine compensation of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b1/1", some 3⟩, [⟨.effect, "Secretary of Natural and Cultural Resources", "member and chairman of Director's Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/2", some 4⟩, [⟨.effect, "Chair of Board of Trustees", "member of Director's Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/3", some 5⟩, [⟨.power, "Board of Trustees", "designate one member of Director's Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/4", some 6⟩, [⟨.effect, "Foundation Board President or designee", "member of Director's Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/5", some 7⟩, [⟨.power, "Board of Foundation", "designate one member of Director's Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b2", some 8⟩, [⟨.effect, "designated Committee members", "serve four-year terms; max two terms", [], [], "", "4-year terms, max 2", "", [], ""⟩,
        ⟨.effect, "four members of Committee", "constitute quorum for transaction of business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "Governor", "fix State-funded portion of Director's salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 11⟩, [⟨.duty, "Director", "direct and administer Museum under Committee supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 12⟩, [⟨.duty, "Director", "employ, promote, demote, dismiss necessary staff", [], ["associate directors and curators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 13⟩, [⟨.duty, "Director", "serve as director of collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 14⟩, [⟨.duty, "Director", "serve as Secretary to Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.exemption, "Director, associate directors, and curators", "North Carolina Human Resources Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s140_5_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "State treasury", "maintain Museum monetary gifts in Special Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "gifts to Museum of Art", "every form of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of trustees", "adopt bylaws for Society", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "amend bylaws only by three-fifths vote", [], [], "", "3/5 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "operations of Symphony Society", "subject to oversight of State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor and Council of State", "allot Contingency and Emergency funds to Society", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures made by Symphony Society", "subject to State Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_10, c_s140_5_12, c_s140_5_13, c_s140_5_14, c_s140_5_15, c_s140_5_16, c_s140_7, c_s140_8, c_s140_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_10, c_s140_5_12, c_s140_5_13, c_s140_5_14, c_s140_5_15, c_s140_5_16, c_s140_7, c_s140_8, c_s140_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T140.N0
