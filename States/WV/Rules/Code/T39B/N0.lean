import UsLaw.Kernel.Norm
import States.WV.Code.T39B.S0

namespace States.WV.Rules.Code.T39B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T39B.«s39B-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T39B.«s39B-1-102»
noncomputable abbrev x2 : Sec := States.WV.Code.T39B.«s39B-1-103»
noncomputable abbrev x3 : Sec := States.WV.Code.T39B.«s39B-1-104»
noncomputable abbrev x4 : Sec := States.WV.Code.T39B.«s39B-1-105»
noncomputable abbrev x5 : Sec := States.WV.Code.T39B.«s39B-1-106»
noncomputable abbrev x6 : Sec := States.WV.Code.T39B.«s39B-1-107»
noncomputable abbrev x7 : Sec := States.WV.Code.T39B.«s39B-1-108»
noncomputable abbrev x8 : Sec := States.WV.Code.T39B.«s39B-1-109»
noncomputable abbrev x9 : Sec := States.WV.Code.T39B.«s39B-1-110»
noncomputable abbrev x10 : Sec := States.WV.Code.T39B.«s39B-1-111»
noncomputable abbrev x11 : Sec := States.WV.Code.T39B.«s39B-1-112»
noncomputable abbrev x12 : Sec := States.WV.Code.T39B.«s39B-1-113»
noncomputable abbrev x13 : Sec := States.WV.Code.T39B.«s39B-1-114»
noncomputable abbrev x14 : Sec := States.WV.Code.T39B.«s39B-1-115»
noncomputable abbrev x15 : Sec := States.WV.Code.T39B.«s39B-1-116»
noncomputable abbrev x16 : Sec := States.WV.Code.T39B.«s39B-1-117»
noncomputable abbrev x17 : Sec := States.WV.Code.T39B.«s39B-1-118»
noncomputable abbrev x18 : Sec := States.WV.Code.T39B.«s39B-1-119»
noncomputable abbrev x19 : Sec := States.WV.Code.T39B.«s39B-1-120»
noncomputable abbrev x20 : Sec := States.WV.Code.T39B.«s39B-1-121»
noncomputable abbrev x21 : Sec := States.WV.Code.T39B.«s39B-1-122»
noncomputable abbrev x22 : Sec := States.WV.Code.T39B.«s39B-1-123»
noncomputable abbrev x23 : Sec := States.WV.Code.T39B.«s39B-2-101»
noncomputable abbrev x24 : Sec := States.WV.Code.T39B.«s39B-2-102»
noncomputable abbrev x25 : Sec := States.WV.Code.T39B.«s39B-2-103»
noncomputable abbrev x26 : Sec := States.WV.Code.T39B.«s39B-2-104»
noncomputable abbrev x27 : Sec := States.WV.Code.T39B.«s39B-2-105»
noncomputable abbrev x28 : Sec := States.WV.Code.T39B.«s39B-2-106»
noncomputable abbrev x29 : Sec := States.WV.Code.T39B.«s39B-2-107»
noncomputable abbrev x30 : Sec := States.WV.Code.T39B.«s39B-2-108»
noncomputable abbrev x31 : Sec := States.WV.Code.T39B.«s39B-2-109»
noncomputable abbrev x32 : Sec := States.WV.Code.T39B.«s39B-2-110»
noncomputable abbrev x33 : Sec := States.WV.Code.T39B.«s39B-2-111»
noncomputable abbrev x34 : Sec := States.WV.Code.T39B.«s39B-2-112»
noncomputable abbrev x35 : Sec := States.WV.Code.T39B.«s39B-2-113»
noncomputable abbrev x36 : Sec := States.WV.Code.T39B.«s39B-2-114»
noncomputable abbrev x37 : Sec := States.WV.Code.T39B.«s39B-2-115»
noncomputable abbrev x38 : Sec := States.WV.Code.T39B.«s39B-2-116»
noncomputable abbrev x39 : Sec := States.WV.Code.T39B.«s39B-2-117»
noncomputable abbrev x40 : Sec := States.WV.Code.T39B.«s39B-3-101»
noncomputable abbrev x41 : Sec := States.WV.Code.T39B.«s39B-3-102»
noncomputable abbrev x42 : Sec := States.WV.Code.T39B.«s39B-4-101»
noncomputable abbrev x43 : Sec := States.WV.Code.T39B.«s39B-4-102»
noncomputable abbrev x44 : Sec := States.WV.Code.T39B.«s39B-4-103»

