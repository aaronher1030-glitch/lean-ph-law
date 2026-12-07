import UsLaw.Kernel.Norm
import States.WI.Code.T755.S0

namespace States.WI.Rules.Code.T755.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T755.«s755.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T755.«s755.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T755.«s755.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T755.«s755.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T755.«s755.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T755.«s755.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T755.«s755.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T755.«s755.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T755.«s755.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T755.«s755.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T755.«s755.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T755.«s755.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T755.«s755.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T755.«s755.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T755.«s755.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T755.«s755.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T755.«s755.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T755.«s755.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T755.«s755.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T755.«s755.21»

noncomputable def c_s755_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Judge", "municipal judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Judicial administrative district", "district having largest portion of population in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Records", "all of the records subject to SCR chapter 72", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s755_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "municipality", "creates municipal court for city, town, or village", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court", "coequal branch of municipal government; not of record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal court", "becomes operative upon ordinance, chief judge certification, and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "maintain court at municipal expense with separate budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "governing body", "abolish court upon consolidation or at term end", [], ["sub. (4) agreement in effect", "t:prior to October 1 preceding term end"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "municipality", "establish as many branches as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "cities, towns, villages", "enter joint agreement to establish municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors of contracting municipalities", "vote for municipal court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting municipalities", "designate existing court judge until term end or special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting municipalities", "adopt sub. (1) ordinance before entering agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting municipalities", "transmit certified copy of agreement or discontinuation to filing officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint court", "becomes operative upon ordinance, certification, and notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "discontinuation of joint agreement", "effective at end of term upon timely submission", [], [], "prior to October 1 preceding term end", "", "", [], ""⟩,
        ⟨.procedure, "candidates for municipal judge", "file nomination papers and register with filing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s755_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "municipal judges", "elected at large for 4 years", [], ["charter ordinance provides 2 to 4 years"], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal judges", "term commences on May 1 of election year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "judge", "take and file official oath after election or appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "execute and file official bond", ["required by governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "obtain dishonesty or other insurance covering judge", ["judge not required to file bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pay costs of bond or insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "act as judge before complying with sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "judge", "file oath and bond with municipal clerk", [], [], "within 10 days after taking oath", "", "", [], ""⟩,
        ⟨.duty, "judge", "file oath and bond with each applicable clerk", ["elected under s. 755.01 (4)", "t:within 10 days after taking oath"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file certified copy of oath with director of state courts", [], [], "within 10 days after taking oath", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s755_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing body", "fix salary for judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "increase salary before 2nd or subsequent year of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "decrease judge's salary during a term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and judge", "determine designated or appointed judge salary by contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "serve before contract is entered into", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "pay salary annually or in equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "pay salary to judge who failed to file bond or oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "municipal court", "exclusive jurisdiction over municipal ordinance forfeiture actions", [], ["paragraphs a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "municipal court", "no exclusive jurisdiction if transferred", ["action transferred under s. 800.035 or 800.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "plaintiff", "bring action in court of record", ["equitable relief demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "circuit court", "concurrent jurisdiction over municipal court cases", ["first class city court not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "municipal judge", "issue civil warrants under ch. 800", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge", "issue inspection warrants under s. 66.0119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.power, "municipal judge", "order restitution for similar ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal judge", "use restitution procedure under s. 800.093", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s755_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "every judge", "statewide jurisdiction as authorized by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipal court", "be open daily or as approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "governing body", "provide judge office or workspace", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "judge", "keep office or hold court in tavern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s755_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "judge", "appoint in writing authorized personnel", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "council or board", "authorize at least one court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "authority over court personnel work and employment", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "council or board", "fix salaries of court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "take oath and give required bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay cost of clerk bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks", "file oaths and bonds with municipal clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court administrator", "appoint authorized personnel in Milwaukee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court administrator", "authority over court personnel work and employment", [], [], "", "", "city of Milwaukee", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s755_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "judge", "keep action records separate from other records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "store records in clerk office or facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "restrict record access to court personnel", [], ["authorized by judge or by law"], "", "", "", [], ""⟩,
        ⟨.right, "counsel or parties", "read action records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "approve electronic records management system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "possessor", "deliver records and property to municipal clerk", ["court ceases to operate"], [], "within 10 days after vacancy", "", "", [], ""⟩,
        ⟨.procedure, "possessor", "separate and deliver records by municipality", ["court established under s. 755.01 (4)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "municipal clerk", "demand delivery of overdue court materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "compel delivery of materials by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "municipal clerk", "deliver records to circuit court clerk", [], [], "within 10 days of receipt", "", "municipality within one county", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "municipal clerk", "deliver case files and certified copies", [], [], "within 10 days of receipt", "", "municipality in multiple counties", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "municipal clerk", "deliver bail to proper clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "deliver other moneys to municipal treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s755_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "circuit court", "try pending action and enter judgment", ["records delivered upon office vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "undetermined or appealable actions", "continued until 10 days after delivery", ["judge office becomes vacant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give 3 days' notice to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "municipal judge", "wear black robe while presiding", [], ["exceptional circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m", some 1⟩, [⟨.duty, "municipal court clerk", "be attired in appropriate clothing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal court clerk", "wear anything indicating law enforcement affiliation", [], [], "performing municipal court functions", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [⟨.duty, "governing body", "provide adequate courtroom facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "locate courtroom separate from police department", ["suitable public building available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "design and furnish courtroom for decorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide armed guard for court sessions", ["requested by municipal judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.duty, "governing body", "locate court personnel separately from police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.duty, "municipal court", "have telephone separate from other departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s755_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "clerks and judges", "participate in continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "municipalities", "bear cost of court training programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "supreme court", "deposit collected moneys in s. 20.680(2)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "specified judges", "continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s755_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "first class cities", "create municipal court commissioner office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court commissioner", "be licensed attorney and complete education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "establish commissioner positions, term, qualifications, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "appoint and terminate commissioner at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "supervise commissioner hearing judge's cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "take and file official oath", [], [], "before performing duty of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "commissioner", "conduct appearances, accept pleas, impose sanctions", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "commissioner", "issue warrants for failure to appear", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.power, "commissioner", "conduct hearings on warrant returns", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.power, "commissioner", "schedule indigency hearings", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.power, "commissioner", "make findings on defendant indigency", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.power, "commissioner", "enforce alternative judgments for noncompliance", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [⟨.power, "commissioner", "conduct proceedings and exercise statutory powers", [], ["supervision of municipal judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.right, "party", "file motion for new hearing or appeal", [], [], "no later than 20th day", "", "", [], ""⟩,
        ⟨.duty, "supervising municipal judge", "hear motion under reopening judgment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not alter appeal time periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s755_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body or court", "contract with collection agency for forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection agency", "begin collection before court referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide agency paid from recovered proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "determine distribution amounts under statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "step one", "calculate entity percentage of total violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "step two", "subtract collection fee from amount collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "step three", "multiply remainder by calculated percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s755_001, c_s755_01, c_s755_02, c_s755_03, c_s755_04, c_s755_045, c_s755_05, c_s755_06, c_s755_09, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s755_16, c_s755_17, c_s755_18, c_s755_19, c_s755_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s755_001, c_s755_01, c_s755_02, c_s755_03, c_s755_04, c_s755_045, c_s755_05, c_s755_06, c_s755_09, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s755_16, c_s755_17, c_s755_18, c_s755_19, c_s755_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T755.N0
