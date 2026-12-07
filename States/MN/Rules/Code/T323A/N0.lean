import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T319B.S0
import States.MN.Code.T323.S0
import States.MN.Code.T323A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T549.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T323A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T323A.«s323A.0101»
noncomputable abbrev x1 : Sec := States.MN.Code.T323A.«s323A.0102»
noncomputable abbrev x2 : Sec := States.MN.Code.T323A.«s323A.0103»
noncomputable abbrev x3 : Sec := States.MN.Code.T323A.«s323A.0104»
noncomputable abbrev x4 : Sec := States.MN.Code.T323A.«s323A.0105»
noncomputable abbrev x5 : Sec := States.MN.Code.T323A.«s323A.0106»
noncomputable abbrev x6 : Sec := States.MN.Code.T323A.«s323A.0107»
noncomputable abbrev x7 : Sec := States.MN.Code.T323A.«s323A.0201»
noncomputable abbrev x8 : Sec := States.MN.Code.T323A.«s323A.0202»
noncomputable abbrev x9 : Sec := States.MN.Code.T323A.«s323A.0203»
noncomputable abbrev x10 : Sec := States.MN.Code.T323A.«s323A.0204»
noncomputable abbrev x11 : Sec := States.MN.Code.T323A.«s323A.0301»
noncomputable abbrev x12 : Sec := States.MN.Code.T323A.«s323A.0302»
noncomputable abbrev x13 : Sec := States.MN.Code.T323A.«s323A.0303»
noncomputable abbrev x14 : Sec := States.MN.Code.T323A.«s323A.0304»
noncomputable abbrev x15 : Sec := States.MN.Code.T323A.«s323A.0305»
noncomputable abbrev x16 : Sec := States.MN.Code.T323A.«s323A.0306»
noncomputable abbrev x17 : Sec := States.MN.Code.T323A.«s323A.0307»
noncomputable abbrev x18 : Sec := States.MN.Code.T323A.«s323A.0308»
noncomputable abbrev x19 : Sec := States.MN.Code.T323A.«s323A.0401»
noncomputable abbrev x20 : Sec := States.MN.Code.T323A.«s323A.0402»
noncomputable abbrev x21 : Sec := States.MN.Code.T323A.«s323A.0403»
noncomputable abbrev x22 : Sec := States.MN.Code.T323A.«s323A.0404»
noncomputable abbrev x23 : Sec := States.MN.Code.T323A.«s323A.0405»
noncomputable abbrev x24 : Sec := States.MN.Code.T323A.«s323A.0406»
noncomputable abbrev x25 : Sec := States.MN.Code.T323A.«s323A.0501»
noncomputable abbrev x26 : Sec := States.MN.Code.T323A.«s323A.0502»
noncomputable abbrev x27 : Sec := States.MN.Code.T323A.«s323A.0503»
noncomputable abbrev x28 : Sec := States.MN.Code.T323A.«s323A.0504»
noncomputable abbrev x29 : Sec := States.MN.Code.T323A.«s323A.0601»
noncomputable abbrev x30 : Sec := States.MN.Code.T323A.«s323A.0602»
noncomputable abbrev x31 : Sec := States.MN.Code.T323A.«s323A.0603»
noncomputable abbrev x32 : Sec := States.MN.Code.T323A.«s323A.0701»
noncomputable abbrev x33 : Sec := States.MN.Code.T323A.«s323A.0702»
noncomputable abbrev x34 : Sec := States.MN.Code.T323A.«s323A.0703»
noncomputable abbrev x35 : Sec := States.MN.Code.T323A.«s323A.0704»
noncomputable abbrev x36 : Sec := States.MN.Code.T323A.«s323A.0705»
noncomputable abbrev x37 : Sec := States.MN.Code.T323A.«s323A.0801»
noncomputable abbrev x38 : Sec := States.MN.Code.T323A.«s323A.0802»
noncomputable abbrev x39 : Sec := States.MN.Code.T323A.«s323A.0803»
noncomputable abbrev x40 : Sec := States.MN.Code.T323A.«s323A.0804»
noncomputable abbrev x41 : Sec := States.MN.Code.T323A.«s323A.0805»
noncomputable abbrev x42 : Sec := States.MN.Code.T323A.«s323A.0806»
noncomputable abbrev x43 : Sec := States.MN.Code.T323A.«s323A.0807»
noncomputable abbrev x44 : Sec := States.MN.Code.T323A.«s323A.0901»
noncomputable abbrev x45 : Sec := States.MN.Code.T323A.«s323A.0902»
noncomputable abbrev x46 : Sec := States.MN.Code.T323A.«s323A.0903»
noncomputable abbrev x47 : Sec := States.MN.Code.T323A.«s323A.0904»
noncomputable abbrev x48 : Sec := States.MN.Code.T323A.«s323A.0905»
noncomputable abbrev x49 : Sec := States.MN.Code.T323A.«s323A.0906»
noncomputable abbrev x50 : Sec := States.MN.Code.T323A.«s323A.0907»
noncomputable abbrev x51 : Sec := States.MN.Code.T323A.«s323A.0910»
noncomputable abbrev x52 : Sec := States.MN.Code.T323A.«s323A.0911»
noncomputable abbrev x53 : Sec := States.MN.Code.T323A.«s323A.0912»
noncomputable abbrev x54 : Sec := States.MN.Code.T323A.«s323A.0913»
noncomputable abbrev x55 : Sec := States.MN.Code.T323A.«s323A.0914»
noncomputable abbrev x56 : Sec := States.MN.Code.T323A.«s323A.1001»
noncomputable abbrev x57 : Sec := States.MN.Code.T323A.«s323A.1002»
noncomputable abbrev x58 : Sec := States.MN.Code.T323A.«s323A.1003»
noncomputable abbrev x59 : Sec := States.MN.Code.T323A.«s323A.1004»
noncomputable abbrev x60 : Sec := States.MN.Code.T323A.«s323A.1101»
noncomputable abbrev x61 : Sec := States.MN.Code.T323A.«s323A.1102»
noncomputable abbrev x62 : Sec := States.MN.Code.T323A.«s323A.1103»
noncomputable abbrev x63 : Sec := States.MN.Code.T323A.«s323A.1104»
noncomputable abbrev x64 : Sec := States.MN.Code.T323A.«s323A.1105»
noncomputable abbrev x65 : Sec := States.MN.Code.T323A.«s323A.1201»
noncomputable abbrev x66 : Sec := States.MN.Code.T323A.«s323A.1202»
noncomputable abbrev x67 : Sec := States.MN.Code.T323A.«s323A.1203»

