import UsLaw.Kernel.Norm
import States.WI.Code.T220.S0

namespace States.WI.Rules.Code.T220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T220.«s220.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T220.«s220.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T220.«s220.035»
noncomputable abbrev x3 : Sec := States.WI.Code.T220.«s220.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T220.«s220.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T220.«s220.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T220.«s220.065»
noncomputable abbrev x7 : Sec := States.WI.Code.T220.«s220.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T220.«s220.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T220.«s220.081»
noncomputable abbrev x10 : Sec := States.WI.Code.T220.«s220.082»
noncomputable abbrev x11 : Sec := States.WI.Code.T220.«s220.085»
noncomputable abbrev x12 : Sec := States.WI.Code.T220.«s220.086»
noncomputable abbrev x13 : Sec := States.WI.Code.T220.«s220.09»
noncomputable abbrev x14 : Sec := States.WI.Code.T220.«s220.10»
noncomputable abbrev x15 : Sec := States.WI.Code.T220.«s220.12»
noncomputable abbrev x16 : Sec := States.WI.Code.T220.«s220.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T220.«s220.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T220.«s220.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T220.«s220.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T220.«s220.285»
noncomputable abbrev x21 : Sec := States.WI.Code.T220.«s220.30»
noncomputable abbrev x22 : Sec := States.WI.Code.T220.«s220.32»

