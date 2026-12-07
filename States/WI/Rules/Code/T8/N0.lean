import UsLaw.Kernel.Norm
import States.WI.Code.T8.S0

namespace States.WI.Rules.Code.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T8.«s8.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T8.«s8.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T8.«s8.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T8.«s8.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T8.«s8.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T8.«s8.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T8.«s8.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T8.«s8.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T8.«s8.11»
noncomputable abbrev x9 : Sec := States.WI.Code.T8.«s8.12»
noncomputable abbrev x10 : Sec := States.WI.Code.T8.«s8.125»
noncomputable abbrev x11 : Sec := States.WI.Code.T8.«s8.13»
noncomputable abbrev x12 : Sec := States.WI.Code.T8.«s8.15»
noncomputable abbrev x13 : Sec := States.WI.Code.T8.«s8.16»
noncomputable abbrev x14 : Sec := States.WI.Code.T8.«s8.17»
noncomputable abbrev x15 : Sec := States.WI.Code.T8.«s8.18»
noncomputable abbrev x16 : Sec := States.WI.Code.T8.«s8.185»
noncomputable abbrev x17 : Sec := States.WI.Code.T8.«s8.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T8.«s8.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T8.«s8.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T8.«s8.25»
noncomputable abbrev x21 : Sec := States.WI.Code.T8.«s8.28»
noncomputable abbrev x22 : Sec := States.WI.Code.T8.«s8.30»
noncomputable abbrev x23 : Sec := States.WI.Code.T8.«s8.35»
noncomputable abbrev x24 : Sec := States.WI.Code.T8.«s8.37»
noncomputable abbrev x25 : Sec := States.WI.Code.T8.«s8.40»
noncomputable abbrev x26 : Sec := States.WI.Code.T8.«s8.50»
noncomputable abbrev x27 : Sec := States.WI.Code.T8.«s8.55»

