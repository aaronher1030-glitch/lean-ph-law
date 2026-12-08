import UsLaw.Kernel.Norm
import States.KY.Code.T152.S0

namespace States.KY.Rules.Code.T152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T152.«s152.055»
noncomputable abbrev x1 : Sec := States.KY.Code.T152.«s152.200»
noncomputable abbrev x2 : Sec := States.KY.Code.T152.«s152.210»
noncomputable abbrev x3 : Sec := States.KY.Code.T152.«s152.230»
noncomputable abbrev x4 : Sec := States.KY.Code.T152.«s152.240»
noncomputable abbrev x5 : Sec := States.KY.Code.T152.«s152.250»
noncomputable abbrev x6 : Sec := States.KY.Code.T152.«s152.590»
noncomputable abbrev x7 : Sec := States.KY.Code.T152.«s152.710»
noncomputable abbrev x8 : Sec := States.KY.Code.T152.«s152.712»
noncomputable abbrev x9 : Sec := States.KY.Code.T152.«s152.713»
noncomputable abbrev x10 : Sec := States.KY.Code.T152.«s152.714»
noncomputable abbrev x11 : Sec := States.KY.Code.T152.«s152.715»
noncomputable abbrev x12 : Sec := States.KY.Code.T152.«s152.720»

noncomputable def c_s152_055 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department for Local Government", "administer and coordinate regional development programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Compact", "Southern Interstate Nuclear Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Southern Interstate Nuclear Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "party states", "cooperate on regional nuclear energy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "party states", "creates Southern Interstate Nuclear Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "composed of one member per state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of board", "discharge duties by deputy or assistant", ["state law specifically provides"], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal government", "be represented without vote", ["provided by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "board members", "one vote on the board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of the board", "binding only with majority quorum and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "board", "shall have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "board", "elect chairman, vice chairman, treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and treasurer", "be bonded in amounts board requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "executive director", "appoint and remove personnel", [], [], "", "", "with approval of board", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.power, "board", "establish retirement system for full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of board", "eligible for social security coverage", ["board takes necessary steps"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish additional employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.power, "board", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.power, "board", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.power, "board", "establish and maintain transacting facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.duty, "board", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend and rescind bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish bylaws and file copies with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.duty, "board", "report annually to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board", "issue additional reports as desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 11⟩, [], true⟩,
    ⟨⟨x2, "_1/a", some 12⟩, [⟨.duty, "board", "submit budget to party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/b", some 13⟩, [⟨.duty, "board budgets", "contain specific appropriation recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommended budget appropriations", "apportioned by formula: half equal, quarter census, quarter income", [], [], "", "50% equal; 25% population; 25% income", "", [], ""⟩,
        ⟨.appropriation, "party states", "provide board necessary funds", [], [], "", "", "subject to legislative appropriation", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/c", some 14⟩, [⟨.power, "board", "meet obligations with Article II(h) funds", ["funds set aside before obligation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "incur obligations prior to fund allotment", [], ["funds available under Article II(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/d", some 15⟩, [⟨.duty, "board", "pay board members' meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/e", some 16⟩, [⟨.duty, "board", "keep accurate receipts and disbursements accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board receipts and disbursements", "audited yearly by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/f", some 17⟩, [⟨.right, "public", "accounts open for inspection at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 18⟩, [⟨.power, "board", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 19⟩, [], true⟩,
    ⟨⟨x2, "_3/a", some 20⟩, [⟨.power, "board", "ascertain south's nuclear industry position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/b", some 21⟩, [⟨.power, "board", "encourage development of nuclear facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/c", some 22⟩, [⟨.power, "board", "collect and disseminate nuclear civilian info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/d", some 23⟩, [], true⟩,
    ⟨⟨x2, "_3/d/1", some 24⟩, [⟨.power, "board", "conduct training programs for nuclear personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/d/2", some 25⟩, [⟨.power, "board", "conduct training for nuclear safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/e", some 26⟩, [⟨.power, "board", "organize and conduct nuclear demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/f", some 27⟩, [⟨.power, "board", "undertake nonregulatory nonnuclear radiation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/g", some 28⟩, [⟨.power, "board", "study nuclear standards, laws, and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/h", some 29⟩, [⟨.power, "board", "recommend changes to party state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/i", some 30⟩, [⟨.power, "board", "prepare and publish reports and bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/j", some 31⟩, [⟨.power, "board", "cooperate with Atomic Energy Commission and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/k", some 32⟩, [⟨.power, "board", "act as federal or state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/l", some 33⟩, [⟨.power, "board", "coordinate nuclear incident prevention and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 34⟩, [], true⟩,
    ⟨⟨x2, "_4/a", some 35⟩, [⟨.power, "party states", "enter supplementary agreements for board projects", ["board has not undertaken activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplementary agreement", "specify purpose, duration, financing, and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve supplementary agreement", [], ["inconsistent with compact or activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/b", some 36⟩, [⟨.duty, "participating states", "bear costs of supplementary agreement separately", [], ["all party states participate"], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer or assist supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/c", some 37⟩, [⟨.duty, "party to supplementary agreement", "perform compact obligations and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 38⟩, [], true⟩,
    ⟨⟨x2, "_5/a", some 39⟩, [⟨.other, "compact", "does not excuse compliance with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5/b", some 40⟩, [⟨.other, "compact", "does not impair Atomic Energy Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5/c", some 41⟩, [⟨.other, "compact", "does not alter internal state-subdivision relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5/d", some 42⟩, [⟨.prohibition, "board", "exercise regulatory authority or generate electricity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "own or operate industrial or commercial facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 43⟩, [], true⟩,
    ⟨⟨x2, "_6/a", some 44⟩, [⟨.effect, "listed sixteen southern states", "eligible to join compact", [], [], "", "16 states", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/b", some 45⟩, [⟨.effect, "compact", "effective upon adoption by seven states", [], [], "", "7 states", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6/c", some 46⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor of withdrawing state", "send formal written notice to party governors", [], [], "prior to withdrawal taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 47⟩, [⟨.effect, "compact and supplementary agreements", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and supplementary agreements", "(remainder unaffected if partially invalid)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and supplementary agreements", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s152_230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "designated board employees", "considered state department for retirement participation", ["approved by cabinet secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_240 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "expenditure-requiring supplementary agreement", "effective only after General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Commonwealth and subdivision agencies", "cooperate with board pursuant to compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_590 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Energy and Environment Cabinet", "acquire real property interests for cabinet projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy and Environment Cabinet", "acquire radioactive waste material sites in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Energy and Environment Cabinet", "convey or lease acquired lands to private enterprise", [], ["radioactive waste sites not disposed except governments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Energy and Environment Cabinet", "construct, maintain, repair, operate, and regulate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Energy and Environment Cabinet", "fix, revise, charge, and collect project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Energy and Environment Cabinet", "combine projects for financing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "Energy and Environment Cabinet", "establish and enforce rules for project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Energy and Environment Cabinet", "acquire, hold, and dispose property without KRS 56", [], ["radioactive waste material sites"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Energy and Environment Cabinet", "designate, limit, control, and prohibit project ingress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "Energy and Environment Cabinet", "contract with governmental agencies and private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "Energy and Environment Cabinet", "employ personnel, agents, and fix their compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.appropriation, "Energy and Environment Cabinet", "receive and accept appropriations, grants, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "Energy and Environment Cabinet", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s152_710 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds petroleum import dependency threatens economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds reliance on foreign petroleum threatens security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds petroleum imports cause trade deficits, inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds world oil prices will remain high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds crude oil prices drive energy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds alternate fuel technologies are cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds domestic resources sufficient for energy independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds alternate fuels industry will stabilize economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds alternate fuel technologies produce cleaner fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds coal technologies produce natural gas competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.purpose, "General Assembly", "finds Kentucky universities and department lead research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.purpose, "General Assembly", "finds states must ensure productive infrastructure joining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.purpose, "General Assembly", "finds domestic alternate fuels benefits outweigh costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.purpose, "General Assembly", "finds mission to energy independence creates jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.purpose, "General Assembly", "finds Kentucky poised to lead energy independence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s152_712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Office of Energy Policy", "oversee comprehensive energy strategy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Office of Energy Policy", "provide leadership for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Office of Energy Policy", "enhance economic opportunities for Kentucky energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "Office of Energy Policy", "administer grant programs for energy research", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [⟨.duty, "Office of Energy Policy", "provide central access for energy data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 7⟩, [⟨.duty, "Office of Energy Policy", "formulate energy shortage contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/3", some 8⟩, [⟨.duty, "Office of Energy Policy", "develop and implement conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/4", some 9⟩, [⟨.duty, "Office of Energy Policy", "provide application of alternative energy technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 10⟩, [⟨.duty, "Office of Energy Policy", "provide technical assistance for government buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 11⟩, [⟨.duty, "Office of Energy Policy", "enter agreements and serve as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 12⟩, [⟨.duty, "Office of Energy Policy", "participate in reviews and assist KEDFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [⟨.power, "office", "establish reasonable application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.permission, "office", "use state funding as matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.permission, "office", "explore and develop regional partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s152_713 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "renewable energy", "same meaning as in KRS 154.20-400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates Center for Renewable Energy Research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "Center", "provide leadership and research in renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "Center", "advance renewable energy goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "Center", "promote energy efficiency technologies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.duty, "Center", "emphasize cost-conscious responsible energy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.duty, "Center", "promote postsecondary, industry, and nonprofit partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 8⟩, [⟨.duty, "Center", "promote public-private energy efficiency partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 9⟩, [⟨.duty, "Center", "establish research priorities and grant procedures", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 10⟩, [⟨.duty, "Center", "collaborate with Office of Energy Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/i", some 11⟩, [⟨.duty, "Center", "carry out other renewable energy activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 13⟩, [⟨.establishment, "General Assembly", "creates governing board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and appointing bodies", "appoint initial board members", [], [], "within 60 days following July 15, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/b/1", some 15⟩, [⟨.duty, "executive director", "designate one member representing Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 16⟩, [⟨.duty, "Governor", "appoint three postsecondary education members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/3", some 17⟩, [⟨.duty, "KSTC governing body", "designate one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/4", some 18⟩, [⟨.duty, "Governor", "appoint one energy conservation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/5", some 19⟩, [⟨.effect, "Economic Development Cabinet secretary", "serves as board member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/6", some 20⟩, [⟨.duty, "Governor", "appoint one recognized consumer advocate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/7", some 21⟩, [⟨.duty, "Governor", "appoint three renewable energy industry members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/8", some 22⟩, [⟨.duty, "Governor", "appoint one environmental interests member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/9", some 23⟩, [⟨.duty, "Governor", "appoint one local government member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 24⟩, [⟨.effect, "Governor-appointed members", "serve two-year terms and may be reappointed", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.effect, "agency-representing members", "serve as long as agency determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 25⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 26⟩, [⟨.duty, "board of directors", "adopt operating procedures and meeting schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 27⟩, [⟨.duty, "board of directors", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 28⟩, [⟨.duty, "board of directors", "select chair and co-chair annually", [], [], "", "max 3 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 29⟩, [⟨.power, "board of directors", "establish working groups or subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 30⟩, [⟨.duty, "board of directors", "establish qualifications, compensation, and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/f", some 31⟩, [⟨.duty, "board of directors", "submit annual report to LRC", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s152_714 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Office of Energy Policy", "expend state funds for site assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_715 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.definition, "alternative transportation fuels", "fuels from coal or biomass", [], [], "before August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.definition, "alternative transportation fuels", "fuels from oil shale or tar sands", [], [], "before August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/1/a", some 6⟩, [⟨.definition, "alternative transportation fuels", "fuels from coal or biomass", [], [], "on or after August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/b", some 7⟩, [⟨.definition, "alternative transportation fuels", "fuels from oil shale or tar sands", [], [], "on or after August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 8⟩, [⟨.definition, "alternative transportation fuels", "transportation liquefied or compressed natural gas", [], [], "on or after August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 9⟩, [⟨.definition, "alternative transportation fuels", "transportation liquefied petroleum gas", [], [], "on or after August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.definition, "synthetic natural gas", "gas produced from coal through gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.definition, "fossil energy resources", "reserves of coal, oil shale, natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.definition, "biomass resources", "renewable or recurring organic matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s152_720 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Office of Energy Policy", "develop and implement alternative fuels strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Office of Energy Policy", "address available technologies in strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Office of Energy Policy", "address research, demonstration, and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Office of Energy Policy", "address cooperation with colleges and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Office of Energy Policy", "address identification of available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Office of Energy Policy", "address establishment of federal research laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "Office of Energy Policy", "address industry and consortia participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "Office of Energy Policy", "address state government incentives in strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "Office of Energy Policy", "address energy conservation and renewable incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s152_055, c_s152_200, c_s152_210, c_s152_230, c_s152_240, c_s152_250, c_s152_590, c_s152_710, c_s152_712, c_s152_713, c_s152_714, c_s152_715, c_s152_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s152_055, c_s152_200, c_s152_210, c_s152_230, c_s152_240, c_s152_250, c_s152_590, c_s152_710, c_s152_712, c_s152_713, c_s152_714, c_s152_715, c_s152_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T152.N0