noncomputable def c_s323A_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "\"Business\"", "includes every trade, occupation, and profession", [], [], "", "", "", [], "\"Business\" includes every trade, occupation, and"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/i", some 2⟩, [⟨.definition, "\"Debtor in bankruptcy\"", "subject of order for relief under title 11 or successor", [], [], "", "", "", [], "an order for relief under title 11"⟩], true⟩,
    ⟨⟨x0, "2/ii", some 3⟩, [⟨.definition, "\"Debtor in bankruptcy\"", "subject of comparable order under insolvency law", [], [], "", "", "", [], "a comparable order under federal, state, or"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "\"Distribution\"", "transfer of property from partnership to partner or transferee", [], [], "", "", "", [], "transfer of money or other property from"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "\"Executed\"", "means signed", [], [], "", "", "", [], "\"Executed\" means signed."⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "\"Filed\" or \"filed with the secretary of state\"", "delivered to secretary of state with fee and requirements", [], [], "", "$135", "", [], "\"Filed\" or \"filed with the secretary of"⟩,
        ⟨.duty, "secretary of state", "endorse, record, and return document delivered for filing", [], [], "", "", "", [], "secretary of state shall endorse on the"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "\"Foreign limited liability partnership\"", "partnership formed elsewhere with limited liability status", [], [], "", "", "", [], "\"Foreign limited liability partnership\" means a partnership"⟩], true⟩,
    ⟨⟨x0, "6/i", some 8⟩, [], true⟩,
    ⟨⟨x0, "6/ii", some 9⟩, [], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "\"Limited liability partnership\"", "partnership filed statement of qualification and none elsewhere", [], [], "", "", "", [⟨x56, "", none⟩], "\"Limited liability partnership\" means a partnership that"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "\"Partnership\"", "association of co-owners for profit under specified law", [], [], "", "", "", [⟨x8, "", none⟩], "\"Partnership\" means an association of two or"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "\"Partnership agreement\"", "agreement among partners concerning the partnership", [], [], "", "", "", [], "\"Partnership agreement\" means the agreement, whether"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "\"Partnership at will\"", "partnership lacking agreement on definite term or undertaking", [], [], "", "", "", [], "\"Partnership at will\" means a partnership in"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "\"Partnership interest\" or \"partner's interest in the partnership\"", "all of a partner's interests in the partnership", [], [], "", "", "", [], "all of a partner's interests in"⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "\"Person\"", "individual, entity, government, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "\"Property\"", "all property or any interest in property", [], [], "", "", "", [], "\"Property\" means all property, real, personal,"⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "\"Record,\" \"recorded,\" and \"recording\"", "certified copy recorded with county recorder or memorialized", [], [], "", "", "", [], "\"Record,\" \"recorded,\" and \"recording\" mean that"⟩], true⟩,
    ⟨⟨x0, "15", some 18⟩, [⟨.effect, "signature on a document", "may be facsimile, electronically transmitted, or reproduced", [], [], "", "", "", [], "A signature on a document may be"⟩], true⟩,
    ⟨⟨x0, "15/i", some 19⟩, [⟨.definition, "\"Signed\"", "signature of person written as provided in section 645.44(14)", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "signature of a person has been written"⟩], true⟩,
    ⟨⟨x0, "15/ii", some 20⟩, [⟨.definition, "\"Signed\"", "document signed by person authorized under chapter or agreement", [], [], "", "", "", [], "document has been signed by a person"⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "\"State\"", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], "\"State\" means a state of the United"⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [⟨.definition, "\"Statement\"", "statement or amendment under specified sections", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x35, "", none⟩, ⟨x41, "", none⟩, ⟨x50, "", none⟩, ⟨x56, "", none⟩, ⟨x61, "", none⟩], "\"Statement\" means a statement of partnership authority"⟩], true⟩,
    ⟨⟨x0, "18", some 23⟩, [⟨.definition, "\"Transfer\"", "includes assignment, conveyance, lease, mortgage, deed, encumbrance", [], [], "", "", "", [], "\"Transfer\" includes an assignment, conveyance, lease,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s323A_0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "person", "knows fact if having actual knowledge", [], [], "", "", "", [], "knows a fact if the person"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "person", "has notice of fact if knowing it", [], [], "", "", "", [⟨x1, "a", some 0⟩], "person has notice of a fact"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "person", "has notice of fact if receiving notification", [], [], "", "", "", [⟨x1, "d", some 6⟩, ⟨x1, "d/1", some 7⟩, ⟨x1, "d/2", some 8⟩], "has received a notification of it"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.definition, "person", "has notice if having reason to know", [], [], "", "", "", [], "has reason to know it exists"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "person", "notifies another by taking reasonable steps", [], [], "", "", "", [], "notifies or gives a notification to"⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.effect, "person", "receives notification when it comes to attention", [], [], "", "", "", [], "comes to the person's attention"⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.effect, "person", "receives notification when delivered at place", [], [], "", "", "", [], "duly delivered at the person's"⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.effect, "entity", "knows or has notice through individual or diligence", [], ["fraud on partnership by partner"], "", "", "", [⟨x1, "f", some 10⟩], "a person other than an individual"⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [⟨.effect, "partnership", "partner's knowledge imputed to partnership immediately", [], ["fraud committed by or with partner"], "", "", "", [], "effective immediately as knowledge by, notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323A_0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsection (b) applies"], "", "", "", [⟨x2, "b", some 1⟩], "governed by the partnership agreement"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary rights and duties under 323A.0105", [], ["eliminate duty to provide copies"], "", "", "", [⟨x4, "", none⟩], "vary the rights and duties under"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right of access to books", [], [], "", "", "", [⟨x21, "b", some 1⟩], "unreasonably restrict the right of access"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/3/i", some 5⟩, [⟨.permission, "partnership agreement", "identify nonviolating categories of loyalty duty", ["not manifestly unreasonable"], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x31, "b/3", some 4⟩], "identify specific types or categories of"⟩], true⟩,
    ⟨⟨x2, "b/3/ii", some 6⟩, [⟨.power, "partners", "authorize or ratify act violating loyalty duty", ["full disclosure of all material facts"], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x31, "b/3", some 4⟩], "authorize or ratify, after full disclosure"⟩], true⟩,
    ⟨⟨x2, "b/4", some 7⟩, [⟨.prohibition, "partnership agreement", "unreasonably reduce duty of care", [], [], "", "", "", [⟨x22, "c", some 5⟩, ⟨x31, "b/3", some 4⟩], "unreasonably reduce the duty of care"⟩], true⟩,
    ⟨⟨x2, "b/5", some 8⟩, [⟨.prohibition, "partnership agreement", "eliminate obligation of good faith and fair dealing", [], [], "", "", "", [⟨x22, "d", some 6⟩], "eliminate the obligation of good faith"⟩], true⟩,
    ⟨⟨x2, "b/6", some 9⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate as partner", [], ["require notice to be in writing"], "", "", "", [⟨x30, "a", some 0⟩, ⟨x29, "1", some 0⟩], "vary the power to dissociate as"⟩], true⟩,
    ⟨⟨x2, "b/7", some 10⟩, [⟨.prohibition, "partnership agreement", "vary right of court to expel partner", [], [], "", "", "", [⟨x29, "5", some 8⟩], "vary the right of a court"⟩], true⟩,
    ⟨⟨x2, "b/8", some 11⟩, [⟨.prohibition, "partnership agreement", "vary requirement to wind up partnership business", [], [], "", "", "", [⟨x37, "4", some 6⟩, ⟨x37, "5", some 7⟩, ⟨x37, "6", some 11⟩], "vary the requirement to wind up"⟩], true⟩,
    ⟨⟨x2, "b/9", some 12⟩, [⟨.prohibition, "partnership agreement", "vary law applicable to limited liability partnership", [], [], "", "", "", [⟨x5, "b", some 1⟩], "vary the law applicable to a"⟩], true⟩,
    ⟨⟨x2, "b/10", some 13⟩, [⟨.prohibition, "partnership agreement", "restrict rights of third parties under chapter", [], [], "", "", "", [], "restrict rights of third parties under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s323A_0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provisions of chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "interest rate", "equals rate specified in section 549.09", ["interest obligation arises without specified rate"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "rate is that specified in section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "person", "file statement in secretary of state office", [], [], "", "", "", [], "statement may be filed in the office"⟩,
        ⟨.permission, "person", "file certified copy of out of state statement", [], [], "", "", "", [], "certified copy of a statement that is"⟩,
        ⟨.effect, "filing", "has statutory effect regarding partnership property or transactions", [], [], "", "", "this state", [], "Either filing has the effect provided in"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "certified copy of statement", "has effect provided for recorded statements", ["filed and recorded"], [], "", "", "", [], "has the effect provided for recorded statements"⟩,
        ⟨.effect, "recorded statement", "provides no notice and lacks effect of recorded statements", [], ["certified copy of statement filed with secretary"], "", "", "", [], "does not provide knowledge or notice"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "partnership", "execute filed statement by at least two partners", [], [], "", "", "", [], "must be executed by at least two"⟩,
        ⟨.duty, "person", "execute statement by partner or authorized person", ["statement not filed by partnership"], [], "", "", "", [], "Other statements must be executed by a"⟩,
        ⟨.duty, "individual executing statement", "personally declare under penalty of perjury statement is accurate", [], [], "", "", "", [], "shall personally declare under penalty of perjury"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "person authorized to file statement", "amend or cancel statement by filing amendment or cancellation", [], [], "", "", "", [], "may amend or cancel the statement by"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "person filing statement", "promptly send copy to every nonfiling partner and named partner", [], [], "", "", "", [], "promptly send a copy of the statement"⟩,
        ⟨.effect, "statement", "remains effective as to nonpartners despite failure to send copy", [], [], "", "", "", [], "does not limit the effectiveness of the"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [], true⟩,
    ⟨⟨x4, "i", some 6⟩, [], false⟩,
    ⟨⟨x4, "ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323A_0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "law of chief executive office jurisdiction", "governs relations among partners and between partners and partnership", [], ["subsection (b) applies"], "", "", "", [⟨x5, "b", some 1⟩], "law of the jurisdiction in which a"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "law of this state", "governs relations and partner liability of limited liability partnership", [], [], "", "", "", [], "law of this state governs relations among"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "partnership governed by this chapter", "subject to amendment or repeal of this chapter", [], [], "", "", "", [], "subject to any amendment to or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "partnership", "entity distinct from its partners", [], [], "", "", "", [], "entity distinct from its partners"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "limited liability partnership", "continues as same entity that existed before qualification filing", [], [], "", "", "", [⟨x56, "", none⟩], "continues to be the same entity that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "association of two or more co-owners", "forms partnership", [], ["subsection (b) applies"], "", "", "", [⟨x8, "b", some 1⟩], "forms a partnership, whether or not"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "association formed under other statute", "not a partnership under this chapter", [], [], "", "", "", [], "is not a partnership under this chapter"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "co-ownership of property", "does not by itself establish a partnership", [], [], "", "", "", [], "does not by itself establish a partnership"⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "sharing of gross returns", "does not by itself establish a partnership", [], [], "", "", "", [], "sharing of gross returns does not by"⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.effect, "person receiving profit share", "presumed to be a partner in the business", [], ["profits received under c/3/i through c/3/vi"], "", "", "", [⟨x8, "c/3/i", some 6⟩, ⟨x8, "c/3/ii", some 7⟩, ⟨x8, "c/3/iii", some 8⟩, ⟨x8, "c/3/iv", some 9⟩, ⟨x8, "c/3/v", some 10⟩, ⟨x8, "c/3/vi", some 11⟩], "presumed to be a partner in the"⟩], true⟩,
    ⟨⟨x8, "c/3/i", some 6⟩, [], true⟩,
    ⟨⟨x8, "c/3/ii", some 7⟩, [], true⟩,
    ⟨⟨x8, "c/3/iii", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/3/iv", some 9⟩, [], true⟩,
    ⟨⟨x8, "c/3/v", some 10⟩, [], true⟩,
    ⟨⟨x8, "c/3/vi", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s323A_0203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "property acquired by partnership", "property of partnership and not of partners individually", [], [], "", "", "", [], "property of the partnership and not of"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "property", "is partnership property", [], [], "", "", "", [⟨x10, "b/1", some 4⟩, ⟨x10, "b/2", some 5⟩], "Property is partnership property if acquired"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "property", "is partnership property", [], [], "", "", "", [], "one or more partners with an indication"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.definition, "property acquired in partnership name", "transfer to the partnership in its name", [], [], "", "", "", [], "Property is acquired in the name"⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.definition, "property acquired in partnership name", "transfer to partners in their capacity with name indicated", [], [], "", "", "", [], "one or more partners in their capacity"⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.effect, "property", "is presumed partnership property", ["purchased with partnership assets"], [], "", "", "", [], "Property is presumed to be partnership property"⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.effect, "property", "is presumed to be separate property", ["acquired in partner's name without capacity or partnership assets"], [], "", "", "", [], "is presumed to be separate property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323A_0301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "partner", "is an agent of the partnership", [], [], "", "", "", [⟨x13, "", none⟩], "Each partner is an agent of the"⟩,
        ⟨.effect, "act of partner", "binds the partnership", [], ["lacked authority and other knew or was notified"], "", "", "", [⟨x13, "", none⟩], "binds the partnership, unless the partner had"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "act of partner", "binds partnership only if authorized by other partners", ["not apparently carrying on ordinary business"], [], "", "", "", [⟨x13, "", none⟩], "binds the partnership only if the act"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s323A_0302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "partner", "may transfer partnership property by instrument in partnership name", [], [], "", "", "", [⟨x13, "", none⟩], "may be transferred by an instrument"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "person in whose name property held", "may transfer property by executed instrument of transfer", [], [], "", "", "", [], "may be transferred by an instrument of transfer executed"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "person in whose name property held", "may transfer property by executed instrument of transfer", [], [], "", "", "", [], "may be transferred by an instrument of transfer executed"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.right, "partnership", "may recover property from subsequent transferee", ["initial transfer nonbinding", "transferee gave value and knew lack of authority"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩], "as to a subsequent transferee who gave"⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.right, "partnership", "may recover property from transferee", ["initial transfer nonbinding", "transferee gave value and knew facts"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "a/3", some 3⟩], "as to a transferee who gave value"⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.prohibition, "partnership", "must not recover property from subsequent transferee", ["not entitled to recover from earlier transferee"], [], "", "", "", [⟨x12, "b", some 4⟩], "A partnership may not recover partnership"⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.effect, "partnership property", "vests in person holding all partners' interests", ["person holds all of partners' interests"], [], "", "", "", [], "all of the partnership property vests"⟩,
        ⟨.permission, "person holding all partners' interests", "may execute, file, or record vesting document", ["person holds all of partners' interests"], [], "", "", "", [], "The person may execute a document"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "partnership", "file a statement of partnership authority", [], [], "", "", "", [], "partnership may file a statement"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/1/i", some 2⟩, [⟨.duty, "partnership", "include the name of the partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/ii", some 3⟩, [⟨.duty, "partnership", "include street address and zip code of chief office", [], [], "", "", "", [], "street address, including the zip code"⟩], true⟩,
    ⟨⟨x13, "a/1/iii", some 4⟩, [⟨.duty, "partnership", "include names and addresses of partners or agent", [], [], "", "", "", [], "names and mailing addresses, including zip codes"⟩], true⟩,
    ⟨⟨x13, "a/1/iv", some 5⟩, [⟨.duty, "partnership", "include names of partners authorized to transfer real property", [], [], "", "", "", [], "names of the partners authorized to execute"⟩], true⟩,
    ⟨⟨x13, "a/2", some 6⟩, [⟨.permission, "partnership", "state authority or limitations of partners", [], [], "", "", "", [], "may state the authority, or limitations"⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.duty, "agent", "maintain list of partners and provide for good cause", ["statement of partnership authority names an agent"], [], "", "", "", [], "agent shall maintain a list of the"⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.effect, "filed statement", "operate regarding nonpartner per subsections (d) and (e)", ["executed under 323A.0105(c)", "missing other subsection (a) info"], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x13, "d", some 9⟩, ⟨x13, "e", some 12⟩], "statement nevertheless operates with respect to"⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 10⟩, [⟨.effect, "filed grant of authority", "be conclusive in favor of person giving value without contrary knowledge", [], ["limitation contained in another filed statement"], "", "", "except transfers of real property", [], "conclusive in favor of a person who"⟩], true⟩,
    ⟨⟨x13, "d/2", some 11⟩, [⟨.effect, "filed grant of authority to transfer real property", "be conclusive in favor of person giving value without contrary knowledge", [], ["limitation is of record"], "", "", "", [], "conclusive in favor of a person who"⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.effect, "person not a partner", "be deemed to know limitation on transfer authority only if recorded", [], [], "", "", "", [], "deemed to know of a limitation on"⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.effect, "person not a partner", "not be deemed to know limitation merely from filed statement", [], ["provided in subsections (d), (e), 323A.0704, or 323A.0805"], "", "", "", [⟨x13, "d", some 9⟩, ⟨x13, "e", some 12⟩, ⟨x35, "", none⟩, ⟨x41, "", none⟩], "not deemed to know of a limitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s323A_0304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "partner or other named person", "file a statement of denial", [], [], "", "", "", [⟨x13, "b", some 7⟩, ⟨x13, "d", some 9⟩, ⟨x13, "e", some 12⟩], "may file a statement of denial"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "partnership", "be liable for loss, injury, or penalty from partner's conduct", ["partner acts in ordinary course or with authority"], [], "", "", "", [], "partnership is liable for loss or injury"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "partnership", "be liable for loss of misapplied money or property", ["received in business course or with authority"], [], "", "", "", [], "partnership is liable for the loss"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "all partners", "be liable jointly and severally for partnership obligations", [], ["otherwise agreed by claimant or provided by law", "subsections (b) or (c) apply"], "", "", "", [⟨x16, "b", some 1⟩, ⟨x16, "c", some 2⟩], "all partners are liable jointly and"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "person admitted as partner", "liability for partnership obligations incurred before admission", [], [], "", "", "", [], "not personally liable for any partnership"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "partner in LLP", "not be personally liable for obligations incurred as LLP", [], [], "", "", "", [⟨x56, "b", some 1⟩], "solely the obligation of the partnership"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "this section", "not affect statute of limitations or repose laws", [], [], "", "", "", [], "does not affect any law, rule"⟩], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.effect, "partnership debts and obligations under agreement", "be incurred when agreement is entered into", [], [], "", "", "under or relating to agreement", [], "debts and obligations under or relating"⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.effect, "amendment, modification, extension, or renewal of agreement", "not affect time when debt or obligation was incurred", [], [], "", "", "", [], "does not affect the time at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323A_0307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "partnership", "sue and be sued in the name of the partnership", [], [], "", "", "", [], "sue and be sued in the name"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "person", "bring action against partnership and partners together or separately", [], [], "", "", "", [⟨x16, "", none⟩], "in the same action or in"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "person", "satisfy judgment against partnership from partner assets without partner judgment", [], [], "", "", "", [], "may not be satisfied from a partner's"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.prohibition, "judgment creditor of a partner", "levy execution against partner assets on partnership claim", [], ["partner personally liable under 323A.0306", "unsatisfied execution against partnership"], "", "", "", [⟨x16, "", none⟩], "levy execution against the assets of"⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.prohibition, "judgment creditor of a partner", "levy execution against partner assets on partnership claim", [], ["partner personally liable under 323A.0306", "partnership is debtor in bankruptcy"], "", "", "", [⟨x16, "", none⟩], "partnership is a debtor in bankruptcy"⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.prohibition, "judgment creditor of a partner", "levy execution against partner assets on partnership claim", [], ["partner personally liable under 323A.0306", "partner agreed creditor need not exhaust partnership"], "", "", "", [⟨x16, "", none⟩], "creditor need not exhaust partnership assets"⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.prohibition, "judgment creditor of a partner", "levy execution against partner assets on partnership claim", [], ["partner personally liable under 323A.0306", "court grants permission to levy"], "", "", "", [⟨x16, "", none⟩], "court grants permission to the judgment"⟩], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [⟨.prohibition, "judgment creditor of a partner", "levy execution against partner assets on partnership claim", [], ["partner personally liable under 323A.0306", "liability imposed independent of partnership"], "", "", "", [⟨x16, "", none⟩], "liability is imposed on the partner"⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.effect, "section", "apply to liability from representation under section 323A.0308", [], [], "", "", "", [⟨x18, "", none⟩], "applies to any partnership liability or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s323A_0308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "purported partner", "be liable to person relying on representation", ["person purports or consents to being represented"], [], "", "", "", [], "purported partner is liable to a"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "purported partner", "be agent of consenting persons to bind them", ["represented as partner in existing partnership"], [], "", "", "", [], "purported partner is an agent of"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "person", "liability as a partner", ["merely named in statement of partnership authority"], [], "", "", "", [], "not liable as a partner merely"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "person", "continuing liability as a partner", ["merely failing to file statement of dissociation"], [], "", "", "", [], "not continue to be liable as"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.exemption, "persons not partners as to each other", "liability as partners to other persons", [], ["otherwise provided in subsections (a) and (b)"], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "not liable as partners to other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_0401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "partner's account", "credited with contributions and share of profits", [], [], "", "", "", [], "credited with an amount equal to"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "partner's account", "charged with distributions and share of losses", [], [], "", "", "", [], "charged with an amount equal to"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.right, "each partner", "receive equal share of profits and bear proportional losses", [], [], "", "", "", [], "entitled to an equal share of"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify liabilities incurred in business course", [], [], "", "", "", [], "shall reimburse a partner for payments"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "partnership", "reimburse partner for advance beyond agreed capital", [], [], "", "", "", [], "shall reimburse a partner for an"⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.effect, "partner's payment or advance", "constitutes loan accruing interest from date made", [], [], "", "", "", [⟨x19, "c", some 4⟩, ⟨x19, "d", some 5⟩], "constitutes a loan to the partnership"⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.right, "each partner", "equal rights in management and conduct of business", [], [], "", "", "", [], "has equal rights in the management"⟩], true⟩,
    ⟨⟨x19, "g", some 8⟩, [⟨.prohibition, "partner", "use or possess partnership property except on partnership's behalf", [], [], "", "", "", [], "may use or possess partnership property"⟩], true⟩,
    ⟨⟨x19, "h", some 9⟩, [⟨.right, "partner", "receive reasonable compensation for winding up services", [], ["services rendered in winding up"], "", "", "", [], "not entitled to remuneration for services"⟩], true⟩,
    ⟨⟨x19, "i", some 10⟩, [⟨.permission, "person", "become partner only with consent of all partners", [], [], "", "", "", [], "may become a partner only with"⟩], true⟩,
    ⟨⟨x19, "j", some 11⟩, [⟨.power, "majority of partners", "decide difference arising in ordinary course of business", [], [], "", "", "", [], "may be decided by a majority"⟩], true⟩,
    ⟨⟨x19, "k", some 12⟩, [⟨.exemption, "partnership obligations", "section does not affect obligations under section 323A.0301", [], [], "", "", "", [⟨x11, "", none⟩], "does not affect the obligations of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323A_0402 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "partner", "claim right to receive or be forced to accept distribution in kind", [], [], "", "", "", [], "has no right to receive, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "partnership", "keep books and records at chief executive office", [], [], "", "", "", [], "shall keep its books and records"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "partnership", "provide partners, former partners, and agents access to books", [], [], "", "", "", [], "shall provide partners and their agents"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "partner and partnership", "furnish required business information without demand", [], [], "", "", "", [⟨x21, "c", some 2⟩], "without demand, any information concerning"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "partner and partnership", "furnish other business information on demand", [], ["demand or information is unreasonable"], "", "", "", [⟨x21, "c", some 2⟩], "on demand, any other information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_0404 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "fiduciary duties", "limited to duty of loyalty and duty of care", [], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x22, "c", some 5⟩], "only fiduciary duties a partner owes"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "partner", "account and hold as trustee profits derived from business", [], [], "", "", "", [⟨x22, "b", some 1⟩], "to account to the partnership and"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.prohibition, "partner", "deal with partnership as or for an adverse party", [], [], "", "", "", [⟨x22, "b", some 1⟩], "to refrain from dealing with the"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.prohibition, "partner", "compete with partnership before dissolution", [], [], "", "", "", [⟨x22, "b", some 1⟩], "to refrain from competing with the"⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "partner", "refrain from grossly negligent, reckless, intentional, or unlawful conduct", [], [], "", "", "", [], "duty of care to the partnership"⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "partner", "discharge duties consistently with good faith and fair dealing", [], [], "", "", "", [], "discharge the duties to the partnership"⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.effect, "partner's conduct", "furthering own interest is not alone a violation", [], [], "", "", "", [], "does not violate a duty or"⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.permission, "partner", "lend money and transact business with partnership", [], [], "", "", "", [], "may lend money to and transact"⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.effect, "winding up representative", "section applies as if person were a partner", [], [], "", "", "", [], "applies to a person winding up"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s323A_0405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "partnership", "maintain action against partner", [], [], "", "", "", [], "A partnership may maintain an action"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.permission, "partner", "maintain action to enforce partnership agreement rights", [], [], "", "", "", [], "A partner may maintain an action"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/2/i", some 4⟩, [⟨.permission, "partner", "maintain action to enforce statutory rights", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "rights under section 323A.0401, 323A.0403, or 323A.0404"⟩], true⟩,
    ⟨⟨x23, "b/2/ii", some 5⟩, [⟨.permission, "partner", "maintain action to enforce buyout or dissociation rights", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x29, "", none⟩, ⟨x36, "", none⟩], "right on dissociation to have the partner's interest"⟩], true⟩,
    ⟨⟨x23, "b/2/iii", some 6⟩, [⟨.permission, "partner", "maintain action to compel dissolution and winding up", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "right to compel a dissolution and winding up"⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.permission, "partner", "maintain action to protect other rights and interests", [], [], "", "", "", [], "enforce the rights and otherwise protect"⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.effect, "right of action", "accrual and limitation governed by other law; no revival", [], [], "", "", "", [], "accrual of, and any time limitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0406 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "rights and duties of partners", "remain same as consistent with partnership at will", ["continued without express agreement"], [], "", "", "", [], "rights and duties of the partners remain"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "partners continuing business", "presumed to have agreed partnership will continue", ["continued without settlement or liquidation"], [], "", "", "", [], "presumed to have agreed that the partnership"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "partner", "is not co-owner and has no transferable property interest", [], [], "", "", "", [], "partner is not a co-owner of partnership property"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "partner's transferable interest", "partner's share of profits, losses, and distribution rights", [], [], "", "", "", [], "only transferable interest of a partner"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0503 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "partner's transferable interest", "transfer in whole or in part is permissible", [], [], "", "", "", [], "A transfer, in whole or in part"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissociation, dissolution, or winding up", [], [], "", "", "", [], "does not by itself cause"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "transferee", "is not entitled to participate, access information, or inspect", [], [], "", "", "", [], "does not, as against the other partners"⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.right, "transferee", "receive distributions transferor would otherwise be entitled to", [], [], "", "", "", [], "receive, in accordance with the transfer, distributions"⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.right, "transferee", "receive net amount distributable upon dissolution and winding up", [], [], "", "", "", [], "receive upon the dissolution and winding up"⟩], true⟩,
    ⟨⟨x27, "b/3", some 7⟩, [⟨.right, "transferee", "seek judicial determination to wind up partnership business", [], [], "", "", "", [⟨x37, "", none⟩], "seek under section 323A.0801(6), a judicial determination"⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.right, "transferee", "account of transactions only from date of latest agreed account", [], [], "in a dissolution and winding up", "", "", [], "entitled to an account of partnership transactions"⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.effect, "transferor", "retains rights and duties of partner except distributions transferred", [], [], "upon transfer", "", "", [], "transferor retains the rights and duties"⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.exemption, "partnership", "need not give effect to transferee's rights", [], ["partnership has notice of the transfer"], "", "", "", [], "need not give effect to a transferee's rights"⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.effect, "transfer", "ineffective as to person with notice of restriction", ["in violation of restriction in partnership agreement"], [], "", "", "", [], "ineffective as to a person having notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s323A_0504 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "court", "charge debtor's transferable interest and appoint receiver", [], [], "", "", "", [], "court having jurisdiction may charge the transferable interest"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on transferable interest and court may order foreclosure", [], [], "", "", "", [], "charging order constitutes a lien on the judgment"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.right, "judgment debtor", "redeem charged interest", [], [], "at any time before foreclosure", "", "", [], "by the judgment debtor"⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.right, "other partners", "redeem charged interest with non-partnership property", [], [], "at any time before foreclosure", "", "", [], "with property other than partnership property"⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.right, "other partners", "redeem charged interest with partnership property", ["all non-charged partners consent"], [], "at any time before foreclosure", "", "", [], "with partnership property, by one or more"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.exemption, "partner", "not deprived of rights under exemption laws", [], [], "", "", "", [], "does not deprive a partner of a right"⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.effect, "section", "provides exclusive remedy for judgment creditor against transferable interest", [], [], "", "", "", [], "provides the exclusive remedy by which a judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323A_0601 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "notice of the partner's express will"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "agreed to in the partnership agreement"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "expulsion pursuant to the partnership agreement"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/i", some 4⟩, [⟨.effect, "partner", "is dissociated by unanimous expulsion", ["unlawful to carry on business with partner"], [], "", "", "", [⟨x29, "4", some 3⟩], "unlawful to carry on the partnership"⟩], true⟩,
    ⟨⟨x29, "4/ii", some 5⟩, [⟨.effect, "partner", "is dissociated by unanimous expulsion", ["transferable interest substantially transferred"], [], "", "", "", [⟨x29, "4", some 3⟩], "transfer of all or substantially all"⟩], true⟩,
    ⟨⟨x29, "4/iii", some 6⟩, [⟨.effect, "partner", "is dissociated by unanimous expulsion", ["corporate partner charter revoked or not reinstated"], [], "", "", "", [⟨x29, "4", some 3⟩], "notifies a corporate partner that it"⟩], true⟩,
    ⟨⟨x29, "4/iv", some 7⟩, [⟨.effect, "partner", "is dissociated by unanimous expulsion", ["partner partnership dissolved and winding up"], [], "", "", "", [⟨x29, "4", some 3⟩], "partnership that is a partner has"⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [], true⟩,
    ⟨⟨x29, "5/i", some 9⟩, [⟨.effect, "partner", "is dissociated by judicial expulsion", ["partner engaged in wrongful harmful conduct"], [], "", "", "", [⟨x29, "5", some 8⟩], "partner engaged in wrongful conduct"⟩], true⟩,
    ⟨⟨x29, "5/ii", some 10⟩, [⟨.effect, "partner", "is dissociated by judicial expulsion", ["partner committed material breach"], [], "", "", "", [⟨x29, "5", some 8⟩, ⟨x22, "", none⟩], "persistently committed a material breach"⟩], true⟩,
    ⟨⟨x29, "5/iii", some 11⟩, [⟨.effect, "partner", "is dissociated by judicial expulsion", ["partner conduct makes partnership impracticable"], [], "", "", "", [⟨x29, "5", some 8⟩], "conduct relating to the partnership business"⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [], true⟩,
    ⟨⟨x29, "6/i", some 13⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "becoming a debtor in bankruptcy"⟩], true⟩,
    ⟨⟨x29, "6/ii", some 14⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "executing an assignment for the benefit"⟩], true⟩,
    ⟨⟨x29, "6/iii", some 15⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "seeking, consenting to, or acquiescing"⟩], true⟩,
    ⟨⟨x29, "6/iv", some 16⟩, [⟨.effect, "partner", "is dissociated from partnership", [], [], "", "", "", [], "failing, within 90 days after"⟩], true⟩,
    ⟨⟨x29, "7", some 17⟩, [], true⟩,
    ⟨⟨x29, "7/i", some 18⟩, [⟨.effect, "partner", "is dissociated from partnership", ["partner is an individual"], [], "", "", "", [⟨x29, "7", some 17⟩], "the partner's death"⟩], true⟩,
    ⟨⟨x29, "7/ii", some 19⟩, [⟨.effect, "partner", "is dissociated from partnership", ["partner is an individual"], [], "", "", "", [⟨x29, "7", some 17⟩], "appointment of a guardian or general"⟩], true⟩,
    ⟨⟨x29, "7/iii", some 20⟩, [⟨.effect, "partner", "is dissociated from partnership", ["partner is an individual"], [], "", "", "", [⟨x29, "7", some 17⟩], "judicial determination that the partner has"⟩], true⟩,
    ⟨⟨x29, "8", some 21⟩, [⟨.effect, "partner", "is dissociated from partnership", ["trust partner distributes entire transferable interest"], [], "", "", "", [], "distribution of the trust's entire transferable"⟩], true⟩,
    ⟨⟨x29, "9", some 22⟩, [⟨.effect, "partner", "is dissociated from partnership", ["estate partner distributes entire transferable interest"], [], "", "", "", [], "distribution of the estate's entire transferable"⟩], true⟩,
    ⟨⟨x29, "10", some 23⟩, [⟨.effect, "partner", "is dissociated from partnership", ["partner is not individual or specified entity"], [], "", "", "", [], "termination of a partner who is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s323A_0602 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "partner", "dissociate at any time by express will", [], [], "", "", "", [⟨x29, "1", some 0⟩], "power to dissociate at any time"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "partner's dissociation", "is wrongful", ["in breach of express partnership agreement provision"], [], "", "", "", [⟨x30, "b", some 1⟩], "breach of an express provision"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/2/i", some 4⟩, [⟨.effect, "partner's dissociation", "is wrongful", ["definite term", "partner withdraws early"], ["within 90 days of prior dissociation"], "", "", "", [⟨x30, "b", some 1⟩, ⟨x30, "b/2", some 3⟩, ⟨x29, "6", some 12⟩, ⟨x29, "7", some 17⟩, ⟨x29, "8", some 21⟩, ⟨x29, "9", some 22⟩, ⟨x29, "10", some 23⟩], "partner withdraws by express will, unless"⟩], true⟩,
    ⟨⟨x30, "b/2/ii", some 5⟩, [⟨.effect, "partner's dissociation", "is wrongful", ["definite term", "partner expelled judicially"], [], "", "", "", [⟨x30, "b", some 1⟩, ⟨x30, "b/2", some 3⟩, ⟨x29, "5", some 8⟩], "expelled by judicial determination under section"⟩], true⟩,
    ⟨⟨x30, "b/2/iii", some 6⟩, [⟨.effect, "partner's dissociation", "is wrongful", ["definite term", "partner in bankruptcy"], [], "", "", "", [⟨x30, "b", some 1⟩, ⟨x30, "b/2", some 3⟩], "dissociated by becoming a debtor in"⟩], true⟩,
    ⟨⟨x30, "b/2/iv", some 7⟩, [⟨.effect, "partner's dissociation", "is wrongful", ["definite term", "entity willfully dissolved"], [], "", "", "", [⟨x30, "b", some 1⟩, ⟨x30, "b/2", some 3⟩], "willfully dissolved or terminated"⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.penalty, "partner", "liable for damages caused by wrongful dissociation", ["partner wrongfully dissociates"], [], "", "", "", [], "liable to the partnership and to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0603 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "partnership", "sections 323A.0801 to 323A.0807 or 323A.0701 to 323A.0705 apply", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "results in a dissolution and winding"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "partner", "right to participate in management terminates", [], ["provided in section 323A.0803"], "upon dissociation", "", "", [⟨x31, "b", some 1⟩, ⟨x39, "", none⟩], "participate in the management and conduct"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "partner", "duty of loyalty under section 323A.0404(b)(3) terminates", [], [], "upon dissociation", "", "", [⟨x31, "b", some 1⟩, ⟨x22, "b/3", some 4⟩], "duty of loyalty under section 323A.0404(b)(3)"⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "partner", "specified duties continue only for pre-dissociation matters", [], ["partner participates in winding up"], "upon dissociation", "", "", [⟨x31, "b", some 1⟩, ⟨x22, "b/1", some 2⟩, ⟨x22, "b/2", some 3⟩, ⟨x22, "c", some 5⟩, ⟨x39, "", none⟩], "duty of loyalty under section 323A.0404(b)(1)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_0701 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "partnership", "buy dissociated partner's interest at buyout price", ["dissociated without dissolution", "winding up under 323A.0801"], [], "", "", "", [⟨x32, "b", some 1⟩, ⟨x37, "", none⟩], "the partnership shall cause the dissociated"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "buyout price", "distributable amount on hypothetical sale and winding up", [], [], "", "", "", [⟨x43, "b", some 1⟩], "buyout price of a dissociated partner's"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "partnership", "offset damages and other amounts owing against buyout price", [], [], "", "", "", [⟨x30, "b", some 1⟩], "must be offset against the buyout price"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against all partnership liabilities", [], ["liabilities incurred under section 323A.0702"], "", "", "", [⟨x33, "", none⟩], "partnership shall indemnify a dissociated partner"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price and accrued interest in cash", ["no agreement reached within 120 days"], [], "", "", "", [⟨x32, "c", some 2⟩], "the partnership shall pay, or cause"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.permission, "partnership", "tender written offer to pay estimated buyout price", ["deferred payment authorized under subsection (h)"], [], "", "", "", [⟨x32, "c", some 2⟩, ⟨x32, "h", some 11⟩], "the partnership may tender a written"⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [], true⟩,
    ⟨⟨x32, "g/1", some 7⟩, [⟨.duty, "partnership", "accompany payment or tender with assets and liabilities statement", [], [], "", "", "", [⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "a statement of partnership assets and liabilities"⟩], true⟩,
    ⟨⟨x32, "g/2", some 8⟩, [⟨.duty, "partnership", "accompany payment or tender with latest balance sheet and income statement", [], [], "", "", "", [⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "the latest available partnership balance sheet"⟩], true⟩,
    ⟨⟨x32, "g/3", some 9⟩, [⟨.duty, "partnership", "accompany payment or tender with calculation explanation", [], [], "", "", "", [⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "an explanation of how the estimated"⟩], true⟩,
    ⟨⟨x32, "g/4", some 10⟩, [⟨.duty, "partnership", "accompany payment or tender with written notice regarding 120-day limit", [], [], "", "", "", [⟨x32, "c", some 2⟩, ⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "written notice that the payment is"⟩], true⟩,
    ⟨⟨x32, "h", some 11⟩, [⟨.right, "partner", "receive payment of buyout price", [], ["wrongfully dissociates before term or undertaking ends"], "upon term expiration or court finding", "", "", [⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "not entitled to payment of any portion"⟩], true⟩,
    ⟨⟨x32, "i", some 12⟩, [⟨.permission, "dissociated partner", "maintain action against partnership to determine buyout price", [], [], "within 120 days or one year", "", "", [⟨x32, "c", some 2⟩, ⟨x32, "h", some 11⟩, ⟨x23, "b/2/ii", some 5⟩], "A dissociated partner may maintain an action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323A_0702 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "partnership", "bound by act of dissociated partner", ["within two years", "conditions in (1)-(3) met"], [], "", "", "", [⟨x33, "a/1", some 1⟩, ⟨x33, "a/2", some 2⟩, ⟨x33, "a/3", some 3⟩, ⟨x11, "", none⟩, ⟨x44, "", none⟩, ⟨x55, "", none⟩], "bound by an act of the dissociated"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "dissociated partner", "liable to partnership for damages from post-dissociation obligations", ["partnership is liable under subsection (a)"], [], "", "", "", [⟨x33, "a", some 0⟩], "dissociated partner is liable to the partnership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_0703 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "partner's dissociation", "does not discharge liability for obligations incurred before dissociation", [], [], "", "", "", [], "does not of itself discharge"⟩,
        ⟨.effect, "dissociated partner", "is not liable for obligations incurred after dissociation", [], ["provided in subsection (b)"], "", "", "", [⟨x34, "b", some 1⟩], "is not liable for a partnership"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "dissociated partner", "is liable for transactions within two years after dissociation", ["liable under section 323A.0306", "b/1", "b/2", "b/3"], [], "within two years after dissociation", "", "", [⟨x16, "", none⟩, ⟨x44, "", none⟩, ⟨x55, "", none⟩, ⟨x34, "b/1", some 2⟩, ⟨x34, "b/2", some 3⟩, ⟨x34, "b/3", some 4⟩], "is liable as a partner to"⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.permission, "dissociated partner", "may be released from liability by agreement", [], [], "", "", "", [], "may be released from liability"⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.effect, "dissociated partner", "is released from liability upon unconsented material alteration of obligation", ["creditor had notice without partner's consent"], [], "", "", "", [], "is released from liability for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323A_0704 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "dissociated partner or partnership", "may file statement of dissociation", [], [], "", "", "", [], "may file a statement of dissociation"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "statement of dissociation", "is limitation on authority of dissociated partner", [], [], "", "", "", [⟨x13, "d", some 9⟩, ⟨x13, "e", some 12⟩], "is a limitation on the authority"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "nonpartner", "is deemed to have notice of dissociation 90 days after filing", [], [], "90 days after filing", "", "", [⟨x33, "a/3", some 3⟩, ⟨x34, "b/3", some 4⟩], "deemed to have notice of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323A_0705 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "continued use of name", "does not make dissociated partner liable for continuing business obligations", [], [], "", "", "", [], "does not of itself make the"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_0801 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "partnership", "is dissolved upon notice of partner's express will to withdraw", [], [], "", "", "partnership at will", [⟨x29, "", none⟩], "in a partnership at will, the"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/i", some 2⟩, [⟨.effect, "partnership", "is dissolved upon will of half of remaining partners", ["within 90 days after specified dissociation"], [], "within 90 days after dissociation", "", "definite term or particular undertaking", [⟨x29, "", none⟩, ⟨x30, "b", some 1⟩, ⟨x30, "b/2/i", some 4⟩], "express will of at least half"⟩], true⟩,
    ⟨⟨x37, "2/ii", some 3⟩, [⟨.effect, "partnership", "is dissolved upon express will of all partners to wind up", [], [], "", "", "definite term or particular undertaking", [], "the express will of all of"⟩], true⟩,
    ⟨⟨x37, "2/iii", some 4⟩, [⟨.effect, "partnership", "is dissolved upon expiration of term or completion of undertaking", [], [], "", "", "definite term or particular undertaking", [], "expiration of the term or the"⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.effect, "partnership", "is dissolved upon agreed event resulting in winding up", [], [], "", "", "", [], "an event agreed to in the"⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.effect, "partnership", "is dissolved upon event making continuation of business unlawful", [], ["cured within 90 days after notice"], "within 90 days after notice", "", "", [], "makes it unlawful for all or"⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [], true⟩,
    ⟨⟨x37, "5/i", some 8⟩, [⟨.effect, "partnership", "is dissolved upon judicial determination of economic purpose frustration", [], [], "", "", "", [], "economic purpose of the partnership is"⟩], true⟩,
    ⟨⟨x37, "5/ii", some 9⟩, [⟨.effect, "partnership", "is dissolved upon judicial determination of partner conduct precluding business", [], [], "", "", "", [], "another partner has engaged in conduct"⟩], true⟩,
    ⟨⟨x37, "5/iii", some 10⟩, [⟨.effect, "partnership", "is dissolved upon judicial determination that carrying on is impracticable", [], [], "", "", "", [], "not otherwise reasonably practicable to carry"⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [], true⟩,
    ⟨⟨x37, "6/i", some 12⟩, [⟨.effect, "partnership", "is dissolved upon judicial determination on transferee application after term", [], [], "", "", "definite term or particular undertaking", [], "after the expiration of the term"⟩], true⟩,
    ⟨⟨x37, "6/ii", some 13⟩, [⟨.effect, "partnership", "is dissolved upon judicial determination on transferee application at any time", [], [], "", "", "partnership at will", [], "at any time, if the partnership"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s323A_0802 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "partnership", "continues after dissolution only for winding up and terminates when completed", [], [], "", "", "", [⟨x38, "b", some 1⟩], "continues after dissolution only for the"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "partners", "may waive right to have business wound up and partnership terminated", [], ["partner wrongfully dissociating"], "", "", "", [⟨x38, "b/1", some 2⟩, ⟨x38, "b/2", some 3⟩], "may waive the right to have"⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "partnership", "resumes business and liabilities determined as if dissolution never occurred", [], [], "", "", "", [], "resumes carrying on its business as"⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "partners or partnership", "must not adversely affect third party rights accrued or in reliance", [], [], "", "", "", [⟨x40, "1", some 0⟩], "may not be adversely affected"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_0803 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "partner", "participate in winding up partnership business", ["partner has not wrongfully dissociated"], [], "after dissolution", "", "", [], "may participate in winding up"⟩,
        ⟨.power, "court", "order judicial supervision of winding up", ["good cause shown", "application made"], [], "", "", "", [], "may order judicial supervision of"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "legal representative of last surviving partner", "wind up partnership business", [], [], "", "", "", [], "may wind up a partnership's business"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "person winding up partnership business", "conduct authorized liquidation and settlement activities", [], [], "", "", "", [⟨x43, "", none⟩], "may preserve the partnership business"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323A_0804 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "partnership", "bound by partner act appropriate for winding up", [], [], "after dissolution", "", "", [⟨x41, "", none⟩], "bound by a partner's act after"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "partnership", "bound by act that would bind under 323A.0301", ["other party lacked notice of dissolution"], [], "after dissolution", "", "", [⟨x11, "", none⟩, ⟨x41, "", none⟩], "would have bound the partnership under"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s323A_0805 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "partner", "file statement of dissolution", ["partner has not wrongfully dissociated"], [], "after dissolution", "", "", [], "may file a statement of dissolution"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "filed statement of dissolution", "cancels authority statement and limits authority", [], [], "", "", "", [⟨x13, "d/1", some 10⟩, ⟨x13, "d/2", some 11⟩, ⟨x13, "e", some 12⟩], "cancels a filed statement of partnership"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissolution and limitations", [], [], "90 days after statement filed", "", "", [⟨x11, "", none⟩, ⟨x40, "", none⟩], "deemed to have notice of the"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.permission, "dissolved partnership", "file and record statement of partnership authority", [], [], "after filing statement of dissolution", "", "", [⟨x13, "d", some 9⟩, ⟨x13, "e", some 12⟩], "may file and, if appropriate, record"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_0806 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "partner", "pay share of partnership liability to other partners", [], ["subsection (b) applies"], "after dissolution", "", "", [⟨x16, "", none⟩, ⟨x40, "", none⟩, ⟨x42, "b", some 1⟩], "liable to the other partners for"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "partner", "pay damages to partnership from unauthorized incurred liability", ["partner had knowledge of dissolution"], [], "", "", "", [⟨x40, "2", some 1⟩], "liable to the partnership for any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_0807 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "person winding up partnership business", "apply assets and contributions to discharge creditor obligations", [], [], "", "", "", [], "must be applied to discharge its"⟩,
        ⟨.duty, "person winding up partnership business", "apply surplus to pay cash net amount distributable", [], [], "", "", "", [⟨x43, "b", some 1⟩], "Any surplus must be applied to"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "partner", "settlement of all partnership accounts", [], [], "upon winding up partnership business", "", "", [], "entitled to a settlement of all"⟩,
        ⟨.duty, "person winding up partnership business", "credit and charge liquidation profits and losses", [], [], "", "", "", [], "must be credited and charged to"⟩,
        ⟨.duty, "partnership", "distribute excess of credits over charges to partner", [], [], "", "", "", [], "shall make a distribution to a"⟩,
        ⟨.duty, "partner", "contribute excess of charges over credits", [], [], "", "", "", [⟨x16, "", none⟩], "shall contribute to the partnership an"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "nondefaulting partners", "contribute proportionate additional amount to satisfy obligations", ["partner fails to contribute under (b)"], [], "", "", "", [⟨x16, "", none⟩, ⟨x43, "b", some 1⟩], "all of the other partners shall"⟩,
        ⟨.right, "partner or legal representative", "recover excess contributions made from other partners", [], [], "", "", "", [⟨x16, "", none⟩], "may recover from the other partners"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "partner", "contribute share to satisfy unknown obligations", [], [], "after settlement of accounts", "", "", [⟨x16, "", none⟩], "each partner shall contribute, in the"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "estate of deceased partner", "liable for partner contribution obligations", [], [], "", "", "", [], "liable for the partner's obligation to"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.power, "assignee or creditor representative", "enforce partner obligation to contribute", [], [], "", "", "", [], "may enforce a partner's obligation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323A_0901 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "General partner", "partner in partnership or general partner in LP", [], [], "", "", "", [], "\"General partner\" means a partner in"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Limited partner", "limited partner in a limited partnership", [], [], "", "", "", [], "\"Limited partner\" means a limited partner"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Limited partnership", "limited partnership created under chapter 321 or comparable", [], [], "", "", "", [], "\"Limited partnership\" means a limited partnership"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Partner", "both general partner and limited partner", [], [], "", "", "", [], "\"Partner\" includes both a general partner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_0902 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "qualifying organization", "convert to a partnership, or convert to another organization", ["governing statute authorizes conversion", "not prohibited by other law", "other organization complies with governing statute"], [], "", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩], "may convert to a partnership"⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "converting organization", "put plan of conversion in record with required contents", [], [], "", "", "", [], "plan of conversion must be in"⟩], true⟩,
    ⟨⟨x45, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x45, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x45, "3", some 9⟩, [⟨.duty, "converting partnership", "consent to plan by all partners or specified percentage", [], [], "", "", "", [], "must be consented to by all"⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.permission, "converting partnership", "amend plan or abandon conversion before filing articles", [], ["prohibited in the plan"], "after conversion approved, before articles filed", "", "", [⟨x46, "", none⟩], "may amend the plan or abandon"⟩], true⟩,
    ⟨⟨x45, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x45, "4/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323A_0903 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.duty, "converting partnership", "file signed articles of conversion with secretary of state", [], [], "after plan of conversion is approved", "", "", [⟨x4, "", none⟩, ⟨x47, "3", some 8⟩], "converting partnership shall file articles of"⟩], true⟩,
    ⟨⟨x46, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x46, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x46, "1/2", some 8⟩, [⟨.duty, "converting organization", "file signed articles of conversion with secretary of state", [], [], "after plan of conversion is approved", "", "", [⟨x4, "", none⟩], "converting organization shall file articles of"⟩], true⟩,
    ⟨⟨x46, "1/2/i", some 9⟩, [], true⟩,
    ⟨⟨x46, "1/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x46, "1/2/iii", some 11⟩, [], true⟩,
    ⟨⟨x46, "2", some 12⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 13⟩, [⟨.effect, "conversion to partnership", "conversion becomes effective upon filing or later specified date/time", [], [], "", "", "", [], "when the articles of conversion are"⟩], true⟩,
    ⟨⟨x46, "2/2", some 14⟩, [⟨.effect, "conversion to non-partnership", "conversion becomes effective as provided by governing statute", [], [], "", "", "", [], "as provided by the governing statute"⟩], true⟩,
    ⟨⟨x46, "3", some 15⟩, [⟨.duty, "secretary of state", "issue certificate of conversion to converted organization or representative", [], [], "", "", "", [], "secretary of state shall issue to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s323A_0904 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "converted organization", "is for all purposes the same entity as existed before", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "for all purposes the same entity"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.effect, "property of converting organization", "remains vested in converted organization", [], [], "conversion takes effect", "", "", [], "all property owned by the converting"⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.effect, "liabilities of converting organization", "continue as liabilities of converted organization", [], [], "conversion takes effect", "", "", [], "continue as debts, obligations, or other"⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.permission, "party to pending action", "continue pending action or proceeding as if conversion had not occurred", [], [], "conversion takes effect", "", "", [], "may be continued as if the"⟩], true⟩,
    ⟨⟨x47, "2/4", some 5⟩, [⟨.effect, "rights and powers of converting organization", "remain vested in converted organization", [], ["prohibited by other law"], "conversion takes effect", "", "", [], "remain vested in the converted organization"⟩], true⟩,
    ⟨⟨x47, "2/5", some 6⟩, [⟨.effect, "plan of conversion", "terms and conditions of plan take effect", [], ["otherwise provided in plan of conversion"], "conversion takes effect", "", "", [], "terms and conditions of the plan"⟩], true⟩,
    ⟨⟨x47, "2/6", some 7⟩, [⟨.effect, "converting partnership", "conversion does not dissolve converting partnership", [], ["otherwise agreed"], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "conversion does not dissolve a converting"⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.effect, "converted foreign organization", "consents to jurisdiction and appoints secretary of state as agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.26», "", none⟩], "consents to the jurisdiction of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0905 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "partnership", "be merged with one or more partnerships or limited partnerships", ["plan approved under subsection (c)"], [], "", "", "", [⟨x48, "c", some 8⟩], "a partnership may be merged"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "plan of merger", "set forth name of each party to merger", [], [], "", "", "", [⟨x48, "b", some 1⟩], "name of each partnership or limited"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "plan of merger", "set forth name of surviving entity", [], [], "", "", "", [⟨x48, "b", some 1⟩], "name of the surviving entity"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "plan of merger", "set forth surviving entity type and partner status", [], [], "", "", "", [⟨x48, "b", some 1⟩], "whether the surviving entity is a"⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "plan of merger", "set forth terms and conditions of merger", [], [], "", "", "", [⟨x48, "b", some 1⟩], "terms and conditions of the merger"⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "plan of merger", "set forth manner and basis of converting interests", [], [], "", "", "", [⟨x48, "b", some 1⟩], "manner and basis of converting the"⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.duty, "plan of merger", "set forth street address and zip code of executive office", [], [], "", "", "", [⟨x48, "b", some 1⟩], "street address, including the zip code"⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 9⟩, [⟨.procedure, "partnership party to merger", "approve plan by all partners or agreement percentage", [], [], "", "", "", [⟨x48, "c", some 8⟩], "in the case of a partnership"⟩], true⟩,
    ⟨⟨x48, "c/2", some 10⟩, [⟨.procedure, "limited partnership party to merger", "approve plan by organizing law or all partners", [], [], "", "", "", [⟨x48, "c", some 8⟩], "in the case of a limited"⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [⟨.permission, "parties to plan of merger", "amend or abandon plan as provided in plan", [], [], "after approval and before merger takes effect", "", "", [], "plan may be amended or abandoned"⟩], true⟩,
    ⟨⟨x48, "e", some 12⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 13⟩, [⟨.effect, "merger", "takes effect upon plan approval by all parties", ["this is latest occurrence"], [], "", "", "", [⟨x48, "c", some 8⟩, ⟨x48, "e", some 12⟩], "approval of the plan of merger"⟩], true⟩,
    ⟨⟨x48, "e/2", some 14⟩, [⟨.effect, "merger", "takes effect upon filing of required legal documents", ["this is latest occurrence"], [], "", "", "", [⟨x48, "e", some 12⟩], "filing of all documents required by"⟩], true⟩,
    ⟨⟨x48, "e/3", some 15⟩, [⟨.effect, "merger", "takes effect on effective date specified in plan", ["this is latest occurrence"], [], "", "", "", [⟨x48, "e", some 12⟩], "any effective date specified in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s323A_0906 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "separate existence of nonsurviving merging entity", "ceases", [], [], "merger takes effect", "", "", [⟨x49, "a", some 0⟩], "separate existence of every partnership"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "property of merged entities", "vests in surviving entity", [], [], "merger takes effect", "", "", [⟨x49, "a", some 0⟩], "all property owned by each"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.effect, "obligations of merging parties", "become obligations of surviving entity", [], [], "merger takes effect", "", "", [⟨x49, "a", some 0⟩], "all obligations of every partnership"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.permission, "party to pending proceeding", "continue action or substitute surviving entity as party", [], [], "merger takes effect", "", "", [⟨x49, "a", some 0⟩], "action or proceeding pending against"⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.establishment, "secretary of state", "is agent for service of process against surviving foreign entity", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "secretary of state of this state"⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 7⟩, [⟨.effect, "partner of surviving entity", "liable for party obligations partner was personally liable for", [], [], "", "", "", [⟨x49, "c", some 6⟩], "all obligations of a party to"⟩], true⟩,
    ⟨⟨x49, "c/2", some 8⟩, [⟨.effect, "partner of surviving entity", "liable for preexisting obligations satisfied only from entity property", [], [], "", "", "", [⟨x49, "c", some 6⟩], "all other obligations of the surviving"⟩], true⟩,
    ⟨⟨x49, "c/3", some 9⟩, [⟨.effect, "partner of surviving entity", "liable for postmerger obligations satisfied only from property if limited", [], ["otherwise provided in section 323A.0306"], "", "", "", [⟨x16, "", none⟩, ⟨x49, "c", some 6⟩], "except as otherwise provided in section"⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.duty, "general partners of merged party", "contribute amount to satisfy obligations to surviving entity", ["preexisting obligations unsatisfied from entity property"], [], "", "", "", [⟨x43, "", none⟩], "general partners of that party immediately"⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [⟨.effect, "noncontinuing partner of merged party", "dissociated from entity as of merger effective date", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "dissociated from the entity, of which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s323A_0907 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "surviving partnership or limited partnership", "file a statement that partnerships have merged into surviving entity", [], [], "after a merger", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩], "surviving partnership or limited partnership must file"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "statement of merger", "contain name of each partnership party to merger", [], [], "", "", "", [⟨x50, "b", some 1⟩], "name of each partnership or limited partnership"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "statement of merger", "contain name of the surviving entity", [], [], "", "", "", [⟨x50, "b", some 1⟩], "name of the surviving entity into which"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "statement of merger", "contain street address of surviving entity's executive and state office", [], [], "", "", "", [⟨x50, "b", some 1⟩], "street address, including the zip code"⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "statement of merger", "contain whether surviving entity is partnership or limited partnership", [], [], "", "", "", [⟨x50, "b", some 1⟩], "whether the surviving entity is a partnership"⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.effect, "surviving entity", "property held by other merger party becomes property held by survivor", [], ["subsection (d) applies"], "upon filing statement of merger", "", "", [⟨x50, "c", some 6⟩, ⟨x50, "d", some 7⟩, ⟨x12, "", none⟩], "property held in the name of the surviving"⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.effect, "surviving entity", "real property becomes property held by survivor", [], [], "upon recording certified copy of statement of merger", "", "", [⟨x12, "", none⟩], "upon recording a certified copy of the"⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.effect, "filed statement of merger", "operates under subsections (c) and (d) despite missing required info", ["executed under section 323A.0105(c)", "names property-holding party and surviving entity"], [], "", "", "", [⟨x50, "c", some 6⟩, ⟨x50, "d", some 7⟩, ⟨x50, "b", some 1⟩, ⟨x4, "c", some 2⟩], "operates with respect to the partnerships or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0910 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "foreign partnership", "become a domestic partnership pursuant to plan and statutory sections", ["foreign statute authorizes", "domestication not prohibited", "foreign partnership complies"], [], "", "", "", [⟨x51, "1/1", some 1⟩, ⟨x51, "1/2", some 2⟩, ⟨x51, "1/3", some 3⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩], "foreign partnership may become a domestic partnership"⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.permission, "domestic partnership", "become a foreign partnership pursuant to plan and statutory sections", ["foreign statute authorizes", "domestication not prohibited", "foreign partnership complies"], [], "", "", "", [⟨x51, "2/1", some 5⟩, ⟨x51, "2/2", some 6⟩, ⟨x51, "2/3", some 7⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩], "partnership may become a foreign partnership pursuant"⟩], true⟩,
    ⟨⟨x51, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x51, "3", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 9⟩, [⟨.duty, "plan of domestication", "include name and jurisdiction of domesticating partnership before domestication", [], [], "", "", "", [⟨x51, "3", some 8⟩], "name of the domesticating partnership before domestication"⟩], true⟩,
    ⟨⟨x51, "3/2", some 10⟩, [⟨.duty, "plan of domestication", "include name and jurisdiction of domesticated partnership after domestication", [], [], "", "", "", [⟨x51, "3", some 8⟩], "name of the domesticated partnership after domestication"⟩], true⟩,
    ⟨⟨x51, "3/3", some 11⟩, [⟨.duty, "plan of domestication", "include terms, conditions, and manner of converting interests", [], [], "", "", "", [⟨x51, "3", some 8⟩], "terms and conditions of the domestication"⟩], true⟩,
    ⟨⟨x51, "3/4", some 12⟩, [⟨.duty, "plan of domestication", "include organizational documents of domesticated partnership in a record", [], [], "", "", "", [⟨x51, "3", some 8⟩], "organizational documents of the domesticated partnership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323A_0911 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "domesticating partnership", "obtain consent of all partners to plan of domestication", ["domesticating partnership is domestic"], [], "", "", "", [⟨x55, "", none⟩], "by all the partners, subject to"⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "foreign partnership", "obtain consent as provided in governing statute", ["domesticating partnership is foreign"], [], "", "", "", [], "as provided in the domesticating partnership's"⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 4⟩, [⟨.permission, "domesticating partnership", "amend plan or abandon domestication as provided in plan", [], [], "after approval and before filing articles of domestication", "", "", [⟨x52, "2", some 3⟩, ⟨x53, "", none⟩], "as provided in the plan"⟩], true⟩,
    ⟨⟨x52, "2/2", some 5⟩, [⟨.permission, "domesticating partnership", "amend plan or abandon domestication by approval-level consent", [], ["prohibited in plan"], "after approval and before filing articles of domestication", "", "", [⟨x52, "2", some 3⟩, ⟨x53, "", none⟩], "by the same consent as was required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323A_0912 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "domesticating partnership", "file articles of domestication with secretary of state", [], [], "after plan of domestication is approved", "", "", [⟨x53, "1/1", some 1⟩, ⟨x53, "1/2", some 2⟩, ⟨x53, "1/3", some 3⟩, ⟨x53, "1/4", some 4⟩, ⟨x53, "1/5", some 5⟩, ⟨x53, "1/6", some 6⟩, ⟨x53, "1/7", some 7⟩], "domesticating partnership shall file with the secretary"⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.duty, "articles of domestication", "state that partnership has been domesticated from or into another jurisdiction", [], [], "", "", "", [⟨x53, "1", some 0⟩], "partnership has been domesticated from or into"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.duty, "articles of domestication", "state name and governing statute jurisdiction of domesticating partnership", [], [], "", "", "", [⟨x53, "1", some 0⟩], "domesticating partnership and the jurisdiction of its"⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.duty, "articles of domestication", "state name and governing statute jurisdiction of domesticated partnership", [], [], "", "", "", [⟨x53, "1", some 0⟩], "domesticated partnership and the jurisdiction of its"⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.duty, "articles of domestication", "state effective date under governing statute of domesticated entity", [], [], "", "", "", [⟨x53, "1", some 0⟩], "date the domestication is effective under the"⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.duty, "articles of domestication", "state that domestication was approved as required by chapter", ["domesticating partnership was domestic"], [], "", "", "", [⟨x53, "1", some 0⟩], "statement that the domestication was approved as"⟩], true⟩,
    ⟨⟨x53, "1/6", some 6⟩, [⟨.duty, "articles of domestication", "state that domestication was approved as required by foreign statute", ["domesticating entity was a foreign partnership"], [], "", "", "", [⟨x53, "1", some 0⟩], "domesticating company was a foreign partnership"⟩], true⟩,
    ⟨⟨x53, "1/7", some 7⟩, [⟨.duty, "articles of domestication", "include street address of office for section 5.25 purposes", ["domesticated partnership was foreign"], [], "", "", "", [⟨x53, "1", some 0⟩], "street address of an office that the"⟩], true⟩,
    ⟨⟨x53, "2", some 8⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 9⟩, [⟨.effect, "domestication", "becomes effective upon filing articles of domestication or specified later date", ["domesticated partnership is domestic"], [], "", "", "", [⟨x53, "2", some 8⟩], "filing of the articles of domestication, or"⟩], true⟩,
    ⟨⟨x53, "2/2", some 10⟩, [⟨.effect, "domestication", "becomes effective according to governing statute of domesticated entity", ["domesticated organization is foreign partnership"], [], "", "", "", [⟨x53, "2", some 8⟩], "according to the governing statute of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323A_0913 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.effect, "domesticated partnership", "is for all purposes the partnership existing before domestication", [], [], "when domestication takes effect", "", "", [], "domesticated partnership is for all purposes"⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.effect, "property of domesticating partnership", "remains vested in the domesticated partnership", [], [], "when domestication takes effect", "", "", [], "remains vested in the domesticated partnership"⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.effect, "liabilities of domesticating partnership", "continue as liabilities of the domesticated partnership", [], [], "when domestication takes effect", "", "", [], "continue as debts, obligations, or other"⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.permission, "party to pending action", "may continue action as if domestication had not occurred", [], [], "when domestication takes effect", "", "", [], "may be continued as if the"⟩], true⟩,
    ⟨⟨x54, "1/5", some 5⟩, [⟨.effect, "rights and powers of domesticating partnership", "remain vested in domesticated partnership", [], ["prohibited by other law"], "when domestication takes effect", "", "", [], "remain vested in the domesticated partnership"⟩], true⟩,
    ⟨⟨x54, "1/6", some 6⟩, [⟨.effect, "terms and conditions of plan", "take effect", [], ["otherwise provided in plan of domestication"], "when domestication takes effect", "", "", [], "terms and conditions of the plan"⟩], true⟩,
    ⟨⟨x54, "1/7", some 7⟩, [⟨.effect, "domestication", "does not dissolve domesticating partnership", [], ["otherwise agreed"], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "does not dissolve a domesticating partnership"⟩], true⟩,
    ⟨⟨x54, "2", some 8⟩, [⟨.effect, "domesticated foreign limited liability partnership", "consents to state court jurisdiction for domesticating partnership liabilities", ["subject to suit in state before domestication"], [], "", "", "", [⟨x54, "2", some 8⟩], "consents to the jurisdiction of the"⟩,
        ⟨.effect, "domesticated foreign partnership", "appoints secretary of state as agent for service of process", [], [], "", "", "", [⟨x54, "2", some 8⟩], "appoints the secretary of state as"⟩,
        ⟨.procedure, "person serving process", "must serve secretary of state as in section 5.25", [], [], "", "", "", [⟨x54, "2", some 8⟩], "must be made in the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323A_0914 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "plan approval or amendment", "is ineffective without consent of partner with personal liability", [], ["1/1", "1/2"], "", "", "", [⟨x55, "1/1", some 1⟩, ⟨x55, "1/2", some 2⟩], "is ineffective without the consent of"⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.other, "partnership agreement", "provides for approval with consent of fewer than all partners", [], [], "", "", "", [], "provides for approval of a merger"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.other, "partner", "has consented to the partnership agreement provision", [], [], "", "", "", [], "partner has consented to the provision"⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.effect, "partner consenting to agreement amendment provision", "does not give required consent under subdivision 1", [], [], "", "", "", [⟨x55, "1", some 0⟩], "does not give the consent required"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_1001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "partnership", "may become a limited liability partnership", [], [], "", "", "", [⟨x56, "", none⟩], "may become a limited liability partnership"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "partnership", "must approve terms by vote required to amend agreement", [], [], "", "", "", [], "must be approved by the vote"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "partnership", "may become limited liability partnership by filing statement", ["approval required by subsection (b) obtained"], [], "", "", "", [⟨x56, "b", some 1⟩, ⟨x56, "c/1", some 3⟩, ⟨x56, "c/2", some 4⟩, ⟨x56, "c/3", some 5⟩, ⟨x56, "c/4", some 6⟩, ⟨x56, "c/5", some 7⟩], "may become a limited liability partnership"⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.procedure, "partnership filing statement", "must include the name of the partnership", [], [], "", "", "", [], "name of the partnership"⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.procedure, "partnership filing statement", "must include street address and zip code of executive/state office", [], [], "", "", "", [], "street address, including the zip code"⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.procedure, "partnership without state office", "must include agent name, street address, and zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 6⟩, [⟨.procedure, "partnership filing statement", "must include statement electing to be limited liability partnership", [], [], "", "", "", [], "elects to be a limited liability"⟩], true⟩,
    ⟨⟨x56, "c/5", some 7⟩, [⟨.procedure, "partnership filing statement", "must contain deferred effective date, if any", [], [], "", "", "", [], "deferred effective date, if any"⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [⟨.duty, "agent for service of process", "must be resident individual or person authorized in state", [], [], "", "", "", [], "must be an individual who is"⟩], true⟩,
    ⟨⟨x56, "e", some 9⟩, [⟨.effect, "limited liability partnership status", "is effective on later of filing or specified date", [], [], "", "", "", [], "is effective on the later of"⟩,
        ⟨.effect, "limited liability partnership status", "remains effective until canceled or revoked", [], [], "", "", "", [⟨x4, "d", some 3⟩, ⟨x58, "", none⟩], "status remains effective, regardless of changes"⟩], true⟩,
    ⟨⟨x56, "f", some 10⟩, [⟨.effect, "partnership status and partner liability", "is unaffected by errors or changes in statement information", [], [], "", "", "", [⟨x56, "c", some 2⟩], "is not affected by errors or"⟩], true⟩,
    ⟨⟨x56, "g", some 11⟩, [⟨.effect, "filing of statement", "establishes satisfaction of conditions precedent to qualification", [], [], "", "", "", [], "establishes that a partnership has satisfied"⟩], true⟩,
    ⟨⟨x56, "h", some 12⟩, [⟨.effect, "amendment or cancellation", "is effective when filed or on specified deferred effective date", [], [], "", "", "", [], "effective when it is filed or"⟩], true⟩,
    ⟨⟨x56, "i", some 13⟩, [⟨.permission, "statement of qualification", "may include information to make or update section 319B.03 election", [], [], "", "", "", [⟨States.MN.Code.T319B.«s319B.03», "2", some 9⟩, ⟨States.MN.Code.T319B.«s319B.03», "3", some 13⟩], "may include the information necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s323A_1002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "limited liability partnership", "must meet section 302A.115 standard using specified partnership designators", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "", none⟩, ⟨States.MN.Code.T302A.«s302A.115», "1/b", some 2⟩], "must meet the standard found in"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_1003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "secretary of state", "send annual renewal notice to partnership or foreign partnership", [], [], "each calendar year", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "secretary of state may send annually"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "limited liability partnership or authorized foreign limited liability partnership", "file annual renewal containing section 5.34 information", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "shall file an annual renewal"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.procedure, "limited liability partnership or foreign partnership", "file annual renewal once each calendar year", [], [], "each calendar year", "", "", [], "must be filed once each calendar"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "secretary of state", "revoke qualification, issue certificate, and make revoked names available electronically", ["partnership fails to file renewal or fee"], [], "", "", "", [], "secretary of state must revoke"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "revocation under subsection (d)", "affects only LLP status and is not dissolution", [], [], "", "", "", [⟨x58, "d", some 3⟩], "only affects a partnership's status"⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.right, "partnership whose qualification was revoked", "apply for reinstatement by filing renewal and paying fee", [], [], "", "$160", "", [], "may apply to the secretary of state"⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "reinstatement under subsection (f)", "relates back to revocation date and LLP status continues", [], [], "", "", "", [⟨x58, "f", some 5⟩], "relates back to and takes effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323A_1004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "secretary of state", "attempt notice and revoke qualification if new agent not named", [], [], "", "", "", [⟨x56, "c/3", some 5⟩, ⟨x61, "a/3", some 3⟩, ⟨States.MN.Code.T5.«s5.36», "4", some 9⟩], "secretary of state must attempt to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_1101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "law under which foreign LLP is formed", "governs partner relations and partner liability", [], [], "", "", "", [], "law under which a foreign limited liability"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "state", "deny statement of foreign qualification based on differing foreign law", [], [], "", "", "", [], "may not be denied a statement"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "statement of foreign qualification", "does not authorize business or powers prohibited to domestic LLPs", [], [], "", "", "", [], "does not authorize a foreign limited liability"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323A_1102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "foreign limited liability partnership", "file statement of foreign qualification", [], [], "before transacting business in state", "", "", [], "must file a statement of foreign"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "statement of foreign qualification", "contain qualifying name satisfying law and required endings", [], [], "", "", "", [], "name of the foreign limited liability"⟩,
        ⟨.permission, "foreign limited liability partnership", "use alternate name to transact business", ["alternate name listed in statement"], [], "", "", "", [], "may use an alternate name to"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "statement of foreign qualification", "contain street address of chief executive and state office", [], [], "", "", "", [], "street address, including the zip code"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "statement of foreign qualification", "contain name and address of agent for service", ["no office in this state"], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent for service of process"⟩,
        ⟨.duty, "foreign limited liability partnership", "comply with section 5.36", ["agent for service is listed"], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "shall comply with section 5.36"⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "statement of foreign qualification", "contain deferred effective date, if any", [], [], "", "", "", [], "a deferred effective date, if any"⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "statement of foreign qualification", "contain name of jurisdiction under whose law originally registered", [], [], "", "", "", [], "name of the jurisdiction under whose"⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.duty, "agent for service of process", "be resident individual or authorized entity", [], [], "", "", "", [], "must be an individual who is"⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.effect, "foreign limited liability partnership status", "effective on later of filing or specified date", [], ["canceled under 323A.0105(d)", "revoked under 323A.1003"], "", "", "", [⟨x4, "d", some 3⟩, ⟨x58, "", none⟩], "effective on the later of the"⟩], true⟩,
    ⟨⟨x61, "d", some 8⟩, [⟨.effect, "amendment or cancellation", "effective when filed or on deferred specified date", [], [], "", "", "", [], "effective when it is filed or"⟩], true⟩,
    ⟨⟨x61, "e", some 9⟩, [⟨.permission, "statement of foreign qualification", "include info for election and updates under 319B.04", [], [], "", "", "", [⟨States.MN.Code.T319B.«s319B.04», "2", some 3⟩, ⟨States.MN.Code.T319B.«s319B.04», "3", some 8⟩], "may include the information necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s323A_1103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "foreign limited liability partnership", "maintain action or proceeding in state", [], ["has statement of foreign qualification in effect"], "", "", "", [], "may not maintain an action or"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "failure to qualify", "does not impair contract validity or defense rights", [], [], "", "", "", [], "does not impair the validity of"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "partner liability limitation", "not waived solely by transacting business without qualification", [], [], "", "", "", [], "not waived solely by transacting business"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "secretary of state", "is agent for service of process", ["transacts business without statement of foreign qualification"], [], "", "", "", [], "secretary of state is its agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_1104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining, defending, or settling action is not transacting business", [], [], "", "", "", [], "maintaining, defending, or settling an action"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.exemption, "foreign limited liability partnership", "partner meetings or internal affairs activity is not transacting business", [], [], "", "", "", [], "holding meetings of its partners or"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining bank accounts is not transacting business", [], [], "", "", "", [], "maintaining bank accounts;"⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining securities transfer offices or depositories is not transacting business", [], [], "", "", "", [], "maintaining offices or agencies for the"⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.exemption, "foreign limited liability partnership", "selling through independent contractors is not transacting business", [], [], "", "", "", [], "selling through independent contractors;"⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.exemption, "foreign limited liability partnership", "soliciting orders requiring out-of-state acceptance is not transacting business", [], [], "", "", "", [], "soliciting or obtaining orders, whether by"⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.exemption, "foreign limited liability partnership", "creating or acquiring debt or security interests is not transacting business", [], [], "", "", "", [], "creating or acquiring indebtedness, with or"⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.exemption, "foreign limited liability partnership", "collecting debts and holding acquired property is not transacting business", [], [], "", "", "", [], "collecting debts, including foreclosing mortgages"⟩], true⟩,
    ⟨⟨x63, "a/9", some 9⟩, [⟨.exemption, "foreign limited liability partnership", "conducting isolated non-course transaction within 30 days is not transacting business", [], [], "", "", "", [], "conducting an isolated transaction that is"⟩], true⟩,
    ⟨⟨x63, "a/10", some 10⟩, [⟨.exemption, "foreign limited liability partnership", "transacting business in interstate commerce is not transacting business", [], [], "", "", "", [], "transacting business in interstate commerce"⟩], true⟩,
    ⟨⟨x63, "b", some 11⟩, [⟨.effect, "property ownership", "owning income-producing real or tangible personal property constitutes transacting business", [], ["excluded under subsection (a)"], "", "", "", [⟨x63, "a", some 0⟩], "constitutes transacting business in this state"⟩], true⟩,
    ⟨⟨x63, "c", some 12⟩, [⟨.exemption, "contacts determination", "section inapplicable to service of process, taxation, or other regulation", [], [], "", "", "", [], "does not apply in determining the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323A_1105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "attorney general", "maintain action to restrain foreign partnership transacting business in violation", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x64, "", none⟩], "attorney general may maintain an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_1201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "chapter 323A", "cited as Uniform Partnership Act (1994)", [], [], "", "", "", [], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_1202 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "chapter 323A", "govern only a partnership formed after January 1, 1999", [], ["continuing business under section 323.40"], "before January 1, 2002", "", "", [⟨States.MN.Code.T323.«s323.40», "", none⟩], "chapter 323A governs only a partnership"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "chapter 323A", "govern a partnership electing under subsection (c)", [], [], "before January 1, 2002", "", "", [⟨x66, "c", some 4⟩], "elects, as provided by subsection (c)"⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "chapter 323A", "govern all partnerships", [], [], "on and after January 1, 2002", "", "", [], "chapter 323A governs all partnerships"⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.permission, "partnership", "elect to be governed by chapter 323A", [], [], "before January 1, 2002", "", "", [], "voluntarily may elect, in the manner"⟩,
        ⟨.effect, "partner liability provisions", "limit partner liability to third party", ["third party knows or received notification"], [], "before January 1, 2002", "", "", [], "provisions of chapter 323A relating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_1203 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "partnership", "remain same entity during winding up following dissolution", [], [], "", "", "", [], "during the winding up of the"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "partnership", "remain same entity regardless of LLP status termination", [], [], "", "", "", [⟨x4, "d", some 3⟩, ⟨x58, "", none⟩], "whether the status of a partnership"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "partnership", "remain same entity regardless of LLP designation used", [], [], "", "", "", [], "regardless of whether the words \"limited"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s323A_0101, c_s323A_0102, c_s323A_0103, c_s323A_0104, c_s323A_0105, c_s323A_0106, c_s323A_0107, c_s323A_0201, c_s323A_0202, c_s323A_0203, c_s323A_0204, c_s323A_0301, c_s323A_0302, c_s323A_0303, c_s323A_0304, c_s323A_0305, c_s323A_0306, c_s323A_0307, c_s323A_0308, c_s323A_0401, c_s323A_0402, c_s323A_0403, c_s323A_0404, c_s323A_0405, c_s323A_0406, c_s323A_0501, c_s323A_0502, c_s323A_0503, c_s323A_0504, c_s323A_0601, c_s323A_0602, c_s323A_0603, c_s323A_0701, c_s323A_0702, c_s323A_0703, c_s323A_0704, c_s323A_0705, c_s323A_0801, c_s323A_0802, c_s323A_0803, c_s323A_0804, c_s323A_0805, c_s323A_0806, c_s323A_0807, c_s323A_0901, c_s323A_0902, c_s323A_0903, c_s323A_0904, c_s323A_0905, c_s323A_0906, c_s323A_0907, c_s323A_0910, c_s323A_0911, c_s323A_0912, c_s323A_0913, c_s323A_0914, c_s323A_1001, c_s323A_1002, c_s323A_1003, c_s323A_1004, c_s323A_1101, c_s323A_1102, c_s323A_1103, c_s323A_1104, c_s323A_1105, c_s323A_1201, c_s323A_1202, c_s323A_1203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323A_0101, c_s323A_0102, c_s323A_0103, c_s323A_0104, c_s323A_0105, c_s323A_0106, c_s323A_0107, c_s323A_0201, c_s323A_0202, c_s323A_0203, c_s323A_0204, c_s323A_0301, c_s323A_0302, c_s323A_0303, c_s323A_0304, c_s323A_0305, c_s323A_0306, c_s323A_0307, c_s323A_0308, c_s323A_0401, c_s323A_0402, c_s323A_0403, c_s323A_0404, c_s323A_0405, c_s323A_0406, c_s323A_0501, c_s323A_0502, c_s323A_0503, c_s323A_0504, c_s323A_0601, c_s323A_0602, c_s323A_0603, c_s323A_0701, c_s323A_0702, c_s323A_0703, c_s323A_0704, c_s323A_0705, c_s323A_0801, c_s323A_0802, c_s323A_0803, c_s323A_0804, c_s323A_0805, c_s323A_0806, c_s323A_0807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s323A_0901, c_s323A_0902, c_s323A_0903, c_s323A_0904, c_s323A_0905, c_s323A_0906, c_s323A_0907, c_s323A_0910, c_s323A_0911, c_s323A_0912, c_s323A_0913, c_s323A_0914, c_s323A_1001, c_s323A_1002, c_s323A_1003, c_s323A_1004, c_s323A_1101, c_s323A_1102, c_s323A_1103, c_s323A_1104, c_s323A_1105, c_s323A_1201, c_s323A_1202, c_s323A_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T323A.N0
