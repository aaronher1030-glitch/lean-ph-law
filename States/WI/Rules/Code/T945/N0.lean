import UsLaw.Kernel.Norm
import States.WI.Code.T945.S0

namespace States.WI.Rules.Code.T945.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T945.«s945.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T945.«s945.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T945.«s945.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T945.«s945.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T945.«s945.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T945.«s945.041»
noncomputable abbrev x6 : Sec := States.WI.Code.T945.«s945.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T945.«s945.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T945.«s945.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T945.«s945.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T945.«s945.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T945.«s945.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T945.«s945.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T945.«s945.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T945.«s945.13»

noncomputable def c_s945_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "BET", "bargain dependent on chance to win value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "bona fide business transactions", "excluded from bet definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.exemption, "future securities or commodities contracts", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.exemption, "loss compensation agreements", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.exemption, "purses or prizes to contestants", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/cm", some 5⟩, [⟨.exemption, "ch. 563 bingo or raffle", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.exemption, "ch. 562 pari-mutuel wagering", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.exemption, "ch. 565 lottery", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.exemption, "employee referral prize agreements", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 9⟩, [⟨.exemption, "savings promotion programs", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 10⟩, [⟨.exemption, "certain tribal event or sports wagers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.definition, "BOOKMAKING", "receiving, recording or forwarding bets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 13⟩, [⟨.definition, "gambling machine", "contrivance offering chance prize for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 15⟩, [⟨.exemption, "ch. 562, 563, or 565 devices", "excluded from gambling machine definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 16⟩, [⟨.exemption, "free-replay amusement devices", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 17⟩, [⟨.exemption, "certain skill amusement devices", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 19⟩, [⟨.definition, "gambling place", "structure or vehicle used for gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/am", some 20⟩, [⟨.exemption, "certain gaming places or vessels", "excluded from gambling place definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 21⟩, [⟨.effect, "evidence of gambling reputation", "admissible on gambling place issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 22⟩, [⟨.effect, "any gambling place", "public nuisance actionable under ch. 823", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 23⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 24⟩, [⟨.definition, "lottery", "enterprise offering chance prize for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/am", some 25⟩, [⟨.exemption, "certain lotteries, raffles, or programs", "excluded from lottery definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/1", some 27⟩, [⟨.definition, "Consideration", "commercial advantage to promoter or disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 28⟩, [], true⟩,
    ⟨⟨x0, "5/b/2/a", some 29⟩, [⟨.exemption, "viewing or listening to program", "not consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/b", some 30⟩, [⟨.exemption, "filling out informal coupon entry", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/c", some 31⟩, [⟨.exemption, "furnishing standard proof of purchase", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/d", some 32⟩, [⟨.exemption, "mailing coupon and proof of purchase", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/e", some 33⟩, [⟨.exemption, "filling out trade fair entry", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/f", some 34⟩, [⟨.exemption, "visiting establishment without fee", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/g", some 35⟩, [⟨.exemption, "using exempt chance promotion", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/h", some 36⟩, [⟨.exemption, "employee referring prospective customers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/i", some 37⟩, [⟨.exemption, "deposit resulting in promotion entry", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 38⟩, [⟨.definition, "WIRE COMMUNICATION FACILITY", "instrumentalities and services transmitting communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s945_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "person making a bet", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "person entering gambling place with intent", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "person conducting or equipping a lottery", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s945_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1m", some 0⟩, [], true⟩,
    ⟨⟨x2, "1m/a", some 1⟩, [⟨.penalty, "commercial gambler", "Class I felony", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 2⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/c", some 3⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/d", some 4⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/e", some 5⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/f", some 6⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/g", some 7⟩, [⟨.penalty, "commercial gambler", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 8⟩, [], true⟩,
    ⟨⟨x2, "2m/a", some 9⟩, [⟨.penalty, "commercial gambler", "forfeit not more than $500", [], [], "", "$500; 1 video machine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/b", some 10⟩, [⟨.penalty, "commercial gambler", "forfeit not more than $1,000", [], [], "", "$1,000; 2 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/c", some 11⟩, [⟨.penalty, "commercial gambler", "forfeit not more than $1,500", [], [], "", "$1,500; 3 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/d", some 12⟩, [⟨.penalty, "commercial gambler", "forfeit not more than $2,000", [], [], "", "$2,000; 4 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/e", some 13⟩, [⟨.penalty, "commercial gambler", "forfeit not more than $2,500", [], [], "", "$2,500; 5 video machines", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s945_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "exempt slot machine", "pre-1975 slot machine for display purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.prohibition, "ch. 125 licensee or permittee", "set up or keep exempt machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.prohibition, "ch. 125 licensee or permittee", "permit setting up exempt slot machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.penalty, "violator", "forfeit not more than $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s945_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1m", some 0⟩, [], true⟩,
    ⟨⟨x4, "1m/a", some 1⟩, [⟨.penalty, "person permitting gambling place", "Class A misdemeanor", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b", some 2⟩, [⟨.penalty, "person permitting gambling machine", "=", [], ["subsection 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 3⟩, [], true⟩,
    ⟨⟨x4, "2m/a", some 4⟩, [⟨.penalty, "violator", "forfeit not more than $500", [], [], "", "$500; 1 video machine", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b", some 5⟩, [⟨.penalty, "violator", "forfeit not more than $1,000", [], [], "", "$1,000; 2 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/c", some 6⟩, [⟨.penalty, "violator", "forfeit not more than $1,500", [], [], "", "$1,500; 3 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/d", some 7⟩, [⟨.penalty, "violator", "forfeit not more than $2,000", [], [], "", "$2,000; 4 video machines", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/e", some 8⟩, [⟨.penalty, "violator", "forfeit not more than $2,500", [], [], "", "$2,500; 5 video machines", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s945_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "circuit courts", "revoke license or permit by proceeding", ["gambling permitted on premises"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue license to revoked person", [], [], "within one year of revocation", "", "", [], ""⟩,
        ⟨.effect, "stay during appeal", "added to one year ban period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "law enforcement officer", "report gambling licensee to district attorney", [], [], "within 10 days of knowledge", "", "", [], ""⟩,
        ⟨.permission, "any other person", "report gambling licensee to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "institute proceeding or report to AG", [], [], "within 10 days after report", "", "", [], ""⟩,
        ⟨.power, "attorney general", "direct proceeding within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "state", "institute proceeding by petition and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing time within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition and notice on defendant", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.effect, "allegations of petition", "deemed controverted without further pleading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "adjourn hearing", [], ["for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue revocation order and injunction", ["allegations found true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file order copy and serve defendant", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "revocation and injunction", "effective upon service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file copy with revenue department", ["municipal license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "law enforcement officials", "report nonlicensees permitting gambling premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "seek injunction against nonlicensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.penalty, "violator of injunction", "punishable as contempt under ch. 785", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "party", "appeal circuit court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "district attorney", "dismiss proceeding on consent", [], ["written approval of circuit court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "defaulting officer or prosecutor", "subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove sheriff or DA under 17.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "officer and district attorney", "keep written record of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.prohibition, "any person", "commence proceeding for ch. 563 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.prohibition, "any person", "commence revocation solely for 5 machines", [], [], "", "", "Class B premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s945_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "manufacturer or commercial transferor", "Class I felony", [], ["subs. (1e) (b) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.penalty, "manufacturer or commercial transferor", "Class I felony", [], ["subs. (1e) (b) and (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1e/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "1e/a/1", some 5⟩, [⟨.definition, "authorized gambling facility", "Indian gaming facility under s. 569.01 (1j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1e/a/2", some 6⟩, [⟨.definition, "authorized gambling facility", "gaming establishment on trust lands after 1998-10-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1e/a/3", some 7⟩, [⟨.definition, "authorized gambling facility", "facility where gambling lawfully takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1e/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "1e/b/1", some 9⟩, [⟨.exemption, "commercial supplier", "subsection (1) does not apply", [], [], "", "", "authorized gambling facility", [], ""⟩], true⟩,
    ⟨⟨x6, "1e/b/2", some 10⟩, [⟨.exemption, "commercial supplier", "subsection (1) does not apply", [], [], "", "", "qualifying degree-granting educational institution", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 11⟩, [⟨.penalty, "violator transferring video gambling machine", "Class C forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 12⟩, [⟨.effect, "possession of qualified gambling device", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.power, "peace officer", "seize motor vehicle or aircraft used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "seek forfeiture of vehicle or aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienholders and owners", "same rights as in s. 139.40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s945_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "public utility or carrier", "discontinue or refuse facility after notice", ["written notice by law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility or carrier", "no liability for compliance with notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "seek determination that facility be restored", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "participant, owner, coach or trainer", "Class A misdemeanor", ["bets on opponent in contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "participant", "person selected or expecting to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s945_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "briber of contest participant", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "contest participant accepting bribe", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "participant", "person selected or expecting to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s945_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "commercial printer", "sections 945.02, 945.03, 945.05 do not apply", ["out-of-state lawful lottery tickets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "person", "construct, deliver, convert or repair vessel", [], ["conditions not satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "customer", "order work; possess vessel out-of-state lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "person", "perform work at specified Wisconsin shipyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "person", "register with U.S. attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.procedure, "person", "provide records to administration department", [], [], "prior to importation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.procedure, "person", "store devices securely; allow inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.procedure, "person", "provide inventory to administration department", [], [], "prior to removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.procedure, "person", "submit delivery documentation to administration department", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.prohibition, "person", "sell gambling device to non-qualifying customer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "submit delivery documentation to administration department", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.effect, "noncompliant person", "subject to ss. 945.03, 945.04, 945.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s945_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "unlawful lottery prize", "forfeited to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or district attorney", "recover unlawful lottery prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "endless sales chain promoter", "deemed to have set up lottery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "endless sales chain promoter", "punished as provided in s. 945.02", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin further prosecution of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "specified Wisconsin localities", "exempt from 15 USC 1172", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s945_01, c_s945_02, c_s945_03, c_s945_035, c_s945_04, c_s945_041, c_s945_05, c_s945_06, c_s945_07, c_s945_08, c_s945_09, c_s945_095, c_s945_10, c_s945_12, c_s945_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s945_01, c_s945_02, c_s945_03, c_s945_035, c_s945_04, c_s945_041, c_s945_05, c_s945_06, c_s945_07, c_s945_08, c_s945_09, c_s945_095, c_s945_10, c_s945_12, c_s945_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T945.N0
