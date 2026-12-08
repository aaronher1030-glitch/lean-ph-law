import UsLaw.Kernel.Norm
import States.NC.Code.T120C.S0
import States.NC.Code.T120C.S1
import States.NC.Code.T120C.S2

namespace States.NC.Rules.Code.T120C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T120C.«s120C-100»
noncomputable abbrev x1 : Sec := States.NC.Code.T120C.«s120C-101»
noncomputable abbrev x2 : Sec := States.NC.Code.T120C.«s120C-102»
noncomputable abbrev x3 : Sec := States.NC.Code.T120C.«s120C-103»
noncomputable abbrev x4 : Sec := States.NC.Code.T120C.«s120C-104»
noncomputable abbrev x5 : Sec := States.NC.Code.T120C.«s120C-200»
noncomputable abbrev x6 : Sec := States.NC.Code.T120C.«s120C-201»
noncomputable abbrev x7 : Sec := States.NC.Code.T120C.«s120C-206»
noncomputable abbrev x8 : Sec := States.NC.Code.T120C.«s120C-207»
noncomputable abbrev x9 : Sec := States.NC.Code.T120C.«s120C-210»
noncomputable abbrev x10 : Sec := States.NC.Code.T120C.«s120C-220»
noncomputable abbrev x11 : Sec := States.NC.Code.T120C.«s120C-300»
noncomputable abbrev x12 : Sec := States.NC.Code.T120C.«s120C-301»
noncomputable abbrev x13 : Sec := States.NC.Code.T120C.«s120C-303»
noncomputable abbrev x14 : Sec := States.NC.Code.T120C.«s120C-304»
noncomputable abbrev x15 : Sec := States.NC.Code.T120C.«s120C-305»
noncomputable abbrev x16 : Sec := States.NC.Code.T120C.«s120C-400»
noncomputable abbrev x17 : Sec := States.NC.Code.T120C.«s120C-401»
noncomputable abbrev x18 : Sec := States.NC.Code.T120C.«s120C-402»
noncomputable abbrev x19 : Sec := States.NC.Code.T120C.«s120C-403»
noncomputable abbrev x20 : Sec := States.NC.Code.T120C.«s120C-405»
noncomputable abbrev x21 : Sec := States.NC.Code.T120C.«s120C-500»
noncomputable abbrev x22 : Sec := States.NC.Code.T120C.«s120C-501»
noncomputable abbrev x23 : Sec := States.NC.Code.T120C.«s120C-502»
noncomputable abbrev x24 : Sec := States.NC.Code.T120C.«s120C-600»
noncomputable abbrev x25 : Sec := States.NC.Code.T120C.«s120C-601»
noncomputable abbrev x26 : Sec := States.NC.Code.T120C.«s120C-602»
noncomputable abbrev x27 : Sec := States.NC.Code.T120C.«s120C-603»
noncomputable abbrev x28 : Sec := States.NC.Code.T120C.«s120C-700»
noncomputable abbrev x29 : Sec := States.NC.Code.T120C.«s120C-800»

