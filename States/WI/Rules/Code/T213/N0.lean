import UsLaw.Kernel.Norm
import States.WI.Code.T213.S0

namespace States.WI.Rules.Code.T213.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T213.«s213.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T213.«s213.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T213.«s213.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T213.«s213.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T213.«s213.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T213.«s213.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T213.«s213.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T213.«s213.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T213.«s213.095»
noncomputable abbrev x9 : Sec := States.WI.Code.T213.«s213.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T213.«s213.105»
noncomputable abbrev x11 : Sec := States.WI.Code.T213.«s213.106»
noncomputable abbrev x12 : Sec := States.WI.Code.T213.«s213.107»
noncomputable abbrev x13 : Sec := States.WI.Code.T213.«s213.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T213.«s213.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T213.«s213.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T213.«s213.15»

noncomputable def c_s213_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "state", "Wisconsin State Fire Fighters Association continued", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seven-year company member", "exempt from military duty", [], ["insurrection or invasion"], "after 7 years of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "engine or independent hose company", "exceed 50 persons", [], [], "", "up to 50 persons", "", [], ""⟩,
        ⟨.prohibition, "hook and ladder company", "exceed 40 persons", [], [], "", "up to 40 persons", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "fire company members", "elect three to nine trustees annually", [], [], "annually", "3 to 9 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "fire company trustees", "take charge of company property and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "fire company trustees", "have and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "fire company trustees", "manage, convey, and improve company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.power, "fire company trustees", "sue and be sued regarding company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "property conveyed to company", "vests in trustees in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s213_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "fire company trustees", "hold office for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "fire company", "remove trustee for cause", ["after opportunity to be heard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire company", "fill trustee vacancy for residue of term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any two trustees", "call meeting of trustees", [], [], "", "2 trustees", "", [], ""⟩,
        ⟨.power, "majority of trustees", "transact authorized business at convened meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "common council or village board", "disband fire company for misconduct or propriety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman of fire company", "immediately call meeting to dispose of property", ["company disbanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees powers", "continue for disposal and settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "group of 15 nonresidents", "organize town fire company under ch. 181", [], [], "", "not less than 15", "", [], ""⟩,
        ⟨.effect, "town fire company corporation", "has powers of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "town fire company", "aid and assist extinguishing fires", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "town fire company", "forfeit $50 for refusing nearby fire", [], [], "", "$50; within 3/4 mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary of town company", "deliver report to town clerk", [], [], "within 10 days after annual election", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "file report and give receipt when required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reported active member", "exempt from military duty", [], ["war, invasion or insurrection"], "", "", "", [], ""⟩,
        ⟨.right, "corporation and active members", "entitled to benefits conferred by general law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "secretary of town company", "forfeit $25 for false member report", [], [], "", "$25 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "qualifying companies in town", "constitute a fire department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of companies", "elect chief of fire department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department chief", "holds office for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "fire department chief", "have control of member companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "companies of fire department", "obey orders of chief at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department chief", "has powers, privileges, and penalties of wardens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "fire or rescue officer in charge", "suppress disorder and order persons to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "fire or rescue officer in charge", "command necessary assistance from inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "fire or rescue officer in charge", "enter property to perform fire extinguishment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "fire or rescue officer in charge", "enter property to perform first aid duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1g", some 0⟩, [⟨.definition, "members of the paid fire department", "fire department personnel engaged in fire duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/a", some 2⟩, [⟨.establishment, "members of paid fire department", "constituted body corporate in city", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fire fighters relief association", "give relief to sick disabled members", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/b", some 3⟩, [⟨.power, "board of trustees", "pay last illness and funeral costs", ["deceased member leaves no entitled beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.right, "former fire department member", "advantages and benefits of association", ["10 consecutive years of service", "dues paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 7⟩, [⟨.right, "former fire department member", "advantages and benefits of association", ["under 10 years", "disabled on pension", "dues paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 8⟩, [⟨.right, "former fire department member", "advantages and benefits of association", ["duty disability", "service plus disability 10+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "new fire department member", "pay initiation fee and annual dues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on fire payroll", "becomes member of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.power, "fire fighters relief association", "usual corporate powers; acquire and hold property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire fighters relief association", "devote property solely to association purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 12⟩, [⟨.power, "board of trustees", "control property and manage association concerns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association voting members", "elect officers and executive committee of 3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected officers", "hold office one year and until qualified", [], ["bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "association", "elect or appoint other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "give performance bonds when bylaws require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 13⟩, [⟨.duty, "officer of association", "be member of association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer losing membership", "term of office terminated immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association voting members", "immediately elect successor officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.power, "board of trustees", "purchase group life insurance for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 16⟩, [⟨.right, "non-qualifying fire department members", "option to join association", [], [], "upon employment commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 17⟩, [⟨.right, "specified transferred non-firefighting employees", "option to continue association membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s213_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "State Fire Fighters Memorial", "official memorial honoring fallen fire fighters", [], [], "", "", "Wisconsin Rapids", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Old Firehouse Police and Fire Museum", "official hall of fame honoring public service", [], [], "", "", "Superior", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "secretary of administration", "review and approve submitted medal design", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved medal", "only state-sanctioned fire fighter service medal", ["secretary approves design"], [], "", "", "", [], ""⟩,
        ⟨.right, "board of directors of Memorial", "exclusive right to sell approved medal", ["secretary approves design"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "members of paid police department", "constituted body corporate in city", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Police Relief Association", "provide death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "separated police department member", "enjoy association advantages and benefits", [], ["discontinued for good of service", "leaves active employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.right, "separated police department member", "enjoy association advantages and benefits", ["retired on pension or annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.right, "separated police department member", "enjoy association advantages and benefits", ["leave of absence specified in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.right, "separated police department member", "enjoy association advantages and benefits", ["serving as liaison with city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "new police department member", "join association and pay fee and dues", [], [], "within one year of becoming member", "initiation fee up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "police relief association", "usual corporate powers; acquire and hold property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police relief association", "devote property solely to corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.power, "board of trustees", "control property and manage corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation members", "elect officers and executive committee of 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "give performance bonds when laws require", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold office unless actively employed, liaison, retired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer losing membership", "term of office terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members", "forthwith elect successor officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.power, "board of trustees", "purchase group life insurance for members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s213_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "common council or village board", "annually pay reasonable compensation to fire fighters", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "common council and chief engineer", "provide 24 consecutive hours rest each 72", [], [], "", "", "1st class cities", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "common council and chief engineer", "provide 24 consecutive hours rest each 96", [], [], "", "", "2nd and 3rd class cities", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "common council and chief engineer", "provide 24 consecutive hours rest each 168", [], [], "", "", "4th class cities", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.exemption, "city and chief engineer", "rest day requirements do not apply", ["positive necessity by sudden serious peril"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and chief engineer", "arrange rest days without impairing efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.exemption, "cities with 2 platoon or double shift", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s213_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "fire department or fire company", "purchase fittings with national standard threads", [], [], "", "1.5 and 2.5 inches", "", [], ""⟩,
        ⟨.prohibition, "fire department", "utilize hose and equipment with nonconforming threads", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person offering nonstandard fittings", "fined $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s213_01, c_s213_02, c_s213_03, c_s213_04, c_s213_05, c_s213_06, c_s213_07, c_s213_08, c_s213_095, c_s213_10, c_s213_105, c_s213_106, c_s213_107, c_s213_11, c_s213_12, c_s213_13, c_s213_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s213_01, c_s213_02, c_s213_03, c_s213_04, c_s213_05, c_s213_06, c_s213_07, c_s213_08, c_s213_095, c_s213_10, c_s213_105, c_s213_106, c_s213_107, c_s213_11, c_s213_12, c_s213_13, c_s213_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T213.N0
