import UsLaw.Kernel.Norm
import States.CT.Code.T34.S1
import States.CT.Code.T34.S2

namespace States.CT.Rules.Code.T34.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T34.«s34-400»
noncomputable abbrev x1 : Sec := States.CT.Code.T34.«s34-406»
noncomputable abbrev x2 : Sec := States.CT.Code.T34.«s34-407»
noncomputable abbrev x3 : Sec := States.CT.Code.T34.«s34-408»
noncomputable abbrev x4 : Sec := States.CT.Code.T34.«s34-409»
noncomputable abbrev x5 : Sec := States.CT.Code.T34.«s34-410»
noncomputable abbrev x6 : Sec := States.CT.Code.T34.«s34-411»
noncomputable abbrev x7 : Sec := States.CT.Code.T34.«s34-412»
noncomputable abbrev x8 : Sec := States.CT.Code.T34.«s34-413»
noncomputable abbrev x9 : Sec := States.CT.Code.T34.«s34-419»
noncomputable abbrev x10 : Sec := States.CT.Code.T34.«s34-420»
noncomputable abbrev x11 : Sec := States.CT.Code.T34.«s34-421»
noncomputable abbrev x12 : Sec := States.CT.Code.T34.«s34-422»
noncomputable abbrev x13 : Sec := States.CT.Code.T34.«s34-422a»
noncomputable abbrev x14 : Sec := States.CT.Code.T34.«s34-423»
noncomputable abbrev x15 : Sec := States.CT.Code.T34.«s34-429»
noncomputable abbrev x16 : Sec := States.CT.Code.T34.«s34-430»
noncomputable abbrev x17 : Sec := States.CT.Code.T34.«s34-431»
noncomputable abbrev x18 : Sec := States.CT.Code.T34.«s34-432»
noncomputable abbrev x19 : Sec := States.CT.Code.T34.«s34-433»
noncomputable abbrev x20 : Sec := States.CT.Code.T34.«s34-434»
noncomputable abbrev x21 : Sec := States.CT.Code.T34.«s34-500»
noncomputable abbrev x22 : Sec := States.CT.Code.T34.«s34-501»
noncomputable abbrev x23 : Sec := States.CT.Code.T34.«s34-502»
noncomputable abbrev x24 : Sec := States.CT.Code.T34.«s34-502a»
noncomputable abbrev x25 : Sec := States.CT.Code.T34.«s34-502b»
noncomputable abbrev x26 : Sec := States.CT.Code.T34.«s34-503»
noncomputable abbrev x27 : Sec := States.CT.Code.T34.«s34-504»
noncomputable abbrev x28 : Sec := States.CT.Code.T34.«s34-505»
noncomputable abbrev x29 : Sec := States.CT.Code.T34.«s34-506»
noncomputable abbrev x30 : Sec := States.CT.Code.T34.«s34-507»
noncomputable abbrev x31 : Sec := States.CT.Code.T34.«s34-508»
noncomputable abbrev x32 : Sec := States.CT.Code.T34.«s34-509»
noncomputable abbrev x33 : Sec := States.CT.Code.T34.«s34-510»
noncomputable abbrev x34 : Sec := States.CT.Code.T34.«s34-511»
noncomputable abbrev x35 : Sec := States.CT.Code.T34.«s34-515»
noncomputable abbrev x36 : Sec := States.CT.Code.T34.«s34-516»
noncomputable abbrev x37 : Sec := States.CT.Code.T34.«s34-517»
noncomputable abbrev x38 : Sec := States.CT.Code.T34.«s34-518»
noncomputable abbrev x39 : Sec := States.CT.Code.T34.«s34-519»
noncomputable abbrev x40 : Sec := States.CT.Code.T34.«s34-520»
noncomputable abbrev x41 : Sec := States.CT.Code.T34.«s34-521»
noncomputable abbrev x42 : Sec := States.CT.Code.T34.«s34-522»
noncomputable abbrev x43 : Sec := States.CT.Code.T34.«s34-523»
noncomputable abbrev x44 : Sec := States.CT.Code.T34.«s34-524»
noncomputable abbrev x45 : Sec := States.CT.Code.T34.«s34-530»
noncomputable abbrev x46 : Sec := States.CT.Code.T34.«s34-531»
noncomputable abbrev x47 : Sec := States.CT.Code.T34.«s34-532»
noncomputable abbrev x48 : Sec := States.CT.Code.T34.«s34-533»
noncomputable abbrev x49 : Sec := States.CT.Code.T34.«s34-534»
noncomputable abbrev x50 : Sec := States.CT.Code.T34.«s34-535»
noncomputable abbrev x51 : Sec := States.CT.Code.T34.«s34-536»
noncomputable abbrev x52 : Sec := States.CT.Code.T34.«s34-537»
noncomputable abbrev x53 : Sec := States.CT.Code.T34.«s34-538»
noncomputable abbrev x54 : Sec := States.CT.Code.T34.«s34-539»
noncomputable abbrev x55 : Sec := States.CT.Code.T34.«s34-540»
noncomputable abbrev x56 : Sec := States.CT.Code.T34.«s34-541»
noncomputable abbrev x57 : Sec := States.CT.Code.T34.«s34-545»
noncomputable abbrev x58 : Sec := States.CT.Code.T34.«s34-546»
noncomputable abbrev x59 : Sec := States.CT.Code.T34.«s34-547»
noncomputable abbrev x60 : Sec := States.CT.Code.T34.«s34-600»
noncomputable abbrev x61 : Sec := States.CT.Code.T34.«s34-601»
noncomputable abbrev x62 : Sec := States.CT.Code.T34.«s34-602»
noncomputable abbrev x63 : Sec := States.CT.Code.T34.«s34-603»
noncomputable abbrev x64 : Sec := States.CT.Code.T34.«s34-604»
noncomputable abbrev x65 : Sec := States.CT.Code.T34.«s34-605»
noncomputable abbrev x66 : Sec := States.CT.Code.T34.«s34-606»
noncomputable abbrev x67 : Sec := States.CT.Code.T34.«s34-607»
noncomputable abbrev x68 : Sec := States.CT.Code.T34.«s34-608»
noncomputable abbrev x69 : Sec := States.CT.Code.T34.«s34-611»
noncomputable abbrev x70 : Sec := States.CT.Code.T34.«s34-612»
noncomputable abbrev x71 : Sec := States.CT.Code.T34.«s34-613»
noncomputable abbrev x72 : Sec := States.CT.Code.T34.«s34-614»
noncomputable abbrev x73 : Sec := States.CT.Code.T34.«s34-615»
noncomputable abbrev x74 : Sec := States.CT.Code.T34.«s34-616»
noncomputable abbrev x75 : Sec := States.CT.Code.T34.«s34-621»
noncomputable abbrev x76 : Sec := States.CT.Code.T34.«s34-622»
noncomputable abbrev x77 : Sec := States.CT.Code.T34.«s34-623»
noncomputable abbrev x78 : Sec := States.CT.Code.T34.«s34-624»
noncomputable abbrev x79 : Sec := States.CT.Code.T34.«s34-625»
noncomputable abbrev x80 : Sec := States.CT.Code.T34.«s34-626»
noncomputable abbrev x81 : Sec := States.CT.Code.T34.«s34-631»
noncomputable abbrev x82 : Sec := States.CT.Code.T34.«s34-632»
noncomputable abbrev x83 : Sec := States.CT.Code.T34.«s34-633»
noncomputable abbrev x84 : Sec := States.CT.Code.T34.«s34-634»
noncomputable abbrev x85 : Sec := States.CT.Code.T34.«s34-635»
noncomputable abbrev x86 : Sec := States.CT.Code.T34.«s34-636»
noncomputable abbrev x87 : Sec := States.CT.Code.T34.«s34-641»
noncomputable abbrev x88 : Sec := States.CT.Code.T34.«s34-642»
noncomputable abbrev x89 : Sec := States.CT.Code.T34.«s34-643»
noncomputable abbrev x90 : Sec := States.CT.Code.T34.«s34-644»
noncomputable abbrev x91 : Sec := States.CT.Code.T34.«s34-645»
noncomputable abbrev x92 : Sec := States.CT.Code.T34.«s34-646»
noncomputable abbrev x93 : Sec := States.CT.Code.T34.«s34-82»
noncomputable abbrev x94 : Sec := States.CT.Code.T34.«s34-9»

