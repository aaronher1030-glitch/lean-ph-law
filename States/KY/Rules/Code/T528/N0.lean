import UsLaw.Kernel.Norm
import States.KY.Code.T528.S0

namespace States.KY.Rules.Code.T528.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T528.«s528.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T528.«s528.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T528.«s528.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T528.«s528.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T528.«s528.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T528.«s528.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T528.«s528.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T528.«s528.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T528.«s528.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T528.«s528.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T528.«s528.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T528.«s528.120»

noncomputable def c_s528_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "advancing gambling activity", "conduct aiding unauthorized gambling activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.definition, "advancing gambling activity", "conduct establishing game, contest, scheme, or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.definition, "advancing gambling activity", "acquiring or maintaining premises, paraphernalia, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.definition, "advancing gambling activity", "soliciting or inducing persons to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 6⟩, [⟨.definition, "advancing gambling activity", "actual conduct of playing phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/5", some 7⟩, [⟨.definition, "advancing gambling activity", "arranging financial, recording, or operational phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 8⟩, [⟨.exemption, "social game gambler", "facilitating game without fee not advancing gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.definition, "bookmaking", "unlawfully accepting bets as a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "charitable gaming", "licensed games of chance under KRS chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 12⟩, [⟨.definition, "coin-operated amusement machine", "lawful pay device with no chance element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 13⟩, [⟨.prohibition, "coin-operated amusement machine", "deliver cash, equivalents, credits, or redeemables", [], ["otherwise provided under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 14⟩, [⟨.permission, "coin-operated amusement machine", "entitle player to noncash merchandise prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/1", some 15⟩, [⟨.effect, "merchandise prize wholesale value", "shall not exceed twenty-five dollars", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/2", some 16⟩, [⟨.prohibition, "redeemable vouchers", "redemption exceeding $25 times single plays", [], [], "", "up to $25 per play", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/3", some 17⟩, [⟨.procedure, "operator", "distribute vouchers or prizes at play site", [], [], "at time of play", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/d/1", some 19⟩, [⟨.prohibition, "noncash merchandise prize", "be an alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/2", some 20⟩, [⟨.prohibition, "noncash merchandise prize", "be eligible for purchase or repurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/3", some 21⟩, [⟨.prohibition, "noncash merchandise prize", "be exchangeable for cash or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 23⟩, [⟨.definition, "e-sports competition", "competition meeting video game tournament criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 24⟩, [⟨.definition, "e-sports competition", "two or more compete in video game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 25⟩, [⟨.definition, "e-sports competition", "results determined solely by player skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 26⟩, [⟨.definition, "e-sports competition", "number of participants fixed before beginning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/4", some 27⟩, [⟨.duty, "competition operator", "collect participation fee before competition begins", [], [], "before competition begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/5", some 28⟩, [⟨.duty, "competition operator", "award something of value based on results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/6", some 29⟩, [⟨.duty, "competition operator", "predetermine prize value before competition begins", [], [], "before competition begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 30⟩, [⟨.definition, "e-sports", "excludes traditional casino games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 32⟩, [⟨.definition, "gambling", "risking value on chance outcome for prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 33⟩, [], true⟩,
    ⟨⟨x0, "6/b/1", some 34⟩, [⟨.exemption, "gambling", "does not include chance eligibility skill contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/2", some 35⟩, [⟨.exemption, "gambling", "does not include licensed charitable gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/3", some 36⟩, [⟨.exemption, "gambling", "does not include e-sports competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/4", some 37⟩, [⟨.exemption, "gambling", "does not include skill-based contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/5", some 38⟩, [⟨.exemption, "gambling", "does not include devices under subsection (7)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/6", some 39⟩, [⟨.exemption, "gambling", "does not include regulated fantasy contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/7", some 40⟩, [⟨.exemption, "gambling", "does not include fixed-odds wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 42⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 43⟩, [⟨.definition, "gambling device", "slot machine or chance pay device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 44⟩, [⟨.definition, "gambling device", "business electronic device for simulated gambling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/3", some 45⟩, [⟨.definition, "gambling device", "other device designed primarily for gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/4", some 46⟩, [⟨.definition, "gambling device", "pay device offering skill games paying value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/4/a", some 47⟩, [], true⟩,
    ⟨⟨x0, "7/a/4/b", some 48⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 49⟩, [], true⟩,
    ⟨⟨x0, "7/b/1", some 50⟩, [⟨.exemption, "gambling device", "excludes devices for wagering on live races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 51⟩, [⟨.exemption, "gambling device", "excludes devices for historical race wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/3", some 52⟩, [⟨.exemption, "gambling device", "excludes amusement electro-mechanical pinball machines", [], ["prizes given or promised for scores"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/4", some 53⟩, [⟨.exemption, "gambling device", "excludes devices used in charitable gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/5", some 54⟩, [⟨.exemption, "gambling device", "excludes coin-operated amusement machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/6", some 55⟩, [⟨.exemption, "gambling device", "excludes exempt wagering devices under KRS 436.480", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/7", some 56⟩, [⟨.exemption, "gambling device", "excludes devices used in e-sports competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/8", some 57⟩, [⟨.exemption, "gambling device", "excludes devices used in skill-based contests", [], ["meets gambling device definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/9", some 58⟩, [⟨.exemption, "gambling device", "excludes devices used for fixed-odds wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 59⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 60⟩, [⟨.definition, "lottery and gift enterprise", "gambling scheme with chances and chance winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/1", some 61⟩, [], true⟩,
    ⟨⟨x0, "8/a/2", some 62⟩, [], true⟩,
    ⟨⟨x0, "8/a/3", some 63⟩, [], true⟩,
    ⟨⟨x0, "8/b", some 64⟩, [⟨.definition, "lottery and gift enterprise", "gift enterprise or referral sales plan meeting elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 65⟩, [⟨.definition, "mutuel or the numbers games", "lottery based on future contingent events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 66⟩, [⟨.definition, "player", "person engaging in gambling solely as contestant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "status of player is defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 67⟩, [⟨.definition, "profiting from gambling activity", "receiving proceeds of unauthorized gambling activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 68⟩, [⟨.definition, "simulated gambling program", "electronic method delivering value through chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 69⟩, [⟨.definition, "skill", "knowledge, dexterity, or ability of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 70⟩, [⟨.definition, "skill-based contest", "live in-person competitive event determined by skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/a", some 72⟩, [⟨.definition, "something of value", "money, property, token, credit, or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 73⟩, [⟨.exemption, "something of value", "does not include free extended continuous play", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73]⟩

noncomputable def c_s528_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "promote gambling by large-scale bookmaking", [], [], "", ">3 persons; >$500 bets/day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.prohibition, "person", "receive lottery records from non-player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.prohibition, "person", "receive over $500 daily lottery money", [], [], "", ">$500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.prohibition, "person", "set up and operate gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.penalty, "person promoting gambling first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s528_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit from unlawful gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person promoting gambling second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "conspire to advance or profit from gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "conspire", "activity constituting criminal conspiracy under KRS 506.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "conspirator to promote gambling", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s528_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "possess bookmaking records reflecting over $500 bets", [], [], "", "bets over $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "possess records representing over 500 lottery plays", [], [], "", "over 500 plays", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.right, "defendant", "defense that records reflect own bets up-to-ten", [], [], "", "10 bets maximum", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.right, "defendant", "defense that records were not for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.penalty, "possessor of gambling records first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s528_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "possess records used in bookmaking scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "person", "possess records used in lottery or mutuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.right, "defendant", "defense that records reflect own bets up-to-ten", [], [], "", "10 bets maximum", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.right, "defendant", "defense that records were not for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.penalty, "possessor of gambling records second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s528_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person in control of premises", "halt or abate known unauthorized gambling use", [], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person permitting gambling", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "possess or transact gambling device unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "possessor of gambling device", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "proof of device or record possession", "prima facie evidence of knowing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "published report of sporting event", "admissible prima facie proof of event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "unlawful gambling device or record", "forfeited to state pursuant to KRS 500.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "person managing or owning unlawful device", "civil penalty up to $25000 per device", [], [], "", "max $25,000 per device", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.power, "Attorney General or local prosecutor", "bring equitable action to enjoin gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.power, "Attorney General or local prosecutor", "request attachment of devices and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.power, "Attorney General or local prosecutor", "recover civil penalty up to $25000 per device", [], [], "", "max $25,000 per device", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s528_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "wager or broker wagers on horse races", [], ["authorized race track enclosure meetings"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of horse race wagering ban", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "prosecution", "need not prove race actually run", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s528_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "accept off-track pari-mutuel wagers for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "person", "individual or any business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator of off-track pari-mutuel ban", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s528_010, c_s528_020, c_s528_030, c_s528_040, c_s528_050, c_s528_060, c_s528_070, c_s528_080, c_s528_090, c_s528_100, c_s528_110, c_s528_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s528_010, c_s528_020, c_s528_030, c_s528_040, c_s528_050, c_s528_060, c_s528_070, c_s528_080, c_s528_090, c_s528_100, c_s528_110, c_s528_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T528.N0
