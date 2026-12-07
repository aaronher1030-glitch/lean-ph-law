import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T50.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T6_2.S0

namespace States.VA.Rules.Code.T13_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-671.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-672.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-672.2»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-672.3»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-672.4»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-672.5»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-672.6»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-672.7»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-673»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-674»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-675»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-676»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-677»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-678»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-679»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-680»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-681.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-682»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-683»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-684»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-685»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-686»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-687»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-688»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-689»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-690»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-690.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-691»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-691.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-692»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-692.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-693»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-694»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-695»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-696»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-697»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-698»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-699»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-700.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-701»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-702»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-703»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-704»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-705»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-706»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-707»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-708»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-709»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-710»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-711»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-712.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-713»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-714»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-715»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-715.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-716»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-717»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-718»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-719»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-719.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-720»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-721»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-721.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-722.10»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-722.11»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-722.12»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-722.12:1»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-722.13»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-722.1:1»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-722.2»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-722.3»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-722.5»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-722.6»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-722.7:1»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-722.8»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-722.9»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-723»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-724»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-725»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-725.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-726»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-726.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-727»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-727.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-728.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-728.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-728.3»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-728.4»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-728.5»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-728.6»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-728.7»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-728.8»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-728.9»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-729»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-730»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-731»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-732»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-733»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-734»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-735.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-737»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-738»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-739»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-740»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-741»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-741.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-742»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-743»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-744»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-745»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-746»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-746.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-746.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-746.3»
noncomputable abbrev x114 : Sec := States.VA.Code.T13_1.«s13.1-747»
noncomputable abbrev x115 : Sec := States.VA.Code.T13_1.«s13.1-748»
noncomputable abbrev x116 : Sec := States.VA.Code.T13_1.«s13.1-749»
noncomputable abbrev x117 : Sec := States.VA.Code.T13_1.«s13.1-749.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T13_1.«s13.1-750»
noncomputable abbrev x119 : Sec := States.VA.Code.T13_1.«s13.1-751»