noncomputable def c_s34_400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "partnership", "exercise powers in any state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "LLPs recognized outside state with full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "state", "internal affairs of partnerships governed by Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "foreign registered LLP", "internal affairs governed by formation state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_406 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "registered or foreign registered LLP", "contain required words or abbreviations in name", [], [], "", "", "operating in Connecticut", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "registered or foreign registered LLP", "have distinguishable name on Secretary's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.exemption, "applicant", "exempt from name distinguishability requirement", ["court decree filed with Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s34_407 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "eligible person or LLP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.procedure, "applicant", "file reservation application with applicable fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "reserve name for applicant for 120 days", ["name available", "a:120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.right, "holder of reserved name", "renew reservation for successive 120-day periods", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.power, "applicant", "transfer reserved name by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of reserved name", "does not extend reservation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.power, "reservation holder", "terminate reservation by filing cancellation with fee", [], [], "during reservation period", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_408 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "qualifying domestic or foreign LLP", "maintain statutory agent for service", [], [], "", "", "in this state", [], ""⟩,
        ⟨.definition, "statutory agent for service", "qualifying resident person, corporation, LLC, LLP, trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 10⟩, [⟨.procedure, "qualifying domestic or foreign LLP", "appoint statutory agent by written filing", [], [], "", "", "Secretary of the State", [], ""⟩,
        ⟨.duty, "statutory agent for service", "sign written appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 14⟩, [⟨.duty, "registered limited liability partnership", "appoint another statutory agent forthwith", ["agent dies, dissolves, leaves, resigns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered limited liability partnership", "file notice of agent's new address", ["agent changes address in state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "statutory agent for service", "resign by filing signed duplicate statement", [], [], "", "", "Secretary of the State", [], ""⟩,
        ⟨.procedure, "Secretary of the State", "file one copy and mail other", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "agent resignation", "effective and authority terminates", [], [], "30 days after filing", "", "", [], ""⟩,
        ⟨.power, "registered limited liability partnership", "revoke statutory agent appointment by new appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 10, some 14]⟩

noncomputable def c_s34_409 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "qualifying domestic or foreign LLP", "amend certificate by filing with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "person executing document", "execute document required under sections 34-300-434", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "person executing document", "sign, state name, state capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.permission, "person executing document", "execute document as attorney-in-fact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "power of attorney", "filing with Secretary not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.effect, "execution of document", "constitutes affirmation under false statement penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s34_411 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "qualifying domestic or foreign LLP", "deliver original signed document to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "endorse \"filed\" with timestamp; retain original", [], ["nonconforming document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.power, "Secretary of the State", "permit photostatic copy filed for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted photographic copy", "same force and effect as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.power, "Secretary of the State", "require or permit electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.prohibition, "Secretary of the State", "file nonconforming or fee-unpaid documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "return nonconforming documents to submitter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s34_412 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Secretary of the State", "propound interrogatories to partnership, partner, employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interrogatory recipient", "answer in writing under oath", [], [], "within 30 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "interrogatory recipient failing to answer", "fine not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "Secretary of the State", "disclose interrogatories or answers to public", [], ["official duties", "criminal or state actions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_413 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Secretary of the State", "charge, collect, and remit specified fees", [], [], "", "", "to Treasurer", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "filing and processing fees", "amounts specified in subdivision items", [], [], "", "$50 to $120", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "miscellaneous charges", "amounts specified in subdivision items", [], [], "", "$15 to $120", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "charge cost-covering fees for other services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s34_419 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "partnership", "file certificate to become registered LLP", [], [], "", "", "Secretary of the State", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "LLP status and partner liability", "unaffected by errors or subsequent changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_420 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "registered limited liability partnership", "file annual report by electronic transmission", [], [], "anniversary of certificate filing", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "grant exemption from electronic filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "registered limited liability partnership", "set forth specified contents in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.procedure, "registered limited liability partnership", "execute under 34-410 and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "deliver annual report due notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.duty, "registered limited liability partnership", "file amended annual report upon change", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "amended annual report fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s34_421 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "nonfiling registered LLP", "in default until report filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered LLP status", "unaffected by default", [], ["section 34-422(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "Secretary of the State", "accept report until prior default cured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "return nonconforming annual report for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Secretary of the State", "proceed under section 34-422 upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_422 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Secretary of the State", "effect revocation of LLP certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Secretary of the State", "notify defaulting partnership by electronic mail", ["report default over one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "file certificate of revocation by forfeiture", [], ["cured within three months"], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status and partner liability", "retained until expressly revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of status", "does not affect prior events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Secretary of the State", "notify partnership of agent default", ["failure to maintain statutory agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "file certificate of revocation by forfeiture", [], ["cured within three months"], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status and partner liability", "retained until expressly revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of status", "does not affect prior events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "revocation", "effective upon filing certificate of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Secretary of the State", "send certified copy via email; post", [], [], "posted for 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_422a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "revoked LLP", "reinstate status at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "revoked LLP", "change name if no longer available", [], [], "simultaneously with reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "revoked LLP", "execute and file certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.procedure, "revoked LLP", "pay penalties, fees, report, agent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.effect, "certificate of reinstatement filing", "reinstatement effective; LLP status and rights revested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s34_423 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "registered limited liability partnership", "renounce status by filing renunciation report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renunciation of status", "does not affect prior liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_429 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "foreign registered limited liability partnership", "file certificate of authority before transacting", [], [], "before transacting business in state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_430 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "unregistered foreign LLP", "maintain action or proceeding in state court", [], ["certificate of authority filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "failure to file certificate", "does not impair contract or act validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certificate", "does not affect other party's action right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certificate", "does not prevent defending state court actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certificate", "does not affect LLP status or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.penalty, "unregistered foreign LLP", "liable for unpaid fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered foreign LLP", "liable for unpaid interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered foreign LLP", "liable for three hundred dollars monthly", [], ["certificate filed within ninety days"], "", "$300 per month", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "levy fees and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring proceedings to recover amounts due", [], [], "within three years after levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.power, "Attorney General", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue injunction restraining business or LLP privileges", ["foreign LLP transacted business in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction against transacting business", "continues until penalties paid and compliance achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.exemption, "partner of foreign LLP", "liability for LLP debts or obligations", [], [], "", "", "solely from transacting without certificate", [], ""⟩,
        ⟨.effect, "partners of foreign LLP", "rendered liable for penalties fees taxes", ["transacting business without certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 9, some 10]⟩

noncomputable def c_s34_431 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "authorized foreign LLP", "file annual report by electronic transmission", [], [], "on anniversary of certificate", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "grant exemption from electronic annual report", ["incapable or good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "authorized foreign LLP", "set forth required information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.duty, "authorized foreign LLP", "execute report and pay filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "deliver annual report due notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve report filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "authorized foreign LLP", "file amended annual report", ["required non-name information changes", "within 30 days before due month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended annual report filing fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s34_432 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "foreign LLP failing to file", "is in default until report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "Secretary of the State", "accept report until default is cured", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of the State", "return nonconforming annual report for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "Secretary of the State", "proceed under section 34-433 on default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_433 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Secretary of the State", "revoke certificate of authority", ["annual report unfiled or wilful misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.power, "Secretary of the State", "revoke certificate for unfiled annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "give 30 days' notice of revocation", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.procedure, "Secretary of the State", "send notice by electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "take no further action", ["cause disproved or cured before expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "revoke certificate of authority", ["cause not cured on expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.duty, "Secretary of the State", "file certificate of revocation in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "send copy to foreign LLP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "post notice on website for 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "filing certificate of revocation", "causes authority to transact business to cease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service agent appointment", "continues in force while liability remains outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.effect, "authority to transact business", "retained until expressly revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of authority", "does not affect status or prior acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 10]⟩

noncomputable def c_s34_434 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "foreign registered LLP", "withdraw certificate of authority by filing report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "title Connecticut Statutory Trust Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Beneficial owner", "owner of beneficial interest in statutory trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutory trust", "determine beneficial ownership under governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Statutory trust", "unincorporated association created by trust instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying association", "is statutory trust and separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "Document", "anything delivered to Secretary for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.definition, "Foreign statutory trust", "business trust or entity not organized here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.definition, "Governing instrument", "trust instrument creating and governing statutory trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.definition, "Other business entity", "corporation LLC partnership or unincorporated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 10⟩, [⟨.definition, "Person", "natural person trust estate association or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 11⟩, [⟨.definition, "Sign or signature", "manual facsimile conformed or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 12⟩, [⟨.definition, "Trustee", "person appointed trustee under governing instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "statutory trust", "conduct business in this state", ["sections 34-500 to 34-547 complied with"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common law business trust", "limitation prohibition or invalidation of existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common law business trust", "elect governance by sections upon filing certificate", [], ["inconsistent pre-1997 instrument provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "laws of this state", "govern domestic statutory trust organization affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_502a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "statutory trust", "be organized for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_502b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "statutory trust", "sue and be sued in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory trust property", "subject to attachment and execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "series debts and liabilities", "enforceable against series assets only", ["separate records", "instrument provides", "notice in certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_503 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "statutory trust", "file signed certificate of trust with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "statutory trust", "set forth complying name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "statutory trust", "set forth future effective date", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "statutory trust", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "statutory trust", "set forth statutory agent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "statutory trust", "set forth valid electronic mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "statutory trust", "set forth NAICS code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.permission, "statutory trust", "include any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 9⟩, [⟨.permission, "statutory trust", "amend certificate of trust by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory trust", "set forth required amendment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 14⟩, [⟨.power, "trustees", "amend certificate of trust at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 16⟩, [⟨.permission, "statutory trust", "restate certificate of trust by filing restatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory trust", "designate heading and set forth required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 22⟩, [⟨.power, "trustees", "restate certificate of trust at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 23⟩, [⟨.duty, "statutory trust", "cancel certificate of trust upon winding up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory trust", "file certificate of cancellation setting forth contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 29⟩, [⟨.power, "Secretary of the State", "permit photographic copy filed for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photographic copy filing", "has same effect as original instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 30⟩, [⟨.duty, "Secretary of the State", "endorse and retain conforming signed document", [], ["determines document does not conform to law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 14, some 16, some 22, some 23, some 29, some 30]⟩

noncomputable def c_s34_504 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "all trustees", "sign certificate of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "at least one trustee", "sign amendment or restated certificate", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "all trustees", "sign certificate of cancellation", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "trustees or authorized person", "sign certificate of merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "trustee executing certificate", "constitutes oath that facts are true", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "certificate of trust", "effective upon filing or future effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended or restated certificate", "effective upon filing or future effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "cancelled upon filing cancellation or specified merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_506 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "statutory trust", "name must distinguish it on state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.permission, "statutory trust", "contain name of owner, trustee or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "statutory trust", "contain specified trust words or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.power, "specified persons or entities", "reserve exclusive right to trust name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.procedure, "applicant", "file reservation application with applicable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "reserve available name for 120 days", [], [], "120 days", "", "", [], ""⟩,
        ⟨.power, "holder of reserved name", "renew reservation for successive 120-day periods", [], [], "120 days per renewal", "", "", [], ""⟩,
        ⟨.power, "applicant", "transfer reserved name by filing signed notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of reservation", "does not extend reservation term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder or transferee", "terminate reservation by filing cancellation with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.duty, "applicant or holder", "pay specified reservation fee", [], [], "at reservation, renewal, transfer, cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s34_507 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "statutory trust", "maintain statutory agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory agent", "must be qualifying resident natural person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.procedure, "statutory trust", "appoint agent by filing written prescribed appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory agent", "sign written appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 14⟩, [⟨.duty, "statutory trust", "appoint new agent forthwith", ["agent dies, dissolves, removes, resigns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory trust", "file notice of agent address change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "statutory agent", "resign by filing signed duplicate statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "file one statement copy and mail duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent resignation", "effective thirty days after filing", [], [], "30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "Secretary of the State", "serves as statutory agent during vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "statutory trust", "revoke agent appointment by making new appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 10, some 14]⟩

noncomputable def c_s34_508 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "trustee", "may be served in state trust proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "deemed consenting to statutory agent service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on statutory agent", "same legal validity as personal service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "need not be resident or have state place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "proper officer or person", "serve process, notice or demand on agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "proper officer or person", "serve trust via Secretary of the State", ["trust fails to maintain agent or cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.duty, "Secretary of the State", "file copy and record receipt day and hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under subsection (c)", "effective as of receipt day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.permission, "trustee", "consent to court jurisdiction or arbitration forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.effect, "section", "does not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.power, "Superior Court", "make rules regarding process form and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.effect, "foreign nonnatural person", "not doing business solely by being trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_509 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.exemption, "tax under chapter 219", "not imposed on transaction charged under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Secretary of the State", "charge sixty dollars for name reservation filings", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Secretary of the State", "charge one hundred twenty dollars for certificates", [], [], "", "$120", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Secretary of the State", "charge forty dollars per copy, fifteen for certification", [], [], "", "$40 copy; $15 certification", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Secretary of the State", "charge forty dollars for certificate of existence", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "Secretary of the State", "charge eighty dollars for certificate reflecting name changes", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "Secretary of the State", "charge sixty dollars for merger or consolidation certificate", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.power, "Secretary of the State", "charge fees covering cost for other services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s34_510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Secretary of the State", "propound reasonably necessary interrogatories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory trust or trustee", "answer interrogatories fully under oath", [], [], "within 30 days or fixed time", "", "", [], ""⟩,
        ⟨.duty, "individual or trustee", "answer interrogatories directed to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.penalty, "trust or trustee", "fined not more than five hundred dollars", ["failing or refusing to answer truthfully"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "Secretary of the State", "open interrogatories or answers to public inspection", [], ["official duty requires", "criminal or state proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_511 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Secretary of the State", "exercise power reasonably necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_515 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "contribution", "may be in cash, property, services, or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "become beneficial owner without making contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "beneficial owner", "perform promise to contribute", [], ["provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "beneficial owner", "contribute cash equal to agreed unpaid value", ["required contribution not made", "trust options"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash option", "additional to other rights of statutory trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "statutory trust", "provide penalties or consequences for contribution failure", [], [], "", "", "governing instrument", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_516 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "beneficial owner", "undivided beneficial interest sharing profits and losses", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "statutory trust", "deem trust or trustees beneficial owner of income", [], [], "", "", "governing instrument", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "creditor of beneficial owner", "obtain possession or remedies against trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "beneficial interest", "is personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficial owner", "no interest in specific trust property", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "beneficial interest", "freely transferable", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.right, "beneficial owner", "creditor status and remedies regarding entitled distribution", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "statutory trust", "establish record dates for allocations and distributions", [], [], "", "", "governing instrument", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_517 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "trustees", "manage business and affairs of trust", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "direct trustees in management of trust", ["provided in governing instrument"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direction to trustee", "does not cause person to be trustee", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.permission, "governing instrument", "provide for classes, groups or series", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.permission, "governing instrument", "establish designated series with separate rights", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.permission, "governing instrument", "provide for taking action without approval", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.permission, "governing instrument", "grant or withhold voting rights", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.permission, "governing instrument", "set forth voting and meeting provisions", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.permission, "governing instrument", "provide for creation of statutory trusts", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.permission, "governing instrument", "provide for appointment of managers and officers", [], ["contrary to sections 34-500 to 34-547"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "choose and supervise officers and employees", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 10⟩, [⟨.exemption, "trustee", "not liable for good faith reliance", [], [], "", "", "acting under governing instrument", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 11⟩, [⟨.permission, "governing instrument", "expand or restrict trustee duties and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 12⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 13⟩, [⟨.exemption, "designated officer or manager", "not liable for good faith reliance", [], [], "", "", "acting under governing instrument", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 14⟩, [⟨.permission, "governing instrument", "expand or restrict officer duties and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_518 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "statutory trust", "has perpetual existence", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficial owner or other person", "terminate or revoke statutory trust", [], ["in accordance with governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "owner death, incapacity, dissolution or bankruptcy", "does not terminate or dissolve trust", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_519 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "laws of state pertaining to trusts", "apply to statutory trusts", [], ["sections 34-500 to 34-547"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory trust", "classified under Internal Revenue Code", [], [], "", "", "for taxation under title 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_520 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "sections 34-500 to 34-547", "do not apply to section 45a-206", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_521 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "statutory trust", "merge or consolidate with business entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign entity party to merger", "have power and authority to merge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement of merger or consolidation", "specify surviving or resulting entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees and beneficial owners", "approve merger or consolidation", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.permission, "constituent party", "exchange or convert rights, securities, interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constituent parties", "terminate or amend merger agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "surviving or resulting entity", "deliver executed certificate to Secretary", [], [], "", "", "merger under this section", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.duty, "plaintiff", "serve process in duplicate and notify", ["service upon Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay twenty-five dollars to Secretary", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "notify entity at furnished addresses", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.duty, "Secretary of the State", "maintain alphabetical record of process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of the State", "retain process records longer than five years", [], [], "after 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.effect, "failure to file certificate", "does not affect pre-October 1, 1997 mergers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.effect, "merger or consolidation", "effective upon filing certificate", [], ["future effective date provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 11⟩, [⟨.effect, "certificate of merger or consolidation", "acts as certificate of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 13⟩, [⟨.permission, "governing instrument", "provide merger agreement amends governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 16⟩, [⟨.effect, "amendment or adoption under (f)(1)", "effective on merger effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 17⟩, [⟨.effect, "merger or consolidation", "vests property, debts, causes in survivor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors and liens", "preserved unimpaired after merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities and duties", "attach to surviving or resulting entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16, some 17]⟩

noncomputable def c_s34_522 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "beneficial owner", "bring derivative action in Superior Court", ["trustees refused or demand futile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "beneficial owner", "commence or maintain derivative action", [], ["not owner when brought", "not fair representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "plaintiff", "set forth effort to secure action", [], [], "", "", "complaint in derivative action", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.power, "court", "award plaintiff reasonable expenses and fees", ["action successful or proceeds received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make award payable out of proceeds", ["proceeds received by plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct expenses be paid by trust", ["proceeds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.effect, "beneficial owner right to sue", "subject to governing instrument restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [⟨.prohibition, "plaintiff", "discontinue or settle derivative action", [], ["court's approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_523 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "beneficial owners", "same liability limitation as corporate shareholders", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "trustee", "not personally liable to third parties", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "officer, employee or manager", "not personally liable to third parties", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_524 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "statutory trust", "indemnify and hold harmless any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "absence of indemnity provision", "does not deprive person of indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_530 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "laws of jurisdiction of organization", "govern organization and internal affairs", [], [], "", "", "foreign statutory trust", [], ""⟩,
        ⟨.prohibition, "Secretary of the State", "deny registration due to law differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_531 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "foreign statutory trust", "register with Secretary of the State", [], [], "before transacting business in state", "", "", [], ""⟩,
        ⟨.procedure, "foreign statutory trust", "submit signed application for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_532 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "foreign statutory trust", "appoint in writing process agent", [], [], "before transacting business in state", "", "", [], ""⟩,
        ⟨.effect, "service on appointed agent", "same legal force as service on trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "foreign statutory trust process agent", "Secretary of State or qualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 12⟩, [⟨.procedure, "foreign statutory trust", "include initial agent appointment in registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign statutory trust", "file subsequent Secretary appointment with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 13⟩, [⟨.procedure, "foreign statutory trust", "include initial entity appointment in registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign statutory trust", "file subsequent appointment with prescribed contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign statutory trust trustee", "sign subsequent written appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutory agent", "sign subsequent written appointment", [], ["Secretary of the State appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 18⟩, [⟨.duty, "foreign statutory trust", "forthwith appoint another agent", ["agent dies, dissolves, removes, or resigns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust or agent", "file notice of address change forthwith", ["agent changes address in state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "statutory agent", "resign by filing duplicate signed statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of the State", "file one copy and mail other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent resignation", "effective thirty days after mailing notice", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.permission, "foreign statutory trust", "revoke appointment by making new appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new agent appointment", "revokes all prior appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 12, some 13, some 18]⟩

noncomputable def c_s34_533 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "proper officer or empowered person", "serve process on statutory agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "proper officer or empowered person", "serve Secretary by two attested copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of the State", "file copy and keep record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "forward copy to trust within two days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "effective as of receipt date and hour", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proper officer or empowered person", "serve Secretary and mail to trust", ["agent not appointed or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.procedure, "Secretary of the State", "file copy and record receipt time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under this section", "effective as of recorded day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.effect, "this section", "does not limit other lawful service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s34_534 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Secretary of the State", "endorse, retain application and issue certificate", ["conforms to filing provisions and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "Secretary of the State", "not file and return documents", ["nonconforming or fees not paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s34_535 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "Secretary of the State", "issue registration or file documents", [], ["name complies with statutory conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_536 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "authorized person", "amend application by filing articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "articles of amendment", "set forth trust name and amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.procedure, "foreign statutory trust", "amend application to contain lawful provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s34_537 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "foreign statutory trust", "cancel registration by procuring cancellation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign statutory trust", "deliver application for cancellation with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.procedure, "authorized person or fiduciary", "execute application for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.effect, "registration cancellation", "does not terminate Secretary's service authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s34_538 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Secretary of the State", "revoke certificate of registration", ["misrepresentation, exceeding authority, or lacking agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.duty, "Secretary of the State", "give at least 20 days notice", ["revocation grounds occur"], [], "at least 20 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "take no further action", ["cause disproved or cured before notice expires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "revoke certificate on notice expiration", [], ["cause disproved or cured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.procedure, "Secretary of the State", "file certificate of revocation and mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate of revocation", "causes trust business authority to cease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of process agent", "continues while trust liability remains outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s34_539 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "unregistered foreign statutory trust", "maintain action in state court", [], ["registered in this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "failure to register", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.effect, "transacting business without registration", "appoints Secretary agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.penalty, "unregistered foreign statutory trust", "liable for unpaid fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered foreign statutory trust", "liable for 300 dollars per month", [], ["registered within 90 days"], "", "$300 per month", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "levy fees and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "sue within three years of levy", [], [], "within 3 years of levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.power, "Attorney General", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue injunction restraining business and rights", ["trust found transacting without registration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "continues until penalties paid and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.exemption, "foreign statutory trust beneficiary", "not liable for trust debts solely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s34_540 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "foreign statutory trust", "hold and convey property without transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "foreign statutory trust", "specified internal or preliminary activities exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 13⟩, [⟨.exemption, "foreign statutory trust", "holding specified subsidiary interests exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 17⟩, [⟨.effect, "this section", "inapplicable to service, taxation, or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 13, some 17]⟩

noncomputable def c_s34_541 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Attorney General", "maintain action to restrain unauthorized transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_545 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "General Assembly", "alter or repeal statutory trust provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_546 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "strict construction rule", "does not apply to sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.purpose, "sections 34-500 to 34-547", "give effect to freedom of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_547 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_600 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Acquired entity", "entity whose interests are acquired in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Acquiring entity", "entity acquiring interests of acquired entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Approve", "steps under organic and other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.definition, "Business corporation", "capital stock corporation governed by state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.definition, "Conversion", "transaction authorized by part IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.definition, "Converted entity", "converting entity continuing after conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.definition, "Converting entity", "entity approving conversion plan or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 10⟩, [⟨.definition, "Domestic entity", "entity governed by state internal affairs law", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 11⟩, [⟨.definition, "Domesticated entity", "domesticating entity continuing after domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 12⟩, [⟨.definition, "Domesticating entity", "entity approving plan of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 13⟩, [⟨.definition, "Domestication", "transaction authorized by part V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 14⟩, [⟨.definition, "Entity", "specified organizational forms or legal persons", [], ["context otherwise requires", "specified exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 29⟩, [⟨.definition, "Filing entity", "entity created by filing public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 30⟩, [⟨.definition, "Foreign entity", "entity other than domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 31⟩, [⟨.definition, "Governance interest", "right under organic law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 35⟩, [⟨.definition, "Governor", "person directing business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 36⟩, [⟨.definition, "Interest", "governance interest transferable interest or share", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 40⟩, [⟨.definition, "Interest exchange", "transaction authorized by part III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 41⟩, [⟨.definition, "Interest holder", "direct holder of an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20", some 42⟩, [⟨.definition, "Interest holder liability", "personal liability or contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "21", some 47⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction including entity's organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "22", some 48⟩, [⟨.definition, "Liability", "debt obligation or other liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "23", some 49⟩, [⟨.definition, "Merger", "combination of merging entities into surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24", some 50⟩, [⟨.definition, "Merging entity", "party to merger existing before effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "25", some 51⟩, [⟨.definition, "Nonprofit corporation", "corporation governed by chapter 602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "26", some 52⟩, [⟨.definition, "Organic law", "statutes governing entity internal affairs", [], ["sections 34-600 to 34-646"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "27", some 53⟩, [⟨.definition, "Organic rules", "public organic document and private rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "28", some 54⟩, [⟨.definition, "Person", "individual corporation estate trust or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "29", some 55⟩, [⟨.definition, "Plan", "plan of merger exchange conversion domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "30", some 56⟩, [⟨.definition, "Private organic rules", "rules governing internal affairs not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31", some 57⟩, [⟨.definition, "Protected agreement", "record indebtedness or agreement after January 2014", [], [], "on or after January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "32", some 62⟩, [⟨.definition, "Public organic document", "public record whose filing creates entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "33", some 63⟩, [⟨.definition, "Qualified foreign entity", "foreign entity authorized to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "34", some 64⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "35", some 65⟩, [⟨.definition, "Sign", "manual facsimile conformed or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36", some 66⟩, [⟨.definition, "Surviving entity", "entity continuing or created by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "37", some 67⟩, [⟨.definition, "Transferable interest", "right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "38", some 68⟩, [⟨.definition, "Type", "generic form of entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 29, some 30, some 31, some 35, some 36, some 40, some 41, some 42, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s34_601 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "chapter", "does not authorize prohibited actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "transaction under chapter", "does not create or impair rights", [], ["satisfies provisions", "approved by vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.effect, "chapter", "does not deprive Attorney General jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s34_602 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "domestic or foreign entity", "give notice or obtain approval", [], [], "", "", "interest exchange conversion or domestication", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "domestic or foreign entity", "divert charitable property via transaction", [], ["appropriate court order obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_603 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "filing signed by domestic entity", "becomes part of public organic document", ["organic law so provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_604 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter transaction result", "does not preclude other legal manners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_605 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "plan", "refer to ascertainable external facts", ["manner of operation specified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_606 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "unanimous vote or consent", "satisfies transaction approval requirements", [], ["otherwise provided in organic rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_607 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "interest holder", "appraisal rights in connection with transaction", ["entitled under merger organic law", "organic rules limit availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.right, "interest holder", "contractual appraisal rights", [], [], "", "", "organic rules plan or governors", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.procedure, "parties", "sections 33-855 to 33-868 apply", ["organic law lacks appraisal procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s34_608 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.prohibition, "insurance companies and centers", "participate in chapter transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "health care centers hospital corporations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.prohibition, "prepaid legal service corporations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.prohibition, "risk retention groups", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.prohibition, "fraternal benefit societies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.prohibition, "banks and related organizations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.prohibition, "credit unions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.prohibition, "public service companies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [⟨.prohibition, "title insurance companies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/10", some 10⟩, [⟨.prohibition, "out-of-state banks", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/11", some 11⟩, [⟨.prohibition, "nondepository institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/12", some 12⟩, [⟨.prohibition, "religious corporations and societies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 13⟩, [⟨.prohibition, "any person", "use chapter for excluded transactions", [], ["otherwise permitted by state laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_611 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "domestic and foreign entities", "merge into surviving entity", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.permission, "foreign entity", "be party or surviving entity", ["authorized by jurisdiction law", "subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.exemption, "merger between domestic corporations", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 6⟩, [⟨.exemption, "merger between limited partnerships", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 7⟩, [⟨.exemption, "merger between partnerships or LLPs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 8⟩, [⟨.exemption, "merger between limited liability companies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 9⟩, [⟨.exemption, "merger involving section 34-608 entity", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_612 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "domestic entity", "approve plan of merger in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "plan of merger", "contain entity name jurisdiction and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.procedure, "plan of merger", "contain surviving entity name jurisdiction type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.procedure, "plan of merger", "contain manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.procedure, "plan of merger", "contain proposed amendments to organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.procedure, "plan of merger", "contain proposed organic documents and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.procedure, "plan of merger", "contain other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.procedure, "plan of merger", "contain other required provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 8⟩, [⟨.permission, "plan of merger", "contain other lawful provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_613 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "plan of merger", "effective upon domestic merging entity approval", [], ["organic law rules voting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 6⟩, [⟨.duty, "domestic merging entity interest holder", "approve plan in record", ["holder has new liability", "organic rules provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 9⟩, [⟨.effect, "plan of merger", "ineffective unless foreign entity approves", [], [], "", "", "merger with foreign merging entity", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 9]⟩

noncomputable def c_s34_614 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "domestic merging entity", "amend plan of merger", [], ["adverse changes require holder vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.power, "domestic merging entity", "abandon plan of merger", [], [], "before certificate of merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.procedure, "merging entity", "file certificate of abandonment", ["plan abandoned after certificate filed"], [], "before certificate of merger effective", "", "", [], ""⟩,
        ⟨.effect, "certificate of abandonment", "takes effect upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "deemed abandoned upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of abandonment", "contain names date and statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s34_615 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "merging entity", "sign and file certificate of merger", [], [], "", "", "Secretary of the State", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.procedure, "certificate of merger", "contain non-surviving merging entities information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.procedure, "certificate of merger", "contain surviving entity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.procedure, "certificate of merger", "contain effective date and time", [], [], "within ninety days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.procedure, "certificate of merger", "contain statement of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.procedure, "certificate of merger", "contain public organic document amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.procedure, "certificate of merger", "contain public organic document attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.procedure, "certificate of merger", "contain certificate of LLP attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 9⟩, [⟨.procedure, "certificate of merger", "contain mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [⟨.permission, "certificate of merger", "contain other lawful provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.procedure, "public organic document", "satisfy state law requirements", [], ["signature and restatement requirements omitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 12⟩, [⟨.effect, "certificate of merger", "effective upon filing or date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_616 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "surviving entity", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "non-surviving merging entity", "ceases to exist", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "property of merging entity", "vests in surviving entity", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.effect, "liabilities of merging entity", "are liabilities of surviving entity", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.effect, "rights and powers of merging entity", "vest in surviving entity", [], ["provided by law or merger plan"], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.effect, "existing surviving entity", "retains property, liabilities, and rights", ["surviving entity exists before merger"], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 10⟩, [⟨.power, "surviving entity", "substitute name in pending action", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 11⟩, [⟨.effect, "existing surviving entity organic rules", "amended and binding per merger documents", ["surviving entity exists before merger"], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 16⟩, [⟨.effect, "created surviving entity organic rules", "effective and binding per merger documents", ["surviving entity created by merger"], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 21⟩, [⟨.effect, "interests in merging entity", "converted per merger plan", [], [], "merger becomes effective", "", "", [], ""⟩,
        ⟨.right, "interest holders of converted interests", "rights under plan and appraisal rights", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 22⟩, [⟨.prohibition, "merger", "give rise to dissolution rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 23⟩, [⟨.effect, "newly liable interest holder", "has liability only post-effective per law", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 24⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 25⟩, [⟨.effect, "merger", "does not discharge pre-merger liability", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 26⟩, [⟨.exemption, "former interest holder", "no liability for post-effective liabilities", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 27⟩, [⟨.effect, "domestic merging entity organic law", "governs release or collection of liability", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 28⟩, [⟨.right, "former interest holder", "contribution rights provided by organic law", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 29⟩, [⟨.effect, "foreign surviving entity", "may be served with process in state", [], [], "merger becomes effective", "", "", [], ""⟩,
        ⟨.duty, "foreign surviving entity", "appoint Secretary of the State as agent", ["not a qualified foreign entity", "merger effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 32⟩, [⟨.effect, "non-surviving foreign merging entity qualification", "canceled", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32]⟩

noncomputable def c_s34_621 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "domestic entity", "acquire interests of another entity", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "domestic entity", "have interests acquired by another entity", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.power, "foreign entity", "be acquiring or acquired entity", ["authorized by jurisdiction law", "complying with part"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.effect, "protected agreement merger provision", "applies to interest exchange as merger", ["domestic entity acquired", "provision unamended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s34_622 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "domestic entity", "be acquired entity by approving plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic entity", "plan in record with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "domestic acquired entity", "include name and type in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "domestic acquired entity", "include acquiring entity details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "domestic acquired entity", "include manner of converting interests in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "domestic acquired entity", "include proposed organic rule amendments in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "domestic acquired entity", "include other terms and conditions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.duty, "domestic acquired entity", "include other legally required provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.permission, "plan of interest exchange", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_623 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "domestic acquired entity", "approve plan per rules, law, unanimous", [], ["effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 5⟩, [⟨.duty, "interest holder facing liability", "approve plan in a record", [], ["effective", "non-corporation exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 8⟩, [⟨.duty, "foreign acquired entity", "approve exchange per jurisdiction law", [], ["effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 9⟩, [⟨.exemption, "interest holders of acquiring entity", "not required to approve interest exchange", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9]⟩

noncomputable def c_s34_624 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "domestic acquired entity", "amend plan as originally approved", ["plan does not specify amendment manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "governors or interest holders", "amend plan in manner provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interest holder entitled to vote", "vote on certain material amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.power, "domestic acquired entity", "abandon plan before certificate effective", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.duty, "acquired entity", "file certificate of abandonment before effective", ["plan abandoned after certificate filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of abandonment", "takes effect upon filing abandoning exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquired entity", "include required statements in abandonment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9]⟩

noncomputable def c_s34_625 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "domestic acquired entity", "sign and file certificate with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "certificate of interest exchange", "contain name and type of acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "certificate of interest exchange", "contain acquiring entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "certificate of interest exchange", "contain delayed effective date and time", ["delayed effective date", "up to 90 days"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "certificate of interest exchange", "contain statement of approval per part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.duty, "certificate of interest exchange", "contain public organic document amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.permission, "certificate of interest exchange", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.effect, "certificate of interest exchange", "effective upon filing or date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_626 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "acquired entity subject interests", "converted or exchanged", [], [], "interest exchange becomes effective", "", "", [], ""⟩,
        ⟨.right, "interest holders of subject interests", "rights under plan and appraisal rights", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "acquiring entity", "becomes interest holder of acquired interests", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "public organic document of acquired", "amended and binding per certificate", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.effect, "private organic rules of acquired", "amended and binding per plan", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.prohibition, "interest exchange", "give rise to dissolution rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.effect, "newly liable interest holder", "has liability only post-effective per law", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 10⟩, [⟨.effect, "interest exchange", "does not discharge pre-exchange liability", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 11⟩, [⟨.exemption, "former interest holder", "no liability for post-effective liabilities", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 12⟩, [⟨.effect, "domestic acquired entity organic law", "governs release or collection of liability", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4", some 13⟩, [⟨.right, "former interest holder", "contribution rights provided by organic law", [], [], "interest exchange becomes effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_631 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "domestic entity", "convert to domestic or foreign entity", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.power, "foreign entity", "convert to domestic entity of different type", ["authorized by foreign law or rules"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.effect, "protected agreement merger provision", "applies to conversion as merger", ["provision does not refer to conversion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s34_632 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "domestic entity", "convert by approving plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic entity", "plan in record with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "converting entity", "include name and type in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "converting entity", "include converted entity details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "converting entity", "include manner of converting interests in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "converting entity", "include proposed public organic document in plan", ["converted entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "converting entity", "include full text of private rules in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.duty, "converting entity", "include other terms and conditions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.duty, "converting entity", "include other legally required provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 8⟩, [⟨.permission, "plan of conversion", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_633 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "domestic converting entity", "approve plan per rules, law, unanimous", [], ["effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 7⟩, [⟨.duty, "interest holder facing liability", "approve plan in a record", [], ["effective", "non-corporation exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 10⟩, [⟨.duty, "foreign converting entity", "approve conversion per jurisdiction or rules", [], ["effective"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 10]⟩

noncomputable def c_s34_634 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "domestic converting entity", "amend plan as approved or provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interest holder entitled to vote", "vote on certain material amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.power, "domestic converting entity", "abandon plan before certificate effective", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "converting entity", "file certificate of abandonment before effective", ["plan abandoned after certificate filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of abandonment", "takes effect upon filing abandoning conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting entity", "include required statements in abandonment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s34_635 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "converting entity", "sign and file certificate with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "certificate of conversion", "contain converting entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "certificate of conversion", "contain converted entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "certificate of conversion", "contain delayed effective date and time", ["delayed effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.duty, "certificate of conversion", "contain statement of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.duty, "certificate of conversion", "attach public organic document text", ["converted entity domestic filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.duty, "certificate of conversion", "attach certificate of LLP", ["converted entity domestic LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 8⟩, [⟨.duty, "certificate of conversion", "contain mailing address for service", ["converted entity unqualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 9⟩, [⟨.permission, "certificate of conversion", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 10⟩, [⟨.duty, "domestic converted entity", "public organic document satisfy Connecticut law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic converted entity", "omit signature or unrequired restatement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 11⟩, [⟨.effect, "certificate of conversion", "effective upon filing or date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_636 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "converted entity", "subject to organic law; same entity uninterrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 4⟩, [⟨.effect, "property of converting entity", "continues vested in converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 5⟩, [⟨.effect, "liabilities of converting entity", "continue as liabilities of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 6⟩, [⟨.effect, "rights and powers of converting entity", "remain in converted entity", [], ["provided by law or conversion plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 7⟩, [⟨.permission, "converted entity", "substitute name in pending action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 8⟩, [⟨.effect, "public organic document", "effective and binding on interest holders", ["converted entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 9⟩, [⟨.effect, "certificate of limited liability partnership", "effective simultaneously", ["converted entity is LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 10⟩, [⟨.effect, "recorded private organic rules", "effective and binding on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 13⟩, [⟨.effect, "interests in converting entity", "converted; holders entitled only to plan rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [⟨.effect, "conversion", "gives no dissolution or winding-up rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [⟨.effect, "person with new interest liability", "liable only for post-effective liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 16⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 17⟩, [⟨.effect, "conversion", "does not discharge pre-effective interest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 18⟩, [⟨.effect, "person", "no domestic entity liability for post-conversion liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 19⟩, [⟨.effect, "domestic entity organic law", "governs release of preserved interest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 20⟩, [⟨.right, "person", "contribution rights under organic law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 21⟩, [⟨.permission, "foreign converted entity", "be served in state for liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign converted entity", "appoint Secretary of the State as agent", ["not qualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 24⟩, [⟨.effect, "foreign qualification of converting entity", "canceled when conversion effective", ["qualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 25⟩, [⟨.effect, "conversion", "does not require winding up or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s34_641 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "domestic entity", "entity governed by foreign jurisdiction's law", [], [], "", "", "with respect to foreign jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "domestic entity", "become foreign domestic entity of same type", [], ["otherwise provided", "i:authorized by foreign jurisdiction law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "foreign entity", "become domestic entity of same type", [], ["otherwise provided", "i:authorized by foreign jurisdiction law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "protected agreement merger provision", "applies to domestication as if merger", [], [], "until amended after Jan 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_642 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "domestic entity", "become foreign entity by approving plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "plan of domestication", "contain domesticating entity name and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "plan of domestication", "contain domesticated entity name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "plan of domestication", "contain manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "plan of domestication", "contain proposed public organic document", ["domesticated entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "plan of domestication", "contain full text of private rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "plan of domestication", "contain other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.duty, "plan of domestication", "contain provisions required by law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 8⟩, [⟨.permission, "plan of domestication", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_643 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "plan of domestication", "effective only if approved as specified", [], [], "", "", "domestic domesticating entity", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 7⟩, [⟨.duty, "interest holder with post-domestication liability", "approve plan in a record", [], ["organic rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [⟨.effect, "domestication of foreign entity", "effective only if approved under foreign law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 10]⟩

noncomputable def c_s34_644 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "domestic domesticating entity", "amend plan as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "domestic domesticating entity", "abandon plan before certificate effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "entity", "file signed certificate of abandonment", ["abandoned after filing before effective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of abandonment", "takes effect upon filing; abandons domestication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of abandonment", "contain domesticating name, filing date, statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s34_645 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "domesticating entity", "sign and file certificate of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "certificate of domestication", "contain domesticating name, jurisdiction, type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "certificate of domestication", "contain domesticated name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "certificate of domestication", "state effective date within ninety days", ["not effective upon filing"], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "certificate of domestication", "state plan approved under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.duty, "certificate of domestication", "attach public organic document", ["domesticated is domestic filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [⟨.duty, "certificate of domestication", "attach certificate of LLP", ["domesticated is domestic LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 8⟩, [⟨.duty, "certificate of domestication", "provide process mailing address", ["domesticated is unqualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.permission, "certificate of domestication", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 10⟩, [⟨.duty, "public organic document", "satisfy state law requirements; signature omitted", ["domesticated entity is domestic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 11⟩, [⟨.effect, "certificate of domestication", "effective on filing or specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_646 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "domesticated entity", "subject to organic law; same entity uninterrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 4⟩, [⟨.effect, "property of domesticating entity", "continues vested in domesticated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 5⟩, [⟨.effect, "liabilities of domesticating entity", "continue as liabilities of domesticated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 6⟩, [⟨.effect, "rights and powers of domesticating entity", "remain in domesticated entity", [], ["provided by law or domestication plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 7⟩, [⟨.permission, "domesticated entity", "substitute name in pending action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 8⟩, [⟨.effect, "public organic document", "effective and binding on interest holders", ["domesticated entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 9⟩, [⟨.effect, "certificate of limited partnership", "effective simultaneously", ["domesticated entity is LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 10⟩, [⟨.effect, "recorded private organic rules", "effective and binding on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 13⟩, [⟨.effect, "interests in domesticating entity", "converted; holders entitled only to plan rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 14⟩, [⟨.effect, "domestication", "gives no dissolution or winding-up rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 15⟩, [⟨.effect, "person with new interest liability", "liable only for post-effective liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 16⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 17⟩, [⟨.effect, "domestication", "does not discharge pre-effective interest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 18⟩, [⟨.effect, "person", "no domestic entity liability for post-domestication liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 19⟩, [⟨.effect, "domestic entity organic law", "governs release of preserved interest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 20⟩, [⟨.right, "person", "contribution rights under organic law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 21⟩, [⟨.permission, "foreign domesticated entity", "be served in state for liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign domesticated entity", "appoint Secretary of the State as agent", ["not qualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 24⟩, [⟨.effect, "foreign qualification of domesticating entity", "canceled when domestication effective", ["qualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 25⟩, [⟨.effect, "domestication", "does not require winding up or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s34_82 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "three or more licensed persons", "associate to practice profession for profit", ["articles contain at least three attributes"], [], "", "at least 3 attributes", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.procedure, "association", "state formation under subsection (a) in articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all members", "sign and swear to articles of association", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "file executed articles with Secretary and fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "index and keep documents in exclusive files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.effect, "association", "subject to Connecticut professional practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.duty, "association", "cancel articles upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "amend articles upon name/place change or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.effect, "amendment or dissolution", "effective only after filing with Secretary and fee", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s34_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Address", "full street address not a mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Certificate of limited partnership", "certificate under section 34-10 amended or restated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Consolidation", "business combination pursuant to section 34-33b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Contribution", "cash, property, services or obligation contributed as partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Deliver or delivery", "any conventional commercial delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Document", "anything delivered to Secretary of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Electronic transmission or electronically transmitted", "process of communication without physical paper transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.definition, "Event of withdrawal of a general partner", "event causing person to cease being general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.definition, "Foreign limited partnership", "out-of-state partnership with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.definition, "General partner", "person admitted and named as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.definition, "Interests", "proprietary interests in an other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.definition, "Limited partner", "person admitted as limited partner under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 12⟩, [⟨.definition, "Limited partnership and domestic limited partnership", "partnership formed under chapter with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "14", some 13⟩, [⟨.definition, "Merger", "business combination pursuant to section 34-33a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15", some 14⟩, [⟨.definition, "Organizational documents", "basic documents creating or governing other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "16", some 15⟩, [⟨.definition, "Other entity", "business association or legal entity other than limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17", some 16⟩, [⟨.definition, "Partner", "limited or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "18", some 17⟩, [⟨.definition, "Partnership agreement", "valid agreement of partners concerning partnership affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "19", some 18⟩, [⟨.definition, "Partnership interest", "partner's share of profits, losses, and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "20", some 19⟩, [⟨.definition, "Party to a consolidation", "entity that will consolidate under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "21", some 20⟩, [⟨.definition, "Party to a merger", "entity that will merge under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "22", some 21⟩, [⟨.definition, "Person", "natural person, partnership, trust, estate, association, LLC, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "23", some 22⟩, [⟨.definition, "Plan of merger", "plan entered pursuant to section 34-33a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "24", some 23⟩, [⟨.definition, "Plan of consolidation", "plan entered pursuant to section 34-33b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "25", some 24⟩, [⟨.definition, "Sign or signature", "manual, facsimile, conformed or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "26", some 25⟩, [⟨.definition, "State", "state, territory, possession of US, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "27", some 26⟩, [⟨.definition, "Survivor", "entity into which entities merge or consolidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s34_400, c_s34_406, c_s34_407, c_s34_408, c_s34_409, c_s34_410, c_s34_411, c_s34_412, c_s34_413, c_s34_419, c_s34_420, c_s34_421, c_s34_422, c_s34_422a, c_s34_423, c_s34_429, c_s34_430, c_s34_431, c_s34_432, c_s34_433, c_s34_434, c_s34_500, c_s34_501, c_s34_502, c_s34_502a, c_s34_502b, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_509, c_s34_510, c_s34_511, c_s34_515, c_s34_516, c_s34_517, c_s34_518, c_s34_519, c_s34_520, c_s34_521, c_s34_522, c_s34_523, c_s34_524, c_s34_530, c_s34_531, c_s34_532, c_s34_533, c_s34_534, c_s34_535, c_s34_536, c_s34_537, c_s34_538, c_s34_539, c_s34_540, c_s34_541, c_s34_545, c_s34_546, c_s34_547, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_608, c_s34_611, c_s34_612, c_s34_613, c_s34_614, c_s34_615, c_s34_616, c_s34_621, c_s34_622, c_s34_623, c_s34_624, c_s34_625, c_s34_626, c_s34_631, c_s34_632, c_s34_633, c_s34_634, c_s34_635, c_s34_636, c_s34_641, c_s34_642, c_s34_643, c_s34_644, c_s34_645, c_s34_646, c_s34_82, c_s34_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_400, c_s34_406, c_s34_407, c_s34_408, c_s34_409, c_s34_410, c_s34_411, c_s34_412, c_s34_413, c_s34_419, c_s34_420, c_s34_421, c_s34_422, c_s34_422a, c_s34_423, c_s34_429, c_s34_430, c_s34_431, c_s34_432, c_s34_433, c_s34_434, c_s34_500, c_s34_501, c_s34_502, c_s34_502a, c_s34_502b, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_509, c_s34_510, c_s34_511, c_s34_515, c_s34_516, c_s34_517, c_s34_518, c_s34_519, c_s34_520, c_s34_521, c_s34_522, c_s34_523, c_s34_524, c_s34_530, c_s34_531, c_s34_532, c_s34_533, c_s34_534, c_s34_535, c_s34_536, c_s34_537, c_s34_538, c_s34_539, c_s34_540, c_s34_541, c_s34_545, c_s34_546, c_s34_547, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_608, c_s34_611, c_s34_612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_613, c_s34_614, c_s34_615, c_s34_616, c_s34_621, c_s34_622, c_s34_623, c_s34_624, c_s34_625, c_s34_626, c_s34_631, c_s34_632, c_s34_633, c_s34_634, c_s34_635, c_s34_636, c_s34_641, c_s34_642, c_s34_643, c_s34_644, c_s34_645, c_s34_646, c_s34_82, c_s34_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T34.N2