noncomputable def c_s220_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "bank", "banking institution incorporated under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e", some 1⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 2⟩, [⟨.definition, "division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "lawful money", "forms of circulating medium money issued by US", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s220_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "2", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [⟨.duty, "division", "enforce laws relating to state and trust banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [⟨.duty, "division", "enforce money lending and Chapter 218 laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [⟨.duty, "division", "enforce money transmitter laws under Chapter 217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [⟨.duty, "division", "enforce fiduciary operations laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 5⟩, [⟨.duty, "division", "enforce savings banks laws under Chapter 214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 6⟩, [⟨.duty, "division", "enforce savings and loan laws under ch. 215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 7⟩, [⟨.duty, "division", "enforce mortgage banker, originator, and broker laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 8⟩, [⟨.duty, "division", "enforce nondepository small business lender laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 9⟩, [⟨.duty, "division", "enforce insurance premium finance company laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 10⟩, [⟨.duty, "division", "enforce earned wage access services provider laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.purpose, "sub. (2)", "grant division jurisdiction to enforce banking laws", [], ["laws relating to credit unions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.right, "aggrieved person or bank", "apply to review board for review", [], ["acts under chs. 138, 217, 218"], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "consider and dispose of review applications speedily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking institutions review board", "require division to submit actions for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s220_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "banking institutions review board", "advise division and others on bank conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "review division acts and decisions regarding banks", [], ["acts under chs. 138, 217, 218"], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "perform other banking review functions provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking institutions review board", "require division submit actions for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking institutions review board", "make rules of procedure under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "aggrieved interested person", "apply for review of division act", [], [], "within 10 days of act", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "give at least 10 days' written notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "board", "give notice by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other interested party", "appear in any board proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "board", "base determination on division record; supplement if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "affirm, modify or reverse division determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking review", "bear burden of overcoming division determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "sustain division factual findings supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers under s. 885.01 (4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subpoenaing witness", "advance witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay division witness fees and mileage", [], [], "", "", "charged to division appropriation", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "board members and employees", "meet division confidentiality requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "banking institutions review board", "make rules safeguarding depositors and stockholders", [], [], "", "", "in emergencies", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "final order or determination", "subject to review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.right, "board", "have office in division quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board's secretary", "keep record of meetings, hearings, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make reasonable rules for meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "direct hearings and testimony taken by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "board", "employ necessary assistance and fix reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.effect, "bank", "deemed safe and solvent", ["fair assets equal or exceed liabilities"], [], "", "", "", [], ""⟩,
        ⟨.power, "banking institutions review board", "prescribe rules for valuing bank asset classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s220_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "division", "examine banks and trust companies", [], ["national banks"], "at least once every 18 months", "", "", [], ""⟩,
        ⟨.power, "division", "examine personnel and customers under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "rely on information collected by other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine fair asset valuation under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "division", "accept examination by bank supervisory agency", ["copy furnished to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "division", "examine bank requested by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "ascertain proper place and lawful business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "division", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "report refusal to obey subpoena to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enforce obedience to division subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "division", "request removal of prejudicial officer or director", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "serve removal request or send by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "remove officer or director by order", ["not complied with", "hearing opportunity given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of removal", "takes effect on date issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "serve or mail removal order copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal", "effective as if made by bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed officer or director", "reelection as officer or director", [], ["approved by division and board"], "", "", "", [], ""⟩,
        ⟨.effect, "order of removal", "deemed final order under s. 220.035 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.power, "division", "cause bank, corporation, or trust audited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank, corporation, or trustees", "refund audit expense forthwith to division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit charge", "preferred claim against assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 8⟩, [⟨.power, "division", "establish uniform savings rules", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 9⟩, [⟨.power, "division", "restrict deposit withdrawals by order", ["in distress", "approved by board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order restricting deposit withdrawals", "not stayed by pending review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 10⟩, [⟨.power, "division", "establish rules regulating foreign bond purchases", [], ["Canadian payable in American funds", "i:approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 13⟩, [⟨.definition, "Fiduciary operation", "meaning under s. 223.105 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 14⟩, [⟨.definition, "Fiduciary property", "property held requiring court or registrar letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/3", some 15⟩, [⟨.definition, "Organization", "meaning under s. 223.105 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 16⟩, [⟨.power, "division", "establish rules regulating fiduciary organizations", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/1", some 17⟩, [⟨.power, "division", "require periodic reports on fiduciary operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/2", some 18⟩, [⟨.duty, "organization", "maintain separate accounts and separate fiduciary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/3", some 19⟩, [⟨.duty, "organization", "maintain reasonable safeguards including indemnity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 20⟩, [⟨.power, "division", "authorize state banks exercise national bank powers", [], ["statutorily restricted", "i:approved by board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "affect s. 138.041, chs. 421-428, or restrict powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "9/a/1", some 23⟩, [⟨.definition, "Official", "director, officer, employee, agent, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/2", some 24⟩, [⟨.definition, "Regulated entity", "bank, trust company bank, or supervised entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 25⟩, [⟨.power, "division", "serve notice of hearing on official or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/1", some 26⟩, [], true⟩,
    ⟨⟨x3, "9/b/2", some 27⟩, [], true⟩,
    ⟨⟨x3, "9/b/3", some 28⟩, [], true⟩,
    ⟨⟨x3, "9/c", some 29⟩, [⟨.procedure, "division", "conduct hearing as contested case under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 30⟩, [⟨.power, "division", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require correction of resulting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective on service; appealable under s. 220.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 31⟩, [], true⟩,
    ⟨⟨x3, "9/e/1", some 32⟩, [⟨.power, "division", "issue temporary cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "effective upon service pending proceeding completion", [], ["suspended, set aside, or limited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e/2", some 33⟩, [⟨.right, "official or regulated entity", "apply for injunction against temporary order", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f", some 34⟩, [], true⟩,
    ⟨⟨x3, "9/f/1", some 35⟩, [⟨.power, "division", "impose forfeiture up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f/2", some 36⟩, [⟨.penalty, "violator of order", "forfeit not more than $1,000 daily", [], [], "", "not more than $1,000/day", "", [], ""⟩,
        ⟨.procedure, "division", "commence assessment 10 days after order or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/g", some 37⟩, [⟨.power, "division", "institute proceedings to recover forfeiture or enjoin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "order removal of official", ["notice and hearing", "statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/g/1", some 38⟩, [], true⟩,
    ⟨⟨x3, "9/g/2", some 39⟩, [], true⟩,
    ⟨⟨x3, "10", some 40⟩, [⟨.power, "division", "bring circuit court action to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "refer matter to district attorney or attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, appoint receiver, or order rescission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require division to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 41⟩, [⟨.power, "division", "commence and maintain actions to enforce sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 42⟩, [⟨.duty, "division", "bring criminal or penalty information to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "report facts and information to attorney general", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "cause prosecution instituted if warranted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "institute prosecution without attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "cause immediate arrest and prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s220_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "division", "assess bank for examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank or trust company", "pay examination assessment", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state bank or trust company", "pay annual division maintenance assessment", [], [], "on or before July 15", "max 8 or 6 cents/$1000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 2⟩, [⟨.power, "division", "make extra examinations and audits", ["bank condition or conduct warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay actual cost of extra examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "charge actual reasonable cost of auditors", ["audit or partial audit ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "examine clearing house audits; avoid duplication", [], [], "before directing excess examination", "", "", [], ""⟩,
        ⟨.duty, "division", "promptly send audit copy to bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay reasonable cost of audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require bank director acknowledgment and certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with division direction", "ground for taking possession and liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 4⟩, [⟨.duty, "bank or trust company holding property", "pay actual examination cost for fiduciary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 5⟩, [⟨.effect, "cost under par. (a)", "includes assistant time and overhead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine cost within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "promptly send charge statement to bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "pay charge", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s220_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "licensee", "person licensed under listed chapters or sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 1⟩, [⟨.prohibition, "division employee", "examine bank or licensee with personal interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division employee", "examine bank or licensee in same locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division and board employees and members", "keep secret examination and nonpublic report info", [], ["public duty", "court witness"], "", "", "", [], ""⟩,
        ⟨.power, "division", "furnish reports or info to regulators", ["regulator agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.penalty, "employee or board member disclosing info", "Class I felony and forfeiture of office", [], ["as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 4⟩, [⟨.effect, "examination reports possessed by bank or licensee", "confidential property of division; returnable immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 5⟩, [⟨.prohibition, "bank or licensee officers and employees", "redisclose information in examination reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph", "fine $100 to $1,000 or imprisonment", [], [], "", "$100-$1,000, max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s220_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "employees of division", "civil liability, penalty, or criminal prosecution", ["good faith error in judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "division", "require bank to make good capital deficiency", [], [], "within 60 days of requisition", "", "", [], ""⟩,
        ⟨.power, "board of directors of bank", "make proportional stock assessment to cure deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors of bank", "give out-of-state stockholders registered mail notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors of bank", "sell stock at public sale", ["stockholder fails to pay assessment"], [], "after 10 days", "", "", [], ""⟩,
        ⟨.duty, "purchaser of stock", "forthwith pay assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay sale net proceeds to original owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "bank", "secure board review of division order", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "promptly conduct hearing and decide on order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review or hearing", "does not extend compliance time", [], ["board so directs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "division", "take possession of bank property and business", ["statutory grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "report situation to review board", ["grounds to take possession exist"], ["emergency situation exists"], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "promptly decide on taking possession of bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "forthwith take possession of bank", ["review board decides division should"], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "forthwith take possession without review board", ["emergency situation confronts division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "division", "give notice of possession to asset-holding banks", [], [], "forthwith on taking possession", "", "", [], ""⟩,
        ⟨.prohibition, "notified bank", "have lien or charge on bank assets", [], [], "after notice or knowledge", "", "", [], ""⟩,
        ⟨.duty, "drawee bank", "pay presented certified drafts against existing balances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drafts with insufficient funds", "are preferred claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "resume business upon approved conditions", ["division consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2a", some 2⟩, [⟨.duty, "division", "withdraw funds and set up working fund", ["circuit court approves", "for liquidation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit working fund in bank liquidation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "approve working fund expenses", [], [], "once each month", "", "", [], ""⟩,
        ⟨.duty, "division", "reimburse working fund from general fund", [], [], "upon court approval", "", "", [], ""⟩,
        ⟨.duty, "division", "reassign working fund to general account", [], [], "ready for final dividend and expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.power, "division", "collect moneys due and conserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "proceed to liquidate bank affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "collect all debts due and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "sell or compound debts and sell property", ["ordered by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3a", some 4⟩, [⟨.power, "division", "transfer assets to another financial institution", ["approved by review board", "for collection/liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3am", some 5⟩, [⟨.power, "division", "transfer trust accounts to another fiduciary entity", ["taking possession for liquidation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division and transferee fiduciary", "liability for past bank acts on trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3b", some 6⟩, [⟨.effect, "acts of special deputy", "bind division as if done by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.power, "division", "appoint special deputies as agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special deputy", "execute instruments for transfer or encumbrance", ["approved by division", "circuit court order"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "authorize special deputy duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "employ counsel, expert assistance, and advice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "retain necessary bank officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "division", "publish class 3 notice for claims", [], [], "within 3 months of first insertion", "", "", [], ""⟩,
        ⟨.duty, "division", "fix place and time for proof", [], [], "not less than 3 months", "", "", [], ""⟩,
        ⟨.duty, "division", "mail notice to book creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured creditor", "file claim as general creditor for excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine security value and allowed claim", [], [], "upon at least 20 days notice", "", "", [], ""⟩,
        ⟨.power, "division", "reject doubted claim and serve notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of service of rejection", "prima facie evidence of service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action on rejected claim", [], [], "within 6 months after service", "", "", [], ""⟩,
        ⟨.right, "late-filed claims", "receive only subsequently declared liquidating dividends", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.duty, "division", "file duplicate inventory of assets", [], [], "upon taking possession", "", "", [], ""⟩,
        ⟨.duty, "division", "file duplicate list of presented claims", [], [], "upon expiration of claims time", "", "", [], ""⟩,
        ⟨.right, "public", "inspect inventory and list of claims", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.procedure, "division", "fix compensation and expenses", ["approved by circuit court on notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay compensation and expenses from bank funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine monthly supervision cost for each bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "calculate supervision cost based on unliquidated assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit collected moneys in state banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division deposits in insolvent depository", "preferred before all other deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.power, "division", "declare dividends from remaining funds", [], [], "after claims presentation date", "", "", [], ""⟩,
        ⟨.power, "division", "declare final dividend", [], [], "after 1 year from first notice", "", "", [], ""⟩,
        ⟨.right, "interested party", "file objections to unrejected claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "present objections to circuit court", [], [], "at next dividend application", "", "", [], ""⟩,
        ⟨.power, "court", "set aside sum for unproved/unclaimed deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.right, "bank", "apply to circuit court to enjoin", [], [], "within 10 days after possession", "", "", [], ""⟩,
        ⟨.power, "circuit court", "dismiss application or enjoin division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank", "apply to review board for review", [], [], "within 10 days after possession", "", "", [], ""⟩,
        ⟨.duty, "banking institutions review board", "act speedily on application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank", "apply to circuit court to enjoin", [], [], "within 10 days after board decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.duty, "division", "call stockholders meeting by notice and publication", ["all claims and expenses paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "determine liquidator or elect agent by vote", [], [], "", "", "at stockholders meeting", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 14⟩, [⟨.duty, "division", "complete liquidation and distribute proceeds to stockholders", [], [], "", "", "directed by circuit court", [], ""⟩,
        ⟨.procedure, "stockholders", "select liquidation agent or agents by ballot", ["determined to appoint agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidation agent", "execute and file approved bond with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "transfer remaining assets to agent upon bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "discharged from liability to bank and creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 15⟩, [⟨.duty, "liquidation agent", "convert assets to cash, account, and distribute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "direct and control agent's liquidation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "elect successor agent", ["death, removal, or refusal of agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 16⟩, [⟨.duty, "division", "deposit unpaid dividends and unclaimed deposits", [], [], "6 months after final distribution order", "", "", [], ""⟩,
        ⟨.duty, "division", "include liquidated banks and unclaimed sums in report", [], [], "", "", "s. 220.14", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 17⟩, [⟨.power, "division", "pay held moneys to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require circuit court order authorizing payment", ["cases of doubt or conflicting claims"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "apply interest or fund to defray expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "report and deliver unclaimed funds to revenue", [], [], "after one year from final order", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "present subsequently arising claims to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "certify allowed claim to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "certify claim to secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 18⟩, [⟨.effect, "depositors and unsecured creditors", "bound by approved bank reorganization plan", ["80 percent of claims agreed"], [], "", "", "", [], ""⟩,
        ⟨.power, "investment board and local governing boards", "join in reorganization plan for closed bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent state bank deposits", "subject to reorganization provisions", [], [], "after June 3, 1927", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 19⟩, [⟨.power, "division", "refrain from complying with section provisions", [], [], "up to 40 days after possession", "", "", [], ""⟩,
        ⟨.effect, "division", "relieved of liquidation duties upon plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 20⟩, [⟨.power, "division", "apply to circuit court to determine records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order determining kept and destroyed records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deliver preserved books and records to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "submit copies of application and order to society", [], [], "after SCR chapter 72 retention", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order delivery of historic records to society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 21⟩, [⟨.power, "division", "cancel charter of completely liquidated bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 22⟩, [⟨.duty, "segregated trusts", "administered and liquidated under division and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19/a", some 23⟩, [⟨.power, "circuit court", "confirm and remove segregated trust trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19/b", some 24⟩, [⟨.duty, "segregated trust", "administer and liquidate subject to division supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19/c", some 25⟩, [⟨.duty, "division", "examine trust books and records and submit copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination and supervision costs", "charge against trust paid as expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19/d", some 26⟩, [⟨.power, "trustees of segregated trust", "sue, be sued, and perform trust duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division certificate", "sufficient proof of trust, appointment, and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 27⟩, [⟨.power, "division", "petition Dane County circuit court regarding funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct notice of hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court", "pay division proceeding expenses from funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order transmission of untraceable funds to revenue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "sue state for recovery without interest", [], [], "within 5 years of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20a", some 28⟩, [⟨.power, "division", "retain, compromise, and assign remaining assets", ["circuit court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay remaining moneys into general fund", [], ["deductions for service costs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s220_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "division", "tender statutory receiver appointment to FDIC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FDIC", "possess powers and duties of statutory receiver", ["FDIC accepts appointment", "u:conflict with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "FDIC", "act without bond as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "bank assets and property", "vest in FDIC upon accepting receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "division or FDIC", "borrow from FDIC or sell assets", ["court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s220_082 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "FDIC", "subrogated to rights against closed bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "bank, trust company, or receiver", "take advantage of federal relief acts", ["banking institutions review board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_086 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "division", "borrow from federal agency on court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "national bank with fiduciary authority", "comply with s. 223.02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "division", "require bank to keep prescribed books", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bank refusing prescribed books", "penalty of $10 per day", [], [], "", "$10 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "bank", "bring injunction against division in county or supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "direct and supervise banking law suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "certified copies of division records", "evidence of like effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "division", "publish and submit annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "division", "exhibit condition of banks as of last report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "division", "contain statement of bank condition and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "division", "give tabulated statement of resources and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "division", "contain statement of closed and organized banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "division", "contain statement of orders under s. 222.0203(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 5⟩, [⟨.power, "division", "give other necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s220_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "property and rights of consolidating banks", "vest in consolidated bank without deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "consolidated bank", "succeed to fiduciary rights, duties, and trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "consolidated bank", "execute and perform each succeeded fiduciary relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.right, "consolidated bank", "be appointed or act as fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s220_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "notary public affiliated with entity", "take acknowledgment, administer oath, or protest instruments", [], ["notary is party to instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_285 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "bank, trust company, or licensee", "record or copy records by durable reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "dispose of original record after reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or registered person", "dispose of original record", ["written consent of division obtained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to national banks unless contravening federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "reproduced record or optical copy", "considered original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of reproduced record", "considered certified copy of original record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "bank", "no liability incurred for emergency closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "note emergency closing in next board minutes", ["bank closes during emergency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "declare obligation in default for nonpayment", ["payment tendered during emergency closing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.definition, "Corporate fiduciary", "authorized trust company, state bank, corporation, LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.definition, "Corporate fiduciary", "national bank or federal institution in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.definition, "Subsidiary", "entity majority-owned by bank holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.definition, "Trust business", "corporate fiduciary trust activities and self-declared trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.effect, "successor corporate fiduciary", "succeeds to predecessor corporate fiduciary trust business", ["bank holding company resolution directs succession"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor corporate fiduciary", "effective on resolution date without additional authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor corporate fiduciary", "succeeds to predecessor capacities in trust business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor corporate fiduciary", "considered named fiduciary in all predecessor writings", ["resolution directs succession to future business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s220_01, c_s220_02, c_s220_035, c_s220_04, c_s220_05, c_s220_06, c_s220_065, c_s220_07, c_s220_08, c_s220_081, c_s220_082, c_s220_085, c_s220_086, c_s220_09, c_s220_10, c_s220_12, c_s220_13, c_s220_14, c_s220_17, c_s220_18, c_s220_285, c_s220_30, c_s220_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220_01, c_s220_02, c_s220_035, c_s220_04, c_s220_05, c_s220_06, c_s220_065, c_s220_07, c_s220_08, c_s220_081, c_s220_082, c_s220_085, c_s220_086, c_s220_09, c_s220_10, c_s220_12, c_s220_13, c_s220_14, c_s220_17, c_s220_18, c_s220_285, c_s220_30, c_s220_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T220.N0