noncomputable def c_s13_1_671_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "eliminates board or officers or restricts powers"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-647», "D", some 9⟩, ⟨x31, "A", some 0⟩], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "governs authorization or making of distributions"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-653», "", none⟩], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "establishes directors, officers, terms, selection, removal"], [], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "governs exercise or division of voting power"], [], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "establishes terms for property transfer or services"], [], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/6", some 6⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "transfers corporate powers or management authority"], [], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/7", some 7⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "requires dissolution upon request or contingency"], [], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "A/8", some 8⟩, [⟨.effect, "shareholder agreement", "binds shareholders and corporation even if inconsistent with chapter", ["complies with this section", "governs corporate powers, management, or relationships"], ["contrary to public policy"], "", "", "", [], "is effective among the shareholders"⟩], true⟩,
    ⟨⟨x0, "B", some 9⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 10⟩, [⟨.duty, "agreement authorized by section", "be set forth in articles, bylaws, or written signed agreement", [], [], "", "", "", [], "An agreement authorized by this section"⟩], true⟩,
    ⟨⟨x0, "B/2", some 13⟩, [⟨.effect, "agreement authorized by section", "be amended only by all current shareholders", [], ["agreement provides otherwise"], "", "", "", [], "Subject to amendment only by all"⟩], true⟩,
    ⟨⟨x0, "C", some 14⟩, [⟨.duty, "corporation", "note existence of agreement conspicuously on certificates or statement", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-648», "B", some 1⟩], "shall be noted conspicuously on the"⟩,
        ⟨.duty, "corporation", "recall outstanding certificates and issue substitute certificates", ["shares represented by certificates at agreement time"], [], "", "", "", [], "corporation shall recall the outstanding certificates"⟩,
        ⟨.effect, "agreement or action", "remains valid despite failure to note agreement existence", [], [], "", "", "", [], "failure to note the existence of"⟩,
        ⟨.right, "purchaser of shares", "rescission of share purchase", ["lacked knowledge of agreement at purchase"], [], "", "", "", [], "entitled to rescission of the purchase"⟩,
        ⟨.effect, "purchaser", "deemed to have knowledge of agreement", ["noted on certificate or delivered statement"], [], "", "", "", [], "deemed to have knowledge of the"⟩,
        ⟨.procedure, "purchaser", "commence rescission action within earlier of 90 days or 2 years", [], [], "", "", "", [], "must be commenced within the earlier"⟩], true⟩,
    ⟨⟨x0, "D", some 15⟩, [⟨.effect, "agreement authorized by section", "ceases to be effective", [], [], "corporation becomes a public corporation", "", "", [], "cease to be effective when the"⟩,
        ⟨.power, "board of directors", "amend articles or bylaws without shareholder action to delete agreement", ["agreement ceases to be effective"], [], "", "", "", [], "adopt an amendment of the articles"⟩], true⟩,
    ⟨⟨x0, "E", some 16⟩, [⟨.effect, "directors and vested persons", "relieve directors of liability and impose it on vested persons", ["agreement limits board discretion or powers"], [], "", "", "", [], "relieve the directors of, and impose"⟩], true⟩,
    ⟨⟨x0, "F", some 17⟩, [⟨.exemption, "shareholder", "no personal liability for corporate acts or debts from agreement existence", [], [], "", "", "", [], "not be a ground for imposing"⟩], true⟩,
    ⟨⟨x0, "G", some 18⟩, [⟨.permission, "incorporators or subscribers", "act as shareholders for agreement", ["no shares have been issued when made"], [], "", "", "", [], "Incorporators or subscribers for shares may"⟩], true⟩,
    ⟨⟨x0, "H", some 19⟩, [⟨.prohibition, "person", "change filing requirements or affect rights of creditors or third parties", [], [], "", "", "", [], "No action taken pursuant to this"⟩], true⟩,
    ⟨⟨x0, "I", some 20⟩, [⟨.effect, "agreement authorized by section", "duration limits are as set forth in agreement", [], [], "", "", "", [], "Limits, if any, on the"⟩,
        ⟨.effect, "agreement effective before July 1, 2015", "duration remains 10 years", [], ["agreement provided or provides otherwise"], "", "", "", [], "duration of an agreement that became"⟩], true⟩,
    ⟨⟨x0, "J", some 21⟩, [⟨.effect, "agreement among shareholders", "effective among shareholders and corporation", ["consistent with chapter", "not compliant with section"], [], "", "", "", [], "shall nonetheless be effective among the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_1_672_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "shareholder", "commence or maintain a derivative proceeding", [], ["meets standing criteria under A 1-3"], "", "", "", [], "shall not commence or maintain"⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.effect, "shareholder", "meet contemporaneous ownership or succession requirements", [], [], "", "", "", [], "Was a shareholder of the corporation"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.effect, "shareholder", "be a shareholder when demand was made", [], [], "", "", "", [⟨x1, "B/1", some 5⟩], "Was a shareholder at the time"⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.effect, "shareholder", "fairly and adequately represent interests of corporation", [], [], "", "", "", [], "Fairly and adequately represents the interests"⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [], false⟩,
    ⟨⟨x1, "B/1", some 5⟩, [⟨.prohibition, "shareholder", "commence derivative proceeding", [], ["written demand made on corporation"], "", "", "", [], "No shareholder may commence a derivative"⟩], true⟩,
    ⟨⟨x1, "B/2", some 6⟩, [⟨.prohibition, "shareholder", "commence derivative proceeding within 90 days of demand", [], ["demand rejected", "irreparable injury would result"], "", "", "", [], "Ninety days have expired from"⟩], true⟩,
    ⟨⟨x1, "C", some 9⟩, [⟨.power, "court", "stay derivative proceeding", ["corporation inquires into allegations"], [], "", "", "", [], "court may stay any derivative proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s13_1_672_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "parties", "settle or discontinue derivative proceeding", [], ["court approves"], "", "", "", [], "may not be settled or discontinued"⟩,
        ⟨.duty, "court", "direct notice to affected shareholders", ["settlement substantially and adversely affects shareholders"], [], "", "", "", [], "court shall direct that notice be"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.procedure, "court", "determine manner of notice and allocate costs", [], [], "", "", "", [⟨x2, "A", some 0⟩], "Notice required by subsection A shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_672_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "foreign corporation derivative proceeding", "be governed by laws of jurisdiction of formation", [], ["matters under 13.1-672.1 C, 13.1-672.2, 13.1-672.5"], "", "", "", [⟨x1, "C", some 9⟩, ⟨x2, "", none⟩, ⟨x5, "", none⟩], "matters covered by this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_672_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "court", "dismiss derivative proceeding on motion by corporation", ["group satisfied A 1 through 3"], [], "", "", "", [⟨x4, "B", some 4⟩, ⟨x4, "E", some 9⟩, ⟨x4, "A/1", some 1⟩, ⟨x4, "A/2", some 2⟩, ⟨x4, "A/3", some 3⟩], "derivative proceeding shall be dismissed"⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.procedure, "designated group", "conduct review and evaluation of allegations", [], [], "", "", "", [], "Conducted a review and evaluation"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.procedure, "designated group", "determine proceeding is not in corporation's best interests", [], [], "", "", "", [], "Determined in good faith on the"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.procedure, "designated group", "submit statement of reasons supporting motion", [], [], "", "", "", [], "Submitted in support of the motion"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 5⟩, [⟨.permission, "disinterested directors", "make dismissal determination by majority vote", ["disinterested directors constitute a quorum", "unless: panel appointed under E"], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "E", some 9⟩], "majority vote of disinterested directors present"⟩], true⟩,
    ⟨⟨x4, "B/2", some 6⟩, [⟨.permission, "committee of disinterested directors", "make dismissal determination by majority vote", [], ["panel appointed under E"], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "E", some 9⟩], "majority vote of a committee consisting"⟩], true⟩,
    ⟨⟨x4, "C", some 7⟩, [⟨.duty, "plaintiff", "allege facts with particularity in complaint", ["proceeding commenced after demand rejection"], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "B", some 4⟩], "complaint shall allege with particularity facts"⟩,
        ⟨.right, "plaintiff", "conduct discovery on particularized allegations", ["facts alleged with particularity"], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "B", some 4⟩], "plaintiff shall be entitled to discovery"⟩], true⟩,
    ⟨⟨x4, "D", some 8⟩, [⟨.duty, "plaintiff", "bear burden proving requirements not met", [], ["corporation proves disinterestedness when questioned"], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "B", some 4⟩], "plaintiff shall have the burden of"⟩], true⟩,
    ⟨⟨x4, "E", some 9⟩, [⟨.power, "court", "appoint panel of disinterested persons", ["corporation moves"], [], "", "", "", [], "court may appoint a panel of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_672_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "order corporation to pay plaintiff's expenses", ["proceeding resulted in substantial benefit"], [], "on termination of proceeding", "", "", [⟨x5, "", none⟩], "Order the corporation to pay the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "order plaintiff or attorney to pay expenses", ["proceeding commenced or maintained in bad faith"], [], "on termination of proceeding", "", "", [⟨x5, "", none⟩], "Order the plaintiff or the plaintiff's"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_672_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.power, "circuit court", "appoint custodians or receivers for a public corporation", ["directors deadlocked and irreparable injury threatened"], [], "", "", "", [⟨x6, "A", some 0⟩], "may appoint one or more persons"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.power, "circuit court", "appoint custodians or receivers for a public corporation", ["directors acting fraudulently and irreparable injury threatened"], [], "", "", "", [⟨x6, "A", some 0⟩], "may appoint one or more persons"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 4⟩, [⟨.power, "court", "issue injunctions and appoint temporary custodian or receiver", [], [], "until a full hearing is held", "", "", [], "May issue injunctions, appoint a temporary"⟩], true⟩,
    ⟨⟨x6, "B/2", some 5⟩, [⟨.duty, "court", "hold a hearing before appointing custodian or receiver", [], [], "", "", "", [], "Shall hold a hearing, after notifying"⟩], true⟩,
    ⟨⟨x6, "B/3", some 6⟩, [⟨.effect, "court", "has jurisdiction over corporation and property wherever located", [], [], "", "", "", [], "Has jurisdiction over the corporation and"⟩], true⟩,
    ⟨⟨x6, "C", some 7⟩, [⟨.power, "court", "appoint individual or corporation and require bond", [], [], "", "", "", [], "may appoint an individual or domestic"⟩], true⟩,
    ⟨⟨x6, "D", some 8⟩, [⟨.duty, "court", "describe powers and duties in appointing order", [], [], "", "", "", [], "shall describe the powers and duties"⟩], true⟩,
    ⟨⟨x6, "D/1", some 9⟩, [⟨.power, "custodian", "exercise corporate powers to manage business and affairs", [], [], "", "", "", [], "may exercise all of the powers"⟩], true⟩,
    ⟨⟨x6, "D/2", some 10⟩, [⟨.power, "receiver", "dispose of corporate assets and sue and defend", [], [], "", "", "", [], "may dispose of all or any"⟩], true⟩,
    ⟨⟨x6, "E", some 13⟩, [⟨.power, "court", "redesignate custodian as receiver or receiver as custodian", ["in best interests of corporation"], [], "", "", "", [], "may redesignate the custodian a receiver"⟩], true⟩,
    ⟨⟨x6, "F", some 14⟩, [⟨.power, "court", "order compensation paid and expenses reimbursed from assets", [], [], "", "", "", [], "may order compensation paid and expense"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s13_1_672_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "shareholder", "record or beneficial shareholder or voting trust beneficial owner", [], [], "", "", "", [], "\"shareholder\" means a record shareholder, a"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_673 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "corporation", "have a board of directors", [], ["provided in agreement under § 13.1-671.1"], "", "", "", [⟨x0, "", none⟩], "each corporation shall have a board"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "board of directors", "exercise corporate powers and manage affairs", [], ["limited in articles or § 13.1-671.1 agreement"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-619», "B/3", some 10⟩, ⟨x0, "", none⟩], "All corporate powers shall be exercised"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_674 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "corporation", "prescribe qualifications for directors or nominees", [], [], "", "", "", [], "may prescribe qualifications for directors or"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "corporation", "prescribe qualification based on certain past, current, prospective actions", [], [], "", "", "", [], "is not a permissible qualification for"⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [⟨.exemption, "director", "need not be Commonwealth resident or corporate shareholder", [], ["articles or bylaws so prescribe"], "", "", "", [], "A director need not be a"⟩], true⟩,
    ⟨⟨x9, "D", some 5⟩, [⟨.effect, "qualification for nomination", "applies if prescribed before nomination but not after", [], [], "", "", "", [], "shall apply to the person at"⟩], true⟩,
    ⟨⟨x9, "E", some 6⟩, [⟨.effect, "qualification for directors", "may apply during term if prescribed before nomination", [], [], "", "", "", [], "may provide that it applies (i)"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_675 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", "", "", [], "shall consist of one or more"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.permission, "corporation", "establish variable range for board size", [], [], "", "", "", [], "may establish a variable range for"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.procedure, "shareholders", "elect directors at annual meetings", [], ["elected by consent or staggered terms"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-657», "", none⟩, ⟨x13, "", none⟩], "Directors are elected at the first"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.prohibition, "anyone", "name or elect individual as director without prior consent", [], [], "", "", "", [], "No individual shall be named or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_676 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "articles of incorporation", "authorize election of directors by classes or series of shares", ["articles authorize dividing shares into classes"], [], "", "", "", [], "articles of incorporation may also authorize"⟩,
        ⟨.effect, "class or series entitled to elect directors", "constitutes separate voting group for director election", [], [], "", "", "", [], "is a separate voting group for"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_677 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "terms of initial directors", "expire at first shareholders' meeting electing directors", [], ["terms are staggered pursuant to § 13.1-678"], "", "", "", [⟨x13, "", none⟩], "terms of the initial directors"⟩,
        ⟨.effect, "terms of initial directors", "expire at second or third annual meeting", ["terms are staggered pursuant to § 13.1-678"], [], "", "", "", [⟨x13, "", none⟩], "shall expire at the applicable second"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "terms of other directors", "expire at next or staggered second or third annual meeting", [], ["shorter term specified in articles upon vote failure"], "", "", "", [⟨x13, "", none⟩], "terms of all other directors expire"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "decrease in number of directors", "does not shorten an incumbent director's term", [], [], "", "", "", [], "does not shorten an incumbent director's"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.effect, "term of director filling vacancy", "expires at next shareholders' meeting electing directors", [], [], "", "", "", [], "expires at the next shareholders' meeting"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.effect, "director", "continues serving until successor qualifies or number decreases", [], ["otherwise provided in articles of incorporation"], "", "", "", [], "director continues to serve until"⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.effect, "terms of directors", "governed by federal Investment Company Act of 1940", ["corporation registered under federal 1940 Act"], [], "", "", "", [], "governed by, the provisions of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_678 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "articles of incorporation", "provide for staggering terms into two or three groups", [], [], "", "", "", [], "provide for staggering the terms"⟩,
        ⟨.effect, "terms of staggered directors", "expire at first, second, or third annual meeting", ["terms of directors are staggered"], [], "", "", "", [], "terms of directors in the first"⟩,
        ⟨.duty, "corporation", "elect directors for two or three year terms", [], [], "at each annual meeting held thereafter", "", "", [], "directors shall be elected for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_679 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "director", "resign by delivering written notice to board, chair, or secretary", [], [], "at any time", "", "", [], "director may resign at any time"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "resignation", "becomes effective per § 13.1-610(A)(9)", [], ["resignation provides for delayed effectiveness"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-610», "A/9", some 13⟩], "resignation is effective as provided in"⟩,
        ⟨.power, "board of directors", "fill pending vacancy before resignation becomes effective", ["resignation provides for delayed effectiveness"], [], "", "", "", [], "board of directors may fill the"⟩,
        ⟨.permission, "director", "provide that resignation conditioned on vote failure is irrevocable", [], [], "", "", "", [], "resignation that is conditioned upon failing"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.right, "person of record as director", "file statement of resignation or incorrect record with Commission", ["person resigned or name is incorrectly recorded"], [], "", "", "", [], "may file a statement to that"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.permission, "corporation", "file amended annual report with Commission indicating director resignation", [], [], "upon resignation of director", "", "", [], "corporation may file an amended annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_680 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "shareholders", "remove one or more directors with or without cause", [], ["articles provide removal only for cause"], "", "", "", [], "shareholders may remove one or more"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.right, "shareholders of voting group", "only ones entitled to vote to remove director", ["director elected by voting group"], [], "", "", "", [], "only the shareholders of that voting"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.prohibition, "shareholders", "remove director if sufficient cumulative votes cast against removal", ["cumulative voting is authorized"], [], "", "", "", [], "director may not be removed if"⟩,
        ⟨.power, "shareholders", "remove director by majority vote of voting group", ["cumulative voting is not authorized"], ["articles or bylaws require greater vote"], "", "", "", [], "director may be removed if the"⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.power, "shareholders", "remove director at shareholders' meeting called for that purpose", [], [], "", "", "", [], "removed by the shareholders at a"⟩,
        ⟨.duty, "corporation", "state director removal as purpose in meeting notice", [], [], "", "", "", [], "meeting notice shall state that the"⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.permission, "corporation", "file amended annual report with Commission indicating director removal", [], [], "upon removal of a director", "", "", [], "corporation may file an amended annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_681_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "circuit court", "remove director and bar from reelection", ["statutory misconduct found", "removal in corporation's best interest"], [], "", "", "", [], "may remove a director from office"⟩], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.duty, "shareholder", "comply with Article 8.1 requirements", [], ["subdivisions A 1 and 2 apply"], "", "", "", [⟨x1, "A/1", some 1⟩, ⟨x1, "A/2", some 2⟩], "shall comply with all of the requirements"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s13_1_682 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.permission, "shareholders", "fill board vacancy", [], ["articles of incorporation provide otherwise"], "", "", "", [], "shareholders may fill the vacancy"⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.permission, "board of directors", "fill board vacancy", [], ["articles of incorporation provide otherwise"], "", "", "", [], "board of directors may fill"⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.permission, "remaining directors", "fill vacancy by majority vote of remaining directors", ["remaining directors are less than quorum"], ["articles of incorporation provide otherwise"], "", "", "", [], "may fill the vacancy by the affirmative"⟩], true⟩,
    ⟨⟨x17, "B", some 4⟩, [⟨.right, "specified voting group shareholders or directors", "exclusively vote or fill vacancy for that voting group's director", [], ["articles of incorporation provide otherwise"], "", "", "", [], "only the shareholders of that voting group"⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.permission, "authorized electors", "fill vacancy before it occurs at specific later date", [], [], "", "", "", [⟨x14, "B", some 1⟩], "may be filled before the vacancy occurs"⟩,
        ⟨.prohibition, "new director", "take office before vacancy occurs", [], [], "", "", "", [], "may not take office until the vacancy"⟩], true⟩,
    ⟨⟨x17, "D", some 6⟩, [⟨.permission, "corporation", "file amended annual report with Commission indicating vacancy filling", [], [], "", "", "", [], "may file an amended annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_683 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], "board of directors may fix the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_684 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.permission, "board of directors", "hold regular or special meetings in or out of Commonwealth", [], [], "", "", "", [], "may hold regular or special meetings"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.permission, "board of directors", "permit participation or conduct meeting by simultaneous audio communication", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may permit any or all directors"⟩,
        ⟨.effect, "participating director", "deemed present in person at meeting", [], [], "", "", "", [], "deemed to be present in person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_685 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "board of directors", "take required or permitted action without meeting", ["each director signs and delivers consent"], ["articles or bylaws require meeting"], "", "", "", [], "may be taken without a meeting"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "action taken by consent", "effective when last director signs unless different date specified", [], [], "", "", "", [], "effective as the act of the"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "director", "withdraw consent by signed revocation delivered before all consents delivered", [], [], "", "", "", [], "consent may be withdrawn by a"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.permission, "any person", "provide that consent is effective at future time within 60 days", [], [], "", "", "", [], "may provide that a consent to action"⟩,
        ⟨.effect, "future-effective consent", "deemed made at specified future time", ["person is director then", "consent unrevoked"], [], "", "", "", [], "deemed to have been made for purposes"⟩,
        ⟨.permission, "person", "revoke future-effective consent prior to effective time", [], [], "", "", "", [⟨x20, "C", some 2⟩], "may be revoked, in the manner"⟩], true⟩,
    ⟨⟨x20, "E", some 6⟩, [⟨.effect, "written consent or revocation", "accomplished by one or more electronic transmissions", [], [], "", "", "", [], "accomplished by one or more electronic"⟩], true⟩,
    ⟨⟨x20, "F", some 7⟩, [⟨.effect, "signed consent", "has effect of action taken at meeting", [], [], "", "", "", [], "has the effect of action taken"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_686 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles or bylaws provide otherwise"], "", "", "", [], "regular meetings of the board of"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.procedure, "board of directors", "hold special meetings upon prescribed notice", [], [], "", "", "", [], "shall be held upon such notice"⟩,
        ⟨.permission, "corporation", "omit purpose of special meeting from notice", [], ["articles or bylaws require purpose"], "", "", "", [], "notice need not describe the purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_687 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.permission, "director", "waive notice required by this chapter, articles, or bylaws", [], [], "", "", "", [], "director may waive any notice"⟩,
        ⟨.effect, "waiver", "be equivalent to giving of notice", [], [], "", "", "", [], "waiver shall be equivalent"⟩,
        ⟨.duty, "director", "sign written waiver and deliver to secretary for filing", [], ["subsection B applies"], "", "", "", [⟨x22, "B", some 1⟩], "waiver shall be in writing"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "director attendance or participation", "waive required notice of meeting", [], ["director objects promptly and avoids voting or assenting"], "", "", "", [], "attendance at or participation in a meeting waives"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_688 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.effect, "quorum of board of directors", "be majority of fixed number of directors", ["corporation has fixed board size"], ["articles or bylaws require different number", "this chapter provides otherwise"], "", "", "", [⟨x23, "", none⟩], "majority of the fixed number"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.effect, "quorum of board of directors", "be majority of prescribed number or number in office", ["corporation has variable-range size board"], ["articles or bylaws require different number", "this chapter provides otherwise"], "", "", "", [⟨x23, "", none⟩], "majority of the number of directors"⟩], true⟩,
    ⟨⟨x23, "B", some 3⟩, [⟨.power, "articles of incorporation or bylaws", "authorize quorum of no fewer than one-third of directors", [], [], "", "", "", [⟨x23, "A", some 0⟩], "authorize a quorum of a board"⟩], true⟩,
    ⟨⟨x23, "C", some 4⟩, [⟨.effect, "affirmative vote of majority of directors present", "be the act of the board of directors", ["quorum is present when vote taken"], ["articles or bylaws require greater vote", "this chapter provides otherwise"], "", "", "", [⟨x23, "", none⟩], "affirmative vote of a majority"⟩], true⟩,
    ⟨⟨x23, "D", some 5⟩, [], true⟩,
    ⟨⟨x23, "D/1", some 6⟩, [⟨.effect, "present director", "deemed to have assented to action taken", [], ["director objects promptly to holding or transacting business"], "", "", "", [⟨x23, "D/2", some 7⟩, ⟨x23, "D/3", some 8⟩], "deemed to have assented to the action"⟩], true⟩,
    ⟨⟨x23, "D/2", some 7⟩, [⟨.effect, "present director", "deemed to have assented to action taken", [], ["director dissent or abstention entered in minutes"], "", "", "", [⟨x23, "D/1", some 6⟩, ⟨x23, "D/3", some 8⟩], "dissent or abstention from the action taken"⟩], true⟩,
    ⟨⟨x23, "D/3", some 8⟩, [⟨.effect, "present director", "deemed to have assented to action taken", [], ["director delivers written dissent or abstention notice"], "", "", "", [⟨x23, "D/1", some 6⟩, ⟨x23, "D/2", some 7⟩], "delivers written notice of the director's dissent"⟩,
        ⟨.exemption, "director voting in favor", "right of dissent or abstention is unavailable", [], [], "", "", "", [], "right of dissent or abstention is not"⟩], true⟩,
    ⟨⟨x23, "E", some 9⟩, [⟨.prohibition, "director", "vote by proxy", [], ["provided in agreement under § 13.1-671.1"], "", "", "", [⟨x0, "", none⟩], "director shall not vote by proxy"⟩], true⟩,
    ⟨⟨x23, "F", some 10⟩, [⟨.exemption, "board of directors", "required action, recommendation, or approval is excused", ["proposed act adopted by unanimous shareholder consent"], [], "", "", "", [], "approval shall not be required if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_689 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "board of directors", "establish committees and appoint two or more directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], "board of directors may establish one or more committees"⟩,
        ⟨.prohibition, "non-board members", "vote when committee performs function of board", [], [], "", "", "", [], "may not vote on any matter"⟩,
        ⟨.effect, "each committee member", "serve at pleasure of board of directors", [], [], "", "", "", [], "serves at the pleasure of the board"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.procedure, "board of directors", "approve committee establishment and member appointments by specified majority", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x23, "", none⟩], "shall be approved by the greater number"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.effect, "committees and members", "be governed by sections 13.1-684 through 13.1-688", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "apply to committees and their members as well"⟩], true⟩,
    ⟨⟨x24, "D", some 5⟩, [⟨.power, "each committee", "exercise authority of board under § 13.1-673", [], [], "", "", "", [⟨x8, "", none⟩], "each committee may exercise the authority"⟩], true⟩,
    ⟨⟨x24, "D/1", some 6⟩, [⟨.prohibition, "committee", "approve or propose to shareholders action requiring shareholder approval", [], [], "", "", "", [], "Approve or propose to shareholders action"⟩], true⟩,
    ⟨⟨x24, "D/2", some 7⟩, [⟨.prohibition, "committee", "fill vacancies on board or on any committee", [], [], "", "", "", [⟨x24, "E", some 15⟩], "Fill vacancies on the board of directors"⟩], true⟩,
    ⟨⟨x24, "D/3", some 8⟩, [⟨.prohibition, "committee", "amend articles of incorporation pursuant to § 13.1-706", [], [], "", "", "", [⟨x44, "", none⟩], "Amend the articles of incorporation pursuant"⟩], true⟩,
    ⟨⟨x24, "D/4", some 9⟩, [⟨.prohibition, "committee", "adopt, amend, or repeal bylaws", [], [], "", "", "", [], "Adopt, amend, or repeal the bylaws"⟩], true⟩,
    ⟨⟨x24, "D/5", some 10⟩, [⟨.prohibition, "committee", "approve plan of merger not requiring shareholder approval", [], [], "", "", "", [], "Approve a plan of merger not requiring"⟩], true⟩,
    ⟨⟨x24, "D/6", some 11⟩, [⟨.prohibition, "committee", "authorize or approve distribution", [], ["according to formula, method, or limits prescribed"], "", "", "", [], "Authorize or approve a distribution, except"⟩], true⟩,
    ⟨⟨x24, "D/7", some 12⟩, [⟨.prohibition, "committee", "authorize issuance or sale of shares or determine rights", [], ["authorized by board subject to prescribed limits"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-646», "C", some 6⟩], "Authorize or approve the issuance or sale"⟩], true⟩,
    ⟨⟨x24, "E", some 15⟩, [⟨.power, "board of directors", "appoint directors as alternate committee members", [], [], "", "", "", [], "appoint one or more directors as alternate"⟩,
        ⟨.power, "present committee members", "appoint another director to act for absent member", [], ["articles, bylaws, or board resolutions provide otherwise", "alternate members appointed by board"], "", "", "", [], "present at any meeting and not disqualified"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13_1_690 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "director", "discharge duties in good faith business judgment", [], [], "", "", "", [], "discharge his duties as a director"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.right, "director", "rely on information prepared by reliable officers or employees", [], ["reliance is unwarranted"], "", "", "", [], "entitled to rely on information, opinions"⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.right, "director", "rely on information prepared by professional or expert persons", [], ["reliance is unwarranted"], "", "", "", [], "Legal counsel, public accountants, or other"⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.right, "director", "rely on information prepared by non-member committee", [], ["reliance is unwarranted"], "", "", "", [], "committee of the board of directors of"⟩], true⟩,
    ⟨⟨x25, "C", some 5⟩, [⟨.exemption, "director", "immunity from liability for actions or failures", ["performed duties in compliance with section"], [], "", "", "", [], "not liable for any action taken"⟩], true⟩,
    ⟨⟨x25, "D", some 6⟩, [⟨.duty, "person alleging violation", "prove violation of this section", [], [], "", "", "", [], "has the burden of proving the violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_690_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "director", "deemed disinterested when taking action", ["open-end investment company", "not interested person under 1940 Act"], [], "", "", "", [], "deemed to be disinterested when making any determination"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_691 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.definition, "conflict of interests transaction", "transaction where director has interest precluding being disinterested director", [], [], "", "", "", [], "conflict of interests transaction is a"⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.effect, "conflict of interests transaction", "not voidable solely for interest", ["material facts disclosed", "board or committee authorized transaction"], [], "", "", "", [⟨x27, "A", some 0⟩], "not voidable by the corporation solely"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.effect, "conflict of interests transaction", "not voidable solely for interest", ["material facts disclosed to shareholders", "shareholders authorized transaction"], [], "", "", "", [⟨x27, "A", some 0⟩], "not voidable by the corporation solely"⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.effect, "conflict of interests transaction", "not voidable solely for interest", ["transaction was fair to the corporation"], [], "", "", "", [⟨x27, "A", some 0⟩], "transaction was fair to the"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.effect, "conflict of interests transaction", "authorized if majority of disinterested directors affirmatively vote", [], [], "", "", "", [⟨x27, "A/1", some 1⟩], "affirmative vote of a majority of"⟩,
        ⟨.prohibition, "single director", "not authorize, approve, or ratify transaction under section", [], [], "", "", "", [], "shall not be authorized, approved, or"⟩,
        ⟨.effect, "majority of disinterested directors voting", "constitutes quorum for taking action under section", [], [], "", "", "", [], "a quorum is present for the"⟩,
        ⟨.effect, "non-disinterested director presence or vote", "does not affect validity of action under subdivision A 1", ["transaction otherwise authorized under that subsection"], [], "", "", "", [⟨x27, "A/1", some 1⟩], "does not affect the validity of"⟩], true⟩,
    ⟨⟨x27, "C", some 5⟩, [⟨.effect, "conflict of interests transaction", "authorized if receiving majority vote of eligible shares", [], [], "", "", "", [⟨x27, "A/2", some 2⟩], "majority of the shares entitled to"⟩,
        ⟨.prohibition, "shares of non-disinterested director", "not counted to determine authorization under subdivision A 2", [], [], "", "", "", [⟨x27, "A/2", some 2⟩], "may not be counted in a"⟩,
        ⟨.effect, "shares of non-disinterested director", "counted to determine approval under other sections", [], [], "", "", "", [], "shall be counted in determining whether"⟩,
        ⟨.effect, "majority of eligible shares", "constitutes quorum for taking action under section", [], [], "", "", "", [], "constitutes a quorum for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_691_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.exemption, "director", "not subject to equitable relief damages or sanctions for opportunity", ["director brought opportunity to attention before obligated", "directors disclaimed interest per 13.1-691(A)(1)"], [], "", "", "", [⟨x27, "A/1", some 1⟩], "may not be the subject of"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.exemption, "director", "not subject to equitable relief damages or sanctions for opportunity", ["director brought opportunity to attention before obligated", "shareholders disclaimed interest per 13.1-691(A)(2)"], [], "", "", "", [⟨x27, "A/2", some 2⟩], "may not be the subject of"⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [⟨.effect, "failure to employ subsection A procedures", "creates no inference opportunity required offering nor alters burden", [], [], "", "", "", [⟨x28, "A", some 0⟩], "shall not create an inference that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_692 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.effect, "director voting for unlawful distribution", "personally liable for excess distribution", ["claimant establishes director failed to comply with 13.1-690"], [], "", "excess distribution", "", [⟨x25, "", none⟩], "personally liable to the corporation and"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 2⟩, [⟨.right, "director held liable under subsection A", "contribution from every other director liable under subsection A", [], [], "", "", "", [⟨x29, "A", some 0⟩], "Contribution from every other director"⟩], true⟩,
    ⟨⟨x29, "B/2", some 3⟩, [⟨.right, "director held liable under subsection A", "recoupment from shareholders who received distribution proportionately", [], [], "", "", "", [⟨x29, "A", some 0⟩], "Recoupment from the shareholders who"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.procedure, "claimant", "bring suit under subsection A within two years of accrual", [], [], "", "", "", [⟨x29, "A", some 0⟩], "except within two years after the"⟩], true⟩,
    ⟨⟨x29, "D", some 5⟩, [⟨.procedure, "claimant for contribution or recoupment", "commence action within one year after final adjudication", [], [], "", "", "", [⟨x29, "A", some 0⟩, ⟨x29, "B", some 1⟩], "barred unless it is commenced within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_692_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "damages assessed against an officer or director", "not exceed monetary amount specified in articles or bylaws", [], [], "", "", "proceeding by corporation or shareholders", [⟨x30, "A", some 0⟩], "specified in the articles of incorporation"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "damages assessed against an officer or director", "not exceed greater of $100,000 or past 12-month cash compensation", [], [], "", "$100,000", "proceeding by corporation or shareholders", [⟨x30, "A", some 0⟩], "greater of (i) $100,000 or"⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [⟨.exemption, "officer or director", "liability limit does not apply", ["willful misconduct or knowing legal violation"], [], "", "", "", [⟨x30, "A", some 0⟩], "shall not be limited as provided"⟩], true⟩,
    ⟨⟨x30, "C", some 6⟩, [⟨.prohibition, "corporation", "not affect adopted liability limit retroactively by amendment", [], [], "", "", "", [], "No limitation or elimination of liability"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s13_1_693 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "corporation", "have officers described in bylaws or board resolution", [], ["provided in agreement under § 13.1-671.1"], "", "", "", [⟨x0, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "F", some 5⟩], "corporation shall have such officers"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "board of directors", "elect officers", [], ["officer appointed under authorization"], "", "", "", [], "Officers shall be elected by the"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "secretary of the corporation", "prepare minutes and maintain required records", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-770», "E", some 4⟩], "secretary of the corporation shall have"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.permission, "individual", "simultaneously hold more than one corporate office", [], [], "", "", "", [], "simultaneously hold more than one office"⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.effect, "election or appointment of officer", "does not create contract rights", [], [], "", "", "", [], "does not of itself create any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_694 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "officer", "perform duties set forth in bylaws or prescribed by board", [], [], "", "", "", [], "shall perform the duties set forth"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.right, "officer", "rely on performance of delegated responsibilities", [], ["knowledge makes reliance unwarranted"], "", "", "", [⟨x32, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.right, "officer", "rely on information, opinions, reports or statements", [], ["knowledge makes reliance unwarranted"], "", "", "", [⟨x32, "B", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_695 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "officer", "resign at any time by delivering written notice", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-610», "A/9", some 13⟩], "officer may resign at any time"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.power, "board of directors, appointing officer, or authorized officer", "remove officer at any time with or without cause", [], [], "", "", "", [], "officer may be removed at any"⟩], true⟩,
    ⟨⟨x33, "C", some 5⟩, [⟨.permission, "person resigned as officer or of record with Commission", "file statement to that effect with Commission", [], [], "", "", "", [], "file a statement to that effect"⟩], true⟩,
    ⟨⟨x33, "D", some 6⟩, [⟨.permission, "corporation", "file amended annual report upon resignation or removal", [], [], "upon resignation or removal of officer", "", "", [], "corporation may file an amended annual"⟩], true⟩,
    ⟨⟨x33, "E", some 7⟩, [⟨.definition, "appointing officer", "officer who appointed the officer resigning or being removed", [], [], "", "", "", [⟨x31, "B", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_696 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "\"Corporation\"", "includes corporation and domestic or foreign predecessor entity", [], [], "", "", "", [], "\"Corporation\" includes any corporation and"⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "\"Director\" or \"officer\"", "individual who is or was director or officer, or serving requested", [], [], "", "", "", [], "\"Director\" or \"officer\" means an individual"⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "\"Liability\"", "obligation to pay judgment, settlement, penalty, fine, or expenses", [], [], "", "", "", [], "\"Liability\" means the obligation to pay"⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "\"Official capacity\"", "office of director or office held by officer, excluding other service", [], [], "", "", "", [⟨x40, "", none⟩], "\"Official capacity\" means (i) when used"⟩], true⟩,
    ⟨⟨x34, "_5", some 6⟩, [⟨.definition, "\"Party\"", "individual defendant or respondent or threatened to be such", [], [], "", "", "", [], "\"Party\" means an individual who was"⟩], true⟩,
    ⟨⟨x34, "_6", some 7⟩, [⟨.definition, "\"Proceeding\"", "any threatened, pending, or completed action, suit, or proceeding", [], [], "", "", "", [], "\"Proceeding\" means any threatened, pending, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_697 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "A/1/a", some 2⟩, [⟨.permission, "corporation", "indemnify director against liability incurred in proceeding", ["director conducted himself in good faith", "A/1/b/1 or A/1/b/2", "A/1/c"], ["D"], "", "", "", [], "Conducted himself in good faith; and"⟩], true⟩,
    ⟨⟨x35, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "A/1/b/1", some 4⟩, [⟨.effect, "director conduct standard", "believed conduct in official capacity was in corporation's best interests", [], [], "", "", "", [], "In the case of conduct in"⟩], true⟩,
    ⟨⟨x35, "A/1/b/2", some 5⟩, [⟨.effect, "director conduct standard", "believed conduct was at least not opposed to its best interests", [], [], "", "", "", [], "In all other cases, that his"⟩], true⟩,
    ⟨⟨x35, "A/1/c", some 6⟩, [⟨.effect, "director conduct standard", "had no reasonable cause to believe conduct was unlawful", ["criminal proceeding"], [], "", "", "", [], "In the case of any criminal"⟩], true⟩,
    ⟨⟨x35, "A/2", some 7⟩, [⟨.permission, "corporation", "indemnify director against liability incurred in proceeding", ["conduct permitted under § 13.1-704 C"], ["D"], "", "", "", [⟨x42, "C", some 2⟩], "The director engaged in conduct for"⟩], true⟩,
    ⟨⟨x35, "B", some 8⟩, [⟨.effect, "director's conduct", "satisfies A/1/b/2 if believed in plan participants' and beneficiaries' interests", [], [], "", "", "", [⟨x35, "A/1/b/2", some 5⟩], "A director's conduct with respect to"⟩], true⟩,
    ⟨⟨x35, "C", some 9⟩, [⟨.effect, "proceeding termination", "not determinative that director failed relevant standard of conduct", [], [], "", "", "", [], "The termination of a proceeding by"⟩], true⟩,
    ⟨⟨x35, "D", some 10⟩, [], true⟩,
    ⟨⟨x35, "D/1", some 11⟩, [⟨.prohibition, "corporation", "indemnify director under this section except expenses if standard met", ["proceeding by or in right of corporation"], ["court ordered under § 13.1-700.1 C", "broader indemnification under § 13.1-704 C"], "", "", "", [⟨x38, "C", some 7⟩, ⟨x42, "C", some 2⟩, ⟨x35, "A", some 0⟩], "In connection with a proceeding by"⟩], true⟩,
    ⟨⟨x35, "D/2", some 12⟩, [⟨.prohibition, "corporation", "indemnify director under this section", ["adjudged liable for improperly receiving personal benefit"], ["court ordered under § 13.1-700.1 C", "broader indemnification under § 13.1-704 C"], "", "", "", [⟨x38, "C", some 7⟩, ⟨x42, "C", some 2⟩], "In connection with any other proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_698 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "corporation", "indemnify director wholly successful in defense against incurred expenses", [], ["limited by its articles of incorporation"], "", "", "", [], "Unless limited by its articles of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_699 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "corporation", "advance funds to director for expenses before final disposition", ["director delivers signed written undertaking to repay"], [], "before final disposition of a proceeding", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "A corporation may, before final disposition"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.effect, "undertaking required by subsection A", "is unlimited general obligation, need not be secured or check ability", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The undertaking required by subsection A"⟩], true⟩,
    ⟨⟨x37, "C", some 4⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "C/1/a", some 6⟩, [⟨.procedure, "board of directors", "authorize advances by majority vote of disinterested directors or committee", ["two or more disinterested directors"], [], "", "", "", [], "If there are two or more"⟩], true⟩,
    ⟨⟨x37, "C/1/b", some 7⟩, [⟨.procedure, "board of directors", "authorize advances by vote under § 13.1-688 C with non-disinterested participating", ["fewer than two disinterested directors"], [], "", "", "", [⟨x23, "C", some 4⟩], "If there are fewer than two"⟩], true⟩,
    ⟨⟨x37, "C/2", some 8⟩, [⟨.procedure, "shareholders", "authorize advances, excluding shares controlled by interested director", [], [], "", "", "", [], "By the shareholders, but shares owned"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_700_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.permission, "individual", "apply for indemnification or advance of expenses to court", ["individual is party because a director"], [], "", "", "", [⟨x36, "", none⟩, ⟨x42, "", none⟩], "may apply for indemnification or an advance"⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "court", "order indemnification", ["director entitled to mandatory indemnification under § 13.1-698"], [], "", "", "", [⟨x36, "", none⟩], "Order indemnification if the court determines"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "court", "order indemnification or advance for expenses", ["director entitled pursuant to § 13.1-704"], [], "", "", "", [⟨x42, "", none⟩], "Order indemnification or advance for expenses if"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "court", "order indemnification or advance for expenses", ["court determines fair and reasonable"], [], "", "", "", [⟨x35, "A", some 0⟩, ⟨x37, "", none⟩, ⟨x35, "D", some 10⟩], "Order indemnification or advance for expenses if"⟩], true⟩,
    ⟨⟨x38, "B", some 6⟩, [⟨.duty, "court", "order corporation to pay expenses to obtain court-ordered relief", ["director entitled under A 1 or A 2"], [], "", "", "", [⟨x38, "A/1", some 1⟩, ⟨x38, "A/2", some 2⟩], "shall also order the corporation to pay"⟩,
        ⟨.power, "court", "order corporation to pay director's expenses", ["director entitled under A 3"], [], "", "", "", [⟨x38, "A/3", some 3⟩], "may also order the corporation to pay"⟩], true⟩,
    ⟨⟨x38, "C", some 7⟩, [⟨.effect, "corporation failure or determination", "not create presumption or be defense to director's application", [], [], "", "", "", [], "shall create a presumption to that effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_701 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "corporation", "indemnify director under § 13.1-697", [], ["authorized for specific proceeding after determination of compliance"], "", "", "", [⟨x35, "", none⟩], "A corporation may not indemnify a director"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.procedure, "board of directors", "determine indemnification by majority vote of disinterested directors", ["two or more disinterested directors"], [], "", "", "", [], "by the board of directors by a"⟩], true⟩,
    ⟨⟨x39, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "B/2/a", some 4⟩, [⟨.procedure, "special legal counsel", "determine indemnification when selected under subdivision 1", [], [], "", "", "", [⟨x39, "B/1", some 2⟩], "Selected in the manner prescribed in"⟩], true⟩,
    ⟨⟨x39, "B/2/b", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification when selected by board", ["fewer than two disinterested directors"], [], "", "", "", [], "selected by the board of directors"⟩], true⟩,
    ⟨⟨x39, "B/3", some 6⟩, [⟨.procedure, "shareholders", "determine indemnification excluding interested shares", [], [], "", "", "", [], "By the shareholders, but shares owned"⟩], true⟩,
    ⟨⟨x39, "C", some 7⟩, [⟨.procedure, "corporation", "authorize indemnification in same manner or by B 2 electors", [], [], "", "", "", [⟨x39, "B/2", some 3⟩], "Authorization of indemnification shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_702 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "officer of corporation", "mandatory indemnification and right to apply for court-ordered relief", [], ["limited by articles of incorporation"], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩], "entitled to mandatory indemnification under § 13.1-698"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "corporation", "indemnify and advance expenses to officer to director extent", [], ["limited by articles of incorporation"], "", "", "", [], "may indemnify and advance expenses under this"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_703 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "corporation", "purchase and maintain insurance for director or officer liability", [], [], "", "", "", [], "A corporation may purchase and maintain insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_704 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "corporation", "authorization in articles or bylaws does not prevent permitted or mandated indemnity", [], ["articles or bylaws expressly provide otherwise"], "", "", "", [], "shall not be deemed to prevent"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.power, "corporation", "obligate itself in advance to indemnify and advance expenses", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x42, "C", some 2⟩, ⟨x37, "", none⟩], "may obligate itself in advance"⟩,
        ⟨.effect, "obligatory provision", "deemed to satisfy requirements for authorization", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩], "deemed to satisfy the requirements"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "corporation", "make further indemnity and additional provision for advances to director or officer", [], ["against willful misconduct or knowing violation of criminal law"], "", "", "", [⟨x35, "", none⟩, ⟨x37, "", none⟩, ⟨x39, "", none⟩], "shall have power to make any further indemnity"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.effect, "right of indemnification or advance", "not reduced, eliminated, or impaired by subsequent amendment or resolution", [], ["provision explicitly authorizes reduction after act or omission"], "", "", "", [⟨x42, "B", some 1⟩], "shall not be reduced, eliminated, or impaired"⟩], true⟩,
    ⟨⟨x42, "E", some 6⟩, [⟨.effect, "provision pursuant to subsection B", "does not obligate corporation to indemnify or advance director of predecessor", [], ["otherwise expressly provided"], "", "", "", [⟨x42, "B", some 1⟩], "shall not obligate the corporation"⟩,
        ⟨.effect, "predecessor indemnification or advance provision", "governed by subdivision A 4 of § 13.1-721", [], [], "", "", "", [⟨x61, "", none⟩], "shall be governed by subdivision A 4"⟩], true⟩,
    ⟨⟨x42, "F", some 7⟩, [⟨.exemption, "corporation", "power to pay witness expenses of director or officer not limited", [], [], "", "", "", [], "does not limit a corporation's power"⟩], true⟩,
    ⟨⟨x42, "G", some 8⟩, [⟨.exemption, "corporation", "power to indemnify, advance expenses, or insure non-director or officer agent/employee not limited", [], [], "", "", "", [], "does not limit a corporation's power to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_705 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "corporation", "amend articles of incorporation", [], [], "at any time", "", "", [], "may amend its articles of incorporation"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.right, "shareholder", "no vested property right resulting from articles of incorporation", [], [], "", "", "", [], "does not have a vested property right"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_706 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.permission, "board of directors", "adopt amendment of articles of incorporation without shareholder approval", ["no shares are issued and outstanding"], [], "", "", "", [], "may adopt an amendment of the"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.permission, "board of directors", "adopt amendment deleting names and addresses of initial directors", [], ["articles provide otherwise"], "", "", "", [], "To delete the names and addresses"⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.permission, "board of directors", "adopt amendment deleting initial registered agent or office", ["statement of change is on file"], ["articles provide otherwise"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-635», "", none⟩], "To delete the name of the"⟩], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x44, "B/3/a", some 5⟩, [⟨.permission, "board of directors", "change each authorized share into greater number of whole shares", ["only one class of shares outstanding"], ["articles provide otherwise"], "", "", "", [], "To change each issued and unissued"⟩], true⟩,
    ⟨⟨x44, "B/3/b", some 6⟩, [⟨.permission, "board of directors", "increase authorized shares to permit issuance of share dividend", ["only one class of shares outstanding"], ["articles provide otherwise"], "", "", "", [], "To increase the number of authorized"⟩], true⟩,
    ⟨⟨x44, "B/4", some 7⟩, [⟨.permission, "board of directors", "eliminate or change par value of any class or series", [], ["articles provide otherwise"], "", "", "", [], "To eliminate or change the par"⟩], true⟩,
    ⟨⟨x44, "B/5", some 8⟩, [⟨.permission, "board of directors", "change the corporate name", [], ["articles provide otherwise"], "", "", "", [], "To change the corporate name"⟩], true⟩,
    ⟨⟨x44, "B/6", some 9⟩, [⟨.permission, "board of directors", "change corporate name to former name of constituent corporation", ["corporation is or will become holding company"], ["articles provide otherwise"], "", "", "", [⟨x59, "", none⟩], "to change the corporate name to"⟩], true⟩,
    ⟨⟨x44, "B/7", some 10⟩, [⟨.permission, "board of directors", "increase or decrease aggregate number of authorized shares", ["registered as open-end management investment company"], ["articles provide otherwise"], "", "", "", [], "to increase or decrease the aggregate"⟩], true⟩,
    ⟨⟨x44, "B/8", some 11⟩, [⟨.permission, "board of directors", "delete class or series of shares from articles", [], ["articles provide otherwise"], "no shares or rights of class outstanding", "", "", [], "To delete a class or series"⟩], true⟩,
    ⟨⟨x44, "B/9", some 12⟩, [⟨.permission, "board of directors", "make other change expressly permitted without shareholder approval", [], ["articles provide otherwise"], "", "", "", [], "To make any other change expressly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_707 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.duty, "board of directors", "first adopt proposed amendment", [], ["shareholder approval not required by chapter"], "", "", "", [], "proposed amendment shall first be adopted"⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.duty, "board of directors", "submit amendment to shareholders for approval", [], ["shareholder approval not required by chapter"], "after adopting proposed amendment", "", "", [], "shall submit the amendment to the shareholders"⟩,
        ⟨.duty, "board of directors", "recommend that shareholders approve amendment", [], ["board determines special circumstances prevent recommendation", "shareholder approval not required by chapter"], "", "", "", [], "shall also recommend that the shareholders approve"⟩,
        ⟨.duty, "board of directors", "inform shareholders of basis for not recommending approval", ["board determines not to recommend approval"], ["shareholder approval not required by chapter"], "", "", "", [], "shall inform the shareholders of the basis"⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.duty, "shareholders entitled to vote", "approve amendment as provided in subsection D", [], ["shareholder approval not required by chapter"], "", "", "", [⟨x45, "D", some 6⟩], "shall approve the amendment as provided"⟩], true⟩,
    ⟨⟨x45, "B", some 4⟩, [⟨.power, "board of directors", "set conditions for shareholder approval or amendment effectiveness", [], [], "", "", "", [], "may set conditions for the approval"⟩], true⟩,
    ⟨⟨x45, "C", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of proposed meeting", ["shareholder approval sought at meeting"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-658», "", none⟩], "corporation shall notify each shareholder"⟩,
        ⟨.duty, "corporation", "state meeting purpose and include copy of amendment in notice", ["shareholder approval sought at meeting"], [], "", "", "", [], "notice shall state that the purpose"⟩], true⟩,
    ⟨⟨x45, "D", some 6⟩, [⟨.effect, "approval of amendment", "requires more than two-thirds vote of each voting group", [], ["greater vote required by chapter, articles, or board"], "", "", "", [⟨x45, "B", some 4⟩], "requires the approval of each voting group"⟩,
        ⟨.power, "articles of incorporation", "provide greater or lesser vote or separate voting groups", [], ["vote is less than majority cast at quorum"], "", "", "", [], "articles of incorporation may provide for"⟩], true⟩,
    ⟨⟨x45, "E", some 7⟩, [⟨.effect, "approval of amendment", "requires separate written consent from each affected shareholder", ["shareholder becomes subject to new interest holder liability"], ["new liability terms substantially identical to existing", "changes only eliminate or reduce liability"], "", "", "", [⟨x45, "F", some 10⟩], "requires the signing in connection with"⟩], true⟩,
    ⟨⟨x45, "F", some 10⟩, [⟨.definition, "new interest holder liability", "interest holder liability resulting from amendment under specified conditions", [], [], "", "", "", [⟨x45, "E", some 7⟩], "\"new interest holder liability\" means interest"⟩], true⟩,
    ⟨⟨x45, "G", some 13⟩, [⟨.power, "board of directors or shareholders", "prescribe time conditioning rights on surrendering old share certificates", ["material difference in right results", "corporate name is changed"], [], "exchange, reclassification, or change of shares", "", "", [], "authorizing the amendment may prescribe a time"⟩,
        ⟨.duty, "corporation", "pay withheld distributions without interest upon surrender of certificates", [], [], "upon surrender of old share certificates", "", "", [], "all distributions not paid because of this"⟩], true⟩,
    ⟨⟨x45, "H", some 14⟩, [⟨.permission, "corporation", "further amend amendment prior to effective date of certificate", [], [], "", "", "", [], "may be further amended prior to"⟩,
        ⟨.prohibition, "corporation", "further amend amendment after shareholder approval without shareholder approval", ["shareholders required by chapter or articles to vote"], [], "subsequent to approval by shareholders", "", "", [], "may not be further amended subsequent to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s13_1_708 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment effects exchange or reclassification into another class"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment effects reclassification of other class into this"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment changes rights, preferences, or limitations of class"], ["articles of incorporation provide otherwise", "increasing subordinate class shares sole reason"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/4", some 4⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment changes shares into different number of shares"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/5", some 5⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment creates superior distribution class"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/6", some 6⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment increases rights or shares of superior class"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/7", some 7⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment limits or denies existing preemptive rights"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "A/8", some 8⟩, [⟨.right, "holders of class shares", "vote as a separate voting group on proposed amendment", ["corporation has multiple classes outstanding", "shareholder voting otherwise required", "amendment cancels or affects accumulated distribution rights"], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "B", some 9⟩, [⟨.right, "holders of series shares", "vote as a separate voting group on proposed amendment", ["amendment affects series in subsection A ways"], [], "", "", "", [⟨x46, "A", some 0⟩], "entitled to vote as a separate voting group"⟩], true⟩,
    ⟨⟨x46, "C", some 10⟩, [⟨.duty, "affected class or series holders", "vote together as a single voting group", ["amendment affects multiple classes or series substantially similarly"], ["articles provide otherwise", "board conditioned separate vote"], "", "", "", [⟨x45, "B", some 4⟩], "shall vote together as a single voting group"⟩], true⟩,
    ⟨⟨x46, "D", some 11⟩, [⟨.prohibition, "convertible shares", "vote prior to conversion on matters affecting target class", [], ["articles of incorporation provide otherwise"], "", "", "", [], "shall not have any right, prior to conversion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_709 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "incorporators", "adopt amendments of articles of incorporation", ["corporation has not issued shares", "corporation has no board of directors"], [], "", "", "", [], "incorporators may adopt one or more amendments"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_710 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "corporation", "deliver to Commission articles of amendment containing required elements", [], [], "after amendment adopted and approved", "", "", [⟨x48, "A/1", some 1⟩, ⟨x48, "A/2", some 2⟩, ⟨x48, "A/3", some 3⟩, ⟨x48, "A/4", some 4⟩, ⟨x48, "A/5", some 5⟩], "corporation shall deliver to the Commission"⟩], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.effect, "articles of amendment", "include corporation name", [], [], "", "", "", [⟨x48, "A", some 0⟩], "The name of the corporation"⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.effect, "articles of amendment", "include amendment text or required information", [], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "L/5", some 31⟩], "The text of each amendment adopted"⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.effect, "articles of amendment", "include implementation provisions for share exchange, reclassification, cancellation", ["amendment provides for exchange, reclassification, cancellation"], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "provisions for implementing the amendment if not"⟩], true⟩,
    ⟨⟨x48, "A/4", some 4⟩, [⟨.effect, "articles of amendment", "include date of adoption or approval", [], [], "", "", "", [⟨x48, "A", some 0⟩], "date of each amendment's adoption or approval"⟩], true⟩,
    ⟨⟨x48, "A/5", some 5⟩, [⟨.effect, "articles of amendment", "include required statement of adoption or filing status", [], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "L/5", some 31⟩], "statement that the amendment was duly adopted"⟩], true⟩,
    ⟨⟨x48, "B", some 9⟩, [⟨.duty, "Commission", "issue certificate of amendment", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of amendment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s13_1_711 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "corporation's board of directors", "restate its articles of incorporation", [], [], "", "", "", [], "may restate its articles of incorporation"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.permission, "restatement", "include one or more new amendments to the articles", [], [], "", "", "", [], "may include one or more new"⟩,
        ⟨.duty, "corporation", "adopt and approve new amendments as provided in § 13.1-707", ["restatement includes amendments requiring shareholder approval"], [], "", "", "", [⟨x45, "", none⟩], "shall be adopted and approved as"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 3⟩, [⟨.duty, "corporation restating articles", "file articles of restatement setting forth corporation's prior name", [], [], "", "", "", [⟨x49, "C", some 2⟩], "name of the corporation immediately prior"⟩], true⟩,
    ⟨⟨x49, "C/2", some 4⟩, [⟨.duty, "corporation restating articles", "file articles setting forth whether restatement contains new amendment", [], [], "", "", "", [⟨x49, "C", some 2⟩], "Whether the restatement contains a new"⟩], true⟩,
    ⟨⟨x49, "C/3", some 5⟩, [⟨.duty, "corporation restating articles", "file articles setting forth text of restated articles", [], [], "", "", "", [⟨x49, "C", some 2⟩], "text of the restated articles"⟩], true⟩,
    ⟨⟨x49, "C/4", some 6⟩, [⟨.duty, "corporation restating articles", "file provisions implementing exchange, reclassification, or cancellation of shares", ["restatement includes such new amendment"], [], "", "", "", [⟨x49, "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "provisions for implementing the amendment"⟩], true⟩,
    ⟨⟨x49, "C/5", some 7⟩, [⟨.duty, "corporation restating articles", "file articles setting forth date of restatement's adoption", [], [], "", "", "", [⟨x49, "C", some 2⟩], "date of the restatement's adoption"⟩], true⟩,
    ⟨⟨x49, "C/6", some 8⟩, [⟨.duty, "corporation restating articles", "state restatement was adopted by directors or shareholders", ["restatement contains no new amendment"], [], "", "", "", [⟨x49, "C", some 2⟩], "statement that the restatement was adopted"⟩], true⟩,
    ⟨⟨x49, "C/7", some 9⟩, [⟨.duty, "corporation restating articles", "state restatement was adopted by directors without shareholder approval", ["new amendment does not require shareholder approval"], [], "", "", "", [⟨x49, "C", some 2⟩, ⟨x44, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-604», "L/5", some 31⟩], "statement that the restatement was adopted"⟩], true⟩,
    ⟨⟨x49, "C/8", some 10⟩, [⟨.duty, "corporation restating articles", "state restatement was adopted by unanimous consent or board and shareholders", ["new amendment requires shareholder approval"], [], "", "", "", [⟨x49, "C", some 2⟩], "statement that the restatement (i) was"⟩], true⟩,
    ⟨⟨x49, "D", some 13⟩, [⟨.duty, "Commission", "issue a certificate of restatement", ["articles comply with law and fees paid"], [], "", "", "", [], "shall issue a certificate of restatement"⟩,
        ⟨.effect, "restated articles of incorporation", "supersede original or previously restated articles and all amendments", [], [], "certificate of restatement is effective", "", "", [], "supersede the original or previously restated"⟩], true⟩,
    ⟨⟨x49, "E", some 14⟩, [⟨.power, "Commission", "certify restated articles as articles currently in effect", [], [], "", "", "", [], "may certify restated articles of incorporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s13_1_712_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "corporation", "abandon amendment or restatement without shareholder action", [], [], "before certificate becomes effective", "", "", [], "may be abandoned by the corporation"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "corporation", "sign and deliver statement of abandonment to Commission", ["abandonment occurs after filing but before certificate effective"], [], "prior to effective time and date", "", "", [], "statement of abandonment shall be signed"⟩,
        ⟨.duty, "Commission", "issue a certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "shall issue a certificate of abandonment"⟩,
        ⟨.effect, "amendment or restatement", "deemed abandoned and shall not become effective", [], [], "Commission issues certificate of abandonment", "", "", [], "deemed abandoned and shall not become"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 3⟩, [⟨.duty, "statement of abandonment", "contain the name of the corporation", [], [], "", "", "", [⟨x50, "C", some 2⟩], "name of the corporation"⟩], true⟩,
    ⟨⟨x50, "C/2", some 4⟩, [⟨.duty, "statement of abandonment", "contain filing date of articles of amendment or restatement", [], [], "", "", "", [⟨x50, "C", some 2⟩], "date on which the articles of"⟩], true⟩,
    ⟨⟨x50, "C/3", some 5⟩, [⟨.duty, "statement of abandonment", "contain effective date and time of certificate", [], [], "", "", "", [⟨x50, "C", some 2⟩], "date and time on which the"⟩], true⟩,
    ⟨⟨x50, "C/4", some 6⟩, [⟨.duty, "statement of abandonment", "contain statement that amendment or restatement is abandoned", [], [], "", "", "", [⟨x50, "C", some 2⟩], "statement that the amendment or restatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_713 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "amendment of articles of incorporation", "does not affect existing causes of action, proceedings, or non-shareholder rights", [], [], "", "", "", [], "does not affect a cause of action"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "shareholder", "has new interest holder liability only for liabilities arising post-effective-date", [], [], "shareholder becomes subject to new liability", "", "", [], "shall have that new interest holder"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [], true⟩,
    ⟨⟨x51, "C/1", some 3⟩, [⟨.effect, "amendment of articles of incorporation", "does not discharge prior interest holder liability for pre-effective liabilities", [], ["otherwise provided in articles of incorporation"], "", "", "", [], "does not discharge that prior interest"⟩], true⟩,
    ⟨⟨x51, "C/2", some 4⟩, [⟨.effect, "prior articles of incorporation provisions", "continue applying to collection or discharge of preserved liabilities", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x51, "C/1", some 3⟩], "continue to apply to the collection"⟩], true⟩,
    ⟨⟨x51, "C/3", some 5⟩, [⟨.right, "shareholder", "has contribution rights provided by prior articles for preserved liabilities", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x51, "C/1", some 3⟩], "shall have such rights of contribution"⟩], true⟩,
    ⟨⟨x51, "C/4", some 6⟩, [⟨.effect, "shareholder", "lacks interest holder liability for post-effective liabilities by prior liability", [], ["otherwise provided in articles of incorporation"], "", "", "", [], "shall not, by reason of such"⟩], true⟩,
    ⟨⟨x51, "D", some 7⟩, [⟨.definition, "new interest holder liability", "meaning provided in § 13.1-707", [], [], "", "", "", [⟨x45, "", none⟩], "has the same meaning as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_714 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "corporation's shareholders", "amend or repeal the corporation's bylaws", [], [], "", "", "", [], "shareholders may amend or repeal the"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.power, "corporation's board of directors", "amend or repeal the corporation's bylaws", [], ["articles or § 13.1-715 reserves power exclusively to shareholders"], "", "", "", [⟨x53, "", none⟩], "board of directors may amend or"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.power, "corporation's board of directors", "amend or repeal the corporation's bylaws", [], ["shareholders expressly provide board may not amend, repeal, or reinstate", "/us/va/code/t13.1/s13.1-624/E"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-624», "E", some 10⟩], "board of directors may not amend"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.effect, "shareholder of the corporation", "does not have vested property right from bylaw provision", [], [], "", "", "", [], "does not have a vested property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_715 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.power, "shareholders", "amend or repeal bylaw increasing quorum or voting requirement", ["originally adopted by shareholders"], ["bylaw otherwise provides"], "", "", "", [], "only by the shareholders, unless the"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.power, "shareholders or board of directors", "amend or repeal bylaw increasing quorum or voting requirement", ["adopted by board of directors"], [], "", "", "", [], "either by the shareholders or by"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.permission, "shareholders", "provide bylaw may be amended or repealed only by specified vote", [], [], "", "", "", [], "may provide that it may be"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.duty, "board of directors", "meet existing quorum requirement and vote to change quorum/voting bylaw", [], [], "", "", "", [⟨x53, "A", some 0⟩], "must meet the same quorum requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_715_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Survivor", "entity into which other entities are merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Acquired entity", "entity whose shares or eligible interests are acquired in share exchange", [], [], "", "", "", [], "Acquired entity\" means the domestic"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Acquiring entity", "entity acquiring shares or eligible interests of acquired entity", [], [], "", "", "", [], "Acquiring entity\" means the domestic"⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Merger", "business combination pursuant to § 13.1-716", [], [], "", "", "", [⟨x55, "", none⟩], "Merger\" means a business combination"⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "New interest holder liability", "liability of person resulting from merger or share exchange", [], [], "", "", "", [], "New interest holder liability\" means interest"⟩], true⟩,
    ⟨⟨x54, "_5", some 6⟩, [⟨.definition, "Party to a merger", "entity that will merge under plan of merger excluding survivor", [], [], "", "", "", [], "Party to a merger\" means any"⟩], true⟩,
    ⟨⟨x54, "_6", some 7⟩, [⟨.definition, "Party to a share exchange", "entity that is acquired or acquiring entity under plan", [], [], "", "", "", [], "Party to a share exchange\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_716 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.permission, "domestic or foreign corporations or eligible entities", "merge resulting in a domestic corporation survivor", [], [], "", "", "", [], "may merge with one or more domestic"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "foreign corporation or foreign eligible entity", "be a party to or survivor of merger", ["permitted by its organic law"], [], "", "", "", [], "may be a party to a merger"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [], true⟩,
    ⟨⟨x55, "C/1", some 3⟩, [⟨.duty, "party to the merger", "include name, jurisdiction of formation, and entity type", [], [], "", "", "", [⟨x55, "C", some 2⟩], "its name, jurisdiction of formation"⟩], true⟩,
    ⟨⟨x55, "C/2", some 4⟩, [⟨.duty, "party to the merger", "include survivor name, jurisdiction, entity type, and creation statement", [], [], "", "", "", [⟨x55, "C", some 2⟩], "The survivor's name, jurisdiction of formation"⟩], true⟩,
    ⟨⟨x55, "C/3", some 5⟩, [⟨.duty, "party to the merger", "include terms and conditions of merger", [], [], "", "", "", [⟨x55, "C", some 2⟩], "The terms and conditions of the merger"⟩], true⟩,
    ⟨⟨x55, "C/4", some 6⟩, [⟨.duty, "party to the merger", "include manner and basis of converting shares and eligible interests", [], [], "", "", "", [⟨x55, "C", some 2⟩], "manner and basis of converting the shares"⟩], true⟩,
    ⟨⟨x55, "C/5", some 7⟩, [⟨.duty, "party to the merger", "include manner and basis of converting rights to acquire shares or interests", [], [], "", "", "", [⟨x55, "C", some 2⟩], "manner and basis of converting any rights"⟩], true⟩,
    ⟨⟨x55, "C/6", some 8⟩, [⟨.duty, "party to the merger", "include survivor articles amendment, restated articles, or new articles", [], [], "", "", "", [⟨x55, "C", some 2⟩], "Any amendment of the articles of incorporation"⟩], true⟩,
    ⟨⟨x55, "C/7", some 9⟩, [⟨.duty, "party to the merger", "include other provisions required by governing laws, articles, or rules", [], [], "", "", "", [⟨x55, "C", some 2⟩], "Any other provisions required by the laws"⟩], true⟩,
    ⟨⟨x55, "D", some 10⟩, [⟨.permission, "party to the merger", "include any other provision not prohibited by law", [], [], "", "", "", [⟨x55, "C", some 2⟩], "may contain any other provision not prohibited"⟩], true⟩,
    ⟨⟨x55, "E", some 11⟩, [⟨.permission, "party to the merger", "make terms dependent on facts objectively ascertainable outside plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "dependent on facts objectively ascertainable"⟩], true⟩,
    ⟨⟨x55, "F", some 12⟩, [⟨.permission, "party to the merger", "amend plan of merger prior to effective date", [], ["plan of merger provides otherwise"], "prior to effective date", "", "", [⟨x55, "F/1", some 13⟩, ⟨x55, "F/2", some 14⟩, ⟨x55, "F/3", some 15⟩], "plan of merger may be amended prior"⟩], true⟩,
    ⟨⟨x55, "F/1", some 13⟩, [⟨.prohibition, "party to the merger", "amend post-shareholder approval conversion consideration received", ["shareholders required to vote on plan"], ["amendment is subject to shareholder approval"], "", "", "", [⟨x55, "F", some 12⟩], "The amount or kind of shares"⟩], true⟩,
    ⟨⟨x55, "F/2", some 14⟩, [⟨.prohibition, "party to the merger", "amend survivor articles of incorporation post-shareholder approval", ["shareholders required to vote on plan"], ["amendment is subject to shareholder approval", "changes permitted by § 13.1-706"], "", "", "", [⟨x55, "F", some 12⟩, ⟨x44, "", none⟩], "articles of incorporation of any domestic corporation"⟩], true⟩,
    ⟨⟨x55, "F/3", some 15⟩, [⟨.prohibition, "party to the merger", "amend other terms if change adversely affects shareholders materially", ["shareholders required to vote on plan"], ["amendment is subject to shareholder approval"], "", "", "", [⟨x55, "F", some 12⟩], "Any of the other terms or conditions"⟩], true⟩,
    ⟨⟨x55, "G", some 16⟩, [⟨.permission, "domestic corporations", "merge into another domestic corporation", ["articles could lawfully contain all corporate powers and purposes"], [], "", "", "", [], "may merge pursuant to this section into"⟩], true⟩,
    ⟨⟨x55, "H", some 17⟩, [⟨.permission, "special business corporation", "merge with corporation authorized for same special business", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1146», "", none⟩], "may be merged with another corporation authorized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_717 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.permission, "domestic corporation", "acquire shares or eligible interests of another entity under plan", [], [], "", "", "", [], "A domestic corporation may acquire"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.effect, "shares of domestic corporation", "may be acquired pursuant to a plan of share exchange", [], [], "", "", "", [], "may be acquired by another domestic"⟩], true⟩,
    ⟨⟨x56, "B", some 3⟩, [⟨.permission, "foreign corporation or eligible entity", "be party to share exchange", ["permitted by organic law"], [], "", "", "", [], "may be a party to a"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.procedure, "domestic eligible entity", "adopt and effect share exchange under merger procedures", ["organic law lacks share exchange procedures"], [], "", "", "", [], "may be adopted and approved"⟩], true⟩,
    ⟨⟨x56, "D", some 5⟩, [], true⟩,
    ⟨⟨x56, "D/1", some 6⟩, [⟨.duty, "plan of share exchange", "include name, jurisdiction, and entity type of each entity", [], [], "", "", "", [], "The plan of share exchange shall"⟩], true⟩,
    ⟨⟨x56, "D/2", some 7⟩, [⟨.duty, "plan of share exchange", "include terms and conditions of share exchange", [], [], "", "", "", [], "The terms and conditions of"⟩], true⟩,
    ⟨⟨x56, "D/3", some 8⟩, [⟨.duty, "plan of share exchange", "include manner and basis of exchanging shares or interests", [], [], "", "", "", [], "The manner and basis of exchanging"⟩], true⟩,
    ⟨⟨x56, "D/4", some 9⟩, [⟨.duty, "plan of share exchange", "include manner and basis for exchanging acquisition rights", [], [], "", "", "", [], "The manner and basis for exchanging"⟩], true⟩,
    ⟨⟨x56, "D/5", some 10⟩, [⟨.duty, "plan of share exchange", "include other provisions required by governing organic law", [], [], "", "", "", [], "Any other provisions required by"⟩], true⟩,
    ⟨⟨x56, "E", some 11⟩, [⟨.permission, "plan of share exchange", "contain any other provision not prohibited by law", [], [], "", "", "", [], "may contain any other provision"⟩], true⟩,
    ⟨⟨x56, "F", some 12⟩, [⟨.permission, "plan of share exchange", "make terms dependent on objectively ascertainable external facts", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "may be made dependent on facts"⟩], true⟩,
    ⟨⟨x56, "G", some 13⟩, [⟨.permission, "plan of share exchange", "be amended prior to effective date of certificate", [], ["plan provides otherwise"], "", "", "", [], "may be amended prior to the"⟩], true⟩,
    ⟨⟨x56, "G/1", some 14⟩, [⟨.prohibition, "parties", "amend plan to change consideration issued or received", ["shareholders required to vote", "approved by shareholders"], ["amendment subject to shareholder approval"], "", "", "", [], "the plan may not be amended"⟩], true⟩,
    ⟨⟨x56, "G/2", some 15⟩, [⟨.prohibition, "parties", "amend plan if change adversely affects shareholders materially", ["shareholders required to vote", "approved by shareholders"], ["amendment subject to shareholder approval"], "", "", "", [], "would adversely affect such shareholders"⟩], true⟩,
    ⟨⟨x56, "H", some 16⟩, [⟨.exemption, "domestic corporation", "section does not limit acquiring shares in other transactions", [], [], "", "", "", [], "This section does not limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_718 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 4⟩, [⟨.duty, "board of directors", "adopt plan of merger or share exchange first", [], [], "", "", "", [⟨x57, "F/4", some 20⟩], "shall first be adopted by the board"⟩], true⟩,
    ⟨⟨x57, "A/2", some 5⟩, [⟨.duty, "board of directors", "submit plan to shareholders for approval", [], ["subsections F and G apply", "§§ 13.1-719 or 13.1-719.1 apply"], "", "", "", [⟨x57, "F", some 16⟩, ⟨x57, "G", some 21⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "board of directors shall submit the plan"⟩,
        ⟨.duty, "board of directors", "transmit recommendation or basis for non-recommendation to shareholders", [], [], "", "", "", [⟨x57, "G", some 21⟩], "shall also transmit to the shareholders"⟩], true⟩,
    ⟨⟨x57, "B", some 6⟩, [⟨.power, "board of directors", "set conditions for shareholder approval or effectiveness of plan", [], [], "", "", "", [], "may set conditions for the approval"⟩], true⟩,
    ⟨⟨x57, "C", some 7⟩, [⟨.duty, "corporation", "notify each shareholder of meeting to consider plan", ["plan required to be approved by shareholders", "approval to be given at meeting"], [], "", "", "", [], "corporation shall notify each shareholder"⟩,
        ⟨.duty, "corporation", "include plan copy or summary in meeting notice", ["plan required to be approved by shareholders", "approval to be given at meeting"], [], "", "", "", [], "notice shall state that the purpose"⟩,
        ⟨.duty, "corporation", "include survivor articles and organic rules in meeting notice", ["corporation merging into survivor", "shareholders to receive survivor interests"], [], "", "", "", [], "notice shall also include or be accompanied"⟩,
        ⟨.duty, "corporation", "include new entity articles and organic rules in meeting notice", ["corporation merging into entity", "new entity to be created pursuant to merger"], [], "", "", "", [], "notice shall include or be accompanied"⟩], true⟩,
    ⟨⟨x57, "D", some 8⟩, [⟨.effect, "plan of merger or share exchange", "requires approval by more than two-thirds of each voting group", [], ["articles or board under subsection B require greater"], "", "", "", [⟨x57, "B", some 6⟩], "requires the approval of each voting group"⟩,
        ⟨.permission, "corporation", "provide in articles for alternative vote threshold", [], ["less than majority of votes cast with quorum"], "", "", "", [], "articles of incorporation may provide for"⟩], true⟩,
    ⟨⟨x57, "E", some 9⟩, [], true⟩,
    ⟨⟨x57, "E/1", some 10⟩, [], true⟩,
    ⟨⟨x57, "E/1/a", some 11⟩, [⟨.duty, "voting group", "vote separately on merger if shares converted or eliminated", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x57, "E", some 9⟩], "Is to be converted under the plan"⟩], true⟩,
    ⟨⟨x57, "E/1/b", some 12⟩, [⟨.duty, "voting group", "vote separately on merger if provision requires separate vote", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x57, "E", some 9⟩, ⟨x46, "", none⟩], "Would be entitled to vote as a"⟩], true⟩,
    ⟨⟨x57, "E/2", some 13⟩, [⟨.duty, "voting group", "vote separately by each class or series on share exchange", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x57, "E", some 9⟩], "on a plan of share exchange, by"⟩], true⟩,
    ⟨⟨x57, "E/3", some 14⟩, [⟨.duty, "voting group", "vote separately on merger if articles entitle group to vote", [], [], "", "", "", [⟨x57, "E", some 9⟩], "if the voting group is entitled under"⟩], true⟩,
    ⟨⟨x57, "E/4", some 15⟩, [⟨.duty, "voting group", "vote separately on share exchange if articles entitle group", [], [], "", "", "", [⟨x57, "E", some 9⟩], "if the voting group is entitled under"⟩], true⟩,
    ⟨⟨x57, "F", some 16⟩, [⟨.exemption, "corporation's shareholders", "approval not required for merger or share exchange", ["F/1", "F/2", "F/3", "F/4"], ["articles of incorporation otherwise provide"], "", "", "", [⟨x57, "F/1", some 17⟩, ⟨x57, "F/2", some 18⟩, ⟨x57, "F/3", some 19⟩, ⟨x57, "F/4", some 20⟩], "approval by the corporation's shareholders of a"⟩], true⟩,
    ⟨⟨x57, "F/1", some 17⟩, [], true⟩,
    ⟨⟨x57, "F/2", some 18⟩, [], true⟩,
    ⟨⟨x57, "F/3", some 19⟩, [], true⟩,
    ⟨⟨x57, "F/4", some 20⟩, [], true⟩,
    ⟨⟨x57, "G", some 21⟩, [⟨.exemption, "corporation's shareholders", "approval not required for merger or share exchange", ["G/1", "G/2", "G/3", "G/4", "G/5", "G/6", "G/7", "G/8"], ["articles of incorporation otherwise provide"], "", "", "", [⟨x57, "G/1", some 22⟩, ⟨x57, "G/2", some 25⟩, ⟨x57, "G/3", some 26⟩, ⟨x57, "G/4", some 27⟩, ⟨x57, "G/5", some 28⟩, ⟨x57, "G/6", some 29⟩, ⟨x57, "G/7", some 33⟩, ⟨x57, "G/8", some 34⟩], "approval by the corporation's shareholders of a"⟩], true⟩,
    ⟨⟨x57, "G/1", some 22⟩, [], true⟩,
    ⟨⟨x57, "G/2", some 25⟩, [], true⟩,
    ⟨⟨x57, "G/3", some 26⟩, [], true⟩,
    ⟨⟨x57, "G/4", some 27⟩, [], true⟩,
    ⟨⟨x57, "G/5", some 28⟩, [], true⟩,
    ⟨⟨x57, "G/6", some 29⟩, [], true⟩,
    ⟨⟨x57, "G/6/a", some 30⟩, [], true⟩,
    ⟨⟨x57, "G/6/b", some 31⟩, [], true⟩,
    ⟨⟨x57, "G/6/c", some 32⟩, [], true⟩,
    ⟨⟨x57, "G/7", some 33⟩, [], true⟩,
    ⟨⟨x57, "G/8", some 34⟩, [], true⟩,
    ⟨⟨x57, "H", some 35⟩, [], true⟩,
    ⟨⟨x57, "H/_1", some 36⟩, [⟨.definition, "\"Offer\"", "offer referred to in subdivision 3", [], [], "", "", "", [⟨x57, "G/3", some 26⟩], "\"Offer\" means the offer referred to"⟩], true⟩,
    ⟨⟨x57, "H/_2", some 37⟩, [⟨.definition, "\"Offeror\"", "person making the offer", [], [], "", "", "", [], "\"Offeror\" means the person making the"⟩,
        ⟨.definition, "\"Parent\"", "person owning all outstanding shares or eligible interests directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Wholly owned subsidiary\"", "entity in which person owns all shares or eligible interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "I", some 38⟩, [⟨.permission, "board of directors", "adopt and approve plan of merger or share exchange", ["corporation has not yet issued shares"], ["articles of incorporation provide otherwise"], "", "", "", [], "board of directors may adopt and approve"⟩], true⟩,
    ⟨⟨x57, "J", some 39⟩, [⟨.duty, "shareholder", "sign separate written consent to become subject to liability", ["shareholder would become subject to new liability"], ["new liability is corporate and substantially identical"], "", "", "", [], "requires the signing in connection with the"⟩], true⟩,
    ⟨⟨x57, "K", some 42⟩, [⟨.effect, "tendered shares", "deemed purchased in accordance with offer", [], [], "irrevocably accepted and certificates received or transferred", "", "", [], "Shares tendered in response to an offer"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42]⟩

noncomputable def c_s13_1_719 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/_1", some 1⟩, [⟨.definition, "\"Parent entity\"", "entity owning at least 90 percent of domestic corporation voting power", [], [], "", "", "", [], "\"Parent entity\" means a domestic or foreign"⟩], true⟩,
    ⟨⟨x58, "A/_2", some 2⟩, [⟨.definition, "\"Subsidiary\"", "domestic corporation whose outstanding shares are owned by parent", [], [], "", "", "", [], "\"Subsidiary\" means the domestic corporation whose"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.permission, "parent entity", "merge subsidiary into itself or another, or itself into subsidiary", [], ["articles of incorporation or organic rules provide otherwise"], "", "", "", [], "parent entity may merge (i) a subsidiary"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.effect, "parent entity", "may be foreign entity only if merger permitted under foreign law", [], [], "", "", "", [], "may be a foreign corporation or eligible"⟩], true⟩,
    ⟨⟨x58, "D", some 7⟩, [⟨.duty, "parent entity", "notify each subsidiary shareholder that merger became effective", [], [], "within 10 days after effective date", "", "", [], "parent entity shall, within 10 days"⟩], true⟩,
    ⟨⟨x58, "E", some 8⟩, [⟨.effect, "merger", "governed by provisions of this article applicable to mergers", [], ["provided in subsections B and C"], "", "", "", [⟨x57, "J", some 39⟩, ⟨x58, "B", some 3⟩, ⟨x58, "C", some 6⟩], "merger under this section shall be governed"⟩], true⟩,
    ⟨⟨x58, "F", some 9⟩, [⟨.prohibition, "survivor", "altering or amending its articles of incorporation by merger", [], ["amendments permitted by § 13.1-706"], "", "", "", [⟨x44, "", none⟩], "shall not be altered or amended by"⟩], true⟩,
    ⟨⟨x58, "G", some 10⟩, [⟨.permission, "two or more domestic corporations", "be merged into parent entity pursuant to section", [], [], "", "", "", [], "Two or more domestic corporations may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_719_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [], true⟩,
    ⟨⟨x59, "A/_1", some 1⟩, [⟨.definition, "Constituent corporation", "corporation that was sole direct parent of holding company", [], [], "", "", "", [], "\"Constituent corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x59, "A/_2", some 2⟩, [⟨.definition, "Holding company", "corporation that was direct wholly owned subsidiary", [], [], "", "", "", [], "\"Holding company\" means a corporation which"⟩], true⟩,
    ⟨⟨x59, "A/_3", some 3⟩, [⟨.definition, "Indirect subsidiary", "corporation that was direct wholly owned subsidiary", [], [], "", "", "", [], "\"Indirect subsidiary\" means a corporation which"⟩], true⟩,
    ⟨⟨x59, "B", some 4⟩, [⟨.permission, "constituent corporation", "merge indirect subsidiary into itself or merge into it", ["B/1", "B/2", "B/3", "B/4", "B/5"], ["articles of incorporation otherwise provide"], "", "", "", [⟨x59, "B/1", some 5⟩, ⟨x59, "B/2", some 6⟩, ⟨x59, "B/3", some 13⟩, ⟨x59, "B/4", some 14⟩, ⟨x59, "B/5", some 15⟩], "constituent corporation may merge an indirect"⟩], true⟩,
    ⟨⟨x59, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "B/2/a", some 7⟩, [], true⟩,
    ⟨⟨x59, "B/2/b", some 8⟩, [], true⟩,
    ⟨⟨x59, "B/2/c", some 9⟩, [⟨.duty, "holding company", "provide identical preemptive rights to acquire unissued shares", ["constituent formed on or before December 31, 2005", "articles do not deny preemptive rights", "holding company formed after December 31, 2005"], [], "", "", "", [⟨x59, "B/2/f", some 12⟩], "articles of incorporation of the holding"⟩], true⟩,
    ⟨⟨x59, "B/2/d", some 10⟩, [], true⟩,
    ⟨⟨x59, "B/2/e", some 11⟩, [], true⟩,
    ⟨⟨x59, "B/2/f", some 12⟩, [⟨.definition, "shares", "includes warrants, rights, options, or convertible securities", [], [], "", "", "B/2/c", [⟨x59, "B/2/c", some 9⟩], "shares include any warrants, rights, or"⟩], true⟩,
    ⟨⟨x59, "B/3", some 13⟩, [], true⟩,
    ⟨⟨x59, "B/4", some 14⟩, [], true⟩,
    ⟨⟨x59, "B/5", some 15⟩, [], true⟩,
    ⟨⟨x59, "C", some 16⟩, [], true⟩,
    ⟨⟨x59, "C/1", some 17⟩, [], true⟩,
    ⟨⟨x59, "C/1/a", some 18⟩, [⟨.permission, "plan of merger", "amend or restate survivor indirect subsidiary articles of incorporation", ["indirect subsidiary is survivor"], [], "", "", "", [], "amendment or restatement of the indirect"⟩], true⟩,
    ⟨⟨x59, "C/1/b", some 19⟩, [⟨.permission, "plan of merger", "allow constituent share certificates to represent holding company shares", ["indirect subsidiary is survivor", "holding company adopts former name"], [], "", "", "", [], "shares of the holding company into"⟩], true⟩,
    ⟨⟨x59, "C/2", some 20⟩, [], true⟩,
    ⟨⟨x59, "C/2/a", some 21⟩, [], true⟩,
    ⟨⟨x59, "C/2/a/1", some 22⟩, [⟨.permission, "plan of merger", "amend or restate survivor constituent articles to change name", ["constituent corporation is survivor"], [], "", "", "", [], "To change the name of the"⟩], true⟩,
    ⟨⟨x59, "C/2/a/2", some 23⟩, [⟨.permission, "plan of merger", "amend survivor constituent articles to authorize single share class", ["constituent corporation is survivor"], [], "", "", "", [], "To delete any existing provisions that"⟩], true⟩,
    ⟨⟨x59, "C/2/a/3", some 24⟩, [⟨.permission, "plan of merger", "amend survivor constituent articles to delete director staggering provision", ["constituent corporation is survivor"], [], "", "", "", [⟨x13, "", none⟩], "To delete any existing provision that"⟩], true⟩,
    ⟨⟨x59, "C/2/a/4", some 25⟩, [⟨.permission, "plan of merger", "make any change permitted by § 13.1-706", ["constituent corporation is survivor"], [], "", "", "", [⟨x44, "", none⟩], "To make any change permitted by"⟩], true⟩,
    ⟨⟨x59, "C/2/b", some 26⟩, [⟨.permission, "plan of merger", "provide that directors cease being directors after merger", ["constituent corporation is survivor"], [], "", "", "", [], "one or more of the directors"⟩], true⟩,
    ⟨⟨x59, "C/2/c", some 27⟩, [⟨.permission, "plan of merger", "allow constituent share certificates to represent holding company shares", ["constituent corporation is survivor", "constituent adopts new distinguishable name", "holding company adopts former constituent name"], [], "", "", "", [⟨x44, "", none⟩], "shares of the holding company into"⟩], true⟩,
    ⟨⟨x59, "D", some 28⟩, [⟨.duty, "filer", "include statement regarding lack of shareholder approval and satisfaction of conditions", [], [], "", "", "", [⟨x59, "B", some 4⟩], "Articles of merger filed with respect"⟩], true⟩,
    ⟨⟨x59, "E", some 29⟩, [⟨.duty, "constituent corporation", "comply with provisions of article applicable to mergers generally", [], ["provided in this section"], "", "", "", [], "Except as provided in this section"⟩], true⟩,
    ⟨⟨x59, "F", some 30⟩, [], true⟩,
    ⟨⟨x59, "F/1", some 31⟩, [⟨.effect, "holding company and its shareholders", "restrictions apply and shares deemed acquired at constituent shares acquisition time", [], [], "after effective time of merger", "", "", [⟨x79, "", none⟩, ⟨x85, "", none⟩], "restrictions shall apply to the holding"⟩], true⟩,
    ⟨⟨x59, "F/1/a", some 32⟩, [⟨.effect, "uninterested shareholder", "shall not become interested shareholder solely by reason of merger", [], [], "", "", "", [⟨x78, "", none⟩], "not an interested shareholder within the"⟩], true⟩,
    ⟨⟨x59, "F/1/b", some 33⟩, [⟨.effect, "uninterested shares", "shall not become interested shares solely by reason of merger", [], [], "", "", "", [⟨x84, "", none⟩], "not interested shares within the meaning"⟩], true⟩,
    ⟨⟨x59, "F/2", some 34⟩, [⟨.effect, "shareholder", "standing to maintain derivative proceeding is not limited or extinguished", [], [], "consummation of merger", "", "", [], "not be deemed to limit or"⟩], true⟩,
    ⟨⟨x59, "F/3", some 35⟩, [⟨.effect, "agreement, proxy or instrument", "applies to holding company, shares and shareholders to same extent", [], [], "immediately following consummation of merger", "", "", [⟨States.VA.Code.T13_1.«s13.1-670», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-671», "", none⟩, ⟨x0, "", none⟩], "shall apply to the holding company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s13_1_720 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "corporation", "set forth plan of merger or share exchange", [], [], "", "", "", [⟨x60, "A", some 0⟩], "The plan of merger or share"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "corporation", "set forth adoption or approval date by each domestic corporation", [], [], "", "", "", [⟨x60, "A", some 0⟩], "The date the plan of merger"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "A/3/a", some 4⟩, [⟨.duty, "corporation", "set forth statement of unanimous shareholder consent", ["shareholder approval required", "approved by unanimous consent"], [], "", "", "", [⟨x60, "A", some 0⟩, ⟨x60, "A/3", some 3⟩], "A statement that the plan was"⟩], true⟩,
    ⟨⟨x60, "A/3/b", some 5⟩, [⟨.duty, "corporation", "set forth statement plan submitted and duly approved by shareholders", ["shareholder approval required", "not by unanimous consent"], [], "", "", "", [⟨x60, "A", some 0⟩, ⟨x60, "A/3", some 3⟩], "statement that the plan was submitted"⟩], true⟩,
    ⟨⟨x60, "A/4", some 6⟩, [⟨.duty, "corporation", "set forth statement of board approval, reasons, and statutory statements", ["adopted without shareholder approval"], [], "", "", "", [⟨x60, "A", some 0⟩, ⟨x59, "D", some 28⟩, ⟨x59, "", none⟩], "If the plan of merger or"⟩], true⟩,
    ⟨⟨x60, "A/5", some 7⟩, [⟨.duty, "corporation", "set forth statement of foreign entity authorization under organic law", [], [], "", "", "", [⟨x60, "A", some 0⟩], "statement that the participation of the"⟩], true⟩,
    ⟨⟨x60, "B", some 8⟩, [⟨.duty, "survivor or acquiring corporation", "deliver articles of merger or share exchange to Commission", [], [], "", "", "", [], "Articles of merger or share exchange"⟩,
        ⟨.duty, "Commission", "issue certificate of merger or share exchange", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.permission, "filer", "combine articles with filing required under domestic eligible entity organic law", ["combined filing satisfies both requirements"], [], "", "", "", [], "may be combined with any filing"⟩], true⟩,
    ⟨⟨x60, "C", some 9⟩, [], true⟩,
    ⟨⟨x60, "C/1", some 10⟩, [⟨.duty, "filer", "recite that merger is effected pursuant to specified section", ["merger pursuant to specified section"], [], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩], "The articles shall recite that the"⟩], true⟩,
    ⟨⟨x60, "C/2", some 11⟩, [⟨.exemption, "articles", "need only be signed on behalf of parent or constituent corporation", ["merger pursuant to specified section"], [], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩], "articles need only be signed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_721 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.effect, "designated survivor", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], "designated in the plan of merger"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.effect, "merged party", "separate existence ceases", [], [], "merger becomes effective", "", "", [], "separate existence of every domestic or"⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.effect, "survivor", "vests with property and contract rights without impairment", [], [], "merger becomes effective", "", "", [], "vested in the survivor without transfer"⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.effect, "survivor", "debts, obligations, and liabilities become survivor's liabilities", [], [], "merger becomes effective", "", "", [], "debts, obligations, and liabilities of each"⟩], true⟩,
    ⟨⟨x61, "A/5", some 5⟩, [⟨.permission, "survivor", "may substitute its name in pending proceedings", [], [], "merger becomes effective", "", "", [], "name of the survivor may, but"⟩], true⟩,
    ⟨⟨x61, "A/6", some 6⟩, [⟨.effect, "articles and bylaws of domestic survivor", "are amended to extent provided in merger plan", ["survivor is a domestic corporation"], [], "merger becomes effective", "", "", [], "amended to the extent provided in"⟩], true⟩,
    ⟨⟨x61, "A/7", some 7⟩, [⟨.effect, "articles and bylaws of created domestic survivor", "become effective", [], [], "merger becomes effective", "", "", [], "created by the merger become effective"⟩], true⟩,
    ⟨⟨x61, "A/8", some 8⟩, [⟨.effect, "shares and eligible interests", "are converted and holders limited to specified rights", [], [], "merger becomes effective", "", "", [⟨x93, "", none⟩], "are converted, and the former holders"⟩], true⟩,
    ⟨⟨x61, "A/9", some 9⟩, [⟨.effect, "survivor", "acquires rights, privileges, franchises, and immunities", [], ["provided by law or merger plan"], "merger becomes effective", "", "", [], "rights, privileges, franchises, and immunities"⟩], true⟩,
    ⟨⟨x61, "A/10", some 10⟩, [], true⟩,
    ⟨⟨x61, "A/10/a", some 11⟩, [⟨.effect, "survivor", "retains property and contract rights without impairment", ["survivor existed before the merger"], [], "", "", "", [], "remain its property and contract rights"⟩], true⟩,
    ⟨⟨x61, "A/10/b", some 12⟩, [⟨.effect, "survivor", "remains subject to all debts, obligations, and liabilities", ["survivor existed before the merger"], [], "", "", "", [], "remains subject to all its debts"⟩], true⟩,
    ⟨⟨x61, "A/10/c", some 13⟩, [⟨.effect, "survivor", "continues to hold rights, privileges, franchises, and immunities", ["survivor existed before the merger"], ["provided by law or merger plan"], "", "", "", [], "continues to hold all of its"⟩], true⟩,
    ⟨⟨x61, "B", some 14⟩, [⟨.effect, "exchanged shares or eligible interests", "are entitled only to plan, appraisal, or organic rights", [], [], "share exchange becomes effective", "", "", [⟨x93, "", none⟩], "entitled only to the rights provided"⟩], true⟩,
    ⟨⟨x61, "C", some 15⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 16⟩, [⟨.effect, "person subject to new interest holder liability", "has new liability only for liabilities arising post-effective", [], ["provided in articles or organic law"], "", "", "", [], "only in respect of interest holder"⟩], true⟩,
    ⟨⟨x61, "C/2", some 17⟩, [], true⟩,
    ⟨⟨x61, "C/2/a", some 21⟩, [⟨.effect, "merger or share exchange", "does not discharge prior interest holder liability", ["liability arose before merger or share exchange"], ["provided in articles or organic law"], "", "", "", [⟨x61, "C/2", some 17⟩], "does not discharge that prior interest"⟩], true⟩,
    ⟨⟨x61, "C/2/b", some 22⟩, [⟨.effect, "organic law governing prior entity", "continues to apply to collection or discharge of preserved liabilities", [], ["provided in articles or organic law"], "", "", "", [⟨x61, "C/2/a", some 21⟩], "continue to apply to the collection"⟩], true⟩,
    ⟨⟨x61, "C/2/c", some 23⟩, [⟨.right, "person with preserved prior liability", "has contribution rights provided by governing organic law", [], ["provided in articles or organic law"], "", "", "", [⟨x61, "C/2/a", some 21⟩], "rights of contribution from other persons"⟩], true⟩,
    ⟨⟨x61, "C/2/d", some 24⟩, [⟨.exemption, "person with prior interest holder liability", "has no liability for liabilities arising post-effective", [], ["provided in articles or organic law"], "", "", "", [⟨x61, "C/2", some 17⟩], "shall not, by reason of such"⟩], true⟩,
    ⟨⟨x61, "C/3", some 25⟩, [⟨.effect, "merger", "has no effect on unchanged continuous interest holder liability", [], ["provided in articles or organic law"], "", "", "", [], "merger has no effect on such"⟩], true⟩,
    ⟨⟨x61, "C/4", some 26⟩, [⟨.effect, "share exchange", "has no effect on unexchanged shares' interest holder liability", [], ["provided in articles or organic law"], "", "", "", [], "share exchange has no effect on"⟩], true⟩,
    ⟨⟨x61, "D", some 27⟩, [], true⟩,
    ⟨⟨x61, "D/1", some 28⟩, [⟨.effect, "foreign surviving entity", "deemed to appoint Commission clerk as process agent", [], [], "merger becomes effective", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Appoint the clerk of the Commission"⟩], true⟩,
    ⟨⟨x61, "D/2", some 31⟩, [⟨.effect, "foreign surviving entity", "deemed to agree to promptly pay Article 15 entitlements", [], [], "merger becomes effective", "", "", [⟨x93, "", none⟩], "Agree that it will promptly pay"⟩], true⟩,
    ⟨⟨x61, "E", some 32⟩, [⟨.prohibition, "corporation required to be domestic", "cease to be a domestic corporation by merger", [], [], "", "", "", [], "No corporation that is required by law"⟩,
        ⟨.effect, "corporation required to be domestic", "remain also a domestic corporation of the Commonwealth", [], [], "", "", "", [], "shall also be a domestic corporation"⟩], true⟩,
    ⟨⟨x61, "F", some 33⟩, [⟨.effect, "merger", "not give rise to third-party dissolution rights", [], ["organic law, articles, or organic rules provide"], "", "", "", [], "does not give rise to any rights"⟩,
        ⟨.effect, "merger", "not require winding up or cause dissolution of party", [], [], "", "", "", [], "does not require a party to"⟩], true⟩,
    ⟨⟨x61, "G", some 34⟩, [⟨.effect, "survivor", "receive donation or promise made to nonsurviving party", [], [], "", "", "", [], "inures to the survivor"⟩], true⟩,
    ⟨⟨x61, "H", some 35⟩, [⟨.effect, "trust obligation", "apply to property transferred to survivor after merger", [], [], "", "", "", [], "applies to property that is transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s13_1_721_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "domestic corporation party to plan", "abandon plan of merger or share exchange", [], ["plan or governing foreign laws provide otherwise"], "before certificate becomes effective", "", "", [], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "all parties to plan", "sign and deliver statement of abandonment", ["articles filed but certificate not effective"], [], "prior to effective time and date", "", "", [], "all parties to the plan of merger"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement complies with requirements of law"], [], "", "", "", [], "it shall issue a certificate of abandonment"⟩,
        ⟨.effect, "merger or share exchange", "deemed abandoned and not effective", ["Commission issues certificate of abandonment"], [], "", "", "", [], "deemed abandoned and shall not become effective"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [], true⟩,
    ⟨⟨x62, "C/1", some 3⟩, [⟨.duty, "statement of abandonment", "contain name, jurisdiction, and entity type of each party", [], [], "", "", "", [⟨x62, "C", some 2⟩], "The name of each domestic and foreign"⟩], true⟩,
    ⟨⟨x62, "C/2", some 4⟩, [⟨.duty, "statement of abandonment", "contain name of survivor set forth in articles", ["survivor will be domestic stock or nonstock"], [], "", "", "", [⟨x62, "C", some 2⟩], "the name of the survivor set forth"⟩], true⟩,
    ⟨⟨x62, "C/3", some 5⟩, [⟨.duty, "statement of abandonment", "contain filing date of articles of merger or exchange", [], [], "", "", "", [⟨x62, "C", some 2⟩], "The date on which the articles"⟩], true⟩,
    ⟨⟨x62, "C/4", some 6⟩, [⟨.duty, "statement of abandonment", "contain effective date and time of certificate", [], [], "", "", "", [⟨x62, "C", some 2⟩], "The date and time on which"⟩], true⟩,
    ⟨⟨x62, "C/5", some 7⟩, [⟨.duty, "statement of abandonment", "contain statement that merger or exchange is abandoned", [], [], "", "", "", [⟨x62, "C", some 2⟩, ⟨x62, "", none⟩], "A statement that the merger or share"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_722_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "domestic corporation or eligible entity", "convert by approving a plan of conversion", [], [], "", "", "", [], "may convert to a domestic or foreign"⟩], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "converting corporation", "include name of converting corporation in plan", [], [], "", "", "", [], "The name of the converting corporation"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.duty, "converting corporation", "include name, jurisdiction, and type of converted entity", [], [], "", "", "", [], "The name, jurisdiction of formation, and"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.duty, "converting corporation", "include manner and basis of converting shares and rights", [], [], "", "", "", [], "The manner and basis of converting"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.duty, "converting corporation", "include proposed articles and bylaws of domestic corporation", ["converted entity will be domestic corporation"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-619», "", none⟩], "the proposed articles of incorporation of the"⟩,
        ⟨.prohibition, "converting corporation", "deliver proposed bylaws with articles of conversion", [], [], "delivered to Commission for filing", "", "", [], "shall not be included with the articles"⟩], true⟩,
    ⟨⟨x63, "A/5", some 7⟩, [⟨.duty, "converting corporation", "include full text of organic rules and public record", ["converted entity is domestic eligible filing entity"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-819», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1101», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1212», "", none⟩, ⟨States.VA.Code.T50.«s50-73.111», "", none⟩], "the full text, as it will be"⟩,
        ⟨.prohibition, "converting corporation", "deliver private organic rules with articles of conversion", [], [], "delivered to Commission for filing", "", "", [], "private organic rules shall not be included"⟩], true⟩,
    ⟨⟨x63, "A/6", some 8⟩, [⟨.permission, "converting corporation", "include organic rules of foreign entity in plan", ["converted entity is foreign corporation or entity"], [], "", "", "", [], "the plan of conversion may include"⟩,
        ⟨.prohibition, "converting corporation", "deliver foreign organic rules with articles of conversion", [], [], "delivered to Commission for filing", "", "", [], "organic rules shall not be included"⟩], true⟩,
    ⟨⟨x63, "A/7", some 9⟩, [⟨.duty, "converting corporation", "include other terms and conditions of conversion", [], [], "", "", "", [], "The other terms and conditions of"⟩], true⟩,
    ⟨⟨x63, "B", some 10⟩, [⟨.permission, "converting corporation", "include other provision not prohibited by law in plan", [], [], "", "", "", [], "may contain any other provision not"⟩], true⟩,
    ⟨⟨x63, "C", some 11⟩, [⟨.permission, "converting corporation", "make terms dependent upon objectively ascertainable facts", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "may be made dependent upon facts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_722_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "board of directors", "adopt the plan of conversion first", [], [], "", "", "", [], "plan of conversion shall first be"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "board of directors", "submit plan to shareholders for approval", [], [], "after adopting plan of conversion", "", "", [], "shall submit the plan to the"⟩,
        ⟨.duty, "board of directors", "recommend shareholders approve the plan", [], ["board determines conflicts or special circumstances exist"], "", "", "", [], "shall recommend that the shareholders approve"⟩,
        ⟨.duty, "board of directors", "inform shareholders of basis for determination", ["board determines not to recommend approval"], [], "", "", "", [], "shall inform the shareholders of the"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.power, "board of directors", "set conditions for shareholder approval or effectiveness", [], [], "", "", "", [], "may set conditions for approval"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.duty, "corporation", "notify each shareholder of the meeting", ["shareholder approval sought at meeting"], [], "", "", "", [], "corporation shall notify each shareholder"⟩,
        ⟨.duty, "corporation", "state purpose and include copy or summary of plan", ["shareholder approval sought at meeting"], [], "", "", "", [], "notice shall state that the purpose"⟩,
        ⟨.duty, "corporation", "include copy of converted entity's written organic rules", ["shareholder approval sought at meeting"], [], "", "", "", [], "notice must include or be accompanied"⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.effect, "plan of conversion", "requires more than two-thirds approval by shareholders and voting groups", [], ["articles or board require greater vote"], "", "", "", [⟨x64, "A/3", some 3⟩], "approval of the plan of conversion"⟩,
        ⟨.permission, "articles of incorporation", "provide for different vote or separate voting groups", [], ["less than majority of votes cast"], "", "", "", [], "articles of incorporation may provide"⟩], true⟩,
    ⟨⟨x64, "B", some 8⟩, [⟨.procedure, "domestic eligible entity", "adopt plan of conversion under cited subsection", [], [], "", "", "", [⟨x75, "B", some 3⟩], "shall be adopted in accordance with"⟩], true⟩,
    ⟨⟨x64, "C", some 9⟩, [⟨.effect, "plan of conversion", "requires each subject shareholder sign separate written consent", ["conversion causes shareholder interest holder liability"], [], "", "", "", [], "approval of the plan of conversion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s13_1_722_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "converting entity", "sign articles of conversion in its name", [], [], "plan approved under applicable law", "", "", [], "articles of conversion shall be signed"⟩], true⟩,
    ⟨⟨x65, "A/1", some 3⟩, [⟨.duty, "converting entity", "set forth converting entity's name, jurisdiction, and type", [], [], "", "", "", [], "The name of the converting entity"⟩], true⟩,
    ⟨⟨x65, "A/2", some 4⟩, [⟨.duty, "converting entity", "set forth converted entity's formation history and current details", [], [], "", "", "", [], "The original name, date of formation"⟩], true⟩,
    ⟨⟨x65, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x65, "A/3/a", some 6⟩, [⟨.duty, "domestic corporation", "set forth the plan of conversion", ["converting entity is domestic corporation"], [], "", "", "", [], "The plan of conversion"⟩], true⟩,
    ⟨⟨x65, "A/3/b", some 7⟩, [⟨.duty, "domestic corporation", "set forth the date plan was approved", ["converting entity is domestic corporation"], [], "", "", "", [], "The date the plan of conversion was"⟩], true⟩,
    ⟨⟨x65, "A/3/c", some 8⟩, [⟨.duty, "domestic corporation", "set forth statement of shareholder approval method", ["converting entity is domestic corporation"], [], "", "", "", [], "A statement that the plan of conversion"⟩], true⟩,
    ⟨⟨x65, "A/4", some 9⟩, [], true⟩,
    ⟨⟨x65, "A/4/a", some 10⟩, [⟨.duty, "converting entity", "revoke registered agent and appoint clerk for service", ["converted entity is foreign eligible entity"], [], "", "", "", [⟨x65, "A/4/b", some 11⟩], "revokes the authority of its registered agent"⟩], true⟩,
    ⟨⟨x65, "A/4/b", some 11⟩, [⟨.duty, "converting entity", "set forth mailing address for process service", ["converted entity is foreign eligible entity"], [], "", "", "", [⟨x65, "A/4/a", some 10⟩], "A mailing address to which the clerk"⟩], true⟩,
    ⟨⟨x65, "A/4/c", some 12⟩, [⟨.duty, "converting entity", "commit to notify clerk of future address changes", ["converted entity is foreign eligible entity"], [], "", "", "", [], "A commitment by the converting entity to"⟩], true⟩,
    ⟨⟨x65, "A/5", some 13⟩, [⟨.duty, "converting entity", "state conversion is permitted and approved under organic law", ["foreign converting to domestic corporation"], [], "", "", "", [], "a statement that the conversion is permitted"⟩], true⟩,
    ⟨⟨x65, "A/6", some 14⟩, [], true⟩,
    ⟨⟨x65, "A/6/a", some 15⟩, [⟨.duty, "converting entity", "set forth the plan of conversion", ["domestic entity converting to domestic corporation"], [], "", "", "", [], "The plan of conversion;"⟩], true⟩,
    ⟨⟨x65, "A/6/b", some 16⟩, [⟨.duty, "converting entity", "set forth date plan of conversion approved", ["domestic entity converting to domestic corporation"], [], "", "", "", [], "The date the plan of conversion was approved; and"⟩], true⟩,
    ⟨⟨x65, "A/6/c", some 17⟩, [⟨.duty, "converting entity", "state plan approved in accordance with this chapter", ["domestic entity converting to domestic corporation"], [], "", "", "", [], "A statement that the plan of conversion was approved"⟩], true⟩,
    ⟨⟨x65, "B", some 18⟩, [⟨.duty, "converting entity", "deliver articles of conversion to Commission for filing", [], [], "", "", "", [], "shall be delivered to the Commission"⟩,
        ⟨.duty, "Commission", "issue certificate of conversion", ["requirements of law met and fees paid"], [], "", "", "", [], "it shall issue a certificate of conversion"⟩], true⟩,
    ⟨⟨x65, "C", some 19⟩, [⟨.permission, "converting entity", "combine articles of conversion with other required conversion filing", ["combined filing satisfies both laws"], [], "", "", "", [], "Articles of conversion under this section may"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_1_722_12_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.permission, "converting domestic corporation", "amend plan of conversion in same manner as approved", ["plan does not provide manner"], [], "", "", "", [], "In the same manner as the plan"⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.permission, "converting domestic corporation", "amend plan of conversion in manner provided in plan", [], ["plan amendment changes specified terms"], "", "", "", [⟨x66, "A/2/a", some 3⟩, ⟨x66, "A/2/b", some 4⟩, ⟨x66, "A/2/c", some 5⟩], "In the manner provided in the plan"⟩], true⟩,
    ⟨⟨x66, "A/2/a", some 3⟩, [⟨.right, "shareholders entitled to vote or consent", "vote on or consent to plan amendment changing consideration received", [], [], "", "", "", [], "are entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x66, "A/2/b", some 4⟩, [⟨.right, "shareholders entitled to vote or consent", "vote on or consent to plan amendment changing organic rules", [], ["changes do not require approval under organic law"], "", "", "", [], "are entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x66, "A/2/c", some 5⟩, [⟨.right, "shareholders entitled to vote or consent", "vote on or consent to plan amendment adversely affecting them materially", [], [], "", "", "", [], "are entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x66, "B", some 6⟩, [⟨.permission, "converting domestic corporation", "abandon plan of conversion without shareholder action", [], ["plan of conversion provides otherwise"], "after approval and before certificate effective", "", "", [], "plan may be abandoned by the corporation"⟩], true⟩,
    ⟨⟨x66, "C", some 7⟩, [⟨.permission, "converting foreign eligible entity", "abandon conversion to domestic corporation under organic law", [], [], "", "", "", [], "may abandon its conversion to a domestic"⟩], true⟩,
    ⟨⟨x66, "D", some 8⟩, [⟨.duty, "converting entity", "sign and deliver statement of abandonment to Commission", ["conversion abandoned after articles filed", "before certificate of conversion effective"], [], "prior to effective time of certificate", "", "", [], "a statement of abandonment shall be signed"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "it shall issue a certificate of abandonment"⟩,
        ⟨.effect, "conversion", "deemed abandoned and shall not become effective", [], [], "upon issuance of certificate of abandonment", "", "", [], "conversion shall be deemed abandoned and shall"⟩], true⟩,
    ⟨⟨x66, "E", some 9⟩, [], true⟩,
    ⟨⟨x66, "E/1", some 10⟩, [⟨.duty, "statement of abandonment", "contain name, jurisdiction of formation, and entity type", [], [], "", "", "", [], "The statement of abandonment shall contain"⟩], true⟩,
    ⟨⟨x66, "E/2", some 11⟩, [⟨.duty, "statement of abandonment", "contain name of converted entity in articles of conversion", ["converting entity is foreign eligible entity"], [], "", "", "", [], "When the converting entity is a foreign"⟩], true⟩,
    ⟨⟨x66, "E/3", some 12⟩, [⟨.duty, "statement of abandonment", "contain date articles of conversion were filed", [], [], "", "", "", [], "The date on which the articles"⟩], true⟩,
    ⟨⟨x66, "E/4", some 13⟩, [⟨.duty, "statement of abandonment", "contain date and time certificate of conversion becomes effective", [], [], "", "", "", [], "The date and time on which"⟩], true⟩,
    ⟨⟨x66, "E/5", some 14⟩, [⟨.duty, "statement of abandonment", "contain statement that conversion is abandoned under law", [], [], "", "", "", [], "A statement that the conversion is being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_722_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.effect, "converting entity property and contract rights", "remain property and contract rights of converted entity", [], [], "conversion becomes effective", "", "", [], "remains the property and contract rights"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.effect, "converting entity debts and liabilities", "remain debts, obligations, and liabilities of converted entity", [], [], "conversion becomes effective", "", "", [], "remain the debts, obligations, and other liabilities"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.permission, "converted entity", "be substituted in pending action or proceeding", [], [], "conversion becomes effective", "", "", [], "may, but need not, be substituted"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.effect, "converted entity public record and private rules", "become effective", ["converted entity is filing entity or corporation"], [], "conversion becomes effective", "", "", [], "public organic record and its private organic rules become effective"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.effect, "converted entity private organic rules", "become effective", ["converted entity is not a filing entity"], [], "conversion becomes effective", "", "", [], "its private organic rules become effective"⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.effect, "partnership filing and private organic rules", "become effective", ["converted entity is registered LLP"], [], "conversion becomes effective", "", "", [], "filing required to become a registered limited liability partnership"⟩], true⟩,
    ⟨⟨x67, "A/7", some 7⟩, [⟨.effect, "converting entity shares and eligible interests", "are reclassified and holders receive specified rights or property", [], [], "conversion becomes effective", "", "", [], "shares or eligible interests of the converting entity are reclassified"⟩], true⟩,
    ⟨⟨x67, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x67, "A/8/a", some 9⟩, [⟨.effect, "converted entity", "is incorporated or organized under its organic law", [], [], "conversion becomes effective", "", "", [], "Incorporated or organized under and subject"⟩], true⟩,
    ⟨⟨x67, "A/8/b", some 10⟩, [⟨.effect, "converted entity", "is same entity without interruption as converting entity", [], [], "conversion becomes effective", "", "", [], "same entity without interruption as the converting entity"⟩], true⟩,
    ⟨⟨x67, "A/8/c", some 11⟩, [⟨.effect, "converted entity", "is deemed incorporated on converting entity original date", [], [], "conversion becomes effective", "", "", [], "Deemed to have been incorporated or otherwise organized"⟩], true⟩,
    ⟨⟨x67, "B", some 12⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 13⟩, [⟨.effect, "converted entity", "is deemed to appoint clerk as process agent", [], [], "conversion of domestic corp to foreign eligible entity effective", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Appoint the clerk of the Commission as an agent"⟩], true⟩,
    ⟨⟨x67, "B/2", some 16⟩, [⟨.duty, "converted entity", "promptly pay amount to which shareholders are entitled", [], [], "conversion of domestic corp to foreign eligible entity effective", "", "", [⟨x93, "", none⟩], "Agree that it will promptly pay the amount"⟩], true⟩,
    ⟨⟨x67, "C", some 17⟩, [⟨.effect, "certificate of authority or registration", "is deemed withdrawn", ["converting entity is authorized foreign eligible entity"], [], "effective date of conversion", "", "", [], "certificate of authority or registration shall be deemed withdrawn"⟩], true⟩,
    ⟨⟨x67, "D", some 18⟩, [⟨.effect, "shareholder or interest holder", "has interest holder liability only for post-conversion liabilities", [], ["otherwise provided in articles, organic law, or rules"], "becomes subject to liability from conversion", "", "", [], "have such interest holder liability only in respect"⟩], true⟩,
    ⟨⟨x67, "E", some 19⟩, [], true⟩,
    ⟨⟨x67, "E/1", some 20⟩, [⟨.effect, "prior interest holder liability", "is not discharged for liabilities arising before conversion", [], ["otherwise provided in organic law or rules"], "converting eligible entity converts to domestic corp", "", "", [], "conversion does not discharge that prior interest holder liability"⟩], true⟩,
    ⟨⟨x67, "E/2", some 21⟩, [⟨.effect, "organic law of eligible entity", "continues to apply to collection or discharge of preserved liabilities", [], ["otherwise provided in organic law or rules"], "converting eligible entity converts to domestic corp", "", "", [⟨x67, "E/1", some 20⟩], "continue to apply to the collection or discharge"⟩], true⟩,
    ⟨⟨x67, "E/3", some 22⟩, [⟨.right, "eligible interest holder", "has rights of contribution provided by eligible entity organic law", [], ["otherwise provided in organic law or rules"], "converting eligible entity converts to domestic corp", "", "", [⟨x67, "E/1", some 20⟩], "have such rights of contribution from other persons"⟩], true⟩,
    ⟨⟨x67, "E/4", some 23⟩, [⟨.exemption, "eligible interest holder", "lacks interest holder liability for liabilities arising post-conversion", [], ["otherwise provided in organic law or rules"], "converting eligible entity converts to domestic corp", "", "", [], "not, by reason of such prior interest holder liability"⟩], true⟩,
    ⟨⟨x67, "F", some 24⟩, [⟨.effect, "conversion", "does not require winding up or cause dissolution or termination", [], [], "", "", "", [], "does not require the converting entity to wind up"⟩], true⟩,
    ⟨⟨x67, "G", some 25⟩, [⟨.prohibition, "corporation or eligible entity", "divert charitable property from objects transferred for", [], ["permitted pursuant to laws addressing cy pres"], "property held immediately before conversion", "", "", [], "shall not, as a result of the transaction, be diverted"⟩], true⟩,
    ⟨⟨x67, "H", some 26⟩, [⟨.effect, "bequest, devise, gift, grant, or promise", "inures to converted entity", [], [], "takes effect or remains payable after conversion", "", "", [], "inures to the converted entity"⟩], true⟩,
    ⟨⟨x67, "I", some 27⟩, [⟨.effect, "trust obligation", "applies to property transferred to converted entity", [], [], "transferred after conversion takes effect", "", "", [], "applies to property that is transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13_1_722_1_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Domesticated corporation", "domesticating corporation continuing in existence after domestication", [], [], "", "", "", [], "\"Domesticated corporation\" means the domesticating corporation"⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Domesticating corporation", "corporation approving a plan of domestication", [], [], "", "", "", [⟨x70, "", none⟩], "\"Domesticating corporation\" means the domestic corporation"⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Domestication", "transaction pursuant to this article changing corporate jurisdiction", [], [], "", "", "", [], "\"Domestication\" means a transaction pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_722_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "foreign corporation", "become a domestic corporation", ["domestication permitted by foreign organic law"], [], "", "", "", [], "may become a domestic corporation"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.permission, "domestic corporation", "become a foreign corporation under plan", ["domestication permitted by foreign organic law", "not required by law domestic"], [], "", "", "", [], "may become a foreign corporation pursuant"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [], true⟩,
    ⟨⟨x69, "C/1", some 3⟩, [⟨.duty, "domesticating corporation", "include jurisdiction of formation and name", [], [], "", "", "", [], "The jurisdiction of formation and name"⟩], true⟩,
    ⟨⟨x69, "C/2", some 4⟩, [⟨.duty, "domesticating corporation", "include name and jurisdiction of domesticated corporation", [], [], "", "", "", [], "The name and jurisdiction of formation"⟩], true⟩,
    ⟨⟨x69, "C/3", some 5⟩, [⟨.duty, "domesticating corporation", "include manner and basis of reclassifying shares", [], [], "", "", "", [], "The manner and basis of reclassifying"⟩], true⟩,
    ⟨⟨x69, "C/4", some 6⟩, [⟨.duty, "domesticating corporation", "include proposed amended articles and proposed bylaws", ["domesticated corporation will be domestic corporation"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-619», "", none⟩], "proposed amended and restated articles"⟩], true⟩,
    ⟨⟨x69, "C/5", some 9⟩, [⟨.duty, "domesticating corporation", "include other terms and conditions of domestication", [], [], "", "", "", [], "other terms and conditions of the"⟩], true⟩,
    ⟨⟨x69, "D", some 10⟩, [⟨.permission, "domesticating corporation", "include any other provision not prohibited", [], [], "", "", "", [], "may contain any other provision not"⟩], true⟩,
    ⟨⟨x69, "E", some 11⟩, [⟨.permission, "domesticating corporation", "make terms dependent on objectively ascertainable facts", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604», "L", some 14⟩], "may be made dependent upon facts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_722_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "board of directors", "first adopt plan of domestication", [], [], "", "", "", [], "shall first be adopted by the"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "board of directors", "submit plan to shareholders and recommend approval", [], ["conflicts of interest or special circumstances exist"], "", "", "", [], "shall submit the plan to the"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "board of directors", "set conditions for shareholder approval or effectiveness", [], [], "", "", "", [], "may set conditions for approval"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "corporation", "notify each shareholder of meeting and include materials", ["approval sought at shareholders meeting"], [], "", "", "", [], "shall notify each shareholder, regardless"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "domestic corporation", "plan approval requires two-thirds vote of voting groups", [], ["articles or board require greater vote"], "", "", "", [⟨x70, "3", some 2⟩, ⟨x70, "6", some 7⟩], "approval of the plan of domestication"⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.power, "domestic corporation", "limit or eliminate separate class voting rights in articles", [], ["amendment would entitle separate vote under § 13.1-708"], "", "", "", [⟨x70, "5", some 4⟩, ⟨x46, "", none⟩], "may expressly limit or eliminate the"⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.effect, "domestic domesticating corporation", "require signed written consent for interest holder liability", [], ["liability terms substantially identical or reduced"], "", "", "", [], "shall require the signing in connection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s13_1_722_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "domesticating corporation", "sign articles of domestication in corporation's name", [], [], "after plan adopted and approved", "", "", [], "articles of domestication shall be signed"⟩], true⟩,
    ⟨⟨x71, "A/1", some 3⟩, [⟨.duty, "domesticating corporation", "set forth name and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 4⟩, [⟨.duty, "domesticating corporation", "set forth entity history upon subsequent domestications", [], [], "", "", "", [], "The original name, date of formation"⟩], true⟩,
    ⟨⟨x71, "A/3", some 5⟩, [⟨.duty, "domesticating corporation", "set forth plan of domestication", [], [], "", "", "", [], "The plan of domestication;"⟩], true⟩,
    ⟨⟨x71, "A/4", some 6⟩, [], true⟩,
    ⟨⟨x71, "A/4/a", some 7⟩, [⟨.duty, "domestic corporation", "set forth date plan was approved", ["domesticating corporation is domestic corporation"], [], "", "", "", [], "The date the plan of domestication"⟩], true⟩,
    ⟨⟨x71, "A/4/b", some 8⟩, [⟨.duty, "domestic corporation", "set forth shareholder approval statement", ["domesticating corporation is domestic corporation"], [], "", "", "", [], "A statement that the plan of"⟩], true⟩,
    ⟨⟨x71, "A/4/c", some 9⟩, [⟨.duty, "domestic corporation", "set forth registered agent revocation and clerk appointment", ["domesticating corporation is domestic corporation"], [], "", "", "", [], "A statement that the corporation revokes"⟩], true⟩,
    ⟨⟨x71, "A/4/d", some 10⟩, [⟨.duty, "domestic corporation", "set forth mailing address for process", ["domesticating corporation is domestic corporation"], [], "", "", "", [⟨x71, "A/4/c", some 9⟩], "A mailing address to which the"⟩], true⟩,
    ⟨⟨x71, "A/4/e", some 11⟩, [⟨.duty, "domestic corporation", "set forth commitment to notify clerk of address changes", ["domesticating corporation is domestic corporation"], [], "", "", "", [], "A commitment by the corporation to"⟩], true⟩,
    ⟨⟨x71, "A/5", some 12⟩, [⟨.duty, "foreign corporation", "set forth statement that domestication permitted under organic law", ["domesticating corporation is foreign corporation"], [], "", "", "", [], "a statement that the domestication is"⟩], true⟩,
    ⟨⟨x71, "B", some 13⟩, [⟨.duty, "domesticating corporation", "deliver articles of domestication to Commission for filing", [], [], "", "", "", [], "shall be delivered to the Commission"⟩,
        ⟨.duty, "Commission", "issue certificate of domestication", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_722_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.permission, "domestic corporation", "amend plan of domestication in manner approved", ["plan lacks amendment provisions"], [], "", "", "", [], "In the same manner as the"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.permission, "domestic corporation", "amend plan of domestication in manner provided in plan", [], ["changes shares, governance, or material terms"], "", "", "", [⟨x72, "A/2/a", some 3⟩, ⟨x72, "A/2/b", some 4⟩, ⟨x72, "A/2/c", some 5⟩], "In the manner provided in the"⟩], true⟩,
    ⟨⟨x72, "A/2/a", some 3⟩, [⟨.right, "shareholder", "vote on or consent to amendment changing consideration", ["amendment changes consideration to be received"], [], "", "", "", [], "entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x72, "A/2/b", some 4⟩, [⟨.right, "shareholder", "vote on or consent to amendment changing articles/bylaws", ["amendment changes post-domestication articles or bylaws"], ["changes do not require shareholder approval"], "", "", "", [], "entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x72, "A/2/c", some 5⟩, [⟨.right, "shareholder", "vote on or consent to amendment changing other terms", ["change would adversely affect shareholder materially"], [], "", "", "", [], "entitled to vote on or consent"⟩], true⟩,
    ⟨⟨x72, "B", some 6⟩, [⟨.permission, "domestic corporation", "abandon plan without shareholder action", [], ["otherwise provided in plan"], "before certificate becomes effective", "", "", [], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x72, "C", some 7⟩, [⟨.permission, "foreign corporation", "abandon domestication in manner prescribed by organic law", [], [], "", "", "", [], "may abandon its domestication to a"⟩], true⟩,
    ⟨⟨x72, "D", some 8⟩, [⟨.duty, "domesticating corporation", "deliver statement of abandonment to Commission for filing", ["domestication abandoned after articles filed"], [], "prior to effective time of certificate", "", "", [], "a statement of abandonment signed by"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "domestication", "be deemed abandoned and not become effective", [], [], "certificate of abandonment issued", "", "", [], "domestication shall be deemed abandoned and"⟩], true⟩,
    ⟨⟨x72, "E", some 9⟩, [], true⟩,
    ⟨⟨x72, "E/1", some 10⟩, [⟨.duty, "domesticating corporation", "include name and jurisdiction of formation in statement", [], [], "", "", "", [], "The statement of abandonment shall contain:"⟩], true⟩,
    ⟨⟨x72, "E/2", some 11⟩, [⟨.duty, "foreign corporation", "include name of domesticated corporation in statement", ["domesticating corporation is foreign corporation"], [], "", "", "", [], "When the domesticating corporation is a"⟩], true⟩,
    ⟨⟨x72, "E/3", some 12⟩, [⟨.duty, "domesticating corporation", "include date articles of domestication were filed", [], [], "", "", "", [], "The date on which the articles"⟩], true⟩,
    ⟨⟨x72, "E/4", some 13⟩, [⟨.duty, "domesticating corporation", "include date and time certificate becomes effective", [], [], "", "", "", [], "The date and time on which"⟩], true⟩,
    ⟨⟨x72, "E/5", some 14⟩, [⟨.duty, "domesticating corporation", "include statement that domestication is being abandoned", [], [], "", "", "", [], "A statement that the domestication is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_722_7_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.effect, "property and contract rights of domesticating corporation", "are property and contract rights of domesticated corporation without transfer", [], [], "domestication becomes effective", "", "", [], "are the property and contract rights"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.effect, "debts, obligations, and other liabilities", "are debts, obligations, and liabilities of domesticated corporation", [], [], "domestication becomes effective", "", "", [], "are the debts, obligations, and other"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.permission, "domesticated corporation", "may substitute its name for domesticating corporation in pending proceeding", [], [], "", "", "", [], "may, but need not, be substituted"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.effect, "articles of incorporation and bylaws", "become effective", [], [], "domestication becomes effective", "", "", [], "become effective"⟩], true⟩,
    ⟨⟨x73, "A/5", some 5⟩, [⟨.effect, "shares of domesticating corporation", "are reclassified and shareholders entitled only to plan and appraisal rights", [], [], "domestication becomes effective", "", "", [], "are reclassified into shares or other"⟩], true⟩,
    ⟨⟨x73, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x73, "A/6/a", some 7⟩, [⟨.effect, "domesticated corporation", "is incorporated under and subject to its organic law", [], [], "domestication becomes effective", "", "", [], "Incorporated under and subject to"⟩], true⟩,
    ⟨⟨x73, "A/6/b", some 8⟩, [⟨.effect, "domesticated corporation", "is same corporation without interruption as domesticating corporation", [], [], "domestication becomes effective", "", "", [], "The same corporation without interruption"⟩], true⟩,
    ⟨⟨x73, "A/6/c", some 9⟩, [⟨.effect, "domesticated corporation", "is deemed incorporated on date domesticating corporation originally incorporated", [], [], "domestication becomes effective", "", "", [], "Deemed to have been incorporated"⟩], true⟩,
    ⟨⟨x73, "A/7", some 10⟩, [⟨.effect, "certificate of authority", "is deemed withdrawn", ["foreign corporation has certificate of authority"], [], "domestication becomes effective", "", "", [], "its certificate of authority is deemed"⟩], true⟩,
    ⟨⟨x73, "B", some 11⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 12⟩, [⟨.effect, "domesticated corporation", "is deemed to appoint clerk of Commission as agent for service", [], [], "domestication becomes effective", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Appoint the clerk of the Commission"⟩], true⟩,
    ⟨⟨x73, "B/2", some 15⟩, [⟨.effect, "domesticated corporation", "is deemed to agree to promptly pay amounts due under Article 15", [], [], "domestication becomes effective", "", "", [⟨x93, "", none⟩], "Agree that it will promptly pay"⟩], true⟩,
    ⟨⟨x73, "C", some 16⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 17⟩, [⟨.effect, "prior interest holder liability", "is not discharged for liabilities arising before domestication becomes effective", [], ["organic law or rules provide otherwise"], "", "", "", [], "does not discharge that prior interest"⟩], true⟩,
    ⟨⟨x73, "C/2", some 18⟩, [⟨.effect, "organic law of domesticating corporation", "continues to apply to collection or discharge of preserved liabilities", [], ["organic law or rules provide otherwise"], "", "", "", [⟨x73, "C/1", some 17⟩], "shall continue to apply to the"⟩], true⟩,
    ⟨⟨x73, "C/3", some 19⟩, [⟨.right, "shareholder", "has contribution rights provided by organic law of domesticating corporation", [], ["organic law or rules provide otherwise"], "", "", "", [⟨x73, "C/1", some 17⟩], "shall have such rights of contribution"⟩], true⟩,
    ⟨⟨x73, "C/4", some 20⟩, [⟨.exemption, "shareholder", "is exempt from liability for liabilities arising after domestication", [], ["organic law or rules provide otherwise"], "", "", "", [], "shall not, by reason of such"⟩], true⟩,
    ⟨⟨x73, "D", some 21⟩, [⟨.effect, "shareholder", "has interest holder liability only for liabilities arising after domestication", [], [], "", "", "", [], "shall have such interest holder liability"⟩], true⟩,
    ⟨⟨x73, "E", some 22⟩, [⟨.effect, "domestication", "does not constitute or cause dissolution of domesticating corporation", [], [], "", "", "", [], "does not constitute or cause the"⟩], true⟩,
    ⟨⟨x73, "F", some 23⟩, [⟨.prohibition, "domestic or foreign corporation", "must not divert property held for charitable purposes from donor objects", [], ["permitted by cy pres or nondiversion laws"], "", "", "", [], "shall not, as a result of"⟩], true⟩,
    ⟨⟨x73, "G", some 24⟩, [⟨.effect, "bequest, devise, gift, grant, or promise", "inures to the domesticated corporation", [], [], "takes effect or payable after domestication", "", "", [], "inures to the domesticated corporation"⟩], true⟩,
    ⟨⟨x73, "H", some 25⟩, [⟨.effect, "trust obligation", "applies to property transferred to domesticated corporation after domestication", [], [], "", "", "", [], "applies to property that is transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13_1_722_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Conversion", "a transaction pursuant to this article", [], [], "", "", "", [], "\"Conversion\" means a transaction pursuant"⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Converted entity", "the converting entity as it continues in existence after a conversion", [], [], "", "", "", [], "\"Converted entity\" means the converting"⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Converting entity", "domestic corporation or eligible entity approving plan or foreign eligible entity", [], [], "", "", "", [⟨x64, "", none⟩], "\"Converting entity\" means the domestic"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_722_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.permission, "domestic corporation", "become domestic or foreign eligible entity", ["permitted by organic law of foreign entity"], [], "", "", "", [], "a domestic corporation may become"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.permission, "domestic eligible entity", "become a domestic corporation", [], [], "", "", "", [], "a domestic eligible entity may become"⟩,
        ⟨.duty, "domestic eligible entity", "adopt conversion as a merger", ["organic law or rules lack conversion procedures"], [], "", "", "", [], "shall be adopted and approved in the"⟩,
        ⟨.permission, "interest holders of eligible entity", "adopt plan of conversion by unanimous consent", ["no procedures for conversion or merger"], [], "", "", "", [], "may nonetheless be adopted and approved"⟩], true⟩,
    ⟨⟨x75, "B/1", some 4⟩, [⟨.effect, "eligible entity and components", "deemed domestic corporation, shareholders, shares, and articles", [], [], "", "", "", [], "shall be deemed to be a domestic"⟩], true⟩,
    ⟨⟨x75, "B/2", some 5⟩, [⟨.effect, "managers of eligible entity", "deemed to be the board of directors", ["managers not identical to interest holders"], [], "", "", "", [], "shall be deemed to be the board"⟩], true⟩,
    ⟨⟨x75, "C", some 6⟩, [⟨.permission, "foreign eligible entity", "become a domestic corporation", ["foreign organic law permits", "complied with foreign law"], [], "", "", "", [], "a foreign eligible entity may become"⟩], true⟩,
    ⟨⟨x75, "D", some 7⟩, [⟨.permission, "domestic partnership", "become domestic corporation under plan of conversion", ["filed statement not canceled"], ["otherwise provided in Chapter 2.2 Title 50"], "", "", "", [], "may become a domestic corporation pursuant to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_723 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "corporation", "dispose of assets without shareholder approval in regular course of business", [], ["articles of incorporation otherwise provide"], "", "", "", [], "no approval of the shareholders of a corporation"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "corporation", "encumber any or all corporate assets without shareholder approval", [], ["articles of incorporation otherwise provide"], "", "", "", [], "To mortgage, pledge, dedicate to the"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "corporation", "transfer assets to wholly owned entities without shareholder approval", [], ["articles of incorporation otherwise provide"], "", "", "", [], "To transfer any or all of"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.exemption, "corporation", "distribute assets pro rata to shareholders without shareholder approval", [], ["articles of incorporation otherwise provide"], "", "", "", [], "To distribute assets pro rata to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_724 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.effect, "asset disposition", "requires shareholder approval if leaving corporation without significant continuing business activity", [], ["disposition described in § 13.1-723"], "", "", "", [⟨x76, "", none⟩], "requires approval of the corporation's shareholders"⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [⟨.duty, "board of directors", "initiate disposition by resolution, submit to shareholders, and recommend approval", ["disposition requires shareholder approval under subsection A"], ["board determines conflict or special circumstances preclude recommendation"], "", "", "", [⟨x77, "B", some 3⟩], "shall be initiated by adoption of"⟩], true⟩,
    ⟨⟨x77, "C", some 4⟩, [⟨.power, "board of directors", "set conditions for shareholder approval or effectiveness of disposition", [], [], "", "", "", [], "board of directors may set conditions"⟩], true⟩,
    ⟨⟨x77, "D", some 5⟩, [⟨.duty, "corporation", "notify all shareholders of meeting, purpose, and agreement copy or summary", ["disposition requires approval sought at shareholders' meeting"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-658», "", none⟩], "the corporation shall notify each shareholder"⟩], true⟩,
    ⟨⟨x77, "E", some 6⟩, [⟨.effect, "shareholder approval", "requires approval of more than two-thirds of all votes entitled", [], ["articles or board require different vote or quorum"], "", "", "", [⟨x77, "C", some 4⟩], "shall require at a meeting at"⟩], true⟩,
    ⟨⟨x77, "F", some 7⟩, [⟨.permission, "board of directors", "abandon approved disposition before consummation without shareholder action", [], ["parties to disposition agreed otherwise"], "before disposition has been consummated", "", "", [], "it may be abandoned without action"⟩], true⟩,
    ⟨⟨x77, "G", some 8⟩, [⟨.exemption, "asset disposition", "not governed by this section if in course of dissolution", [], [], "", "", "", [⟨x106, "", none⟩], "is not governed by this section"⟩], true⟩,
    ⟨⟨x77, "H", some 9⟩, [⟨.effect, "consolidated subsidiary assets", "deemed assets of parent corporation for purposes of this section", [], [], "", "", "", [], "shall be deemed to be the"⟩], true⟩,
    ⟨⟨x77, "I", some 10⟩, [⟨.prohibition, "regulated corporation", "sell, lease or exchange properties except to authorized entities", [], [], "", "", "Commonwealth of Virginia", [], "no corporation organized to conduct the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_725 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control with specified person", [], [], "", "", "", [], "An \"affiliate\" means a person"⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "affiliated transaction", "specified merger involving corporation or subsidiary and interested shareholder or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Fair market value\"", "specified share price or value set by disinterested directors", [], [], "", "", "shares", [], ""⟩,
        ⟨.definition, "\"interested shareholder\"", "beneficial owner of over 10 percent of voting shares", [], ["corporation, subsidiary, or employee plan fiduciary"], "", "> 10%", "", [], "beneficial owner of more than 10 percent"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "affiliated transaction", "share exchange under § 13.1-717 acquiring voting shares of corporation or subsidiary", [], [], "", "", "", [⟨x56, "", none⟩], ""⟩,
        ⟨.definition, "\"Fair market value\"", "value of property determined by majority of disinterested directors", [], [], "", "", "property other than cash or shares", [], ""⟩,
        ⟨.definition, "\"interested shareholder\"", "affiliate or associate that was interested shareholder within three years", [], [], "within preceding 3 years", "", "", [], "affiliate or associate of the corporation"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "affiliated transaction", "specified asset disposition or guaranty exceeding 5 percent consolidated net worth", [], ["transactions in ordinary course of business"], "", "", "", [], ""⟩,
        ⟨.effect, "a person", "is beneficial owner via rights to voting or investment power", [], ["tendered offer unaccepted", "record exchange member voting without instructions", "director acting solely as director"], "", "", "", [], "right to acquire voting power"⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.definition, "affiliated transaction", "disposition of voting shares to interested shareholder exceeding 5 percent value", [], ["proportionate share dividend or rights exercise"], "", "", "", [], "The sale or other disposition by"⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.definition, "affiliated transaction", "dissolution, domestication, or conversion proposed by or for interested shareholder", [], [], "", "", "", [], "The dissolution, domestication, or conversion"⟩], true⟩,
    ⟨⟨x78, "6", some 7⟩, [⟨.definition, "affiliated transaction", "transaction increasing interested shareholder's voting share percentage by over 5 percent", [], [], "", "", "", [], "Any reclassification of securities, including any"⟩], true⟩,
    ⟨⟨x78, "_1", some 8⟩, [⟨.definition, "announcement date", "earlier of first general public announcement or first general shareholder communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/1", some 9⟩, [⟨.definition, "associate", "entity where person is officer, director, partner, or 10 percent owner", [], ["corporation and any of its subsidiaries"], "", "", "", [], "Any entity, other than the corporation"⟩], true⟩,
    ⟨⟨x78, "_1/2", some 10⟩, [⟨.definition, "associate", "trust or estate where person has substantial beneficial interest or fiduciary role", [], [], "", "", "", [], "Any trust or other estate in"⟩], true⟩,
    ⟨⟨x78, "_1/3", some 11⟩, [⟨.definition, "associate", "relative or spouse sharing home or who is officer or director", [], [], "", "", "", [], "Any relative or spouse of such"⟩], true⟩,
    ⟨⟨x78, "_2", some 12⟩, [], true⟩,
    ⟨⟨x78, "_2/1", some 13⟩, [⟨.definition, "beneficial owner", "person having direct or indirect voting power over voting shares", [], ["solely revocable proxy from compliant solicitation"], "", "", "", [], "Voting power, which includes the power"⟩], true⟩,
    ⟨⟨x78, "_2/2", some 14⟩, [⟨.definition, "beneficial owner", "person having direct or indirect investment power over voting shares", [], [], "", "", "", [], "Investment power, which includes the"⟩], true⟩,
    ⟨⟨x78, "_2/3", some 15⟩, [], false⟩,
    ⟨⟨x78, "_2/3/_1", some 19⟩, [], false⟩,
    ⟨⟨x78, "_2/3/_2", some 22⟩, [], false⟩,
    ⟨⟨x78, "_3", some 25⟩, [], true⟩,
    ⟨⟨x78, "_3/1", some 26⟩, [], false⟩,
    ⟨⟨x78, "_3/2", some 27⟩, [], false⟩,
    ⟨⟨x78, "_3/2/_1", some 28⟩, [], false⟩,
    ⟨⟨x78, "_3/2/_2", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 22, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s13_1_725_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "corporation", "engage in affiliated transaction with interested shareholder", [], ["approved by disinterested directors and two-thirds voting shares", "/us/va/code/t13.1/s13.1-727/B applies"], "within 3 years following determination date", "", "", [⟨x82, "B", some 21⟩], "no corporation shall engage in any affiliated"⟩,
        ⟨.permission, "corporation", "engage in affiliated transaction with interested shareholder", ["transaction complies with § 13.1-726"], [], "beginning 3 years after determination date", "", "", [⟨x80, "", none⟩], "corporation may engage in an affiliated transaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_726 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "corporation", "obtain approval by two-thirds vote of disinterested shares", [], ["provided in § 13.1-727"], "", "", "", [⟨x82, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-638», "A", some 0⟩], "an affiliated transaction shall be approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_726_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "majority of disinterested directors", "determine whether a person is an interested shareholder", [], [], "", "", "", [], "power to determine for the purposes"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "majority of disinterested directors", "determine number of voting shares beneficially owned", [], [], "", "", "", [], "number of voting shares beneficially owned"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "majority of disinterested directors", "determine whether person is affiliate or associate", [], [], "", "", "", [], "Whether a person is an affiliate"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "majority of disinterested directors", "determine if securities value equals or exceeds 5%", [], [], "", "", "", [], "aggregate fair market value equal to"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "majority of disinterested directors", "determine if assets or guarantee exceeds 5% net worth", [], [], "", "", "", [], "constitutes more than five percent of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_727 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.exemption, "affiliated transaction", "voting requirements of § 13.1-726 do not apply", [], [], "", "", "", [⟨x80, "", none⟩], "approved by a majority of the disinterested"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.exemption, "affiliated transaction", "voting requirements of § 13.1-726 do not apply", ["consideration paid satisfies A/2/a through A/2/e"], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "A/2/a", some 3⟩, ⟨x82, "A/2/b", some 12⟩, ⟨x82, "A/2/c", some 13⟩, ⟨x82, "A/2/d", some 19⟩, ⟨x82, "A/2/e", some 20⟩], "consideration will be paid to the holders"⟩], true⟩,
    ⟨⟨x82, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x82, "A/2/a/1", some 4⟩, [⟨.effect, "per share consideration minimum", "is formula under subdivision A/2/a/1", [], [], "", "", "", [], "highest per share price, including any brokerage"⟩], true⟩,
    ⟨⟨x82, "A/2/a/2", some 7⟩, [⟨.effect, "per share consideration minimum", "is formula under subdivision A/2/a/2", [], [], "", "", "", [], "fair market value per share of such"⟩], true⟩,
    ⟨⟨x82, "A/2/a/3", some 8⟩, [⟨.effect, "per share consideration minimum", "is formula under subdivision A/2/a/3", [], [], "", "", "", [⟨x82, "A/2/a/2", some 7⟩], "price per share equal to the per"⟩], true⟩,
    ⟨⟨x82, "A/2/a/4", some 11⟩, [⟨.effect, "per share consideration minimum", "is dissolution preference per share", [], [], "", "", "", [], "highest preferential amount, if any, per share"⟩], true⟩,
    ⟨⟨x82, "A/2/b", some 12⟩, [⟨.effect, "form of consideration", "must be cash or matching form previously paid", [], [], "", "", "", [], "consideration to be received by holders of"⟩], true⟩,
    ⟨⟨x82, "A/2/c", some 13⟩, [], true⟩,
    ⟨⟨x82, "A/2/c/1", some 14⟩, [⟨.effect, "dividend condition", "full periodic dividends must have been declared and paid", [], ["approved by majority of disinterested directors"], "during relevant three-year period", "", "", [], "no failure to declare and pay at"⟩], true⟩,
    ⟨⟨x82, "A/2/c/2", some 15⟩, [⟨.effect, "dividend rate condition", "no dividend reduction and required increase for share reductions", [], ["approved by majority of disinterested directors"], "during relevant three-year period", "", "", [], "no reduction in the annual rate of"⟩], true⟩,
    ⟨⟨x82, "A/2/c/3", some 18⟩, [⟨.effect, "share acquisition condition", "interested shareholder must not acquire additional voting shares", [], ["approved by majority of disinterested directors", "acquiring shares in transaction becoming interested shareholder"], "during relevant three-year period", "", "", [], "not have become the beneficial owner of"⟩], true⟩,
    ⟨⟨x82, "A/2/d", some 19⟩, [⟨.effect, "financial assistance condition", "interested shareholder received no corporate financial assistance or tax benefits", [], ["approved by majority of disinterested directors", "received proportionately as a shareholder"], "during relevant three-year period", "", "", [], "not have received the benefit, directly or"⟩], true⟩,
    ⟨⟨x82, "A/2/e", some 20⟩, [⟨.effect, "disclosure condition", "proxy or information statement mailed at least 25 days prior", [], ["approved by majority of disinterested directors"], "at least 25 days before consummation", "", "", [], "proxy or information statement describing the affiliated"⟩], true⟩,
    ⟨⟨x82, "B", some 21⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 22⟩, [⟨.exemption, "affiliated transaction", "this article does not apply", ["transaction meets specified shareholder condition"], [], "", "", "", [], "The affiliated transaction is with"⟩], true⟩,
    ⟨⟨x82, "B/2", some 27⟩, [⟨.exemption, "affiliated transaction", "this article does not apply", ["corporation not public and has under 301 shareholders"], ["status loss from interested shareholder action"], "", "", "", [], "The corporation (i) is not"⟩], true⟩,
    ⟨⟨x82, "B/3", some 30⟩, [⟨.exemption, "affiliated transaction", "this article does not apply", ["corporation is registered investment company"], [], "", "", "", [], "corporation is an investment company registered"⟩], true⟩,
    ⟨⟨x82, "B/4", some 31⟩, [⟨.exemption, "affiliated transaction", "this article does not apply", ["initial articles provide corporation not governed"], [], "", "", "", [], "articles of incorporation initially filed"⟩], true⟩,
    ⟨⟨x82, "B/5", some 32⟩, [⟨.permission, "corporation", "adopt charter or bylaw amendment opting out", ["approved by majority disinterested voting shares"], [], "", "", "", [], "adopts an amendment of its articles"⟩,
        ⟨.effect, "opt-out amendment", "effective 18 months after approval", [], [], "", "", "", [], "shall not be effective until 18 months"⟩,
        ⟨.prohibition, "board of directors", "amend bylaw opt-out amendment adopted by shareholders", [], [], "", "", "", [], "shall not be further amended"⟩,
        ⟨.effect, "subsequent amendment", "does not restrict certain intervening interested shareholders", [], [], "", "", "", [], "subsequent amendment shall not restrict"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s13_1_727_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "article provisions", "do not limit or require board or shareholder actions", [], ["expressly provided in this article"], "", "", "", [], "shall not limit actions that may"⟩,
        ⟨.effect, "board of directors", "/us/va/code/t13.1/s13.1-690 applies to actions or failures", [], [], "", "", "", [⟨x25, "", none⟩], "provisions of § 13.1-690 shall apply"⟩,
        ⟨.permission, "director", "consider continued independence in determining best interests", [], [], "", "", "", [], "director may consider the possibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_728_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Acquiring person", "person who has made or proposes a control share acquisition", [], [], "", "", "", [], "\"Acquiring person,\" with respect to"⟩], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Beneficial ownership", "sole or shared power to dispose, vote, or acquire shares", [], [], "", "", "", [], "\"Beneficial ownership\" means the sole"⟩,
        ⟨.effect, "person tendering shares", "not deemed beneficial owner until shares accepted for purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy holder", "not beneficial owner solely by virtue of revocable proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchange member", "not beneficial owner solely because record holder permitted uninstructed votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Control share acquisition", "acquisition of beneficial ownership crossing specified voting power ranges", [], ["acquisition is an excepted acquisition"], "", "", "", [], "\"Control share acquisition\" means the direct"⟩,
        ⟨.effect, "additional shares", "acquisition is not control share acquisition within previously granted range", [], ["voting power exceeds range previously granted"], "", "", "", [], ""⟩,
        ⟨.effect, "shares acquired within 90 days", "deemed acquired in same control share acquisition", ["article applies at time of control share acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 5⟩, [], true⟩,
    ⟨⟨x84, "_3/1", some 6⟩, [⟨.definition, "Excepted acquisition", "acquisition before January 26, 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/2", some 7⟩, [⟨.definition, "Excepted acquisition", "acquisition pursuant to binding contract before January 26, 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/3", some 8⟩, [⟨.definition, "Excepted acquisition", "acquisition pursuant to wills and decedents' estates laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/4", some 9⟩, [⟨.definition, "Excepted acquisition", "acquisition pursuant to good-faith satisfaction of pledge or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/5", some 10⟩, [⟨.definition, "Excepted acquisition", "acquisition pursuant to Article 12 merger or share exchange", ["public corporation is party to plan"], [], "", "", "", [⟨x54, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "_3/6", some 11⟩, [⟨.definition, "Excepted acquisition", "acquisition pursuant to tender or exchange offer agreed by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/7", some 12⟩, [⟨.definition, "Excepted acquisition", "acquisition directly from corporation, wholly owned subsidiary, or parent corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/8", some 13⟩, [⟨.definition, "Excepted acquisition", "good faith acquisition from transferor whose voting rights were authorized", [], ["shares acquired exceed transferor's authorized range of votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 14⟩, [⟨.definition, "Interested shares", "shares whose voting may be exercised by specified corporation insiders", [], [], "", "", "", [], "\"Interested shares\" means the shares"⟩], true⟩,
    ⟨⟨x84, "_5", some 18⟩, [⟨.definition, "\"Person\"", "includes an associate of any person", [], [], "", "", "", [], "\"Person\" includes an associate of any"⟩,
        ⟨.definition, "\"associate\"", "person controlling, controlled by, concert actor, entity, 10% owner, trust, relative", [], [], "", "", "", [], "\"associate\" shall mean (i) any other"⟩,
        ⟨.definition, "\"control\"", "possession of direct or indirect power to direct management or policies", [], [], "", "", "", [], "\"control\" shall mean the possession, direct"⟩,
        ⟨.effect, "\"votes\" entitled to be cast", "votes times number of directors voter is entitled to vote for", ["voting group votes for fewer directors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority beneficial owner of voting group", "entitled to cast all votes of shares in such voting group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s13_1_728_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "shares acquired in control share acquisition", "have only voting rights conferred by s13.1-728.3", [], ["articles or bylaws opt out"], "", "", "", [⟨x86, "", none⟩], "have only such voting rights as are"⟩,
        ⟨.effect, "shares to be acquired in proposed acquisition", "subject to provisions of s13.1-728.3", [], ["articles or bylaws opt out within 4 days"], "", "", "", [⟨x86, "", none⟩], "then the provisions of § 13.1-728.3"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_728_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.effect, "shares acquired in control share acquisition", "have no voting rights", [], ["granted by resolution of shareholders"], "", "", "", [], "have no voting rights unless voting"⟩,
        ⟨.effect, "shares granted voting rights", "have voting rights had in absence of this article", [], [], "resolution is adopted", "", "", [], "shall thereafter have the voting rights"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.procedure, "resolution", "approved by majority of non-interested share votes", [], [], "", "", "", [⟨x86, "B", some 1⟩], "approved by a majority of all the"⟩,
        ⟨.prohibition, "interested shares", "must not vote on resolution and are disregarded for quorum", [], [], "", "", "", [], "Interested shares shall not be entitled to"⟩,
        ⟨.procedure, "interested shares", "determined as of record date for meeting", [], [], "", "", "", [], "determined as of the record date"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.effect, "shares transferred after no resolution adopted", "have voting rights had in absence of this article", ["transferor loses ownership", "transferee not in control share acquisition"], [], "subsequently transferred", "", "", [], "shall thereafter have the voting rights they"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_728_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "acquiring person", "deliver control share acquisition statement to public corporation", [], [], "", "", "", [], "Any acquiring person may, after any"⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "acquiring person", "state identity of acquiring person and group members", [], [], "", "", "", [⟨x87, "", none⟩], "The identity of the acquiring person"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "acquiring person", "state control share acquisition statement is given pursuant to article", [], [], "", "", "", [⟨x87, "", none⟩], "A statement that the control share"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "acquiring person", "state number of beneficially owned shares of public corporation", [], [], "", "", "", [⟨x87, "", none⟩], "The number of shares of the"⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "acquiring person", "state range of voting power under which acquisition falls", [], [], "", "", "", [⟨x87, "", none⟩], "The range of voting power under"⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [], true⟩,
    ⟨⟨x87, "5/a", some 5⟩, [⟨.duty, "acquiring person", "describe source of funds and material financial terms", [], [], "", "", "", [⟨x87, "", none⟩], "The source of funds or other"⟩], true⟩,
    ⟨⟨x87, "5/b", some 6⟩, [⟨.duty, "acquiring person", "describe plans to liquidate, merge, or materially change corporation", [], [], "", "", "", [⟨x87, "", none⟩], "Any plans or proposals of the"⟩], true⟩,
    ⟨⟨x87, "5/c", some 7⟩, [⟨.duty, "acquiring person", "describe plans to acquire additional shares or dispose of shares", [], [], "", "", "", [⟨x87, "", none⟩], "Any plans or proposals of the"⟩], true⟩,
    ⟨⟨x87, "5/d", some 8⟩, [⟨.duty, "acquiring person", "describe other info materially affecting shareholder voting rights decision", [], [], "", "", "", [⟨x87, "", none⟩], "Such other information which could reasonably"⟩], true⟩,
    ⟨⟨x87, "6", some 9⟩, [⟨.duty, "acquiring person", "provide representations, facts, and financial commitments regarding capacity", ["acquisition has not taken place"], [], "", "", "", [⟨x87, "", none⟩], "If the control share acquisition has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_728_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "directors of public corporation", "call special meeting of shareholders to consider voting rights", ["acquiring person requests meeting", "gives undertaking to pay expenses"], [], "within 10 days thereafter", "", "", [⟨x87, "", none⟩], "directors of the public corporation shall"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "public corporation", "hold special meeting of shareholders", [], ["acquiring person agrees in writing"], "within 50 days after request receipt", "", "", [⟨x88, "A", some 0⟩], "special meeting of shareholders shall be"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.prohibition, "public corporation", "hold special meeting sooner than 30 days after statement receipt", ["acquiring person requests in writing"], [], "", "", "", [⟨x88, "A", some 0⟩], "special meeting shall not be held"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.effect, "annual meeting of shareholders", "consider voting rights to be granted acquired shares", ["no request under subsection A", "statement delivered timely"], [], "no later than 60 days before notice", "", "", [⟨x88, "A", some 0⟩, ⟨x87, "", none⟩], "voting rights to be granted such"⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.prohibition, "any person", "solicit proxy with offer, or within 30 days of meeting, or irrevocably", [], ["agreed in writing by corporation and acquirer"], "", "", "", [], "appointment of a proxy that confers"⟩], true⟩,
    ⟨⟨x88, "F", some 5⟩, [⟨.power, "board of directors of public corporation", "decline to call special meeting", ["acquirer owns under 5% voting power"], [], "", "", "", [⟨x88, "A", some 0⟩], "board of directors of the public"⟩,
        ⟨.effect, "annual meeting of shareholders", "consider voting rights for acquired shares", ["directors decline special meeting", "statement delivered timely"], [], "no later than 60 days before notice", "", "", [⟨x88, "A", some 0⟩, ⟨x88, "F", some 5⟩], "voting rights to be granted shares"⟩], true⟩,
    ⟨⟨x88, "G", some 6⟩, [⟨.duty, "acquiring person", "deliver statement under and meeting requirements of § 13.1-728.4", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "A", some 0⟩, ⟨x88, "C", some 2⟩, ⟨x88, "D", some 3⟩, ⟨x88, "E", some 4⟩], "control share acquisition statement required pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_728_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "public corporation", "give special meeting notice to all shareholders of record", ["special meeting required under § 13.1-728.5"], [], "", "", "", [⟨x88, "", none⟩], "notice of the special meeting shall be given"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.duty, "public corporation", "include copy of control share acquisition statement in meeting notice", [], [], "", "", "", [], "A copy of the control share acquisition statement"⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.duty, "public corporation", "include statement of board's position or recommendation in notice", [], [], "", "", "", [], "A statement by the board of directors of its"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_728_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "corporation", "redeem shares acquired in control share acquisition", ["authorized in articles or bylaws before acquisition", "no statement filed"], [], "within 60 days after last acquisition", "", "", [⟨x90, "C", some 2⟩], "may, at any time during the period ending 60"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.permission, "corporation", "redeem shares if shareholders failed to grant voting rights", ["authorized in articles or bylaws before acquisition", "shareholders failed to grant voting rights"], [], "within 60 days after such meeting", "", "", [⟨x90, "C", some 2⟩], "may, at any time during the period ending 60"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.effect, "redemption price", "number of shares multiplied by average per share price paid", [], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "B", some 1⟩], "The redemption price for shares to be redeemed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_728_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.right, "shareholders other than acquiring person", "have appraisal rights and obtain payment of fair value", ["shares accorded full voting rights", "acquiring person has majority voting power"], ["otherwise provided in articles or bylaws before acquisition"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨x97, "", none⟩], "have the right to appraisal rights and to obtain"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.definition, "fair value", "not less than highest price per share paid in acquisition", [], [], "", "", "", [], "\"fair value\" shall in no event be less"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_728_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "article provisions", "do not limit or require board or shareholder control actions", [], ["expressly provided in this article"], "", "", "", [⟨x25, "", none⟩], "neither the provisions of this article nor their application"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_729 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "\"Affiliate\"", "person controlling, controlled by, under common control with, or senior executive", [], [], "", "", "", [⟨x94, "B/4", some 19⟩], "\"Affiliate\" means a person who directly"⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "\"Beneficial shareholder\"", "person who is beneficial owner of shares held in trust/by nominee", [], [], "", "", "", [], "\"Beneficial shareholder\" means a person who"⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "\"Corporation\"", "domestic corporation issuing shares of shareholder demanding appraisal; includes survivor", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x103, "", none⟩], "\"Corporation\" means the domestic corporation that"⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [], true⟩,
    ⟨⟨x93, "_4/1", some 4⟩, [⟨.definition, "\"Fair value\"", "shares value determined immediately before effectiveness of objected corporate action", [], [], "", "", "", [], "Immediately before the effectiveness of the"⟩], true⟩,
    ⟨⟨x93, "_4/2", some 5⟩, [⟨.definition, "\"Fair value\"", "shares value using customary and current valuation concepts and techniques", [], [], "", "", "", [], "Using customary and current valuation concepts"⟩], true⟩,
    ⟨⟨x93, "_4/3", some 6⟩, [⟨.definition, "\"Fair value\"", "shares value without discounting for marketability or minority status", [], ["appropriate for amendments under A 5"], "", "", "", [⟨x94, "A/5", some 7⟩], "Without discounting for lack of marketability"⟩], true⟩,
    ⟨⟨x93, "_5", some 7⟩, [⟨.definition, "\"Interest\"", "interest from effective date until payment at bank loan average/equitable rate", [], [], "", "", "", [], "\"Interest\" means interest from the date"⟩], true⟩,
    ⟨⟨x93, "_6", some 8⟩, [⟨.definition, "\"Interested transaction\"", "specified corporate action involving an interested person acquiring/converting shares or assets", [], ["merger pursuant to § 13.1-719 or 13.1-719.1"], "", "", "", [⟨x94, "A", some 0⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "\"Interested transaction\" means a corporate action"⟩], true⟩,
    ⟨⟨x93, "_6/1", some 9⟩, [⟨.definition, "\"Beneficial owner\"", "person with power to vote or direct voting of shares", [], ["exchange member voting without instruction precluded"], "", "", "", [], "\"Beneficial owner\" means any person who"⟩], true⟩,
    ⟨⟨x93, "_6/2", some 10⟩, [], true⟩,
    ⟨⟨x93, "_6/2/a", some 11⟩, [⟨.definition, "\"Interested person\"", "person owning 20 percent or more voting power in preceding year", [], [], "", "", "", [⟨x93, "_6/2", some 10⟩], "Was the beneficial owner of 20"⟩], true⟩,
    ⟨⟨x93, "_6/2/b", some 12⟩, [⟨.definition, "\"Interested person\"", "person empowered to cause appointment of 25 percent of directors", [], [], "", "", "", [⟨x93, "_6/2", some 10⟩], "had the power, contractually or otherwise"⟩], true⟩,
    ⟨⟨x93, "_6/2/c", some 13⟩, [⟨.definition, "\"Interested person\"", "senior executive or director receiving non-general financial benefit from action", [], ["separate benefits", "pre-existing/approved benefits", "standard director benefits"], "", "", "", [⟨x93, "_6/2", some 10⟩, ⟨x93, "_6/2/c/1", some 14⟩, ⟨x93, "_6/2/c/2", some 15⟩, ⟨x93, "_6/2/c/3", some 16⟩, ⟨x27, "", none⟩], "Was a senior executive officer or"⟩], true⟩,
    ⟨⟨x93, "_6/2/c/1", some 14⟩, [], true⟩,
    ⟨⟨x93, "_6/2/c/2", some 15⟩, [], true⟩,
    ⟨⟨x93, "_6/2/c/3", some 16⟩, [], true⟩,
    ⟨⟨x93, "_7", some 17⟩, [⟨.definition, "\"Preferred shares\"", "shares whose holders have distribution preference over other shares", [], [], "", "", "", [], "\"Preferred shares\" means a class or"⟩], true⟩,
    ⟨⟨x93, "_8", some 18⟩, [⟨.definition, "\"Senior executive\"", "CEO, COO, CFO, and person in charge of principal business unit", [], [], "", "", "", [], "\"Senior executive\" means the chief executive"⟩], true⟩,
    ⟨⟨x93, "_9", some 19⟩, [⟨.definition, "\"Shareholder\"", "record shareholder, beneficial shareholder, and voting trust beneficial owner", [], [], "", "", "", [], "\"Shareholder\" means a record shareholder, a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_1_730 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.right, "shareholder", "obtain appraisal rights upon merger", ["approval required by § 13.1-718 or subsidiary merger", "shares do not remain outstanding"], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "A/2", some 4⟩, [⟨.right, "shareholder", "obtain appraisal rights upon share exchange", ["corporation is acquired entity", "shares are acquired in exchange"], [], "", "", "", [], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "A/3", some 5⟩, [⟨.right, "shareholder", "obtain appraisal rights upon asset disposition", ["disposition is an interested transaction"], [], "", "", "", [⟨x77, "", none⟩], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "A/4", some 6⟩, [⟨.right, "shareholder", "obtain appraisal rights upon share-reducing amendment", ["corporation can or must repurchase fractional share"], [], "", "", "", [], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "A/5", some 7⟩, [⟨.right, "shareholder", "obtain appraisal rights under articles, bylaws, or resolution", [], [], "", "", "", [], "to the extent provided by the articles"⟩], true⟩,
    ⟨⟨x94, "A/6", some 8⟩, [⟨.right, "shareholder", "obtain appraisal rights upon foreign domestication", ["shares received are not as favorable"], [], "", "", "", [], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "A/7", some 9⟩, [⟨.right, "shareholder", "obtain appraisal rights upon conversion to unincorporated entity", [], [], "", "", "", [⟨x74, "", none⟩], "entitled to appraisal rights, and to obtain"⟩], true⟩,
    ⟨⟨x94, "B", some 10⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 11⟩, [], true⟩,
    ⟨⟨x94, "B/1/a", some 12⟩, [⟨.exemption, "holder of covered security", "appraisal rights under A 1-4, 6, 7 not available", [], ["B/3 applies", "B/4 applies"], "", "", "", [⟨x94, "A/1", some 1⟩, ⟨x94, "A/2", some 4⟩, ⟨x94, "A/3", some 5⟩, ⟨x94, "A/4", some 6⟩, ⟨x94, "A/6", some 8⟩, ⟨x94, "A/7", some 9⟩, ⟨x94, "B/3", some 18⟩, ⟨x94, "B/4", some 19⟩], "Appraisal rights shall not be available for"⟩], true⟩,
    ⟨⟨x94, "B/1/b", some 13⟩, [⟨.exemption, "holder of qualifying organized market shares", "appraisal rights under A 1-4, 6, 7 not available", [], ["B/3 applies", "B/4 applies"], "", "2000 shareholders, $20 million market value", "", [⟨x94, "A/1", some 1⟩, ⟨x94, "A/2", some 4⟩, ⟨x94, "A/3", some 5⟩, ⟨x94, "A/4", some 6⟩, ⟨x94, "A/6", some 8⟩, ⟨x94, "A/7", some 9⟩, ⟨x94, "B/3", some 18⟩, ⟨x94, "B/4", some 19⟩], "Appraisal rights shall not be available for"⟩], true⟩,
    ⟨⟨x94, "B/1/c", some 14⟩, [⟨.exemption, "holder of redeemable open end investment company shares", "appraisal rights under A 1-4, 6, 7 not available", [], ["B/3 applies", "B/4 applies"], "", "", "", [⟨x94, "A/1", some 1⟩, ⟨x94, "A/2", some 4⟩, ⟨x94, "A/3", some 5⟩, ⟨x94, "A/4", some 6⟩, ⟨x94, "A/6", some 8⟩, ⟨x94, "A/7", some 9⟩, ⟨x94, "B/3", some 18⟩, ⟨x94, "B/4", some 19⟩], "Appraisal rights shall not be available for"⟩], true⟩,
    ⟨⟨x94, "B/2", some 15⟩, [], true⟩,
    ⟨⟨x94, "B/2/a", some 16⟩, [⟨.procedure, "corporation", "determine B/1 applicability as of record date or offer date", [], [], "meeting held or offer made under § 13.1-718 G", "", "", [⟨x94, "B/1", some 11⟩, ⟨x57, "", none⟩], "The applicability of subdivision 1 shall be"⟩], true⟩,
    ⟨⟨x94, "B/2/b", some 17⟩, [⟨.procedure, "corporation", "determine B/1 applicability as of day before effective date", [], [], "no meeting and no offer under § 13.1-718 G", "", "", [⟨x94, "B/1", some 11⟩, ⟨x57, "", none⟩], "The day before the effective date of"⟩], true⟩,
    ⟨⟨x94, "B/3", some 18⟩, [⟨.other, "holder of shares receiving non-qualifying consideration", "appraisal rights available despite market exception in B/1", [], [], "", "", "", [⟨x94, "B/1", some 11⟩, ⟨x94, "A", some 0⟩], "Subdivision 1 shall not be applicable and"⟩], true⟩,
    ⟨⟨x94, "B/4", some 19⟩, [⟨.other, "holder of shares in interested transaction", "appraisal rights available despite market exception in B/1", [], [], "", "", "", [⟨x94, "B/1", some 11⟩, ⟨x94, "A", some 0⟩], "where the corporate action is an interested"⟩], true⟩,
    ⟨⟨x94, "C", some 20⟩, [⟨.power, "corporation", "limit or eliminate preferred share appraisal rights in articles", [], ["class lacks separate voting group right", "action effective within one year of amendment"], "", "", "", [], "may limit or eliminate appraisal rights for"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_1_731 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.permission, "record shareholder", "assert appraisal rights as to fewer than all shares", ["objects for all shares of class owned", "notifies corporation in writing of beneficial owner"], [], "", "", "", [], "record shareholder may assert appraisal rights"⟩,
        ⟨.effect, "record shareholder rights", "determined as if registered in names of different record shareholders", ["asserts appraisal rights for only part of shares"], [], "", "", "", [], "determined as if the shares as to which"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 2⟩, [⟨.permission, "beneficial shareholder or voting trust beneficial owner", "assert appraisal rights as to shares of class or series", ["submits record shareholder written consent no later than deadline", "does so for all shares of class"], [], "", "", "", [⟨x98, "B/2/b", some 8⟩], "may assert appraisal rights as to shares"⟩], true⟩,
    ⟨⟨x95, "B/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_732 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "corporation", "state position as to availability of appraisal rights", ["action submitted to vote and appraisal rights concluded available"], [], "", "", "", [⟨x94, "A", some 0⟩, ⟨x57, "G", some 21⟩], "shall state the corporation's position as to"⟩,
        ⟨.duty, "corporation", "accompany meeting notice or offer with copy of this article", ["corporation concludes appraisal rights are or may be available"], [], "", "", "", [⟨x94, "A", some 0⟩, ⟨x57, "G", some 21⟩], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "parent entity", "notify in writing record shareholders that corporate action became effective", [], [], "within 10 days after action became effective", "", "", [⟨x58, "", none⟩, ⟨x98, "", none⟩], "parent entity shall notify in writing all"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 3⟩, [⟨.duty, "corporation", "give written notice of position and copy of article", [], [], "at time consent is first solicited", "", "", [⟨x94, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-657», "", none⟩], "Written notice stating the corporation's position as"⟩], true⟩,
    ⟨⟨x96, "C/2", some 4⟩, [⟨.duty, "corporation", "deliver notice of position and copy of article", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-657», "H", some 18⟩, ⟨States.VA.Code.T13_1.«s13.1-657», "I", some 21⟩, ⟨x98, "", none⟩], "shall be delivered together with the notice"⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [], true⟩,
    ⟨⟨x96, "D/1", some 6⟩, [⟨.duty, "corporation or parent entity", "accompany notice with annual financial statements or reasonably equivalent information", [], [], "", "", "", [⟨x94, "A", some 0⟩, ⟨x58, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-774», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-774», "B", some 1⟩, ⟨x96, "A", some 0⟩, ⟨x96, "B", some 1⟩, ⟨x96, "C", some 2⟩], "notice referred to in subsection A, B,"⟩], true⟩,
    ⟨⟨x96, "D/2", some 7⟩, [⟨.duty, "corporation or parent entity", "accompany notice with latest available quarterly financial statements, if any", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 1⟩, ⟨x96, "C", some 2⟩], "latest available quarterly financial statements of such"⟩], true⟩,
    ⟨⟨x96, "E", some 8⟩, [⟨.permission, "public corporation", "fulfill responsibilities under subsection D under SEC rules and regulations", ["was public corporation as of date of statements"], [], "", "", "", [⟨x96, "D", some 5⟩, ⟨x94, "A", some 0⟩], "may fulfill its responsibilities under subsection D"⟩], true⟩,
    ⟨⟨x96, "F", some 9⟩, [⟨.permission, "shareholder", "waive right to receive subsection D information in writing", [], [], "before or after the corporate action", "", "", [⟨x96, "D", some 5⟩], "may be waived in writing by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_733 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "shareholder", "deliver written notice of intent to demand payment", ["corporate action voted at meeting", "shareholder wishes to assert appraisal rights"], [], "before vote is taken", "", "", [⟨x94, "", none⟩], "Must deliver to the corporation's secretary"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.prohibition, "shareholder", "vote shares of class or series in favor", ["corporate action voted at meeting", "shareholder wishes to assert appraisal rights"], [], "", "", "", [⟨x94, "", none⟩], "Must not vote, or cause or"⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 4⟩, [⟨.duty, "shareholder", "deliver written notice of intent to demand payment", ["approved by written consent", "shareholder wishes to assert appraisal rights"], ["notice under § 13.1-732 given under 25 days prior"], "before proposed action becomes effective", "", "", [⟨x94, "", none⟩, ⟨x96, "", none⟩], "Shall deliver to the corporation's secretary"⟩], true⟩,
    ⟨⟨x97, "B/2", some 5⟩, [⟨.prohibition, "shareholder", "sign consent in favor of proposed action", ["approved by written consent", "shareholder wishes to assert appraisal rights"], [], "", "", "", [⟨x94, "", none⟩], "Shall not sign a consent in"⟩], true⟩,
    ⟨⟨x97, "C", some 6⟩, [⟨.duty, "shareholder", "deliver written notice and not tender shares", ["shareholder approval not required", "shareholder wishes to assert appraisal rights"], [], "before shares purchased pursuant to offer", "", "", [⟨x57, "", none⟩, ⟨x94, "", none⟩], "shall deliver to the secretary of"⟩], true⟩,
    ⟨⟨x97, "D", some 9⟩, [⟨.effect, "shareholder", "not entitled to payment under this article", ["fails to satisfy requirements of subsections"], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨x97, "B", some 3⟩, ⟨x97, "C", some 6⟩], "is not entitled to payment under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s13_1_734 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "corporation or parent corporation", "deliver written appraisal notice and form", ["corporate action requiring appraisal rights effective"], [], "", "", "", [⟨x58, "", none⟩, ⟨x94, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "B/1", some 2⟩], "corporation shall deliver a written appraisal"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.procedure, "corporation", "deliver notice between effective date and 10 days later", [], [], "", "", "", [⟨x94, "", none⟩], "delivered no earlier than the date"⟩], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.duty, "corporation", "supply form with specified date and certifications", [], [], "", "", "", [⟨x98, "B", some 1⟩], "Supply a form that"⟩], true⟩,
    ⟨⟨x98, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x98, "B/2/a", some 7⟩, [⟨.duty, "corporation", "state delivery location and deposit terms", [], [], "", "", "", [⟨x98, "B/2/b", some 8⟩], "Where the form must be delivered"⟩], true⟩,
    ⟨⟨x98, "B/2/b", some 8⟩, [⟨.duty, "corporation", "state form receipt deadline and waiver consequence", [], [], "", "", "", [⟨x98, "A", some 0⟩], "A date by which the corporation"⟩], true⟩,
    ⟨⟨x98, "B/2/c", some 9⟩, [⟨.duty, "corporation", "state estimate of fair value of shares", [], [], "", "", "", [], "The corporation's estimate of the fair"⟩], true⟩,
    ⟨⟨x98, "B/2/d", some 10⟩, [⟨.duty, "corporation", "state it will provide returning shareholder count upon request", [], [], "within 10 days after specified date", "", "", [⟨x98, "B/2/b", some 8⟩], "corporation will provide, to the shareholder"⟩], true⟩,
    ⟨⟨x98, "B/2/e", some 11⟩, [⟨.duty, "corporation", "state date notice to withdraw must be received", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x98, "B/2/b", some 8⟩], "date by which the notice to"⟩], true⟩,
    ⟨⟨x98, "B/3", some 12⟩, [⟨.duty, "corporation", "accompany appraisal notice with copy of this article", [], [], "", "", "", [], "Be accompanied by a copy of"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_735_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.procedure, "shareholder", "complete, sign, return form, and deposit certificates", ["shareholder wishes to exercise appraisal rights"], [], "by date in notice", "", "", [⟨x98, "B/2/b", some 8⟩], "must complete, sign, and return the form"⟩,
        ⟨.duty, "shareholder", "certify whether beneficial ownership acquired before date", ["applicable"], [], "", "", "", [⟨x98, "B/1", some 2⟩], "shareholder shall certify on the form"⟩,
        ⟨.power, "corporation", "elect to treat shares as after-acquired shares", ["shareholder fails to make certification"], [], "", "", "", [⟨x101, "", none⟩], "corporation may elect to treat the shareholder's"⟩,
        ⟨.effect, "shareholder", "loses all rights as a shareholder", [], ["shareholder withdraws pursuant to subsection B"], "upon deposit of certificates or return", "", "", [⟨x99, "B", some 1⟩], "loses all rights as a shareholder"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.permission, "shareholder", "decline to exercise appraisal rights and withdraw", [], [], "by date in appraisal notice", "", "", [⟨x99, "A", some 0⟩, ⟨x98, "B/2/e", some 11⟩], "may nevertheless decline to exercise appraisal"⟩,
        ⟨.prohibition, "shareholder", "withdraw without corporation's written consent", ["shareholder failed to withdraw timely"], [], "", "", "", [], "may not thereafter withdraw without the"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "shareholder", "not entitled to payment under this article", ["failed to sign, return form, or deposit"], [], "", "", "", [⟨x98, "B", some 1⟩], "shall not be entitled to payment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_737 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "corporation", "pay estimated fair value plus interest in cash", [], ["provided in § 13.1-738"], "within 30 days after form due", "", "", [⟨x101, "", none⟩, ⟨x98, "B/2/b", some 8⟩, ⟨x99, "A", some 0⟩], "corporation shall pay in cash to those"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.procedure, "corporation", "accompany payment with specified annual and quarterly financial statements", [], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-774», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-774», "B", some 1⟩], "annual financial statements specified in subsection"⟩], true⟩,
    ⟨⟨x100, "B/2", some 5⟩, [⟨.procedure, "corporation", "accompany payment with statement of estimated fair value", [], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x98, "B/2/c", some 9⟩], "statement of the corporation's estimate of"⟩], true⟩,
    ⟨⟨x100, "B/3", some 6⟩, [⟨.procedure, "corporation", "accompany payment with statement of appraisal demand rights", [], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x102, "", none⟩, ⟨x102, "B", some 1⟩], "statement that shareholders described in subsection"⟩], true⟩,
    ⟨⟨x100, "C", some 7⟩, [⟨.permission, "corporation", "fulfill financial statement responsibilities via SEC rules", ["public corporation as of statements date"], [], "", "", "", [⟨x100, "B/1", some 2⟩, ⟨x94, "A", some 0⟩], "may fulfill its responsibilities under subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_738 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "corporation", "withhold payment required by § 13.1-737", ["shareholder failed to certify acquisition date"], [], "", "", "", [⟨x100, "", none⟩, ⟨x98, "B/1", some 2⟩], "corporation may elect to withhold payment"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.duty, "corporation", "notify after-acquired shareholders of § 13.1-737 B 1 info", ["corporation elected to withhold payment"], [], "within 30 days after form due", "", "", [⟨x101, "A", some 0⟩, ⟨x98, "B/2/b", some 8⟩, ⟨x100, "B/1", some 2⟩], "within 30 days after the form"⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [⟨.duty, "corporation", "notify of fair value estimate and offer to pay", ["corporation elected to withhold payment"], [], "within 30 days after form due", "", "", [⟨x101, "A", some 0⟩, ⟨x98, "B/2/b", some 8⟩, ⟨x100, "B/2", some 5⟩], "estimate of fair value pursuant to subdivision"⟩], true⟩,
    ⟨⟨x101, "B/3", some 4⟩, [⟨.duty, "corporation", "notify shareholders of options to accept offer or demand", ["corporation elected to withhold payment"], [], "within 30 days after form due", "", "", [⟨x101, "A", some 0⟩, ⟨x98, "B/2/b", some 8⟩, ⟨x102, "", none⟩], "accept the corporation's estimate of fair"⟩], true⟩,
    ⟨⟨x101, "B/4", some 5⟩, [⟨.duty, "corporation", "notify accepting shareholders must give notice within 30 days", ["corporation elected to withhold payment"], [], "within 30 days after form due", "", "", [⟨x101, "A", some 0⟩, ⟨x98, "B/2/b", some 8⟩], "must so notify the corporation's secretary"⟩], true⟩,
    ⟨⟨x101, "B/5", some 6⟩, [⟨.duty, "corporation", "notify failure to demand appraisal deems acceptance of offer", ["corporation elected to withhold payment"], [], "within 30 days after form due", "", "", [⟨x101, "A", some 0⟩, ⟨x98, "B/2/b", some 8⟩, ⟨x102, "", none⟩], "shall be deemed to have accepted"⟩], true⟩,
    ⟨⟨x101, "C", some 7⟩, [⟨.duty, "corporation", "pay cash offer amount plus interest", [], [], "within 10 days after receiving acceptance", "", "", [⟨x101, "B", some 1⟩, ⟨x101, "B/2", some 3⟩], "corporation shall pay in cash the amount"⟩], true⟩,
    ⟨⟨x101, "D", some 8⟩, [⟨.duty, "corporation", "pay cash offer amount plus interest", [], [], "within 40 days after delivering notice", "", "", [⟨x101, "B", some 1⟩, ⟨x101, "B/2", some 3⟩, ⟨x101, "B/5", some 6⟩], "corporation shall pay in cash the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_739 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "dissatisfied shareholder paid under § 13.1-737", "notify secretary in writing of estimated fair value and demand payment", [], [], "", "", "", [⟨x100, "", none⟩], "must notify the corporation's secretary in writing"⟩,
        ⟨.duty, "dissatisfied shareholder offered under § 13.1-738", "reject offer and demand estimated fair value plus interest", [], [], "", "", "", [⟨x101, "", none⟩], "must reject the offer and demand payment"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "shareholder", "waives demand right and receives only amount paid or offered", ["fails to notify within 30 days"], [], "within 30 days after receiving payment/offer", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "A", some 0⟩], "waives the right to demand payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_740 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "corporation", "commence proceeding and petition court to determine fair value", ["unsettled demand under § 13.1-739"], [], "within 60 days after receiving demand", "", "", [⟨x102, "", none⟩], "corporation shall commence a proceeding within 60"⟩,
        ⟨.duty, "corporation", "pay demanded amount plus interest in cash", ["fails to commence proceeding within 60 days"], [], "", "", "", [⟨x100, "", none⟩], "shall pay in cash to each shareholder"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "corporation", "commence proceeding in circuit court of specified city or county", [], [], "", "", "", [⟨x103, "A", some 0⟩], "shall commence the proceeding in the circuit"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "corporation", "make unsettled shareholders parties and serve them petition", [], [], "", "", "", [], "shall make all shareholders"⟩,
        ⟨.procedure, "corporation", "serve nonresidents by registered mail, certified mail, or publication", [], [], "", "", "", [], "Nonresidents may be served by registered"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.permission, "corporation", "join shareholder claimed to have demanded appraisal without compliance", [], [], "", "", "", [], "may join as a party to the"⟩,
        ⟨.duty, "court", "dismiss shareholder not complying with this article", ["court determines shareholder has not complied"], [], "", "", "", [], "that shareholder shall be dismissed as a"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.effect, "court", "has plenary and exclusive jurisdiction", [], [], "", "", "", [⟨x103, "B", some 1⟩], "jurisdiction of the court in which the"⟩,
        ⟨.power, "court", "appoint appraisers to receive evidence and recommend fair value decision", [], [], "", "", "", [], "may appoint one or more persons as"⟩,
        ⟨.power, "appraisers", "have powers described in appointment order or amendment", [], [], "", "", "", [], "appraisers shall have the powers described"⟩,
        ⟨.right, "shareholders demanding appraisal rights", "have same discovery rights as parties in civil proceedings", [], [], "", "", "", [], "entitled to the same discovery rights as"⟩,
        ⟨.prohibition, "court", "conduct jury trial", [], [], "", "", "", [], "There shall be no right to a"⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.right, "shareholder party to proceeding", "judgment for excess fair value over payment plus interest", [], [], "", "", "", [⟨x101, "", none⟩], "is entitled to judgment (i) for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_741 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "court", "determine all court costs of appraisal proceeding", [], [], "", "", "", [⟨x103, "", none⟩], "shall determine all court costs of the"⟩,
        ⟨.duty, "court", "assess costs against corporation", [], ["demanding shareholders acted arbitrarily, vexatiously, or bad faith"], "", "", "", [], "shall assess the costs against the corporation"⟩,
        ⟨.power, "court", "assess court costs against demanding shareholders acting in bad faith", [], [], "", "", "", [], "may assess court costs against all or"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.power, "court", "assess expenses against corporation if corporation failed to substantially comply", ["corporation did not substantially comply"], [], "", "", "", [⟨x96, "", none⟩, ⟨x98, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩], "Against the corporation and in favor of"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.power, "court", "assess expenses against party acting arbitrarily, vexatiously, or bad faith", [], [], "", "", "", [], "Against either the corporation or a shareholder"⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.power, "court", "direct shareholder expenses be paid from amounts awarded benefited shareholders", ["expenses substantially benefited others and not assessed to corporation"], [], "", "", "", [], "may direct that such expenses be paid"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.right, "shareholder", "sue directly for unpaid amount and recover all expenses", ["corporation fails to make required payment", "shareholder successful"], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "may sue directly for the amount owed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_741_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.prohibition, "shareholder", "contest legality or enjoin, set aside, or rescind corporate action", [], ["action before Commission", "or B applies"], "after shareholders approve action", "", "", [⟨States.VA.Code.T13_1.«s13.1-614», "", none⟩, ⟨x105, "B", some 1⟩, ⟨x94, "A", some 0⟩], "may not be contested, nor may the corporate action"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "B/1/a", some 3⟩, [⟨.exemption, "shareholder", "challenge corporate action not properly authorized by specified articles", [], [], "", "", "", [⟨x105, "A", some 0⟩, ⟨x43, "", none⟩, ⟨x54, "", none⟩, ⟨x68, "", none⟩, ⟨x74, "", none⟩, ⟨x76, "", none⟩], "Subsection A does not apply"⟩], true⟩,
    ⟨⟨x105, "B/1/b", some 4⟩, [⟨.exemption, "shareholder", "challenge corporate action not authorized by articles or bylaws", [], [], "", "", "", [⟨x105, "A", some 0⟩], "The articles of incorporation or bylaws"⟩], true⟩,
    ⟨⟨x105, "B/1/c", some 5⟩, [⟨.exemption, "shareholder", "challenge corporate action not authorized by board resolution", [], [], "", "", "", [⟨x105, "A", some 0⟩], "The resolution of the board of directors"⟩], true⟩,
    ⟨⟨x105, "B/2", some 6⟩, [⟨.exemption, "shareholder", "challenge corporate action procured by fraud or material misrepresentation or omission", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Was procured as a result of fraud"⟩], true⟩,
    ⟨⟨x105, "B/3", some 7⟩, [⟨.exemption, "shareholder", "challenge interested transaction not properly recommended or approved", [], ["recommended or approved under s13.1-691"], "", "", "", [⟨x105, "A", some 0⟩, ⟨x27, "B", some 4⟩, ⟨x27, "C", some 5⟩], "Is an interested transaction, unless it has"⟩], true⟩,
    ⟨⟨x105, "B/4", some 8⟩, [⟨.exemption, "shareholder", "challenge action taken by less than unanimous consent", ["B/4/a", "B/4/b"], [], "", "", "", [⟨x105, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-657», "", none⟩, ⟨x105, "B/4/a", some 9⟩, ⟨x105, "B/4/b", some 10⟩], "Is adopted or taken by less than"⟩], true⟩,
    ⟨⟨x105, "B/4/a", some 9⟩, [], true⟩,
    ⟨⟨x105, "B/4/b", some 10⟩, [], true⟩,
    ⟨⟨x105, "C", some 11⟩, [⟨.prohibition, "any person", "obtain remedial action limiting or inconsistent with s13.1-614", [], [], "", "", "", [⟨x94, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-614», "", none⟩], "shall not limit the scope of, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_742 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.power, "board of directors", "propose dissolution to shareholders by first adopting resolution", [], [], "", "", "", [], "may propose dissolution for submission to the"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.duty, "board of directors", "recommend dissolution or inform shareholders why no recommendation is made", [], [], "", "", "", [], "board of directors shall recommend dissolution"⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.duty, "shareholders entitled to vote", "approve proposal to dissolve as provided in subsection E", [], [], "", "", "", [⟨x106, "E", some 6⟩], "shareholders entitled to vote shall approve"⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.power, "board of directors", "set conditions for approval of dissolution or on its effectiveness", [], [], "", "", "", [], "may set conditions for the approval"⟩], true⟩,
    ⟨⟨x106, "D", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of meeting to consider dissolving", ["approval sought at shareholders' meeting"], [], "", "", "", [], "corporation shall notify each shareholder"⟩], true⟩,
    ⟨⟨x106, "E", some 6⟩, [⟨.effect, "proposal to dissolve", "requires approval by holders of more than two-thirds of votes", [], ["articles or board require different vote or quorum"], "", "", "at meeting with quorum", [⟨x106, "C", some 4⟩], "must be approved at a shareholders' meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_743 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "corporation", "dissolve by delivering articles of dissolution to Commission", [], [], "after dissolution is authorized", "", "", [⟨x107, "A/1", some 1⟩, ⟨x107, "A/2", some 2⟩, ⟨x107, "A/3", some 3⟩], "may dissolve by delivering to the Commission"⟩], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "B", some 6⟩, [⟨.duty, "Commission", "issue certificate of dissolution", ["articles comply with law", "all fees and taxes paid"], [], "", "", "", [], "it shall issue a certificate of dissolution"⟩], true⟩,
    ⟨⟨x107, "C", some 7⟩, [⟨.effect, "corporation", "is dissolved upon effective date of certificate of dissolution", [], [], "", "", "", [], "corporation is dissolved upon the effective date"⟩], true⟩,
    ⟨⟨x107, "D", some 8⟩, [⟨.definition, "dissolved corporation", "corporation with effective articles of dissolution, including liquidating successor entity", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x112, "", none⟩], "dissolved corporation\" means a corporation whose articles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_744 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.permission, "corporation", "revoke dissolution", [], [], "prior to effective date of certificate of termination", "", "", [], "corporation may revoke its dissolution at any time"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.procedure, "corporation", "authorize revocation in same manner as dissolution", [], ["authorization permitted board action alone"], "", "", "", [], "Revocation of dissolution shall be authorized"⟩,
        ⟨.permission, "board of directors", "revoke dissolution without shareholder action", ["authorization permitted revocation by board alone"], [], "", "", "", [], "board of directors may revoke the dissolution without"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [], true⟩,
    ⟨⟨x108, "C/1", some 3⟩, [⟨.procedure, "corporation", "include corporation name in articles of revocation", [], [], "delivering articles for filing", "", "", [⟨x108, "C", some 2⟩], "The name of the corporation"⟩], true⟩,
    ⟨⟨x108, "C/2", some 4⟩, [⟨.procedure, "corporation", "include effective date of revoked dissolution in articles", [], [], "delivering articles for filing", "", "", [⟨x108, "C", some 2⟩], "effective date of the dissolution that was revoked"⟩], true⟩,
    ⟨⟨x108, "C/3", some 5⟩, [⟨.procedure, "corporation", "include date revocation was authorized in articles", [], [], "delivering articles for filing", "", "", [⟨x108, "C", some 2⟩], "date that the revocation of dissolution was authorized"⟩], true⟩,
    ⟨⟨x108, "C/4", some 6⟩, [⟨.procedure, "corporation", "include statement on board revocation in articles", ["board revoked the dissolution"], [], "delivering articles for filing", "", "", [⟨x108, "C", some 2⟩], "If the corporation's board of directors revoked"⟩], true⟩,
    ⟨⟨x108, "C/5", some 7⟩, [⟨.procedure, "corporation", "include information required by § 13.1-743 A 3", ["shareholder action required to revoke dissolution"], [], "delivering articles for filing", "", "", [⟨x108, "C", some 2⟩, ⟨x107, "A/3", some 3⟩], "If shareholder action was required to revoke"⟩], true⟩,
    ⟨⟨x108, "D", some 8⟩, [⟨.duty, "Commission", "issue certificate of revocation of dissolution", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of revocation"⟩], true⟩,
    ⟨⟨x108, "E", some 9⟩, [⟨.effect, "certificate of revocation of dissolution", "relates back to effective date of certificate of dissolution", [], [], "certificate is effective", "", "", [], "relates back to and takes effect as of"⟩,
        ⟨.effect, "corporation", "resumes business as if dissolution never occurred", [], [], "certificate of revocation is effective", "", "", [], "resumes carrying on its business as if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_745 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "dissolved corporation", "continues corporate existence", [], [], "", "", "", [], "A dissolved corporation continues its corporate existence"⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business", [], ["appropriate to wind up and liquidate"], "", "", "", [⟨x109, "A/1", some 1⟩, ⟨x109, "A/2", some 2⟩, ⟨x109, "A/3", some 3⟩, ⟨x109, "A/4", some 4⟩, ⟨x109, "A/5", some 5⟩], "may not carry on any business except"⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x109, "B", some 6⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 7⟩, [⟨.effect, "dissolution", "does not transfer title to corporate property", [], [], "", "", "", [], "Transfer title to the corporation's property"⟩], true⟩,
    ⟨⟨x109, "B/2", some 8⟩, [⟨.effect, "dissolution", "does not prevent transfer of shares or securities", [], [], "", "", "", [], "Prevent transfer of its shares or securities"⟩], true⟩,
    ⟨⟨x109, "B/3", some 9⟩, [⟨.effect, "dissolution", "does not alter directors' standards of conduct", [], [], "", "", "", [⟨x8, "", none⟩], "Subject its directors to standards of conduct"⟩], true⟩,
    ⟨⟨x109, "B/4", some 10⟩, [⟨.effect, "dissolution", "does not change quorum, voting, selection, bylaws rules", [], [], "", "", "", [], "Change (i) quorum or voting requirements"⟩], true⟩,
    ⟨⟨x109, "B/5", some 14⟩, [⟨.effect, "dissolution", "does not prevent commencement of proceeding by or against", [], [], "", "", "", [], "Prevent commencement of a proceeding by or against"⟩], true⟩,
    ⟨⟨x109, "B/6", some 15⟩, [⟨.effect, "dissolution", "does not abate or suspend pending proceeding", [], [], "", "", "", [], "Abate or suspend a proceeding pending by or"⟩], true⟩,
    ⟨⟨x109, "B/7", some 16⟩, [⟨.effect, "dissolution", "does not terminate authority of registered agent", [], [], "", "", "", [], "Terminate the authority of the registered agent"⟩], true⟩,
    ⟨⟨x109, "C", some 17⟩, [⟨.prohibition, "person", "make distribution in liquidation", [], ["made by a dissolved corporation"], "", "", "", [], "distribution in liquidation under this section may only"⟩,
        ⟨.power, "board of directors", "fix future date as record date for liquidation distribution", [], [], "", "", "", [], "board of directors may fix a future date"⟩,
        ⟨.effect, "record date", "is date board authorizes distribution", ["board does not fix a record date"], [], "", "", "", [], "record date is the date the board of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_746 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.permission, "dissolved corporation", "dispose of known claims by following this section", [], [], "", "", "", [], "may dispose of the known claims"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.duty, "dissolved corporation", "deliver written notice of dissolution to each known claimant", [], [], "after effective date of dissolution", "", "", [], "shall deliver to each of its known"⟩], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "dissolved corporation", "describe reasonably the claim claimant may assert", [], [], "", "", "", [⟨x110, "B", some 1⟩], "Provide a reasonable description of the claim"⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.duty, "dissolved corporation", "state if claim admitted, amount admitted, and interest obligation", [], [], "", "", "", [⟨x110, "B", some 1⟩], "State whether the claim is admitted"⟩], true⟩,
    ⟨⟨x110, "B/3", some 6⟩, [⟨.duty, "dissolved corporation", "provide mailing address where claim may be delivered", [], [], "", "", "", [⟨x110, "B", some 1⟩], "Provide a mailing address where a claim"⟩], true⟩,
    ⟨⟨x110, "B/4", some 7⟩, [⟨.duty, "dissolved corporation", "state claim deadline and proceeding deadline", [], [], "", ">= 120 days for claim deadline; >= 180 days for proceeding deadline", "", [⟨x110, "B", some 1⟩], "State the claim deadline, which may not"⟩], true⟩,
    ⟨⟨x110, "B/5", some 8⟩, [⟨.duty, "dissolved corporation", "state that claim will be barred if deadlines missed", [], [], "", "", "", [⟨x110, "B", some 1⟩], "State that the claim will be barred"⟩], true⟩,
    ⟨⟨x110, "C", some 9⟩, [], false⟩,
    ⟨⟨x110, "C/1", some 10⟩, [⟨.effect, "claim against dissolved corporation", "barred to extent not admitted", ["notice delivered per B", "written confirmation not delivered by deadline"], [], "", "", "", [⟨x110, "B", some 1⟩], "barred to the extent that it is"⟩], true⟩,
    ⟨⟨x110, "C/2", some 11⟩, [⟨.effect, "claim against dissolved corporation", "barred to extent not admitted", ["notice delivered that claim not admitted", "proceeding not commenced by deadline"], [], "", "", "", [⟨x110, "B", some 1⟩], "claimant does not commence a proceeding to enforce"⟩], true⟩,
    ⟨⟨x110, "D", some 12⟩, [⟨.definition, "claim", "does not include contingent liability, post-dissolution claim, or maturity >60 days", [], [], "", "", "", [⟨x110, "B", some 1⟩], "\"claim\" does not include (i) a contingent"⟩], true⟩,
    ⟨⟨x110, "E", some 15⟩, [⟨.permission, "claimant", "amend pleadings after filing to include post-filing damages", ["proceeding commenced under C 2", "liability exists but damages not ascertainable"], [], "", "", "", [⟨x110, "C/2", some 11⟩], "claimant may amend the pleadings after filing"⟩,
        ⟨.power, "court", "continue proceeding during pendency if further damages still occurring", ["liability exists but damages not ascertainable"], [], "", "", "", [⟨x110, "C/2", some 11⟩], "court having jurisdiction of such claim may continue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13_1_746_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.permission, "dissolved corporation", "deliver dissolution notice to claimant with non-s13.1-746 claim", [], [], "", "", "", [⟨x110, "D", some 12⟩, ⟨x110, "", none⟩], "may deliver notice of its dissolution to any"⟩,
        ⟨.permission, "dissolved corporation", "publish notice of dissolution requesting claims presentation", [], [], "", "", "", [], "may also publish notice of its dissolution"⟩,
        ⟨.procedure, "dissolved corporation", "publish notice once in newspaper or post 30 days on website", [], [], "", "1 time; >= 30 days", "", [], "The notice shall (i) be published one"⟩], true⟩,
    ⟨⟨x111, "B", some 3⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 4⟩, [⟨.duty, "dissolved corporation", "describe required claim info and provide mailing address in notice", [], [], "", "", "", [⟨x111, "A", some 0⟩], "Describe the information that is required"⟩], true⟩,
    ⟨⟨x111, "B/2", some 5⟩, [⟨.duty, "dissolved corporation", "state in notice that claim barred unless timely proceeding commenced", [], [], "", "3 years", "", [⟨x111, "A", some 0⟩], "State that a claim against the dissolved"⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [], true⟩,
    ⟨⟨x111, "C/1", some 7⟩, [⟨.effect, "claim of claimant not given s13.1-746 notice", "barred unless proceeding commenced before limitation expiration or 3 years", ["dissolved corporation provides notice under this section"], [], "", "3 years", "", [⟨x110, "", none⟩], "claim of each of the following claimants"⟩], true⟩,
    ⟨⟨x111, "C/2", some 8⟩, [⟨.effect, "claim excluded under s13.1-746 D", "barred unless proceeding commenced before limitation expiration or 3 years", ["dissolved corporation provides notice under this section"], [], "", "3 years", "", [⟨x110, "D", some 12⟩, ⟨x110, "", none⟩], "claimant whose claim pursuant to subsection D"⟩], true⟩,
    ⟨⟨x111, "D", some 9⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 10⟩, [⟨.right, "claimant with unbarred claim", "enforce claim against dissolved corporation to extent of undistributed assets", [], [], "", "", "", [⟨x111, "C", some 6⟩, ⟨x110, "C", some 9⟩], "Against the dissolved corporation, to the extent"⟩], true⟩,
    ⟨⟨x111, "D/2", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce claim against shareholder to extent of distributed assets or share", [], ["/us/va/code/t13.1/s13.1-746.2/D applies"], "", "", "", [⟨x112, "D", some 5⟩, ⟨x111, "C", some 6⟩, ⟨x110, "C", some 9⟩], "against a shareholder of the dissolved corporation"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_746_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "dissolved corporation", "file application for determination of security for claims", ["complied with notice requirements of s 13.1-746.1"], [], "", "", "", [⟨x111, "", none⟩, ⟨x110, "B", some 1⟩], "may file an application with the circuit court"⟩,
        ⟨.exemption, "dissolved corporation", "omit provision for claim barred under subsection C of s 13.1-746.1", [], [], "", "", "", [⟨x111, "C", some 6⟩], "Provision need not be made for any claim"⟩], true⟩,
    ⟨⟨x112, "B", some 3⟩, [⟨.duty, "dissolved corporation", "give notice of proceeding to each known covered claimant", [], [], "within 10 days after filing application", "", "", [], "notice of the proceeding shall be given"⟩], true⟩,
    ⟨⟨x112, "C", some 4⟩, [⟨.power, "court", "appoint guardian ad litem to represent unknown claimants", [], [], "", "", "", [], "court may appoint a guardian ad litem"⟩,
        ⟨.duty, "dissolved corporation", "pay reasonable fees and expenses of guardian ad litem", [], [], "", "", "", [], "fees and expenses of such guardian, including"⟩], true⟩,
    ⟨⟨x112, "D", some 5⟩, [⟨.effect, "dissolved corporation", "court-ordered security satisfies obligations for covered claims", [], [], "", "", "", [⟨x112, "A", some 0⟩], "Provision by the dissolved corporation for security"⟩,
        ⟨.prohibition, "claimant", "enforce covered claims against shareholder who received liquidated assets", [], [], "", "", "", [⟨x112, "A", some 0⟩], "such claims may not be enforced against"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_746_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "directors", "cause dissolved corporation to apply assets and make distributions", [], [], "", "", "", [], "Directors shall cause the dissolved corporation to"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.exemption, "directors", "not liable for breach of subsection A for barred or satisfied claims", ["disposed of claims under cited sections"], [], "", "", "", [⟨x113, "A", some 0⟩, ⟨x110, "", none⟩, ⟨x111, "", none⟩, ⟨x112, "", none⟩], "shall not be liable for breach of subsection"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_747 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "A/1/a", some 2⟩, [⟨.power, "circuit court", "dissolve corporation", ["nonpublic corporation shareholder proceeding", "directors deadlocked", "shareholders cannot break deadlock", "irreparable injury or disadvantage to shareholders"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], ""⟩], true⟩,
    ⟨⟨x114, "A/1/b", some 3⟩, [⟨.power, "circuit court", "dissolve corporation", ["nonpublic corporation shareholder proceeding", "illegal, oppressive, or fraudulent acts"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "have acted, are acting, or will act"⟩], true⟩,
    ⟨⟨x114, "A/1/c", some 4⟩, [⟨.power, "circuit court", "dissolve corporation", ["nonpublic corporation shareholder proceeding", "shareholders deadlocked in voting power", "failed across two annual meetings"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "shareholders are deadlocked in voting power"⟩], true⟩,
    ⟨⟨x114, "A/1/d", some 5⟩, [⟨.power, "circuit court", "dissolve corporation", ["nonpublic corporation shareholder proceeding", "corporate assets misapplied or wasted"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "corporate assets are being misapplied or wasted"⟩], true⟩,
    ⟨⟨x114, "A/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "A/2/a", some 7⟩, [⟨.power, "circuit court", "dissolve corporation", ["creditor proceeding", "judgment unsatisfied", "corporation insolvent"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "creditor's claim has been reduced to judgment"⟩], true⟩,
    ⟨⟨x114, "A/2/b", some 8⟩, [⟨.power, "circuit court", "dissolve corporation", ["creditor proceeding", "claim admitted in writing", "corporation insolvent"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "admitted in writing that the creditor's claim"⟩], true⟩,
    ⟨⟨x114, "A/3", some 9⟩, [⟨.power, "circuit court", "dissolve corporation", ["corporate proceeding to continue voluntary dissolution under supervision"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "have its voluntary dissolution continued under court"⟩], true⟩,
    ⟨⟨x114, "A/4", some 10⟩, [⟨.power, "circuit court", "dissolve corporation", ["shareholder proceeding", "corporation abandoned business", "failed to liquidate and terminate existence"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "corporation has abandoned its business and has failed"⟩], true⟩,
    ⟨⟨x114, "A/5", some 11⟩, [⟨.power, "circuit court", "dissolve corporation", ["board application", "impossible to obtain representative vote", "continuation not in shareholders' interest"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "Upon application by the board of directors"⟩], true⟩,
    ⟨⟨x114, "A/6", some 12⟩, [⟨.power, "circuit court", "dissolve corporation", ["Commission proceeding for involuntary termination", "liquidation should precede termination order"], [], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "C", some 14⟩], "Commission has instituted a proceeding"⟩], true⟩,
    ⟨⟨x114, "B", some 13⟩, [⟨.power, "circuit court", "liquidate assets and business of corporation", ["applied by any person for good cause"], [], "after termination of corporate existence", "", "", [⟨x114, "C", some 14⟩], "shall have full power to liquidate"⟩], true⟩,
    ⟨⟨x114, "C", some 14⟩, [⟨.effect, "proceeding under section", "venue lies where principal or registered office located", [], [], "", "", "", [⟨x114, "", none⟩], "Venue for a proceeding brought under this"⟩], true⟩,
    ⟨⟨x114, "D", some 15⟩, [⟨.effect, "directors or shareholders", "need not be parties to dissolution proceeding", [], ["relief sought against them individually"], "", "", "", [⟨x114, "", none⟩], "not necessary to make directors or shareholders"⟩], true⟩,
    ⟨⟨x114, "E", some 16⟩, [⟨.power, "court", "issue injunctions, appoint receiver, preserve assets, carry on business", [], [], "", "", "", [⟨x114, "", none⟩], "may issue injunctions, appoint a receiver"⟩], true⟩,
    ⟨⟨x114, "F", some 17⟩, [⟨.duty, "corporation", "deliver notice of share purchase election to all other shareholders", [], [], "within 15 days of commencement", "", "", [⟨x114, "A/1", some 1⟩, ⟨x117, "", none⟩], "Within 15 days of the commencement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_748 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "court", "appoint receivers to liquidate or custodians to manage corporate affairs", [], ["election to purchase filed under § 13.1-749.1"], "", "", "", [⟨x117, "", none⟩], "may appoint one or more receivers"⟩,
        ⟨.duty, "court", "hold hearing after notifying parties and interested persons", [], [], "before appointing receiver or custodian", "", "", [], "The court shall hold a hearing"⟩,
        ⟨.effect, "court appointing receiver or custodian", "exclusive jurisdiction over corporation and all its property", [], [], "", "", "", [], "has exclusive jurisdiction over the corporation"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.power, "court", "appoint individual, domestic entity, or authorized foreign entity", [], [], "", "", "", [], "may appoint as a receiver"⟩,
        ⟨.power, "court", "require receiver or custodian to post bond", [], [], "", "", "", [], "may require the receiver or custodian"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.duty, "court", "describe powers and duties of receiver or custodian in appointing order", [], [], "", "", "", [], "The court shall describe the powers"⟩], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [⟨.permission, "receiver", "dispose of corporate assets at public or private sale", [], [], "", "", "", [], "may dispose of all or any"⟩,
        ⟨.permission, "receiver", "sue and defend in receiver's own name", [], [], "", "", "all courts of the Commonwealth", [], "may sue and defend in the"⟩], true⟩,
    ⟨⟨x115, "C/2", some 6⟩, [⟨.permission, "custodian", "exercise powers of corporation to manage in shareholders' and creditors' best interest", [], [], "", "", "", [], "may exercise all of the powers"⟩], true⟩,
    ⟨⟨x115, "D", some 7⟩, [⟨.power, "court", "redesignate receiver as custodian or custodian as receiver", [], [], "during receivership or custodianship", "", "", [], "may redesignate the receiver a custodian"⟩], true⟩,
    ⟨⟨x115, "E", some 8⟩, [⟨.power, "court", "order compensation and expenses paid or reimbursed from corporate assets", [], [], "from time to time during receivership", "", "", [], "may order compensation paid and expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_749 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "court", "enter decree directing that corporation shall be dissolved", ["ground for judicial dissolution under § 13.1-747 exists"], [], "", "", "", [⟨x114, "", none⟩], "may enter a decree directing that"⟩,
        ⟨.duty, "clerk of the court", "deliver certified copy of decree to Commission", [], [], "", "", "", [], "The clerk of the court shall"⟩,
        ⟨.duty, "Commission", "enter order of involuntary dissolution", [], [], "", "", "", [], "which shall enter an order of"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "court", "direct winding up and liquidation and notification of claimants", [], [], "after order of involuntary dissolution entered", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩, ⟨x111, "", none⟩, ⟨x112, "", none⟩], "the court shall direct the winding"⟩,
        ⟨.duty, "court", "advise Commission that all corporate assets have been distributed", [], [], "assets distributed to creditors and shareholders", "", "", [], "the court shall so advise the"⟩,
        ⟨.duty, "Commission", "enter order of termination of corporate existence", [], [], "advised of distribution by court", "", "", [], "which shall enter an order of termination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_749_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.permission, "corporation", "elect to purchase all shares owned by petitioning shareholder", [], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x114, "A/1", some 1⟩], "the corporation may elect or, if it"⟩,
        ⟨.permission, "one or more shareholders", "elect to purchase all shares owned by petitioning shareholder", ["corporation fails to elect"], ["otherwise provided in articles of incorporation"], "", "", "", [⟨x114, "A/1", some 1⟩], "one or more shareholders may elect to"⟩,
        ⟨.effect, "election pursuant to this section", "irrevocable", [], ["court determines equitable to set aside or modify"], "", "", "", [], "An election pursuant to this section shall"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "corporation or shareholder", "file election to purchase with the court", [], [], "within 90 days after petition filing", "", "", [⟨x114, "A/1", some 1⟩], "may be filed with the court at"⟩,
        ⟨.duty, "corporation", "give written notice to all shareholders other than petitioner", ["election filed by one or more shareholders"], [], "within 10 days after filing", "", "", [], "the corporation shall, within 10 days"⟩,
        ⟨.procedure, "corporation", "include specified contents in notice to shareholders", [], [], "", "", "", [], "The notice shall state the name and"⟩,
        ⟨.procedure, "shareholders", "file notice of intention to join in purchase", [], [], "no later than 30 days after notice", "", "", [], "Shareholders who wish to participate shall file"⟩,
        ⟨.effect, "participating shareholders", "become parties to proceeding and participate proportionately in purchase", [], ["they otherwise agree or court otherwise directs"], "", "", "", [], "All shareholders who have filed an election"⟩,
        ⟨.prohibition, "parties", "discontinue or settle proceeding, or dispose of petitioner's shares", ["election has been filed"], ["court determines equitable to permit it"], "", "", "", [⟨x114, "A/1", some 1⟩], "may not be discontinued or settled, nor"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "court", "enter order directing purchase of petitioner's shares upon agreed terms", ["parties reach agreement within 60 days"], [], "", "", "", [], "the court shall enter an order directing"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.duty, "court", "stay proceedings and determine fair value of petitioner's shares", ["parties unable to reach agreement", "upon application of any party"], [], "", "", "", [⟨x114, "A/1", some 1⟩, ⟨x117, "C", some 2⟩], "the court, upon application of any party,"⟩,
        ⟨.power, "court", "select appraiser to appraise fair value and assess appraisal costs", [], [], "", "", "", [], "the court may, in its discretion, select"⟩], true⟩,
    ⟨⟨x117, "E", some 8⟩, [⟨.duty, "court", "enter order directing purchase upon appropriate terms and conditions", [], [], "upon determining fair value of shares", "", "", [], "the court shall enter an order directing"⟩,
        ⟨.power, "court", "allow interest at equitable rate and date", [], ["petitioner arbitrarily refused offer of payment"], "", "", "", [], "Interest may be allowed at the rate"⟩,
        ⟨.power, "court", "award expenses to petitioning shareholder", ["petitioner had probable grounds for relief"], [], "", "", "", [⟨x114, "A/1/b", some 3⟩, ⟨x114, "A/1/d", some 5⟩], "it may award expenses to the petitioning"⟩], true⟩,
    ⟨⟨x117, "F", some 9⟩, [⟨.duty, "court", "dismiss petition to dissolve corporation under § 13.1-747 A 1", [], [], "upon entry of order under C or E", "", "", [⟨x117, "C", some 2⟩, ⟨x117, "E", some 8⟩, ⟨x114, "A/1", some 1⟩], "the court shall dismiss the petition to"⟩,
        ⟨.effect, "petitioning shareholder", "cease having shareholder rights except right to receive awarded amounts", [], [], "upon entry of order under C or E", "", "", [⟨x117, "C", some 2⟩, ⟨x117, "E", some 8⟩], "the petitioning shareholder shall no longer have"⟩], true⟩,
    ⟨⟨x117, "G", some 10⟩, [⟨.duty, "purchasing parties", "make purchase ordered pursuant to subsection E", [], [], "within 10 days after order becomes final", "", "", [⟨x117, "E", some 8⟩], "The purchase ordered pursuant to subsection E"⟩], true⟩,
    ⟨⟨x117, "H", some 11⟩, [⟨.effect, "payment by corporation", "subject to provisions of § 13.1-653", [], ["award of expenses pursuant to subsection E"], "", "", "", [⟨x117, "C", some 2⟩, ⟨x117, "E", some 8⟩, ⟨States.VA.Code.T13_1.«s13.1-653», "", none⟩], "Any payment by the corporation pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_750 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "corporation", "deliver to Commission articles of termination of corporate existence", [], [], "assets distributed and dissolution not revoked", "", "", [], "it shall deliver to the Commission"⟩], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.duty, "corporation", "set forth name of corporation", [], [], "", "", "", [], "The name of the corporation"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "corporation", "set forth all assets have been distributed", [], [], "", "", "", [], "That all the assets of the"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "corporation", "set forth dissolution has not been revoked", [], [], "", "", "", [], "That the dissolution of the corporation"⟩], true⟩,
    ⟨⟨x118, "B", some 4⟩, [⟨.duty, "corporation", "file statement certifying tax returns filed and taxes paid", [], [], "", "", "", [], "the corporation shall file a statement"⟩,
        ⟨.permission, "corporation", "file returns and pay taxes before due", [], [], "", "", "", [], "corporation may file returns and pay"⟩], true⟩,
    ⟨⟨x118, "C", some 5⟩, [⟨.duty, "Commission", "issue certificate of termination of corporate existence", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall by order issue a"⟩,
        ⟨.effect, "corporation", "existence ceases", [], ["suits, proceedings, or corporate actions"], "certificate is effective", "", "", [], "existence of the corporation shall cease"⟩], true⟩,
    ⟨⟨x118, "D", some 6⟩, [⟨.definition, "that all the assets of the corporation have been distributed to its creditors and shareholders", "corporation divested all assets by payment or assignment", [], [], "", "", "", [], "means that the corporation has divested"⟩,
        ⟨.permission, "corporation", "pay share to State Treasurer as abandoned property", ["entitled person cannot be found"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2513», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2524», "B/4", some 5⟩], "pay such person's share to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_751 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "majority of initial directors or incorporators", "dissolve corporation and terminate corporate existence by filing articles", ["corporation not issued shares or commenced business"], [], "", "", "", [], "may dissolve the corporation and terminate"⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "initial directors or incorporators", "set forth name of corporation", [], [], "", "", "", [], "The name of the corporation"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "initial directors or incorporators", "set forth date of incorporation", [], [], "", "", "", [], "The date of its incorporation"⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "initial directors or incorporators", "set forth no shares issued or business not commenced", [], [], "", "", "", [], "Either (i) that none of the"⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.duty, "initial directors or incorporators", "set forth no debt remains unpaid", [], [], "", "", "", [], "That no debt of the corporation"⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [⟨.duty, "initial directors or incorporators", "set forth remaining net assets distributed to shareholders", ["shares were issued"], [], "", "", "", [], "That the net assets of the"⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.duty, "initial directors or incorporators", "set forth majority authorized dissolution", [], [], "", "", "", [], "That a majority of the initial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s13_1_671_1, c_s13_1_672_1, c_s13_1_672_2, c_s13_1_672_3, c_s13_1_672_4, c_s13_1_672_5, c_s13_1_672_6, c_s13_1_672_7, c_s13_1_673, c_s13_1_674, c_s13_1_675, c_s13_1_676, c_s13_1_677, c_s13_1_678, c_s13_1_679, c_s13_1_680, c_s13_1_681_1, c_s13_1_682, c_s13_1_683, c_s13_1_684, c_s13_1_685, c_s13_1_686, c_s13_1_687, c_s13_1_688, c_s13_1_689, c_s13_1_690, c_s13_1_690_1, c_s13_1_691, c_s13_1_691_1, c_s13_1_692, c_s13_1_692_1, c_s13_1_693, c_s13_1_694, c_s13_1_695, c_s13_1_696, c_s13_1_697, c_s13_1_698, c_s13_1_699, c_s13_1_700_1, c_s13_1_701, c_s13_1_702, c_s13_1_703, c_s13_1_704, c_s13_1_705, c_s13_1_706, c_s13_1_707, c_s13_1_708, c_s13_1_709, c_s13_1_710, c_s13_1_711, c_s13_1_712_1, c_s13_1_713, c_s13_1_714, c_s13_1_715, c_s13_1_715_1, c_s13_1_716, c_s13_1_717, c_s13_1_718, c_s13_1_719, c_s13_1_719_1, c_s13_1_720, c_s13_1_721, c_s13_1_721_1, c_s13_1_722_10, c_s13_1_722_11, c_s13_1_722_12, c_s13_1_722_12_1, c_s13_1_722_13, c_s13_1_722_1_1, c_s13_1_722_2, c_s13_1_722_3, c_s13_1_722_5, c_s13_1_722_6, c_s13_1_722_7_1, c_s13_1_722_8, c_s13_1_722_9, c_s13_1_723, c_s13_1_724, c_s13_1_725, c_s13_1_725_1, c_s13_1_726, c_s13_1_726_1, c_s13_1_727, c_s13_1_727_1, c_s13_1_728_1, c_s13_1_728_2, c_s13_1_728_3, c_s13_1_728_4, c_s13_1_728_5, c_s13_1_728_6, c_s13_1_728_7, c_s13_1_728_8, c_s13_1_728_9, c_s13_1_729, c_s13_1_730, c_s13_1_731, c_s13_1_732, c_s13_1_733, c_s13_1_734, c_s13_1_735_1, c_s13_1_737, c_s13_1_738, c_s13_1_739, c_s13_1_740, c_s13_1_741, c_s13_1_741_1, c_s13_1_742, c_s13_1_743, c_s13_1_744, c_s13_1_745, c_s13_1_746, c_s13_1_746_1, c_s13_1_746_2, c_s13_1_746_3, c_s13_1_747, c_s13_1_748, c_s13_1_749, c_s13_1_749_1, c_s13_1_750, c_s13_1_751]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_671_1, c_s13_1_672_1, c_s13_1_672_2, c_s13_1_672_3, c_s13_1_672_4, c_s13_1_672_5, c_s13_1_672_6, c_s13_1_672_7, c_s13_1_673, c_s13_1_674, c_s13_1_675, c_s13_1_676, c_s13_1_677, c_s13_1_678, c_s13_1_679, c_s13_1_680, c_s13_1_681_1, c_s13_1_682, c_s13_1_683, c_s13_1_684, c_s13_1_685, c_s13_1_686, c_s13_1_687, c_s13_1_688, c_s13_1_689, c_s13_1_690, c_s13_1_690_1, c_s13_1_691, c_s13_1_691_1, c_s13_1_692, c_s13_1_692_1, c_s13_1_693, c_s13_1_694, c_s13_1_695, c_s13_1_696, c_s13_1_697, c_s13_1_698, c_s13_1_699, c_s13_1_700_1, c_s13_1_701, c_s13_1_702, c_s13_1_703, c_s13_1_704, c_s13_1_705, c_s13_1_706, c_s13_1_707, c_s13_1_708, c_s13_1_709, c_s13_1_710, c_s13_1_711, c_s13_1_712_1, c_s13_1_713].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_714, c_s13_1_715, c_s13_1_715_1, c_s13_1_716, c_s13_1_717, c_s13_1_718, c_s13_1_719, c_s13_1_719_1, c_s13_1_720, c_s13_1_721, c_s13_1_721_1, c_s13_1_722_10, c_s13_1_722_11, c_s13_1_722_12, c_s13_1_722_12_1, c_s13_1_722_13, c_s13_1_722_1_1, c_s13_1_722_2, c_s13_1_722_3, c_s13_1_722_5, c_s13_1_722_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_722_7_1, c_s13_1_722_8, c_s13_1_722_9, c_s13_1_723, c_s13_1_724, c_s13_1_725, c_s13_1_725_1, c_s13_1_726, c_s13_1_726_1, c_s13_1_727, c_s13_1_727_1, c_s13_1_728_1, c_s13_1_728_2, c_s13_1_728_3, c_s13_1_728_4, c_s13_1_728_5, c_s13_1_728_6, c_s13_1_728_7, c_s13_1_728_8, c_s13_1_728_9, c_s13_1_729, c_s13_1_730, c_s13_1_731, c_s13_1_732, c_s13_1_733, c_s13_1_734, c_s13_1_735_1, c_s13_1_737, c_s13_1_738, c_s13_1_739, c_s13_1_740, c_s13_1_741, c_s13_1_741_1, c_s13_1_742, c_s13_1_743, c_s13_1_744, c_s13_1_745].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13_1_746, c_s13_1_746_1, c_s13_1_746_2, c_s13_1_746_3, c_s13_1_747, c_s13_1_748, c_s13_1_749, c_s13_1_749_1, c_s13_1_750, c_s13_1_751].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N4