noncomputable def c_s39B_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this act", "Uniform Power of Attorney Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "agent", "person granted authority under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "durable", "not terminated by principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "good faith", "honesty in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 5⟩, [⟨.definition, "incapacity", "inability to manage affairs from impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/B/i", some 7⟩, [⟨.definition, "incapacity", "inability to manage affairs from detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B/ii", some 8⟩, [⟨.definition, "incapacity", "inability to manage affairs from foreign absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "person", "individual or specified legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "power of attorney", "writing granting authority to an agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "presently exercisable general power of appointment", "power exercisable to vest absolute ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "record", "retrievable information on medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [], true⟩,
    ⟨⟨x1, "12/A", some 16⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/B", some 17⟩, [⟨.definition, "sign", "attach electronic sound, symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "state", "state, territory, or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "stocks and bonds", "stocks, bonds, mutual funds, and securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39B_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "power coupled with interest", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "health-care decision power", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "proxy or management delegation", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "governmental form power", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39B_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "power of attorney under act", "is durable", [], ["expressly terminated by principal's incapacity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "principal or directed individual", "sign power of attorney in conscious presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "acknowledge power of attorney before authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "power of attorney in state", "valid if compliant with section 105", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "power of attorney in state", "valid if compliant with existing law", [], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.effect, "power of attorney outside state", "valid if compliant with governing jurisdiction's law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.effect, "power of attorney outside state", "valid if compliant with 10 U.S.C. 1044b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "copy of original power of attorney", "has same effect as original", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.effect, "detention or foreign absence of person", "creates no inference of lacking capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39B_1_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court or interpreter", "determine meaning by designated or execution law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "principal", "nominate conservator or guardian in power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider nomination under chapter 44A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "agent", "account to fiduciary and principal", ["fiduciary appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of attorney and agent authority", "terminates upon fiduciary appointment", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39B_1_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "power of attorney", "effective when executed", [], ["expressly delayed to future event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "principal", "authorize person to determine contingency occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "incapacity-contingent power of attorney", "effective upon determination by physician or psychologist", [], ["authorized person determines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "incapacity-contingent power of attorney", "effective upon determination by attorney, judge, official", [], ["authorized person determines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.power, "authorized determination person", "act as principal's HIPAA personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39B_1_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "power of attorney", "terminates when principal dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "power of attorney", "terminates when principal becomes incapacitated", [], ["durable power of attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "power of attorney", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "power of attorney", "terminates when power of attorney provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.effect, "power of attorney", "terminates when purpose accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.effect, "power of attorney", "terminates when agency ends without replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.effect, "agent authority", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.effect, "agent authority", "terminates when agent dies, incapacitated, resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 10⟩, [⟨.effect, "agent authority", "terminates when marital dissolution action filed", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 11⟩, [⟨.effect, "agent authority", "terminates when power of attorney terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.effect, "agent authority", "exercisable until termination despite lapse of time", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.effect, "termination of power or authority", "ineffective toward good-faith agent or person", [], ["actual knowledge of termination"], "", "", "", [], ""⟩,
        ⟨.effect, "act performed without knowledge of termination", "binds principal and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.effect, "incapacity of non-durable principal", "does not terminate as to good-faith actor", [], ["actual knowledge of incapacity"], "", "", "", [], ""⟩,
        ⟨.effect, "act performed without knowledge of incapacity", "binds principal and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [⟨.effect, "subsequent power of attorney", "does not revoke previous power", [], ["expressly revokes previous or all"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39B_1_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "principal", "designate two or more coagents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each coagent", "exercise authority independently", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "principal", "designate or authorize designation of successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "successor agent", "has same authority as original agent", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.prohibition, "successor agent", "act before all predecessor agents cease", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.exemption, "agent not participating in breach", "not liable for other agent's actions", [], ["power of attorney or act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.duty, "agent with breach knowledge", "notify principal or safeguard principal's interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent failing to notify or act", "liable for reasonably foreseeable damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39B_1_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "agent", "reimbursement of reasonable expenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩,
        ⟨.right, "agent", "reasonable compensation", [], ["power of attorney otherwise provides", "ancestor, spouse, or descendent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "person", "accept appointment by acting or indicating acceptance", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "accepted agent", "act per expectations or principal's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "accepted agent", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "accepted agent", "act only within granted authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.duty, "accepted agent", "act loyally for principal's benefit", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.duty, "accepted agent", "act without creating impairing conflict", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.duty, "accepted agent", "act with ordinary care and diligence", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 8⟩, [⟨.duty, "accepted agent", "keep records of transactions", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 9⟩, [⟨.duty, "accepted agent", "cooperate with health-care decision maker", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 10⟩, [⟨.duty, "accepted agent", "attempt to preserve principal's estate plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6/A", some 11⟩, [], false⟩,
    ⟨⟨x13, "b/6/B", some 12⟩, [], false⟩,
    ⟨⟨x13, "b/6/C", some 13⟩, [], false⟩,
    ⟨⟨x13, "b/6/D", some 14⟩, [], false⟩,
    ⟨⟨x13, "c", some 15⟩, [⟨.exemption, "agent acting in good faith", "not liable for unpreserved estate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 16⟩, [⟨.exemption, "agent acting with care and diligence", "not liable solely for personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 17⟩, [⟨.duty, "court or factfinder", "consider agent's special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 18⟩, [⟨.exemption, "agent without breach of duty", "not liable for decline in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 19⟩, [⟨.exemption, "agent exercising care in delegating", "not liable for delegate's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 20⟩, [⟨.exemption, "agent", "not required to disclose or account", [], ["ordered by court", "requested by authorized party"], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "comply with request or substantiate delay", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys fees and costs", ["agent fails or refuses disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s39B_1_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "exoneration provision in power", "binds principal and successors", [], ["a/1", "a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "exoneration provision", "invalid for dishonest or reckless breaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "exoneration provision", "invalid if inserted via relationship abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39B_1_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.right, "principal or agent", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.right, "guardian, conservator, or fiduciary", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.right, "health-care decision maker", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.right, "spouse, parent, or descendant", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.right, "presumptive heir", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.right, "estate or trust beneficiary", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.right, "regulatory governmental agency", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.right, "caregiver or interested person", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.right, "person asked to accept power", "petition court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 10⟩, [⟨.duty, "court", "dismiss petition upon motion by principal", [], ["principal lacks capacity to revoke"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39B_1_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "violating agent", "liable to restore property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "violating agent", "liable to reimburse fees from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.penalty, "violating agent", "liable to reimburse pursue-rectification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.penalty, "violating agent", "liable to pay court-awarded amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39B_1_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "agent", "resign by giving notice to principal", [], ["power provides different resignation method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "agent", "notify conservator, guardian, coagent, or successor", ["principal incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.duty, "agent", "notify caregiver", ["incapacitated", "no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.duty, "agent", "notify reasonably interested person", ["incapacitated", "no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/C", some 5⟩, [⟨.duty, "agent", "notify governmental agency protecting welfare", ["incapacitated", "no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39B_1_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "acknowledged", "purportedly verified before authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "person accepting in good faith", "rely upon presumption that signature genuine", [], ["actual knowledge signature not genuine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "person accepting in good faith", "rely upon power of attorney as valid", [], ["actual knowledge power void or exceeded", "notice of termination filed for realty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.permission, "person asked to accept", "request and rely upon agent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.permission, "person asked to accept", "request and rely upon English translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.permission, "person asked to accept", "request and rely upon opinion of counsel", ["provides reason in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.duty, "principal", "pay for translation or opinion", [], ["request after seven business days"], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.effect, "person conducting through employees", "lacks actual knowledge if conducting employee lacks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39B_1_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "statutory form power of attorney", "substantially in form or military power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "person presented with statutory POA", "accept or request certification, translation, opinion", [], ["otherwise provided in section"], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "person presented with statutory POA", "accept statutory form power of attorney", [], [], "within five business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.prohibition, "person presented with statutory POA", "require additional or different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["not required to engage in circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["inconsistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 8⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["actual knowledge of termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 9⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["request not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 10⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["good faith belief power invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 11⟩, [⟨.exemption, "person presented with statutory POA", "not required to accept", ["adult protective services report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [⟨.effect, "person refusing statutory form POA", "subject to court order mandating acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39B_1_121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this act", [], ["displaced by act provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "laws applicable to financial entities", "not superseded by act and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_1_123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "remedies under act", "are not exclusive and do not abrogate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_2_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "agent under power of attorney", "create, amend, revoke, terminate trust", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "agent under power of attorney", "make gift", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "agent under power of attorney", "create or change survivorship rights", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "agent under power of attorney", "create or change beneficiary designation", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.power, "agent under power of attorney", "delegate authority granted under power", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.power, "agent under power of attorney", "waive joint and survivor annuity rights", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.power, "agent under power of attorney", "exercise delegable fiduciary powers", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [⟨.power, "agent under power of attorney", "disclaim property including power of appointment", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 9⟩, [⟨.power, "agent under power of attorney", "exercise authority over electronic communications", ["expressly granted", "not prohibited by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 10⟩, [⟨.prohibition, "agent", "create interest in principal property for self", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.effect, "agent granted all-acts authority", "has general authority under §§39B-2-104-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.effect, "grant of gift-making authority", "subject to §39B-2-117", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.effect, "overlapping authority grants", "broadest authority controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.effect, "granted authority", "exercisable for present or later property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.effect, "agent act pursuant to power", "binds principal and successors as if principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39B_2_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "agent", "has authority if power references descriptive term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "reference or citation in power", "incorporates entire section in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "principal", "modify authority incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39B_2_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "agent with general authority", "demand, receive, obtain, conserve, invest, use assets", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "agent with general authority", "contract and perform, modify or rescind contracts", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "agent with general authority", "execute, acknowledge, seal, deliver, file records", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.power, "agent with general authority", "initiate, settle, compromise, arbitrate, or defend claims", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.power, "agent with general authority", "seek governmental or court assistance", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.power, "agent with general authority", "engage, compensate and discharge advisors", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.power, "agent with general authority", "prepare, execute and file regulatory records", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.power, "agent with general authority", "communicate with government representatives", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.power, "agent with general authority", "access communications and communicate for principal", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.power, "agent with general authority", "do any lawful act concerning subject", [], ["otherwise provided in power"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39B_2_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "agent with real property authority", "acquire, lease or reject real property interest", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "agent with real property authority", "sell, convey, encumber, partition, develop, lease property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "agent with real property authority", "pledge or mortgage real property interest", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "agent with real property authority", "release, assign, satisfy, or enforce real encumbrance", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/5/A", some 6⟩, [⟨.power, "agent with real property authority", "insure real property against loss", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/B", some 7⟩, [⟨.power, "agent with real property authority", "obtain possession or protect real property interest", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/C", some 8⟩, [⟨.power, "agent with real property authority", "pay, compromise or contest real taxes", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/D", some 9⟩, [⟨.power, "agent with real property authority", "purchase supplies, hire labor, repair real property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 10⟩, [⟨.power, "agent with real property authority", "develop, alter, erect, remove structures or improvements", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 11⟩, [], true⟩,
    ⟨⟨x26, "a/7/A", some 12⟩, [⟨.power, "agent with real property authority", "sell reorganization stocks and bonds", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7/B", some 13⟩, [⟨.power, "agent with real property authority", "exercise or sell reorganization options or rights", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7/C", some 14⟩, [⟨.power, "agent with real property authority", "exercise voting rights in person or proxy", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 15⟩, [⟨.power, "agent with real property authority", "change form of title to real property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 16⟩, [⟨.power, "agent with real property authority", "dedicate easements or real property to public", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 17⟩, [⟨.procedure, "agent", "record power of attorney before exercising powers", [], [], "", "", "county clerk where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s39B_2_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "agent with tangible property authority", "acquire or reject tangible personal property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "agent with tangible property authority", "sell, exchange, convey, lease, dispose of property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "agent with tangible property authority", "grant security interest in tangible personal property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.power, "agent with tangible property authority", "release, satisfy or enforce security interest", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/5/A", some 6⟩, [⟨.power, "agent with tangible property authority", "insure tangible personal property against loss", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B", some 7⟩, [⟨.power, "agent with tangible property authority", "obtain possession or protect property interest", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/C", some 8⟩, [⟨.power, "agent with tangible property authority", "pay, compromise or contest tangible property taxes", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/D", some 9⟩, [⟨.power, "agent with tangible property authority", "move tangible personal property from place", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/E", some 10⟩, [⟨.power, "agent with tangible property authority", "store tangible personal property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/F", some 11⟩, [⟨.power, "agent with tangible property authority", "use, repair, alter, improve tangible property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 12⟩, [⟨.power, "agent with tangible property authority", "change form of title to tangible property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39B_2_106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "agent with stock/bond authority", "buy, sell and exchange stocks and bonds", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "agent with stock/bond authority", "establish, continue, modify, terminate securities accounts", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "agent with stock/bond authority", "pledge stocks and bonds as debt security", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.power, "agent with stock/bond authority", "receive certificates and ownership evidences", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.power, "agent with stock/bond authority", "exercise voting rights, enter voting trusts", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39B_2_107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "agent with commodities authority", "trade commodity futures contracts and options", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "agent with commodities authority", "establish, continue, modify, terminate option accounts", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39B_2_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "agent with banking authority", "continue, modify, terminate banking arrangement", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "agent with banking authority", "establish, modify, terminate banking accounts", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "agent with banking authority", "contract for banking services, rent safe box", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.power, "agent with banking authority", "withdraw money or property of principal", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.power, "agent with banking authority", "receive account statements and act upon them", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.power, "agent with banking authority", "enter safe deposit box or vault", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.power, "agent with banking authority", "borrow money and pledge personal property", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.power, "agent with banking authority", "draw, endorse, negotiate negotiable paper, transfer money", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.power, "agent with banking authority", "receive and act upon documents of title", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.power, "agent with banking authority", "apply for and use letters of credit", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.power, "agent with banking authority", "consent to payment time extension for paper", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39B_2_109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "agent with business authority", "operate, buy, sell, terminate ownership interest", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "agent with business authority", "perform duty, discharge liability, exercise rights", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "agent with business authority", "enforce terms of ownership agreement", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "agent with business authority", "litigate, settle, arbitrate ownership claims", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "agent with business authority", "exercise or enforce rights as security holder", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.power, "agent with business authority", "litigate or settle claims concerning securities", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/7/A", some 8⟩, [⟨.power, "agent with business authority", "continue, modify, terminate sole business contracts", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x31, "a/7/B/i", some 10⟩, [⟨.power, "agent with business authority", "determine location of sole business operation", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/B/ii", some 11⟩, [⟨.power, "agent with business authority", "determine nature and extent of business", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/B/iii", some 12⟩, [⟨.power, "agent with business authority", "determine manufacturing, selling, financing methods", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/B/iv", some 13⟩, [⟨.power, "agent with business authority", "determine insurance amounts and types carried", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/B/v", some 14⟩, [⟨.power, "agent with business authority", "determine mode of engaging employees and advisors", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/C", some 15⟩, [⟨.power, "agent with business authority", "change name or organizational form of business", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/D", some 16⟩, [⟨.power, "agent with business authority", "demand, control, disburse business money", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 17⟩, [⟨.power, "agent with business authority", "put additional capital into entity or business", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 18⟩, [⟨.power, "agent with business authority", "join reorganization, conversion, merger plan", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 19⟩, [⟨.power, "agent with business authority", "sell or liquidate entity or business", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/11", some 20⟩, [⟨.power, "agent with business authority", "establish business value under buy-out agreement", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/12", some 21⟩, [⟨.power, "agent with business authority", "prepare, sign, deliver reports and tax returns", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/13", some 22⟩, [⟨.power, "agent with business authority", "pay, compromise, contest entity taxes or fines", [], ["governing agreement", "power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39B_2_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "agent", "manage contracts insuring or providing annuity", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "agent", "procure insurance and annuity contracts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "agent", "manage agent-procured insurance or annuity contracts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.power, "agent", "apply for and receive policy loan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.power, "agent", "surrender policy and receive cash value", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.power, "agent", "exercise an election under policy", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.power, "agent", "exercise investment powers under policy", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.power, "agent", "change manner of paying policy premiums", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.power, "agent", "change or convert insurance or annuity", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.power, "agent", "procure statutory premium guarantee assistance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/11", some 11⟩, [⟨.power, "agent", "pledge, sell, or assign policy interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/12", some 12⟩, [⟨.power, "agent", "select form and timing of proceeds", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/13", some 13⟩, [⟨.power, "agent", "pay, compromise, or contest policy taxes", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39B_2_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "estate, trust, or other beneficial interest", "trust, probate estate, escrow, or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "agent", "accept, sell, pledge, or exchange beneficial interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.power, "agent", "demand or obtain beneficial interest property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.power, "agent", "exercise presently exercisable general power appointment", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.power, "agent", "act in litigation affecting principal's interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.power, "agent", "act in litigation concerning fiduciaries", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.power, "agent", "conserve, invest, disburse, or use receipts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.power, "agent", "transfer principal's property to principal's revocable trust", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/8", some 9⟩, [⟨.power, "agent", "disclaim, release, or modify beneficial interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39B_2_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "agent", "assert and maintain claims or defenses", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "agent", "bring action determining claims or intervene", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.power, "agent", "seek provisional relief or satisfy judgment", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.power, "agent", "make offers, admissions, or bind principal", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.power, "agent", "settle, compromise, or submit to ADR", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.power, "agent", "waive process, appear, and manage litigation", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.power, "agent", "act for principal in bankruptcy proceedings", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.power, "agent", "pay judgment, award, or settlement", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.power, "agent", "receive proceeds of claim or litigation", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39B_2_113 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.power, "agent", "maintain living standard of principal's children", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.power, "agent", "maintain living standard of legal dependents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [⟨.power, "agent", "maintain living standard of customary dependents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [⟨.power, "agent", "make required support and maintenance payments", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x35, "a/3/A", some 7⟩, [⟨.power, "agent", "provide living quarters by purchase or lease", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3/B", some 8⟩, [⟨.power, "agent", "pay operating costs of living quarters", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 9⟩, [⟨.power, "agent", "provide domestic help, living costs, education", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 10⟩, [⟨.power, "agent", "pay necessary health and custodial care", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 11⟩, [⟨.power, "agent", "act as personal representative under HIPAA", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 12⟩, [⟨.power, "agent", "continue transportation provisions", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 13⟩, [⟨.power, "agent", "maintain and open credit and debit accounts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 14⟩, [⟨.power, "agent", "continue organizational memberships and contributions", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 15⟩, [⟨.effect, "maintenance authority", "neither dependent upon nor limited by gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39B_2_114 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "benefits from governmental programs or civil or military service", "statutory benefits including Social Security, Medicare, Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "agent", "execute vouchers for government allowances, reimbursements", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "agent", "ship and remove principal's stored property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.power, "agent", "enroll in, change, or discontinue benefits", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.power, "agent", "prepare, file, and maintain benefit claims", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.power, "agent", "conduct litigation concerning government benefits", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.power, "agent", "receive and use proceeds of claims", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39B_2_115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "retirement plan", "plan or account providing retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "retirement plan", "individual retirement account under §408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "retirement plan", "Roth IRA under §408A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "retirement plan", "deemed IRA under §408(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "retirement plan", "custodial account under §403(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "retirement plan", "qualified retirement plan under §401(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.definition, "retirement plan", "plan under §457(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.definition, "retirement plan", "nonqualified deferred compensation under §409A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 9⟩, [⟨.power, "agent", "select payment form, timing and withdraw benefits", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 10⟩, [⟨.power, "agent", "make retirement plan rollovers", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 11⟩, [⟨.power, "agent", "establish retirement plan in principal's name", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 12⟩, [⟨.power, "agent", "make contributions to retirement plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 13⟩, [⟨.power, "agent", "exercise investment powers under retirement plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 14⟩, [⟨.power, "agent", "borrow from or transact with retirement plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39B_2_116 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "agent", "prepare, sign, and file tax documents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "agent", "pay taxes, contest deficiencies, collect refunds", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "agent", "exercise elections under tax law", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "agent", "represent principal before taxing authorities", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39B_2_117 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "for the benefit of", "trust, UTMA account, or 529 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "agent", "make gifts of principal's property", [], ["power of attorney provides otherwise"], "", "up to federal gift exclusion", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "agent", "consent to gift splitting with spouse", [], ["power of attorney provides otherwise"], "", "up to annual exclusions", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.power, "agent", "make gift consistent with objectives or interest", ["objectives known or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.duty, "agent", "consider value and nature of property", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.duty, "agent", "consider principal's foreseeable maintenance needs", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 7⟩, [⟨.duty, "agent", "consider minimization of taxes", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 8⟩, [⟨.duty, "agent", "consider eligibility for government benefits", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 9⟩, [⟨.duty, "agent", "consider principal's history of gift making", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39B_3_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "person", "use statutory form power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "agent", "act on principal's reasonable expectations or interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "agent", "act beyond authority granted in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "agent", "disclose agent identity when signing for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 3⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 4⟩, [⟨.duty, "agent", "act loyally for principal's benefit", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 5⟩, [⟨.duty, "agent", "avoid conflicts impairing principal's best interest", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 6⟩, [⟨.duty, "agent", "act with care competence and diligence", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4", some 7⟩, [⟨.duty, "agent", "keep record of receipts disbursements transactions", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/5", some 8⟩, [⟨.duty, "agent", "cooperate with healthcare agent; preserve estate plan", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 9⟩, [], true⟩,
    ⟨⟨x40, "_2/1", some 10⟩, [⟨.duty, "agent", "stop acting upon death of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/2", some 11⟩, [⟨.duty, "agent", "stop acting upon revocation by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/3", some 12⟩, [⟨.duty, "agent", "stop acting upon stated termination event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4", some 13⟩, [⟨.duty, "agent", "stop acting when purpose fully accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/5", some 14⟩, [⟨.duty, "agent", "stop acting upon divorce or separation action", [], ["special instructions state otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39B_3_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "agent", "use optional form to certify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "agent certification", "principal alive and authority not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "agent certification", "effective contingency has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "agent certification", "prior agent unable or unwilling to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39B_4_101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "court", "consider need for uniform statutory construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_4_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "act", "modifies limits supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_4_103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "provisions of act", "apply to existing and future POAs", [], ["as otherwise provided in act"], "effective date of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "provisions of act", "apply to judicial proceedings commenced then/after", [], ["as otherwise provided in act"], "effective date of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "provisions of act", "apply to pending proceedings", [], ["substantial interference or prejudice"], "effective date of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.effect, "provisions of act", "do not affect prior acts", [], [], "before effective date of act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s39B_1_101, c_s39B_1_102, c_s39B_1_103, c_s39B_1_104, c_s39B_1_105, c_s39B_1_106, c_s39B_1_107, c_s39B_1_108, c_s39B_1_109, c_s39B_1_110, c_s39B_1_111, c_s39B_1_112, c_s39B_1_113, c_s39B_1_114, c_s39B_1_115, c_s39B_1_116, c_s39B_1_117, c_s39B_1_118, c_s39B_1_119, c_s39B_1_120, c_s39B_1_121, c_s39B_1_122, c_s39B_1_123, c_s39B_2_101, c_s39B_2_102, c_s39B_2_103, c_s39B_2_104, c_s39B_2_105, c_s39B_2_106, c_s39B_2_107, c_s39B_2_108, c_s39B_2_109, c_s39B_2_110, c_s39B_2_111, c_s39B_2_112, c_s39B_2_113, c_s39B_2_114, c_s39B_2_115, c_s39B_2_116, c_s39B_2_117, c_s39B_3_101, c_s39B_3_102, c_s39B_4_101, c_s39B_4_102, c_s39B_4_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39B_1_101, c_s39B_1_102, c_s39B_1_103, c_s39B_1_104, c_s39B_1_105, c_s39B_1_106, c_s39B_1_107, c_s39B_1_108, c_s39B_1_109, c_s39B_1_110, c_s39B_1_111, c_s39B_1_112, c_s39B_1_113, c_s39B_1_114, c_s39B_1_115, c_s39B_1_116, c_s39B_1_117, c_s39B_1_118, c_s39B_1_119, c_s39B_1_120, c_s39B_1_121, c_s39B_1_122, c_s39B_1_123, c_s39B_2_101, c_s39B_2_102, c_s39B_2_103, c_s39B_2_104, c_s39B_2_105, c_s39B_2_106, c_s39B_2_107, c_s39B_2_108, c_s39B_2_109, c_s39B_2_110, c_s39B_2_111, c_s39B_2_112, c_s39B_2_113, c_s39B_2_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39B_2_115, c_s39B_2_116, c_s39B_2_117, c_s39B_3_101, c_s39B_3_102, c_s39B_4_101, c_s39B_4_102, c_s39B_4_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T39B.N0