noncomputable def c_s120C_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "Commission", "State Ethics Commission under Chapter 138A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 2⟩, [⟨.definition, "Designated individual", "legislator, legislative employee, or public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 3⟩, [⟨.definition, "Executive action", "policy or rule development by public servant", [], ["a/5/a through a/5/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/a", some 4⟩, [⟨.exemption, "proceedings of contested case hearing", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/5/b/1", some 6⟩, [⟨.exemption, "permit or license communication", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/b/2", some 7⟩, [⟨.exemption, "benefit or penalty inquiry communication", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/b/3", some 8⟩, [⟨.exemption, "Chapter 143 proposal communication", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/b/4", some 9⟩, [⟨.exemption, "ratemaking communication", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/c", some 10⟩, [⟨.exemption, "internal administrative functions", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/d", some 11⟩, [⟨.exemption, "ministerial functions", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/e", some 12⟩, [⟨.exemption, "public comment at open meeting", "excluded from executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 13⟩, [], true⟩,
    ⟨⟨x0, "a/7/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "a/7/a/1", some 15⟩, [⟨.definition, "In session", "extra session until sine die adjournment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7/a/2", some 16⟩, [⟨.definition, "In session", "extra session until recess over 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7/b", some 17⟩, [], true⟩,
    ⟨⟨x0, "a/7/b/1", some 18⟩, [⟨.definition, "In session", "regular session until sine die adjournment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7/b/2", some 19⟩, [⟨.definition, "In session", "regular session until recess over 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 20⟩, [⟨.definition, "Legislative action", "official legislative acts or gubernatorial consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/11", some 21⟩, [⟨.definition, "Legislative employee", "specified General Assembly staff and externs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/13", some 22⟩, [], true⟩,
    ⟨⟨x0, "a/15", some 23⟩, [⟨.definition, "Liaison personnel", "State personnel whose principal duties include lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/17", some 24⟩, [], true⟩,
    ⟨⟨x0, "a/17/a", some 25⟩, [⟨.definition, "Lobby or Lobbying", "direct communication to influence action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/17/b", some 26⟩, [⟨.definition, "Lobby or Lobbying", "goodwill development to influence action", [], ["unconnected business civic or personal relations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/19", some 27⟩, [], true⟩,
    ⟨⟨x0, "a/19/a", some 28⟩, [⟨.definition, "Lobbyist", "representative of person or governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/19/b", some 29⟩, [⟨.definition, "Lobbyist", "contractor for payment for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/19/c", some 30⟩, [⟨.definition, "Lobbyist", "employee with significant lobbying duties", [], ["exempted individuals or registered liaison personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/21", some 31⟩, [⟨.definition, "Lobbyist principal and principal", "person or unit lobbyist represents for pay", [], ["those designating registered liaison personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/22", some 32⟩, [], true⟩,
    ⟨⟨x0, "a/32", some 33⟩, [⟨.definition, "Payment", "economic benefit conveyed for lobbying", [], ["travel, administrative expenses, or subsistence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/34", some 34⟩, [], true⟩,
    ⟨⟨x0, "a/34/a", some 35⟩, [⟨.definition, "Reportable expenditure", "transfers exceeding ten dollars per day", [], [], "", "over $10.00", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/34/b", some 36⟩, [⟨.definition, "Reportable expenditure", "contracts or obligations for designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36", some 37⟩, [], true⟩,
    ⟨⟨x0, "a/36/a", some 38⟩, [⟨.definition, "Solicitation of others", "public solicitation via broadcast or cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36/b", some 39⟩, [⟨.definition, "Solicitation of others", "public solicitation via email or website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36/c", some 40⟩, [⟨.definition, "Solicitation of others", "public solicitation via print media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36/d", some 41⟩, [⟨.definition, "Solicitation of others", "public solicitation via mail or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36/e", some 42⟩, [⟨.definition, "Solicitation of others", "public solicitation via telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/36/f", some 43⟩, [⟨.definition, "Solicitation of others", "public solicitation at conference or meeting", [], ["assented recipients of regular publications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 44⟩, [⟨.effect, "Chapter 138A Article 1 definitions", "apply in this Chapter", [], ["otherwise defined in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s120C_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Commission", "adopt rules interpreting and administering Chapter", [], ["Articles 2, 4 and 8"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules and forms for specified Articles", [], [], "", "", "Articles 2, 4 and 8", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Secretary of State", "adopt rules protecting economic development information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "economic development information", "remains confidential", [], [], "until project commitment or decision announced", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "Commission written objection", "deemed written objection from 10+ persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objected rule", "does not take effect without legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objected rule", "fails and temporary rule expires", [], [], "by adjournment of next regular session", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "initiate rulemaking for new permanent rule", ["General Assembly fails to approve rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120C_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Commission", "render advice on meaning and compliance", ["at request of affected person or entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "requestor", "request formal opinion in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue prospective formal advisory opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "requestor relying on formal advice", "immune from Commission investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "requestor relying on formal advice", "immune from adverse employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.exemption, "requestor relying on formal advice", "immune from Secretary of State investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.power, "Commission staff", "issue advice under Commission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.duty, "Commission", "publish edited formal advisory opinions", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.effect, "advice requests and related documents", "confidential and not public records", [], ["subsections (c) and (e1)"], "", "", "", [], ""⟩,
        ⟨.power, "requestor", "authorize release of request and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e1", some 8⟩, [⟨.power, "Commission staff", "share advice documents with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State staff", "keep shared advice documents confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward unedited formal opinion to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "treat unedited advisory opinion as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.right, "requestor", "withdraw advisory opinion request", [], [], "prior to formal opinion issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120C_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission", "implement lobbying education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make lobbying education presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated individual", "participate in lobbying presentation", [], [], "within six months of start", "", "", [], ""⟩,
        ⟨.duty, "designated individual", "attend refresher lobbying education", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make education programs available to lobbyists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assist agencies in developing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "designated individual on nonadvisory board", "attend lobbying education programs", [], [], "within six months of notice; biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Commission", "publish and distribute annual newsletter", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.permission, "Commission", "publish newsletter electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Commission", "assemble collection of lobbying standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make lobbying standards available electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120C_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "legislator and public servant", "includes filed or nominated candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120C_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "lobbyist", "file separate registration for each principal", [], [], "before engaging in lobbying", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "lobby without registering within one day", [], ["exempted by Chapter"], "within one business day of lobbying", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "Secretary of State", "prescribe electronic registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "lobbyist", "electronically file amended registration", [], [], "within 10 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "lobbyist registration statement", "effective until January 1 of following year", [], ["resignation filed under G.S. 120C-210"], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "file new registration and pay fee", [], [], "after January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "lobbyist", "identify self as lobbyist and disclose principal", [], [], "prior to lobbying communications", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "former State agency employee", "indicate former State employer in registration", [], [], "within six months of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "Secretary of State", "submit quarterly registered lobbyist list", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120C_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "lobbyist", "five hundred dollar registration fee", [], [], "", "$500.00", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deposit fees in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lobbyist", "pay registration fee electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120C_206 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "lobbyist principal", "file written lobbyist authorization", [], [], "within 20 business days after registration", "", "", [], ""⟩,
        ⟨.effect, "lobbyist registration", "effective from filing date", ["authorization filed late before January 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "Secretary of State", "prescribe electronic authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "lobbyist principal", "electronically file amended authorization", [], [], "within 10 business days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120C_207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "lobbyist principal", "five hundred dollar authorization fee", [], [], "", "$500.00", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deposit authorization fees in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lobbyist principal", "pay authorization fee electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120C_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "lobbyist registration and principal authorization", "terminate upon filing of resignation or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "lobbyist resignations and terminations", "effective upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120C_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Secretary of State", "make lobbyist registrations available electronically", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Secretary of State", "make principal authorizations available electronically", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Secretary of State", "make other registrations available electronically", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Secretary of State", "furnish lobbyist list to designated individuals", [], [], "within 20 days after session convenes", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish supplemental lobbyist list", [], [], "every 20 days in session; every 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish supplemental list to Legislative Library", [], [], "", "", "each special session", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.permission, "Secretary of State", "furnish required lists electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120C_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "individual", "receive contingency payment for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "individual in State business sales", "contingency fee prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.penalty, "violator", "payment subject to forfeiture to Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120C_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "influence designated individual by election support promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "lobbyist, principal, or registrant", "influence designated individual by election support promise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120C_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "lobbyist or lobbyist principal", "give gift to designated individual", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "lobbyist or lobbyist principal", "give gift with designated individual ultimate recipient", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.exemption, "gifts described in G.S. 138A-32(f)", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.exemption, "gift without corrupt intent", "not violation of bribery statutes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "gift without corrupt intent", "civil fines under G.S. 120C-602(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.exemption, "gift to nonpartisan legislative organization", "not violation of (a)(2) or G.S. 138A-32(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.exemption, "gift to nonpartisan public servant organization", "not violation of (a)(2) or G.S. 138A-32(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120C_304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "legislator or former legislator", "register as lobbyist while in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "legislator or former legislator", "register as lobbyist before waiting period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.prohibition, "public servant under G.S. 138A-3(70)a.", "register as lobbyist while in office or six months", [], [], "within six months after leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.prohibition, "public servant under G.S. 138A-3(70)c.", "register as lobbyist within six months", [], [], "within six months after separation", "", "", [], ""⟩,
        ⟨.prohibition, "other State agency employee", "register to lobby former employing agency", [], [], "within six months after separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.prohibition, "registered lobbyist", "serve as campaign treasurer or assistant treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.prohibition, "lobbyist", "serve on regulatory body over represented client", [], [], "within 120 days after registration expires", "", "", [], ""⟩,
        ⟨.exemption, "unit of local government", "may appoint lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.effect, "unlawful appointment or registration", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120C_305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "lobbyist or agent", "lobby by permitting cash or credit use", [], ["lobbyist in attendance at expenditure"], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 120C-303", "applies to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120C_400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "person making reportable expenditure", "report expenditures for designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "person making reportable expenditure", "report expenditures for immediate family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "person making reportable expenditure", "report contractual or direct business relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "person making reportable expenditure", "report reimbursed reportable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.exemption, "reportable expenditure to State agency", "section does not apply", ["accounting is public record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120C_401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "reporting person", "file reports whether expenditures made or not", [], [], "15 business days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "reporting person", "report fair market or face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "reporting person", "report date of reportable expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "reporting person", "report description of reportable expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "reporting person", "report name and address of payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "reporting person", "report name of connected designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.procedure, "reporting person", "report group description when over 15 benefit", ["more than 15 designated individuals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "list approximate number of benefiting family separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "lobbyist or principal", "report description and count of intended recipients", ["names of designated individuals unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.procedure, "reporting person", "report transportation and lodging expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [⟨.procedure, "reporting person", "report entertainment expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 12⟩, [⟨.procedure, "reporting person", "report food and beverages expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 13⟩, [⟨.procedure, "reporting person", "report meetings and events expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 14⟩, [⟨.procedure, "reporting person", "report gifts expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/6", some 15⟩, [⟨.procedure, "reporting person", "report other reportable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 16⟩, [⟨.procedure, "reporting person", "file report electronically in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 17⟩, [⟨.duty, "Secretary of State", "send certified delinquency letter upon failure to file", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent person", "fifty dollars per day late fee", [], [], "commencing tenth business day after receipt", "$50 per day, max $500", "", [], ""⟩,
        ⟨.duty, "delinquent person", "deliver report and late fee", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "filing and payment within extended time", "constitutes compliance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 18⟩, [⟨.effect, "failure to file required report", "voids registrations of lobbyist or principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lobbyist or lobbyist principal", "register or reregister until full compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 19⟩, [⟨.procedure, "aggrieved person", "appeal Secretary of State decision under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 20⟩, [⟨.power, "Secretary of State", "adopt rules for disclosure and address confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "impose subsequent penalties if required notice omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 21⟩, [⟨.exemption, "promptly repaid or returned expenditure", "not reported under 120C-402 or 120C-403", ["within reporting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist and lobbyist principal", "report repayment or return on next report", ["expenditure was previously reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 22⟩, [⟨.duty, "Secretary of State", "make available non-acceptance report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "index filed form with lobbyist or principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s120C_402 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "lobbyist", "file quarterly reports under oath", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "lobbyist", "include all reportable expenditures for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "lobbyist", "include reimbursed reportable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "lobbyist", "include reportable expenditures for specified gifts", [], [], "", "over $10 for (f)(10)", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "lobbyist incurring expenditures during session", "file monthly reportable expenditure report", [], [], "within 10 business days after month", "", "", [], ""⟩,
        ⟨.duty, "lobbyist incurring expenditures during session", "include monthly information in quarterly report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120C_403 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "lobbyist principal", "file quarterly reports under oath", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "lobbyist principal", "include all reportable expenditures for lobbying", [], [], "15 business days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "lobbyist principal", "include reimbursed or paid expenditures to lobbyists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "lobbyist principal", "include expenditures for specified gifts", [], [], "", "over $200 for (f)(10)", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.duty, "lobbyist principal", "include names directed to lobby for", [], ["individual members of association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.duty, "lobbyist principal incurring session expenditures", "file monthly reportable expenditure report", [], [], "within 10 business days after month", "", "", [], ""⟩,
        ⟨.duty, "lobbyist principal incurring session expenditures", "include monthly information in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 9⟩, [⟨.duty, "lobbyist principal", "annually report cumulative total lobbying payments", [], [], "in last report for period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.duty, "lobbyist principal", "annually report cumulative total (g)(2) payments", [], [], "in last report for period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 11⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 12⟩, [⟨.procedure, "lobbyist principal", "report lobbying portion and payee", ["lobbyist not directly employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 13⟩, [⟨.procedure, "lobbyist principal", "report portion reasonably allocated for lobbying", ["lobbyist under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 14⟩, [⟨.duty, "lobbyist principal", "estimate and report allocated salary portion", ["lobbyist full-time or on retainer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 15⟩, [⟨.duty, "principal", "report payments as single cumulative amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 16⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 17⟩, [⟨.permission, "lobbyist principal", "rely on lobbyist's statement estimating allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 18⟩, [], true⟩,
    ⟨⟨x19, "g/2/a", some 19⟩, [⟨.duty, "lobbyist principal", "cumulatively report payment for research used lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2/b", some 20⟩, [⟨.duty, "lobbyist principal", "cumulatively report payment for drafting written communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2/c", some 21⟩, [⟨.duty, "lobbyist principal", "cumulatively report payment for monitoring legislative/executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2/d", some 22⟩, [⟨.duty, "lobbyist principal", "cumulatively report payment for advisory legal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 23⟩, [], true⟩,
    ⟨⟨x19, "g/3/a", some 24⟩, [⟨.duty, "lobbyist principal", "report payment for direct lobbying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3/b", some 25⟩, [⟨.duty, "lobbyist principal", "report payment for goodwill development communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s120C_405 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "public", "inspect all filed reports upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Secretary of State", "coordinate with State Board of Elections for database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120C_500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State agencies and constitutional officers", "designate liaison personnel to lobby", [], ["local government or unstaffed agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "State agency or constitutional officer", "contract with non-employees to lobby", [], ["counsel authorized under G.S. 147-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "agency or constitutional officer", "designate more than two liaison personnel", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Chief Justice of Supreme Court", "designate one to four liaison personnel", [], ["Chapter 7A Article 32 or 60"], "", "1 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "Secretary of Public Safety", "designate one to five liaison personnel", [], [], "", "1 to 5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120C_501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "liaison personnel", "Chapter does not apply", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "liaison personnel", "register under G.S. 120C-200", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liaison personnel", "no registration fee required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "liaison personnel", "file reports under G.S. 120C-402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "liaison personnel", "comply with G.S. 120C-303 regarding legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "UNC Board or constituent institutions", "give athletic tickets for lobbying", [], ["G.S. 138A-3(70)j. or students"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120C_502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "qualifying local government employee", "register under G.S. 120C-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "G.S. 120C-501", "applies to required local government registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Secretary of State", "treat registered individuals as liaison personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120C_600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Secretary of State", "perform regular systematic reviews of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "refer non-Article 2, 4, 8 complaints to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Secretary of State", "petition Wake County Superior Court for subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court of Wake County", "authorize subpoenas; enforce through contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court of Wake County", "venue for nonresident reportable expenditure makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "complaints and investigative records", "confidential records releasable only by court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential records from other agencies", "confidential and exempt from G.S. 132-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Secretary of State", "publish annual complaint and review statistics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy of all civil fines", "public record under G.S. 132-1(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120C_601 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Commission", "investigate complaints of violations of Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refer Article 2, 4, 8 complaints to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Commission", "petition Wake County Superior Court for subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court of Wake County", "authorize subpoenas; enforce through contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court of Wake County", "venue for nonresident reportable expenditure makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "complaints and investigative records", "confidential records releasable only by court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential records from other agencies", "confidential and exempt from G.S. 132-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Commission", "publish annual statistics on complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120C_602 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "willful violator of Article 2 or 3", "Class 1 misdemeanor", [], ["as provided in those Articles"], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted lobbyist", "act as lobbyist for two years", [], [], "two years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Secretary of State", "levy civil fines up to $5,000", [], [], "", "up to $5,000 per violation;s:Articles 2, 4, or 8", "", [], ""⟩,
        ⟨.power, "Commission", "levy civil fines up to $5,000", [], ["Article 2, 4, or 8", "a:up to $5,000 per violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120C_603 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Commission or Secretary of State", "investigate complaints of Chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Secretary of State", "report apparent violations to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute violations of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "complainant", "refer violations involving Commission to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate complaint; forward copy to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute violations of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120C_700 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "individual expressing personal opinion or facts", "exempt from Chapter", [], ["Article 8", "i:not acting as lobbyist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "invited body witness", "exempt from Chapter", [], ["Article 8", "i:no further lobbying activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "official or employee of government", "exempt from Chapter", [], ["Article 8", "liaison personnel", "i:acting solely in official duties"], "", "", "", [], ""⟩,
        ⟨.definition, "employee of county or city", "appointed county or city attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "person performing professional services", "exempt from Chapter", [], ["Article 8", "i:services not otherwise connected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "news medium owner, publisher, or employee", "exempt from Chapter", [], ["Article 8", "i:engaged in news or commentary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.exemption, "designated individuals", "exempt from Chapter", [], ["Article 8", "i:acting in official capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "person responding to designated individual's inquiry", "exempt from Chapter", [], ["Article 8", "i:no further lobbying activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.exemption, "political committee, employee, or contracted provider", "exempt from Chapter", [], ["Article 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.exemption, "thing of value for national convention", "exempt from Chapter", [], ["Article 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.exemption, "thing of value to Youth Legislative Assembly", "exempt from Chapter", [], ["Article 8"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120C_800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "person making reportable expenditure", "report required details of expenditure", ["expenditure over $200 per quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "designated individual accepting expenditure", "file report or report on SEI", ["maker and recipient outside NC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "person granting scholarship", "report required details of scholarship", ["scholarship valued over $200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "designated individual accepting scholarship", "file report or report on SEI", ["grantor outside North Carolina"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.exemption, "thing properly reported under Chapter 163", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 6⟩, [⟨.exemption, "extended family member's reportable expenditure", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 7⟩, [⟨.exemption, "expenditures associated primarily with employment", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 8⟩, [⟨.exemption, "customary or ceremonial foreign/out-of-state gift", "exempt from section", [], ["food, beverages, travel, lodging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 9⟩, [⟨.exemption, "thing of value paid by State", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 10⟩, [⟨.exemption, "qualifying legislative organization scholarship", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 11⟩, [⟨.procedure, "reporting person", "file reports electronically with Secretary", [], [], "within 15 business days after quarter", "", "", [], ""⟩,
        ⟨.permission, "designated individual", "report required information in SEI", ["required to file SEI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 12⟩, [⟨.definition, "scholarship", "grant-in-aid to attend conference or event", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "all persons and governmental units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s120C_100, c_s120C_101, c_s120C_102, c_s120C_103, c_s120C_104, c_s120C_200, c_s120C_201, c_s120C_206, c_s120C_207, c_s120C_210, c_s120C_220, c_s120C_300, c_s120C_301, c_s120C_303, c_s120C_304, c_s120C_305, c_s120C_400, c_s120C_401, c_s120C_402, c_s120C_403, c_s120C_405, c_s120C_500, c_s120C_501, c_s120C_502, c_s120C_600, c_s120C_601, c_s120C_602, c_s120C_603, c_s120C_700, c_s120C_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120C_100, c_s120C_101, c_s120C_102, c_s120C_103, c_s120C_104, c_s120C_200, c_s120C_201, c_s120C_206, c_s120C_207, c_s120C_210, c_s120C_220, c_s120C_300, c_s120C_301, c_s120C_303, c_s120C_304, c_s120C_305, c_s120C_400, c_s120C_401, c_s120C_402, c_s120C_403, c_s120C_405, c_s120C_500, c_s120C_501, c_s120C_502, c_s120C_600, c_s120C_601, c_s120C_602, c_s120C_603, c_s120C_700, c_s120C_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T120C.N0
