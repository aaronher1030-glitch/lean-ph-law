import UsLaw.Kernel.Norm
import States.WI.Code.T12.S0

namespace States.WI.Rules.Code.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T12.«s12.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T12.«s12.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T12.«s12.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T12.«s12.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T12.«s12.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T12.«s12.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T12.«s12.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T12.«s12.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T12.«s12.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T12.«s12.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T12.«s12.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T12.«s12.60»

noncomputable def c_s12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions under s. 11.0101", "apply to this chapter", [], ["as follows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "candidate", "includes candidate for national office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commission", "elections commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "criminal intent", "construed in accordance with s. 939.23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "election official", "engage in electioneering on election day", [], [], "election day", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk or employee", "engage in electioneering at voting locations", [], [], "during voting hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.prohibition, "any person", "engage in electioneering at polling place", [], [], "polling hours on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.prohibition, "any person", "engage in electioneering at absentee voting site", [], [], "during absentee voting hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [⟨.prohibition, "any person", "engage in electioneering within 100 feet", [], [], "", "", "public property near polling place", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [⟨.prohibition, "any person", "engage in electioneering within 100 feet", [], [], "", "", "public property near absentee site", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 8⟩, [⟨.prohibition, "any person", "engage in electioneering within 100 feet", [], [], "", "", "near retirement home with voting deputies", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.exemption, "bumper material on motor vehicle", "prohibitions under subsection do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.power, "clerk, inspector, or officer", "remove unlawful posters or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.definition, "electioneering", "activity intended to influence election voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "election-related material", "written matter describing voting rights or responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "legislature", "protect compelling interest in orderly fair elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.prohibition, "any person", "post or distribute election-related material", [], [], "", "", "at polling place during polling hours", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.prohibition, "any person", "post or distribute election-related material", [], [], "", "", "public property within 100 feet", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.prohibition, "any person", "post or distribute election-related material", [], [], "", "", "absentee voting site during voting hours", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.prohibition, "any person", "post or distribute election-related material", [], [], "", "", "public property within 100 feet", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.exemption, "material from election officials", "subsection (3) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.exemption, "motor vehicle bumper material", "subsection (3) does not apply", [], [], "", "", "public property", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.power, "clerk, inspector, or officer", "remove or confiscate unlawful election-related material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "election campaign period for office", "first day for nomination papers through election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "election campaign period for referendum", "submission to electorate through referendum day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.definition, "political message", "message for political purpose or public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.definition, "residential property", "property occupied or suitable for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.right, "individual", "place political sign on residential property", [], ["ss. 12.03, 12.035, or sub. (4)", "t:election campaign period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.prohibition, "county or municipality", "regulate political signs on residential property", [], ["sub. (4)", "t:election campaign period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 9⟩, [⟨.power, "county or municipality", "regulate sign for traffic or pedestrian safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "regulate sign with auxiliary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 10⟩, [⟨.power, "municipality", "regulate sign exceeding 11 square feet", [], ["affixed signs meeting building code", "a:exceeding 11 square feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 12⟩, [⟨.right, "renter of residential property", "place political sign in exclusive area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of lease or agreement", "control exclusive occupancy determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 13⟩, [⟨.right, "owner of residential property", "place political sign in non-exclusive area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.exemption, "signs prohibited under s. 84.30", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s12_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "knowingly make or publish false election representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "refuse voting time off or penalize employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "employer", "refuse employee service as election official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "threaten or induce employee against official service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "employer or agent", "distribute threats intended to influence employee politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "person", "compel political contribution by employment coercion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "employment by registered committee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "expression of opinion on candidate or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "compel political contribution by government benefit denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "use force or restraint to influence voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person", "impede free franchise exercise by duress or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "person", "compel elector to vote for or against", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "anything of value", "money or object over $1 with utility", [], [], "", "over $1", "", [], ""⟩,
        ⟨.effect, "prohibitions of this section", "apply to publicly printed material with message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 1⟩, [], true⟩,
    ⟨⟨x9, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "1m/a/1", some 3⟩, [⟨.prohibition, "person", "bribe elector regarding going to polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/a/2", some 4⟩, [⟨.prohibition, "person", "bribe elector regarding voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/a/3", some 5⟩, [⟨.prohibition, "person", "bribe elector regarding particular person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/a/4", some 6⟩, [⟨.prohibition, "person", "bribe elector regarding particular referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/b", some 7⟩, [⟨.prohibition, "person", "receive valuable consideration to influence voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/c", some 8⟩, [⟨.prohibition, "person", "advance or pay money to bribe electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.effect, "this section", "applies to nominating conventions and nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.exemption, "candidate", "publicly stating preference for other candidate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate", "publicly pledging support if empowered to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.exemption, "authorized legal expenses", "money legitimately incurred concerning election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 13⟩, [⟨.exemption, "employer", "granting paid holiday on election day uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.exemption, "person", "transporting electors to polls without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 15⟩, [⟨.exemption, "candidate", "promise to reduce public expenditures or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "elector", "vote without required qualifications or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "elector", "falsely procure registration or make false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "elector", "register in more than one place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "elector", "impersonate elector or pose as another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.prohibition, "elector", "vote more than once in same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.prohibition, "elector", "show marked ballot or place identifying mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.prohibition, "elector", "procure ballot and fail to return it", [], ["absentee ballot recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.prohibition, "elector", "procure assist or advise prohibited elector acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 10⟩, [⟨.duty, "election official", "perform prescribed duties under chapters 5 to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 12⟩, [⟨.prohibition, "election official", "observe ballot improperly or disclose elector vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 13⟩, [⟨.prohibition, "election official", "illegally issue write or alter election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 14⟩, [⟨.prohibition, "election official", "permit unqualified voting or insert unauthorized ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/4", some 15⟩, [⟨.prohibition, "election official", "intentionally assist or make false return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/5", some 16⟩, [⟨.prohibition, "election official", "willfully alter or destroy registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/6", some 17⟩, [⟨.prohibition, "election official", "tamper with voting machine or deceive elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/6m", some 18⟩, [⟨.prohibition, "election official", "fail to return retirement home absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/7", some 19⟩, [⟨.prohibition, "election official", "intentionally violate chapters 5 to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/8", some 20⟩, [⟨.prohibition, "election official", "disclose confidential listing information unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 21⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 22⟩, [⟨.prohibition, "person", "falsify deface destroy or file false petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/ag", some 23⟩, [⟨.prohibition, "person", "file false statement withdrawing candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/am", some 24⟩, [⟨.duty, "candidate", "file amended declaration of candidacy within 3 days", [], [], "within 3 days", "", "state or local office candidates", [], ""⟩,
        ⟨.prohibition, "candidate", "file false declaration of candidacy", [], [], "", "", "state or local office candidates", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 25⟩, [⟨.prohibition, "person", "wrongfully suppress or fail to file papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 26⟩, [⟨.prohibition, "person", "fail to deliver conceal or destroy ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 27⟩, [⟨.prohibition, "person", "remove or destroy polling compartment supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 28⟩, [⟨.prohibition, "person", "prepare deceptive or premarked official ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 29⟩, [⟨.prohibition, "person", "tamper with voting machines or destroy ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 30⟩, [⟨.prohibition, "person", "falsify statement relating to voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 31⟩, [⟨.prohibition, "person", "deface destroy or remove campaign advertising poster", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property or vehicle owner", "remove campaign advertising posters from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 32⟩, [⟨.prohibition, "person", "falsely make statement to obtain absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/j", some 33⟩, [⟨.prohibition, "person", "deceive assisted elector or reveal elector vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/k", some 34⟩, [⟨.prohibition, "person", "forge official ballot endorsement or deposit improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/L", some 35⟩, [⟨.prohibition, "person", "tamper with ballot box or ballot counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/m", some 36⟩, [⟨.prohibition, "person", "fraudulently change ballot of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/n", some 37⟩, [⟨.prohibition, "person", "receive or give ballot improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/o", some 38⟩, [⟨.prohibition, "person", "vote ballot not received from inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/p", some 39⟩, [⟨.prohibition, "person", "receive completed ballot unless qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/q", some 40⟩, [⟨.prohibition, "person", "solicit person to show cast vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/r", some 41⟩, [⟨.prohibition, "person", "remove ballot before polls are closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/s", some 42⟩, [⟨.prohibition, "person", "solicit another elector to offer assistance", [], ["blind or visually impaired elector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/t", some 43⟩, [⟨.prohibition, "agent", "fail to deliver absentee ballot to elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/u", some 44⟩, [⟨.prohibition, "person", "provide false identity documentation to induce voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/w", some 45⟩, [⟨.prohibition, "person", "falsify ballot application under s. 6.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/x", some 46⟩, [⟨.prohibition, "person", "refuse inspector order or disrupt election proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/y", some 47⟩, [⟨.prohibition, "person", "break seals reset counters or disable machine", [], ["official duties prescribed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/z", some 48⟩, [⟨.prohibition, "person", "tamper with automatic tabulating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/ze", some 49⟩, [⟨.prohibition, "person", "compensate voter registration solicitors per form obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/zm", some 50⟩, [⟨.prohibition, "person", "provide false information for confidential listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/zn", some 51⟩, [⟨.prohibition, "person", "disclose confidential listing information unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 52⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 53⟩, [⟨.prohibition, "investigator prosecutor or official", "disclose investigation information or record unauthorizedly", [], ["par. (b)", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 54⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 55⟩, [⟨.exemption, "investigator prosecutor or official", "normal course of investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 56⟩, [⟨.exemption, "investigator prosecutor or official", "communications with law enforcement or prosecutorial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/3", some 57⟩, [⟨.exemption, "investigator prosecutor or official", "communications with counsel or subject of investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s12_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/am", some 2⟩, [⟨.penalty, "violator", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 3⟩, [⟨.penalty, "violator", "fine up to $1000 or 6 months imprisonment", [], [], "", "up to $1000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/bm", some 4⟩, [⟨.penalty, "violator", "fine up to $10000 or 9 months imprisonment", [], [], "", "up to $10000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.penalty, "violator", "forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.penalty, "violator", "forfeiture of not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 7⟩, [⟨.duty, "court", "order termination of candidate committee", ["candidate convicted under sub. (1) (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint new treasurer to carry out order", ["candidate convicted under sub. (1) (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order personal funds not returned and access barred", ["candidate convicted under sub. (1) (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of actions to ethics commission", ["candidate convicted under sub. (1) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.duty, "court", "enter supplemental judgment declaring forfeiture of office", ["successful candidate convicted under sub. (1) (a)", "not legislature or national"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit supplemental judgment to authorized official", ["successful candidate convicted under sub. (1) (a)", "not legislature or national"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate's office", "becomes vacant upon entry of judgment", ["candidate's term has begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "court", "certify findings to legislative presiding officer", ["successful legislative or congressional candidate convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.penalty, "convicted election official", "disqualification as election official for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.procedure, "prosecutors", "conduct prosecutions in accordance with s. 11.1401 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s12_01, c_s12_02, c_s12_03, c_s12_035, c_s12_04, c_s12_05, c_s12_07, c_s12_08, c_s12_09, c_s12_11, c_s12_13, c_s12_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_01, c_s12_02, c_s12_03, c_s12_035, c_s12_04, c_s12_05, c_s12_07, c_s12_08, c_s12_09, c_s12_11, c_s12_13, c_s12_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T12.N0