noncomputable def c_s8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "candidates for elective office", "be nominated according to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "first day for circulation", "first day of month one month prior", ["no specific circulation date given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "count signatures signed prior to first day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "candidate nominated multiple times", "appear under first party or office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file written statement of preference", ["simultaneous double nomination"], [], "before nomination paper deadline", "", "", [], ""⟩,
        ⟨.power, "filing officer", "place candidate name under either party or office", ["candidate fails to select preference"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing officer", "permit candidate name to appear more than once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate nominated at primary and write-in", "placed under primary ballot office and party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "candidate for US president or vice president", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to US president or vice president", "voids election to any other office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "hold special election to fill vacated office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 2⟩, [⟨.permission, "candidate", "appear on ballot for multiple local offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.effect, "this section", "does not affect law of office compatibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "earlier nomination paper signature", "valid; later signature invalid", ["person signs for 2 candidates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earlier nomination paper circulated", "valid; later paper invalid", ["person circulates for 2 candidates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "candidate for town/village office", "be nominated under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "electors", "hold caucus to nominate candidates", ["nomination papers not used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "decide date of caucus", [], [], "between Dec 1 and Jan 1", "", "", [], ""⟩,
        ⟨.permission, "governing body", "establish caucus date between Jan 2 and 21", [], [], "", "", "", [], ""⟩,
        ⟨.other, "governing body", "give preference to January 21 when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "municipal clerk", "give notice of caucus", [], [], "at least 5 days before caucus", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "town chairperson or village president", "serve as caucus official with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town chairperson or village president", "call election of caucus officials", ["chairperson or president is candidate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus meeting", "elect caucus officials by acclamation or ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending electors", "select 2 tellers to canvass votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "attending electors", "nominate candidates from floor or by paper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caucus", "vote on persons not placed in nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.procedure, "caucus", "make nominations for one office at time", [], ["certain supervisors and village trustees"], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus", "consider supervisor and trustee nominations together", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting elector", "cast votes equal to seats to fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "caucus chairperson", "announce names of all nominated candidates", [], [], "before balloting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "caucus", "vote for each office by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "caucus chairperson", "dispense with ballot voting", ["only 1 or 2 persons nominated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.effect, "top 2 vote-getters", "nominated and certified to municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top unnumbered supervisor candidates", "nominated and certified to municipal clerk", [], [], "", "twice the positions to fill", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.procedure, "caucus", "nominate village trustees together at large", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top village trustee candidates", "nominated and certified", [], [], "", "twice the positions to fill", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j/1", some 11⟩, [⟨.duty, "municipal clerk", "notify certified nominee in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify certified municipal judge nominee", ["judge elected under s. 755.01(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j/2", some 12⟩, [⟨.duty, "certified candidate", "file declaration of candidacy with clerk", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.permission, "non-incumbent candidate", "file declaration of candidacy", ["incumbent nominee fails to file"], [], "within 72 hours of deadline", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file campaign registration statement with declaration", ["registration not previously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j/2m", some 13⟩, [⟨.duty, "filing officer or body", "provide public notice of incumbent noncandidacy", ["incumbent not running or not filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j/3", some 14⟩, [⟨.duty, "municipal judge candidate", "file economic interests statement with commission", [], [], "within 5 days of notice or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j/4", some 15⟩, [⟨.duty, "municipal clerk or county clerk", "place candidate name on ballot", ["candidacy papers filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or county clerk", "draw lots for ballot order", [], [], "within 3 days after all qualify", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 16⟩, [⟨.power, "town chairperson or village president", "reconvene caucus within 10 days", ["procedural error or vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "give notice of reconvened caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 18⟩, [⟨.power, "town electors", "provide for nonpartisan primary by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary candidate", "file nomination papers with town clerk", [], [], "by first Tuesday in January", "20 to 100 electors", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 19⟩, [⟨.duty, "town clerk", "give notice of primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 20⟩, [⟨.prohibition, "town", "nominate additional candidates under sub. (1)", ["nonpartisan primary used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 21⟩, [⟨.power, "town", "submit primary adoption question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town", "submit primary adoption question to vote", ["petition of 20 electors filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 22⟩, [⟨.duty, "petitioner", "file petition requesting vote", [], [], "by last Tuesday in February", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "check sufficiency of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "publish notice in newspaper", [], [], "at least 5 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 23⟩, [⟨.duty, "town", "arrange referendum ballot under s. 5.60(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 24⟩, [⟨.duty, "town", "hold nonpartisan primary for town offices", ["majority of votes affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 25⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 26⟩, [⟨.duty, "village elective office candidates", "file nomination papers", ["primary provided under s. 8.11(1m)"], [], "", "", "", [], ""⟩,
        ⟨.power, "village governing body", "provide for nomination by nomination papers", [], [], "by December 1 preceding election", "", "", [], ""⟩,
        ⟨.duty, "village", "nominate candidates by caucus", [], ["nomination papers or primary provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 27⟩, [⟨.duty, "village candidate", "file nomination papers with village clerk", [], [], "by first Tuesday in January", "20 to 100 electors", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 28⟩, [⟨.duty, "village clerk", "give notice under ss. 10.01 and 10.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 29⟩, [⟨.prohibition, "village", "nominate additional candidates under sub. (1)", ["nomination papers used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 30⟩, [⟨.duty, "town or village", "hold nonpartisan primary", ["candidates exceed twice positions to fill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or village", "hold municipal judge primary", ["more than 2 candidates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary nominees", "only names appearing on spring ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidates", "appear on ballot without primary", ["candidates do not exceed twice positions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 31⟩, [⟨.procedure, "county with one town", "nominate supervisors at large and by wards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus", "select ward supervisor candidates separately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ward resident electors", "participate in ward caucus selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ward candidate", "include elector residency statement in papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "towns, cities, villages, and school districts", "call special elections authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towns, cities, villages, and school districts", "give notice of special referendum under s. 8.55", ["election called for special referendum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "promulgate rules determining nomination paper validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "candidate for spring election office", "nominated by nomination papers", [], ["towns and villages under s. 8.05"], "", "", "", [], ""⟩,
        ⟨.effect, "partisan primary nomination provisions", "apply to spring nominations", [], ["otherwise designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "candidate", "circulate and file nomination papers", [], [], "Dec 1 to first Tuesday in Jan", "", "", [], ""⟩,
        ⟨.permission, "non-incumbent candidate", "file nomination papers within 72 hours", ["incumbent fails to file"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidates", "no filing extension applies", ["incumbent filed timely noncandidacy notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/am", some 3⟩, [⟨.duty, "filing officer or body", "provide public notice of local incumbent noncandidacy", ["incumbent not running or not filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 4⟩, [⟨.duty, "candidate", "print specified nomination text on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 5⟩, [⟨.duty, "candidate", "include mailing address on nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.effect, "statewide office nomination papers", "require 2,000 to 4,000 signatures", [], [], "", "2,000 to 4,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am", some 8⟩, [⟨.effect, "court of appeals nomination papers", "require 1,000 to 2,000 signatures", [], [], "", "1,000 to 2,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.effect, "other judicial office nomination papers", "require 200 to 400 signatures", [], [], "", "200 to 400 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.effect, "judicial offices over 750,000 population", "require 1,000 to 2,000 signatures", [], [], "", "1,000 to 2,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/cm", some 11⟩, [⟨.effect, "county executive over 750,000 population", "require 2,000 to 4,000 signatures", [], [], "", "2,000 to 4,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/cs", some 12⟩, [⟨.effect, "comptroller in county over 750,000", "require 500 to 1,000 signatures", [], [], "", "500 to 1,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 13⟩, [⟨.effect, "county executive in 100,000-750,000 county", "require 500 to 1,000 signatures", [], [], "", "500 to 1,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 14⟩, [⟨.effect, "county executive under 100,000 county", "require 200 to 400 signatures", [], [], "", "200 to 400 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 15⟩, [⟨.effect, "supervisor in county over 750,000", "require 200 to 400 signatures", [], [], "", "200 to 400 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 16⟩, [⟨.effect, "supervisor in 100,000-750,000 county", "require 100 to 200 signatures", [], ["sub. (3m)"], "", "100 to 200 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 17⟩, [⟨.effect, "supervisor in county under 100,000", "require 20 to 100 signatures", [], [], "", "20 to 100 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/hm", some 18⟩, [⟨.effect, "metropolitan sewerage commission nomination papers", "require population-based signature count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 19⟩, [⟨.effect, "first class city office nomination papers", "require specified signature count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 20⟩, [⟨.effect, "second/third class city nomination papers", "require specified signature count", [], ["par. (jm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/jm", some 21⟩, [⟨.effect, "at-large alderpersons in 2nd/3rd class", "require 100 to 200 signatures", [], [], "", "100 to 200 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/k", some 22⟩, [⟨.effect, "fourth class city nomination papers", "require specified signature count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/km/1", some 24⟩, [⟨.effect, "school district officer in 2nd class", "require 100 to 200 signatures", [], ["subd. 2", "sub. (3s)"], "", "100 to 200 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/km/2", some 25⟩, [⟨.effect, "school district officer in 2nd class", "require 20 to 100 signatures", ["resolution adopted", "territory under 10 percent"], [], "", "20 to 100 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/ks", some 26⟩, [⟨.effect, "school district officer outside 1st/2nd class", "require 20 to 100 signatures", ["nomination papers required under s. 120.06(6)(a)"], [], "", "20 to 100 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/L", some 27⟩, [⟨.effect, "other offices nomination papers", "require 20 to 100 signatures", [], [], "", "20 to 100 electors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m", some 28⟩, [⟨.power, "county board of 100,000-750,000 county", "set supervisor signatures to 50-200", [], [], "", "50 to 200 electors", "", [], ""⟩,
        ⟨.power, "county board of 100,000-750,000 county", "repeal supervisor signature ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature change ordinance", "takes effect on November 15 following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3s/a", some 30⟩, [⟨.effect, "sub. (3)(km)1 requirement", "applies in second spring election after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3s/b", some 31⟩, [⟨.effect, "sub. (3)(km)1 requirement", "applies in second spring election after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 33⟩, [⟨.duty, "signers on nomination paper", "reside in candidate's jurisdiction or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 34⟩, [⟨.effect, "signer's signature", "only one signature per office valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer of nomination paper", "print name, municipality, street, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 35⟩, [⟨.duty, "candidate", "file declaration of candidacy with papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file registration statement with papers", ["not previously filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or municipal judge candidate", "file economic interests statement with commission", [], [], "within 3 days of filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 36⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 37⟩, [⟨.duty, "candidate for state or metro sewerage", "file nomination papers with elections commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 38⟩, [⟨.duty, "candidate for county office", "file papers with county clerk/board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/bm", some 39⟩, [⟨.duty, "candidate for multi-county municipal judge", "file papers with largest county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 40⟩, [⟨.duty, "candidate for municipal office", "file papers with municipal clerk/board", [], ["county supervisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 41⟩, [⟨.duty, "multi-municipality school district candidate", "file papers with designated filing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 42⟩, [⟨.duty, "filing official", "review additional signatures above maximum", ["signatures insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 44⟩, [⟨.exemption, "judicial candidate filing residence certification", "not required to list residential address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judicial officer circulator or signer", "not required to list residential address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules and prescribe certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 45⟩, [⟨.duty, "commission and filing officers", "keep residence certifications confidential", [], ["judicial officer consents"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide certifications to appropriate filing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45]⟩

noncomputable def c_s8_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "city", "hold primary to nominate city candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "provide for spring primary", ["majority decides upon spring primary"], [], "within 3 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "city", "provide by charter ordinance for primary", ["3 or more candidates file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "city electors", "primary required upon valid petition", [], [], "within 3 days after deadline", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.prohibition, "city", "hold primary", ["candidates not exceeding twice to elect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city election officials", "place candidates' names on ballot", ["candidates not exceeding twice to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 5⟩, [], true⟩,
    ⟨⟨x8, "1m/a", some 6⟩, [⟨.power, "governing body of village", "provide for candidate nomination at primary", ["village provided under s. 8.05(4)(a)"], [], "within 3 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/b", some 7⟩, [⟨.power, "village", "provide by charter ordinance for primary", ["3 or more candidates file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/c", some 8⟩, [⟨.effect, "village electors", "primary required upon valid petition", [], [], "by December 1 preceding election", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/d", some 9⟩, [⟨.prohibition, "village", "hold primary", ["candidates not exceeding twice to elect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village election officials", "place candidates' names on ballot", ["candidates not exceeding twice to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.duty, "Milwaukee County", "hold primary for comptroller", ["candidates exceed twice to elect"], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.duty, "Milwaukee County", "hold primary for judicial or supervisor office", ["candidates exceed twice to elect"], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 13⟩, [⟨.duty, "1st class city", "hold primary for school board directors", ["more than 2 candidates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.duty, "state election officials", "hold primary for specified judicial offices", ["more than 2 candidates file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.effect, "spring election ballot", "only primary nominees appear", ["primary has been held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.duty, "county election officials", "hold primary for county board supervisor", ["3 or more candidates file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "recognized state party chairperson", "certify participation in presidential preference primary", [], [], "by 5 p.m. 2nd Tuesday December", "", "candidate received 10 percent vote", [], ""⟩,
        ⟨.right, "voters of state", "express preference for presidential candidate", ["party filed certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.establishment, "presidential preference committee", "committee convened in capitol", [], [], "first Tuesday in January", "", "", [], ""⟩,
        ⟨.procedure, "committee members", "submit designations in writing to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential preference committee", "select additional member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential preference committee", "certify party presidential candidates to commission", [], [], "Friday following committee convening", "", "", [], ""⟩,
        ⟨.duty, "presidential preference committee", "place media-advocated candidates on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presidential preference committee", "place additional candidate names on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presidential preference committee", "sole discretion to determine media recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "presidential candidate or committee", "submit ballot petition to commission", [], [], "by 5 p.m. last Tuesday January", "1,000 to 1,500 signatures per district", "", [], ""⟩,
        ⟨.procedure, "petition circulator", "circulate petition within congressional district", [], [], "no sooner first Tuesday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "commission", "notify named candidates of placement on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "file disclaimer of candidacy", [], [], "by 5 p.m. last Tuesday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "commission", "prescribe form of official ballots", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "vote for uninstructed delegation or write-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "commission", "notify party chairpersons of primary results", [], [], "no later than May 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "political party holding public caucus", "hold caucus in wheelchair-accessible place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "first primary election", "two mayoral and four council candidates nominated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent primary elections", "two candidates receiving most votes nominated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spring election ballot", "only names of nominees appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "candidate", "circulate and file nomination papers", [], ["statutory exceptions"], "circulate April 15; file June 1", "", "", [], ""⟩,
        ⟨.right, "other candidates", "file nomination papers within 72 hours", ["incumbent fails to file timely"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "receive extension of filing deadline", ["incumbent gave timely noncandidacy notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official partisan primary ballot", "only timely filed candidates appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m", some 1⟩, [⟨.duty, "filing officer or body", "provide public notice of noncandidacy", ["incumbent gives notice or fails filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.effect, "signer", "only one signature per person valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "print name, municipality, street, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.duty, "nomination paper signers", "reside in candidate's jurisdiction or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 5⟩, [⟨.duty, "circulator", "certify paper with residence, knowledge, date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate or qualified circulator", "make circulator certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 6⟩, [⟨.duty, "candidate", "file declaration of candidacy with papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file registration statement with papers", ["not previously filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office candidate", "file economic interests statement with commission", [], [], "within 3 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [⟨.duty, "candidate", "print substantially specified text on papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [⟨.duty, "candidate", "include mailing address on nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 11⟩, [⟨.procedure, "candidate", "obtain required signatures for statewide office", [], [], "", "2,000 to 4,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 12⟩, [⟨.procedure, "candidate", "obtain required signatures for representative in congress", [], [], "", "1,000 to 2,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 13⟩, [⟨.procedure, "candidate", "obtain required signatures for state senator", [], [], "", "400 to 800 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 14⟩, [⟨.procedure, "candidate", "obtain required signatures for assembly representative", [], [], "", "200 to 400 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/dm", some 15⟩, [⟨.procedure, "candidate", "obtain required signatures for district attorney", [], [], "", "200-400 or 500-1,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e", some 16⟩, [⟨.procedure, "candidate", "obtain required signatures for county office", [], [], "", "200-400 or 500-1,000 electors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 17⟩, [⟨.prohibition, "candidate", "run in multiple party primaries simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing official", "accept nomination papers for multiple parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party candidate", "file as independent at same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 18⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 19⟩, [⟨.procedure, "state and federal candidates", "file nomination papers with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 20⟩, [⟨.procedure, "county office candidates", "file papers with county election office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 21⟩, [⟨.duty, "filing official", "review additional signatures if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "primary candidate with highest votes", "becomes party candidate for general election", [], ["write-in rules under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "write-in primary candidate", "appear on ballot as party candidate", [], ["satisfies minimum votes and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "write-in primary candidate", "file declaration of candidacy", [], [], "within 3 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "state office write-in candidate", "file statement of economic interests", [], [], "within 3 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "write-in candidate", "file registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 5⟩, [⟨.prohibition, "independent candidate", "be nominated by write-in votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent candidate", "file nomination papers under s. 8.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.effect, "write-in candidate in redistricted district", "require calculated percentage to appear on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.effect, "party regains ballot position", "deemed political party for nomination qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.effect, "gubernatorial candidates with most votes", "party joint candidates on general ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.effect, "national convention nominees", "party candidates for president and vice president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party chairperson", "certify presidential nominees to commission", [], [], "by 5 p.m. first Tuesday September", "", "", [], ""⟩,
        ⟨.duty, "party chairperson", "certify names in authorized format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "qualifying political parties", "elect party committeemen and committeewomen", [], [], "", "", "sub. (5) (b)", [], ""⟩,
        ⟨.duty, "committeemen and committeewomen", "act as liaison representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committeemen and committeewomen", "appoint ward captains", ["district includes multiple wards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committeemen and committeewomen", "coordinate activities of ward captains", ["district includes multiple wards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "each political party", "elect one representative per election district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election district", "town, village, city, aldermanic district or ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or appointee", "be district resident and aged 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "term of office", "ends date of sub. (5) (b) meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.establishment, "county committee", "duly elected and appointed committeepersons in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.procedure, "county committee", "hold combined meeting with party members", [], [], "15 days post-primary to April 1", "", "", [], ""⟩,
        ⟨.procedure, "county committee and members", "elect committeepersons, officers, and district committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of county committee", "give 7 days' written notice of meeting", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "officers and district committee", "be party members in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of officers and members", "begin during meeting upon voting verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/bm", some 7⟩, [⟨.power, "county committee", "require candidates file nomination papers prior to meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county committee", "establish form, content, and filing deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 8⟩, [⟨.duty, "secretary of county committee", "notify county clerk of chairperson's election", [], [], "within 10 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 9⟩, [⟨.duty, "chairperson of county committee", "notify state chairperson of district committee members", [], [], "within 10 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 10⟩, [⟨.duty, "chairperson of county committee", "call county committee meetings", [], ["authorized in paragraph"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of county committee", "give 7 days' written notice of meetings", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.power, "majority of committee members", "demand meeting by signed petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "demanding members", "designate member to call and preside", ["chairperson fails within 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/f", some 11⟩, [⟨.power, "county committee and members", "remove officers and fill vacancies", ["two-thirds committeepersons present", "7 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/g", some 12⟩, [⟨.power, "county committee", "fill vacancies in other county offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of county committee", "temporarily fill vacancies in other county offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/h", some 13⟩, [⟨.power, "county committee", "appoint committeeperson for vacant election district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed committeeperson", "same responsibilities and activities as elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/i", some 14⟩, [⟨.power, "each committee and officers", "powers usually exercised by committees and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 16⟩, [⟨.establishment, "congressional district committee", "members elected under pars. (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 17⟩, [⟨.duty, "county committee", "elect 2 members per wholly included assembly district", [], [], "", "2 persons per district", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 18⟩, [⟨.duty, "county committee", "elect 1 member per partially included assembly district", [], [], "", "1 person per district", "", [], ""⟩,
        ⟨.power, "county committee", "elect additional members ensuring county has 2", [], [], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 19⟩, [⟨.power, "county committees", "elect alternate members on same basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/e", some 20⟩, [⟨.duty, "district committee chairperson", "call party caucus annually with 30 days' notice", [], [], "at least once every year; 30 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "fill district committee offices per constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of district committee", "provide notice of all committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 22⟩, [⟨.power, "committeemen and committeewomen", "organize area committee by petition", ["signed by 25 percent of committeepersons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/1", some 23⟩, [⟨.duty, "district committee chairperson", "call first meeting", [], [], "within 10 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/2", some 24⟩, [⟨.duty, "district committee secretary", "give 5 days' advance written notice", [], [], "at least 5 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/3", some 25⟩, [⟨.procedure, "area committee", "fill offices by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/4", some 26⟩, [⟨.procedure, "area committee", "call additional meetings under sub. (5) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/5", some 27⟩, [⟨.power, "area committee", "remove officers and fill vacancies under (5) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/6", some 28⟩, [⟨.effect, "area committee members", "retain status as county committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 29⟩, [⟨.effect, "assembly district committees", "include members elected under sub. (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 31⟩, [⟨.duty, "congressional district committee", "elect at least 2 state committee members", [], [], "", "at least 2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 32⟩, [⟨.establishment, "state committee", "members under par. (a) and per constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 34⟩, [⟨.power, "county residents", "voluntarily form committee if no committee exists", ["state committee approval and certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary committee", "becomes county committee with equal standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 35⟩, [⟨.prohibition, "voluntary committee members", "be known as committeemen or committeewomen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 36⟩, [⟨.right, "committeemen and committeewomen", "credentials for caucuses and conventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee secretary", "distribute credentials at least 21 days in advance", [], [], "at least 21 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 37⟩, [⟨.effect, "committee names", "identifying name followed by Party of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 38⟩, [⟨.duty, "secretary of state committee", "notify commission of chairperson's election", [], [], "within 10 days of election", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "legislative nominees, state officers, holdover senators", "meet in state capitol", [], ["sub. (3)"], "10 a.m. first Tuesday in October", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "convention", "nominate congressional and at-large presidential electors", [], [], "", "1 per district, 2 at large", "", [], ""⟩,
        ⟨.duty, "chairperson of state committee", "certify nominees immediately to commission chairperson", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "chairperson of state committee", "nominate and certify electors", ["party lacks convention candidates", "by 10 a.m. October Tuesday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "chairperson of state committee", "nominate 1 district elector and 2 at-large electors", [], [], "", "1 per district, 2 at large", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "chairperson of state committee", "certify names immediately to commission chairperson", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_185 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "electors", "write in presidential and vice presidential candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "write-in votes", "listed as scattering", [], ["electors filed or receives over 10 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "write-in presidential candidates", "file elector list and declaration of candidacy", [], [], "no later than 4:30 p.m. 2nd Tuesday preceding election", "", "", [], ""⟩,
        ⟨.power, "commission", "waive filing deadline if general election results warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "write-in candidate", "file required documents", ["waiver granted"], [], "by 4:30 p.m. Friday post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "earliest filed elector list", "considered valid list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "election officials", "count write-in votes per s. 7.50 (2) (i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "state committee", "change name of party", ["polled under 75,000 presidential votes", "no national duplicates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "file certificate of approval with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "new party name", "takes effect upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "qualifying political party", "exclusive right to use of designating name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and county clerk", "certify or print combined or modified party names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "independent candidates", "nomination for general or partisan special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.procedure, "independent candidates", "nominate by nomination papers with specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "each candidate", "include mailing address on nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "presidential and gubernatorial candidates", "include required candidate details on nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "presidential candidates", "list 1 elector per district and 2 at large", [], [], "", "1 per district, 2 at large", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "independent candidate", "append certification of qualified circulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.effect, "nomination paper signatures", "same number as s. 8.15 (6)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presidential electors signatures", "2,000 to 4,000 electors", [], [], "", "2,000 to 4,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.effect, "elector signature", "only one signature per person valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "print name, municipality, street, and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signers", "reside in candidate's jurisdiction or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.duty, "candidate", "file declaration of candidacy with nomination papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for state or local office", "file registration statement with nomination papers", ["not already filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for state office", "file statement of economic interests with ethics commission", [], [], "by 4:30 p.m. 3rd day post-deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.procedure, "candidates", "file nomination papers with commission or county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 12⟩, [⟨.procedure, "general election independent candidates", "circulate nomination papers and file by June 1", [], ["president, vice president, electors"], "April 15 to 5 p.m. June 1", "", "", [], ""⟩,
        ⟨.procedure, "non-incumbent candidates", "file nomination papers within 72-hour extension", ["incumbent fails to timely file"], [], "no later than 72 hours after deadline", "", "", [], ""⟩,
        ⟨.exemption, "non-incumbent candidates", "no extension if incumbent timely notified noncandidacy", [], [], "by 5 p.m. 2nd Friday preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/ae", some 13⟩, [⟨.duty, "filing officer or body", "provide public notice of local incumbent noncandidacy", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/am", some 14⟩, [⟨.procedure, "presidential independent candidates", "circulate and file nomination papers", [], [], "July 1 to 5 p.m. 1st August Tuesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 15⟩, [⟨.procedure, "special election independent candidates", "circulate and file per s. 8.50 (3) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 16⟩, [⟨.procedure, "election officials", "place independent candidates in Independent column or row", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "list candidate as Independent if on party ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 17⟩, [⟨.duty, "filing official", "review additional signatures if necessary for sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "candidate", "file declaration of candidacy", [], ["candidate for presidential elector"], "latest nomination paper deadline", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file declaration with appropriate officer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "candidate", "swear declaration before officer authorized for oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "include candidate name in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "candidate", "state being candidate for named office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "candidate", "state meeting or will meet qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.procedure, "candidate", "state will qualify if nominated and elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.procedure, "candidate", "include ballot form of name in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.procedure, "candidate for state or local", "state no public trust misdemeanor or unpardoned felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.procedure, "candidate for state or local", "disclose municipality and street of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.effect, "declaration of candidacy", "valid with or without administering officer's seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.duty, "candidate for state or local", "file amended declaration under oath on change", [], [], "before assuming office or defeat", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "presidential electors", "elected by general ballot at general election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote for party presidential nominees", "constitutes vote for party's electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "United States senator", "chosen at general election every 6 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "representative in Congress", "chosen from each district in even-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.effect, "constitutional officers", "elected at general election quadrennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state superintendent", "elected first Tuesday in April quadrennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/1", some 6⟩, [⟨.procedure, "state superintendent", "term commences first Monday of July next succeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 7⟩, [⟨.procedure, "other constitutional officers", "term commences first Monday of January next succeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "district attorney", "elected for each prosecutorial unit quadrennially", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "term commences first Monday in January next succeeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s8_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "any individual", "file verified complaint challenging residency qualification", [], [], "", "", "with attorney general", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "attorney general", "investigate truth of residency allegations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence quo warranto action to declare vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transmit judgment copy to house presiding officer", [], [], "", "", "legislative member", [], ""⟩,
        ⟨.power, "legislative house", "determine member qualification or vacancy existence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "filing official or agency", "refuse candidate ballot placement", ["nomination papers improperly prepared or signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "filing official or agency", "refuse candidate ballot placement", ["candidate conclusively ineligible for nomination or election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "filing official or agency", "refuse candidate ballot placement", ["candidate cannot qualify in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.prohibition, "official or agency", "place candidate on ballot", ["no campaign registration statement filed by deadline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate registration statement", "late filing does not exempt from penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 5⟩, [⟨.prohibition, "filing official or agency", "place candidate on ballot", ["ineligible under enumerated ethics statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.prohibition, "filing official or agency", "place candidate on ballot", ["prohibited under statement of economic interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.prohibition, "filing official or agency", "place candidate on ballot", ["failed to file declaration of candidacy timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "qualified candidate", "decline nomination", [], ["death of person"], "", "", "", [], ""⟩,
        ⟨.effect, "person nominated", "deemed to decline if declaration not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a", some 2⟩, [⟨.effect, "candidate filing withdrawal", "does not qualify to appear on ballot", [], ["district attorney", "compliant with subd 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a/1", some 3⟩, [⟨.duty, "withdrawing candidate", "file sworn statement and identity verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a/2", some 4⟩, [⟨.duty, "withdrawing candidate", "pay $2,500 fee", [], [], "", "$2,500", "statewide office, US senator, or president", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a/3", some 5⟩, [⟨.duty, "withdrawing candidate", "pay $500 fee", [], [], "", "$500", "US representative", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a/4", some 6⟩, [⟨.duty, "withdrawing candidate", "pay $250 fee", [], [], "", "$250", "state senate or assembly", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/b/1", some 8⟩, [⟨.procedure, "withdrawing candidate", "file notarized sworn withdrawal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/b/2", some 9⟩, [⟨.procedure, "designated official", "witness completion and verify candidate identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing candidate", "submit copy of ID with form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/c", some 10⟩, [⟨.effect, "candidate withdrawal", "does not alter remaining ballot order", ["ballot arrangement already determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/d", some 11⟩, [⟨.duty, "commission", "notify county clerks of candidate withdrawal", [], [], "by 5th business day before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/e", some 12⟩, [⟨.effect, "presidential candidate withdrawal", "withdraws joint ticket for president and VP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 14⟩, [⟨.power, "party chair or candidate committee", "fill vacancy caused by nominee's death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing officer or clerk", "file certificate of appointment with official", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing official or agency", "disregard unfiled candidate committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 15⟩, [⟨.duty, "filing officer or agency", "promptly notify committee of death vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairperson, committee, or body", "file sworn certificate within 4 days", [], [], "within 4 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 16⟩, [⟨.duty, "filing official or agency", "promptly notify new nominee and transmit forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new nominee", "file declaration of candidacy and registration", [], [], "by 5 p.m. 3rd day", "", "", [], ""⟩,
        ⟨.duty, "new nominee for state office", "file statement of economic interests", [], [], "by 4:30 p.m. 3rd day", "", "", [], ""⟩,
        ⟨.power, "official or agency", "refuse ballot placement", ["nominee fails declaration of candidacy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official or agency", "place nominee on ballot", ["fails registration or economic interests statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 17⟩, [⟨.duty, "appointing committee or body", "supply stickers if ballots prepared", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in nomination", "does not occur prior to primary", [], ["no primary required for office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 18⟩, [⟨.exemption, "unopposed nonpartisan candidate", "subsection does not apply upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 19⟩, [⟨.procedure, "election officials", "count and return votes for deceased nominee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased nominee with plurality", "vacancy filled as death after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/1", some 22⟩, [], true⟩,
    ⟨⟨x23, "4/a/1/a", some 23⟩, [⟨.duty, "former candidate campaign", "donate leftover funds to party or charity", [], ["return to donors proportionally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/1/b", some 24⟩, [⟨.duty, "former candidate campaign", "donate leftover funds to charity", [], [], "", "", "nonpartisan candidate", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/1/c", some 25⟩, [⟨.duty, "former candidate campaign", "return leftover funds proportionally to donors", [], ["unidentified funds donated under a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 26⟩, [⟨.power, "petitioner or personal representative", "make fund donation choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 27⟩, [⟨.duty, "treasurer or personal representative", "submit special report detailing funds disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 28⟩, [⟨.duty, "newly appointed candidate", "file report at next interval with funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 29⟩, [⟨.penalty, "violator of subsection", "punished under campaign finance penalty statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "proponent or agency", "file referendum question or petition", [], ["otherwise required by law"], "at least 70 days before election", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "file measure copy with county clerks", [], [], "by next business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "petition proponent", "print PETITION in boldface at top", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition signer", "affix signature, residence, date, and print name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition signature", "invalid unless all requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "qualified circulator", "certify circulation, elector status, and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified circulator", "indicate certification date next to signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.procedure, "recall petition circulator", "certify being qualified elector of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.power, "commission", "prescribe petition and signature validity standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "section 8.50", "applies to filling designated vacancies", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "state legislative offices", "be filled in anticipation of vacancy", ["authorized in sub. (4) (e)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "hold special election after designated dates", [], ["held on same day"], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "hold special primary on partisan primary day", ["special election on general election day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "hold special primary on spring primary day", ["special election on spring election day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "designated governing bodies or governor", "order special election for designated offices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordering authority", "file and record special election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "calling authority", "publish special election notice in newspaper", [], [], "upon filing of order", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice to county clerks", ["national or state office", "t:as soon as possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "give notice to municipal clerks; publish notice", ["notice received or local judgeship/office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish one type A notice", ["city, village, or town office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "ordering authority", "specify required details in order and notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordering authority", "include s. 10.01 (2) (a) information", [], ["otherwise provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "commission", "transmit certified candidates list to county clerks", [], [], "specified statutory deadlines", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare ballots and certify candidates", [], [], "immediately upon receiving list", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish type B notices in newspaper", [], [], "", "", "county special election or primary", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [⟨.procedure, "ordering authority", "set special election date within 62-77 days", [], ["national office or general/spring election"], "", "", "", [], ""⟩,
        ⟨.procedure, "ordering authority", "order special election within designated deadlines", ["concurrent or national office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 7⟩, [⟨.procedure, "election officials", "hold primary 4 weeks before election", [], ["concurrent with regular primary", "odd-year Nov."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.procedure, "candidates", "circulate and file nomination papers", [], [], "statutory deadlines", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file declaration of candidacy", [], [], "no later than filing deadline", "", "", [], ""⟩,
        ⟨.duty, "candidate for state or local office", "file campaign finance registration statement", ["not already filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for state office", "file statement of economic interests", [], [], "within 3 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.effect, "s. 8.15 and s. 8.10 provisions", "apply to partisan and nonpartisan primaries", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "arrange party order on ballot per statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "election officials", "no primary required", ["designated candidate thresholds not exceeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "provide write-in space on ballot", [], ["uncontested nonpartisan state office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [⟨.right, "elector", "choose party separately for each primary", ["concurrent with presidential preference primary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory voting machine procedures", "apply to concurrent partisan primaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 12⟩, [⟨.effect, "nomination and special primary requirements", "apply where municipal caucus regularly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 13⟩, [⟨.duty, "county clerk or election board", "transmit canvass statement to elections commission", [], [], "7 days after primary, 13 after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [], true⟩,
    ⟨⟨x26, "4/b", some 15⟩, [⟨.duty, "election officials", "fill congressional vacancy at special election", ["vacancy prior to April 2nd Tuesday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "fill congressional vacancy at regular election", ["vacancy between April and May 2nd Tuesday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 16⟩, [⟨.permission, "governor", "fill executive vacancy at special election", ["more than 6 months before term end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 17⟩, [⟨.duty, "ordering authority", "promptly fill legislative vacancy by special election", ["before 2nd Tuesday in May"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering authority", "fill legislative vacancy only if session called", ["after last regular floorperiod"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordering authority", "order election so member may participate", ["special session or floorperiod scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/e", some 18⟩, [⟨.power, "governor", "call special election in anticipation of vacancy", ["legislator elected to another office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/f/1", some 20⟩, [⟨.duty, "election officials", "fill judicial vacancy at designated spring election", [], ["subds. 2. and 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/f/2", some 21⟩, [⟨.duty, "election officials", "fill judicial vacancy at regularly scheduled election", ["specified vacancy after Dec 1", "not candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/f/3", some 22⟩, [⟨.duty, "election officials", "fill judicial vacancy with elected candidate", ["resignation after spring election", "incumbent lost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "fill vacancy under subd. 1", ["elected candidate dies, declines, or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/f/4", some 23⟩, [⟨.effect, "judicial vacancies filled under subds. 1-2", "for full term commencing August 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/fm", some 24⟩, [⟨.power, "municipal governing body", "temporarily appoint municipal judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "permanently fill municipal judge vacancy by election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected municipal judge", "serves residue of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/g", some 25⟩, [⟨.permission, "ordering authority", "hold special election for omitted officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordering authority", "hold special election for school or county officer", [], [], "after term would have commenced; u:this section", "", "", [], ""⟩,
        ⟨.prohibition, "ordering authority", "hold election to fill judicial vacancy", [], ["authorized in par. (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/h", some 26⟩, [⟨.duty, "election officials", "hold special election to fill vacancy", ["right ceases before term commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/i", some 27⟩, [⟨.duty, "election officials", "hold special election to fill vacancy", ["governor so directs", "u:judicial offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 28⟩, [⟨.effect, "ch. 11 campaign finance laws", "apply to special elections", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "clerk of calling jurisdiction", "publish type A referendum notice", [], [], "4th Tuesday preceding referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "clerk of calling jurisdiction", "publish type B and C referendum notices", [], [], "day preceding special referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "municipal clerk", "publish type D and E notices", ["special county or municipal referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of calling jurisdiction", "publish type D and E notices", ["special referendum called by special district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type D and E notices", ["concurrent municipal and special district referenda"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "clerks of multiple jurisdictions", "publish one notice and share cost", ["required to publish same notice on same day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_10, c_s8_11, c_s8_12, c_s8_125, c_s8_13, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_185, c_s8_19, c_s8_20, c_s8_21, c_s8_25, c_s8_28, c_s8_30, c_s8_35, c_s8_37, c_s8_40, c_s8_50, c_s8_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_10, c_s8_11, c_s8_12, c_s8_125, c_s8_13, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_185, c_s8_19, c_s8_20, c_s8_21, c_s8_25, c_s8_28, c_s8_30, c_s8_35, c_s8_37, c_s8_40, c_s8_50, c_s8_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T8.N0
